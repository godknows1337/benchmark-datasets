; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45352.bc'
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
@.str.19 = private unnamed_addr constant [76 x i8] c"PtlGet(read_md_handle, 0, read_md.length, r0, logical_pt_index, 1, 0, NULL)\00", align 1
@.str.20 = private unnamed_addr constant [38 x i8] c"PtlCTWait(read_md.ct_handle, 1, &ctc)\00", align 1
@.str.21 = private unnamed_addr constant [17 x i8] c"ctc.failure == 0\00", align 1
@.str.22 = private unnamed_addr constant [50 x i8] c"PtlCTWait(value_e.ct_handle, num_procs, &ct_data)\00", align 1
@.str.23 = private unnamed_addr constant [49 x i8] c"ct_data reports failure!!!!!!! {%u, %u} line %u\0A\00", align 1
@.str.24 = private unnamed_addr constant [54 x i8] c"bad value at idx %u (readval[%u] = %i, should be 61)\0A\00", align 1
@.str.25 = private unnamed_addr constant [54 x i8] c"bad value at idx %u (readval[%u] = %i, should be 42)\0A\00", align 1
@.str.26 = private unnamed_addr constant [29 x i8] c"PtlMDRelease(read_md_handle)\00", align 1
@.str.27 = private unnamed_addr constant [29 x i8] c"PtlCTFree(read_md.ct_handle)\00", align 1
@.str.28 = private unnamed_addr constant [23 x i8] c"UNLINK(value_e_handle)\00", align 1
@.str.29 = private unnamed_addr constant [29 x i8] c"PtlCTFree(value_e.ct_handle)\00", align 1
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
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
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
  %39 = alloca i32, align 4
  %40 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  br label %41

41:                                               ; preds = %2
  %42 = call i32 @PtlInit()
  store i32 %42, i32* %16, align 4
  switch i32 %42, label %62 [
    i32 6, label %43
    i32 0, label %43
    i32 5, label %44
    i32 11, label %47
    i32 1, label %50
    i32 10, label %53
    i32 15, label %56
    i32 7, label %59
  ]

43:                                               ; preds = %41, %41
  br label %66

44:                                               ; preds = %41
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 3691)
  call void @abort() #5
  unreachable

47:                                               ; preds = %41
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 3691)
  call void @abort() #5
  unreachable

50:                                               ; preds = %41
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %52 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %51, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 3691)
  call void @abort() #5
  unreachable

53:                                               ; preds = %41
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %55 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %54, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 3691)
  call void @abort() #5
  unreachable

56:                                               ; preds = %41
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %58 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %57, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 3691)
  call void @abort() #5
  unreachable

59:                                               ; preds = %41
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 3691)
  call void @abort() #5
  unreachable

62:                                               ; preds = %41
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %64 = load i32, i32* %16, align 4
  %65 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 %64, i32 3691)
  call void @abort() #5
  unreachable

66:                                               ; preds = %43
  br label %67

67:                                               ; preds = %66
  br label %68

68:                                               ; preds = %67
  %69 = call i32 @libtest_init()
  store i32 %69, i32* %17, align 4
  switch i32 %69, label %89 [
    i32 6, label %70
    i32 0, label %70
    i32 5, label %71
    i32 11, label %74
    i32 1, label %77
    i32 10, label %80
    i32 15, label %83
    i32 7, label %86
  ]

70:                                               ; preds = %68, %68
  br label %93

71:                                               ; preds = %68
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %73 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %72, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 3693)
  call void @abort() #5
  unreachable

74:                                               ; preds = %68
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %76 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %75, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 3693)
  call void @abort() #5
  unreachable

77:                                               ; preds = %68
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %79 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %78, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 3693)
  call void @abort() #5
  unreachable

80:                                               ; preds = %68
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %82 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 3693)
  call void @abort() #5
  unreachable

83:                                               ; preds = %68
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %85 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %84, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 3693)
  call void @abort() #5
  unreachable

86:                                               ; preds = %68
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %88 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %87, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 3693)
  call void @abort() #5
  unreachable

89:                                               ; preds = %68
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %91 = load i32, i32* %17, align 4
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %90, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 %91, i32 3693)
  call void @abort() #5
  unreachable

93:                                               ; preds = %70
  br label %94

94:                                               ; preds = %93
  %95 = call i32 @libtest_get_size()
  store i32 %95, i32* %15, align 4
  %96 = call noalias i8* @malloc(i64 4096) #6
  store i8* %96, i8** %9, align 8
  %97 = call noalias i8* @malloc(i64 4096) #6
  store i8* %97, i8** %10, align 8
  br label %98

98:                                               ; preds = %94
  %99 = call i32 @PtlNIInit(i32 -1, i32 6, i32 65535, %struct.ptl_ni_limits_t* null, %struct.ptl_ni_limits_t* null, i32* %6)
  store i32 %99, i32* %18, align 4
  switch i32 %99, label %119 [
    i32 6, label %100
    i32 0, label %100
    i32 5, label %101
    i32 11, label %104
    i32 1, label %107
    i32 10, label %110
    i32 15, label %113
    i32 7, label %116
  ]

100:                                              ; preds = %98, %98
  br label %123

101:                                              ; preds = %98
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %103 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %102, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.9, i32 0, i32 0), i32 3701)
  call void @abort() #5
  unreachable

104:                                              ; preds = %98
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %106 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %105, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.9, i32 0, i32 0), i32 3701)
  call void @abort() #5
  unreachable

