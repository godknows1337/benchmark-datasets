; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1774.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.fmat = type { float**, i32, i32 }
%struct.param = type { float, i32, float, i32, i32, i32, i32, float, i32, i32, i32, float, float, i32, i32, i32, float, i32, i32, i32, i8*, i32, i32, float, float, i8*, i8*, i8*, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8* }
%struct.map_param = type { [32 x [256 x [256 x float]]], [32 x float], i32, i32, i32, [32 x float] }
%struct.fvec = type { float*, i32 }

@comp_Jah.first_call = internal global i32 1, align 4
@.str = private unnamed_addr constant [9 x i8] c"comp_Jah\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"read_map_file\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [64 x i8] c"Must provide a name for the J-RASTA mapping coefficients file.\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"rt\00", align 1
@.str.4 = private unnamed_addr constant [51 x i8] c"Cannot open the J-RASTA mapping coefficients file\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"Number of mapping sets: %d not OK\0A\00", align 1
@.str.7 = private unnamed_addr constant [49 x i8] c"Number of critical bands for mapping: %d not OK\0A\00", align 1
@.str.8 = private unnamed_addr constant [48 x i8] c"Number of mapping coefficients/band: %d not OK\0A\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"%e\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"error reading map weights\0A\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"comp_Jboundaries\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"quantize_jah\00", align 1
@cr_map_source_data.map_source_ptr = internal global %struct.fmat* null, align 8
@.str.14 = private unnamed_addr constant [19 x i8] c"cr_map_source_data\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"do_mapping\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @comp_Jah(%struct.param* %0, %struct.map_param* %1, i32* %2) #0 {
  %4 = alloca %struct.param*, align 8
  %5 = alloca %struct.map_param*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  store %struct.param* %0, %struct.param** %4, align 8
  store %struct.map_param* %1, %struct.map_param** %5, align 8
  store i32* %2, i32** %6, align 8
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8** %7, align 8
  %8 = load i32, i32* @comp_Jah.first_call, align 4
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %14

10:                                               ; preds = %3
  %11 = load %struct.param*, %struct.param** %4, align 8
  %12 = load %struct.map_param*, %struct.map_param** %5, align 8
  call void @read_map_file(%struct.param* %11, %struct.map_param* %12)
  %13 = load %struct.map_param*, %struct.map_param** %5, align 8
  call void @comp_Jboundaries(%struct.map_param* %13)
  store i32 0, i32* @comp_Jah.first_call, align 4
  br label %14

14:                                               ; preds = %10, %3
  %15 = load %struct.param*, %struct.param** %4, align 8
  %16 = load %struct.map_param*, %struct.map_param** %5, align 8
  %17 = load i32*, i32** %6, align 8
  call void @quantize_jah(%struct.param* %15, %struct.map_param* %16, i32* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @read_map_file(%struct.param* %0, %struct.map_param* %1) #0 {
  %3 = alloca %struct.param*, align 8
  %4 = alloca %struct.map_param*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store %struct.param* %0, %struct.param** %3, align 8
  store %struct.map_param* %1, %struct.map_param** %4, align 8
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8** %9, align 8
  %10 = load %struct.param*, %struct.param** %3, align 8
  %11 = getelementptr inbounds %struct.param, %struct.param* %10, i32 0, i32 20
  %12 = load i8*, i8** %11, align 8
  %13 = icmp eq i8* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %2
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

17:                                               ; preds = %2
  %18 = load %struct.param*, %struct.param** %3, align 8
  %19 = getelementptr inbounds %struct.param, %struct.param* %18, i32 0, i32 20
  %20 = load i8*, i8** %19, align 8
  %21 = call %struct._IO_FILE* @fopen(i8* %20, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %21, %struct._IO_FILE** %5, align 8
  %22 = icmp eq %struct._IO_FILE* %21, null
  br i1 %22, label %23, label %26

23:                                               ; preds = %17
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 -1) #4
  unreachable

26:                                               ; preds = %17
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %28 = load %struct.map_param*, %struct.map_param** %4, align 8
  %29 = getelementptr inbounds %struct.map_param, %struct.map_param* %28, i32 0, i32 2
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32* %29)
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %32 = load %struct.map_param*, %struct.map_param** %4, align 8
  %33 = getelementptr inbounds %struct.map_param, %struct.map_param* %32, i32 0, i32 3
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32* %33)
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %36 = load %struct.map_param*, %struct.map_param** %4, align 8
  %37 = getelementptr inbounds %struct.map_param, %struct.map_param* %36, i32 0, i32 4
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32* %37)
  %39 = load %struct.map_param*, %struct.map_param** %4, align 8
  %40 = getelementptr inbounds %struct.map_param, %struct.map_param* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 4
  %42 = icmp sgt i32 %41, 32
  br i1 %42, label %43, label %49

