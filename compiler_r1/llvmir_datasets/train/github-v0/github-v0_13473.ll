; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13473.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%union.ptl_process_t = type { %struct.anon }
%struct.anon = type { i32, i32 }
%struct.ptl_le_t = type { i8*, i64, i32, i32, i32 }
%struct.ptl_md_t = type { i8*, i64, i32, i32, i32 }
%struct.ptl_ct_event_t = type { i64, i64 }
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
@.str.9 = private unnamed_addr constant [93 x i8] c"PtlNIInit(PTL_IFACE_DEFAULT, NI_TYPE | PTL_NI_LOGICAL, PTL_PID_ANY, NULL, NULL, &ni_logical)\00", align 1
@.str.10 = private unnamed_addr constant [66 x i8] c"PtlSetMap(ni_logical, num_procs, libtest_get_mapping(ni_logical))\00", align 1
@.str.11 = private unnamed_addr constant [30 x i8] c"PtlGetId(ni_logical, &myself)\00", align 1
@.str.12 = private unnamed_addr constant [70 x i8] c"PtlPTAlloc(ni_logical, 0, PTL_EQ_NONE, PTL_PT_ANY, &logical_pt_index)\00", align 1
@.str.13 = private unnamed_addr constant [22 x i8] c"logical_pt_index == 0\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@.str.15 = private unnamed_addr constant [43 x i8] c"PtlCTAlloc(ni_logical, &value_e.ct_handle)\00", align 1
@.str.16 = private unnamed_addr constant [74 x i8] c"APPEND(ni_logical, 0, &value_e, PTL_PRIORITY_LIST, NULL, &value_e_handle)\00", align 1
@.str.17 = private unnamed_addr constant [43 x i8] c"PtlCTAlloc(ni_logical, &read_md.ct_handle)\00", align 1
@.str.18 = private unnamed_addr constant [49 x i8] c"PtlMDBind(ni_logical, &read_md, &read_md_handle)\00", align 1
@main.r0 = private unnamed_addr constant { i32, [4 x i8] } { i32 0, [4 x i8] undef }, align 4
@.str.19 = private unnamed_addr constant [131 x i8] c"PtlFetchAtomic(read_md_handle, 0, read_md_handle, 0, sizeof(uint64_t), r0, logical_pt_index, 1, 0, NULL, 0, PTL_SUM, PTL_UINT64_T)\00", align 1
@.str.20 = private unnamed_addr constant [38 x i8] c"PtlCTWait(read_md.ct_handle, 1, &ctc)\00", align 1
@.str.21 = private unnamed_addr constant [17 x i8] c"ctc.failure == 0\00", align 1
@.str.22 = private unnamed_addr constant [74 x i8] c"readval >= 0xdeadbeefc0d1f1ed && readval < 0xdeadbeefc0d1f1ed + num_procs\00", align 1
@.str.23 = private unnamed_addr constant [50 x i8] c"PtlCTWait(value_e.ct_handle, num_procs, &ct_data)\00", align 1
@.str.24 = private unnamed_addr constant [49 x i8] c"ct_data reports failure!!!!!!! {%u, %u} line %u\0A\00", align 1
@.str.25 = private unnamed_addr constant [40 x i8] c"value == 0xdeadbeefc0d1f1ed + num_procs\00", align 1
@.str.26 = private unnamed_addr constant [23 x i8] c"UNLINK(value_e_handle)\00", align 1
@.str.27 = private unnamed_addr constant [29 x i8] c"PtlCTFree(value_e.ct_handle)\00", align 1
@.str.28 = private unnamed_addr constant [29 x i8] c"PtlMDRelease(read_md_handle)\00", align 1
@.str.29 = private unnamed_addr constant [29 x i8] c"PtlCTFree(read_md.ct_handle)\00", align 1
@.str.30 = private unnamed_addr constant [40 x i8] c"PtlPTFree(ni_logical, logical_pt_index)\00", align 1
@.str.31 = private unnamed_addr constant [22 x i8] c"PtlNIFini(ni_logical)\00", align 1
@.str.32 = private unnamed_addr constant [15 x i8] c"libtest_fini()\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.ptl_process_t, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.ptl_le_t, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.ptl_md_t, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca %struct.ptl_ct_event_t, align 8
  %27 = alloca %union.ptl_process_t, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca %struct.ptl_ct_event_t, align 8
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  br label %39

39:                                               ; preds = %2
  %40 = call i32 @PtlInit()
  store i32 %40, i32* %16, align 4
  switch i32 %40, label %60 [
    i32 6, label %41
    i32 0, label %41
    i32 5, label %42
    i32 11, label %45
    i32 1, label %48
    i32 10, label %51
    i32 15, label %54
    i32 7, label %57
  ]

41:                                               ; preds = %39, %39
  br label %64

42:                                               ; preds = %39
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 3687)
  call void @abort() #4
  unreachable

45:                                               ; preds = %39
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 3687)
  call void @abort() #4
  unreachable

48:                                               ; preds = %39
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 3687)
  call void @abort() #4
  unreachable

51:                                               ; preds = %39
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 3687)
  call void @abort() #4
  unreachable

54:                                               ; preds = %39
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 3687)
  call void @abort() #4
  unreachable

57:                                               ; preds = %39
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 3687)
  call void @abort() #4
  unreachable

60:                                               ; preds = %39
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %62 = load i32, i32* %16, align 4
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 %62, i32 3687)
  call void @abort() #4
  unreachable

64:                                               ; preds = %41
  br label %65

65:                                               ; preds = %64
  br label %66