107:                                              ; preds = %98
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %109 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %108, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.9, i32 0, i32 0), i32 3701)
  call void @abort() #5
  unreachable

110:                                              ; preds = %98
  %111 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %112 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %111, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.9, i32 0, i32 0), i32 3701)
  call void @abort() #5
  unreachable

113:                                              ; preds = %98
  %114 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %115 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %114, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.9, i32 0, i32 0), i32 3701)
  call void @abort() #5
  unreachable

116:                                              ; preds = %98
  %117 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %118 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %117, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.9, i32 0, i32 0), i32 3701)
  call void @abort() #5
  unreachable

119:                                              ; preds = %98
  %120 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %121 = load i32, i32* %18, align 4
  %122 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %120, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.9, i32 0, i32 0), i32 %121, i32 3701)
  call void @abort() #5
  unreachable

123:                                              ; preds = %100
  br label %124

124:                                              ; preds = %123
  br label %125

125:                                              ; preds = %124
  %126 = load i32, i32* %6, align 4
  %127 = load i32, i32* %15, align 4
  %128 = sext i32 %127 to i64
  %129 = load i32, i32* %6, align 4
  %130 = call %union.ptl_process_t* @libtest_get_mapping(i32 %129)
  %131 = call i32 @PtlSetMap(i32 %126, i64 %128, %union.ptl_process_t* %130)
  store i32 %131, i32* %19, align 4
  switch i32 %131, label %151 [
    i32 6, label %132
    i32 0, label %132
    i32 5, label %133
    i32 11, label %136
    i32 1, label %139
    i32 10, label %142
    i32 15, label %145
    i32 7, label %148
  ]

132:                                              ; preds = %125, %125
  br label %155

133:                                              ; preds = %125
  %134 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %135 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %134, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 3704)
  call void @abort() #5
  unreachable

136:                                              ; preds = %125
  %137 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %138 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %137, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 3704)
  call void @abort() #5
  unreachable

139:                                              ; preds = %125
  %140 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %141 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %140, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 3704)
  call void @abort() #5
  unreachable

142:                                              ; preds = %125
  %143 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %144 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %143, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 3704)
  call void @abort() #5
  unreachable

145:                                              ; preds = %125
  %146 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %147 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %146, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 3704)
  call void @abort() #5
  unreachable

148:                                              ; preds = %125
  %149 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %150 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %149, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 3704)
  call void @abort() #5
  unreachable

151:                                              ; preds = %125
  %152 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %153 = load i32, i32* %19, align 4
  %154 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %152, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 %153, i32 3704)
  call void @abort() #5
  unreachable

155:                                              ; preds = %132
  br label %156

156:                                              ; preds = %155
  br label %157

157:                                              ; preds = %156
  %158 = load i32, i32* %6, align 4
  %159 = call i32 @PtlGetId(i32 %158, %union.ptl_process_t* %7)
  store i32 %159, i32* %20, align 4
  switch i32 %159, label %179 [
    i32 6, label %160
    i32 0, label %160
    i32 5, label %161
    i32 11, label %164
    i32 1, label %167
    i32 10, label %170
    i32 15, label %173
    i32 7, label %176
  ]

160:                                              ; preds = %157, %157
  br label %183

161:                                              ; preds = %157
  %162 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %163 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %162, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 3706)
  call void @abort() #5
  unreachable

164:                                              ; preds = %157
  %165 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %166 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %165, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 3706)
  call void @abort() #5
  unreachable

167:                                              ; preds = %157
  %168 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %169 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %168, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 3706)
  call void @abort() #5
  unreachable

170:                                              ; preds = %157
  %171 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %172 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %171, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 3706)
  call void @abort() #5
  unreachable

173:                                              ; preds = %157
  %174 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %175 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %174, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 3706)
  call void @abort() #5
  unreachable

176:                                              ; preds = %157
  %177 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %178 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %177, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 3706)
  call void @abort() #5
  unreachable

179:                                              ; preds = %157
  %180 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %181 = load i32, i32* %20, align 4
  %182 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %180, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 %181, i32 3706)
  call void @abort() #5
  unreachable

183:                                              ; preds = %160
  br label %184

184:                                              ; preds = %183
  br label %185

185:                                              ; preds = %184
  %186 = load i32, i32* %6, align 4
  %187 = call i32 @PtlPTAlloc(i32 %186, i32 0, i32 1073741823, i32 -1, i32* %8)
  store i32 %187, i32* %21, align 4
  switch i32 %187, label %207 [
    i32 6, label %188
    i32 0, label %188
    i32 5, label %189
    i32 11, label %192
    i32 1, label %195
    i32 10, label %198
    i32 15, label %201
    i32 7, label %204
  ]

188:                                              ; preds = %185, %185
  br label %211

189:                                              ; preds = %185
  %190 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %191 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %190, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.12, i32 0, i32 0), i32 3708)
  call void @abort() #5
  unreachable

192:                                              ; preds = %185
  %193 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %194 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %193, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.12, i32 0, i32 0), i32 3708)
  call void @abort() #5
  unreachable

195:                                              ; preds = %185
  %196 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %197 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %196, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.12, i32 0, i32 0), i32 3708)
  call void @abort() #5
  unreachable

198:                                              ; preds = %185
  %199 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %200 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %199, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.12, i32 0, i32 0), i32 3708)
  call void @abort() #5
  unreachable

