; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47375.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@_0 = global double 0.000000e+00, align 8
@_uninit_f2c.first = internal global i32 1, align 4
@rnan = internal global i64 4286578689, align 8
@dnan0 = internal global i64 1, align 8
@dnan1 = internal global i64 4293918720, align 8
@.str = private unnamed_addr constant [33 x i8] c"Surprise type %d in _uninit_f2c\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [14 x i8] c"\0A%s\0A%s\0A%s\0A%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [50 x i8] c"WARNING:  _uninit_f2c in libf2c does not know how\00", align 1
@.str.3 = private unnamed_addr constant [52 x i8] c"to enable trapping on this system, so f2c's -trapuv\00", align 1
@.str.4 = private unnamed_addr constant [54 x i8] c"option will not detect uninitialized variables unless\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"you can enable trapping manually.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @_uninit_f2c(i8* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %9 = load i32, i32* @_uninit_f2c.first, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i32 0, i32* @_uninit_f2c.first, align 4
  call void @ieee0()
  br label %12

12:                                               ; preds = %11, %3
  %13 = load i64, i64* %6, align 8
  %14 = icmp eq i64 %13, 1
  br i1 %14, label %15, label %43

15:                                               ; preds = %12
  %16 = load i32, i32* %5, align 4
  switch i32 %16, label %39 [
    i32 11, label %17
    i32 2, label %19
    i32 3, label %22
    i32 14, label %25
    i32 6, label %25
    i32 7, label %25
    i32 4, label %26
    i32 5, label %30
  ]

17:                                               ; preds = %15
  %18 = load i8*, i8** %4, align 8
  store i8 90, i8* %18, align 1
  br label %111

19:                                               ; preds = %15
  %20 = load i8*, i8** %4, align 8
  %21 = bitcast i8* %20 to i16*
  store i16 -1414, i16* %21, align 2
  br label %42

22:                                               ; preds = %15
  %23 = load i8*, i8** %4, align 8
  %24 = bitcast i8* %23 to i64*
  store i64 4202330746, i64* %24, align 8
  br label %111

25:                                               ; preds = %15, %15, %15
  br label %42

26:                                               ; preds = %15
  %27 = load i64, i64* @rnan, align 8
  %28 = load i8*, i8** %4, align 8
  %29 = bitcast i8* %28 to i64*
  store i64 %27, i64* %29, align 8
  br label %111

30:                                               ; preds = %15
  %31 = load i8*, i8** %4, align 8
  %32 = bitcast i8* %31 to i64*
  store i64* %32, i64** %7, align 8
  %33 = load i64, i64* @dnan0, align 8
  %34 = load i64*, i64** %7, align 8
  %35 = getelementptr inbounds i64, i64* %34, i64 0
  store i64 %33, i64* %35, align 8
  %36 = load i64, i64* @dnan1, align 8
  %37 = load i64*, i64** %7, align 8
  %38 = getelementptr inbounds i64, i64* %37, i64 1
  store i64 %36, i64* %38, align 8
  br label %111

39:                                               ; preds = %15
  %40 = load i32, i32* %5, align 4
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i32 %40)
  br label %42

42:                                               ; preds = %39, %25, %19
  br label %43

43:                                               ; preds = %42, %12
  %44 = load i32, i32* %5, align 4
  switch i32 %44, label %111 [
    i32 11, label %45
    i32 2, label %48
    i32 14, label %51
    i32 3, label %54
    i32 6, label %68
    i32 4, label %71
    i32 7, label %86
    i32 5, label %89
  ]

45:                                               ; preds = %43
  %46 = load i8*, i8** %4, align 8
  %47 = load i64, i64* %6, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %46, i8 90, i64 %47, i1 false)
  br label %111

48:                                               ; preds = %43
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i16*
  store i16 -1414, i16* %50, align 2
  br label %111

51:                                               ; preds = %43
  %52 = load i64, i64* %6, align 8
  %53 = mul nsw i64 %52, 2
  store i64 %53, i64* %6, align 8
  br label %54

