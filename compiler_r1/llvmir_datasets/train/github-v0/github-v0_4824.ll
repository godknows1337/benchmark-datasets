; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4824.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.FunctionTimer_s = type { [128 x i8], double, double, double, double, double, double, double*, i32, double, double, double, double, double, double, double, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [20 x i8] c"FunctionTimer_print\00", align 1
@ft_timersflag = external global i32, align 4
@ft_global_ht = external global %struct.HashTable_t*, align 8
@.str.1 = private unnamed_addr constant [28 x i8] c"GLOBAL SUMS ACROSS ALL RUNS\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"GLOBAL SUMS SINCE LAST RESTART\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"GLOBAL FUNCTIONS\00", align 1
@ft_num_thread_ht = external global i32, align 4
@ft_thread_ht = external global %struct.HashTable_t**, align 8
@.str.4 = private unnamed_addr constant [63 x i8] c"%s: Hash table was not specifed by calling FunctionTimer_setup\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"THREAD %d SUMS ACROSS ALL RUNS\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"THREAD %d SUMS SINCE LAST RESTART\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"THREAD %d FUNCTIONS\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"%-35s %12s %12s %12s %12s %3s\0A\00", align 1
@.str.10 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"MFLOPS /\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"CPU SEC\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"FLOPS\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"CPU SECS\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"WALL SECS\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"TOP\00", align 1
@.str.17 = private unnamed_addr constant [35 x i8] c"----------------------------------\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"------------\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"---\00", align 1
@.str.20 = private unnamed_addr constant [16 x i8] c"FunctionTimer_t\00", align 1
@.str.21 = private unnamed_addr constant [22 x i8] c"%s: programmer errror\00", align 1
@.str.22 = private unnamed_addr constant [31 x i8] c"%-35s %12e %12e %12e %12e %3s\0A\00", align 1
@.str.23 = private unnamed_addr constant [31 x i8] c"%-35s %12s %12e %12e %12e %3s\0A\00", align 1
@ft_cpu_secs = external global double, align 8
@ft_flops = external global double, align 8
@ft_wall_secs = external global double, align 8
@ft_thread_cpu_secs = external global double*, align 8
@ft_thread_flops = external global double*, align 8
@ft_thread_wall_secs = external global double*, align 8
@.str.24 = private unnamed_addr constant [32 x i8] c"%-35s %12e %12e %12e %12e %3s\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @FunctionTimer_print(%struct._IO_FILE* %0, i32 %1, i32 %2, i32 %3, %struct.HashTable_t* %4) #0 {
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.HashTable_t*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca [128 x i8], align 16
  %13 = alloca [64 x i8], align 16
  %14 = alloca [64 x i8], align 16
  %15 = alloca [64 x i8], align 16
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca double, align 8
  %24 = alloca %struct.HashElm_s**, align 8
  %25 = alloca i8**, align 8
  %26 = alloca %struct.FunctionTimer_s**, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store %struct.HashTable_t* %4, %struct.HashTable_t** %10, align 8
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8** %11, align 8
  store i32 -1, i32* %18, align 4
  store %struct.FunctionTimer_s** null, %struct.FunctionTimer_s*** %26, align 8
  %27 = load i32, i32* @ft_timersflag, align 4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %5
  br label %392

30:                                               ; preds = %5
  %31 = load %struct.HashTable_t*, %struct.HashTable_t** %10, align 8
  %32 = load %struct.HashTable_t*, %struct.HashTable_t** @ft_global_ht, align 8
  %33 = icmp eq %struct.HashTable_t* %31, %32
  br i1 %33, label %34, label %41

34:                                               ; preds = %30
  %35 = getelementptr inbounds [64 x i8], [64 x i8]* %14, i32 0, i32 0
  %36 = call i32 (i8*, i8*, ...) @sprintf(i8* %35, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0)) #4
  %37 = getelementptr inbounds [64 x i8], [64 x i8]* %15, i32 0, i32 0
  %38 = call i32 (i8*, i8*, ...) @sprintf(i8* %37, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0)) #4
  %39 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %40 = call i32 (i8*, i8*, ...) @sprintf(i8* %39, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0)) #4
  br label %79