201:                                              ; preds = %185
  %202 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %203 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %202, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.12, i32 0, i32 0), i32 3708)
  call void @abort() #5
  unreachable

204:                                              ; preds = %185
  %205 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %206 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %205, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.12, i32 0, i32 0), i32 3708)
  call void @abort() #5
  unreachable

207:                                              ; preds = %185
  %208 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %209 = load i32, i32* %21, align 4
  %210 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %208, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.12, i32 0, i32 0), i32 %209, i32 3708)
  call void @abort() #5
  unreachable

211:                                              ; preds = %188
  br label %212

212:                                              ; preds = %211
  %213 = load i32, i32* %8, align 4
  %214 = icmp eq i32 %213, 0
  br i1 %214, label %215, label %216

215:                                              ; preds = %212
  br label %218

216:                                              ; preds = %212
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32 3709, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

217:                                              ; No predecessors!
  br label %218

218:                                              ; preds = %217, %215
  %219 = load i8*, i8** %9, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %219, i8 61, i64 4096, i1 false)
  %220 = load i8*, i8** %9, align 8
  %221 = getelementptr inbounds %struct.ptl_le_t, %struct.ptl_le_t* %11, i32 0, i32 0
  store i8* %220, i8** %221, align 8
  %222 = getelementptr inbounds %struct.ptl_le_t, %struct.ptl_le_t* %11, i32 0, i32 1
  store i64 2048, i64* %222, align 8
  %223 = getelementptr inbounds %struct.ptl_le_t, %struct.ptl_le_t* %11, i32 0, i32 3
  store i32 -1, i32* %223, align 4
  %224 = getelementptr inbounds %struct.ptl_le_t, %struct.ptl_le_t* %11, i32 0, i32 4
  store i32 8196, i32* %224, align 8
  br label %225

225:                                              ; preds = %218
  %226 = load i32, i32* %6, align 4
  %227 = getelementptr inbounds %struct.ptl_le_t, %struct.ptl_le_t* %11, i32 0, i32 2
  %228 = call i32 @PtlCTAlloc(i32 %226, i32* %227)
  store i32 %228, i32* %22, align 4
  switch i32 %228, label %248 [
    i32 6, label %229
    i32 0, label %229
    i32 5, label %230
    i32 11, label %233
    i32 1, label %236
    i32 10, label %239
    i32 15, label %242
    i32 7, label %245
  ]

229:                                              ; preds = %225, %225
  br label %252

230:                                              ; preds = %225
  %231 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %232 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %231, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 3721)
  call void @abort() #5
  unreachable

233:                                              ; preds = %225
  %234 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %235 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %234, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 3721)
  call void @abort() #5
  unreachable

236:                                              ; preds = %225
  %237 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %238 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %237, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 3721)
  call void @abort() #5
  unreachable

239:                                              ; preds = %225
  %240 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %241 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %240, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 3721)
  call void @abort() #5
  unreachable

242:                                              ; preds = %225
  %243 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %244 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %243, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 3721)
  call void @abort() #5
  unreachable

245:                                              ; preds = %225
  %246 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %247 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %246, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 3721)
  call void @abort() #5
  unreachable

248:                                              ; preds = %225
  %249 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %250 = load i32, i32* %22, align 4
  %251 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %249, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 %250, i32 3721)
  call void @abort() #5
  unreachable

252:                                              ; preds = %229
  br label %253

253:                                              ; preds = %252
  br label %254

254:                                              ; preds = %253
  %255 = load i32, i32* %6, align 4
  %256 = call i32 @PtlLEAppend(i32 %255, i32 0, %struct.ptl_le_t* %11, i8 zeroext 0, i8* null, i32* %12)
  store i32 %256, i32* %23, align 4
  switch i32 %256, label %276 [
    i32 6, label %257
    i32 0, label %257
    i32 5, label %258
    i32 11, label %261
    i32 1, label %264
    i32 10, label %267
    i32 15, label %270
    i32 7, label %273
  ]

257:                                              ; preds = %254, %254
  br label %280

258:                                              ; preds = %254
  %259 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %260 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %259, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.16, i32 0, i32 0), i32 3723)
  call void @abort() #5
  unreachable

261:                                              ; preds = %254
  %262 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %263 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %262, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.16, i32 0, i32 0), i32 3723)
  call void @abort() #5
  unreachable

264:                                              ; preds = %254
  %265 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %266 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %265, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.16, i32 0, i32 0), i32 3723)
  call void @abort() #5
  unreachable

267:                                              ; preds = %254
  %268 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %269 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %268, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.16, i32 0, i32 0), i32 3723)
  call void @abort() #5
  unreachable

270:                                              ; preds = %254
  %271 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %272 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %271, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.16, i32 0, i32 0), i32 3723)
  call void @abort() #5
  unreachable

273:                                              ; preds = %254
  %274 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %275 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %274, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.16, i32 0, i32 0), i32 3723)
  call void @abort() #5
  unreachable

276:                                              ; preds = %254
  %277 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %278 = load i32, i32* %23, align 4
  %279 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %277, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.16, i32 0, i32 0), i32 %278, i32 3723)
  call void @abort() #5
  unreachable

280:                                              ; preds = %257
  br label %281

