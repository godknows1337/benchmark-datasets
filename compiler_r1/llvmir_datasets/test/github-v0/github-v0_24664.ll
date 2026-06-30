; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24664.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CLOG_HEADER = type { double, i32, i32, i32, i32, [1 x double] }
%struct.CLOG_MSG = type { i32, i32, i32, i32, i32, i32, [1 x double] }
%struct.CLOG_COLL = type { i32, i32, i32, i32, i32, i32, [1 x double] }
%struct.CLOG_SRC = type { i32, i32, [40 x i8], [1 x double] }
%struct.CLOG_COMM = type { i32, i32, i32, i32, [1 x double] }
%struct.CLOG_STATE = type { i32, i32, i32, i32, [24 x i8], [16 x i8], [1 x double] }
%struct.CLOG_EVENT = type { i32, i32, [16 x i8], [1 x double] }
%struct.CLOG_TSHIFT = type { double, [1 x double] }
%struct.CLOG_RAW = type { i32, i32, i32, i32, [16 x i8], [1 x double] }

@.str = private unnamed_addr constant [12 x i8] c"ts=%f type=\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c" len=%d, pid=%d \00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"et=\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c" tg=%d \00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"prt=%d \00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"cm=%d \00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"sz=%d \00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"loc=%d\0A\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c" root=%d \00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"sz=%d\0A\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"srcid=%d \00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"line=%d \00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"file=%s\0A\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c" pt=%d \00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"ncomm=%d \00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"srcid=%d\0A\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"id=%d \00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"start=%d \00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"end=%d \00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"color=%s \00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"desc=%s\0A\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"shift=%f\0A\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"data=%d \00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"end of block\0A\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"end of log\0A\00", align 1
@.str.25 = private unnamed_addr constant [26 x i8] c"unrecognized record type\0A\00", align 1
@.str.26 = private unnamed_addr constant [50 x i8] c"CLOG: Can't get length of unknown record type %d\0A\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"unk(%d)\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"init\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"dup \00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c"splt\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"crtc\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"cmmc\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"free\00", align 1
@.str.34 = private unnamed_addr constant [12 x i8] c"unknown(%d)\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"elog\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"eblk\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"udef\00", align 1
@.str.38 = private unnamed_addr constant [5 x i8] c"msg \00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c"coll\00", align 1
@.str.40 = private unnamed_addr constant [5 x i8] c"comm\00", align 1
@.str.41 = private unnamed_addr constant [5 x i8] c"edef\00", align 1
@.str.42 = private unnamed_addr constant [5 x i8] c"sdef\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"loc \00", align 1
@.str.44 = private unnamed_addr constant [5 x i8] c"shft\00", align 1
@.str.45 = private unnamed_addr constant [5 x i8] c"raw \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @CLOG_outblock(double* %0) #0 {
  %2 = alloca double*, align 8
  store double* %0, double** %2, align 8
  %3 = load double*, double** %2, align 8
  call void @CLOG_dumpblock(double* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CLOG_dumpblock(double* %0) #0 {
  %2 = alloca double*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.CLOG_HEADER*, align 8
  store double* %0, double** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %243, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp ne i32 %6, -1
  br i1 %7, label %8, label %11

8:                                                ; preds = %5
  %9 = load i32, i32* %3, align 4
  %10 = icmp ne i32 %9, -2
  br label %11

11:                                               ; preds = %8, %5
  %12 = phi i1 [ false, %5 ], [ %10, %8 ]
  br i1 %12, label %13, label %244

13:                                               ; preds = %11
  %14 = load double*, double** %2, align 8
  %15 = bitcast double* %14 to %struct.CLOG_HEADER*
  store %struct.CLOG_HEADER* %15, %struct.CLOG_HEADER** %4, align 8
  %16 = load %struct.CLOG_HEADER*, %struct.CLOG_HEADER** %4, align 8
  call void @adjust_CLOG_HEADER(%struct.CLOG_HEADER* %16)
  %17 = load %struct.CLOG_HEADER*, %struct.CLOG_HEADER** %4, align 8
  %18 = getelementptr inbounds %struct.CLOG_HEADER, %struct.CLOG_HEADER* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  store i32 %19, i32* %3, align 4
  %20 = load %struct.CLOG_HEADER*, %struct.CLOG_HEADER** %4, align 8
  %21 = getelementptr inbounds %struct.CLOG_HEADER, %struct.CLOG_HEADER* %20, i32 0, i32 0
  %22 = load double, double* %21, align 8
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), double %22)
  %24 = load %struct.CLOG_HEADER*, %struct.CLOG_HEADER** %4, align 8
  %25 = getelementptr inbounds %struct.CLOG_HEADER, %struct.CLOG_HEADER* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  call void @CLOG_rectype(i32 %26)
  %27 = load %struct.CLOG_HEADER*, %struct.CLOG_HEADER** %4, align 8
  %28 = getelementptr inbounds %struct.CLOG_HEADER, %struct.CLOG_HEADER* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 4
  %30 = load %struct.CLOG_HEADER*, %struct.CLOG_HEADER** %4, align 8
  %31 = getelementptr inbounds %struct.CLOG_HEADER, %struct.CLOG_HEADER* %30, i32 0, i32 3
  %32 = load i32, i32* %31, align 8
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i32 %29, i32 %32)
  %34 = load %struct.CLOG_HEADER*, %struct.CLOG_HEADER** %4, align 8
  %35 = getelementptr inbounds %struct.CLOG_HEADER, %struct.CLOG_HEADER* %34, i32 0, i32 5
  %36 = getelementptr inbounds [1 x double], [1 x double]* %35, i32 0, i32 0
  store double* %36, double** %2, align 8
  %37 = load i32, i32* %3, align 4
  switch i32 %37, label %241 [
    i32 2, label %38
    i32 3, label %75
    i32 7, label %102
    i32 4, label %124
    i32 6, label %151
    i32 5, label %183
    i32 8, label %200
    i32 1, label %210
    i32 -1, label %237
    i32 -2, label %239
  ]