41:                                               ; preds = %30
  store i32 0, i32* %18, align 4
  br label %42

42:                                               ; preds = %56, %41
  %43 = load i32, i32* %18, align 4
  %44 = load i32, i32* @ft_num_thread_ht, align 4
  %45 = icmp slt i32 %43, %44
  br i1 %45, label %46, label %59

46:                                               ; preds = %42
  %47 = load %struct.HashTable_t*, %struct.HashTable_t** %10, align 8
  %48 = load %struct.HashTable_t**, %struct.HashTable_t*** @ft_thread_ht, align 8
  %49 = load i32, i32* %18, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.HashTable_t*, %struct.HashTable_t** %48, i64 %50
  %52 = load %struct.HashTable_t*, %struct.HashTable_t** %51, align 8
  %53 = icmp eq %struct.HashTable_t* %47, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %46
  br label %59

55:                                               ; preds = %46
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %18, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %18, align 4
  br label %42

59:                                               ; preds = %54, %42
  %60 = load i32, i32* %18, align 4
  %61 = load i32, i32* @ft_num_thread_ht, align 4
  %62 = icmp sge i32 %60, %61
  br i1 %62, label %63, label %69

63:                                               ; preds = %59
  %64 = getelementptr inbounds [128 x i8], [128 x i8]* %12, i32 0, i32 0
  %65 = load i8*, i8** %11, align 8
  %66 = call i32 (i8*, i8*, ...) @sprintf(i8* %64, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.4, i32 0, i32 0), i8* %65) #4
  %67 = load i8*, i8** %11, align 8
  %68 = getelementptr inbounds [128 x i8], [128 x i8]* %12, i32 0, i32 0
  call void @FunctionTimer_error(i8* %67, i8* %68)
  br label %69

69:                                               ; preds = %63, %59
  %70 = getelementptr inbounds [64 x i8], [64 x i8]* %14, i32 0, i32 0
  %71 = load i32, i32* %18, align 4
  %72 = call i32 (i8*, i8*, ...) @sprintf(i8* %70, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0), i32 %71) #4
  %73 = getelementptr inbounds [64 x i8], [64 x i8]* %15, i32 0, i32 0
  %74 = load i32, i32* %18, align 4
  %75 = call i32 (i8*, i8*, ...) @sprintf(i8* %73, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0), i32 %74) #4
  %76 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %77 = load i32, i32* %18, align 4
  %78 = call i32 (i8*, i8*, ...) @sprintf(i8* %76, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0), i32 %77) #4
  br label %79

79:                                               ; preds = %69, %34
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %81 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %80, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %82, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.10, i32 0, i32 0))
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %85 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %84, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), i8* %85, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0))
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %88 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %87, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0))
  %89 = load %struct.HashTable_t*, %struct.HashTable_t** %10, align 8
  %90 = call %struct.HashElm_s** @hash_get_elm_list(i32* %17, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.20, i32 0, i32 0), %struct.HashTable_t* %89)
  store %struct.HashElm_s** %90, %struct.HashElm_s*** %24, align 8
  %91 = load %struct.HashElm_s**, %struct.HashElm_s*** %24, align 8
  %92 = load i32, i32* %17, align 4
  call void @hash_sort_array(%struct.HashElm_s** %91, i32 %92)
  %93 = load i32, i32* %17, align 4
  %94 = sext i32 %93 to i64
  %95 = call noalias i8* @calloc(i64 %94, i64 8) #4
  %96 = bitcast i8* %95 to %struct.FunctionTimer_s**
  store %struct.FunctionTimer_s** %96, %struct.FunctionTimer_s*** %26, align 8
  store i32 0, i32* %16, align 4
  br label %97

97:                                               ; preds = %127, %79
  %98 = load i32, i32* %16, align 4
  %99 = load i32, i32* %17, align 4
  %100 = icmp slt i32 %98, %99
  br i1 %100, label %101, label %130

