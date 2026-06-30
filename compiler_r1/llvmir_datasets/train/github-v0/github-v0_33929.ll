; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33929.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@using_utf8 = external global i32, align 4
@charset = external global i8*, align 8
@.str = private unnamed_addr constant [6 x i8] c"UTF-8\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @u_strcoll(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i32, i32* @using_utf8, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load i8*, i8** %3, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = call i32 @strcoll(i8* %11, i8* %12) #6
  store i32 %13, i32* %5, align 4
  br label %45

14:                                               ; preds = %2
  store i8* null, i8** %6, align 8
  store i8* null, i8** %7, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = load i8*, i8** @charset, align 8
  %17 = call i64 @convert(i8* %15, i64 -1, i8** %6, i64 -1, i8* %16, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %18 = load i8*, i8** %4, align 8
  %19 = load i8*, i8** @charset, align 8
  %20 = call i64 @convert(i8* %18, i64 -1, i8** %7, i64 -1, i8* %19, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %21 = load i8*, i8** %6, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %30

23:                                               ; preds = %14
  %24 = load i8*, i8** %7, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %26, label %30

26:                                               ; preds = %23
  %27 = load i8*, i8** %6, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = call i32 @strcoll(i8* %27, i8* %28) #6
  store i32 %29, i32* %5, align 4
  br label %34

30:                                               ; preds = %23, %14
  %31 = load i8*, i8** %3, align 8
  %32 = load i8*, i8** %4, align 8
  %33 = call i32 @strcmp(i8* %31, i8* %32) #6
  store i32 %33, i32* %5, align 4
  br label %34

34:                                               ; preds = %30, %26
  %35 = load i8*, i8** %7, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %39

37:                                               ; preds = %34
  %38 = load i8*, i8** %7, align 8
  call void @free(i8* %38) #7
  br label %39

39:                                               ; preds = %37, %34
  %40 = load i8*, i8** %6, align 8
  %41 = icmp ne i8* %40, null
  br i1 %41, label %42, label %44

42:                                               ; preds = %39
  %43 = load i8*, i8** %6, align 8
  call void @free(i8* %43) #7
  br label %44

44:                                               ; preds = %42, %39
  br label %45

45:                                               ; preds = %44, %10
  %46 = load i32, i32* %5, align 4
  ret i32 %46
}

; Function Attrs: nounwind readonly
declare i32 @strcoll(i8*, i8*) #1

declare i64 @convert(i8*, i64, i8**, i64, i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @u_strcasecoll(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = call i32 (i8*, ...) bitcast (i32 (...)* @u_casefold to i32 (i8*, ...)*)(i8* %8)
  %10 = sext i32 %9 to i64
  %11 = inttoptr i64 %10 to i8*
  store i8* %11, i8** %5, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = call i32 (i8*, ...) bitcast (i32 (...)* @u_casefold to i32 (i8*, ...)*)(i8* %12)
  %14 = sext i32 %13 to i64
  %15 = inttoptr i64 %14 to i8*
  store i8* %15, i8** %6, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = call i32 @u_strcoll(i8* %16, i8* %17)
  store i32 %18, i32* %7, align 4
  %19 = load i8*, i8** %6, align 8
  call void @free(i8* %19) #7
  %20 = load i8*, i8** %5, align 8
  call void @free(i8* %20) #7
  %21 = load i32, i32* %7, align 4
  ret i32 %21
}

declare i32 @u_casefold(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @u_strcasecoll0(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %13, label %8

8:                                                ; preds = %2
  %9 = load i8*, i8** %5, align 8
  %10 = icmp ne i8* %9, null
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 -1, i32 0
  store i32 %12, i32* %3, align 4
  br label %21

13:                                               ; preds = %2
  %14 = load i8*, i8** %5, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %13
  store i32 1, i32* %3, align 4
  br label %21

17:                                               ; preds = %13
  %18 = load i8*, i8** %4, align 8
  %19 = load i8*, i8** %5, align 8
  %20 = call i32 @u_strcasecoll(i8* %18, i8* %19)
  store i32 %20, i32* %3, align 4
  br label %21

21:                                               ; preds = %17, %16, %8
  %22 = load i32, i32* %3, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @u_strcoll_key(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  store i8* null, i8** %3, align 8
  %8 = load i32, i32* @using_utf8, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %29

10:                                               ; preds = %1
  %11 = load i8*, i8** %2, align 8
  %12 = call i64 @strxfrm(i8* null, i8* %11, i64 0) #7
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %4, align 8
  %14 = icmp sge i64 %13, 0
  br i1 %14, label %15, label %28

15:                                               ; preds = %10
  %16 = load i64, i64* %4, align 8
  %17 = icmp ult i64 %16, 2147483645
  br i1 %17, label %18, label %28

18:                                               ; preds = %15
  %19 = load i64, i64* %4, align 8
  %20 = add i64 %19, 1
  %21 = mul i64 1, %20
  %22 = call noalias i8* @xmalloc(i64 %21)
  store i8* %22, i8** %3, align 8
  %23 = load i8*, i8** %3, align 8
  %24 = load i8*, i8** %2, align 8
  %25 = load i64, i64* %4, align 8
  %26 = add i64 %25, 1
  %27 = call i64 @strxfrm(i8* %23, i8* %24, i64 %26) #7
  br label %28

28:                                               ; preds = %18, %15, %10
  br label %29

29:                                               ; preds = %28, %1
  %30 = load i8*, i8** %3, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %62, label %32

32:                                               ; preds = %29
  store i8* null, i8** %5, align 8
  %33 = load i8*, i8** %2, align 8
  %34 = load i8*, i8** @charset, align 8
  %35 = call i64 @convert(i8* %33, i64 -1, i8** %5, i64 -1, i8* %34, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %36 = load i8*, i8** %5, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %38, label %61

38:                                               ; preds = %32
  %39 = load i8*, i8** %5, align 8
  %40 = call i64 @strxfrm(i8* null, i8* %39, i64 0) #7
  store i64 %40, i64* %6, align 8
  %41 = load i64, i64* %6, align 8
  %42 = icmp sge i64 %41, 0
  br i1 %42, label %43, label %59

43:                                               ; preds = %38
  %44 = load i64, i64* %6, align 8
  %45 = icmp ult i64 %44, 2147483645
  br i1 %45, label %46, label %59

46:                                               ; preds = %43
  %47 = load i64, i64* %6, align 8
  %48 = add i64 %47, 2
  %49 = mul i64 1, %48
  %50 = call noalias i8* @xmalloc(i64 %49)
  store i8* %50, i8** %3, align 8
  %51 = load i8*, i8** %3, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 0
  store i8 65, i8* %52, align 1
  %53 = load i8*, i8** %3, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 1
  %55 = load i8*, i8** %5, align 8
  %56 = load i64, i64* %6, align 8
  %57 = add i64 %56, 1
  %58 = call i64 @strxfrm(i8* %54, i8* %55, i64 %57) #7
  br label %59

59:                                               ; preds = %46, %43, %38
  %60 = load i8*, i8** %5, align 8
  call void @free(i8* %60) #7
  br label %61

61:                                               ; preds = %59, %32
  br label %62

62:                                               ; preds = %61, %29
  %63 = load i8*, i8** %3, align 8
  %64 = icmp ne i8* %63, null
  br i1 %64, label %81, label %65

65:                                               ; preds = %62
  %66 = load i8*, i8** %2, align 8
  %67 = call i64 @strlen(i8* %66) #6
  store i64 %67, i64* %7, align 8
  %68 = load i64, i64* %7, align 8
  %69 = add i64 %68, 2
  %70 = call noalias i8* @xmalloc(i64 %69)
  store i8* %70, i8** %3, align 8
  %71 = load i8*, i8** %3, align 8
  %72 = getelementptr inbounds i8, i8* %71, i64 0
  store i8 66, i8* %72, align 1
  %73 = load i8*, i8** %3, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 1
  %75 = load i8*, i8** %2, align 8
  %76 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %74, i8* align 1 %75, i64 %76, i1 false)
  %77 = load i8*, i8** %3, align 8
  %78 = load i64, i64* %7, align 8
  %79 = add i64 %78, 1
  %80 = getelementptr inbounds i8, i8* %77, i64 %79
  store i8 0, i8* %80, align 1
  br label %81

81:                                               ; preds = %65, %62
  %82 = load i8*, i8** %3, align 8
  ret i8* %82
}

; Function Attrs: nounwind
declare i64 @strxfrm(i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal noalias i8* @xmalloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = call noalias i8* @malloc(i64 %4) #7
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = icmp eq i8* %6, null
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  call void @malloc_fail() #8
  unreachable

14:                                               ; preds = %1
  %15 = load i8*, i8** %3, align 8
  ret i8* %15
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @u_strcasecoll_key(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i32 (i8*, ...) bitcast (i32 (...)* @u_casefold to i32 (i8*, ...)*)(i8* %5)
  %7 = sext i32 %6 to i64
  %8 = inttoptr i64 %7 to i8*
  store i8* %8, i8** %4, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i8* @u_strcoll_key(i8* %9)
  store i8* %10, i8** %3, align 8
  %11 = load i8*, i8** %4, align 8
  call void @free(i8* %11) #7
  %12 = load i8*, i8** %3, align 8
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @u_strcasecoll_key0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load i8*, i8** %2, align 8
  %7 = call i8* @u_strcasecoll_key(i8* %6)
  br label %9

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8, %5
  %10 = phi i8* [ %7, %5 ], [ null, %8 ]
  ret i8* %10
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: noreturn
declare void @malloc_fail() #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
