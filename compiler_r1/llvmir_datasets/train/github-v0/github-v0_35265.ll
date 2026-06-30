; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35265.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ptl_ct_event_t = type { i64, i64 }
%union.ptl_process_t = type { %struct.anon }
%struct.anon = type { i32, i32 }
%struct.ptl_ni_limits_t = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [35 x i8] c"=> %s returned PTL_FAIL (line %u)\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"PtlInit()\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"=> %s returned PTL_NO_SPACE (line %u)\0A\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"=> %s returned PTL_ARG_INVALID (line %u)\0A\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"=> %s returned PTL_NO_INIT (line %u)\0A\00", align 1
@.str.5 = private unnamed_addr constant [40 x i8] c"=> %s returned PTL_PT_IN_USE (line %u)\0A\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c"=> %s returned PTL_IN_USE (line %u)\0A\00", align 1
@.str.7 = private unnamed_addr constant [38 x i8] c"=> %s returned failcode %i (line %u)\0A\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"libtest_init()\00", align 1
@.str.9 = private unnamed_addr constant [104 x i8] c"PtlNIInit(PTL_IFACE_DEFAULT, PTL_NI_NO_MATCHING | PTL_NI_LOGICAL, PTL_PID_ANY, NULL, NULL, &ni_logical)\00", align 1
@.str.10 = private unnamed_addr constant [66 x i8] c"PtlSetMap(ni_logical, num_procs, libtest_get_mapping(ni_logical))\00", align 1
@.str.11 = private unnamed_addr constant [30 x i8] c"PtlGetId(ni_logical, &myself)\00", align 1
@.str.12 = private unnamed_addr constant [33 x i8] c"PtlCTAlloc(ni_logical, &trigger)\00", align 1
@.str.13 = private unnamed_addr constant [32 x i8] c"PtlCTAlloc(ni_logical, &target)\00", align 1
@main.inc = private unnamed_addr constant %struct.ptl_ct_event_t { i64 1, i64 0 }, align 8
@main.inc2 = private unnamed_addr constant %struct.ptl_ct_event_t { i64 2, i64 0 }, align 8
@.str.14 = private unnamed_addr constant [44 x i8] c"PtlTriggeredCTInc(target, inc2, trigger, 2)\00", align 1
@.str.15 = private unnamed_addr constant [43 x i8] c"PtlTriggeredCTInc(target, inc, trigger, 1)\00", align 1
@.str.16 = private unnamed_addr constant [24 x i8] c"PtlCTGet(target, &test)\00", align 1
@.str.17 = private unnamed_addr constant [18 x i8] c"test.success == 0\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@.str.19 = private unnamed_addr constant [18 x i8] c"test.failure == 0\00", align 1
@.str.20 = private unnamed_addr constant [25 x i8] c"PtlCTGet(trigger, &test)\00", align 1
@.str.21 = private unnamed_addr constant [23 x i8] c"PtlCTInc(trigger, inc)\00", align 1
@.str.22 = private unnamed_addr constant [18 x i8] c"test.success == 1\00", align 1
@.str.23 = private unnamed_addr constant [18 x i8] c"test.success == 3\00", align 1
@.str.24 = private unnamed_addr constant [19 x i8] c"PtlCTFree(trigger)\00", align 1
@.str.25 = private unnamed_addr constant [18 x i8] c"PtlCTFree(target)\00", align 1
@.str.26 = private unnamed_addr constant [22 x i8] c"PtlNIFini(ni_logical)\00", align 1
@.str.27 = private unnamed_addr constant [15 x i8] c"libtest_fini()\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.ptl_process_t, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.ptl_ct_event_t, align 8
  %19 = alloca %struct.ptl_ct_event_t, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca %struct.ptl_ct_event_t, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca %struct.ptl_ct_event_t, align 8
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca %struct.ptl_ct_event_t, align 8
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  br label %35

35:                                               ; preds = %2
  %36 = call i32 @PtlInit()
  store i32 %36, i32* %11, align 4
  switch i32 %36, label %56 [
    i32 6, label %37
    i32 0, label %37
    i32 5, label %38
    i32 11, label %41
    i32 1, label %44
    i32 10, label %47
    i32 15, label %50
    i32 7, label %53
  ]

37:                                               ; preds = %35, %35
  br label %60

38:                                               ; preds = %35
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 3666)
  call void @abort() #4
  unreachable

41:                                               ; preds = %35
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 3666)
  call void @abort() #4
  unreachable

44:                                               ; preds = %35
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 3666)
  call void @abort() #4
  unreachable

47:                                               ; preds = %35
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 3666)
  call void @abort() #4
  unreachable

50:                                               ; preds = %35
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %52 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %51, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 3666)
  call void @abort() #4
  unreachable

53:                                               ; preds = %35
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %55 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %54, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 3666)
  call void @abort() #4
  unreachable

56:                                               ; preds = %35
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %58 = load i32, i32* %11, align 4
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %57, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 %58, i32 3666)
  call void @abort() #4
  unreachable

