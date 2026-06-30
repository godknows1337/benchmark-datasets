; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27132.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Lgm_CTrans = type { i32, %struct.Lgm_LeapSeconds, %struct.Lgm_JPLephemInfo*, i32, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, double, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, %struct.Lgm_DateTime, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, double, double, double, double, double, double, double, double, double, double, double, double, double, %struct.Lgm_Vector, %struct.Lgm_Vector, %struct.Lgm_Vector, double, double, double, double, %struct.Lgm_Vector, double, double, double, double, i32, i32, double, double, double, double, double, double, double, double, double, double, double, i32, double, double, double, double, double, double, double, double, double, double, [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], i32, double, [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]] }
%struct.Lgm_LeapSeconds = type { i32, i64*, double*, double* }
%struct.Lgm_JPLephemInfo = type { i32, i32, i32, double***, i32, i32, i32, double, double, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double, double, double, i32 }
%struct.Lgm_DateTime = type { i64, i32, i32, i32, i32, double, i32, i32, double, i32, i32, i32, [10 x i8], double, double, double, double, i32, i32, i32, i32 }
%struct.Lgm_Vector = type { double, double, double }
%struct.Lgm_Eop = type { i64, i64, i32, i64*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }
%struct.Lgm_EopOne = type { i64, double, double, double, double, double, double, double, double, double, double, double, double }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._SgpInfo = type { i8, i32, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, i32, i32, i32, i8, i8, i8, double, double, double, double, double, double }
%struct._SgpTLE = type { [80 x i8], [80 x i8], [80 x i8], [80 x i8], i32, i8, [20 x i8], double, double, double, double, i32, i32, i32, double, double, double, double, double, double, i32, i32, i64, double, i32, i32, i32, i32, [5 x i8], double, double, double, double, double, double, double, [20 x i8], [20 x i8], [20 x i8], double }

@.str = private unnamed_addr constant [14 x i8] c"SSA_Forte.txt\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"Output.txt\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"%ld %lf\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"Couldnt open file %s for reading\0A\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"\0D\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.8 = private unnamed_addr constant [34 x i8] c"Couldnt open file %s for writing\0A\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"%%%s\0A\00", align 1
@.str.10 = private unnamed_addr constant [38 x i8] c"*%8ld %.10lf %15.9lf %15.9lf %15.9lf\0A\00", align 1
@.str.11 = private unnamed_addr constant [37 x i8] c"%8ld %.10lf %15.9lf %15.9lf %15.9lf\0A\00", align 1
@.str.12 = private unnamed_addr constant [37 x i8] c"%8ld %.10lf %10.6lf %10.6lf %10.6lf\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca double, align 8
  %24 = alloca double, align 8
  %25 = alloca double, align 8
  %26 = alloca double, align 8
  %27 = alloca double, align 8
  %28 = alloca %struct.Lgm_CTrans*, align 8
  %29 = alloca %struct.Lgm_Vector, align 8
  %30 = alloca %struct.Lgm_Vector, align 8
  %31 = alloca %struct.Lgm_Eop*, align 8
  %32 = alloca %struct.Lgm_EopOne, align 8
  %33 = alloca i32, align 4
  %34 = alloca [100 x i8], align 16
  %35 = alloca [100 x i8], align 16
  %36 = alloca [100 x i8], align 16
  %37 = alloca i8*, align 8
  %38 = alloca i8*, align 8
  %39 = alloca i8*, align 8
  %40 = alloca %struct._IO_FILE*, align 8
  %41 = alloca %struct._SgpInfo*, align 8
  %42 = alloca %struct._SgpTLE*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %43 = call %struct.Lgm_CTrans* @Lgm_init_ctrans(i32 0)
  store %struct.Lgm_CTrans* %43, %struct.Lgm_CTrans** %28, align 8
  %44 = call %struct.Lgm_Eop* @Lgm_init_eop(i32 0)
  store %struct.Lgm_Eop* %44, %struct.Lgm_Eop** %31, align 8
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8** %38, align 8
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8** %39, align 8
  %45 = load i8*, i8** %38, align 8
  %46 = call %struct._IO_FILE* @fopen(i8* %45, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %46, %struct._IO_FILE** %40, align 8
  %47 = icmp ne %struct._IO_FILE* %46, null
  br i1 %47, label %48, label %62

48:                                               ; preds = %2
  %49 = getelementptr inbounds [100 x i8], [100 x i8]* %34, i32 0, i32 0
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %40, align 8
  %51 = call i8* @fgets(i8* %49, i32 99, %struct._IO_FILE* %50)
  %52 = getelementptr inbounds [100 x i8], [100 x i8]* %35, i32 0, i32 0
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %40, align 8
  %54 = call i8* @fgets(i8* %52, i32 99, %struct._IO_FILE* %53)
  %55 = getelementptr inbounds [100 x i8], [100 x i8]* %36, i32 0, i32 0
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %40, align 8
  %57 = call i8* @fgets(i8* %55, i32 99, %struct._IO_FILE* %56)
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** %40, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64* %18, double* %23)
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** %40, align 8
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64* %19, double* %24)
  br label %65

