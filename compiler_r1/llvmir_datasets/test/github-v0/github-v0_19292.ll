; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19292.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cut_runtime = type { i32, i32, i32, i32, i32, [32 x %struct.cut_case*], %struct.cut_case*, [32 x i8*] }
%struct.cut_case = type { i8*, i8*, i8*, void (i8*)*, void (i8*)*, void (i8*)*, i32, i32 }

@.str = private unnamed_addr constant [5 x i8] c"None\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"--list\00", align 1
@cut_main._argv = private unnamed_addr constant [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0)], align 16
@cut = common global %struct.cut_runtime zeroinitializer, align 8
@.str.2 = private unnamed_addr constant [35 x i8] c"\1B[1;33mTEST [%d/%d] %s.%s...\1B[0m\0D\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"\1B[1;32m[OK]\1B[0m\0D\0A\0D\0A\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"\1B[1;31m[FAIL]: %s\1B[0m\0D\0A\0D\0A\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"\1B[1;34mCASE_LIST_BEGIN\1B[0m\0D\0A\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"all\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"\1B[1;34m[%02d] %s.%s\1B[0m\0D\0A\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"\1B[1;34mCASE_LIST_END\1B[0m\0D\0A\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"--count\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"total %d case(s).\0D\0A\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"--help\00", align 1
@.str.12 = private unnamed_addr constant [227 x i8] c"Usage: %s [OPTION] [SUITE] [CASE]\0D\0A\0D\0AOPTION:\0D\0A  --help  : print this help\0D\0A  --list  : list cases\0D\0A  --count : print case count\0D\0A    SUITE : suite name filter, e.g. '%s all' means run all suites\0D\0A    CASE  : case name filter\0D\0A\00", align 1
@.str.13 = private unnamed_addr constant [78 x i8] c"===========================================================================\0D\0A\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"FAIL LIST:\0D\0A\00", align 1
@.str.15 = private unnamed_addr constant [14 x i8] c"  [%02d] %s\0D\0A\00", align 1
@.str.16 = private unnamed_addr constant [78 x i8] c"---------------------------------------------------------------------------\0D\0A\00", align 1
@.str.17 = private unnamed_addr constant [106 x i8] c"SUMMARY:\0D\0A     TOTAL:    %d\0D\0A   SKIPPED:    %d\0D\0A   MATCHED:    %d\0D\0A      PASS:    %d\0D\0A    FAILED:    %d\0D\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cut_main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [2 x i8*], align 16
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %9 = bitcast [2 x i8*]* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %9, i8* align 16 bitcast ([2 x i8*]* @cut_main._argv to i8*), i64 16, i1 false)
  store i32 0, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 2), align 8
  store i32 0, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 3), align 4
  store i32 0, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 4), align 8
  store i32 0, i32* %6, align 4
  br label %10

10:                                               ; preds = %25, %2
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 1), align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %28

14:                                               ; preds = %10
  %15 = load i32, i32* %6, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [32 x %struct.cut_case*], [32 x %struct.cut_case*]* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 5), i64 0, i64 %16
  %18 = load %struct.cut_case*, %struct.cut_case** %17, align 8
  %19 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %18, i32 0, i32 6
  store i32 0, i32* %19, align 8
  %20 = load i32, i32* %6, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [32 x %struct.cut_case*], [32 x %struct.cut_case*]* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 5), i64 0, i64 %21
  %23 = load %struct.cut_case*, %struct.cut_case** %22, align 8
  %24 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %23, i32 0, i32 7
  store i32 1, i32* %24, align 4
  br label %25

25:                                               ; preds = %14
  %26 = load i32, i32* %6, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %6, align 4
  br label %10

28:                                               ; preds = %10
  %29 = load i32, i32* %4, align 4
  %30 = load i8**, i8*** %5, align 8
  %31 = call i32 @parse_arg(i32 %29, i8** %30)
  %32 = icmp eq i32 0, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  store i32 0, i32* %3, align 4
  br label %120

34:                                               ; preds = %28
  %35 = getelementptr inbounds [2 x i8*], [2 x i8*]* %8, i32 0, i32 0
  %36 = call i32 @parse_arg(i32 2, i8** %35)
  %37 = load i32, i32* %4, align 4
  %38 = load i8**, i8*** %5, align 8
  call void @filter(i32 %37, i8** %38)
  store i32 0, i32* %6, align 4
  br label %39