60:                                               ; preds = %37
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  %63 = call i32 @libtest_init()
  store i32 %63, i32* %12, align 4
  switch i32 %63, label %83 [
    i32 6, label %64
    i32 0, label %64
    i32 5, label %65
    i32 11, label %68
    i32 1, label %71
    i32 10, label %74
    i32 15, label %77
    i32 7, label %80
  ]

64:                                               ; preds = %62, %62
  br label %87

65:                                               ; preds = %62
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %66, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 3668)
  call void @abort() #4
  unreachable

68:                                               ; preds = %62
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 3668)
  call void @abort() #4
  unreachable

71:                                               ; preds = %62
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %73 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %72, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 3668)
  call void @abort() #4
  unreachable

74:                                               ; preds = %62
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %76 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %75, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 3668)
  call void @abort() #4
  unreachable

77:                                               ; preds = %62
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %79 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %78, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 3668)
  call void @abort() #4
  unreachable

80:                                               ; preds = %62
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %82 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 3668)
  call void @abort() #4
  unreachable

83:                                               ; preds = %62
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %85 = load i32, i32* %12, align 4
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %84, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 %85, i32 3668)
  call void @abort() #4
  unreachable

87:                                               ; preds = %64
  br label %88

88:                                               ; preds = %87
  %89 = call i32 @libtest_get_size()
  store i32 %89, i32* %8, align 4
  br label %90

90:                                               ; preds = %88
  %91 = call i32 @PtlNIInit(i32 -1, i32 6, i32 65535, %struct.ptl_ni_limits_t* null, %struct.ptl_ni_limits_t* null, i32* %6)
  store i32 %91, i32* %13, align 4
  switch i32 %91, label %111 [
    i32 6, label %92
    i32 0, label %92
    i32 5, label %93
    i32 11, label %96
    i32 1, label %99
    i32 10, label %102
    i32 15, label %105
    i32 7, label %108
  ]

92:                                               ; preds = %90, %90
  br label %115

93:                                               ; preds = %90
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %95 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %94, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([104 x i8], [104 x i8]* @.str.9, i32 0, i32 0), i32 3673)
  call void @abort() #4
  unreachable

96:                                               ; preds = %90
  %97 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %98 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %97, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([104 x i8], [104 x i8]* @.str.9, i32 0, i32 0), i32 3673)
  call void @abort() #4
  unreachable

99:                                               ; preds = %90
  %100 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %101 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %100, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([104 x i8], [104 x i8]* @.str.9, i32 0, i32 0), i32 3673)
  call void @abort() #4
  unreachable

102:                                              ; preds = %90
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %104 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %103, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([104 x i8], [104 x i8]* @.str.9, i32 0, i32 0), i32 3673)
  call void @abort() #4
  unreachable

105:                                              ; preds = %90
  %106 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %107 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %106, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([104 x i8], [104 x i8]* @.str.9, i32 0, i32 0), i32 3673)
  call void @abort() #4
  unreachable

108:                                              ; preds = %90
  %109 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %110 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %109, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([104 x i8], [104 x i8]* @.str.9, i32 0, i32 0), i32 3673)
  call void @abort() #4
  unreachable

111:                                              ; preds = %90
  %112 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %113 = load i32, i32* %13, align 4
  %114 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %112, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([104 x i8], [104 x i8]* @.str.9, i32 0, i32 0), i32 %113, i32 3673)
  call void @abort() #4
  unreachable

115:                                              ; preds = %92
  br label %116

116:                                              ; preds = %115
  br label %117

117:                                              ; preds = %116
  %118 = load i32, i32* %6, align 4
  %119 = load i32, i32* %8, align 4
  %120 = sext i32 %119 to i64
  %121 = load i32, i32* %6, align 4
  %122 = call %union.ptl_process_t* @libtest_get_mapping(i32 %121)
  %123 = call i32 @PtlSetMap(i32 %118, i64 %120, %union.ptl_process_t* %122)
  store i32 %123, i32* %14, align 4
  switch i32 %123, label %143 [
    i32 6, label %124
    i32 0, label %124
    i32 5, label %125
    i32 11, label %128
    i32 1, label %131
    i32 10, label %134
    i32 15, label %137
    i32 7, label %140
  ]

124:                                              ; preds = %117, %117
  br label %147

125:                                              ; preds = %117
  %126 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %127 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %126, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 3676)
  call void @abort() #4
  unreachable

128:                                              ; preds = %117
  %129 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %130 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %129, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 3676)
  call void @abort() #4
  unreachable

131:                                              ; preds = %117
  %132 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %133 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %132, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 3676)
  call void @abort() #4
  unreachable

134:                                              ; preds = %117
  %135 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %136 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %135, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 3676)
  call void @abort() #4
  unreachable

137:                                              ; preds = %117
  %138 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %139 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %138, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 3676)
  call void @abort() #4
  unreachable

140:                                              ; preds = %117
  %141 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %142 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %141, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 3676)
  call void @abort() #4
  unreachable

143:                                              ; preds = %117
  %144 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %145 = load i32, i32* %14, align 4
  %146 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %144, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 %145, i32 3676)
  call void @abort() #4
  unreachable

147:                                              ; preds = %124
  br label %148

148:                                              ; preds = %147
  br label %149