38:                                               ; preds = %13
  %39 = load double*, double** %2, align 8
  %40 = bitcast double* %39 to %struct.CLOG_MSG*
  call void @adjust_CLOG_MSG(%struct.CLOG_MSG* %40)
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  %42 = load double*, double** %2, align 8
  %43 = bitcast double* %42 to %struct.CLOG_MSG*
  %44 = getelementptr inbounds %struct.CLOG_MSG, %struct.CLOG_MSG* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 8
  call void @CLOG_msgtype(i32 %45)
  %46 = load double*, double** %2, align 8
  %47 = bitcast double* %46 to %struct.CLOG_MSG*
  %48 = getelementptr inbounds %struct.CLOG_MSG, %struct.CLOG_MSG* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 4
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 %49)
  %51 = load double*, double** %2, align 8
  %52 = bitcast double* %51 to %struct.CLOG_MSG*
  %53 = getelementptr inbounds %struct.CLOG_MSG, %struct.CLOG_MSG* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 8
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 %54)
  %56 = load double*, double** %2, align 8
  %57 = bitcast double* %56 to %struct.CLOG_MSG*
  %58 = getelementptr inbounds %struct.CLOG_MSG, %struct.CLOG_MSG* %57, i32 0, i32 3
  %59 = load i32, i32* %58, align 4
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i32 %59)
  %61 = load double*, double** %2, align 8
  %62 = bitcast double* %61 to %struct.CLOG_MSG*
  %63 = getelementptr inbounds %struct.CLOG_MSG, %struct.CLOG_MSG* %62, i32 0, i32 4
  %64 = load i32, i32* %63, align 8
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i32 %64)
  %66 = load double*, double** %2, align 8
  %67 = bitcast double* %66 to %struct.CLOG_MSG*
  %68 = getelementptr inbounds %struct.CLOG_MSG, %struct.CLOG_MSG* %67, i32 0, i32 5
  %69 = load i32, i32* %68, align 4
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 %69)
  %71 = load double*, double** %2, align 8
  %72 = bitcast double* %71 to %struct.CLOG_MSG*
  %73 = getelementptr inbounds %struct.CLOG_MSG, %struct.CLOG_MSG* %72, i32 0, i32 6
  %74 = getelementptr inbounds [1 x double], [1 x double]* %73, i32 0, i32 0
  store double* %74, double** %2, align 8
  br label %243

