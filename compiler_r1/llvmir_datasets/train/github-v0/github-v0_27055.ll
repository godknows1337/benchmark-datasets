; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27055.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.anon = type { i8*, i8*, [4 x i8] }

@.str = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"pip\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@pipes = internal global [40 x %struct.anon] zeroinitializer, align 16
@stdin = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct._IO_FILE* @os_popen(i8* %0, i8* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [4 x i8], align 1
  %10 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = icmp ne i32 %13, 114
  br i1 %14, label %15, label %21

15:                                               ; preds = %2
  %16 = load i8*, i8** %5, align 8
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp ne i32 %18, 119
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  store %struct._IO_FILE* null, %struct._IO_FILE** %3, align 8
  br label %96

21:                                               ; preds = %15, %2
  %22 = getelementptr inbounds [4 x i8], [4 x i8]* %9, i32 0, i32 0
  %23 = load i8*, i8** %5, align 8
  %24 = call i8* @strncpy(i8* %22, i8* %23, i64 3) #3
  %25 = getelementptr inbounds [4 x i8], [4 x i8]* %9, i64 0, i64 3
  store i8 0, i8* %25, align 1
  %26 = call noalias i8* @tempnam(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0)) #3
  store i8* %26, i8** %7, align 8
  %27 = icmp eq i8* %26, null
  br i1 %27, label %28, label %29

28:                                               ; preds = %21
  store %struct._IO_FILE* null, %struct._IO_FILE** %3, align 8
  br label %96

29:                                               ; preds = %21
  %30 = getelementptr inbounds [4 x i8], [4 x i8]* %9, i32 0, i32 0
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %32, 114
  br i1 %33, label %34, label %67

34:                                               ; preds = %29
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %36 = call i32 @fileno(%struct._IO_FILE* %35) #3
  %37 = call i32 (i32, ...) bitcast (i32 (...)* @dup to i32 (i32, ...)*)(i32 %36)
  store i32 %37, i32* %8, align 4
  %38 = icmp eq i32 %37, -1
  br i1 %38, label %39, label %40

39:                                               ; preds = %34
  store %struct._IO_FILE* null, %struct._IO_FILE** %3, align 8
  br label %96

40:                                               ; preds = %34
  %41 = getelementptr inbounds [4 x i8], [4 x i8]* %9, i32 0, i32 0
  store i8 119, i8* %41, align 1
  %42 = load i8*, i8** %7, align 8
  %43 = getelementptr inbounds [4 x i8], [4 x i8]* %9, i32 0, i32 0
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %45 = call %struct._IO_FILE* @freopen(i8* %42, i8* %43, %struct._IO_FILE* %44)
  store %struct._IO_FILE* %45, %struct._IO_FILE** %6, align 8
  %46 = icmp eq %struct._IO_FILE* %45, null
  br i1 %46, label %47, label %48

47:                                               ; preds = %40
  store %struct._IO_FILE* null, %struct._IO_FILE** %3, align 8
  br label %96

48:                                               ; preds = %40
  %49 = load i8*, i8** %4, align 8
  %50 = call i32 @system(i8* %49)
  %51 = load i32, i32* %8, align 4
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %53 = call i32 @fileno(%struct._IO_FILE* %52) #3
  %54 = call i32 (i32, i32, ...) bitcast (i32 (...)* @dup2 to i32 (i32, i32, ...)*)(i32 %51, i32 %53)
  %55 = icmp eq i32 %54, -1
  br i1 %55, label %56, label %57

56:                                               ; preds = %48
  store %struct._IO_FILE* null, %struct._IO_FILE** %3, align 8
  br label %96

57:                                               ; preds = %48
  %58 = load i32, i32* %8, align 4
  %59 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %58)
  %60 = getelementptr inbounds [4 x i8], [4 x i8]* %9, i32 0, i32 0
  store i8 114, i8* %60, align 1
  %61 = load i8*, i8** %7, align 8
  %62 = getelementptr inbounds [4 x i8], [4 x i8]* %9, i32 0, i32 0
  %63 = call %struct._IO_FILE* @fopen(i8* %61, i8* %62)
  store %struct._IO_FILE* %63, %struct._IO_FILE** %6, align 8
  %64 = icmp eq %struct._IO_FILE* %63, null
  br i1 %64, label %65, label %66