281:                                              ; preds = %280
  call void @libtest_barrier()
  %282 = load i8*, i8** %10, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %282, i8 42, i64 4096, i1 false)
  %283 = load i8*, i8** %10, align 8
  %284 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %13, i32 0, i32 0
  store i8* %283, i8** %284, align 8
  %285 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %13, i32 0, i32 1
  store i64 4096, i64* %285, align 8
  %286 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %13, i32 0, i32 2
  store i32 4, i32* %286, align 8
  %287 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %13, i32 0, i32 3
  store i32 1073741823, i32* %287, align 4
  br label %288

288:                                              ; preds = %281
  %289 = load i32, i32* %6, align 4
  %290 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %13, i32 0, i32 4
  %291 = call i32 @PtlCTAlloc(i32 %289, i32* %290)
  store i32 %291, i32* %24, align 4
  switch i32 %291, label %311 [
    i32 6, label %292
    i32 0, label %292
    i32 5, label %293
    i32 11, label %296
    i32 1, label %299
    i32 10, label %302
    i32 15, label %305
    i32 7, label %308
  ]

292:                                              ; preds = %288, %288
  br label %315

293:                                              ; preds = %288
  %294 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %295 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %294, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0), i32 3736)
  call void @abort() #5
  unreachable

296:                                              ; preds = %288
  %297 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %298 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %297, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0), i32 3736)
  call void @abort() #5
  unreachable

299:                                              ; preds = %288
  %300 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %301 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %300, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0), i32 3736)
  call void @abort() #5
  unreachable

302:                                              ; preds = %288
  %303 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %304 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %303, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0), i32 3736)
  call void @abort() #5
  unreachable

305:                                              ; preds = %288
  %306 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %307 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %306, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0), i32 3736)
  call void @abort() #5
  unreachable

308:                                              ; preds = %288
  %309 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %310 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %309, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0), i32 3736)
  call void @abort() #5
  unreachable

311:                                              ; preds = %288
  %312 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %313 = load i32, i32* %24, align 4
  %314 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %312, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0), i32 %313, i32 3736)
  call void @abort() #5
  unreachable

315:                                              ; preds = %292
  br label %316

316:                                              ; preds = %315
  br label %317

317:                                              ; preds = %316
  %318 = load i32, i32* %6, align 4
  %319 = call i32 @PtlMDBind(i32 %318, %struct.ptl_md_t* %13, i32* %14)
  store i32 %319, i32* %25, align 4
  switch i32 %319, label %339 [
    i32 6, label %320
    i32 0, label %320
    i32 5, label %321
    i32 11, label %324
    i32 1, label %327
    i32 10, label %330
    i32 15, label %333
    i32 7, label %336
  ]

320:                                              ; preds = %317, %317
  br label %343

321:                                              ; preds = %317
  %322 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %323 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %322, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.18, i32 0, i32 0), i32 3737)
  call void @abort() #5
  unreachable

324:                                              ; preds = %317
  %325 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %326 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %325, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.18, i32 0, i32 0), i32 3737)
  call void @abort() #5
  unreachable

327:                                              ; preds = %317
  %328 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %329 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %328, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.18, i32 0, i32 0), i32 3737)
  call void @abort() #5
  unreachable

330:                                              ; preds = %317
  %331 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %332 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %331, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.18, i32 0, i32 0), i32 3737)
  call void @abort() #5
  unreachable

333:                                              ; preds = %317
  %334 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %335 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %334, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.18, i32 0, i32 0), i32 3737)
  call void @abort() #5
  unreachable

336:                                              ; preds = %317
  %337 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %338 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %337, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.18, i32 0, i32 0), i32 3737)
  call void @abort() #5
  unreachable

339:                                              ; preds = %317
  %340 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %341 = load i32, i32* %25, align 4
  %342 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %340, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.18, i32 0, i32 0), i32 %341, i32 3737)
  call void @abort() #5
  unreachable

343:                                              ; preds = %320
  br label %344

344:                                              ; preds = %343
  %345 = bitcast %union.ptl_process_t* %27 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %345, i8* align 4 bitcast ({ i32, [4 x i8] }* @main.r0 to i8*), i64 8, i1 false)
  br label %346

346:                                              ; preds = %344
  %347 = load i32, i32* %14, align 4
  %348 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %13, i32 0, i32 1
  %349 = load i64, i64* %348, align 8
  %350 = load i32, i32* %8, align 4
  %351 = getelementptr inbounds %union.ptl_process_t, %union.ptl_process_t* %27, i32 0, i32 0
  %352 = bitcast %struct.anon* %351 to i64*
  %353 = load i64, i64* %352, align 4
  %354 = call i32 @PtlGet(i32 %347, i64 0, i64 %349, i64 %353, i32 %350, i64 1, i64 0, i8* null)
  store i32 %354, i32* %28, align 4
  switch i32 %354, label %374 [
    i32 6, label %355
    i32 0, label %355
    i32 5, label %356
    i32 11, label %359
    i32 1, label %362
    i32 10, label %365
    i32 15, label %368
    i32 7, label %371
  ]

355:                                              ; preds = %346, %346
  br label %378

356:                                              ; preds = %346
  %357 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %358 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %357, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.19, i32 0, i32 0), i32 3744)
  call void @abort() #5
  unreachable

359:                                              ; preds = %346
  %360 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %361 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %360, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.19, i32 0, i32 0), i32 3744)
  call void @abort() #5
  unreachable

362:                                              ; preds = %346
  %363 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %364 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %363, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.19, i32 0, i32 0), i32 3744)
  call void @abort() #5
  unreachable