66:                                               ; preds = %65
  %67 = call i32 @libtest_init()
  store i32 %67, i32* %17, align 4
  switch i32 %67, label %87 [
    i32 6, label %68
    i32 0, label %68
    i32 5, label %69
    i32 11, label %72
    i32 1, label %75
    i32 10, label %78
    i32 15, label %81
    i32 7, label %84
  ]

68:                                               ; preds = %66, %66
  br label %91

69:                                               ; preds = %66
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %71 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %70, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 3689)
  call void @abort() #4
  unreachable

72:                                               ; preds = %66
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %73, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 3689)
  call void @abort() #4
  unreachable

75:                                               ; preds = %66
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %77 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %76, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 3689)
  call void @abort() #4
  unreachable

78:                                               ; preds = %66
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %80 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %79, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 3689)
  call void @abort() #4
  unreachable

81:                                               ; preds = %66
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %82, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 3689)
  call void @abort() #4
  unreachable

84:                                               ; preds = %66
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %85, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 3689)
  call void @abort() #4
  unreachable

87:                                               ; preds = %66
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %89 = load i32, i32* %17, align 4
  %90 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 %89, i32 3689)
  call void @abort() #4
  unreachable

91:                                               ; preds = %68
  br label %92

92:                                               ; preds = %91
  %93 = call i32 @libtest_get_size()
  store i32 %93, i32* %15, align 4
  br label %94

94:                                               ; preds = %92
  %95 = call i32 @PtlNIInit(i32 -1, i32 6, i32 65535, %struct.ptl_ni_limits_t* null, %struct.ptl_ni_limits_t* null, i32* %6)
  store i32 %95, i32* %18, align 4
  switch i32 %95, label %115 [
    i32 6, label %96
    i32 0, label %96
    i32 5, label %97
    i32 11, label %100
    i32 1, label %103
    i32 10, label %106
    i32 15, label %109
    i32 7, label %112
  ]

96:                                               ; preds = %94, %94
  br label %119

97:                                               ; preds = %94
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %99 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %98, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.9, i32 0, i32 0), i32 3694)
  call void @abort() #4
  unreachable

100:                                              ; preds = %94
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %102 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %101, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.9, i32 0, i32 0), i32 3694)
  call void @abort() #4
  unreachable

103:                                              ; preds = %94
  %104 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %105 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %104, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.9, i32 0, i32 0), i32 3694)
  call void @abort() #4
  unreachable

106:                                              ; preds = %94
  %107 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %108 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %107, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.9, i32 0, i32 0), i32 3694)
  call void @abort() #4
  unreachable

109:                                              ; preds = %94
  %110 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %111 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %110, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.9, i32 0, i32 0), i32 3694)
  call void @abort() #4
  unreachable

112:                                              ; preds = %94
  %113 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %114 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %113, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.9, i32 0, i32 0), i32 3694)
  call void @abort() #4
  unreachable

115:                                              ; preds = %94
  %116 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %117 = load i32, i32* %18, align 4
  %118 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %116, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.9, i32 0, i32 0), i32 %117, i32 3694)
  call void @abort() #4
  unreachable

119:                                              ; preds = %96
  br label %120

120:                                              ; preds = %119
  br label %121

121:                                              ; preds = %120
  %122 = load i32, i32* %6, align 4
  %123 = load i32, i32* %15, align 4
  %124 = sext i32 %123 to i64
  %125 = load i32, i32* %6, align 4
  %126 = call %union.ptl_process_t* @libtest_get_mapping(i32 %125)
  %127 = call i32 @PtlSetMap(i32 %122, i64 %124, %union.ptl_process_t* %126)
  store i32 %127, i32* %19, align 4
  switch i32 %127, label %147 [
    i32 6, label %128
    i32 0, label %128
    i32 5, label %129
    i32 11, label %132
    i32 1, label %135
    i32 10, label %138
    i32 15, label %141
    i32 7, label %144
  ]

128:                                              ; preds = %121, %121
  br label %151

129:                                              ; preds = %121
  %130 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %131 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %130, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 3697)
  call void @abort() #4
  unreachable

132:                                              ; preds = %121
  %133 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %134 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %133, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 3697)
  call void @abort() #4
  unreachable

135:                                              ; preds = %121
  %136 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %137 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %136, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 3697)
  call void @abort() #4
  unreachable

138:                                              ; preds = %121
  %139 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %140 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %139, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 3697)
  call void @abort() #4
  unreachable

141:                                              ; preds = %121
  %142 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %143 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %142, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 3697)
  call void @abort() #4
  unreachable

144:                                              ; preds = %121
  %145 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %146 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %145, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 3697)
  call void @abort() #4
  unreachable

147:                                              ; preds = %121
  %148 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %149 = load i32, i32* %19, align 4
  %150 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %148, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 %149, i32 3697)
  call void @abort() #4
  unreachable

151:                                              ; preds = %128
  br label %152

152:                                              ; preds = %151
  br label %153

153:                                              ; preds = %152
  %154 = load i32, i32* %6, align 4
  %155 = call i32 @PtlGetId(i32 %154, %union.ptl_process_t* %7)
  store i32 %155, i32* %20, align 4
  switch i32 %155, label %175 [
    i32 6, label %156
    i32 0, label %156
    i32 5, label %157
    i32 11, label %160
    i32 1, label %163
    i32 10, label %166
    i32 15, label %169
    i32 7, label %172
  ]

156:                                              ; preds = %153, %153
  br label %179