62:                                               ; preds = %2
  %63 = load i8*, i8** %38, align 8
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* %63)
  call void @exit(i32 1) #5
  unreachable

65:                                               ; preds = %48
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** %40, align 8
  %67 = call i32 @fclose(%struct._IO_FILE* %66)
  %68 = getelementptr inbounds [100 x i8], [100 x i8]* %34, i32 0, i32 0
  %69 = call i8* @strstr(i8* %68, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0)) #6
  store i8* %69, i8** %37, align 8
  %70 = icmp ne i8* %69, null
  br i1 %70, label %71, label %73

71:                                               ; preds = %65
  %72 = load i8*, i8** %37, align 8
  store i8 0, i8* %72, align 1
  br label %73

73:                                               ; preds = %71, %65
  %74 = getelementptr inbounds [100 x i8], [100 x i8]* %34, i32 0, i32 0
  %75 = call i8* @strstr(i8* %74, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0)) #6
  store i8* %75, i8** %37, align 8
  %76 = icmp ne i8* %75, null
  br i1 %76, label %77, label %79

77:                                               ; preds = %73
  %78 = load i8*, i8** %37, align 8
  store i8 0, i8* %78, align 1
  br label %79

79:                                               ; preds = %77, %73
  %80 = getelementptr inbounds [100 x i8], [100 x i8]* %35, i32 0, i32 0
  %81 = call i8* @strstr(i8* %80, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0)) #6
  store i8* %81, i8** %37, align 8
  %82 = icmp ne i8* %81, null
  br i1 %82, label %83, label %85

83:                                               ; preds = %79
  %84 = load i8*, i8** %37, align 8
  store i8 0, i8* %84, align 1
  br label %85

85:                                               ; preds = %83, %79
  %86 = getelementptr inbounds [100 x i8], [100 x i8]* %35, i32 0, i32 0
  %87 = call i8* @strstr(i8* %86, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0)) #6
  store i8* %87, i8** %37, align 8
  %88 = icmp ne i8* %87, null
  br i1 %88, label %89, label %91

89:                                               ; preds = %85
  %90 = load i8*, i8** %37, align 8
  store i8 0, i8* %90, align 1
  br label %91

91:                                               ; preds = %89, %85
  %92 = getelementptr inbounds [100 x i8], [100 x i8]* %36, i32 0, i32 0
  %93 = call i8* @strstr(i8* %92, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0)) #6
  store i8* %93, i8** %37, align 8
  %94 = icmp ne i8* %93, null
  br i1 %94, label %95, label %97

95:                                               ; preds = %91
  %96 = load i8*, i8** %37, align 8
  store i8 0, i8* %96, align 1
  br label %97

97:                                               ; preds = %95, %91
  %98 = getelementptr inbounds [100 x i8], [100 x i8]* %36, i32 0, i32 0
  %99 = call i8* @strstr(i8* %98, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0)) #6
  store i8* %99, i8** %37, align 8
  %100 = icmp ne i8* %99, null
  br i1 %100, label %101, label %103

101:                                              ; preds = %97
  %102 = load i8*, i8** %37, align 8
  store i8 0, i8* %102, align 1
  br label %103