75:                                               ; preds = %13
  %76 = load double*, double** %2, align 8
  %77 = bitcast double* %76 to %struct.CLOG_COLL*
  call void @adjust_CLOG_COLL(%struct.CLOG_COLL* %77)
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  %79 = load double*, double** %2, align 8
  %80 = bitcast double* %79 to %struct.CLOG_COLL*
  %81 = getelementptr inbounds %struct.CLOG_COLL, %struct.CLOG_COLL* %80, i32 0, i32 0
  %82 = load i32, i32* %81, align 8
  call void @CLOG_colltype(i32 %82)
  %83 = load double*, double** %2, align 8
  %84 = bitcast double* %83 to %struct.CLOG_COLL*
  %85 = getelementptr inbounds %struct.CLOG_COLL, %struct.CLOG_COLL* %84, i32 0, i32 1
  %86 = load i32, i32* %85, align 4
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i32 %86)
  %88 = load double*, double** %2, align 8
  %89 = bitcast double* %88 to %struct.CLOG_COLL*
  %90 = getelementptr inbounds %struct.CLOG_COLL, %struct.CLOG_COLL* %89, i32 0, i32 2
  %91 = load i32, i32* %90, align 8
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i32 %91)
  %93 = load double*, double** %2, align 8
  %94 = bitcast double* %93 to %struct.CLOG_COLL*
  %95 = getelementptr inbounds %struct.CLOG_COLL, %struct.CLOG_COLL* %94, i32 0, i32 3
  %96 = load i32, i32* %95, align 4
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i32 %96)
  %98 = load double*, double** %2, align 8
  %99 = bitcast double* %98 to %struct.CLOG_COLL*
  %100 = getelementptr inbounds %struct.CLOG_COLL, %struct.CLOG_COLL* %99, i32 0, i32 6
  %101 = getelementptr inbounds [1 x double], [1 x double]* %100, i32 0, i32 0
  store double* %101, double** %2, align 8
  br label %243

102:                                              ; preds = %13
  %103 = load double*, double** %2, align 8
  %104 = bitcast double* %103 to %struct.CLOG_SRC*
  call void @adjust_CLOG_SRC(%struct.CLOG_SRC* %104)
  %105 = load double*, double** %2, align 8
  %106 = bitcast double* %105 to %struct.CLOG_SRC*
  %107 = getelementptr inbounds %struct.CLOG_SRC, %struct.CLOG_SRC* %106, i32 0, i32 0
  %108 = load i32, i32* %107, align 8
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i32 %108)
  %110 = load double*, double** %2, align 8
  %111 = bitcast double* %110 to %struct.CLOG_SRC*
  %112 = getelementptr inbounds %struct.CLOG_SRC, %struct.CLOG_SRC* %111, i32 0, i32 1
  %113 = load i32, i32* %112, align 4
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i32 %113)
  %115 = load double*, double** %2, align 8
  %116 = bitcast double* %115 to %struct.CLOG_SRC*
  %117 = getelementptr inbounds %struct.CLOG_SRC, %struct.CLOG_SRC* %116, i32 0, i32 2
  %118 = getelementptr inbounds [40 x i8], [40 x i8]* %117, i32 0, i32 0
  %119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i8* %118)
  %120 = load double*, double** %2, align 8
  %121 = bitcast double* %120 to %struct.CLOG_SRC*
  %122 = getelementptr inbounds %struct.CLOG_SRC, %struct.CLOG_SRC* %121, i32 0, i32 3
  %123 = getelementptr inbounds [1 x double], [1 x double]* %122, i32 0, i32 0
  store double* %123, double** %2, align 8
  br label %243