365:                                              ; preds = %346
  %366 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %367 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %366, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.19, i32 0, i32 0), i32 3744)
  call void @abort() #5
  unreachable

368:                                              ; preds = %346
  %369 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %370 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %369, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.19, i32 0, i32 0), i32 3744)
  call void @abort() #5
  unreachable

371:                                              ; preds = %346
  %372 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %373 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %372, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.19, i32 0, i32 0), i32 3744)
  call void @abort() #5
  unreachable

374:                                              ; preds = %346
  %375 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %376 = load i32, i32* %28, align 4
  %377 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %375, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.19, i32 0, i32 0), i32 %376, i32 3744)
  call void @abort() #5
  unreachable

378:                                              ; preds = %355
  br label %379

379:                                              ; preds = %378
  br label %380

380:                                              ; preds = %379
  %381 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %13, i32 0, i32 4
  %382 = load i32, i32* %381, align 8
  %383 = call i32 @PtlCTWait(i32 %382, i64 1, %struct.ptl_ct_event_t* %26)
  store i32 %383, i32* %29, align 4
  switch i32 %383, label %403 [
    i32 6, label %384
    i32 0, label %384
    i32 5, label %385
    i32 11, label %388
    i32 1, label %391
    i32 10, label %394
    i32 15, label %397
    i32 7, label %400
  ]

384:                                              ; preds = %380, %380
  br label %407

385:                                              ; preds = %380
  %386 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %387 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %386, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.20, i32 0, i32 0), i32 3745)
  call void @abort() #5
  unreachable

388:                                              ; preds = %380
  %389 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %390 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %389, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.20, i32 0, i32 0), i32 3745)
  call void @abort() #5
  unreachable

391:                                              ; preds = %380
  %392 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %393 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %392, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.20, i32 0, i32 0), i32 3745)
  call void @abort() #5
  unreachable

394:                                              ; preds = %380
  %395 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %396 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %395, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.20, i32 0, i32 0), i32 3745)
  call void @abort() #5
  unreachable

397:                                              ; preds = %380
  %398 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %399 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %398, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.20, i32 0, i32 0), i32 3745)
  call void @abort() #5
  unreachable

400:                                              ; preds = %380
  %401 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %402 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %401, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.20, i32 0, i32 0), i32 3745)
  call void @abort() #5
  unreachable

403:                                              ; preds = %380
  %404 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %405 = load i32, i32* %29, align 4
  %406 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %404, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.20, i32 0, i32 0), i32 %405, i32 3745)
  call void @abort() #5
  unreachable

407:                                              ; preds = %384
  br label %408

408:                                              ; preds = %407
  %409 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %26, i32 0, i32 1
  %410 = load i64, i64* %409, align 8
  %411 = icmp eq i64 %410, 0
  br i1 %411, label %412, label %413

412:                                              ; preds = %408
  br label %415

413:                                              ; preds = %408
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32 3746, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

414:                                              ; No predecessors!
  br label %415

415:                                              ; preds = %414, %412
  %416 = bitcast %union.ptl_process_t* %7 to i32*
  %417 = load i32, i32* %416, align 4
  %418 = icmp eq i32 %417, 0
  br i1 %418, label %419, label %466

419:                                              ; preds = %415
  br label %420

420:                                              ; preds = %419
  br label %421

421:                                              ; preds = %420
  %422 = getelementptr inbounds %struct.ptl_le_t, %struct.ptl_le_t* %11, i32 0, i32 2
  %423 = load i32, i32* %422, align 8
  %424 = load i32, i32* %15, align 4
  %425 = sext i32 %424 to i64
  %426 = call i32 @PtlCTWait(i32 %423, i64 %425, %struct.ptl_ct_event_t* %30)
  store i32 %426, i32* %31, align 4
  switch i32 %426, label %446 [
    i32 6, label %427
    i32 0, label %427
    i32 5, label %428
    i32 11, label %431
    i32 1, label %434
    i32 10, label %437
    i32 15, label %440
    i32 7, label %443
  ]

427:                                              ; preds = %421, %421
  br label %450

428:                                              ; preds = %421
  %429 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %430 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %429, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.22, i32 0, i32 0), i32 3749)
  call void @abort() #5
  unreachable

431:                                              ; preds = %421
  %432 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %433 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %432, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.22, i32 0, i32 0), i32 3749)
  call void @abort() #5
  unreachable

434:                                              ; preds = %421
  %435 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %436 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %435, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.22, i32 0, i32 0), i32 3749)
  call void @abort() #5
  unreachable

437:                                              ; preds = %421
  %438 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %439 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %438, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.22, i32 0, i32 0), i32 3749)
  call void @abort() #5
  unreachable

440:                                              ; preds = %421
  %441 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %442 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %441, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.22, i32 0, i32 0), i32 3749)
  call void @abort() #5
  unreachable

443:                                              ; preds = %421
  %444 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %445 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %444, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.22, i32 0, i32 0), i32 3749)
  call void @abort() #5
  unreachable

446:                                              ; preds = %421
  %447 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %448 = load i32, i32* %31, align 4
  %449 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %447, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.22, i32 0, i32 0), i32 %448, i32 3749)
  call void @abort() #5
  unreachable

450:                                              ; preds = %427
  br label %451

451:                                              ; preds = %450
  %452 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %30, i32 0, i32 1
  %453 = load i64, i64* %452, align 8
  %454 = icmp ne i64 %453, 0
  br i1 %454, label %455, label %464