43:                                               ; preds = %26
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %45 = load %struct.map_param*, %struct.map_param** %4, align 8
  %46 = getelementptr inbounds %struct.map_param, %struct.map_param* %45, i32 0, i32 2
  %47 = load i32, i32* %46, align 4
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), i32 %47)
  call void @exit(i32 -1) #4
  unreachable

49:                                               ; preds = %26
  %50 = load %struct.map_param*, %struct.map_param** %4, align 8
  %51 = getelementptr inbounds %struct.map_param, %struct.map_param* %50, i32 0, i32 3
  %52 = load i32, i32* %51, align 4
  %53 = icmp sgt i32 %52, 256
  br i1 %53, label %67, label %54

54:                                               ; preds = %49
  %55 = load %struct.map_param*, %struct.map_param** %4, align 8
  %56 = getelementptr inbounds %struct.map_param, %struct.map_param* %55, i32 0, i32 3
  %57 = load i32, i32* %56, align 4
  %58 = load %struct.param*, %struct.param** %3, align 8
  %59 = getelementptr inbounds %struct.param, %struct.param* %58, i32 0, i32 8
  %60 = load i32, i32* %59, align 8
  %61 = load %struct.param*, %struct.param** %3, align 8
  %62 = getelementptr inbounds %struct.param, %struct.param* %61, i32 0, i32 9
  %63 = load i32, i32* %62, align 4
  %64 = mul nsw i32 2, %63
  %65 = sub nsw i32 %60, %64
  %66 = icmp ne i32 %57, %65
  br i1 %66, label %67, label %73

67:                                               ; preds = %54, %49
  %68 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %69 = load %struct.map_param*, %struct.map_param** %4, align 8
  %70 = getelementptr inbounds %struct.map_param, %struct.map_param* %69, i32 0, i32 3
  %71 = load i32, i32* %70, align 4
  %72 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %68, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.7, i32 0, i32 0), i32 %71)
  call void @exit(i32 -1) #4
  unreachable

73:                                               ; preds = %54
  %74 = load %struct.map_param*, %struct.map_param** %4, align 8
  %75 = getelementptr inbounds %struct.map_param, %struct.map_param* %74, i32 0, i32 4
  %76 = load i32, i32* %75, align 4
  %77 = icmp sgt i32 %76, 256
  br i1 %77, label %78, label %84

78:                                               ; preds = %73
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %80 = load %struct.map_param*, %struct.map_param** %4, align 8
  %81 = getelementptr inbounds %struct.map_param, %struct.map_param* %80, i32 0, i32 4
  %82 = load i32, i32* %81, align 4
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %79, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.8, i32 0, i32 0), i32 %82)
  call void @exit(i32 -1) #4
  unreachable

84:                                               ; preds = %73
  store i32 0, i32* %6, align 4
  br label %85

85:                                               ; preds = %139, %84
  %86 = load i32, i32* %6, align 4
  %87 = load %struct.map_param*, %struct.map_param** %4, align 8
  %88 = getelementptr inbounds %struct.map_param, %struct.map_param* %87, i32 0, i32 2
  %89 = load i32, i32* %88, align 4
  %90 = icmp slt i32 %86, %89
  br i1 %90, label %91, label %142

91:                                               ; preds = %85
  %92 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %93 = load %struct.map_param*, %struct.map_param** %4, align 8
  %94 = getelementptr inbounds %struct.map_param, %struct.map_param* %93, i32 0, i32 1
  %95 = load i32, i32* %6, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [32 x float], [32 x float]* %94, i64 0, i64 %96
  %98 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %92, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), float* %97)
  store i32 0, i32* %7, align 4
  br label %99