149:                                              ; preds = %148
  %150 = load i32, i32* %6, align 4
  %151 = call i32 @PtlGetId(i32 %150, %union.ptl_process_t* %7)
  store i32 %151, i32* %15, align 4
  switch i32 %151, label %171 [
    i32 6, label %152
    i32 0, label %152
    i32 5, label %153
    i32 11, label %156
    i32 1, label %159
    i32 10, label %162
    i32 15, label %165
    i32 7, label %168
  ]

152:                                              ; preds = %149, %149
  br label %175

153:                                              ; preds = %149
  %154 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %155 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %154, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 3678)
  call void @abort() #4
  unreachable

156:                                              ; preds = %149
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %158 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %157, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 3678)
  call void @abort() #4
  unreachable

159:                                              ; preds = %149
  %160 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %161 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %160, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 3678)
  call void @abort() #4
  unreachable

162:                                              ; preds = %149
  %163 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %164 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %163, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 3678)
  call void @abort() #4
  unreachable

165:                                              ; preds = %149
  %166 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %167 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %166, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 3678)
  call void @abort() #4
  unreachable

168:                                              ; preds = %149
  %169 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %170 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %169, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 3678)
  call void @abort() #4
  unreachable

171:                                              ; preds = %149
  %172 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %173 = load i32, i32* %15, align 4
  %174 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %172, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 %173, i32 3678)
  call void @abort() #4
  unreachable

175:                                              ; preds = %152
  br label %176

176:                                              ; preds = %175
  br label %177

177:                                              ; preds = %176
  %178 = load i32, i32* %6, align 4
  %179 = call i32 @PtlCTAlloc(i32 %178, i32* %9)
  store i32 %179, i32* %16, align 4
  switch i32 %179, label %199 [
    i32 6, label %180
    i32 0, label %180
    i32 5, label %181
    i32 11, label %184
    i32 1, label %187
    i32 10, label %190
    i32 15, label %193
    i32 7, label %196
  ]

180:                                              ; preds = %177, %177
  br label %203

181:                                              ; preds = %177
  %182 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %183 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %182, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.12, i32 0, i32 0), i32 3679)
  call void @abort() #4
  unreachable

184:                                              ; preds = %177
  %185 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %186 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %185, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.12, i32 0, i32 0), i32 3679)
  call void @abort() #4
  unreachable

187:                                              ; preds = %177
  %188 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %189 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %188, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.12, i32 0, i32 0), i32 3679)
  call void @abort() #4
  unreachable

190:                                              ; preds = %177
  %191 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %192 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %191, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.12, i32 0, i32 0), i32 3679)
  call void @abort() #4
  unreachable

193:                                              ; preds = %177
  %194 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %195 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %194, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.12, i32 0, i32 0), i32 3679)
  call void @abort() #4
  unreachable

196:                                              ; preds = %177
  %197 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %198 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %197, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.12, i32 0, i32 0), i32 3679)
  call void @abort() #4
  unreachable

199:                                              ; preds = %177
  %200 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %201 = load i32, i32* %16, align 4
  %202 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %200, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.12, i32 0, i32 0), i32 %201, i32 3679)
  call void @abort() #4
  unreachable

203:                                              ; preds = %180
  br label %204

204:                                              ; preds = %203
  br label %205

205:                                              ; preds = %204
  %206 = load i32, i32* %6, align 4
  %207 = call i32 @PtlCTAlloc(i32 %206, i32* %10)
  store i32 %207, i32* %17, align 4
  switch i32 %207, label %227 [
    i32 6, label %208
    i32 0, label %208
    i32 5, label %209
    i32 11, label %212
    i32 1, label %215
    i32 10, label %218
    i32 15, label %221
    i32 7, label %224
  ]

208:                                              ; preds = %205, %205
  br label %231

209:                                              ; preds = %205
  %210 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %211 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %210, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.13, i32 0, i32 0), i32 3680)
  call void @abort() #4
  unreachable

212:                                              ; preds = %205
  %213 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %214 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %213, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.13, i32 0, i32 0), i32 3680)
  call void @abort() #4
  unreachable

215:                                              ; preds = %205
  %216 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %217 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %216, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.13, i32 0, i32 0), i32 3680)
  call void @abort() #4
  unreachable

218:                                              ; preds = %205
  %219 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %220 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %219, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.13, i32 0, i32 0), i32 3680)
  call void @abort() #4
  unreachable

221:                                              ; preds = %205
  %222 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %223 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %222, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.13, i32 0, i32 0), i32 3680)
  call void @abort() #4
  unreachable

224:                                              ; preds = %205
  %225 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %226 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %225, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.13, i32 0, i32 0), i32 3680)
  call void @abort() #4
  unreachable

227:                                              ; preds = %205
  %228 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %229 = load i32, i32* %17, align 4
  %230 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %228, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.13, i32 0, i32 0), i32 %229, i32 3680)
  call void @abort() #4
  unreachable

231:                                              ; preds = %208
  br label %232

232:                                              ; preds = %231
  call void @libtest_barrier()
  %233 = bitcast %struct.ptl_ct_event_t* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %233, i8* align 8 bitcast (%struct.ptl_ct_event_t* @main.inc to i8*), i64 16, i1 false)
  %234 = bitcast %struct.ptl_ct_event_t* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %234, i8* align 8 bitcast (%struct.ptl_ct_event_t* @main.inc2 to i8*), i64 16, i1 false)
  br label %235