101:                                              ; preds = %97
  %102 = load %struct.HashElm_s**, %struct.HashElm_s*** %24, align 8
  %103 = load i32, i32* %16, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds %struct.HashElm_s*, %struct.HashElm_s** %102, i64 %104
  %106 = load %struct.HashElm_s*, %struct.HashElm_s** %105, align 8
  %107 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %106, i32 0, i32 2
  %108 = load i8*, i8** %107, align 8
  %109 = bitcast i8* %108 to %struct.FunctionTimer_s*
  %110 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %111 = load i32, i32* %16, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %110, i64 %112
  store %struct.FunctionTimer_s* %109, %struct.FunctionTimer_s** %113, align 8
  %114 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %115 = load i32, i32* %16, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %114, i64 %116
  %118 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %117, align 8
  %119 = icmp eq %struct.FunctionTimer_s* %118, null
  br i1 %119, label %120, label %126

120:                                              ; preds = %101
  %121 = getelementptr inbounds [128 x i8], [128 x i8]* %12, i32 0, i32 0
  %122 = load i8*, i8** %11, align 8
  %123 = call i32 (i8*, i8*, ...) @sprintf(i8* %121, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.21, i32 0, i32 0), i8* %122) #4
  %124 = load i8*, i8** %11, align 8
  %125 = getelementptr inbounds [128 x i8], [128 x i8]* %12, i32 0, i32 0
  call void @FunctionTimer_error(i8* %124, i8* %125)
  br label %126

126:                                              ; preds = %120, %101
  br label %127

127:                                              ; preds = %126
  %128 = load i32, i32* %16, align 4
  %129 = add nsw i32 %128, 1
  store i32 %129, i32* %16, align 4
  br label %97

130:                                              ; preds = %97
  %131 = load %struct.HashElm_s**, %struct.HashElm_s*** %24, align 8
  %132 = icmp ne %struct.HashElm_s** %131, null
  br i1 %132, label %133, label %136

133:                                              ; preds = %130
  %134 = load %struct.HashElm_s**, %struct.HashElm_s*** %24, align 8
  %135 = bitcast %struct.HashElm_s** %134 to i8*
  call void @free(i8* %135) #4
  store %struct.HashElm_s** null, %struct.HashElm_s*** %24, align 8
  br label %136

136:                                              ; preds = %133, %130
  %137 = load i32, i32* %8, align 4
  %138 = icmp eq i32 %137, 1
  br i1 %138, label %139, label %142

139:                                              ; preds = %136
  %140 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %141 = load i32, i32* %17, align 4
  call void @sort_timers_by_cpu_secs(%struct.FunctionTimer_s** %140, i32 %141)
  br label %156

142:                                              ; preds = %136
  %143 = load i32, i32* %7, align 4
  %144 = icmp eq i32 %143, 1
  br i1 %144, label %145, label %148

145:                                              ; preds = %142
  %146 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %147 = load i32, i32* %17, align 4
  call void @sort_timers_by_wall_secs(%struct.FunctionTimer_s** %146, i32 %147)
  br label %155

148:                                              ; preds = %142
  %149 = load i32, i32* %9, align 4
  %150 = icmp eq i32 %149, 1
  br i1 %150, label %151, label %154

151:                                              ; preds = %148
  %152 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %153 = load i32, i32* %17, align 4
  call void @sort_timers_by_flops(%struct.FunctionTimer_s** %152, i32 %153)
  br label %154

154:                                              ; preds = %151, %148
  br label %155

155:                                              ; preds = %154, %145
  br label %156

156:                                              ; preds = %155, %139
  store double 0.000000e+00, double* %23, align 8
  store double 0.000000e+00, double* %22, align 8
  store double 0.000000e+00, double* %21, align 8
  store i32 0, i32* %16, align 4
  br label %157