103:                                              ; preds = %101, %97
  %104 = call noalias i8* @calloc(i64 1, i64 880) #7
  %105 = bitcast i8* %104 to %struct._SgpInfo*
  store %struct._SgpInfo* %105, %struct._SgpInfo** %41, align 8
  %106 = call noalias i8* @calloc(i64 1, i64 624) #7
  %107 = bitcast i8* %106 to %struct._SgpTLE*
  store %struct._SgpTLE* %107, %struct._SgpTLE** %42, align 8
  store i32 0, i32* %33, align 4
  %108 = getelementptr inbounds [100 x i8], [100 x i8]* %34, i32 0, i32 0
  %109 = getelementptr inbounds [100 x i8], [100 x i8]* %35, i32 0, i32 0
  %110 = getelementptr inbounds [100 x i8], [100 x i8]* %36, i32 0, i32 0
  %111 = load %struct._SgpTLE*, %struct._SgpTLE** %42, align 8
  %112 = call i32 @LgmSgp_ReadTlesFromStrings(i8* %108, i8* %109, i8* %110, i32* %33, %struct._SgpTLE* %111, i32 4)
  %113 = load i64, i64* %18, align 8
  %114 = call i32 @Lgm_Doy(i64 %113, i32* %9, i32* %10, i32* %11, i32* %12)
  %115 = load i32, i32* %9, align 4
  %116 = load i32, i32* %10, align 4
  %117 = load i32, i32* %11, align 4
  %118 = load double, double* %23, align 8
  %119 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %28, align 8
  %120 = call double @Lgm_JD(i32 %115, i32 %116, i32 %117, double %118, i32 0, %struct.Lgm_CTrans* %119)
  store double %120, double* %25, align 8
  %121 = load i64, i64* %19, align 8
  %122 = call i32 @Lgm_Doy(i64 %121, i32* %13, i32* %14, i32* %15, i32* %16)
  %123 = load i32, i32* %13, align 4
  %124 = load i32, i32* %14, align 4
  %125 = load i32, i32* %15, align 4
  %126 = load double, double* %24, align 8
  %127 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %28, align 8
  %128 = call double @Lgm_JD(i32 %123, i32 %124, i32 %125, double %126, i32 0, %struct.Lgm_CTrans* %127)
  store double %128, double* %26, align 8
  store double 0x3FA5555555555555, double* %27, align 8
  %129 = load i8*, i8** %39, align 8
  %130 = call %struct._IO_FILE* @fopen(i8* %129, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %130, %struct._IO_FILE** %40, align 8
  %131 = icmp eq %struct._IO_FILE* %130, null
  br i1 %131, label %132, label %135

132:                                              ; preds = %103
  %133 = load i8*, i8** %39, align 8
  %134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i32 0, i32 0), i8* %133)
  call void @exit(i32 1) #5
  unreachable

135:                                              ; preds = %103
  %136 = load %struct._SgpInfo*, %struct._SgpInfo** %41, align 8
  %137 = load %struct._SgpTLE*, %struct._SgpTLE** %42, align 8
  %138 = getelementptr inbounds %struct._SgpTLE, %struct._SgpTLE* %137, i64 0
  %139 = call i32 @LgmSgp_SGP4_Init(%struct._SgpInfo* %136, %struct._SgpTLE* %138)
  %140 = load %struct._SgpTLE*, %struct._SgpTLE** %42, align 8
  %141 = getelementptr inbounds %struct._SgpTLE, %struct._SgpTLE* %140, i64 0
  %142 = getelementptr inbounds %struct._SgpTLE, %struct._SgpTLE* %141, i32 0, i32 0
  %143 = getelementptr inbounds [80 x i8], [80 x i8]* %142, i32 0, i32 0
  %144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* %143)
  %145 = load %struct._SgpTLE*, %struct._SgpTLE** %42, align 8
  %146 = getelementptr inbounds %struct._SgpTLE, %struct._SgpTLE* %145, i64 0
  %147 = getelementptr inbounds %struct._SgpTLE, %struct._SgpTLE* %146, i32 0, i32 1
  %148 = getelementptr inbounds [80 x i8], [80 x i8]* %147, i32 0, i32 0
  %149 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* %148)
  %150 = load %struct._SgpTLE*, %struct._SgpTLE** %42, align 8
  %151 = getelementptr inbounds %struct._SgpTLE, %struct._SgpTLE* %150, i64 0
  %152 = getelementptr inbounds %struct._SgpTLE, %struct._SgpTLE* %151, i32 0, i32 2
  %153 = getelementptr inbounds [80 x i8], [80 x i8]* %152, i32 0, i32 0
  %154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* %153)
  %155 = load %struct._IO_FILE*, %struct._IO_FILE** %40, align 8
  %156 = load %struct._SgpTLE*, %struct._SgpTLE** %42, align 8
  %157 = getelementptr inbounds %struct._SgpTLE, %struct._SgpTLE* %156, i64 0
  %158 = getelementptr inbounds %struct._SgpTLE, %struct._SgpTLE* %157, i32 0, i32 0
  %159 = getelementptr inbounds [80 x i8], [80 x i8]* %158, i32 0, i32 0
  %160 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %155, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* %159)
  %161 = load %struct._IO_FILE*, %struct._IO_FILE** %40, align 8
  %162 = load %struct._SgpTLE*, %struct._SgpTLE** %42, align 8
  %163 = getelementptr inbounds %struct._SgpTLE, %struct._SgpTLE* %162, i64 0
  %164 = getelementptr inbounds %struct._SgpTLE, %struct._SgpTLE* %163, i32 0, i32 1
  %165 = getelementptr inbounds [80 x i8], [80 x i8]* %164, i32 0, i32 0
  %166 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %161, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* %165)
  %167 = load %struct._IO_FILE*, %struct._IO_FILE** %40, align 8
  %168 = load %struct._SgpTLE*, %struct._SgpTLE** %42, align 8
  %169 = getelementptr inbounds %struct._SgpTLE, %struct._SgpTLE* %168, i64 0
  %170 = getelementptr inbounds %struct._SgpTLE, %struct._SgpTLE* %169, i32 0, i32 2
  %171 = getelementptr inbounds [80 x i8], [80 x i8]* %170, i32 0, i32 0
  %172 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %167, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* %171)
  %173 = load %struct.Lgm_Eop*, %struct.Lgm_Eop** %31, align 8
  call void @Lgm_read_eop(%struct.Lgm_Eop* %173)
  %174 = load double, double* %25, align 8
  store double %174, double* %22, align 8
  br label %175