235:                                              ; preds = %232
  %236 = load i32, i32* %10, align 4
  %237 = load i32, i32* %9, align 4
  %238 = bitcast %struct.ptl_ct_event_t* %19 to { i64, i64 }*
  %239 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %238, i32 0, i32 0
  %240 = load i64, i64* %239, align 8
  %241 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %238, i32 0, i32 1
  %242 = load i64, i64* %241, align 8
  %243 = call i32 @PtlTriggeredCTInc(i32 %236, i64 %240, i64 %242, i32 %237, i64 2)
  store i32 %243, i32* %20, align 4
  switch i32 %243, label %263 [
    i32 6, label %244
    i32 0, label %244
    i32 5, label %245
    i32 11, label %248
    i32 1, label %251
    i32 10, label %254
    i32 15, label %257
    i32 7, label %260
  ]

244:                                              ; preds = %235, %235
  br label %267

245:                                              ; preds = %235
  %246 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %247 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %246, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0), i32 3691)
  call void @abort() #4
  unreachable

248:                                              ; preds = %235
  %249 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %250 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %249, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0), i32 3691)
  call void @abort() #4
  unreachable

251:                                              ; preds = %235
  %252 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %253 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %252, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0), i32 3691)
  call void @abort() #4
  unreachable

254:                                              ; preds = %235
  %255 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %256 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %255, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0), i32 3691)
  call void @abort() #4
  unreachable

257:                                              ; preds = %235
  %258 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %259 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %258, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0), i32 3691)
  call void @abort() #4
  unreachable

260:                                              ; preds = %235
  %261 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %262 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %261, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0), i32 3691)
  call void @abort() #4
  unreachable

263:                                              ; preds = %235
  %264 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %265 = load i32, i32* %20, align 4
  %266 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %264, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0), i32 %265, i32 3691)
  call void @abort() #4
  unreachable

267:                                              ; preds = %244
  br label %268

268:                                              ; preds = %267
  br label %269

269:                                              ; preds = %268
  %270 = load i32, i32* %10, align 4
  %271 = load i32, i32* %9, align 4
  %272 = bitcast %struct.ptl_ct_event_t* %18 to { i64, i64 }*
  %273 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %272, i32 0, i32 0
  %274 = load i64, i64* %273, align 8
  %275 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %272, i32 0, i32 1
  %276 = load i64, i64* %275, align 8
  %277 = call i32 @PtlTriggeredCTInc(i32 %270, i64 %274, i64 %276, i32 %271, i64 1)
  store i32 %277, i32* %21, align 4
  switch i32 %277, label %297 [
    i32 6, label %278
    i32 0, label %278
    i32 5, label %279
    i32 11, label %282
    i32 1, label %285
    i32 10, label %288
    i32 15, label %291
    i32 7, label %294
  ]

278:                                              ; preds = %269, %269
  br label %301

279:                                              ; preds = %269
  %280 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %281 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %280, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 3692)
  call void @abort() #4
  unreachable

282:                                              ; preds = %269
  %283 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %284 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %283, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 3692)
  call void @abort() #4
  unreachable

285:                                              ; preds = %269
  %286 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %287 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %286, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 3692)
  call void @abort() #4
  unreachable

288:                                              ; preds = %269
  %289 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %290 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %289, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 3692)
  call void @abort() #4
  unreachable

291:                                              ; preds = %269
  %292 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %293 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %292, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 3692)
  call void @abort() #4
  unreachable

294:                                              ; preds = %269
  %295 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %296 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %295, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 3692)
  call void @abort() #4
  unreachable

297:                                              ; preds = %269
  %298 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %299 = load i32, i32* %21, align 4
  %300 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %298, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 %299, i32 3692)
  call void @abort() #4
  unreachable

301:                                              ; preds = %278
  br label %302

302:                                              ; preds = %301
  br label %303

303:                                              ; preds = %302
  %304 = load i32, i32* %10, align 4
  %305 = call i32 @PtlCTGet(i32 %304, %struct.ptl_ct_event_t* %22)
  store i32 %305, i32* %23, align 4
  switch i32 %305, label %325 [
    i32 6, label %306
    i32 0, label %306
    i32 5, label %307
    i32 11, label %310
    i32 1, label %313
    i32 10, label %316
    i32 15, label %319
    i32 7, label %322
  ]

306:                                              ; preds = %303, %303
  br label %329

307:                                              ; preds = %303
  %308 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %309 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %308, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 3698)
  call void @abort() #4
  unreachable

310:                                              ; preds = %303
  %311 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %312 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %311, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 3698)
  call void @abort() #4
  unreachable

313:                                              ; preds = %303
  %314 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %315 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %314, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 3698)
  call void @abort() #4
  unreachable

316:                                              ; preds = %303
  %317 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %318 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %317, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 3698)
  call void @abort() #4
  unreachable

319:                                              ; preds = %303
  %320 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %321 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %320, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 3698)
  call void @abort() #4
  unreachable