65:                                               ; preds = %57
  store %struct._IO_FILE* null, %struct._IO_FILE** %3, align 8
  br label %96

66:                                               ; preds = %57
  br label %74

67:                                               ; preds = %29
  %68 = load i8*, i8** %7, align 8
  %69 = getelementptr inbounds [4 x i8], [4 x i8]* %9, i32 0, i32 0
  %70 = call %struct._IO_FILE* @fopen(i8* %68, i8* %69)
  store %struct._IO_FILE* %70, %struct._IO_FILE** %6, align 8
  %71 = icmp eq %struct._IO_FILE* %70, null
  br i1 %71, label %72, label %73

72:                                               ; preds = %67
  store %struct._IO_FILE* null, %struct._IO_FILE** %3, align 8
  br label %96

73:                                               ; preds = %67
  br label %74

74:                                               ; preds = %73, %66
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %76 = call i32 @fileno(%struct._IO_FILE* %75) #3
  store i32 %76, i32* %8, align 4
  %77 = load i8*, i8** %7, align 8
  %78 = load i32, i32* %8, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [40 x %struct.anon], [40 x %struct.anon]* @pipes, i64 0, i64 %79
  %81 = getelementptr inbounds %struct.anon, %struct.anon* %80, i32 0, i32 1
  store i8* %77, i8** %81, align 8
  %82 = load i32, i32* %8, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [40 x %struct.anon], [40 x %struct.anon]* @pipes, i64 0, i64 %83
  %85 = getelementptr inbounds %struct.anon, %struct.anon* %84, i32 0, i32 2
  %86 = getelementptr inbounds [4 x i8], [4 x i8]* %85, i32 0, i32 0
  %87 = getelementptr inbounds [4 x i8], [4 x i8]* %9, i32 0, i32 0
  %88 = call i8* @strcpy(i8* %86, i8* %87) #3
  %89 = load i8*, i8** %4, align 8
  %90 = call noalias i8* @strdup(i8* %89) #3
  %91 = load i32, i32* %8, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [40 x %struct.anon], [40 x %struct.anon]* @pipes, i64 0, i64 %92
  %94 = getelementptr inbounds %struct.anon, %struct.anon* %93, i32 0, i32 0
  store i8* %90, i8** %94, align 8
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  store %struct._IO_FILE* %95, %struct._IO_FILE** %3, align 8
  br label %96

96:                                               ; preds = %74, %72, %65, %56, %47, %39, %28, %20
  %97 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  ret %struct._IO_FILE* %97
}

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #1

; Function Attrs: nounwind
declare noalias i8* @tempnam(i8*, i8*) #1

declare i32 @dup(...) #2

; Function Attrs: nounwind
declare i32 @fileno(%struct._IO_FILE*) #1

declare %struct._IO_FILE* @freopen(i8*, i8*, %struct._IO_FILE*) #2

declare i32 @system(i8*) #2

declare i32 @dup2(...) #2

