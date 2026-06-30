; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22293.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [15 x i8] c"/proc/self/exe\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"/proc/self/maps\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"%lx-%lx %s %lx %x:%x %u %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wai_getExecutablePath(i8* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca [4096 x i8], align 16
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  store i8* null, i8** %8, align 8
  store i32 -1, i32* %9, align 4
  br label %11

11:                                               ; preds = %3
  %12 = getelementptr inbounds [4096 x i8], [4096 x i8]* %7, i32 0, i32 0
  %13 = call i8* @realpath(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* %12) #6
  store i8* %13, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %11
  br label %55

17:                                               ; preds = %11
  %18 = load i8*, i8** %8, align 8
  %19 = call i64 @strlen(i8* %18) #7
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %9, align 4
  %21 = load i32, i32* %9, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp sle i32 %21, %22
  br i1 %23, label %24, label %54

24:                                               ; preds = %17
  %25 = load i8*, i8** %4, align 8
  %26 = load i8*, i8** %8, align 8
  %27 = load i32, i32* %9, align 4
  %28 = sext i32 %27 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %25, i8* align 1 %26, i64 %28, i1 false)
  %29 = load i32*, i32** %6, align 8
  %30 = icmp ne i32* %29, null
  br i1 %30, label %31, label %53

31:                                               ; preds = %24
  %32 = load i32, i32* %9, align 4
  %33 = sub nsw i32 %32, 1
  store i32 %33, i32* %10, align 4
  br label %34

34:                                               ; preds = %49, %31
  %35 = load i32, i32* %10, align 4
  %36 = icmp sge i32 %35, 0
  br i1 %36, label %37, label %52

37:                                               ; preds = %34
  %38 = load i8*, i8** %4, align 8
  %39 = load i32, i32* %10, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %38, i64 %40
  %42 = load i8, i8* %41, align 1
  %43 = sext i8 %42 to i32
  %44 = icmp eq i32 %43, 47
  br i1 %44, label %45, label %48

45:                                               ; preds = %37
  %46 = load i32, i32* %10, align 4
  %47 = load i32*, i32** %6, align 8
  store i32 %46, i32* %47, align 4
  br label %52

48:                                               ; preds = %37
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %10, align 4
  %51 = add nsw i32 %50, -1
  store i32 %51, i32* %10, align 4
  br label %34

52:                                               ; preds = %45, %34
  br label %53

53:                                               ; preds = %52, %24
  br label %54

54:                                               ; preds = %53, %17
  br label %55

55:                                               ; preds = %54, %16
  %56 = load i32, i32* %9, align 4
  ret i32 %56
}