322:                                              ; preds = %303
  %323 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %324 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %323, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 3698)
  call void @abort() #4
  unreachable

325:                                              ; preds = %303
  %326 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %327 = load i32, i32* %23, align 4
  %328 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %326, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 %327, i32 3698)
  call void @abort() #4
  unreachable

329:                                              ; preds = %306
  br label %330

330:                                              ; preds = %329
  %331 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %22, i32 0, i32 0
  %332 = load i64, i64* %331, align 8
  %333 = icmp eq i64 %332, 0
  br i1 %333, label %334, label %335

334:                                              ; preds = %330
  br label %337

335:                                              ; preds = %330
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i32 3699, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

336:                                              ; No predecessors!
  br label %337

337:                                              ; preds = %336, %334
  %338 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %22, i32 0, i32 1
  %339 = load i64, i64* %338, align 8
  %340 = icmp eq i64 %339, 0
  br i1 %340, label %341, label %342

341:                                              ; preds = %337
  br label %344

342:                                              ; preds = %337
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i32 3700, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

343:                                              ; No predecessors!
  br label %344

344:                                              ; preds = %343, %341
  br label %345

345:                                              ; preds = %344
  %346 = load i32, i32* %9, align 4
  %347 = call i32 @PtlCTGet(i32 %346, %struct.ptl_ct_event_t* %22)
  store i32 %347, i32* %24, align 4
  switch i32 %347, label %367 [
    i32 6, label %348
    i32 0, label %348
    i32 5, label %349
    i32 11, label %352
    i32 1, label %355
    i32 10, label %358
    i32 15, label %361
    i32 7, label %364
  ]

348:                                              ; preds = %345, %345
  br label %371

349:                                              ; preds = %345
  %350 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %351 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %350, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0), i32 3701)
  call void @abort() #4
  unreachable

352:                                              ; preds = %345
  %353 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %354 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %353, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0), i32 3701)
  call void @abort() #4
  unreachable

355:                                              ; preds = %345
  %356 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %357 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %356, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0), i32 3701)
  call void @abort() #4
  unreachable

358:                                              ; preds = %345
  %359 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %360 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %359, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0), i32 3701)
  call void @abort() #4
  unreachable

361:                                              ; preds = %345
  %362 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %363 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %362, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0), i32 3701)
  call void @abort() #4
  unreachable

364:                                              ; preds = %345
  %365 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %366 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %365, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0), i32 3701)
  call void @abort() #4
  unreachable

367:                                              ; preds = %345
  %368 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %369 = load i32, i32* %24, align 4
  %370 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %368, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0), i32 %369, i32 3701)
  call void @abort() #4
  unreachable

371:                                              ; preds = %348
  br label %372

372:                                              ; preds = %371
  %373 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %22, i32 0, i32 0
  %374 = load i64, i64* %373, align 8
  %375 = icmp eq i64 %374, 0
  br i1 %375, label %376, label %377

376:                                              ; preds = %372
  br label %379

377:                                              ; preds = %372
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i32 3702, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

378:                                              ; No predecessors!
  br label %379

379:                                              ; preds = %378, %376
  %380 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %22, i32 0, i32 1
  %381 = load i64, i64* %380, align 8
  %382 = icmp eq i64 %381, 0
  br i1 %382, label %383, label %384

383:                                              ; preds = %379
  br label %386

384:                                              ; preds = %379
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i32 3703, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

385:                                              ; No predecessors!
  br label %386

386:                                              ; preds = %385, %383
  br label %387

387:                                              ; preds = %386
  %388 = load i32, i32* %9, align 4
  %389 = bitcast %struct.ptl_ct_event_t* %18 to { i64, i64 }*
  %390 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %389, i32 0, i32 0
  %391 = load i64, i64* %390, align 8
  %392 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %389, i32 0, i32 1
  %393 = load i64, i64* %392, align 8
  %394 = call i32 @PtlCTInc(i32 %388, i64 %391, i64 %393)
  store i32 %394, i32* %25, align 4
  switch i32 %394, label %414 [
    i32 6, label %395
    i32 0, label %395
    i32 5, label %396
    i32 11, label %399
    i32 1, label %402
    i32 10, label %405
    i32 15, label %408
    i32 7, label %411
  ]

395:                                              ; preds = %387, %387
  br label %418

396:                                              ; preds = %387
  %397 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %398 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %397, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i32 3706)
  call void @abort() #4
  unreachable

399:                                              ; preds = %387
  %400 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %401 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %400, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i32 3706)
  call void @abort() #4
  unreachable

402:                                              ; preds = %387
  %403 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %404 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %403, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i32 3706)
  call void @abort() #4
  unreachable

405:                                              ; preds = %387
  %406 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %407 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %406, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i32 3706)
  call void @abort() #4
  unreachable

408:                                              ; preds = %387
  %409 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %410 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %409, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i32 3706)
  call void @abort() #4
  unreachable

411:                                              ; preds = %387
  %412 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %413 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %412, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i32 3706)
  call void @abort() #4
  unreachable

414:                                              ; preds = %387
  %415 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %416 = load i32, i32* %25, align 4
  %417 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %415, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i32 %416, i32 3706)
  call void @abort() #4
  unreachable

