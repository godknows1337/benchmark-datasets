; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35578.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@num_taken = internal global i64 0, align 8
@max_taken = internal global i64 0, align 8
@takenarr = internal global i8** null, align 8
@allocfailfn = internal global void (i8*)* null, align 8
@allocfail = internal global i64 0, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i8* @take_(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i64, i64* @num_taken, align 8
  %6 = load i64, i64* @max_taken, align 8
  %7 = icmp eq i64 %5, %6
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %43

13:                                               ; preds = %1
  %14 = load i8**, i8*** @takenarr, align 8
  %15 = bitcast i8** %14 to i8*
  %16 = load i64, i64* @max_taken, align 8
  %17 = add i64 %16, 1
  %18 = mul i64 8, %17
  %19 = call i8* @realloc(i8* %15, i64 %18) #3
  %20 = bitcast i8* %19 to i8**
  store i8** %20, i8*** %4, align 8
  %21 = load i8**, i8*** %4, align 8
  %22 = icmp ne i8** %21, null
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %39

29:                                               ; preds = %13
  %30 = load void (i8*)*, void (i8*)** @allocfailfn, align 8
  %31 = icmp ne void (i8*)* %30, null
  br i1 %31, label %32, label %37

32:                                               ; preds = %29
  %33 = load i64, i64* @allocfail, align 8
  %34 = add i64 %33, 1
  store i64 %34, i64* @allocfail, align 8
  %35 = load void (i8*)*, void (i8*)** @allocfailfn, align 8
  %36 = load i8*, i8** %3, align 8
  call void %35(i8* %36)
  store i8* null, i8** %2, align 8
  br label %50

37:                                               ; preds = %29
  %38 = load i8*, i8** %3, align 8
  store i8* %38, i8** %2, align 8
  br label %50

39:                                               ; preds = %13
  %40 = load i8**, i8*** %4, align 8
  store i8** %40, i8*** @takenarr, align 8
  %41 = load i64, i64* @max_taken, align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* @max_taken, align 8
  br label %43

43:                                               ; preds = %39, %1
  %44 = load i8*, i8** %3, align 8
  %45 = load i8**, i8*** @takenarr, align 8
  %46 = load i64, i64* @num_taken, align 8
  %47 = add i64 %46, 1
  store i64 %47, i64* @num_taken, align 8
  %48 = getelementptr inbounds i8*, i8** %45, i64 %46
  store i8* %44, i8** %48, align 8
  %49 = load i8*, i8** %3, align 8
  store i8* %49, i8** %2, align 8
  br label %50

50:                                               ; preds = %43, %37, %32
  %51 = load i8*, i8** %2, align 8
  ret i8* %51
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @taken(i8* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %18, label %7

7:                                                ; preds = %1
  %8 = load i64, i64* @allocfail, align 8
  %9 = icmp ne i64 %8, 0
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %7
  %16 = load i64, i64* @allocfail, align 8
  %17 = add i64 %16, -1
  store i64 %17, i64* @allocfail, align 8
  store i1 true, i1* %2, align 1
  br label %40

18:                                               ; preds = %7, %1
  %19 = load i8*, i8** %3, align 8
  %20 = call i64 @find_taken(i8* %19)
  store i64 %20, i64* %4, align 8
  %21 = load i64, i64* %4, align 8
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %18
  store i1 false, i1* %2, align 1
  br label %40

24:                                               ; preds = %18
  %25 = load i8**, i8*** @takenarr, align 8
  %26 = load i64, i64* %4, align 8
  %27 = sub i64 %26, 1
  %28 = getelementptr inbounds i8*, i8** %25, i64 %27
  %29 = bitcast i8** %28 to i8*
  %30 = load i8**, i8*** @takenarr, align 8
  %31 = load i64, i64* %4, align 8
  %32 = getelementptr inbounds i8*, i8** %30, i64 %31
  %33 = bitcast i8** %32 to i8*
  %34 = load i64, i64* @num_taken, align 8
  %35 = add i64 %34, -1
  store i64 %35, i64* @num_taken, align 8
  %36 = load i64, i64* %4, align 8
  %37 = sub i64 %36, 1
  %38 = sub i64 %35, %37
  %39 = mul i64 %38, 8
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 8 %29, i8* align 8 %33, i64 %39, i1 false)
  store i1 true, i1* %2, align 1
  br label %40

40:                                               ; preds = %24, %23, %15
  %41 = load i1, i1* %2, align 1
  ret i1 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @find_taken(i8* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 0, i64* %4, align 8
  br label %5

5:                                                ; preds = %20, %1
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* @num_taken, align 8
  %8 = icmp ult i64 %6, %7
  br i1 %8, label %9, label %23

9:                                                ; preds = %5
  %10 = load i8**, i8*** @takenarr, align 8
  %11 = load i64, i64* %4, align 8
  %12 = getelementptr inbounds i8*, i8** %10, i64 %11
  %13 = load i8*, i8** %12, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = icmp eq i8* %13, %14
  br i1 %15, label %16, label %19

16:                                               ; preds = %9
  %17 = load i64, i64* %4, align 8
  %18 = add i64 %17, 1
  store i64 %18, i64* %2, align 8
  br label %24

19:                                               ; preds = %9
  br label %20

20:                                               ; preds = %19
  %21 = load i64, i64* %4, align 8
  %22 = add i64 %21, 1
  store i64 %22, i64* %4, align 8
  br label %5

23:                                               ; preds = %5
  store i64 0, i64* %2, align 8
  br label %24

24:                                               ; preds = %23, %16
  %25 = load i64, i64* %2, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @is_taken(i8* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %15, label %6

6:                                                ; preds = %1
  %7 = load i64, i64* @allocfail, align 8
  %8 = icmp ne i64 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %6
  store i1 true, i1* %2, align 1
  br label %19

15:                                               ; preds = %6, %1
  %16 = load i8*, i8** %3, align 8
  %17 = call i64 @find_taken(i8* %16)
  %18 = icmp ugt i64 %17, 0
  store i1 %18, i1* %2, align 1
  br label %19

19:                                               ; preds = %15, %14
  %20 = load i1, i1* %2, align 1
  ret i1 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @taken_any() #0 {
  %1 = load i64, i64* @num_taken, align 8
  %2 = icmp ne i64 %1, 0
  ret i1 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define void @take_cleanup() #0 {
  store i64 0, i64* @num_taken, align 8
  store i64 0, i64* @max_taken, align 8
  %1 = load i8**, i8*** @takenarr, align 8
  %2 = bitcast i8** %1 to i8*
  call void @free(i8* %2) #3
  store i8** null, i8*** @takenarr, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @take_allocfail(void (i8*)* %0) #0 {
  %2 = alloca void (i8*)*, align 8
  store void (i8*)* %0, void (i8*)** %2, align 8
  %3 = load void (i8*)*, void (i8*)** %2, align 8
  store void (i8*)* %3, void (i8*)** @allocfailfn, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