455:                                              ; preds = %451
  %456 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %457 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %30, i32 0, i32 0
  %458 = load i64, i64* %457, align 8
  %459 = trunc i64 %458 to i32
  %460 = getelementptr inbounds %struct.ptl_ct_event_t, %struct.ptl_ct_event_t* %30, i32 0, i32 1
  %461 = load i64, i64* %460, align 8
  %462 = trunc i64 %461 to i32
  %463 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %456, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.23, i32 0, i32 0), i32 %459, i32 %462, i32 3749)
  call void @abort() #5
  unreachable

464:                                              ; preds = %451
  br label %465

465:                                              ; preds = %464
  br label %466

466:                                              ; preds = %465, %415
  store i32 0, i32* %32, align 4
  br label %467

467:                                              ; preds = %490, %466
  %468 = load i32, i32* %32, align 4
  %469 = icmp ult i32 %468, 2048
  br i1 %469, label %470, label %493

470:                                              ; preds = %467
  %471 = load i8*, i8** %10, align 8
  %472 = load i32, i32* %32, align 4
  %473 = zext i32 %472 to i64
  %474 = getelementptr inbounds i8, i8* %471, i64 %473
  %475 = load i8, i8* %474, align 1
  %476 = zext i8 %475 to i32
  %477 = icmp ne i32 %476, 61
  br i1 %477, label %478, label %489

478:                                              ; preds = %470
  %479 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %480 = load i32, i32* %32, align 4
  %481 = load i32, i32* %32, align 4
  %482 = load i8*, i8** %10, align 8
  %483 = load i32, i32* %32, align 4
  %484 = zext i32 %483 to i64
  %485 = getelementptr inbounds i8, i8* %482, i64 %484
  %486 = load i8, i8* %485, align 1
  %487 = zext i8 %486 to i32
  %488 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %479, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.24, i32 0, i32 0), i32 %480, i32 %481, i32 %487)
  call void @abort() #5
  unreachable

489:                                              ; preds = %470
  br label %490

490:                                              ; preds = %489
  %491 = load i32, i32* %32, align 4
  %492 = add i32 %491, 1
  store i32 %492, i32* %32, align 4
  br label %467

493:                                              ; preds = %467
  store i32 2048, i32* %33, align 4
  br label %494

494:                                              ; preds = %517, %493
  %495 = load i32, i32* %33, align 4
  %496 = icmp ult i32 %495, 4096
  br i1 %496, label %497, label %520

497:                                              ; preds = %494
  %498 = load i8*, i8** %10, align 8
  %499 = load i32, i32* %33, align 4
  %500 = zext i32 %499 to i64
  %501 = getelementptr inbounds i8, i8* %498, i64 %500
  %502 = load i8, i8* %501, align 1
  %503 = zext i8 %502 to i32
  %504 = icmp ne i32 %503, 42
  br i1 %504, label %505, label %516

505:                                              ; preds = %497
  %506 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %507 = load i32, i32* %33, align 4
  %508 = load i32, i32* %33, align 4
  %509 = load i8*, i8** %10, align 8
  %510 = load i32, i32* %33, align 4
  %511 = zext i32 %510 to i64
  %512 = getelementptr inbounds i8, i8* %509, i64 %511
  %513 = load i8, i8* %512, align 1
  %514 = zext i8 %513 to i32
  %515 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %506, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.25, i32 0, i32 0), i32 %507, i32 %508, i32 %514)
  call void @abort() #5
  unreachable

516:                                              ; preds = %497
  br label %517

517:                                              ; preds = %516
  %518 = load i32, i32* %33, align 4
  %519 = add i32 %518, 1
  store i32 %519, i32* %33, align 4
  br label %494

520:                                              ; preds = %494
  call void @libtest_barrier()
  br label %521

521:                                              ; preds = %520
  %522 = load i32, i32* %14, align 4
  %523 = call i32 @PtlMDRelease(i32 %522)
  store i32 %523, i32* %34, align 4
  switch i32 %523, label %543 [
    i32 6, label %524
    i32 0, label %524
    i32 5, label %525
    i32 11, label %528
    i32 1, label %531
    i32 10, label %534
    i32 15, label %537
    i32 7, label %540
  ]

524:                                              ; preds = %521, %521
  br label %547

525:                                              ; preds = %521
  %526 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %527 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %526, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.26, i32 0, i32 0), i32 3768)
  call void @abort() #5
  unreachable

528:                                              ; preds = %521
  %529 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %530 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %529, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.26, i32 0, i32 0), i32 3768)
  call void @abort() #5
  unreachable

531:                                              ; preds = %521
  %532 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %533 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %532, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.26, i32 0, i32 0), i32 3768)
  call void @abort() #5
  unreachable

534:                                              ; preds = %521
  %535 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %536 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %535, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.26, i32 0, i32 0), i32 3768)
  call void @abort() #5
  unreachable

537:                                              ; preds = %521
  %538 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %539 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %538, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.26, i32 0, i32 0), i32 3768)
  call void @abort() #5
  unreachable

540:                                              ; preds = %521
  %541 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %542 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %541, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.26, i32 0, i32 0), i32 3768)
  call void @abort() #5
  unreachable

543:                                              ; preds = %521
  %544 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %545 = load i32, i32* %34, align 4
  %546 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %544, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.26, i32 0, i32 0), i32 %545, i32 3768)
  call void @abort() #5
  unreachable