declare i32 @close(...) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @os_pclose(%struct._IO_FILE* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %9 = call i32 @fileno(%struct._IO_FILE* %8) #3
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [40 x %struct.anon], [40 x %struct.anon]* @pipes, i64 0, i64 %11
  %13 = getelementptr inbounds %struct.anon, %struct.anon* %12, i32 0, i32 2
  %14 = getelementptr inbounds [4 x i8], [4 x i8]* %13, i32 0, i32 0
  %15 = load i8, i8* %14, align 8
  %16 = sext i8 %15 to i32
  switch i32 %16, label %75 [
    i32 114, label %17
    i32 119, label %26
  ]

17:                                               ; preds = %1
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %19 = call i32 @fclose(%struct._IO_FILE* %18)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %4, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [40 x %struct.anon], [40 x %struct.anon]* @pipes, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.anon, %struct.anon* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = call i32 (i8*, ...) bitcast (i32 (...)* @unlink to i32 (i8*, ...)*)(i8* %24)
  br label %76

26:                                               ; preds = %1
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %28 = call i32 @fclose(%struct._IO_FILE* %27)
  store i32 -1, i32* %6, align 4
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %30 = call i32 @fileno(%struct._IO_FILE* %29) #3
  %31 = call i32 (i32, ...) bitcast (i32 (...)* @dup to i32 (i32, ...)*)(i32 %30)
  store i32 %31, i32* %5, align 4
  %32 = icmp ne i32 %31, -1
  br i1 %32, label %33, label %68

33:                                               ; preds = %26
  %34 = load i32, i32* %4, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [40 x %struct.anon], [40 x %struct.anon]* @pipes, i64 0, i64 %35
  %37 = getelementptr inbounds %struct.anon, %struct.anon* %36, i32 0, i32 2
  %38 = getelementptr inbounds [4 x i8], [4 x i8]* %37, i32 0, i32 0
  store i8* %38, i8** %7, align 8
  %39 = load i8*, i8** %7, align 8
  store i8 114, i8* %39, align 1
  %40 = load i32, i32* %4, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [40 x %struct.anon], [40 x %struct.anon]* @pipes, i64 0, i64 %41
  %43 = getelementptr inbounds %struct.anon, %struct.anon* %42, i32 0, i32 1
  %44 = load i8*, i8** %43, align 8
  %45 = load i8*, i8** %7, align 8
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %47 = call %struct._IO_FILE* @freopen(i8* %44, i8* %45, %struct._IO_FILE* %46)
  store %struct._IO_FILE* %47, %struct._IO_FILE** %3, align 8
  %48 = icmp ne %struct._IO_FILE* %47, null
  br i1 %48, label %49, label %67

49:                                               ; preds = %33
  %50 = load i32, i32* %4, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [40 x %struct.anon], [40 x %struct.anon]* @pipes, i64 0, i64 %51
  %53 = getelementptr inbounds %struct.anon, %struct.anon* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = call i32 @system(i8* %54)
  store i32 %55, i32* %6, align 4
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %57 = call i32 @fclose(%struct._IO_FILE* %56)
  %58 = load i32, i32* %5, align 4
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %60 = call i32 @fileno(%struct._IO_FILE* %59) #3
  %61 = call i32 (i32, i32, ...) bitcast (i32 (...)* @dup2 to i32 (i32, i32, ...)*)(i32 %58, i32 %60)
  %62 = icmp eq i32 %61, -1
  br i1 %62, label %63, label %64

63:                                               ; preds = %49
  store i32 -1, i32* %6, align 4
  br label %64

64:                                               ; preds = %63, %49
  %65 = load i32, i32* %5, align 4
  %66 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %65)
  br label %67

67:                                               ; preds = %64, %33
  br label %68

68:                                               ; preds = %67, %26
  %69 = load i32, i32* %4, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [40 x %struct.anon], [40 x %struct.anon]* @pipes, i64 0, i64 %70
  %72 = getelementptr inbounds %struct.anon, %struct.anon* %71, i32 0, i32 1
  %73 = load i8*, i8** %72, align 8
  %74 = call i32 (i8*, ...) bitcast (i32 (...)* @unlink to i32 (i8*, ...)*)(i8* %73)
  br label %76

75:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %93

76:                                               ; preds = %68, %17
  %77 = load i32, i32* %4, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [40 x %struct.anon], [40 x %struct.anon]* @pipes, i64 0, i64 %78
  %80 = getelementptr inbounds %struct.anon, %struct.anon* %79, i32 0, i32 2
  %81 = getelementptr inbounds [4 x i8], [4 x i8]* %80, i32 0, i32 0
  store i8 0, i8* %81, align 8
  %82 = load i32, i32* %4, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [40 x %struct.anon], [40 x %struct.anon]* @pipes, i64 0, i64 %83
  %85 = getelementptr inbounds %struct.anon, %struct.anon* %84, i32 0, i32 1
  %86 = load i8*, i8** %85, align 8
  call void @free(i8* %86) #3
  %87 = load i32, i32* %4, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [40 x %struct.anon], [40 x %struct.anon]* @pipes, i64 0, i64 %88
  %90 = getelementptr inbounds %struct.anon, %struct.anon* %89, i32 0, i32 0
  %91 = load i8*, i8** %90, align 8
  call void @free(i8* %91) #3
  %92 = load i32, i32* %6, align 4
  store i32 %92, i32* %2, align 4
  br label %93

93:                                               ; preds = %76, %75
  %94 = load i32, i32* %2, align 4
  ret i32 %94
}

declare i32 @fclose(%struct._IO_FILE*) #2

declare i32 @unlink(...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