157:                                              ; preds = %303, %156
  %158 = load i32, i32* %16, align 4
  %159 = load i32, i32* %17, align 4
  %160 = icmp slt i32 %158, %159
  br i1 %160, label %161, label %306

161:                                              ; preds = %157
  %162 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %162, i8 0, i64 5, i1 false)
  %163 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %164 = load i32, i32* %16, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %163, i64 %165
  %167 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %166, align 8
  %168 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %167, i32 0, i32 9
  %169 = load double, double* %168, align 8
  %170 = fcmp ogt double %169, 0.000000e+00
  br i1 %170, label %171, label %201

171:                                              ; preds = %161
  %172 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %173 = load i32, i32* %16, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %172, i64 %174
  %176 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %175, align 8
  %177 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %176, i32 0, i32 11
  %178 = load double, double* %177, align 8
  %179 = load double, double* %21, align 8
  %180 = fadd double %179, %178
  store double %180, double* %21, align 8
  %181 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %182 = load i32, i32* %16, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %181, i64 %183
  %185 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %184, align 8
  %186 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %185, i32 0, i32 9
  %187 = load double, double* %186, align 8
  %188 = load double, double* %22, align 8
  %189 = fadd double %188, %187
  store double %189, double* %22, align 8
  %190 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %191 = load i32, i32* %16, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %190, i64 %192
  %194 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %193, align 8
  %195 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %194, i32 0, i32 10
  %196 = load double, double* %195, align 8
  %197 = load double, double* %23, align 8
  %198 = fadd double %197, %196
  store double %198, double* %23, align 8
  %199 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %200 = call i8* @strcpy(i8* %199, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0)) #4
  br label %201

201:                                              ; preds = %171, %161
  %202 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %203 = load i32, i32* %16, align 4
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %202, i64 %204
  %206 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %205, align 8
  %207 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %206, i32 0, i32 5
  %208 = load double, double* %207, align 8
  %209 = fcmp ogt double %208, 0.000000e+00
  br i1 %209, label %210, label %270

210:                                              ; preds = %201
  %211 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %212 = load i32, i32* %16, align 4
  %213 = sext i32 %212 to i64
  %214 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %211, i64 %213
  %215 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %214, align 8
  %216 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %215, i32 0, i32 2
  %217 = load double, double* %216, align 8
  %218 = fcmp oeq double %217, 0.000000e+00
  br i1 %218, label %219, label %220

219:                                              ; preds = %210
  store double 0.000000e+00, double* %19, align 8
  br label %237

220:                                              ; preds = %210
  %221 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %222 = load i32, i32* %16, align 4
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %221, i64 %223
  %225 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %224, align 8
  %226 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %225, i32 0, i32 5
  %227 = load double, double* %226, align 8
  %228 = fmul double 0x3EB0C6F7A0B5ED8D, %227
  %229 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %230 = load i32, i32* %16, align 4
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %229, i64 %231
  %233 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %232, align 8
  %234 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %233, i32 0, i32 2
  %235 = load double, double* %234, align 8
  %236 = fdiv double %228, %235
  store double %236, double* %19, align 8
  br label %237

237:                                              ; preds = %220, %219
  %238 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %239 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %240 = load i32, i32* %16, align 4
  %241 = sext i32 %240 to i64
  %242 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %239, i64 %241
  %243 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %242, align 8
  %244 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %243, i32 0, i32 0
  %245 = getelementptr inbounds [128 x i8], [128 x i8]* %244, i64 0, i64 4
  %246 = load double, double* %19, align 8
  %247 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %248 = load i32, i32* %16, align 4
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %247, i64 %249
  %251 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %250, align 8
  %252 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %251, i32 0, i32 5
  %253 = load double, double* %252, align 8
  %254 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %255 = load i32, i32* %16, align 4
  %256 = sext i32 %255 to i64
  %257 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %254, i64 %256
  %258 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %257, align 8
  %259 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %258, i32 0, i32 2
  %260 = load double, double* %259, align 8
  %261 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %262 = load i32, i32* %16, align 4
  %263 = sext i32 %262 to i64
  %264 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %261, i64 %263
  %265 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %264, align 8
  %266 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %265, i32 0, i32 3
  %267 = load double, double* %266, align 8
  %268 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %269 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %238, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.22, i32 0, i32 0), i8* %245, double %246, double %253, double %260, double %267, i8* %268)
  br label %302