124:                                              ; preds = %13
  %125 = load double*, double** %2, align 8
  %126 = bitcast double* %125 to %struct.CLOG_COMM*
  call void @adjust_CLOG_COMM(%struct.CLOG_COMM* %126)
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  %128 = load double*, double** %2, align 8
  %129 = bitcast double* %128 to %struct.CLOG_MSG*
  %130 = getelementptr inbounds %struct.CLOG_MSG, %struct.CLOG_MSG* %129, i32 0, i32 0
  %131 = load i32, i32* %130, align 8
  call void @CLOG_commtype(i32 %131)
  %132 = load double*, double** %2, align 8
  %133 = bitcast double* %132 to %struct.CLOG_COMM*
  %134 = getelementptr inbounds %struct.CLOG_COMM, %struct.CLOG_COMM* %133, i32 0, i32 1
  %135 = load i32, i32* %134, align 4
  %136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i32 %135)
  %137 = load double*, double** %2, align 8
  %138 = bitcast double* %137 to %struct.CLOG_COMM*
  %139 = getelementptr inbounds %struct.CLOG_COMM, %struct.CLOG_COMM* %138, i32 0, i32 2
  %140 = load i32, i32* %139, align 8
  %141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i32 %140)
  %142 = load double*, double** %2, align 8
  %143 = bitcast double* %142 to %struct.CLOG_COMM*
  %144 = getelementptr inbounds %struct.CLOG_COMM, %struct.CLOG_COMM* %143, i32 0, i32 3
  %145 = load i32, i32* %144, align 4
  %146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i32 %145)
  %147 = load double*, double** %2, align 8
  %148 = bitcast double* %147 to %struct.CLOG_COMM*
  %149 = getelementptr inbounds %struct.CLOG_COMM, %struct.CLOG_COMM* %148, i32 0, i32 4
  %150 = getelementptr inbounds [1 x double], [1 x double]* %149, i32 0, i32 0
  store double* %150, double** %2, align 8
  br label %243

151:                                              ; preds = %13
  %152 = load double*, double** %2, align 8
  %153 = bitcast double* %152 to %struct.CLOG_STATE*
  call void @adjust_CLOG_STATE(%struct.CLOG_STATE* %153)
  %154 = load double*, double** %2, align 8
  %155 = bitcast double* %154 to %struct.CLOG_STATE*
  %156 = getelementptr inbounds %struct.CLOG_STATE, %struct.CLOG_STATE* %155, i32 0, i32 0
  %157 = load i32, i32* %156, align 8
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i32 %157)
  %159 = load double*, double** %2, align 8
  %160 = bitcast double* %159 to %struct.CLOG_STATE*
  %161 = getelementptr inbounds %struct.CLOG_STATE, %struct.CLOG_STATE* %160, i32 0, i32 1
  %162 = load i32, i32* %161, align 4
  %163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), i32 %162)
  %164 = load double*, double** %2, align 8
  %165 = bitcast double* %164 to %struct.CLOG_STATE*
  %166 = getelementptr inbounds %struct.CLOG_STATE, %struct.CLOG_STATE* %165, i32 0, i32 2
  %167 = load i32, i32* %166, align 8
  %168 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i32 %167)
  %169 = load double*, double** %2, align 8
  %170 = bitcast double* %169 to %struct.CLOG_STATE*
  %171 = getelementptr inbounds %struct.CLOG_STATE, %struct.CLOG_STATE* %170, i32 0, i32 4
  %172 = getelementptr inbounds [24 x i8], [24 x i8]* %171, i32 0, i32 0
  %173 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i8* %172)
  %174 = load double*, double** %2, align 8
  %175 = bitcast double* %174 to %struct.CLOG_STATE*
  %176 = getelementptr inbounds %struct.CLOG_STATE, %struct.CLOG_STATE* %175, i32 0, i32 5
  %177 = getelementptr inbounds [16 x i8], [16 x i8]* %176, i32 0, i32 0
  %178 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), i8* %177)
  %179 = load double*, double** %2, align 8
  %180 = bitcast double* %179 to %struct.CLOG_STATE*
  %181 = getelementptr inbounds %struct.CLOG_STATE, %struct.CLOG_STATE* %180, i32 0, i32 6
  %182 = getelementptr inbounds [1 x double], [1 x double]* %181, i32 0, i32 0
  store double* %182, double** %2, align 8
  br label %243

183:                                              ; preds = %13
  %184 = load double*, double** %2, align 8
  %185 = bitcast double* %184 to %struct.CLOG_EVENT*
  call void @adjust_CLOG_EVENT(%struct.CLOG_EVENT* %185)
  %186 = load double*, double** %2, align 8
  %187 = bitcast double* %186 to %struct.CLOG_EVENT*
  %188 = getelementptr inbounds %struct.CLOG_EVENT, %struct.CLOG_EVENT* %187, i32 0, i32 0
  %189 = load i32, i32* %188, align 8
  %190 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i32 %189)
  %191 = load double*, double** %2, align 8
  %192 = bitcast double* %191 to %struct.CLOG_EVENT*
  %193 = getelementptr inbounds %struct.CLOG_EVENT, %struct.CLOG_EVENT* %192, i32 0, i32 2
  %194 = getelementptr inbounds [16 x i8], [16 x i8]* %193, i32 0, i32 0
  %195 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), i8* %194)
  %196 = load double*, double** %2, align 8
  %197 = bitcast double* %196 to %struct.CLOG_EVENT*
  %198 = getelementptr inbounds %struct.CLOG_EVENT, %struct.CLOG_EVENT* %197, i32 0, i32 3
  %199 = getelementptr inbounds [1 x double], [1 x double]* %198, i32 0, i32 0
  store double* %199, double** %2, align 8
  br label %243