39:                                               ; preds = %115, %34
  %40 = load i32, i32* %6, align 4
  %41 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 1), align 4
  %42 = icmp slt i32 %40, %41
  br i1 %42, label %43, label %118

43:                                               ; preds = %39
  %44 = load i32, i32* %6, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [32 x %struct.cut_case*], [32 x %struct.cut_case*]* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 5), i64 0, i64 %45
  %47 = load %struct.cut_case*, %struct.cut_case** %46, align 8
  store %struct.cut_case* %47, %struct.cut_case** getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 6), align 8
  %48 = load %struct.cut_case*, %struct.cut_case** getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 6), align 8
  %49 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %48, i32 0, i32 6
  %50 = load i32, i32* %49, align 8
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %43
  br label %115

53:                                               ; preds = %43
  %54 = load i32, i32* %7, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %7, align 4
  %56 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 1), align 4
  %57 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 4), align 8
  %58 = sub nsw i32 %56, %57
  %59 = load %struct.cut_case*, %struct.cut_case** getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 6), align 8
  %60 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %59, i32 0, i32 0
  %61 = load i8*, i8** %60, align 8
  %62 = load %struct.cut_case*, %struct.cut_case** getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 6), align 8
  %63 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %62, i32 0, i32 1
  %64 = load i8*, i8** %63, align 8
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i32 %55, i32 %58, i8* %61, i8* %64)
  %66 = load %struct.cut_case*, %struct.cut_case** getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 6), align 8
  %67 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %66, i32 0, i32 4
  %68 = load void (i8*)*, void (i8*)** %67, align 8
  %69 = icmp ne void (i8*)* %68, null
  br i1 %69, label %70, label %77

70:                                               ; preds = %53
  %71 = load %struct.cut_case*, %struct.cut_case** getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 6), align 8
  %72 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %71, i32 0, i32 4
  %73 = load void (i8*)*, void (i8*)** %72, align 8
  %74 = load %struct.cut_case*, %struct.cut_case** getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 6), align 8
  %75 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %74, i32 0, i32 2
  %76 = load i8*, i8** %75, align 8
  call void %73(i8* %76)
  br label %77

77:                                               ; preds = %70, %53
  %78 = load %struct.cut_case*, %struct.cut_case** getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 6), align 8
  %79 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %78, i32 0, i32 3
  %80 = load void (i8*)*, void (i8*)** %79, align 8
  %81 = load %struct.cut_case*, %struct.cut_case** getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 6), align 8
  %82 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %81, i32 0, i32 2
  %83 = load i8*, i8** %82, align 8
  %84 = bitcast i8* %83 to %struct.cut_case*
  %85 = bitcast %struct.cut_case* %84 to i8*
  call void %80(i8* %85)
  %86 = load %struct.cut_case*, %struct.cut_case** getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 6), align 8
  %87 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %86, i32 0, i32 5
  %88 = load void (i8*)*, void (i8*)** %87, align 8
  %89 = icmp ne void (i8*)* %88, null
  br i1 %89, label %90, label %97

90:                                               ; preds = %77
  %91 = load %struct.cut_case*, %struct.cut_case** getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 6), align 8
  %92 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %91, i32 0, i32 5
  %93 = load void (i8*)*, void (i8*)** %92, align 8
  %94 = load %struct.cut_case*, %struct.cut_case** getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 6), align 8
  %95 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %94, i32 0, i32 2
  %96 = load i8*, i8** %95, align 8
  call void %93(i8* %96)
  br label %97

97:                                               ; preds = %90, %77
  %98 = load %struct.cut_case*, %struct.cut_case** getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 6), align 8
  %99 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %98, i32 0, i32 7
  %100 = load i32, i32* %99, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %106

102:                                              ; preds = %97
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0))
  %104 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 2), align 8
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 2), align 8
  br label %114

106:                                              ; preds = %97
  %107 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 3), align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [32 x i8*], [32 x i8*]* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 7), i64 0, i64 %108
  %110 = load i8*, i8** %109, align 8
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), i8* %110)
  %112 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 3), align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 3), align 4
  br label %114

114:                                              ; preds = %106, %102
  br label %115

115:                                              ; preds = %114, %52
  %116 = load i32, i32* %6, align 4
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %6, align 4
  br label %39