157:                                              ; preds = %153
  %158 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %159 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %158, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 3699)
  call void @abort() #4
  unreachable

160:                                              ; preds = %153
  %161 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %162 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %161, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 3699)
  call void @abort() #4
  unreachable

163:                                              ; preds = %153
  %164 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %165 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %164, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 3699)
  call void @abort() #4
  unreachable

166:                                              ; preds = %153
  %167 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %168 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %167, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 3699)
  call void @abort() #4
  unreachable

169:                                              ; preds = %153
  %170 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %171 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %170, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 3699)
  call void @abort() #4
  unreachable

172:                                              ; preds = %153
  %173 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %174 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %173, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 3699)
  call void @abort() #4
  unreachable

175:                                              ; preds = %153
  %176 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %177 = load i32, i32* %20, align 4
  %178 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %176, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 %177, i32 3699)
  call void @abort() #4
  unreachable

179:                                              ; preds = %156
  br label %180

180:                                              ; preds = %179
  br label %181

181:                                              ; preds = %180
  %182 = load i32, i32* %6, align 4
  %183 = call i32 @PtlPTAlloc(i32 %182, i32 0, i32 1073741823, i32 -1, i32* %8)
  store i32 %183, i32* %21, align 4
  switch i32 %183, label %203 [
    i32 6, label %184
    i32 0, label %184
    i32 5, label %185
    i32 11, label %188
    i32 1, label %191
    i32 10, label %194
    i32 15, label %197
    i32 7, label %200
  ]

184:                                              ; preds = %181, %181
  br label %207

185:                                              ; preds = %181
  %186 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %187 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %186, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.12, i32 0, i32 0), i32 3701)
  call void @abort() #4
  unreachable

188:                                              ; preds = %181
  %189 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %190 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %189, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.12, i32 0, i32 0), i32 3701)
  call void @abort() #4
  unreachable

191:                                              ; preds = %181
  %192 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %193 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %192, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.12, i32 0, i32 0), i32 3701)
  call void @abort() #4
  unreachable

194:                                              ; preds = %181
  %195 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %196 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %195, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.12, i32 0, i32 0), i32 3701)
  call void @abort() #4
  unreachable

197:                                              ; preds = %181
  %198 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %199 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %198, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.12, i32 0, i32 0), i32 3701)
  call void @abort() #4
  unreachable

200:                                              ; preds = %181
  %201 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %202 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %201, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.12, i32 0, i32 0), i32 3701)
  call void @abort() #4
  unreachable

203:                                              ; preds = %181
  %204 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %205 = load i32, i32* %21, align 4
  %206 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %204, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.12, i32 0, i32 0), i32 %205, i32 3701)
  call void @abort() #4
  unreachable

207:                                              ; preds = %184
  br label %208

208:                                              ; preds = %207
  %209 = load i32, i32* %8, align 4
  %210 = icmp eq i32 %209, 0
  br i1 %210, label %211, label %212

211:                                              ; preds = %208
  br label %214

212:                                              ; preds = %208
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32 3702, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

213:                                              ; No predecessors!
  br label %214

214:                                              ; preds = %213, %211
  %215 = bitcast %union.ptl_process_t* %7 to i32*
  %216 = load i32, i32* %215, align 4
  %217 = zext i32 %216 to i64
  %218 = add i64 %217, -2401053089377160723
  store i64 %218, i64* %9, align 8
  %219 = bitcast %union.ptl_process_t* %7 to i32*
  %220 = load i32, i32* %219, align 4
  %221 = icmp eq i32 %220, 0
  br i1 %221, label %222, label %285

222:                                              ; preds = %214
  %223 = bitcast i64* %9 to i8*
  %224 = getelementptr inbounds %struct.ptl_le_t, %struct.ptl_le_t* %11, i32 0, i32 0
  store i8* %223, i8** %224, align 8
  %225 = getelementptr inbounds %struct.ptl_le_t, %struct.ptl_le_t* %11, i32 0, i32 1
  store i64 8, i64* %225, align 8
  %226 = getelementptr inbounds %struct.ptl_le_t, %struct.ptl_le_t* %11, i32 0, i32 3
  store i32 -1, i32* %226, align 4
  %227 = getelementptr inbounds %struct.ptl_le_t, %struct.ptl_le_t* %11, i32 0, i32 4
  store i32 8198, i32* %227, align 8
  br label %228

228:                                              ; preds = %222
  %229 = load i32, i32* %6, align 4
  %230 = getelementptr inbounds %struct.ptl_le_t, %struct.ptl_le_t* %11, i32 0, i32 2
  %231 = call i32 @PtlCTAlloc(i32 %229, i32* %230)
  store i32 %231, i32* %22, align 4
  switch i32 %231, label %251 [
    i32 6, label %232
    i32 0, label %232
    i32 5, label %233
    i32 11, label %236
    i32 1, label %239
    i32 10, label %242
    i32 15, label %245
    i32 7, label %248
  ]

232:                                              ; preds = %228, %228
  br label %255

233:                                              ; preds = %228
  %234 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %235 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %234, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 3715)
  call void @abort() #4
  unreachable

236:                                              ; preds = %228
  %237 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %238 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %237, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 3715)
  call void @abort() #4
  unreachable

239:                                              ; preds = %228
  %240 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %241 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %240, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 3715)
  call void @abort() #4
  unreachable

242:                                              ; preds = %228
  %243 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %244 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %243, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 3715)
  call void @abort() #4
  unreachable

245:                                              ; preds = %228
  %246 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %247 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %246, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 3715)
  call void @abort() #4
  unreachable