; Function Attrs: nounwind
declare i8* @realpath(i8*, i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wai_getModulePath(i8* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca i32, align 4
  %10 = alloca [4096 x i8], align 16
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca [5 x i8], align 1
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca [4096 x i8], align 16
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  store i32 -1, i32* %7, align 4
  store %struct._IO_FILE* null, %struct._IO_FILE** %8, align 8
  store i32 0, i32* %9, align 4
  br label %22

22:                                               ; preds = %107, %3
  %23 = load i32, i32* %9, align 4
  %24 = icmp slt i32 %23, 5
  br i1 %24, label %25, label %110

25:                                               ; preds = %22
  %26 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %26, %struct._IO_FILE** %8, align 8
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %28 = icmp ne %struct._IO_FILE* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %25
  br label %110

30:                                               ; preds = %25
  br label %31

31:                                               ; preds = %99, %30
  %32 = getelementptr inbounds [4096 x i8], [4096 x i8]* %10, i32 0, i32 0
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %34 = call i8* @fgets(i8* %32, i32 4096, %struct._IO_FILE* %33)
  %35 = icmp ne i8* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %31
  br label %100

37:                                               ; preds = %31
  %38 = getelementptr inbounds [4096 x i8], [4096 x i8]* %10, i32 0, i32 0
  %39 = getelementptr inbounds [5 x i8], [5 x i8]* %13, i32 0, i32 0
  %40 = getelementptr inbounds [4096 x i8], [4096 x i8]* %17, i32 0, i32 0
  %41 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %38, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i64* %11, i64* %12, i8* %39, i64* %14, i32* %15, i32* %16, i32* %18, i8* %40) #6
  %42 = icmp eq i32 %41, 8
  br i1 %42, label %43, label %99

43:                                               ; preds = %37
  %44 = call i8* @llvm.returnaddress(i32 0)
  %45 = ptrtoint i8* %44 to i64
  store i64 %45, i64* %19, align 8
  %46 = load i64, i64* %11, align 8
  %47 = load i64, i64* %19, align 8
  %48 = icmp ule i64 %46, %47
  br i1 %48, label %49, label %98

49:                                               ; preds = %43
  %50 = load i64, i64* %19, align 8
  %51 = load i64, i64* %12, align 8
  %52 = icmp ule i64 %50, %51
  br i1 %52, label %53, label %98

53:                                               ; preds = %49
  %54 = getelementptr inbounds [4096 x i8], [4096 x i8]* %17, i32 0, i32 0
  %55 = getelementptr inbounds [4096 x i8], [4096 x i8]* %10, i32 0, i32 0
  %56 = call i8* @realpath(i8* %54, i8* %55) #6
  store i8* %56, i8** %20, align 8
  %57 = load i8*, i8** %20, align 8
  %58 = icmp ne i8* %57, null
  br i1 %58, label %60, label %59

59:                                               ; preds = %53
  br label %100

60:                                               ; preds = %53
  %61 = load i8*, i8** %20, align 8
  %62 = call i64 @strlen(i8* %61) #7
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %7, align 4
  %64 = load i32, i32* %7, align 4
  %65 = load i32, i32* %5, align 4
  %66 = icmp sle i32 %64, %65
  br i1 %66, label %67, label %97

67:                                               ; preds = %60
  %68 = load i8*, i8** %4, align 8
  %69 = load i8*, i8** %20, align 8
  %70 = load i32, i32* %7, align 4
  %71 = sext i32 %70 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %68, i8* align 1 %69, i64 %71, i1 false)
  %72 = load i32*, i32** %6, align 8
  %73 = icmp ne i32* %72, null
  br i1 %73, label %74, label %96

74:                                               ; preds = %67
  %75 = load i32, i32* %7, align 4
  %76 = sub nsw i32 %75, 1
  store i32 %76, i32* %21, align 4
  br label %77

77:                                               ; preds = %92, %74
  %78 = load i32, i32* %21, align 4
  %79 = icmp sge i32 %78, 0
  br i1 %79, label %80, label %95

80:                                               ; preds = %77
  %81 = load i8*, i8** %4, align 8
  %82 = load i32, i32* %21, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i8, i8* %81, i64 %83
  %85 = load i8, i8* %84, align 1
  %86 = sext i8 %85 to i32
  %87 = icmp eq i32 %86, 47
  br i1 %87, label %88, label %91

88:                                               ; preds = %80
  %89 = load i32, i32* %21, align 4
  %90 = load i32*, i32** %6, align 8
  store i32 %89, i32* %90, align 4
  br label %95

91:                                               ; preds = %80
  br label %92

92:                                               ; preds = %91
  %93 = load i32, i32* %21, align 4
  %94 = add nsw i32 %93, -1
  store i32 %94, i32* %21, align 4
  br label %77

95:                                               ; preds = %88, %77
  br label %96

96:                                               ; preds = %95, %67
  br label %97

97:                                               ; preds = %96, %60
  br label %100

98:                                               ; preds = %49, %43
  br label %99

99:                                               ; preds = %98, %37
  br label %31

100:                                              ; preds = %97, %59, %36
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %102 = call i32 @fclose(%struct._IO_FILE* %101)
  %103 = load i32, i32* %7, align 4
  %104 = icmp ne i32 %103, -1
  br i1 %104, label %105, label %106

105:                                              ; preds = %100
  br label %110

106:                                              ; preds = %100
  br label %107

107:                                              ; preds = %106
  %108 = load i32, i32* %9, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %9, align 4
  br label %22

110:                                              ; preds = %105, %29, %22
  %111 = load i32, i32* %7, align 4
  ret i32 %111
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #3

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #3

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #1

; Function Attrs: nounwind readnone
declare i8* @llvm.returnaddress(i32 immarg) #4

declare i32 @fclose(%struct._IO_FILE*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