200:                                              ; preds = %13
  %201 = load double*, double** %2, align 8
  %202 = bitcast double* %201 to %struct.CLOG_TSHIFT*
  %203 = getelementptr inbounds %struct.CLOG_TSHIFT, %struct.CLOG_TSHIFT* %202, i32 0, i32 0
  %204 = load double, double* %203, align 8
  %205 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0), double %204)
  %206 = load double*, double** %2, align 8
  %207 = bitcast double* %206 to %struct.CLOG_TSHIFT*
  %208 = getelementptr inbounds %struct.CLOG_TSHIFT, %struct.CLOG_TSHIFT* %207, i32 0, i32 1
  %209 = getelementptr inbounds [1 x double], [1 x double]* %208, i32 0, i32 0
  store double* %209, double** %2, align 8
  br label %243

210:                                              ; preds = %13
  %211 = load double*, double** %2, align 8
  %212 = bitcast double* %211 to %struct.CLOG_RAW*
  call void @adjust_CLOG_RAW(%struct.CLOG_RAW* %212)
  %213 = load double*, double** %2, align 8
  %214 = bitcast double* %213 to %struct.CLOG_RAW*
  %215 = getelementptr inbounds %struct.CLOG_RAW, %struct.CLOG_RAW* %214, i32 0, i32 0
  %216 = load i32, i32* %215, align 8
  %217 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i32 %216)
  %218 = load double*, double** %2, align 8
  %219 = bitcast double* %218 to %struct.CLOG_RAW*
  %220 = getelementptr inbounds %struct.CLOG_RAW, %struct.CLOG_RAW* %219, i32 0, i32 1
  %221 = load i32, i32* %220, align 4
  %222 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0), i32 %221)
  %223 = load double*, double** %2, align 8
  %224 = bitcast double* %223 to %struct.CLOG_RAW*
  %225 = getelementptr inbounds %struct.CLOG_RAW, %struct.CLOG_RAW* %224, i32 0, i32 2
  %226 = load i32, i32* %225, align 8
  %227 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i32 %226)
  %228 = load double*, double** %2, align 8
  %229 = bitcast double* %228 to %struct.CLOG_RAW*
  %230 = getelementptr inbounds %struct.CLOG_RAW, %struct.CLOG_RAW* %229, i32 0, i32 4
  %231 = getelementptr inbounds [16 x i8], [16 x i8]* %230, i32 0, i32 0
  %232 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), i8* %231)
  %233 = load double*, double** %2, align 8
  %234 = bitcast double* %233 to %struct.CLOG_RAW*
  %235 = getelementptr inbounds %struct.CLOG_RAW, %struct.CLOG_RAW* %234, i32 0, i32 5
  %236 = getelementptr inbounds [1 x double], [1 x double]* %235, i32 0, i32 0
  store double* %236, double** %2, align 8
  br label %243

237:                                              ; preds = %13
  %238 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.23, i32 0, i32 0))
  br label %243

239:                                              ; preds = %13
  %240 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0))
  br label %243

241:                                              ; preds = %13
  %242 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.25, i32 0, i32 0))
  br label %243

243:                                              ; preds = %241, %239, %237, %210, %200, %183, %151, %124, %102, %75, %38
  br label %5