270:                                              ; preds = %201
  %271 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %272 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %273 = load i32, i32* %16, align 4
  %274 = sext i32 %273 to i64
  %275 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %272, i64 %274
  %276 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %275, align 8
  %277 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %276, i32 0, i32 0
  %278 = getelementptr inbounds [128 x i8], [128 x i8]* %277, i64 0, i64 4
  %279 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %280 = load i32, i32* %16, align 4
  %281 = sext i32 %280 to i64
  %282 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %279, i64 %281
  %283 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %282, align 8
  %284 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %283, i32 0, i32 5
  %285 = load double, double* %284, align 8
  %286 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %287 = load i32, i32* %16, align 4
  %288 = sext i32 %287 to i64
  %289 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %286, i64 %288
  %290 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %289, align 8
  %291 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %290, i32 0, i32 2
  %292 = load double, double* %291, align 8
  %293 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %294 = load i32, i32* %16, align 4
  %295 = sext i32 %294 to i64
  %296 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %293, i64 %295
  %297 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %296, align 8
  %298 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %297, i32 0, i32 3
  %299 = load double, double* %298, align 8
  %300 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %301 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %271, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.23, i32 0, i32 0), i8* %278, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.10, i32 0, i32 0), double %285, double %292, double %299, i8* %300)
  br label %302

302:                                              ; preds = %270, %237
  br label %303

303:                                              ; preds = %302
  %304 = load i32, i32* %16, align 4
  %305 = add nsw i32 %304, 1
  store i32 %305, i32* %16, align 4
  br label %157

306:                                              ; preds = %157
  %307 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %308 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %307, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  %309 = load %struct.HashTable_t*, %struct.HashTable_t** %10, align 8
  %310 = load %struct.HashTable_t*, %struct.HashTable_t** @ft_global_ht, align 8
  %311 = icmp eq %struct.HashTable_t* %309, %310
  br i1 %311, label %312, label %329

312:                                              ; preds = %306
  %313 = load double, double* @ft_cpu_secs, align 8
  %314 = fcmp oeq double %313, 0.000000e+00
  br i1 %314, label %315, label %316

315:                                              ; preds = %312
  store double 0.000000e+00, double* %19, align 8
  br label %321

316:                                              ; preds = %312
  %317 = load double, double* @ft_flops, align 8
  %318 = fmul double 0x3EB0C6F7A0B5ED8D, %317
  %319 = load double, double* @ft_cpu_secs, align 8
  %320 = fdiv double %318, %319
  store double %320, double* %19, align 8
  br label %321

321:                                              ; preds = %316, %315
  %322 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %323 = getelementptr inbounds [64 x i8], [64 x i8]* %15, i32 0, i32 0
  %324 = load double, double* %19, align 8
  %325 = load double, double* @ft_flops, align 8
  %326 = load double, double* @ft_cpu_secs, align 8
  %327 = load double, double* @ft_wall_secs, align 8
  %328 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %322, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.22, i32 0, i32 0), i8* %323, double %324, double %325, double %326, double %327, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.10, i32 0, i32 0))
  br label %370

329:                                              ; preds = %306
  %330 = load double*, double** @ft_thread_cpu_secs, align 8
  %331 = load i32, i32* %18, align 4
  %332 = sext i32 %331 to i64
  %333 = getelementptr inbounds double, double* %330, i64 %332
  %334 = load double, double* %333, align 8
  %335 = fcmp oeq double %334, 0.000000e+00
  br i1 %335, label %336, label %337

336:                                              ; preds = %329
  store double 0.000000e+00, double* %19, align 8
  br label %350