418:                                              ; preds = %395
  br label %419

419:                                              ; preds = %418
  br label %420

420:                                              ; preds = %457, %419
  br label %421

421:                                              ; preds = %420
  %422 = load i32, i32* %10, align 4
  %423 = call i32 @PtlCTGet(i32 %422, %struct.ptl_ct_event_t* %26)
  store i32 %423, i32* %27, align 4
  switch i32 %423, label %443 [
    i32 6, label %424
    i32 0, label %424
    i32 5, label %425
    i32 11, label %428
    i32 1, label %431
    i32 10, label %434
    i32 15, label %437
    i32 7, label %440
  ]

424:                                              ; preds = %421, %421
  br label %447

425:                                              ; preds = %421
  %426 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %427 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %426, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 3711)
  call void @abort() #4
  unreachable

428:                                              ; preds = %421
  %429 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %430 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %429, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 3711)
  call void @abort() #4
  unreachable

431:                                              ; preds = %421
  %432 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %433 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %432, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 3711)
  call void @abort() #4
  unreachable

434:                                              ; preds = %421
  %435 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %436 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %435, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 3711)
  call void @abort() #4
  unreachable

437:                                              ; preds = %421
  %438 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %439 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %438, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 3711)
  call void @abort() #4
  unreachable

440:                                              ; preds = %421
  %441 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %442 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %441, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 3711)
  call void @abort() #4
  unreachable

443:                                              ; preds = %421
  %444 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %445 = load i32, i32* %27, align 4
  %446 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %444, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 %445, i32 3711)
  call void @abort() #4
  unreachable

447:                                              ; preds = %424
  br label %448

448:                                              ; preds = %447
  br label %449

449:                                              ; preds = %448
  %450 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %26, i32 0, i32 0
  %451 = load i64, i64* %450, align 8
  %452 = icmp eq i64 %451, 0
  br i1 %452, label %453, label %457

453:                                              ; preds = %449
  %454 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %26, i32 0, i32 1
  %455 = load i64, i64* %454, align 8
  %456 = icmp eq i64 %455, 0
  br label %457

457:                                              ; preds = %453, %449
  %458 = phi i1 [ false, %449 ], [ %456, %453 ]
  br i1 %458, label %420, label %459

459:                                              ; preds = %457
  %460 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %26, i32 0, i32 0
  %461 = load i64, i64* %460, align 8
  %462 = icmp eq i64 %461, 1
  br i1 %462, label %463, label %464

463:                                              ; preds = %459
  br label %466

464:                                              ; preds = %459
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i32 3713, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

465:                                              ; No predecessors!
  br label %466

466:                                              ; preds = %465, %463
  %467 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %26, i32 0, i32 1
  %468 = load i64, i64* %467, align 8
  %469 = icmp eq i64 %468, 0
  br i1 %469, label %470, label %471

470:                                              ; preds = %466
  br label %473

471:                                              ; preds = %466
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i32 3714, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

472:                                              ; No predecessors!
  br label %473

473:                                              ; preds = %472, %470
  br label %474

474:                                              ; preds = %473
  %475 = load i32, i32* %9, align 4
  %476 = bitcast %struct.ptl_ct_event_t* %18 to { i64, i64 }*
  %477 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %476, i32 0, i32 0
  %478 = load i64, i64* %477, align 8
  %479 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %476, i32 0, i32 1
  %480 = load i64, i64* %479, align 8
  %481 = call i32 @PtlCTInc(i32 %475, i64 %478, i64 %480)
  store i32 %481, i32* %28, align 4
  switch i32 %481, label %501 [
    i32 6, label %482
    i32 0, label %482
    i32 5, label %483
    i32 11, label %486
    i32 1, label %489
    i32 10, label %492
    i32 15, label %495
    i32 7, label %498
  ]

482:                                              ; preds = %474, %474
  br label %505

483:                                              ; preds = %474
  %484 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %485 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %484, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i32 3717)
  call void @abort() #4
  unreachable

486:                                              ; preds = %474
  %487 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %488 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %487, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i32 3717)
  call void @abort() #4
  unreachable

489:                                              ; preds = %474
  %490 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %491 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %490, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i32 3717)
  call void @abort() #4
  unreachable

492:                                              ; preds = %474
  %493 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %494 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %493, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i32 3717)
  call void @abort() #4
  unreachable

495:                                              ; preds = %474
  %496 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %497 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %496, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i32 3717)
  call void @abort() #4
  unreachable

498:                                              ; preds = %474
  %499 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %500 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %499, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i32 3717)
  call void @abort() #4
  unreachable

501:                                              ; preds = %474
  %502 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %503 = load i32, i32* %28, align 4
  %504 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %502, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i32 %503, i32 3717)
  call void @abort() #4
  unreachable

505:                                              ; preds = %482
  br label %506

506:                                              ; preds = %505
  br label %507

507:                                              ; preds = %544, %506
  br label %508

