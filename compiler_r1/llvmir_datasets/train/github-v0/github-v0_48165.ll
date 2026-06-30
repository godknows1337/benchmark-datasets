; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48165.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mkdirp(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = call i8* @simplify(i8* %10)
  store i8* %11, i8** %9, align 8
  %12 = load i8*, i8** %9, align 8
  %13 = icmp eq i8* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %87

15:                                               ; preds = %2
  %16 = load i8*, i8** %9, align 8
  %17 = load i32, i32* %5, align 4
  %18 = call i32 @mkdir(i8* %16, i32 %17)
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %15
  %21 = load i8*, i8** %9, align 8
  call void @free(i8* %21) #5
  store i32 0, i32* %3, align 4
  br label %87

22:                                               ; preds = %15
  %23 = call i32* @__errno_location() #6
  %24 = load i32, i32* %23, align 4
  %25 = icmp ne i32 %24, 2
  br i1 %25, label %26, label %28

26:                                               ; preds = %22
  %27 = load i8*, i8** %9, align 8
  call void @free(i8* %27) #5
  store i32 -1, i32* %3, align 4
  br label %87

28:                                               ; preds = %22
  %29 = load i8*, i8** %9, align 8
  %30 = call i8* @strrchr(i8* %29, i32 0) #7
  store i8* %30, i8** %6, align 8
  %31 = load i8*, i8** %9, align 8
  %32 = call i8* @strrchr(i8* %31, i32 47) #7
  store i8* %32, i8** %8, align 8
  br label %33

33:                                               ; preds = %65, %28
  %34 = load i8*, i8** %8, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %36, label %66

36:                                               ; preds = %33
  %37 = load i8*, i8** %8, align 8
  store i8* %37, i8** %7, align 8
  %38 = load i8*, i8** %7, align 8
  store i8 0, i8* %38, align 1
  %39 = load i8*, i8** %9, align 8
  %40 = call i32 @access(i8* %39, i32 0) #5
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %36
  br label %66

43:                                               ; preds = %36
  %44 = load i8*, i8** %9, align 8
  %45 = call i8* @strrchr(i8* %44, i32 47) #7
  store i8* %45, i8** %8, align 8
  %46 = load i8*, i8** %8, align 8
  %47 = icmp eq i8* %46, null
  br i1 %47, label %52, label %48

48:                                               ; preds = %43
  %49 = load i8*, i8** %8, align 8
  %50 = load i8*, i8** %9, align 8
  %51 = icmp eq i8* %49, %50
  br i1 %51, label %52, label %64

52:                                               ; preds = %48, %43
  %53 = load i8*, i8** %9, align 8
  %54 = load i32, i32* %5, align 4
  %55 = call i32 @mkdir(i8* %53, i32 %54)
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %63

57:                                               ; preds = %52
  %58 = call i32* @__errno_location() #6
  %59 = load i32, i32* %58, align 4
  %60 = icmp ne i32 %59, 17
  br i1 %60, label %61, label %63

61:                                               ; preds = %57
  %62 = load i8*, i8** %9, align 8
  call void @free(i8* %62) #5
  store i32 -1, i32* %3, align 4
  br label %87

63:                                               ; preds = %57, %52
  br label %66

64:                                               ; preds = %48
  br label %65

65:                                               ; preds = %64
  br label %33

66:                                               ; preds = %63, %42, %33
  br label %67

67:                                               ; preds = %84, %66
  %68 = load i8*, i8** %9, align 8
  %69 = call i8* @strchr(i8* %68, i32 0) #7
  store i8* %69, i8** %7, align 8
  %70 = load i8*, i8** %6, align 8
  %71 = icmp ne i8* %69, %70
  br i1 %71, label %72, label %85

72:                                               ; preds = %67
  %73 = load i8*, i8** %7, align 8
  store i8 47, i8* %73, align 1
  %74 = load i8*, i8** %9, align 8
  %75 = load i32, i32* %5, align 4
  %76 = call i32 @mkdir(i8* %74, i32 %75)
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %84

78:                                               ; preds = %72
  %79 = call i32* @__errno_location() #6
  %80 = load i32, i32* %79, align 4
  %81 = icmp ne i32 %80, 17
  br i1 %81, label %82, label %84

82:                                               ; preds = %78
  %83 = load i8*, i8** %9, align 8
  call void @free(i8* %83) #5
  store i32 -1, i32* %3, align 4
  br label %87

84:                                               ; preds = %78, %72
  br label %67

85:                                               ; preds = %67
  %86 = load i8*, i8** %9, align 8
  call void @free(i8* %86) #5
  store i32 0, i32* %3, align 4
  br label %87

87:                                               ; preds = %85, %82, %61, %26, %20, %14
  %88 = load i32, i32* %3, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @simplify(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %94

13:                                               ; preds = %1
  %14 = load i8*, i8** %3, align 8
  %15 = call noalias i8* @strdup(i8* %14) #5
  store i8* %15, i8** %9, align 8
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i8* null, i8** %2, align 8
  br label %94

18:                                               ; preds = %13
  %19 = load i8*, i8** %9, align 8
  %20 = call i64 @strlen(i8* %19) #7
  store i64 %20, i64* %5, align 8
  %21 = load i64, i64* %5, align 8
  %22 = add i64 %21, 1
  %23 = call noalias i8* @calloc(i64 4, i64 %22) #5
  %24 = bitcast i8* %23 to i32*
  store i32* %24, i32** %8, align 8
  %25 = icmp eq i32* %24, null
  br i1 %25, label %26, label %28

26:                                               ; preds = %18
  %27 = load i8*, i8** %9, align 8
  call void @free(i8* %27) #5
  store i8* null, i8** %2, align 8
  br label %94

28:                                               ; preds = %18
  %29 = load i32*, i32** %8, align 8
  %30 = load i8*, i8** %9, align 8
  %31 = load i64, i64* %5, align 8
  %32 = call i64 @mbstowcs(i32* %29, i8* %30, i64 %31) #5
  store i64 %32, i64* %6, align 8
  %33 = icmp eq i64 %32, -1
  br i1 %33, label %34, label %38

34:                                               ; preds = %28
  %35 = load i8*, i8** %9, align 8
  call void @free(i8* %35) #5
  %36 = load i32*, i32** %8, align 8
  %37 = bitcast i32* %36 to i8*
  call void @free(i8* %37) #5
  store i8* null, i8** %2, align 8
  br label %94

38:                                               ; preds = %28
  %39 = load i32*, i32** %8, align 8
  store i32* %39, i32** %7, align 8
  store i32 0, i32* %4, align 4
  br label %40

40:                                               ; preds = %76, %38
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  %43 = load i64, i64* %6, align 8
  %44 = icmp ult i64 %42, %43
  br i1 %44, label %45, label %79

45:                                               ; preds = %40
  %46 = load i32*, i32** %8, align 8
  %47 = load i32, i32* %4, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32* %46, i64 %48
  %50 = load i32, i32* %49, align 4
  %51 = load i32*, i32** %7, align 8
  %52 = getelementptr inbounds i32, i32* %51, i32 1
  store i32* %52, i32** %7, align 8
  store i32 %50, i32* %51, align 4
  %53 = load i32*, i32** %8, align 8
  %54 = load i32, i32* %4, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i32, i32* %53, i64 %55
  %57 = load i32, i32* %56, align 4
  %58 = icmp eq i32 %57, 47
  br i1 %58, label %59, label %75

59:                                               ; preds = %45
  %60 = load i32, i32* %4, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %4, align 4
  br label %62

62:                                               ; preds = %69, %59
  %63 = load i32*, i32** %8, align 8
  %64 = load i32, i32* %4, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i32, i32* %63, i64 %65
  %67 = load i32, i32* %66, align 4
  %68 = icmp eq i32 %67, 47
  br i1 %68, label %69, label %72

69:                                               ; preds = %62
  %70 = load i32, i32* %4, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %4, align 4
  br label %62

72:                                               ; preds = %62
  %73 = load i32, i32* %4, align 4
  %74 = add nsw i32 %73, -1
  store i32 %74, i32* %4, align 4
  br label %75

75:                                               ; preds = %72, %45
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %4, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %4, align 4
  br label %40

79:                                               ; preds = %40
  %80 = load i32*, i32** %7, align 8
  store i32 0, i32* %80, align 4
  %81 = load i8*, i8** %9, align 8
  %82 = load i32*, i32** %8, align 8
  %83 = load i64, i64* %5, align 8
  %84 = call i64 @wcstombs(i8* %81, i32* %82, i64 %83) #5
  %85 = icmp eq i64 %84, -1
  br i1 %85, label %86, label %90

86:                                               ; preds = %79
  %87 = load i8*, i8** %9, align 8
  call void @free(i8* %87) #5
  %88 = load i32*, i32** %8, align 8
  %89 = bitcast i32* %88 to i8*
  call void @free(i8* %89) #5
  store i8* null, i8** %2, align 8
  br label %94

90:                                               ; preds = %79
  %91 = load i32*, i32** %8, align 8
  %92 = bitcast i32* %91 to i8*
  call void @free(i8* %92) #5
  %93 = load i8*, i8** %9, align 8
  store i8* %93, i8** %2, align 8
  br label %94

94:                                               ; preds = %90, %86, %34, %26, %17, %12
  %95 = load i8*, i8** %2, align 8
  ret i8* %95
}

declare i32 @mkdir(i8*, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) #4

; Function Attrs: nounwind
declare i32 @access(i8*, i32) #2

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #4

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: nounwind
declare i64 @mbstowcs(i32*, i8*, i64) #2

; Function Attrs: nounwind
declare i64 @wcstombs(i8*, i32*, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readnone }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