118:                                              ; preds = %39
  call void @cut_result_report(%struct.cut_runtime* @cut)
  %119 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 3), align 4
  store i32 %119, i32* %3, align 4
  br label %120

120:                                              ; preds = %118, %33
  %121 = load i32, i32* %3, align 4
  ret i32 %121
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parse_arg(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.cut_case*, align 8
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = icmp sge i32 %9, 2
  br i1 %10, label %11, label %108

11:                                               ; preds = %2
  %12 = load i8**, i8*** %5, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 1
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @strcmp(i8* %14, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0)) #5
  %16 = icmp eq i32 0, %15
  br i1 %16, label %17, label %88

17:                                               ; preds = %11
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %19

19:                                               ; preds = %83, %17
  %20 = load i32, i32* %6, align 4
  %21 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 1), align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %86

23:                                               ; preds = %19
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [32 x %struct.cut_case*], [32 x %struct.cut_case*]* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 5), i64 0, i64 %25
  %27 = load %struct.cut_case*, %struct.cut_case** %26, align 8
  store %struct.cut_case* %27, %struct.cut_case** %8, align 8
  %28 = load i32, i32* %4, align 4
  %29 = icmp eq i32 %28, 2
  br i1 %29, label %72, label %30

30:                                               ; preds = %23
  %31 = load i32, i32* %4, align 4
  %32 = icmp eq i32 %31, 3
  br i1 %32, label %33, label %39

33:                                               ; preds = %30
  %34 = load i8**, i8*** %5, align 8
  %35 = getelementptr inbounds i8*, i8** %34, i64 2
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 @strcmp(i8* %36, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0)) #5
  %38 = icmp eq i32 0, %37
  br i1 %38, label %72, label %39

39:                                               ; preds = %33, %30
  %40 = load i32, i32* %4, align 4
  %41 = icmp eq i32 %40, 3
  br i1 %41, label %42, label %51

42:                                               ; preds = %39
  %43 = load %struct.cut_case*, %struct.cut_case** %8, align 8
  %44 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %43, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8
  %46 = load i8**, i8*** %5, align 8
  %47 = getelementptr inbounds i8*, i8** %46, i64 2
  %48 = load i8*, i8** %47, align 8
  %49 = call i8* @strstr(i8* %45, i8* %48) #5
  %50 = icmp ne i8* null, %49
  br i1 %50, label %72, label %51

51:                                               ; preds = %42, %39
  %52 = load i32, i32* %4, align 4
  %53 = icmp eq i32 %52, 4
  br i1 %53, label %54, label %82

54:                                               ; preds = %51
  %55 = load %struct.cut_case*, %struct.cut_case** %8, align 8
  %56 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %55, i32 0, i32 0
  %57 = load i8*, i8** %56, align 8
  %58 = load i8**, i8*** %5, align 8
  %59 = getelementptr inbounds i8*, i8** %58, i64 2
  %60 = load i8*, i8** %59, align 8
  %61 = call i8* @strstr(i8* %57, i8* %60) #5
  %62 = icmp ne i8* null, %61
  br i1 %62, label %63, label %82

63:                                               ; preds = %54
  %64 = load %struct.cut_case*, %struct.cut_case** %8, align 8
  %65 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %64, i32 0, i32 1
  %66 = load i8*, i8** %65, align 8
  %67 = load i8**, i8*** %5, align 8
  %68 = getelementptr inbounds i8*, i8** %67, i64 3
  %69 = load i8*, i8** %68, align 8
  %70 = call i8* @strstr(i8* %66, i8* %69) #5
  %71 = icmp ne i8* null, %70
  br i1 %71, label %72, label %82

72:                                               ; preds = %63, %42, %33, %23
  %73 = load i32, i32* %7, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %7, align 4
  %75 = load %struct.cut_case*, %struct.cut_case** %8, align 8
  %76 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %75, i32 0, i32 0
  %77 = load i8*, i8** %76, align 8
  %78 = load %struct.cut_case*, %struct.cut_case** %8, align 8
  %79 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %78, i32 0, i32 1
  %80 = load i8*, i8** %79, align 8
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i32 %74, i8* %77, i8* %80)
  br label %82

82:                                               ; preds = %72, %63, %54, %51
  br label %83

83:                                               ; preds = %82
  %84 = load i32, i32* %6, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %6, align 4
  br label %19

86:                                               ; preds = %19
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %109