99:                                               ; preds = %135, %91
  %100 = load i32, i32* %7, align 4
  %101 = load %struct.map_param*, %struct.map_param** %4, align 8
  %102 = getelementptr inbounds %struct.map_param, %struct.map_param* %101, i32 0, i32 3
  %103 = load i32, i32* %102, align 4
  %104 = icmp slt i32 %100, %103
  br i1 %104, label %105, label %138

105:                                              ; preds = %99
  store i32 0, i32* %8, align 4
  br label %106

106:                                              ; preds = %131, %105
  %107 = load i32, i32* %8, align 4
  %108 = load %struct.map_param*, %struct.map_param** %4, align 8
  %109 = getelementptr inbounds %struct.map_param, %struct.map_param* %108, i32 0, i32 4
  %110 = load i32, i32* %109, align 4
  %111 = icmp slt i32 %107, %110
  br i1 %111, label %112, label %134

112:                                              ; preds = %106
  %113 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %114 = load %struct.map_param*, %struct.map_param** %4, align 8
  %115 = getelementptr inbounds %struct.map_param, %struct.map_param* %114, i32 0, i32 0
  %116 = load i32, i32* %6, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [32 x [256 x [256 x float]]], [32 x [256 x [256 x float]]]* %115, i64 0, i64 %117
  %119 = load i32, i32* %7, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [256 x [256 x float]], [256 x [256 x float]]* %118, i64 0, i64 %120
  %122 = load i32, i32* %8, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [256 x float], [256 x float]* %121, i64 0, i64 %123
  %125 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %113, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), float* %124)
  %126 = icmp ne i32 %125, 1
  br i1 %126, label %127, label %130

127:                                              ; preds = %112
  %128 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %129 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %128, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i32 0, i32 0))
  call void @exit(i32 -1) #4
  unreachable

130:                                              ; preds = %112
  br label %131

131:                                              ; preds = %130
  %132 = load i32, i32* %8, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %8, align 4
  br label %106

134:                                              ; preds = %106
  br label %135

135:                                              ; preds = %134
  %136 = load i32, i32* %7, align 4
  %137 = add nsw i32 %136, 1
  store i32 %137, i32* %7, align 4
  br label %99

138:                                              ; preds = %99
  br label %139

139:                                              ; preds = %138
  %140 = load i32, i32* %6, align 4
  %141 = add nsw i32 %140, 1
  store i32 %141, i32* %6, align 4
  br label %85

142:                                              ; preds = %85
  %143 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %144 = call i32 @fclose(%struct._IO_FILE* %143)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @comp_Jboundaries(%struct.map_param* %0) #0 {
  %2 = alloca %struct.map_param*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store %struct.map_param* %0, %struct.map_param** %2, align 8
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0), i8** %4, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %36, %1
  %6 = load i32, i32* %3, align 4
  %7 = load %struct.map_param*, %struct.map_param** %2, align 8
  %8 = getelementptr inbounds %struct.map_param, %struct.map_param* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 4
  %10 = sub nsw i32 %9, 1
  %11 = icmp slt i32 %6, %10
  br i1 %11, label %12, label %39

12:                                               ; preds = %5
  %13 = load %struct.map_param*, %struct.map_param** %2, align 8
  %14 = getelementptr inbounds %struct.map_param, %struct.map_param* %13, i32 0, i32 1
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [32 x float], [32 x float]* %14, i64 0, i64 %16
  %18 = load float, float* %17, align 4
  %19 = fpext float %18 to double
  %20 = load %struct.map_param*, %struct.map_param** %2, align 8
  %21 = getelementptr inbounds %struct.map_param, %struct.map_param* %20, i32 0, i32 1
  %22 = load i32, i32* %3, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [32 x float], [32 x float]* %21, i64 0, i64 %24
  %26 = load float, float* %25, align 4
  %27 = fpext float %26 to double
  %28 = fmul double %19, %27
  %29 = call double @sqrt(double %28) #5
  %30 = fptrunc double %29 to float
  %31 = load %struct.map_param*, %struct.map_param** %2, align 8
  %32 = getelementptr inbounds %struct.map_param, %struct.map_param* %31, i32 0, i32 5
  %33 = load i32, i32* %3, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [32 x float], [32 x float]* %32, i64 0, i64 %34
  store float %30, float* %35, align 4
  br label %36