508:                                              ; preds = %507
  %509 = load i32, i32* %10, align 4
  %510 = call i32 @PtlCTGet(i32 %509, %struct.ptl_ct_event_t* %29)
  store i32 %510, i32* %30, align 4
  switch i32 %510, label %530 [
    i32 6, label %511
    i32 0, label %511
    i32 5, label %512
    i32 11, label %515
    i32 1, label %518
    i32 10, label %521
    i32 15, label %524
    i32 7, label %527
  ]

511:                                              ; preds = %508, %508
  br label %534

512:                                              ; preds = %508
  %513 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %514 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %513, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 3721)
  call void @abort() #4
  unreachable

515:                                              ; preds = %508
  %516 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %517 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %516, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 3721)
  call void @abort() #4
  unreachable

518:                                              ; preds = %508
  %519 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %520 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %519, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 3721)
  call void @abort() #4
  unreachable

521:                                              ; preds = %508
  %522 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %523 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %522, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 3721)
  call void @abort() #4
  unreachable

524:                                              ; preds = %508
  %525 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %526 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %525, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 3721)
  call void @abort() #4
  unreachable

527:                                              ; preds = %508
  %528 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %529 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %528, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 3721)
  call void @abort() #4
  unreachable

530:                                              ; preds = %508
  %531 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %532 = load i32, i32* %30, align 4
  %533 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %531, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 %532, i32 3721)
  call void @abort() #4
  unreachable

534:                                              ; preds = %511
  br label %535

535:                                              ; preds = %534
  br label %536

536:                                              ; preds = %535
  %537 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %29, i32 0, i32 0
  %538 = load i64, i64* %537, align 8
  %539 = icmp eq i64 %538, 1
  br i1 %539, label %540, label %544

540:                                              ; preds = %536
  %541 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %29, i32 0, i32 1
  %542 = load i64, i64* %541, align 8
  %543 = icmp eq i64 %542, 0
  br label %544

544:                                              ; preds = %540, %536
  %545 = phi i1 [ false, %536 ], [ %543, %540 ]
  br i1 %545, label %507, label %546

546:                                              ; preds = %544
  %547 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %29, i32 0, i32 0
  %548 = load i64, i64* %547, align 8
  %549 = icmp eq i64 %548, 3
  br i1 %549, label %550, label %551

550:                                              ; preds = %546
  br label %553

551:                                              ; preds = %546
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i32 3723, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

552:                                              ; No predecessors!
  br label %553

553:                                              ; preds = %552, %550
  %554 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %29, i32 0, i32 1
  %555 = load i64, i64* %554, align 8
  %556 = icmp eq i64 %555, 0
  br i1 %556, label %557, label %558

557:                                              ; preds = %553
  br label %560

558:                                              ; preds = %553
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i32 3724, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

559:                                              ; No predecessors!
  br label %560

560:                                              ; preds = %559, %557
  br label %561

561:                                              ; preds = %560
  %562 = load i32, i32* %9, align 4
  %563 = call i32 @PtlCTFree(i32 %562)
  store i32 %563, i32* %31, align 4
  switch i32 %563, label %583 [
    i32 6, label %564
    i32 0, label %564
    i32 5, label %565
    i32 11, label %568
    i32 1, label %571
    i32 10, label %574
    i32 15, label %577
    i32 7, label %580
  ]

564:                                              ; preds = %561, %561
  br label %587

565:                                              ; preds = %561
  %566 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %567 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %566, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i32 0, i32 0), i32 3728)
  call void @abort() #4
  unreachable

568:                                              ; preds = %561
  %569 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %570 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %569, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i32 0, i32 0), i32 3728)
  call void @abort() #4
  unreachable

571:                                              ; preds = %561
  %572 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %573 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %572, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i32 0, i32 0), i32 3728)
  call void @abort() #4
  unreachable

574:                                              ; preds = %561
  %575 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %576 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %575, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i32 0, i32 0), i32 3728)
  call void @abort() #4
  unreachable

577:                                              ; preds = %561
  %578 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %579 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %578, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i32 0, i32 0), i32 3728)
  call void @abort() #4
  unreachable

580:                                              ; preds = %561
  %581 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %582 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %581, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i32 0, i32 0), i32 3728)
  call void @abort() #4
  unreachable

583:                                              ; preds = %561
  %584 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %585 = load i32, i32* %31, align 4
  %586 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %584, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i32 0, i32 0), i32 %585, i32 3728)
  call void @abort() #4
  unreachable

587:                                              ; preds = %564
  br label %588

588:                                              ; preds = %587
  br label %589

589:                                              ; preds = %588
  %590 = load i32, i32* %10, align 4
  %591 = call i32 @PtlCTFree(i32 %590)
  store i32 %591, i32* %32, align 4
  switch i32 %591, label %611 [
    i32 6, label %592
    i32 0, label %592
    i32 5, label %593
    i32 11, label %596
    i32 1, label %599
    i32 10, label %602
    i32 15, label %605
    i32 7, label %608
  ]

592:                                              ; preds = %589, %589
  br label %615

593:                                              ; preds = %589
  %594 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %595 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %594, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.25, i32 0, i32 0), i32 3729)
  call void @abort() #4
  unreachable

596:                                              ; preds = %589
  %597 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %598 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %597, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.25, i32 0, i32 0), i32 3729)
  call void @abort() #4
  unreachable