547:                                              ; preds = %524
  br label %548

548:                                              ; preds = %547
  br label %549

549:                                              ; preds = %548
  %550 = getelementptr inbounds %struct.ptl_md_t, %struct.ptl_md_t* %13, i32 0, i32 4
  %551 = load i32, i32* %550, align 8
  %552 = call i32 @PtlCTFree(i32 %551)
  store i32 %552, i32* %35, align 4
  switch i32 %552, label %572 [
    i32 6, label %553
    i32 0, label %553
    i32 5, label %554
    i32 11, label %557
    i32 1, label %560
    i32 10, label %563
    i32 15, label %566
    i32 7, label %569
  ]

553:                                              ; preds = %549, %549
  br label %576

554:                                              ; preds = %549
  %555 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %556 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %555, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.27, i32 0, i32 0), i32 3769)
  call void @abort() #5
  unreachable

557:                                              ; preds = %549
  %558 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %559 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %558, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.27, i32 0, i32 0), i32 3769)
  call void @abort() #5
  unreachable

560:                                              ; preds = %549
  %561 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %562 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %561, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.27, i32 0, i32 0), i32 3769)
  call void @abort() #5
  unreachable

563:                                              ; preds = %549
  %564 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %565 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %564, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.27, i32 0, i32 0), i32 3769)
  call void @abort() #5
  unreachable

566:                                              ; preds = %549
  %567 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %568 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %567, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.27, i32 0, i32 0), i32 3769)
  call void @abort() #5
  unreachable

569:                                              ; preds = %549
  %570 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %571 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %570, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.27, i32 0, i32 0), i32 3769)
  call void @abort() #5
  unreachable

572:                                              ; preds = %549
  %573 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %574 = load i32, i32* %35, align 4
  %575 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %573, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.27, i32 0, i32 0), i32 %574, i32 3769)
  call void @abort() #5
  unreachable

576:                                              ; preds = %553
  br label %577

577:                                              ; preds = %576
  br label %578

578:                                              ; preds = %577
  %579 = load i32, i32* %12, align 4
  %580 = call i32 @PtlLEUnlink(i32 %579)
  store i32 %580, i32* %36, align 4
  switch i32 %580, label %600 [
    i32 6, label %581
    i32 0, label %581
    i32 5, label %582
    i32 11, label %585
    i32 1, label %588
    i32 10, label %591
    i32 15, label %594
    i32 7, label %597
  ]

581:                                              ; preds = %578, %578
  br label %604

582:                                              ; preds = %578
  %583 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %584 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %583, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.28, i32 0, i32 0), i32 3770)
  call void @abort() #5
  unreachable

585:                                              ; preds = %578
  %586 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %587 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %586, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.28, i32 0, i32 0), i32 3770)
  call void @abort() #5
  unreachable

588:                                              ; preds = %578
  %589 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %590 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %589, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.28, i32 0, i32 0), i32 3770)
  call void @abort() #5
  unreachable

591:                                              ; preds = %578
  %592 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %593 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %592, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.28, i32 0, i32 0), i32 3770)
  call void @abort() #5
  unreachable

594:                                              ; preds = %578
  %595 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %596 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %595, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.28, i32 0, i32 0), i32 3770)
  call void @abort() #5
  unreachable

597:                                              ; preds = %578
  %598 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %599 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %598, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.28, i32 0, i32 0), i32 3770)
  call void @abort() #5
  unreachable

600:                                              ; preds = %578
  %601 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %602 = load i32, i32* %36, align 4
  %603 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %601, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.28, i32 0, i32 0), i32 %602, i32 3770)
  call void @abort() #5
  unreachable

604:                                              ; preds = %581
  br label %605

605:                                              ; preds = %604
  br label %606

606:                                              ; preds = %605
  %607 = getelementptr inbounds %struct.ptl_le_t, %struct.ptl_le_t* %11, i32 0, i32 2
  %608 = load i32, i32* %607, align 8
  %609 = call i32 @PtlCTFree(i32 %608)
  store i32 %609, i32* %37, align 4
  switch i32 %609, label %629 [
    i32 6, label %610
    i32 0, label %610
    i32 5, label %611
    i32 11, label %614
    i32 1, label %617
    i32 10, label %620
    i32 15, label %623
    i32 7, label %626
  ]

610:                                              ; preds = %606, %606
  br label %633

611:                                              ; preds = %606
  %612 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %613 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %612, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0), i32 3771)
  call void @abort() #5
  unreachable

614:                                              ; preds = %606
  %615 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %616 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %615, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0), i32 3771)
  call void @abort() #5
  unreachable

617:                                              ; preds = %606
  %618 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %619 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %618, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0), i32 3771)
  call void @abort() #5
  unreachable

620:                                              ; preds = %606
  %621 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %622 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %621, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0), i32 3771)
  call void @abort() #5
  unreachable

623:                                              ; preds = %606
  %624 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %625 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %624, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0), i32 3771)
  call void @abort() #5
  unreachable

626:                                              ; preds = %606
  %627 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %628 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %627, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0), i32 3771)
  call void @abort() #5
  unreachable

629:                                              ; preds = %606
  %630 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %631 = load i32, i32* %37, align 4
  %632 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %630, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0), i32 %631, i32 3771)
  call void @abort() #5
  unreachable

633:                                              ; preds = %610
  br label %634

634:                                              ; preds = %633
  br label %635