36:                                               ; preds = %12
  %37 = load i32, i32* %3, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %3, align 4
  br label %5

39:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @quantize_jah(%struct.param* %0, %struct.map_param* %1, i32* %2) #0 {
  %4 = alloca %struct.param*, align 8
  %5 = alloca %struct.map_param*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.param* %0, %struct.param** %4, align 8
  store %struct.map_param* %1, %struct.map_param** %5, align 8
  store i32* %2, i32** %6, align 8
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i8** %8, align 8
  %9 = load %struct.param*, %struct.param** %4, align 8
  %10 = getelementptr inbounds %struct.param, %struct.param* %9, i32 0, i32 24
  %11 = load float, float* %10, align 4
  %12 = load %struct.map_param*, %struct.map_param** %5, align 8
  %13 = getelementptr inbounds %struct.map_param, %struct.map_param* %12, i32 0, i32 5
  %14 = getelementptr inbounds [32 x float], [32 x float]* %13, i64 0, i64 0
  %15 = load float, float* %14, align 4
  %16 = fcmp ogt float %11, %15
  br i1 %16, label %17, label %25

17:                                               ; preds = %3
  %18 = load %struct.map_param*, %struct.map_param** %5, align 8
  %19 = getelementptr inbounds %struct.map_param, %struct.map_param* %18, i32 0, i32 1
  %20 = getelementptr inbounds [32 x float], [32 x float]* %19, i64 0, i64 0
  %21 = load float, float* %20, align 4
  %22 = load %struct.param*, %struct.param** %4, align 8
  %23 = getelementptr inbounds %struct.param, %struct.param* %22, i32 0, i32 24
  store float %21, float* %23, align 4
  %24 = load i32*, i32** %6, align 8
  store i32 0, i32* %24, align 4
  br label %25

25:                                               ; preds = %17, %3
  store i32 0, i32* %7, align 4
  br label %26

26:                                               ; preds = %69, %25
  %27 = load i32, i32* %7, align 4
  %28 = load %struct.map_param*, %struct.map_param** %5, align 8
  %29 = getelementptr inbounds %struct.map_param, %struct.map_param* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = sub nsw i32 %30, 2
  %32 = icmp slt i32 %27, %31
  br i1 %32, label %33, label %72

33:                                               ; preds = %26
  %34 = load %struct.param*, %struct.param** %4, align 8
  %35 = getelementptr inbounds %struct.param, %struct.param* %34, i32 0, i32 24
  %36 = load float, float* %35, align 4
  %37 = load %struct.map_param*, %struct.map_param** %5, align 8
  %38 = getelementptr inbounds %struct.map_param, %struct.map_param* %37, i32 0, i32 5
  %39 = load i32, i32* %7, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [32 x float], [32 x float]* %38, i64 0, i64 %40
  %42 = load float, float* %41, align 4
  %43 = fcmp olt float %36, %42
  br i1 %43, label %44, label %69

44:                                               ; preds = %33
  %45 = load %struct.param*, %struct.param** %4, align 8
  %46 = getelementptr inbounds %struct.param, %struct.param* %45, i32 0, i32 24
  %47 = load float, float* %46, align 4
  %48 = load %struct.map_param*, %struct.map_param** %5, align 8
  %49 = getelementptr inbounds %struct.map_param, %struct.map_param* %48, i32 0, i32 5
  %50 = load i32, i32* %7, align 4
  %51 = add nsw i32 %50, 1
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [32 x float], [32 x float]* %49, i64 0, i64 %52
  %54 = load float, float* %53, align 4
  %55 = fcmp ogt float %47, %54
  br i1 %55, label %56, label %69