248:                                              ; preds = %228
  %249 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %250 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %249, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 3715)
  call void @abort() #4
  unreachable

251:                                              ; preds = %228
  %252 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %253 = load i32, i32* %22, align 4
  %254 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %252, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 %253, i32 3715)
  call void @abort() #4
  unreachable

255:                                              ; preds = %232
  br label %256

256:                                              ; preds = %255
  br label %257

257:                                              ; preds = %256
  %258 = load i32, i32* %6, align 4
  %259 = call i32 @PtlLEAppend(i32 %258, i32 0, %struct.ptl_le_t* %11, i8 zeroext 0, i8* null, i32* %12)
  store i32 %259, i32* %23, align 4
  switch i32 %259, label %279 [
    i32 6, label %260
    i32 0, label %260
    i32 5, label %261
    i32 11, label %264
    i32 1, label %267
    i32 10, label %270
    i32 15, label %273
    i32 7, label %276
  ]

260:                                              ; preds = %257, %257
  br label %283

261:                                              ; preds = %257
  %262 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %263 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %262, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.16, i32 0, i32 0), i32 3717)
  call void @abort() #4
  unreachable

264:                                              ; preds = %257
  %265 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %266 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %265, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.16, i32 0, i32 0), i32 3717)
  call void @abort() #4
  unreachable

267:                                              ; preds = %257
  %268 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %269 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %268, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.16, i32 0, i32 0), i32 3717)
  call void @abort() #4
  unreachable

270:                                              ; preds = %257
  %271 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %272 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %271, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.16, i32 0, i32 0), i32 3717)
  call void @abort() #4
  unreachable

273:                                              ; preds = %257
  %274 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %275 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %274, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.16, i32 0, i32 0), i32 3717)
  call void @abort() #4
  unreachable

276:                                              ; preds = %257
  %277 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %278 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %277, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.16, i32 0, i32 0), i32 3717)
  call void @abort() #4
  unreachable

279:                                              ; preds = %257
  %280 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %281 = load i32, i32* %23, align 4
  %282 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %280, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.16, i32 0, i32 0), i32 %281, i32 3717)
  call void @abort() #4
  unreachable

283:                                              ; preds = %260
  br label %284

284:                                              ; preds = %283
  br label %285

285:                                              ; preds = %284, %214
  call void @libtest_barrier()
  store i64 1, i64* %10, align 8
  %286 = bitcast i64* %10 to i8*
  %287 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %13, i32 0, i32 0
  store i8* %286, i8** %287, align 8
  %288 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %13, i32 0, i32 1
  store i64 8, i64* %288, align 8
  %289 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %13, i32 0, i32 2
  store i32 4, i32* %289, align 8
  %290 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %13, i32 0, i32 3
  store i32 1073741823, i32* %290, align 4
  br label %291

291:                                              ; preds = %285
  %292 = load i32, i32* %6, align 4
  %293 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %13, i32 0, i32 4
  %294 = call i32 @PtlCTAlloc(i32 %292, i32* %293)
  store i32 %294, i32* %24, align 4
  switch i32 %294, label %314 [
    i32 6, label %295
    i32 0, label %295
    i32 5, label %296
    i32 11, label %299
    i32 1, label %302
    i32 10, label %305
    i32 15, label %308
    i32 7, label %311
  ]

295:                                              ; preds = %291, %291
  br label %318

296:                                              ; preds = %291
  %297 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %298 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %297, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0), i32 3731)
  call void @abort() #4
  unreachable

299:                                              ; preds = %291
  %300 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %301 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %300, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0), i32 3731)
  call void @abort() #4
  unreachable

302:                                              ; preds = %291
  %303 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %304 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %303, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0), i32 3731)
  call void @abort() #4
  unreachable

305:                                              ; preds = %291
  %306 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %307 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %306, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0), i32 3731)
  call void @abort() #4
  unreachable

308:                                              ; preds = %291
  %309 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %310 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %309, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0), i32 3731)
  call void @abort() #4
  unreachable

311:                                              ; preds = %291
  %312 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %313 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %312, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0), i32 3731)
  call void @abort() #4
  unreachable

314:                                              ; preds = %291
  %315 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %316 = load i32, i32* %24, align 4
  %317 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %315, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0), i32 %316, i32 3731)
  call void @abort() #4
  unreachable

318:                                              ; preds = %295
  br label %319

319:                                              ; preds = %318
  br label %320

320:                                              ; preds = %319
  %321 = load i32, i32* %6, align 4
  %322 = call i32 @PtlMDBind(i32 %321, %struct.ptl_md_t* %13, i32* %14)
  store i32 %322, i32* %25, align 4
  switch i32 %322, label %342 [
    i32 6, label %323
    i32 0, label %323
    i32 5, label %324
    i32 11, label %327
    i32 1, label %330
    i32 10, label %333
    i32 15, label %336
    i32 7, label %339
  ]

323:                                              ; preds = %320, %320
  br label %346

324:                                              ; preds = %320
  %325 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %326 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %325, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.18, i32 0, i32 0), i32 3732)
  call void @abort() #4
  unreachable

327:                                              ; preds = %320
  %328 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %329 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %328, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.18, i32 0, i32 0), i32 3732)
  call void @abort() #4
  unreachable

330:                                              ; preds = %320
  %331 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %332 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %331, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.18, i32 0, i32 0), i32 3732)
  call void @abort() #4
  unreachable

333:                                              ; preds = %320
  %334 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %335 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %334, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.18, i32 0, i32 0), i32 3732)
  call void @abort() #4
  unreachable