88:                                               ; preds = %11
  %89 = load i8**, i8*** %5, align 8
  %90 = getelementptr inbounds i8*, i8** %89, i64 1
  %91 = load i8*, i8** %90, align 8
  %92 = call i32 @strcmp(i8* %91, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0)) #5
  %93 = icmp eq i32 0, %92
  br i1 %93, label %94, label %97

94:                                               ; preds = %88
  %95 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 1), align 4
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0), i32 %95)
  store i32 0, i32* %3, align 4
  br label %109

97:                                               ; preds = %88
  %98 = load i8**, i8*** %5, align 8
  %99 = getelementptr inbounds i8*, i8** %98, i64 1
  %100 = load i8*, i8** %99, align 8
  %101 = call i32 @strcmp(i8* %100, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0)) #5
  %102 = icmp eq i32 0, %101
  br i1 %102, label %103, label %107

103:                                              ; preds = %97
  %104 = load i8**, i8*** %5, align 8
  %105 = getelementptr inbounds i8*, i8** %104, i64 0
  %106 = load i8*, i8** %105, align 8
  call void @usage(i8* %106)
  store i32 0, i32* %3, align 4
  br label %109

107:                                              ; preds = %97
  br label %108

108:                                              ; preds = %107, %2
  store i32 1, i32* %3, align 4
  br label %109

109:                                              ; preds = %108, %103, %94, %86
  %110 = load i32, i32* %3, align 4
  ret i32 %110
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @filter(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.cut_case*, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  store i32 0, i32* %5, align 4
  store %struct.cut_case* null, %struct.cut_case** %6, align 8
  %7 = load i32, i32* %3, align 4
  %8 = icmp eq i32 %7, 2
  br i1 %8, label %9, label %16

9:                                                ; preds = %2
  %10 = load i8**, i8*** %4, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 1
  %12 = load i8*, i8** %11, align 8
  %13 = call i32 @strcmp(i8* %12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0)) #5
  %14 = icmp eq i32 0, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %9
  br label %70

16:                                               ; preds = %9, %2
  store i32 0, i32* %5, align 4
  br label %17

17:                                               ; preds = %67, %16
  %18 = load i32, i32* %5, align 4
  %19 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 1), align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %70

21:                                               ; preds = %17
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [32 x %struct.cut_case*], [32 x %struct.cut_case*]* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 5), i64 0, i64 %23
  %25 = load %struct.cut_case*, %struct.cut_case** %24, align 8
  store %struct.cut_case* %25, %struct.cut_case** %6, align 8
  %26 = load i32, i32* %3, align 4
  %27 = icmp eq i32 %26, 2
  br i1 %27, label %28, label %37

28:                                               ; preds = %21
  %29 = load %struct.cut_case*, %struct.cut_case** %6, align 8
  %30 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = load i8**, i8*** %4, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i64 1
  %34 = load i8*, i8** %33, align 8
  %35 = call i8* @strstr(i8* %31, i8* %34) #5
  %36 = icmp eq i8* null, %35
  br i1 %36, label %58, label %37

37:                                               ; preds = %28, %21
  %38 = load i32, i32* %3, align 4
  %39 = icmp eq i32 %38, 3
  br i1 %39, label %40, label %66

40:                                               ; preds = %37
  %41 = load %struct.cut_case*, %struct.cut_case** %6, align 8
  %42 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %41, i32 0, i32 0
  %43 = load i8*, i8** %42, align 8
  %44 = load i8**, i8*** %4, align 8
  %45 = getelementptr inbounds i8*, i8** %44, i64 1
  %46 = load i8*, i8** %45, align 8
  %47 = call i8* @strstr(i8* %43, i8* %46) #5
  %48 = icmp eq i8* null, %47
  br i1 %48, label %58, label %49

49:                                               ; preds = %40
  %50 = load %struct.cut_case*, %struct.cut_case** %6, align 8
  %51 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = load i8**, i8*** %4, align 8
  %54 = getelementptr inbounds i8*, i8** %53, i64 2
  %55 = load i8*, i8** %54, align 8
  %56 = call i8* @strstr(i8* %52, i8* %55) #5
  %57 = icmp eq i8* null, %56
  br i1 %57, label %58, label %66