56:                                               ; preds = %44
  %57 = load %struct.map_param*, %struct.map_param** %5, align 8
  %58 = getelementptr inbounds %struct.map_param, %struct.map_param* %57, i32 0, i32 1
  %59 = load i32, i32* %7, align 4
  %60 = add nsw i32 %59, 1
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [32 x float], [32 x float]* %58, i64 0, i64 %61
  %63 = load float, float* %62, align 4
  %64 = load %struct.param*, %struct.param** %4, align 8
  %65 = getelementptr inbounds %struct.param, %struct.param* %64, i32 0, i32 24
  store float %63, float* %65, align 4
  %66 = load i32, i32* %7, align 4
  %67 = add nsw i32 %66, 1
  %68 = load i32*, i32** %6, align 8
  store i32 %67, i32* %68, align 4
  br label %69

69:                                               ; preds = %56, %44, %33
  %70 = load i32, i32* %7, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %7, align 4
  br label %26

72:                                               ; preds = %26
  %73 = load %struct.param*, %struct.param** %4, align 8
  %74 = getelementptr inbounds %struct.param, %struct.param* %73, i32 0, i32 24
  %75 = load float, float* %74, align 4
  %76 = load %struct.map_param*, %struct.map_param** %5, align 8
  %77 = getelementptr inbounds %struct.map_param, %struct.map_param* %76, i32 0, i32 5
  %78 = load %struct.map_param*, %struct.map_param** %5, align 8
  %79 = getelementptr inbounds %struct.map_param, %struct.map_param* %78, i32 0, i32 2
  %80 = load i32, i32* %79, align 4
  %81 = sub nsw i32 %80, 2
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [32 x float], [32 x float]* %77, i64 0, i64 %82
  %84 = load float, float* %83, align 4
  %85 = fcmp olt float %75, %84
  br i1 %85, label %86, label %103

86:                                               ; preds = %72
  %87 = load %struct.map_param*, %struct.map_param** %5, align 8
  %88 = getelementptr inbounds %struct.map_param, %struct.map_param* %87, i32 0, i32 1
  %89 = load %struct.map_param*, %struct.map_param** %5, align 8
  %90 = getelementptr inbounds %struct.map_param, %struct.map_param* %89, i32 0, i32 2
  %91 = load i32, i32* %90, align 4
  %92 = sub nsw i32 %91, 1
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [32 x float], [32 x float]* %88, i64 0, i64 %93
  %95 = load float, float* %94, align 4
  %96 = load %struct.param*, %struct.param** %4, align 8
  %97 = getelementptr inbounds %struct.param, %struct.param* %96, i32 0, i32 24
  store float %95, float* %97, align 4
  %98 = load %struct.map_param*, %struct.map_param** %5, align 8
  %99 = getelementptr inbounds %struct.map_param, %struct.map_param* %98, i32 0, i32 2
  %100 = load i32, i32* %99, align 4
  %101 = sub nsw i32 %100, 1
  %102 = load i32*, i32** %6, align 8
  store i32 %101, i32* %102, align 4
  br label %103

103:                                              ; preds = %86, %72
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare double @sqrt(double) #3

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fmat* @cr_map_source_data(%struct.param* %0, %struct.map_param* %1, %struct.fvec* %2) #0 {
  %4 = alloca %struct.param*, align 8
  %5 = alloca %struct.map_param*, align 8
  %6 = alloca %struct.fvec*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.param* %0, %struct.param** %4, align 8
  store %struct.map_param* %1, %struct.map_param** %5, align 8
  store %struct.fvec* %2, %struct.fvec** %6, align 8
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0), i8** %7, align 8
  %10 = load %struct.fmat*, %struct.fmat** @cr_map_source_data.map_source_ptr, align 8
  %11 = icmp eq %struct.fmat* %10, null
  br i1 %11, label %12, label %20

12:                                               ; preds = %3
  %13 = load %struct.map_param*, %struct.map_param** %5, align 8
  %14 = getelementptr inbounds %struct.map_param, %struct.map_param* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 4
  %16 = load %struct.map_param*, %struct.map_param** %5, align 8
  %17 = getelementptr inbounds %struct.map_param, %struct.map_param* %16, i32 0, i32 4
  %18 = load i32, i32* %17, align 4
  %19 = call %struct.fmat* @alloc_fmat(i32 %15, i32 %18)
  store %struct.fmat* %19, %struct.fmat** @cr_map_source_data.map_source_ptr, align 8
  br label %20