336:                                              ; preds = %320
  %337 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %338 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %337, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.18, i32 0, i32 0), i32 3732)
  call void @abort() #4
  unreachable

339:                                              ; preds = %320
  %340 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %341 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %340, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.18, i32 0, i32 0), i32 3732)
  call void @abort() #4
  unreachable

342:                                              ; preds = %320
  %343 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %344 = load i32, i32* %25, align 4
  %345 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %343, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.18, i32 0, i32 0), i32 %344, i32 3732)
  call void @abort() #4
  unreachable

346:                                              ; preds = %323
  br label %347

347:                                              ; preds = %346
  %348 = bitcast %union.ptl_process_t* %27 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %348, i8* align 4 bitcast ({ i32, [4 x i8] }* @main.r0 to i8*), i64 8, i1 false)
  br label %349

349:                                              ; preds = %347
  %350 = load i32, i32* %14, align 4
  %351 = load i32, i32* %14, align 4
  %352 = load i32, i32* %8, align 4
  %353 = getelementptr inbounds %union.ptl_process_t, %union.ptl_process_t* %27, i32 0, i32 0
  %354 = bitcast %struct.anon* %353 to i64*
  %355 = load i64, i64* %354, align 4
  %356 = call i32 @PtlFetchAtomic(i32 %350, i64 0, i32 %351, i64 0, i64 8, i64 %355, i32 %352, i64 1, i64 0, i8* null, i64 0, i8 zeroext 2, i8 zeroext 8)
  store i32 %356, i32* %28, align 4
  switch i32 %356, label %376 [
    i32 6, label %357
    i32 0, label %357
    i32 5, label %358
    i32 11, label %361
    i32 1, label %364
    i32 10, label %367
    i32 15, label %370
    i32 7, label %373
  ]

357:                                              ; preds = %349, %349
  br label %380

358:                                              ; preds = %349
  %359 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %360 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %359, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.19, i32 0, i32 0), i32 3741)
  call void @abort() #4
  unreachable

361:                                              ; preds = %349
  %362 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %363 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %362, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.19, i32 0, i32 0), i32 3741)
  call void @abort() #4
  unreachable

364:                                              ; preds = %349
  %365 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %366 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %365, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.19, i32 0, i32 0), i32 3741)
  call void @abort() #4
  unreachable

367:                                              ; preds = %349
  %368 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %369 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %368, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.19, i32 0, i32 0), i32 3741)
  call void @abort() #4
  unreachable

370:                                              ; preds = %349
  %371 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %372 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %371, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.19, i32 0, i32 0), i32 3741)
  call void @abort() #4
  unreachable

373:                                              ; preds = %349
  %374 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %375 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %374, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.19, i32 0, i32 0), i32 3741)
  call void @abort() #4
  unreachable

376:                                              ; preds = %349
  %377 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %378 = load i32, i32* %28, align 4
  %379 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %377, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.19, i32 0, i32 0), i32 %378, i32 3741)
  call void @abort() #4
  unreachable

380:                                              ; preds = %357
  br label %381

381:                                              ; preds = %380
  br label %382

382:                                              ; preds = %381
  %383 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %13, i32 0, i32 4
  %384 = load i32, i32* %383, align 8
  %385 = call i32 @PtlCTWait(i32 %384, i64 1, %struct.ptl_ct_event_t* %26)
  store i32 %385, i32* %29, align 4
  switch i32 %385, label %405 [
    i32 6, label %386
    i32 0, label %386
    i32 5, label %387
    i32 11, label %390
    i32 1, label %393
    i32 10, label %396
    i32 15, label %399
    i32 7, label %402
  ]

386:                                              ; preds = %382, %382
  br label %409

387:                                              ; preds = %382
  %388 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %389 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %388, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.20, i32 0, i32 0), i32 3742)
  call void @abort() #4
  unreachable

390:                                              ; preds = %382
  %391 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %392 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %391, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.20, i32 0, i32 0), i32 3742)
  call void @abort() #4
  unreachable

393:                                              ; preds = %382
  %394 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %395 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %394, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.20, i32 0, i32 0), i32 3742)
  call void @abort() #4
  unreachable

396:                                              ; preds = %382
  %397 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %398 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %397, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.20, i32 0, i32 0), i32 3742)
  call void @abort() #4
  unreachable

399:                                              ; preds = %382
  %400 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %401 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %400, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.20, i32 0, i32 0), i32 3742)
  call void @abort() #4
  unreachable

402:                                              ; preds = %382
  %403 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %404 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %403, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.20, i32 0, i32 0), i32 3742)
  call void @abort() #4
  unreachable

405:                                              ; preds = %382
  %406 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %407 = load i32, i32* %29, align 4
  %408 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %406, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.20, i32 0, i32 0), i32 %407, i32 3742)
  call void @abort() #4
  unreachable

409:                                              ; preds = %386
  br label %410

410:                                              ; preds = %409
  %411 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %26, i32 0, i32 1
  %412 = load i64, i64* %411, align 8
  %413 = icmp eq i64 %412, 0
  br i1 %413, label %414, label %415

414:                                              ; preds = %410
  br label %417

415:                                              ; preds = %410
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32 3743, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

416:                                              ; No predecessors!
  br label %417

417:                                              ; preds = %416, %414
  %418 = load i64, i64* %10, align 8
  %419 = icmp uge i64 %418, -2401053089377160723
  br i1 %419, label %420, label %427