175:                                              ; preds = %241, %135
  %176 = load double, double* %22, align 8
  %177 = load double, double* %26, align 8
  %178 = fcmp ole double %176, %177
  br i1 %178, label %179, label %245

179:                                              ; preds = %175
  %180 = load double, double* %22, align 8
  call void @Lgm_jd_to_ymdh(double %180, i64* %17, i32* %6, i32* %7, i32* %8, double* %20)
  %181 = load double, double* %22, align 8
  %182 = load %struct.Lgm_Eop*, %struct.Lgm_Eop** %31, align 8
  call void @Lgm_get_eop_at_JD(double %181, %struct.Lgm_EopOne* %32, %struct.Lgm_Eop* %182)
  %183 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %28, align 8
  call void @Lgm_set_eop(%struct.Lgm_EopOne* %32, %struct.Lgm_CTrans* %183)
  %184 = load i64, i64* %17, align 8
  %185 = load double, double* %20, align 8
  %186 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %28, align 8
  call void @Lgm_Set_Coord_Transforms(i64 %184, double %185, %struct.Lgm_CTrans* %186)
  %187 = load double, double* %22, align 8
  %188 = load %struct._SgpTLE*, %struct._SgpTLE** %42, align 8
  %189 = getelementptr inbounds %struct._SgpTLE, %struct._SgpTLE* %188, i64 0
  %190 = getelementptr inbounds %struct._SgpTLE, %struct._SgpTLE* %189, i32 0, i32 29
  %191 = load double, double* %190, align 8
  %192 = fsub double %187, %191
  %193 = fmul double %192, 1.440000e+03
  store double %193, double* %21, align 8
  %194 = load double, double* %21, align 8
  %195 = load %struct._SgpInfo*, %struct._SgpInfo** %41, align 8
  %196 = call i32 @LgmSgp_SGP4(double %194, %struct._SgpInfo* %195)
  %197 = load %struct._SgpInfo*, %struct._SgpInfo** %41, align 8
  %198 = getelementptr inbounds %struct._SgpInfo, %struct._SgpInfo* %197, i32 0, i32 109
  %199 = load double, double* %198, align 8
  %200 = fdiv double %199, 0x40B8EA23126E978D
  %201 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %30, i32 0, i32 0
  store double %200, double* %201, align 8
  %202 = load %struct._SgpInfo*, %struct._SgpInfo** %41, align 8
  %203 = getelementptr inbounds %struct._SgpInfo, %struct._SgpInfo* %202, i32 0, i32 110
  %204 = load double, double* %203, align 8
  %205 = fdiv double %204, 0x40B8EA23126E978D
  %206 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %30, i32 0, i32 1
  store double %205, double* %206, align 8
  %207 = load %struct._SgpInfo*, %struct._SgpInfo** %41, align 8
  %208 = getelementptr inbounds %struct._SgpInfo, %struct._SgpInfo* %207, i32 0, i32 111
  %209 = load double, double* %208, align 8
  %210 = fdiv double %209, 0x40B8EA23126E978D
  %211 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %30, i32 0, i32 2
  store double %210, double* %211, align 8
  %212 = load i64, i64* %17, align 8
  %213 = load double, double* %20, align 8
  %214 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %30, i32 0, i32 0
  %215 = load double, double* %214, align 8
  %216 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %30, i32 0, i32 1
  %217 = load double, double* %216, align 8
  %218 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %30, i32 0, i32 2
  %219 = load double, double* %218, align 8
  %220 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.10, i32 0, i32 0), i64 %212, double %213, double %215, double %217, double %219)
  %221 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %28, align 8
  call void @Lgm_Convert_Coords(%struct.Lgm_Vector* %30, %struct.Lgm_Vector* %29, i32 406, %struct.Lgm_CTrans* %221)
  %222 = load i64, i64* %17, align 8
  %223 = load double, double* %20, align 8
  %224 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %29, i32 0, i32 0
  %225 = load double, double* %224, align 8
  %226 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %29, i32 0, i32 1
  %227 = load double, double* %226, align 8
  %228 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %29, i32 0, i32 2
  %229 = load double, double* %228, align 8
  %230 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.11, i32 0, i32 0), i64 %222, double %223, double %225, double %227, double %229)
  %231 = load %struct._IO_FILE*, %struct._IO_FILE** %40, align 8
  %232 = load i64, i64* %17, align 8
  %233 = load double, double* %20, align 8
  %234 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %29, i32 0, i32 0
  %235 = load double, double* %234, align 8
  %236 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %29, i32 0, i32 1
  %237 = load double, double* %236, align 8
  %238 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %29, i32 0, i32 2
  %239 = load double, double* %238, align 8
  %240 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %231, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.12, i32 0, i32 0), i64 %232, double %233, double %235, double %237, double %239)
  br label %241

