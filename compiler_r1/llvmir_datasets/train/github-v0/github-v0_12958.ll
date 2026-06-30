; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12958.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@len = internal global i32 0, align 4
@v = internal global i8** null, align 8
@stapelTop = internal global i32 0, align 4
@maxSize = internal global i32 128, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @ini_stapel(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = add nsw i32 %4, 3
  store i32 %5, i32* @len, align 4
  %6 = call i8* @space(i64 1024)
  %7 = bitcast i8* %6 to i8**
  store i8** %7, i8*** @v, align 8
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %20, %1
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %9, 128
  br i1 %10, label %11, label %23

11:                                               ; preds = %8
  %12 = load i32, i32* @len, align 4
  %13 = sext i32 %12 to i64
  %14 = mul i64 %13, 1
  %15 = call i8* @space(i64 %14)
  %16 = load i8**, i8*** @v, align 8
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8*, i8** %16, i64 %18
  store i8* %15, i8** %19, align 8
  br label %20

20:                                               ; preds = %11
  %21 = load i32, i32* %3, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %3, align 4
  br label %8

23:                                               ; preds = %8
  store i32 0, i32* @stapelTop, align 4
  ret void
}

declare i8* @space(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @push(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i32, i32* @stapelTop, align 4
  %5 = load i32, i32* @maxSize, align 4
  %6 = icmp sge i32 %4, %5
  br i1 %6, label %7, label %35

7:                                                ; preds = %1
  %8 = load i32, i32* @maxSize, align 4
  %9 = mul nsw i32 %8, 2
  store i32 %9, i32* @maxSize, align 4
  %10 = load i8**, i8*** @v, align 8
  %11 = bitcast i8** %10 to i8*
  %12 = load i32, i32* @maxSize, align 4
  %13 = sext i32 %12 to i64
  %14 = mul i64 %13, 8
  %15 = call i8* @xrealloc(i8* %11, i64 %14)
  %16 = bitcast i8* %15 to i8**
  store i8** %16, i8*** @v, align 8
  %17 = load i32, i32* @stapelTop, align 4
  store i32 %17, i32* %3, align 4
  br label %18

18:                                               ; preds = %31, %7
  %19 = load i32, i32* %3, align 4
  %20 = load i32, i32* @maxSize, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %34

22:                                               ; preds = %18
  %23 = load i32, i32* @len, align 4
  %24 = sext i32 %23 to i64
  %25 = mul i64 %24, 1
  %26 = call i8* @space(i64 %25)
  %27 = load i8**, i8*** @v, align 8
  %28 = load i32, i32* %3, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8*, i8** %27, i64 %29
  store i8* %26, i8** %30, align 8
  br label %31

31:                                               ; preds = %22
  %32 = load i32, i32* %3, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %3, align 4
  br label %18

34:                                               ; preds = %18
  br label %35

35:                                               ; preds = %34, %1
  %36 = load i8**, i8*** @v, align 8
  %37 = load i32, i32* @stapelTop, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* @stapelTop, align 4
  %39 = sext i32 %37 to i64
  %40 = getelementptr inbounds i8*, i8** %36, i64 %39
  %41 = load i8*, i8** %40, align 8
  %42 = load i8*, i8** %2, align 8
  %43 = call i8* @strcpy(i8* %41, i8* %42) #3
  ret void
}

declare i8* @xrealloc(i8*, i64) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @reset_stapel() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @stapelTop, align 4
  %3 = icmp sgt i32 %2, 128
  br i1 %3, label %4, label %38

4:                                                ; preds = %0
  store i32 128, i32* %1, align 4
  br label %5

5:                                                ; preds = %15, %4
  %6 = load i32, i32* %1, align 4
  %7 = load i32, i32* @maxSize, align 4
  %8 = icmp slt i32 %6, %7
  br i1 %8, label %9, label %18

9:                                                ; preds = %5
  %10 = load i8**, i8*** @v, align 8
  %11 = load i32, i32* %1, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8*, i8** %10, i64 %12
  %14 = load i8*, i8** %13, align 8
  call void @free(i8* %14) #3
  br label %15

15:                                               ; preds = %9
  %16 = load i32, i32* %1, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %1, align 4
  br label %5

18:                                               ; preds = %5
  %19 = load i8**, i8*** @v, align 8
  %20 = bitcast i8** %19 to i8*
  %21 = call i8* @xrealloc(i8* %20, i64 1024)
  %22 = bitcast i8* %21 to i8**
  store i8** %22, i8*** @v, align 8
  store i32 128, i32* @maxSize, align 4
  store i32 0, i32* %1, align 4
  br label %23

23:                                               ; preds = %34, %18
  %24 = load i32, i32* %1, align 4
  %25 = load i32, i32* @maxSize, align 4
  %26 = icmp slt i32 %24, %25
  br i1 %26, label %27, label %37

27:                                               ; preds = %23
  %28 = load i8**, i8*** @v, align 8
  %29 = load i32, i32* %1, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8*, i8** %28, i64 %30
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 0
  store i8 0, i8* %33, align 1
  br label %34

34:                                               ; preds = %27
  %35 = load i32, i32* %1, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %1, align 4
  br label %23

37:                                               ; preds = %23
  br label %38

38:                                               ; preds = %37, %0
  store i32 0, i32* @stapelTop, align 4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @pop() #0 {
  %1 = alloca i8*, align 8
  %2 = load i32, i32* @stapelTop, align 4
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i8* null, i8** %1, align 8
  br label %12

5:                                                ; preds = %0
  %6 = load i8**, i8*** @v, align 8
  %7 = load i32, i32* @stapelTop, align 4
  %8 = add nsw i32 %7, -1
  store i32 %8, i32* @stapelTop, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i8*, i8** %6, i64 %9
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %1, align 8
  br label %12

12:                                               ; preds = %5, %4
  %13 = load i8*, i8** %1, align 8
  ret i8* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_top() #0 {
  %1 = load i32, i32* @stapelTop, align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_stapel() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %12, %0
  %3 = load i32, i32* %1, align 4
  %4 = load i32, i32* @maxSize, align 4
  %5 = icmp slt i32 %3, %4
  br i1 %5, label %6, label %15

6:                                                ; preds = %2
  %7 = load i8**, i8*** @v, align 8
  %8 = load i32, i32* %1, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i8*, i8** %7, i64 %9
  %11 = load i8*, i8** %10, align 8
  call void @free(i8* %11) #3
  br label %12

12:                                               ; preds = %6
  %13 = load i32, i32* %1, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %1, align 4
  br label %2

15:                                               ; preds = %2
  %16 = load i8**, i8*** @v, align 8
  %17 = bitcast i8** %16 to i8*
  call void @free(i8* %17) #3
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