599:                                              ; preds = %589
  %600 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %601 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %600, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.25, i32 0, i32 0), i32 3729)
  call void @abort() #4
  unreachable

602:                                              ; preds = %589
  %603 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %604 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %603, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.25, i32 0, i32 0), i32 3729)
  call void @abort() #4
  unreachable

605:                                              ; preds = %589
  %606 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %607 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %606, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.25, i32 0, i32 0), i32 3729)
  call void @abort() #4
  unreachable

608:                                              ; preds = %589
  %609 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %610 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %609, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.25, i32 0, i32 0), i32 3729)
  call void @abort() #4
  unreachable

611:                                              ; preds = %589
  %612 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %613 = load i32, i32* %32, align 4
  %614 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %612, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.25, i32 0, i32 0), i32 %613, i32 3729)
  call void @abort() #4
  unreachable

615:                                              ; preds = %592
  br label %616

616:                                              ; preds = %615
  br label %617

617:                                              ; preds = %616
  %618 = load i32, i32* %6, align 4
  %619 = call i32 @PtlNIFini(i32 %618)
  store i32 %619, i32* %33, align 4
  switch i32 %619, label %639 [
    i32 6, label %620
    i32 0, label %620
    i32 5, label %621
    i32 11, label %624
    i32 1, label %627
    i32 10, label %630
    i32 15, label %633
    i32 7, label %636
  ]

620:                                              ; preds = %617, %617
  br label %643

621:                                              ; preds = %617
  %622 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %623 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %622, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), i32 3730)
  call void @abort() #4
  unreachable

624:                                              ; preds = %617
  %625 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %626 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %625, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), i32 3730)
  call void @abort() #4
  unreachable

627:                                              ; preds = %617
  %628 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %629 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %628, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), i32 3730)
  call void @abort() #4
  unreachable

630:                                              ; preds = %617
  %631 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %632 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %631, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), i32 3730)
  call void @abort() #4
  unreachable

633:                                              ; preds = %617
  %634 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %635 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %634, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), i32 3730)
  call void @abort() #4
  unreachable

636:                                              ; preds = %617
  %637 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %638 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %637, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), i32 3730)
  call void @abort() #4
  unreachable

639:                                              ; preds = %617
  %640 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %641 = load i32, i32* %33, align 4
  %642 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %640, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), i32 %641, i32 3730)
  call void @abort() #4
  unreachable

643:                                              ; preds = %620
  br label %644

644:                                              ; preds = %643
  br label %645

645:                                              ; preds = %644
  %646 = call i32 @libtest_fini()
  store i32 %646, i32* %34, align 4
  switch i32 %646, label %666 [
    i32 6, label %647
    i32 0, label %647
    i32 5, label %648
    i32 11, label %651
    i32 1, label %654
    i32 10, label %657
    i32 15, label %660
    i32 7, label %663
  ]

647:                                              ; preds = %645, %645
  br label %670

648:                                              ; preds = %645
  %649 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %650 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %649, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.27, i32 0, i32 0), i32 3731)
  call void @abort() #4
  unreachable

651:                                              ; preds = %645
  %652 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %653 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %652, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.27, i32 0, i32 0), i32 3731)
  call void @abort() #4
  unreachable

654:                                              ; preds = %645
  %655 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %656 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %655, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.27, i32 0, i32 0), i32 3731)
  call void @abort() #4
  unreachable

657:                                              ; preds = %645
  %658 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %659 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %658, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.27, i32 0, i32 0), i32 3731)
  call void @abort() #4
  unreachable

660:                                              ; preds = %645
  %661 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %662 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %661, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.27, i32 0, i32 0), i32 3731)
  call void @abort() #4
  unreachable

663:                                              ; preds = %645
  %664 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %665 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %664, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.27, i32 0, i32 0), i32 3731)
  call void @abort() #4
  unreachable

666:                                              ; preds = %645
  %667 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %668 = load i32, i32* %34, align 4
  %669 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %667, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.27, i32 0, i32 0), i32 %668, i32 3731)
  call void @abort() #4
  unreachable

670:                                              ; preds = %647
  br label %671

671:                                              ; preds = %670
  call void @PtlFini()
  ret i32 0
}

declare i32 @PtlInit() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @libtest_init() #1

declare i32 @libtest_get_size() #1

declare i32 @PtlNIInit(i32, i32, i32, %struct.ptl_ni_limits_t*, %struct.ptl_ni_limits_t*, i32*) #1

declare i32 @PtlSetMap(i32, i64, %union.ptl_process_t*) #1

declare %union.ptl_process_t* @libtest_get_mapping(i32) #1

declare i32 @PtlGetId(i32, %union.ptl_process_t*) #1

declare i32 @PtlCTAlloc(i32, i32*) #1

declare void @libtest_barrier() #1

declare i32 @PtlTriggeredCTInc(i32, i64, i64, i32, i64) #1

declare i32 @PtlCTGet(i32, %struct.ptl_ct_event_t*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @PtlCTInc(i32, i64, i64) #1

declare i32 @PtlCTFree(i32) #1

declare i32 @PtlNIFini(i32) #1

declare i32 @libtest_fini() #1

declare void @PtlFini() #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