20:                                               ; preds = %12, %3
  store i32 0, i32* %8, align 4
  br label %21

21:                                               ; preds = %74, %20
  %22 = load i32, i32* %8, align 4
  %23 = load %struct.map_param*, %struct.map_param** %5, align 8
  %24 = getelementptr inbounds %struct.map_param, %struct.map_param* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 4
  %26 = icmp slt i32 %22, %25
  br i1 %26, label %27, label %77

27:                                               ; preds = %21
  store i32 0, i32* %9, align 4
  br label %28

28:                                               ; preds = %57, %27
  %29 = load i32, i32* %9, align 4
  %30 = load %struct.map_param*, %struct.map_param** %5, align 8
  %31 = getelementptr inbounds %struct.map_param, %struct.map_param* %30, i32 0, i32 4
  %32 = load i32, i32* %31, align 4
  %33 = sub nsw i32 %32, 1
  %34 = icmp slt i32 %29, %33
  br i1 %34, label %35, label %60

35:                                               ; preds = %28
  %36 = load %struct.fvec*, %struct.fvec** %6, align 8
  %37 = getelementptr inbounds %struct.fvec, %struct.fvec* %36, i32 0, i32 0
  %38 = load float*, float** %37, align 8
  %39 = load %struct.param*, %struct.param** %4, align 8
  %40 = getelementptr inbounds %struct.param, %struct.param* %39, i32 0, i32 9
  %41 = load i32, i32* %40, align 4
  %42 = load i32, i32* %9, align 4
  %43 = add nsw i32 %41, %42
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float, float* %38, i64 %44
  %46 = load float, float* %45, align 4
  %47 = load %struct.fmat*, %struct.fmat** @cr_map_source_data.map_source_ptr, align 8
  %48 = getelementptr inbounds %struct.fmat, %struct.fmat* %47, i32 0, i32 0
  %49 = load float**, float*** %48, align 8
  %50 = load i32, i32* %8, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds float*, float** %49, i64 %51
  %53 = load float*, float** %52, align 8
  %54 = load i32, i32* %9, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds float, float* %53, i64 %55
  store float %46, float* %56, align 4
  br label %57

57:                                               ; preds = %35
  %58 = load i32, i32* %9, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %9, align 4
  br label %28

60:                                               ; preds = %28
  %61 = load %struct.fmat*, %struct.fmat** @cr_map_source_data.map_source_ptr, align 8
  %62 = getelementptr inbounds %struct.fmat, %struct.fmat* %61, i32 0, i32 0
  %63 = load float**, float*** %62, align 8
  %64 = load i32, i32* %8, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds float*, float** %63, i64 %65
  %67 = load float*, float** %66, align 8
  %68 = load %struct.map_param*, %struct.map_param** %5, align 8
  %69 = getelementptr inbounds %struct.map_param, %struct.map_param* %68, i32 0, i32 4
  %70 = load i32, i32* %69, align 4
  %71 = sub nsw i32 %70, 1
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds float, float* %67, i64 %72
  store float 1.000000e+00, float* %73, align 4
  br label %74

74:                                               ; preds = %60
  %75 = load i32, i32* %8, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %8, align 4
  br label %21

77:                                               ; preds = %21
  %78 = load %struct.fmat*, %struct.fmat** @cr_map_source_data.map_source_ptr, align 8
  ret %struct.fmat* %78
}