420:                                              ; preds = %417
  %421 = load i64, i64* %10, align 8
  %422 = load i32, i32* %15, align 4
  %423 = sext i32 %422 to i64
  %424 = add i64 -2401053089377160723, %423
  %425 = icmp ult i64 %421, %424
  br i1 %425, label %426, label %427

426:                                              ; preds = %420
  br label %429

427:                                              ; preds = %420, %417
  call void @__assert_fail(i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32 3748, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

428:                                              ; No predecessors!
  br label %429

429:                                              ; preds = %428, %426
  %430 = bitcast %union.ptl_process_t* %7 to i32*
  %431 = load i32, i32* %430, align 4
  %432 = icmp eq i32 %431, 0
  br i1 %432, label %433, label %546

433:                                              ; preds = %429
  br label %434

434:                                              ; preds = %433
  br label %435

435:                                              ; preds = %434
  %436 = getelementptr inbounds %struct.ptl_le_t, %struct.ptl_le_t* %11, i32 0, i32 2
  %437 = load i32, i32* %436, align 8
  %438 = load i32, i32* %15, align 4
  %439 = sext i32 %438 to i64
  %440 = call i32 @PtlCTWait(i32 %437, i64 %439, %struct.ptl_ct_event_t* %30)
  store i32 %440, i32* %31, align 4
  switch i32 %440, label %460 [
    i32 6, label %441
    i32 0, label %441
    i32 5, label %442
    i32 11, label %445
    i32 1, label %448
    i32 10, label %451
    i32 15, label %454
    i32 7, label %457
  ]

441:                                              ; preds = %435, %435
  br label %464

442:                                              ; preds = %435
  %443 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %444 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %443, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.23, i32 0, i32 0), i32 3751)
  call void @abort() #4
  unreachable

445:                                              ; preds = %435
  %446 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %447 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %446, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.23, i32 0, i32 0), i32 3751)
  call void @abort() #4
  unreachable

448:                                              ; preds = %435
  %449 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %450 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %449, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.23, i32 0, i32 0), i32 3751)
  call void @abort() #4
  unreachable

451:                                              ; preds = %435
  %452 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %453 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %452, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.23, i32 0, i32 0), i32 3751)
  call void @abort() #4
  unreachable

454:                                              ; preds = %435
  %455 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %456 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %455, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.23, i32 0, i32 0), i32 3751)
  call void @abort() #4
  unreachable

457:                                              ; preds = %435
  %458 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %459 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %458, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.23, i32 0, i32 0), i32 3751)
  call void @abort() #4
  unreachable

460:                                              ; preds = %435
  %461 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %462 = load i32, i32* %31, align 4
  %463 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %461, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.23, i32 0, i32 0), i32 %462, i32 3751)
  call void @abort() #4
  unreachable

464:                                              ; preds = %441
  br label %465

465:                                              ; preds = %464
  %466 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %30, i32 0, i32 1
  %467 = load i64, i64* %466, align 8
  %468 = icmp ne i64 %467, 0
  br i1 %468, label %469, label %478

469:                                              ; preds = %465
  %470 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %471 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %30, i32 0, i32 0
  %472 = load i64, i64* %471, align 8
  %473 = trunc i64 %472 to i32
  %474 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %30, i32 0, i32 1
  %475 = load i64, i64* %474, align 8
  %476 = trunc i64 %475 to i32
  %477 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %470, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.24, i32 0, i32 0), i32 %473, i32 %476, i32 3751)
  call void @abort() #4
  unreachable

478:                                              ; preds = %465
  br label %479

479:                                              ; preds = %478
  %480 = load i64, i64* %9, align 8
  %481 = load i32, i32* %15, align 4
  %482 = sext i32 %481 to i64
  %483 = add i64 -2401053089377160723, %482
  %484 = icmp eq i64 %480, %483
  br i1 %484, label %485, label %486

485:                                              ; preds = %479
  br label %488

486:                                              ; preds = %479
  call void @__assert_fail(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32 3753, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

487:                                              ; No predecessors!
  br label %488

488:                                              ; preds = %487, %485
  br label %489

489:                                              ; preds = %488
  %490 = load i32, i32* %12, align 4
  %491 = call i32 @PtlLEUnlink(i32 %490)
  store i32 %491, i32* %32, align 4
  switch i32 %491, label %511 [
    i32 6, label %492
    i32 0, label %492
    i32 5, label %493
    i32 11, label %496
    i32 1, label %499
    i32 10, label %502
    i32 15, label %505
    i32 7, label %508
  ]

492:                                              ; preds = %489, %489
  br label %515

493:                                              ; preds = %489
  %494 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %495 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %494, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.26, i32 0, i32 0), i32 3754)
  call void @abort() #4
  unreachable

496:                                              ; preds = %489
  %497 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %498 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %497, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.26, i32 0, i32 0), i32 3754)
  call void @abort() #4
  unreachable

499:                                              ; preds = %489
  %500 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %501 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %500, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.26, i32 0, i32 0), i32 3754)
  call void @abort() #4
  unreachable

502:                                              ; preds = %489
  %503 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %504 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %503, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.26, i32 0, i32 0), i32 3754)
  call void @abort() #4
  unreachable

505:                                              ; preds = %489
  %506 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %507 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %506, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.26, i32 0, i32 0), i32 3754)
  call void @abort() #4
  unreachable

508:                                              ; preds = %489
  %509 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %510 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %509, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.26, i32 0, i32 0), i32 3754)
  call void @abort() #4
  unreachable

511:                                              ; preds = %489
  %512 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %513 = load i32, i32* %32, align 4
  %514 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %512, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.26, i32 0, i32 0), i32 %513, i32 3754)
  call void @abort() #4
  unreachable

