; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45721.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cmdline_vt100 = type { i8, [8 x i8], i32 }

@.str = private unnamed_addr constant [4 x i8] c"\1B[A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"\1B[B\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"\1B[C\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"\1B[D\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\7F\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"\01\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"\05\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"\0B\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"\19\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"\03\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"\06\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"\02\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"\1B[3~\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"\09\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"\04\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"\0C\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c"\0D\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"\1B\7F\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"\1Bb\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"\1Bf\00", align 1
@.str.21 = private unnamed_addr constant [2 x i8] c"?\00", align 1
@.str.22 = private unnamed_addr constant [2 x i8] c"\17\00", align 1
@.str.23 = private unnamed_addr constant [2 x i8] c"\10\00", align 1
@.str.24 = private unnamed_addr constant [2 x i8] c"\0E\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"\1Bd\00", align 1
@.str.26 = private unnamed_addr constant [2 x i8] c"\08\00", align 1
@cmdline_vt100_commands = global [27 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0)], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @vt100_init(%struct.cmdline_vt100* %0) #0 {
  %2 = alloca %struct.cmdline_vt100*, align 8
  store %struct.cmdline_vt100* %0, %struct.cmdline_vt100** %2, align 8
  %3 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %2, align 8
  %4 = icmp ne %struct.cmdline_vt100* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %9

6:                                                ; preds = %1
  %7 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %2, align 8
  %8 = getelementptr inbounds %struct.cmdline_vt100, %struct.cmdline_vt100* %7, i32 0, i32 2
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vt100_parser(%struct.cmdline_vt100* %0, i8 signext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cmdline_vt100*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store %struct.cmdline_vt100* %0, %struct.cmdline_vt100** %4, align 8
  store i8 %1, i8* %5, align 1
  %8 = load i8, i8* %5, align 1
  store i8 %8, i8* %7, align 1
  %9 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %4, align 8
  %10 = icmp ne %struct.cmdline_vt100* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %97

12:                                               ; preds = %2
  %13 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %4, align 8
  %14 = getelementptr inbounds %struct.cmdline_vt100, %struct.cmdline_vt100* %13, i32 0, i32 0
  %15 = load i8, i8* %14, align 4
  %16 = zext i8 %15 to i32
  %17 = icmp sge i32 %16, 8
  br i1 %17, label %18, label %23

18:                                               ; preds = %12
  %19 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %4, align 8
  %20 = getelementptr inbounds %struct.cmdline_vt100, %struct.cmdline_vt100* %19, i32 0, i32 2
  store i32 0, i32* %20, align 4
  %21 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %4, align 8
  %22 = getelementptr inbounds %struct.cmdline_vt100, %struct.cmdline_vt100* %21, i32 0, i32 0
  store i8 0, i8* %22, align 4
  br label %23

23:                                               ; preds = %18, %12
  %24 = load i8, i8* %7, align 1
  %25 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %4, align 8
  %26 = getelementptr inbounds %struct.cmdline_vt100, %struct.cmdline_vt100* %25, i32 0, i32 1
  %27 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %4, align 8
  %28 = getelementptr inbounds %struct.cmdline_vt100, %struct.cmdline_vt100* %27, i32 0, i32 0
  %29 = load i8, i8* %28, align 4
  %30 = add i8 %29, 1
  store i8 %30, i8* %28, align 4
  %31 = zext i8 %29 to i64
  %32 = getelementptr inbounds [8 x i8], [8 x i8]* %26, i64 0, i64 %31
  store i8 %24, i8* %32, align 1
  %33 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %4, align 8
  %34 = getelementptr inbounds %struct.cmdline_vt100, %struct.cmdline_vt100* %33, i32 0, i32 0
  %35 = load i8, i8* %34, align 4
  %36 = zext i8 %35 to i32
  store i32 %36, i32* %6, align 4
  %37 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %4, align 8
  %38 = getelementptr inbounds %struct.cmdline_vt100, %struct.cmdline_vt100* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 4
  switch i32 %39, label %87 [
    i32 0, label %40
    i32 1, label %51
    i32 2, label %73
  ]

40:                                               ; preds = %23
  %41 = load i8, i8* %7, align 1
  %42 = zext i8 %41 to i32
  %43 = icmp eq i32 %42, 27
  br i1 %43, label %44, label %47

44:                                               ; preds = %40
  %45 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %4, align 8
  %46 = getelementptr inbounds %struct.cmdline_vt100, %struct.cmdline_vt100* %45, i32 0, i32 2
  store i32 1, i32* %46, align 4
  br label %50

47:                                               ; preds = %40
  %48 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %4, align 8
  %49 = getelementptr inbounds %struct.cmdline_vt100, %struct.cmdline_vt100* %48, i32 0, i32 0
  store i8 0, i8* %49, align 4
  br label %91

50:                                               ; preds = %44
  br label %90

51:                                               ; preds = %23
  %52 = load i8, i8* %7, align 1
  %53 = zext i8 %52 to i32
  %54 = icmp eq i32 %53, 91
  br i1 %54, label %55, label %58

55:                                               ; preds = %51
  %56 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %4, align 8
  %57 = getelementptr inbounds %struct.cmdline_vt100, %struct.cmdline_vt100* %56, i32 0, i32 2
  store i32 2, i32* %57, align 4
  br label %72

58:                                               ; preds = %51
  %59 = load i8, i8* %7, align 1
  %60 = zext i8 %59 to i32
  %61 = icmp sge i32 %60, 48
  br i1 %61, label %62, label %71

62:                                               ; preds = %58
  %63 = load i8, i8* %7, align 1
  %64 = zext i8 %63 to i32
  %65 = icmp sle i32 %64, 127
  br i1 %65, label %66, label %71

66:                                               ; preds = %62
  %67 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %4, align 8
  %68 = getelementptr inbounds %struct.cmdline_vt100, %struct.cmdline_vt100* %67, i32 0, i32 0
  store i8 0, i8* %68, align 4
  %69 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %4, align 8
  %70 = getelementptr inbounds %struct.cmdline_vt100, %struct.cmdline_vt100* %69, i32 0, i32 2
  store i32 0, i32* %70, align 4
  br label %91

71:                                               ; preds = %62, %58
  br label %72

72:                                               ; preds = %71, %55
  br label %90

73:                                               ; preds = %23
  %74 = load i8, i8* %7, align 1
  %75 = zext i8 %74 to i32
  %76 = icmp sge i32 %75, 64
  br i1 %76, label %77, label %86

77:                                               ; preds = %73
  %78 = load i8, i8* %7, align 1
  %79 = zext i8 %78 to i32
  %80 = icmp sle i32 %79, 126
  br i1 %80, label %81, label %86

81:                                               ; preds = %77
  %82 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %4, align 8
  %83 = getelementptr inbounds %struct.cmdline_vt100, %struct.cmdline_vt100* %82, i32 0, i32 0
  store i8 0, i8* %83, align 4
  %84 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %4, align 8
  %85 = getelementptr inbounds %struct.cmdline_vt100, %struct.cmdline_vt100* %84, i32 0, i32 2
  store i32 0, i32* %85, align 4
  br label %91

86:                                               ; preds = %77, %73
  br label %90

87:                                               ; preds = %23
  %88 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %4, align 8
  %89 = getelementptr inbounds %struct.cmdline_vt100, %struct.cmdline_vt100* %88, i32 0, i32 0
  store i8 0, i8* %89, align 4
  br label %90

90:                                               ; preds = %87, %86, %72, %50
  store i32 -2, i32* %3, align 4
  br label %97

91:                                               ; preds = %81, %66, %47
  %92 = load %struct.cmdline_vt100*, %struct.cmdline_vt100** %4, align 8
  %93 = getelementptr inbounds %struct.cmdline_vt100, %struct.cmdline_vt100* %92, i32 0, i32 1
  %94 = getelementptr inbounds [8 x i8], [8 x i8]* %93, i32 0, i32 0
  %95 = load i32, i32* %6, align 4
  %96 = call i32 @match_command(i8* %94, i32 %95)
  store i32 %96, i32* %3, align 4
  br label %97

97:                                               ; preds = %91, %90, %11
  %98 = load i32, i32* %3, align 4
  ret i32 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @match_command(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %33, %2
  %10 = load i32, i32* %8, align 4
  %11 = zext i32 %10 to i64
  %12 = icmp ult i64 %11, 27
  br i1 %12, label %13, label %36

13:                                               ; preds = %9
  %14 = load i32, i32* %8, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds i8*, i8** getelementptr inbounds ([27 x i8*], [27 x i8*]* @cmdline_vt100_commands, i32 0, i32 0), i64 %15
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** %6, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = call i64 @strnlen(i8* %18, i64 8) #2
  store i64 %19, i64* %7, align 8
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = load i64, i64* %7, align 8
  %23 = icmp eq i64 %21, %22
  br i1 %23, label %24, label %32

24:                                               ; preds = %13
  %25 = load i8*, i8** %4, align 8
  %26 = load i8*, i8** %6, align 8
  %27 = load i64, i64* %7, align 8
  %28 = call i32 @strncmp(i8* %25, i8* %26, i64 %27) #2
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %32, label %30

30:                                               ; preds = %24
  %31 = load i32, i32* %8, align 4
  store i32 %31, i32* %3, align 4
  br label %37

32:                                               ; preds = %24, %13
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %8, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* %8, align 4
  br label %9

36:                                               ; preds = %9
  store i32 -1, i32* %3, align 4
  br label %37

37:                                               ; preds = %36, %30
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

; Function Attrs: nounwind readonly
declare i64 @strnlen(i8*, i64) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