declare %struct.fmat* @alloc_fmat(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @do_mapping(%struct.param* %0, %struct.map_param* %1, %struct.fmat* %2, i32 %3, %struct.fvec* %4) #0 {
  %6 = alloca %struct.param*, align 8
  %7 = alloca %struct.map_param*, align 8
  %8 = alloca %struct.fmat*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.fvec*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca float, align 4
  store %struct.param* %0, %struct.param** %6, align 8
  store %struct.map_param* %1, %struct.map_param** %7, align 8
  store %struct.fmat* %2, %struct.fmat** %8, align 8
  store i32 %3, i32* %9, align 4
  store %struct.fvec* %4, %struct.fvec** %10, align 8
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i8** %11, align 8
  %16 = load %struct.param*, %struct.param** %6, align 8
  %17 = getelementptr inbounds %struct.param, %struct.param* %16, i32 0, i32 8
  %18 = load i32, i32* %17, align 8
  %19 = load %struct.param*, %struct.param** %6, align 8
  %20 = getelementptr inbounds %struct.param, %struct.param* %19, i32 0, i32 9
  %21 = load i32, i32* %20, align 4
  %22 = sub nsw i32 %18, %21
  store i32 %22, i32* %14, align 4
  %23 = load %struct.param*, %struct.param** %6, align 8
  %24 = getelementptr inbounds %struct.param, %struct.param* %23, i32 0, i32 9
  %25 = load i32, i32* %24, align 4
  store i32 %25, i32* %12, align 4
  br label %26

26:                                               ; preds = %83, %5
  %27 = load i32, i32* %12, align 4
  %28 = load i32, i32* %14, align 4
  %29 = icmp slt i32 %27, %28
  br i1 %29, label %30, label %86

30:                                               ; preds = %26
  store float 0.000000e+00, float* %15, align 4
  store i32 0, i32* %13, align 4
  br label %31

31:                                               ; preds = %72, %30
  %32 = load i32, i32* %13, align 4
  %33 = load %struct.map_param*, %struct.map_param** %7, align 8
  %34 = getelementptr inbounds %struct.map_param, %struct.map_param* %33, i32 0, i32 4
  %35 = load i32, i32* %34, align 4
  %36 = icmp slt i32 %32, %35
  br i1 %36, label %37, label %75

37:                                               ; preds = %31
  %38 = load %struct.map_param*, %struct.map_param** %7, align 8
  %39 = getelementptr inbounds %struct.map_param, %struct.map_param* %38, i32 0, i32 0
  %40 = load i32, i32* %9, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [32 x [256 x [256 x float]]], [32 x [256 x [256 x float]]]* %39, i64 0, i64 %41
  %43 = load i32, i32* %12, align 4
  %44 = load %struct.param*, %struct.param** %6, align 8
  %45 = getelementptr inbounds %struct.param, %struct.param* %44, i32 0, i32 9
  %46 = load i32, i32* %45, align 4
  %47 = sub nsw i32 %43, %46
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [256 x [256 x float]], [256 x [256 x float]]* %42, i64 0, i64 %48
  %50 = load i32, i32* %13, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [256 x float], [256 x float]* %49, i64 0, i64 %51
  %53 = load float, float* %52, align 4
  %54 = load %struct.fmat*, %struct.fmat** %8, align 8
  %55 = getelementptr inbounds %struct.fmat, %struct.fmat* %54, i32 0, i32 0
  %56 = load float**, float*** %55, align 8
  %57 = load i32, i32* %12, align 4
  %58 = load %struct.param*, %struct.param** %6, align 8
  %59 = getelementptr inbounds %struct.param, %struct.param* %58, i32 0, i32 9
  %60 = load i32, i32* %59, align 4
  %61 = sub nsw i32 %57, %60
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float*, float** %56, i64 %62
  %64 = load float*, float** %63, align 8
  %65 = load i32, i32* %13, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds float, float* %64, i64 %66
  %68 = load float, float* %67, align 4
  %69 = fmul float %53, %68
  %70 = load float, float* %15, align 4
  %71 = fadd float %70, %69
  store float %71, float* %15, align 4
  br label %72

72:                                               ; preds = %37
  %73 = load i32, i32* %13, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %13, align 4
  br label %31

75:                                               ; preds = %31
  %76 = load float, float* %15, align 4
  %77 = load %struct.fvec*, %struct.fvec** %10, align 8
  %78 = getelementptr inbounds %struct.fvec, %struct.fvec* %77, i32 0, i32 0
  %79 = load float*, float** %78, align 8
  %80 = load i32, i32* %12, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds float, float* %79, i64 %81
  store float %76, float* %82, align 4
  br label %83

83:                                               ; preds = %75
  %84 = load i32, i32* %12, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %12, align 4
  br label %26

86:                                               ; preds = %26
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