244:                                              ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @adjust_CLOG_HEADER(%struct.CLOG_HEADER* %0) #0 {
  %2 = alloca %struct.CLOG_HEADER*, align 8
  store %struct.CLOG_HEADER* %0, %struct.CLOG_HEADER** %2, align 8
  %3 = load %struct.CLOG_HEADER*, %struct.CLOG_HEADER** %2, align 8
  %4 = getelementptr inbounds %struct.CLOG_HEADER, %struct.CLOG_HEADER* %3, i32 0, i32 0
  call void @CLOGByteSwapDouble(double* %4, i32 1)
  %5 = load %struct.CLOG_HEADER*, %struct.CLOG_HEADER** %2, align 8
  %6 = getelementptr inbounds %struct.CLOG_HEADER, %struct.CLOG_HEADER* %5, i32 0, i32 1
  call void @CLOGByteSwapInt(i32* %6, i32 3)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CLOG_rectype(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  switch i32 %3, label %26 [
    i32 -2, label %4
    i32 -1, label %6
    i32 0, label %8
    i32 2, label %10
    i32 3, label %12
    i32 4, label %14
    i32 5, label %16
    i32 6, label %18
    i32 7, label %20
    i32 8, label %22
    i32 1, label %24
  ]

4:                                                ; preds = %1
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.35, i32 0, i32 0))
  br label %29

6:                                                ; preds = %1
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.36, i32 0, i32 0))
  br label %29

8:                                                ; preds = %1
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.37, i32 0, i32 0))
  br label %29

10:                                               ; preds = %1
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.38, i32 0, i32 0))
  br label %29

12:                                               ; preds = %1
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.39, i32 0, i32 0))
  br label %29

14:                                               ; preds = %1
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.40, i32 0, i32 0))
  br label %29

16:                                               ; preds = %1
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.41, i32 0, i32 0))
  br label %29

18:                                               ; preds = %1
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.42, i32 0, i32 0))
  br label %29

20:                                               ; preds = %1
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.43, i32 0, i32 0))
  br label %29

22:                                               ; preds = %1
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0))
  br label %29

24:                                               ; preds = %1
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.45, i32 0, i32 0))
  br label %29

26:                                               ; preds = %1
  %27 = load i32, i32* %2, align 4
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.34, i32 0, i32 0), i32 %27)
  br label %29

29:                                               ; preds = %26, %24, %22, %20, %18, %16, %14, %12, %10, %8, %6, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @adjust_CLOG_MSG(%struct.CLOG_MSG* %0) #0 {
  %2 = alloca %struct.CLOG_MSG*, align 8
  store %struct.CLOG_MSG* %0, %struct.CLOG_MSG** %2, align 8
  %3 = load %struct.CLOG_MSG*, %struct.CLOG_MSG** %2, align 8
  %4 = getelementptr inbounds %struct.CLOG_MSG, %struct.CLOG_MSG* %3, i32 0, i32 0
  call void @CLOGByteSwapInt(i32* %4, i32 6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CLOG_msgtype(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  switch i32 %3, label %4 [
  ]

4:                                                ; preds = %1
  %5 = load i32, i32* %2, align 4
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 %5)
  br label %7

7:                                                ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @adjust_CLOG_COLL(%struct.CLOG_COLL* %0) #0 {
  %2 = alloca %struct.CLOG_COLL*, align 8
  store %struct.CLOG_COLL* %0, %struct.CLOG_COLL** %2, align 8
  %3 = load %struct.CLOG_COLL*, %struct.CLOG_COLL** %2, align 8
  %4 = getelementptr inbounds %struct.CLOG_COLL, %struct.CLOG_COLL* %3, i32 0, i32 0
  call void @CLOGByteSwapInt(i32* %4, i32 5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CLOG_colltype(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  switch i32 %3, label %4 [
  ]

4:                                                ; preds = %1
  %5 = load i32, i32* %2, align 4
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 %5)
  br label %7

7:                                                ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @adjust_CLOG_SRC(%struct.CLOG_SRC* %0) #0 {
  %2 = alloca %struct.CLOG_SRC*, align 8
  store %struct.CLOG_SRC* %0, %struct.CLOG_SRC** %2, align 8
  %3 = load %struct.CLOG_SRC*, %struct.CLOG_SRC** %2, align 8
  %4 = getelementptr inbounds %struct.CLOG_SRC, %struct.CLOG_SRC* %3, i32 0, i32 0
  call void @CLOGByteSwapInt(i32* %4, i32 2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @adjust_CLOG_COMM(%struct.CLOG_COMM* %0) #0 {
  %2 = alloca %struct.CLOG_COMM*, align 8
  store %struct.CLOG_COMM* %0, %struct.CLOG_COMM** %2, align 8
  %3 = load %struct.CLOG_COMM*, %struct.CLOG_COMM** %2, align 8
  %4 = getelementptr inbounds %struct.CLOG_COMM, %struct.CLOG_COMM* %3, i32 0, i32 0
  call void @CLOGByteSwapInt(i32* %4, i32 4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CLOG_commtype(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  switch i32 %3, label %16 [
    i32 101, label %4
    i32 102, label %6
    i32 103, label %8
    i32 104, label %10
    i32 105, label %12
    i32 106, label %14
  ]

4:                                                ; preds = %1
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0))
  br label %19

6:                                                ; preds = %1
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0))
  br label %19

8:                                                ; preds = %1
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.30, i32 0, i32 0))
  br label %19