337:                                              ; preds = %329
  %338 = load double*, double** @ft_thread_flops, align 8
  %339 = load i32, i32* %18, align 4
  %340 = sext i32 %339 to i64
  %341 = getelementptr inbounds double, double* %338, i64 %340
  %342 = load double, double* %341, align 8
  %343 = fmul double 0x3EB0C6F7A0B5ED8D, %342
  %344 = load double*, double** @ft_thread_cpu_secs, align 8
  %345 = load i32, i32* %18, align 4
  %346 = sext i32 %345 to i64
  %347 = getelementptr inbounds double, double* %344, i64 %346
  %348 = load double, double* %347, align 8
  %349 = fdiv double %343, %348
  store double %349, double* %19, align 8
  br label %350

350:                                              ; preds = %337, %336
  %351 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %352 = getelementptr inbounds [64 x i8], [64 x i8]* %15, i32 0, i32 0
  %353 = load double, double* %19, align 8
  %354 = load double*, double** @ft_thread_flops, align 8
  %355 = load i32, i32* %18, align 4
  %356 = sext i32 %355 to i64
  %357 = getelementptr inbounds double, double* %354, i64 %356
  %358 = load double, double* %357, align 8
  %359 = load double*, double** @ft_thread_cpu_secs, align 8
  %360 = load i32, i32* %18, align 4
  %361 = sext i32 %360 to i64
  %362 = getelementptr inbounds double, double* %359, i64 %361
  %363 = load double, double* %362, align 8
  %364 = load double*, double** @ft_thread_wall_secs, align 8
  %365 = load i32, i32* %18, align 4
  %366 = sext i32 %365 to i64
  %367 = getelementptr inbounds double, double* %364, i64 %366
  %368 = load double, double* %367, align 8
  %369 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %351, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.22, i32 0, i32 0), i8* %352, double %353, double %358, double %363, double %368, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.10, i32 0, i32 0))
  br label %370

370:                                              ; preds = %350, %321
  %371 = load double, double* %22, align 8
  %372 = fcmp oeq double %371, 0.000000e+00
  br i1 %372, label %373, label %374

373:                                              ; preds = %370
  store double 0.000000e+00, double* %19, align 8
  br label %379

374:                                              ; preds = %370
  %375 = load double, double* %21, align 8
  %376 = fmul double 0x3EB0C6F7A0B5ED8D, %375
  %377 = load double, double* %22, align 8
  %378 = fdiv double %376, %377
  store double %378, double* %19, align 8
  br label %379

379:                                              ; preds = %374, %373
  %380 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %381 = getelementptr inbounds [64 x i8], [64 x i8]* %14, i32 0, i32 0
  %382 = load double, double* %19, align 8
  %383 = load double, double* %21, align 8
  %384 = load double, double* %22, align 8
  %385 = load double, double* %23, align 8
  %386 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %380, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.24, i32 0, i32 0), i8* %381, double %382, double %383, double %384, double %385, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.10, i32 0, i32 0))
  %387 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %388 = icmp ne %struct.FunctionTimer_s** %387, null
  br i1 %388, label %389, label %392

389:                                              ; preds = %379
  %390 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %26, align 8
  %391 = bitcast %struct.FunctionTimer_s** %390 to i8*
  call void @free(i8* %391) #4
  store %struct.FunctionTimer_s** null, %struct.FunctionTimer_s*** %26, align 8
  br label %392

392:                                              ; preds = %389, %379, %29
  ret void
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