54:                                               ; preds = %51, %43
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store i64* %56, i64** %7, align 8
  %57 = load i64*, i64** %7, align 8
  %58 = load i64, i64* %6, align 8
  %59 = getelementptr inbounds i64, i64* %57, i64 %58
  store i64* %59, i64** %8, align 8
  br label %60

60:                                               ; preds = %64, %54
  %61 = load i64*, i64** %7, align 8
  %62 = load i64*, i64** %8, align 8
  %63 = icmp ult i64* %61, %62
  br i1 %63, label %64, label %67

64:                                               ; preds = %60
  %65 = load i64*, i64** %7, align 8
  %66 = getelementptr inbounds i64, i64* %65, i32 1
  store i64* %66, i64** %7, align 8
  store i64 4202330746, i64* %65, align 8
  br label %60

67:                                               ; preds = %60
  br label %111

68:                                               ; preds = %43
  %69 = load i64, i64* %6, align 8
  %70 = mul nsw i64 %69, 2
  store i64 %70, i64* %6, align 8
  br label %71

71:                                               ; preds = %68, %43
  %72 = load i8*, i8** %4, align 8
  %73 = bitcast i8* %72 to i64*
  store i64* %73, i64** %7, align 8
  %74 = load i64*, i64** %7, align 8
  %75 = load i64, i64* %6, align 8
  %76 = getelementptr inbounds i64, i64* %74, i64 %75
  store i64* %76, i64** %8, align 8
  br label %77

77:                                               ; preds = %81, %71
  %78 = load i64*, i64** %7, align 8
  %79 = load i64*, i64** %8, align 8
  %80 = icmp ult i64* %78, %79
  br i1 %80, label %81, label %85

81:                                               ; preds = %77
  %82 = load i64, i64* @rnan, align 8
  %83 = load i64*, i64** %7, align 8
  %84 = getelementptr inbounds i64, i64* %83, i32 1
  store i64* %84, i64** %7, align 8
  store i64 %82, i64* %83, align 8
  br label %77

85:                                               ; preds = %77
  br label %111

86:                                               ; preds = %43
  %87 = load i64, i64* %6, align 8
  %88 = mul nsw i64 %87, 2
  store i64 %88, i64* %6, align 8
  br label %89

89:                                               ; preds = %86, %43
  %90 = load i8*, i8** %4, align 8
  %91 = bitcast i8* %90 to i64*
  store i64* %91, i64** %7, align 8
  %92 = load i64*, i64** %7, align 8
  %93 = load i64, i64* %6, align 8
  %94 = mul nsw i64 2, %93
  %95 = getelementptr inbounds i64, i64* %92, i64 %94
  store i64* %95, i64** %8, align 8
  br label %96

96:                                               ; preds = %107, %89
  %97 = load i64*, i64** %7, align 8
  %98 = load i64*, i64** %8, align 8
  %99 = icmp ult i64* %97, %98
  br i1 %99, label %100, label %110

100:                                              ; preds = %96
  %101 = load i64, i64* @dnan0, align 8
  %102 = load i64*, i64** %7, align 8
  %103 = getelementptr inbounds i64, i64* %102, i64 0
  store i64 %101, i64* %103, align 8
  %104 = load i64, i64* @dnan1, align 8
  %105 = load i64*, i64** %7, align 8
  %106 = getelementptr inbounds i64, i64* %105, i64 1
  store i64 %104, i64* %106, align 8
  br label %107

107:                                              ; preds = %100
  %108 = load i64*, i64** %7, align 8
  %109 = getelementptr inbounds i64, i64* %108, i64 2
  store i64* %109, i64** %7, align 8
  br label %96

110:                                              ; preds = %96
  br label %111

111:                                              ; preds = %110, %85, %67, %48, %45, %43, %30, %26, %22, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ieee0() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0))
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = call i32 @fflush(%struct._IO_FILE* %3)
  ret void
}

declare i32 @printf(i8*, ...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