515:                                              ; preds = %492
  br label %516

516:                                              ; preds = %515
  br label %517

517:                                              ; preds = %516
  %518 = getelementptr inbounds %struct.ptl_le_t, %struct.ptl_le_t* %11, i32 0, i32 2
  %519 = load i32, i32* %518, align 8
  %520 = call i32 @PtlCTFree(i32 %519)
  store i32 %520, i32* %33, align 4
  switch i32 %520, label %540 [
    i32 6, label %521
    i32 0, label %521
    i32 5, label %522
    i32 11, label %525
    i32 1, label %528
    i32 10, label %531
    i32 15, label %534
    i32 7, label %537
  ]

521:                                              ; preds = %517, %517
  br label %544

522:                                              ; preds = %517
  %523 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %524 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %523, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.27, i32 0, i32 0), i32 3755)
  call void @abort() #4
  unreachable

525:                                              ; preds = %517
  %526 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %527 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %526, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.27, i32 0, i32 0), i32 3755)
  call void @abort() #4
  unreachable

528:                                              ; preds = %517
  %529 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %530 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %529, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.27, i32 0, i32 0), i32 3755)
  call void @abort() #4
  unreachable

531:                                              ; preds = %517
  %532 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %533 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %532, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.27, i32 0, i32 0), i32 3755)
  call void @abort() #4
  unreachable

534:                                              ; preds = %517
  %535 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %536 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %535, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.27, i32 0, i32 0), i32 3755)
  call void @abort() #4
  unreachable

537:                                              ; preds = %517
  %538 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %539 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %538, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.27, i32 0, i32 0), i32 3755)
  call void @abort() #4
  unreachable

540:                                              ; preds = %517
  %541 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %542 = load i32, i32* %33, align 4
  %543 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %541, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.27, i32 0, i32 0), i32 %542, i32 3755)
  call void @abort() #4
  unreachable

544:                                              ; preds = %521
  br label %545

545:                                              ; preds = %544
  br label %546

546:                                              ; preds = %545, %429
  br label %547

547:                                              ; preds = %546
  %548 = load i32, i32* %14, align 4
  %549 = call i32 @PtlMDRelease(i32 %548)
  store i32 %549, i32* %34, align 4
  switch i32 %549, label %569 [
    i32 6, label %550
    i32 0, label %550
    i32 5, label %551
    i32 11, label %554
    i32 1, label %557
    i32 10, label %560
    i32 15, label %563
    i32 7, label %566
  ]

550:                                              ; preds = %547, %547
  br label %573

551:                                              ; preds = %547
  %552 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %553 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %552, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.28, i32 0, i32 0), i32 3757)
  call void @abort() #4
  unreachable

554:                                              ; preds = %547
  %555 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %556 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %555, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.28, i32 0, i32 0), i32 3757)
  call void @abort() #4
  unreachable

557:                                              ; preds = %547
  %558 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %559 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %558, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.28, i32 0, i32 0), i32 3757)
  call void @abort() #4
  unreachable

560:                                              ; preds = %547
  %561 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %562 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %561, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.28, i32 0, i32 0), i32 3757)
  call void @abort() #4
  unreachable

563:                                              ; preds = %547
  %564 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %565 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %564, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.28, i32 0, i32 0), i32 3757)
  call void @abort() #4
  unreachable

566:                                              ; preds = %547
  %567 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %568 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %567, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.28, i32 0, i32 0), i32 3757)
  call void @abort() #4
  unreachable

569:                                              ; preds = %547
  %570 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %571 = load i32, i32* %34, align 4
  %572 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %570, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.28, i32 0, i32 0), i32 %571, i32 3757)
  call void @abort() #4
  unreachable

573:                                              ; preds = %550
  br label %574

574:                                              ; preds = %573
  br label %575

575:                                              ; preds = %574
  %576 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %13, i32 0, i32 4
  %577 = load i32, i32* %576, align 8
  %578 = call i32 @PtlCTFree(i32 %577)
  store i32 %578, i32* %35, align 4
  switch i32 %578, label %598 [
    i32 6, label %579
    i32 0, label %579
    i32 5, label %580
    i32 11, label %583
    i32 1, label %586
    i32 10, label %589
    i32 15, label %592
    i32 7, label %595
  ]

579:                                              ; preds = %575, %575
  br label %602

580:                                              ; preds = %575
  %581 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %582 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %581, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0), i32 3758)
  call void @abort() #4
  unreachable

583:                                              ; preds = %575
  %584 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %585 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %584, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0), i32 3758)
  call void @abort() #4
  unreachable

586:                                              ; preds = %575
  %587 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %588 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %587, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0), i32 3758)
  call void @abort() #4
  unreachable

589:                                              ; preds = %575
  %590 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %591 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %590, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0), i32 3758)
  call void @abort() #4
  unreachable

592:                                              ; preds = %575
  %593 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %594 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %593, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0), i32 3758)
  call void @abort() #4
  unreachable

595:                                              ; preds = %575
  %596 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %597 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %596, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0), i32 3758)
  call void @abort() #4
  unreachable

598:                                              ; preds = %575
  %599 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %600 = load i32, i32* %35, align 4
  %601 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %599, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0), i32 %600, i32 3758)
  call void @abort() #4
  unreachable

602:                                              ; preds = %579
  br label %603

603:                                              ; preds = %602
  br label %604