declare void @FunctionTimer_error(i8*, i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare %struct.HashElm_s** @hash_get_elm_list(i32*, i8*, %struct.HashTable_t*) #2

declare void @hash_sort_array(%struct.HashElm_s**, i32) #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sort_timers_by_cpu_secs(%struct.FunctionTimer_s** %0, i32 %1) #0 {
  %3 = alloca %struct.FunctionTimer_s**, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.FunctionTimer_s*, align 8
  store %struct.FunctionTimer_s** %0, %struct.FunctionTimer_s*** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 1, i32* %7, align 4
  %9 = load i32, i32* %7, align 4
  store i32 %9, i32* %5, align 4
  br label %10

10:                                               ; preds = %63, %2
  %11 = load i32, i32* %5, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %66

14:                                               ; preds = %10
  %15 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %3, align 8
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, i64 %17
  %19 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %18, align 8
  store %struct.FunctionTimer_s* %19, %struct.FunctionTimer_s** %8, align 8
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %7, align 4
  %22 = sub nsw i32 %20, %21
  store i32 %22, i32* %6, align 4
  br label %23

23:                                               ; preds = %52, %14
  %24 = load i32, i32* %6, align 4
  %25 = icmp sge i32 %24, 0
  br i1 %25, label %26, label %38

26:                                               ; preds = %23
  %27 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %3, align 8
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %27, i64 %29
  %31 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %30, align 8
  %32 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %31, i32 0, i32 2
  %33 = load double, double* %32, align 8
  %34 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %8, align 8
  %35 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %34, i32 0, i32 2
  %36 = load double, double* %35, align 8
  %37 = fcmp olt double %33, %36
  br label %38

38:                                               ; preds = %26, %23
  %39 = phi i1 [ false, %23 ], [ %37, %26 ]
  br i1 %39, label %40, label %55

40:                                               ; preds = %38
  %41 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %3, align 8
  %42 = load i32, i32* %6, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %41, i64 %43
  %45 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %44, align 8
  %46 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %3, align 8
  %47 = load i32, i32* %6, align 4
  %48 = load i32, i32* %7, align 4
  %49 = add nsw i32 %47, %48
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %46, i64 %50
  store %struct.FunctionTimer_s* %45, %struct.FunctionTimer_s** %51, align 8
  br label %52

52:                                               ; preds = %40
  %53 = load i32, i32* %6, align 4
  %54 = add nsw i32 %53, -1
  store i32 %54, i32* %6, align 4
  br label %23

55:                                               ; preds = %38
  %56 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %8, align 8
  %57 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %3, align 8
  %58 = load i32, i32* %6, align 4
  %59 = load i32, i32* %7, align 4
  %60 = add nsw i32 %58, %59
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %57, i64 %61
  store %struct.FunctionTimer_s* %56, %struct.FunctionTimer_s** %62, align 8
  br label %63

63:                                               ; preds = %55
  %64 = load i32, i32* %5, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %5, align 4
  br label %10

66:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sort_timers_by_wall_secs(%struct.FunctionTimer_s** %0, i32 %1) #0 {
  %3 = alloca %struct.FunctionTimer_s**, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.FunctionTimer_s*, align 8
  store %struct.FunctionTimer_s** %0, %struct.FunctionTimer_s*** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 1, i32* %7, align 4
  %9 = load i32, i32* %7, align 4
  store i32 %9, i32* %5, align 4
  br label %10

10:                                               ; preds = %63, %2
  %11 = load i32, i32* %5, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %66

14:                                               ; preds = %10
  %15 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %3, align 8
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, i64 %17
  %19 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %18, align 8
  store %struct.FunctionTimer_s* %19, %struct.FunctionTimer_s** %8, align 8
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %7, align 4
  %22 = sub nsw i32 %20, %21
  store i32 %22, i32* %6, align 4
  br label %23

23:                                               ; preds = %52, %14
  %24 = load i32, i32* %6, align 4
  %25 = icmp sge i32 %24, 0
  br i1 %25, label %26, label %38

26:                                               ; preds = %23
  %27 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %3, align 8
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %27, i64 %29
  %31 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %30, align 8
  %32 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %31, i32 0, i32 3
  %33 = load double, double* %32, align 8
  %34 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %8, align 8
  %35 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %34, i32 0, i32 3
  %36 = load double, double* %35, align 8
  %37 = fcmp olt double %33, %36
  br label %38

38:                                               ; preds = %26, %23
  %39 = phi i1 [ false, %23 ], [ %37, %26 ]
  br i1 %39, label %40, label %55

40:                                               ; preds = %38
  %41 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %3, align 8
  %42 = load i32, i32* %6, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %41, i64 %43
  %45 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %44, align 8
  %46 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %3, align 8
  %47 = load i32, i32* %6, align 4
  %48 = load i32, i32* %7, align 4
  %49 = add nsw i32 %47, %48
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %46, i64 %50
  store %struct.FunctionTimer_s* %45, %struct.FunctionTimer_s** %51, align 8
  br label %52

52:                                               ; preds = %40
  %53 = load i32, i32* %6, align 4
  %54 = add nsw i32 %53, -1
  store i32 %54, i32* %6, align 4
  br label %23

55:                                               ; preds = %38
  %56 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %8, align 8
  %57 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %3, align 8
  %58 = load i32, i32* %6, align 4
  %59 = load i32, i32* %7, align 4
  %60 = add nsw i32 %58, %59
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %57, i64 %61
  store %struct.FunctionTimer_s* %56, %struct.FunctionTimer_s** %62, align 8
  br label %63

63:                                               ; preds = %55
  %64 = load i32, i32* %5, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %5, align 4
  br label %10

66:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sort_timers_by_flops(%struct.FunctionTimer_s** %0, i32 %1) #0 {
  %3 = alloca %struct.FunctionTimer_s**, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.FunctionTimer_s*, align 8
  store %struct.FunctionTimer_s** %0, %struct.FunctionTimer_s*** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 1, i32* %7, align 4
  %9 = load i32, i32* %7, align 4
  store i32 %9, i32* %5, align 4
  br label %10

10:                                               ; preds = %63, %2
  %11 = load i32, i32* %5, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %66

14:                                               ; preds = %10
  %15 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %3, align 8
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, i64 %17
  %19 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %18, align 8
  store %struct.FunctionTimer_s* %19, %struct.FunctionTimer_s** %8, align 8
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %7, align 4
  %22 = sub nsw i32 %20, %21
  store i32 %22, i32* %6, align 4
  br label %23

23:                                               ; preds = %52, %14
  %24 = load i32, i32* %6, align 4
  %25 = icmp sge i32 %24, 0
  br i1 %25, label %26, label %38

26:                                               ; preds = %23
  %27 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %3, align 8
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %27, i64 %29
  %31 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %30, align 8
  %32 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %31, i32 0, i32 4
  %33 = load double, double* %32, align 8
  %34 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %8, align 8
  %35 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %34, i32 0, i32 4
  %36 = load double, double* %35, align 8
  %37 = fcmp olt double %33, %36
  br label %38

38:                                               ; preds = %26, %23
  %39 = phi i1 [ false, %23 ], [ %37, %26 ]
  br i1 %39, label %40, label %55

40:                                               ; preds = %38
  %41 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %3, align 8
  %42 = load i32, i32* %6, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %41, i64 %43
  %45 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %44, align 8
  %46 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %3, align 8
  %47 = load i32, i32* %6, align 4
  %48 = load i32, i32* %7, align 4
  %49 = add nsw i32 %47, %48
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %46, i64 %50
  store %struct.FunctionTimer_s* %45, %struct.FunctionTimer_s** %51, align 8
  br label %52

52:                                               ; preds = %40
  %53 = load i32, i32* %6, align 4
  %54 = add nsw i32 %53, -1
  store i32 %54, i32* %6, align 4
  br label %23

55:                                               ; preds = %38
  %56 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %8, align 8
  %57 = load %struct.FunctionTimer_s**, %struct.FunctionTimer_s*** %3, align 8
  %58 = load i32, i32* %6, align 4
  %59 = load i32, i32* %7, align 4
  %60 = add nsw i32 %58, %59
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %57, i64 %61
  store %struct.FunctionTimer_s* %56, %struct.FunctionTimer_s** %62, align 8
  br label %63

63:                                               ; preds = %55
  %64 = load i32, i32* %5, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %5, align 4
  br label %10

66:                                               ; preds = %10
  ret void
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