635:                                              ; preds = %634
  %636 = load i32, i32* %6, align 4
  %637 = load i32, i32* %8, align 4
  %638 = call i32 @PtlPTFree(i32 %636, i32 %637)
  store i32 %638, i32* %38, align 4
  switch i32 %638, label %658 [
    i32 6, label %639
    i32 0, label %639
    i32 5, label %640
    i32 11, label %643
    i32 1, label %646
    i32 10, label %649
    i32 15, label %652
    i32 7, label %655
  ]

639:                                              ; preds = %635, %635
  br label %662

640:                                              ; preds = %635
  %641 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %642 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %641, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.30, i32 0, i32 0), i32 3774)
  call void @abort() #5
  unreachable

643:                                              ; preds = %635
  %644 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %645 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %644, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.30, i32 0, i32 0), i32 3774)
  call void @abort() #5
  unreachable

646:                                              ; preds = %635
  %647 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %648 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %647, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.30, i32 0, i32 0), i32 3774)
  call void @abort() #5
  unreachable

649:                                              ; preds = %635
  %650 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %651 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %650, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.30, i32 0, i32 0), i32 3774)
  call void @abort() #5
  unreachable

652:                                              ; preds = %635
  %653 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %654 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %653, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.30, i32 0, i32 0), i32 3774)
  call void @abort() #5
  unreachable

655:                                              ; preds = %635
  %656 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %657 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %656, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.30, i32 0, i32 0), i32 3774)
  call void @abort() #5
  unreachable

658:                                              ; preds = %635
  %659 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %660 = load i32, i32* %38, align 4
  %661 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %659, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.30, i32 0, i32 0), i32 %660, i32 3774)
  call void @abort() #5
  unreachable

662:                                              ; preds = %639
  br label %663

663:                                              ; preds = %662
  br label %664

664:                                              ; preds = %663
  %665 = load i32, i32* %6, align 4
  %666 = call i32 @PtlNIFini(i32 %665)
  store i32 %666, i32* %39, align 4
  switch i32 %666, label %686 [
    i32 6, label %667
    i32 0, label %667
    i32 5, label %668
    i32 11, label %671
    i32 1, label %674
    i32 10, label %677
    i32 15, label %680
    i32 7, label %683
  ]

667:                                              ; preds = %664, %664
  br label %690

668:                                              ; preds = %664
  %669 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %670 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %669, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), i32 3775)
  call void @abort() #5
  unreachable

671:                                              ; preds = %664
  %672 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %673 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %672, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), i32 3775)
  call void @abort() #5
  unreachable

674:                                              ; preds = %664
  %675 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %676 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %675, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), i32 3775)
  call void @abort() #5
  unreachable

677:                                              ; preds = %664
  %678 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %679 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %678, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), i32 3775)
  call void @abort() #5
  unreachable

680:                                              ; preds = %664
  %681 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %682 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %681, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), i32 3775)
  call void @abort() #5
  unreachable

683:                                              ; preds = %664
  %684 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %685 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %684, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), i32 3775)
  call void @abort() #5
  unreachable

686:                                              ; preds = %664
  %687 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %688 = load i32, i32* %39, align 4
  %689 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %687, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), i32 %688, i32 3775)
  call void @abort() #5
  unreachable

690:                                              ; preds = %667
  br label %691

691:                                              ; preds = %690
  br label %692

692:                                              ; preds = %691
  %693 = call i32 @libtest_fini()
  store i32 %693, i32* %40, align 4
  switch i32 %693, label %713 [
    i32 6, label %694
    i32 0, label %694
    i32 5, label %695
    i32 11, label %698
    i32 1, label %701
    i32 10, label %704
    i32 15, label %707
    i32 7, label %710
  ]

694:                                              ; preds = %692, %692
  br label %717

695:                                              ; preds = %692
  %696 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %697 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %696, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i32 3776)
  call void @abort() #5
  unreachable

698:                                              ; preds = %692
  %699 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %700 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %699, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i32 3776)
  call void @abort() #5
  unreachable

701:                                              ; preds = %692
  %702 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %703 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %702, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i32 3776)
  call void @abort() #5
  unreachable

704:                                              ; preds = %692
  %705 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %706 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %705, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i32 3776)
  call void @abort() #5
  unreachable

707:                                              ; preds = %692
  %708 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %709 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %708, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i32 3776)
  call void @abort() #5
  unreachable

710:                                              ; preds = %692
  %711 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %712 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %711, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i32 3776)
  call void @abort() #5
  unreachable

713:                                              ; preds = %692
  %714 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %715 = load i32, i32* %40, align 4
  %716 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %714, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i32 %715, i32 3776)
  call void @abort() #5
  unreachable

717:                                              ; preds = %694
  br label %718

718:                                              ; preds = %717
  call void @PtlFini()
  ret i32 0
}

declare i32 @PtlInit() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @libtest_init() #1

declare i32 @libtest_get_size() #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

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

declare i32 @PtlGet(i32, i64, i64, i64, i32, i64, i64, i8*) #1

declare i32 @PtlCTWait(i32, i64, %struct.ptl_ct_event_t*) #1

declare i32 @PtlMDRelease(i32) #1

declare i32 @PtlCTFree(i32) #1

declare i32 @PtlLEUnlink(i32) #1

declare i32 @PtlPTFree(i32, i32) #1

declare i32 @PtlNIFini(i32) #1

declare i32 @libtest_fini() #1

declare void @PtlFini() #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