10:                                               ; preds = %1
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0))
  br label %19

12:                                               ; preds = %1
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0))
  br label %19

14:                                               ; preds = %1
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0))
  br label %19

16:                                               ; preds = %1
  %17 = load i32, i32* %2, align 4
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.34, i32 0, i32 0), i32 %17)
  br label %19

19:                                               ; preds = %16, %14, %12, %10, %8, %6, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @adjust_CLOG_STATE(%struct.CLOG_STATE* %0) #0 {
  %2 = alloca %struct.CLOG_STATE*, align 8
  store %struct.CLOG_STATE* %0, %struct.CLOG_STATE** %2, align 8
  %3 = load %struct.CLOG_STATE*, %struct.CLOG_STATE** %2, align 8
  %4 = getelementptr inbounds %struct.CLOG_STATE, %struct.CLOG_STATE* %3, i32 0, i32 0
  call void @CLOGByteSwapInt(i32* %4, i32 3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @adjust_CLOG_EVENT(%struct.CLOG_EVENT* %0) #0 {
  %2 = alloca %struct.CLOG_EVENT*, align 8
  store %struct.CLOG_EVENT* %0, %struct.CLOG_EVENT** %2, align 8
  %3 = load %struct.CLOG_EVENT*, %struct.CLOG_EVENT** %2, align 8
  %4 = getelementptr inbounds %struct.CLOG_EVENT, %struct.CLOG_EVENT* %3, i32 0, i32 0
  call void @CLOGByteSwapInt(i32* %4, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @adjust_CLOG_RAW(%struct.CLOG_RAW* %0) #0 {
  %2 = alloca %struct.CLOG_RAW*, align 8
  store %struct.CLOG_RAW* %0, %struct.CLOG_RAW** %2, align 8
  %3 = load %struct.CLOG_RAW*, %struct.CLOG_RAW** %2, align 8
  %4 = getelementptr inbounds %struct.CLOG_RAW, %struct.CLOG_RAW* %3, i32 0, i32 0
  call void @CLOGByteSwapInt(i32* %4, i32 3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CLOG_reclen(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  switch i32 %4, label %15 [
    i32 -2, label %5
    i32 -1, label %6
    i32 2, label %7
    i32 3, label %8
    i32 4, label %9
    i32 5, label %10
    i32 6, label %11
    i32 8, label %12
    i32 1, label %13
    i32 7, label %14
  ]

5:                                                ; preds = %1
  store i32 1, i32* %3, align 4
  br label %18

6:                                                ; preds = %1
  store i32 1, i32* %3, align 4
  br label %18

7:                                                ; preds = %1
  store i32 4, i32* %3, align 4
  br label %18

8:                                                ; preds = %1
  store i32 4, i32* %3, align 4
  br label %18

9:                                                ; preds = %1
  store i32 3, i32* %3, align 4
  br label %18

10:                                               ; preds = %1
  store i32 4, i32* %3, align 4
  br label %18

11:                                               ; preds = %1
  store i32 8, i32* %3, align 4
  br label %18

12:                                               ; preds = %1
  store i32 2, i32* %3, align 4
  br label %18

13:                                               ; preds = %1
  store i32 5, i32* %3, align 4
  br label %18

14:                                               ; preds = %1
  store i32 7, i32* %3, align 4
  br label %18

15:                                               ; preds = %1
  %16 = load i32, i32* %2, align 4
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.26, i32 0, i32 0), i32 %16)
  store i32 1, i32* %3, align 4
  br label %18

18:                                               ; preds = %15, %14, %13, %12, %11, %10, %9, %8, %7, %6, %5
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = add i64 4, %20
  %22 = sub i64 %21, 2
  %23 = trunc i64 %22 to i32
  ret i32 %23
}

declare void @CLOGByteSwapDouble(double*, i32) #1

declare void @CLOGByteSwapInt(i32*, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