58:                                               ; preds = %49, %40, %28
  %59 = load i32, i32* %5, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [32 x %struct.cut_case*], [32 x %struct.cut_case*]* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 5), i64 0, i64 %60
  %62 = load %struct.cut_case*, %struct.cut_case** %61, align 8
  %63 = getelementptr inbounds %struct.cut_case, %struct.cut_case* %62, i32 0, i32 6
  store i32 1, i32* %63, align 8
  %64 = load i32, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 4), align 8
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* getelementptr inbounds (%struct.cut_runtime, %struct.cut_runtime* @cut, i32 0, i32 4), align 8
  br label %66

66:                                               ; preds = %58, %49, %37
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %5, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %5, align 4
  br label %17

70:                                               ; preds = %17, %15
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cut_result_report(%struct.cut_runtime* %0) #0 {
  %2 = alloca %struct.cut_runtime*, align 8
  %3 = alloca i32, align 4
  store %struct.cut_runtime* %0, %struct.cut_runtime** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.13, i32 0, i32 0))
  %5 = load %struct.cut_runtime*, %struct.cut_runtime** %2, align 8
  %6 = getelementptr inbounds %struct.cut_runtime, %struct.cut_runtime* %5, i32 0, i32 3
  %7 = load i32, i32* %6, align 4
  %8 = icmp sgt i32 %7, 0
  br i1 %8, label %9, label %38

9:                                                ; preds = %1
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %11

11:                                               ; preds = %33, %9
  %12 = load i32, i32* %3, align 4
  %13 = load %struct.cut_runtime*, %struct.cut_runtime** %2, align 8
  %14 = getelementptr inbounds %struct.cut_runtime, %struct.cut_runtime* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 4
  %16 = icmp slt i32 %12, %15
  br i1 %16, label %17, label %36

17:                                               ; preds = %11
  %18 = load i32, i32* %3, align 4
  %19 = add nsw i32 %18, 1
  %20 = load %struct.cut_runtime*, %struct.cut_runtime** %2, align 8
  %21 = getelementptr inbounds %struct.cut_runtime, %struct.cut_runtime* %20, i32 0, i32 7
  %22 = load i32, i32* %3, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [32 x i8*], [32 x i8*]* %21, i64 0, i64 %23
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0), i32 %19, i8* %25)
  %27 = load %struct.cut_runtime*, %struct.cut_runtime** %2, align 8
  %28 = getelementptr inbounds %struct.cut_runtime, %struct.cut_runtime* %27, i32 0, i32 7
  %29 = load i32, i32* %3, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [32 x i8*], [32 x i8*]* %28, i64 0, i64 %30
  %32 = load i8*, i8** %31, align 8
  call void @free(i8* %32) #6
  br label %33

33:                                               ; preds = %17
  %34 = load i32, i32* %3, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %3, align 4
  br label %11

36:                                               ; preds = %11
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.16, i32 0, i32 0))
  br label %38

38:                                               ; preds = %36, %1
  %39 = load %struct.cut_runtime*, %struct.cut_runtime** %2, align 8
  %40 = getelementptr inbounds %struct.cut_runtime, %struct.cut_runtime* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = load %struct.cut_runtime*, %struct.cut_runtime** %2, align 8
  %43 = getelementptr inbounds %struct.cut_runtime, %struct.cut_runtime* %42, i32 0, i32 4
  %44 = load i32, i32* %43, align 8
  %45 = load %struct.cut_runtime*, %struct.cut_runtime** %2, align 8
  %46 = getelementptr inbounds %struct.cut_runtime, %struct.cut_runtime* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.cut_runtime*, %struct.cut_runtime** %2, align 8
  %49 = getelementptr inbounds %struct.cut_runtime, %struct.cut_runtime* %48, i32 0, i32 4
  %50 = load i32, i32* %49, align 8
  %51 = sub nsw i32 %47, %50
  %52 = load %struct.cut_runtime*, %struct.cut_runtime** %2, align 8
  %53 = getelementptr inbounds %struct.cut_runtime, %struct.cut_runtime* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 8
  %55 = load %struct.cut_runtime*, %struct.cut_runtime** %2, align 8
  %56 = getelementptr inbounds %struct.cut_runtime, %struct.cut_runtime* %55, i32 0, i32 3
  %57 = load i32, i32* %56, align 4
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.17, i32 0, i32 0), i32 %41, i32 %44, i32 %51, i32 %54, i32 %57)
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.13, i32 0, i32 0))
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([227 x i8], [227 x i8]* @.str.12, i32 0, i32 0), i8* %3, i8* %4)
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