241:                                              ; preds = %179
  %242 = load double, double* %27, align 8
  %243 = load double, double* %22, align 8
  %244 = fadd double %243, %242
  store double %244, double* %22, align 8
  br label %175

245:                                              ; preds = %175
  %246 = load %struct._IO_FILE*, %struct._IO_FILE** %40, align 8
  %247 = call i32 @fclose(%struct._IO_FILE* %246)
  %248 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %28, align 8
  call void @Lgm_free_ctrans(%struct.Lgm_CTrans* %248)
  %249 = load %struct._SgpInfo*, %struct._SgpInfo** %41, align 8
  %250 = bitcast %struct._SgpInfo* %249 to i8*
  call void @free(i8* %250) #7
  %251 = load %struct._SgpTLE*, %struct._SgpTLE** %42, align 8
  %252 = bitcast %struct._SgpTLE* %251 to i8*
  call void @free(i8* %252) #7
  %253 = load %struct.Lgm_Eop*, %struct.Lgm_Eop** %31, align 8
  call void @Lgm_destroy_eop(%struct.Lgm_Eop* %253)
  ret i32 0
}

declare %struct.Lgm_CTrans* @Lgm_init_ctrans(i32) #1

declare %struct.Lgm_Eop* @Lgm_init_eop(i32) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #3

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #4

declare i32 @LgmSgp_ReadTlesFromStrings(i8*, i8*, i8*, i32*, %struct._SgpTLE*, i32) #1

declare i32 @Lgm_Doy(i64, i32*, i32*, i32*, i32*) #1

declare double @Lgm_JD(i32, i32, i32, double, i32, %struct.Lgm_CTrans*) #1

declare i32 @LgmSgp_SGP4_Init(%struct._SgpInfo*, %struct._SgpTLE*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @Lgm_read_eop(%struct.Lgm_Eop*) #1

declare void @Lgm_jd_to_ymdh(double, i64*, i32*, i32*, i32*, double*) #1

declare void @Lgm_get_eop_at_JD(double, %struct.Lgm_EopOne*, %struct.Lgm_Eop*) #1

declare void @Lgm_set_eop(%struct.Lgm_EopOne*, %struct.Lgm_CTrans*) #1

declare void @Lgm_Set_Coord_Transforms(i64, double, %struct.Lgm_CTrans*) #1

declare i32 @LgmSgp_SGP4(double, %struct._SgpInfo*) #1

declare void @Lgm_Convert_Coords(%struct.Lgm_Vector*, %struct.Lgm_Vector*, i32, %struct.Lgm_CTrans*) #1

declare void @Lgm_free_ctrans(%struct.Lgm_CTrans*) #1

; Function Attrs: nounwind
declare void @free(i8*) #4

declare void @Lgm_destroy_eop(%struct.Lgm_Eop*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