604:                                              ; preds = %603
  %605 = load i32, i32* %6, align 4
  %606 = load i32, i32* %8, align 4
  %607 = call i32 @PtlPTFree(i32 %605, i32 %606)
  store i32 %607, i32* %36, align 4
  switch i32 %607, label %627 [
    i32 6, label %608
    i32 0, label %608
    i32 5, label %609
    i32 11, label %612
    i32 1, label %615
    i32 10, label %618
    i32 15, label %621
    i32 7, label %624
  ]

608:                                              ; preds = %604, %604
  br label %631

609:                                              ; preds = %604
  %610 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %611 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %610, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.30, i32 0, i32 0), i32 3761)
  call void @abort() #4
  unreachable

612:                                              ; preds = %604
  %613 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %614 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %613, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.30, i32 0, i32 0), i32 3761)
  call void @abort() #4
  unreachable

615:                                              ; preds = %604
  %616 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %617 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %616, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.30, i32 0, i32 0), i32 3761)
  call void @abort() #4
  unreachable

618:                                              ; preds = %604
  %619 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %620 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %619, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.30, i32 0, i32 0), i32 3761)
  call void @abort() #4
  unreachable

621:                                              ; preds = %604
  %622 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %623 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %622, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.30, i32 0, i32 0), i32 3761)
  call void @abort() #4
  unreachable

624:                                              ; preds = %604
  %625 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %626 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %625, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.30, i32 0, i32 0), i32 3761)
  call void @abort() #4
  unreachable

627:                                              ; preds = %604
  %628 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %629 = load i32, i32* %36, align 4
  %630 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %628, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.30, i32 0, i32 0), i32 %629, i32 3761)
  call void @abort() #4
  unreachable

631:                                              ; preds = %608
  br label %632

632:                                              ; preds = %631
  br label %633

633:                                              ; preds = %632
  %634 = load i32, i32* %6, align 4
  %635 = call i32 @PtlNIFini(i32 %634)
  store i32 %635, i32* %37, align 4
  switch i32 %635, label %655 [
    i32 6, label %636
    i32 0, label %636
    i32 5, label %637
    i32 11, label %640
    i32 1, label %643
    i32 10, label %646
    i32 15, label %649
    i32 7, label %652
  ]

636:                                              ; preds = %633, %633
  br label %659

637:                                              ; preds = %633
  %638 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %639 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %638, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), i32 3762)
  call void @abort() #4
  unreachable

640:                                              ; preds = %633
  %641 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %642 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %641, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), i32 3762)
  call void @abort() #4
  unreachable

643:                                              ; preds = %633
  %644 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %645 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %644, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), i32 3762)
  call void @abort() #4
  unreachable

646:                                              ; preds = %633
  %647 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %648 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %647, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), i32 3762)
  call void @abort() #4
  unreachable

649:                                              ; preds = %633
  %650 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %651 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %650, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), i32 3762)
  call void @abort() #4
  unreachable

652:                                              ; preds = %633
  %653 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %654 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %653, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), i32 3762)
  call void @abort() #4
  unreachable

655:                                              ; preds = %633
  %656 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %657 = load i32, i32* %37, align 4
  %658 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %656, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), i32 %657, i32 3762)
  call void @abort() #4
  unreachable

659:                                              ; preds = %636
  br label %660

660:                                              ; preds = %659
  br label %661

661:                                              ; preds = %660
  %662 = call i32 @libtest_fini()
  store i32 %662, i32* %38, align 4
  switch i32 %662, label %682 [
    i32 6, label %663
    i32 0, label %663
    i32 5, label %664
    i32 11, label %667
    i32 1, label %670
    i32 10, label %673
    i32 15, label %676
    i32 7, label %679
  ]

663:                                              ; preds = %661, %661
  br label %686

664:                                              ; preds = %661
  %665 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %666 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %665, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i32 3763)
  call void @abort() #4
  unreachable

667:                                              ; preds = %661
  %668 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %669 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %668, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i32 3763)
  call void @abort() #4
  unreachable

670:                                              ; preds = %661
  %671 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %672 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %671, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i32 3763)
  call void @abort() #4
  unreachable

673:                                              ; preds = %661
  %674 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %675 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %674, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i32 3763)
  call void @abort() #4
  unreachable

676:                                              ; preds = %661
  %677 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %678 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %677, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i32 3763)
  call void @abort() #4
  unreachable

679:                                              ; preds = %661
  %680 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %681 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %680, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i32 3763)
  call void @abort() #4
  unreachable

682:                                              ; preds = %661
  %683 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %684 = load i32, i32* %38, align 4
  %685 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %683, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i32 %684, i32 3763)
  call void @abort() #4
  unreachable

686:                                              ; preds = %663
  br label %687

687:                                              ; preds = %686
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

declare i32 @PtlPTAlloc(i32, i32, i32, i32, i32*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @PtlCTAlloc(i32, i32*) #1

declare i32 @PtlLEAppend(i32, i32, %struct.ptl_le_t*, i8 zeroext, i8*, i32*) #1

declare void @libtest_barrier() #1

declare i32 @PtlMDBind(i32, %struct.ptl_md_t*, i32*) #1

declare i32 @PtlFetchAtomic(i32, i64, i32, i64, i64, i64, i32, i64, i64, i8*, i64, i8 zeroext, i8 zeroext) #1

declare i32 @PtlCTWait(i32, i64, %struct.ptl_ct_event_t*) #1

declare i32 @PtlLEUnlink(i32) #1

declare i32 @PtlCTFree(i32) #1

declare i32 @PtlMDRelease(i32) #1

declare i32 @PtlPTFree(i32, i32) #1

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
