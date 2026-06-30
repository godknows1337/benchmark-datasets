; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27114.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Lgm_DateTime = type { i64, i32, i32, i32, i32, double, i32, i32, double, i32, i32, i32, [10 x i8], double, double, double, double, i32, i32, i32, i32 }
%struct.Lgm_CTrans = type { i32, %struct.Lgm_LeapSeconds, %struct.Lgm_JPLephemInfo*, i32, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, double, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, %struct.Lgm_DateTime, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, double, double, double, double, double, double, double, double, double, double, double, double, double, %struct.Lgm_Vector, %struct.Lgm_Vector, %struct.Lgm_Vector, double, double, double, double, %struct.Lgm_Vector, double, double, double, double, i32, i32, double, double, double, double, double, double, double, double, double, double, double, i32, double, double, double, double, double, double, double, double, double, double, [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], i32, double, [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]] }
%struct.Lgm_LeapSeconds = type { i32, i64*, double*, double* }
%struct.Lgm_JPLephemInfo = type { i32, i32, i32, double***, i32, i32, i32, double, double, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double, double, double, i32 }
%struct.Lgm_Vector = type { double, double, double }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@.str = private unnamed_addr constant [20 x i8] c"%Y-%m-%dT%H:%M:%S%Z\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"%Y-%jT%H:%M:%S%Z\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"%Y-W%U-%uT%H:%M:%S%Z\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"%Y-%m-%d\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%Y-%j\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"%Y-W%U-%u\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"T\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"Unable to parse ISO time string.\0A\00", align 1
@.str.8 = private unnamed_addr constant [30 x i8] c"No matching ISO format found\0A\00", align 1
@.str.9 = private unnamed_addr constant [38 x i8] c"%4d-%2d-%2dT%2d:%2d:%lf%m[Z+-]%2d:%2d\00", align 1
@.str.10 = private unnamed_addr constant [34 x i8] c"%4d-%3dT%2d:%2d:%lf%m[Z+-]%2d:%2d\00", align 1
@.str.11 = private unnamed_addr constant [39 x i8] c"%4d-W%2d-%1dT%2d:%2d:%lf%m[Z+-]%2d:%2d\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"%4d-%2d-%2d\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"%4d-%3d\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"%4d-W%2d-%1d\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"+\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c"Z\00", align 1
@.str.18 = private unnamed_addr constant [40 x i8] c"IsoTimeStringToDateTime: Invalid Date.\0A\00", align 1
@.str.19 = private unnamed_addr constant [42 x i8] c"Week number %d does not exist in year %d\0A\00", align 1
@.str.20 = private unnamed_addr constant [17 x i8] c"Date is invalid\0A\00", align 1
@.str.21 = private unnamed_addr constant [32 x i8] c"Year Out of Range! (Year = %d)\0A\00", align 1
@.str.22 = private unnamed_addr constant [42 x i8] c"DayOfYear Out of Range! (DayOfYear = %d)\0A\00", align 1
@.str.23 = private unnamed_addr constant [34 x i8] c"Month Out of Range! (Month = %d)\0A\00", align 1
@.str.24 = private unnamed_addr constant [30 x i8] c"Day Out of Range! (Day = %d)\0A\00", align 1
@.str.25 = private unnamed_addr constant [34 x i8] c"Hours Out of Range! (Hours = %d)\0A\00", align 1
@.str.26 = private unnamed_addr constant [38 x i8] c"Minutes Out of Range! (Minutes = %d)\0A\00", align 1
@.str.27 = private unnamed_addr constant [39 x i8] c"Seconds Out of Range! (Seconds = %lf)\0A\00", align 1
@.str.28 = private unnamed_addr constant [85 x i8] c"Seconds Out of Range! (Seconds = %lf) on a leap second day (must be less than 61.0)\0A\00", align 1
@.str.29 = private unnamed_addr constant [25 x i8] c"Year (%d) Out of Range!\0A\00", align 1
@.str.30 = private unnamed_addr constant [25 x i8] c"Week (%d) Out of Range!\0A\00", align 1
@.str.31 = private unnamed_addr constant [30 x i8] c"DayOfWeek (%d) Out of Range!\0A\00", align 1
@.str.32 = private unnamed_addr constant [31 x i8] c"Unrecognized time zone field!\0A\00", align 1
@.str.33 = private unnamed_addr constant [15 x i8] c"Invalid Date!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @IsoTimeStringToDateTime(i8* %0, %struct.Lgm_DateTime* %1, %struct.Lgm_CTrans* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.Lgm_DateTime*, align 8
  %7 = alloca %struct.Lgm_CTrans*, align 8
  %8 = alloca %struct.tm, align 8
  %9 = alloca i8*, align 8
  %10 = alloca [6 x i8*], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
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
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca double, align 8
  %33 = alloca i8*, align 8
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca %struct.Lgm_DateTime*, align 8
  store i8* %0, i8** %5, align 8
  store %struct.Lgm_DateTime* %1, %struct.Lgm_DateTime** %6, align 8
  store %struct.Lgm_CTrans* %2, %struct.Lgm_CTrans** %7, align 8
  store i8* null, i8** %9, align 8
  %40 = bitcast [6 x i8*]* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %40, i8 0, i64 48, i1 false)
  %41 = bitcast i8* %40 to [6 x i8*]*
  %42 = getelementptr [6 x i8*], [6 x i8*]* %41, i32 0, i32 0
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8** %42
  %43 = getelementptr [6 x i8*], [6 x i8*]* %41, i32 0, i32 1
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i8** %43
  %44 = getelementptr [6 x i8*], [6 x i8*]* %41, i32 0, i32 2
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i8** %44
  %45 = getelementptr [6 x i8*], [6 x i8*]* %41, i32 0, i32 3
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8** %45
  %46 = getelementptr [6 x i8*], [6 x i8*]* %41, i32 0, i32 4
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8** %46
  %47 = getelementptr [6 x i8*], [6 x i8*]* %41, i32 0, i32 5
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i8** %47
  store i32 6, i32* %12, align 4
  store i32 0, i32* %19, align 4
  store i32 0, i32* %21, align 4
  store i32 -9999, i32* %23, align 4
  store i32 -9999, i32* %24, align 4
  store i32 -9999, i32* %25, align 4
  store i32 -9999, i32* %26, align 4
  store i32 -9999, i32* %27, align 4
  store i32 -9999, i32* %28, align 4
  store i32 -9999, i32* %29, align 4
  store i32 -9999, i32* %30, align 4
  store i32 -9999, i32* %31, align 4
  store double -9.999000e+03, double* %32, align 8
  store i32 0, i32* %34, align 4
  store i32 0, i32* %35, align 4
  store i32 0, i32* %36, align 4
  store i32 0, i32* %37, align 4
  %48 = call noalias i8* @calloc(i64 1, i64 120) #5
  %49 = bitcast i8* %48 to %struct.Lgm_DateTime*
  store %struct.Lgm_DateTime* %49, %struct.Lgm_DateTime** %39, align 8
  store i32 0, i32* %11, align 4
  br label %50

50:                                               ; preds = %68, %3
  %51 = load i32, i32* %11, align 4
  %52 = load i32, i32* %12, align 4
  %53 = icmp slt i32 %51, %52
  br i1 %53, label %54, label %71

54:                                               ; preds = %50
  %55 = load i8*, i8** %5, align 8
  %56 = load i32, i32* %11, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [6 x i8*], [6 x i8*]* %10, i64 0, i64 %57
  %59 = load i8*, i8** %58, align 8
  %60 = call i32 (i8*, i8*, %struct.tm*, ...) bitcast (i32 (...)* @strptime to i32 (i8*, i8*, %struct.tm*, ...)*)(i8* %55, i8* %59, %struct.tm* %8)
  %61 = sext i32 %60 to i64
  %62 = inttoptr i64 %61 to i8*
  store i8* %62, i8** %9, align 8
  %63 = load i8*, i8** %9, align 8
  %64 = icmp ne i8* %63, null
  br i1 %64, label %65, label %67

65:                                               ; preds = %54
  %66 = load i32, i32* %11, align 4
  store i32 %66, i32* %23, align 4
  br label %71

67:                                               ; preds = %54
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* %11, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %11, align 4
  br label %50

71:                                               ; preds = %65, %50
  %72 = load i32, i32* %23, align 4
  %73 = icmp sgt i32 %72, 2
  br i1 %73, label %74, label %80

74:                                               ; preds = %71
  %75 = load i8*, i8** %5, align 8
  %76 = call i8* @strstr(i8* %75, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0)) #6
  %77 = icmp ne i8* %76, null
  br i1 %77, label %78, label %79

78:                                               ; preds = %74
  store i32 -9999, i32* %23, align 4
  br label %79

79:                                               ; preds = %78, %74
  br label %80

80:                                               ; preds = %79, %71
  %81 = load i32, i32* %23, align 4
  switch i32 %81, label %103 [
    i32 -9999, label %82
    i32 0, label %85
    i32 1, label %88
    i32 2, label %91
    i32 3, label %94
    i32 4, label %97
    i32 5, label %100
  ]

82:                                               ; preds = %80
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0))
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0))
  br label %103

85:                                               ; preds = %80
  %86 = load i8*, i8** %5, align 8
  %87 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %86, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.9, i32 0, i32 0), i32* %24, i32* %25, i32* %26, i32* %30, i32* %31, double* %32, i8** %33, i32* %35, i32* %36) #5
  store i32 %87, i32* %38, align 4
  br label %103

88:                                               ; preds = %80
  %89 = load i8*, i8** %5, align 8
  %90 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %89, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.10, i32 0, i32 0), i32* %24, i32* %27, i32* %30, i32* %31, double* %32, i8** %33, i32* %35, i32* %36) #5
  store i32 %90, i32* %38, align 4
  br label %103

91:                                               ; preds = %80
  %92 = load i8*, i8** %5, align 8
  %93 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %92, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.11, i32 0, i32 0), i32* %24, i32* %29, i32* %28, i32* %30, i32* %31, double* %32, i8** %33, i32* %35, i32* %36) #5
  store i32 %93, i32* %38, align 4
  br label %103

94:                                               ; preds = %80
  store i32 1, i32* %37, align 4
  store i8* null, i8** %33, align 8
  %95 = load i8*, i8** %5, align 8
  %96 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %95, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i32* %24, i32* %25, i32* %26) #5
  store i32 %96, i32* %38, align 4
  br label %103

97:                                               ; preds = %80
  store i32 1, i32* %37, align 4
  store i8* null, i8** %33, align 8
  %98 = load i8*, i8** %5, align 8
  %99 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %98, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i32* %24, i32* %27) #5
  store i32 %99, i32* %38, align 4
  br label %103

100:                                              ; preds = %80
  store i32 1, i32* %37, align 4
  store i8* null, i8** %33, align 8
  %101 = load i8*, i8** %5, align 8
  %102 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %101, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i32* %24, i32* %29, i32* %28) #5
  store i32 %102, i32* %38, align 4
  br label %103

103:                                              ; preds = %100, %97, %94, %91, %88, %85, %82, %80
  %104 = load i32, i32* %37, align 4
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %107

106:                                              ; preds = %103
  store i32 0, i32* %30, align 4
  store i32 0, i32* %31, align 4
  store double 0.000000e+00, double* %32, align 8
  store i32 0, i32* %34, align 4
  store i32 0, i32* %35, align 4
  store i32 0, i32* %36, align 4
  br label %107

107:                                              ; preds = %106, %103
  %108 = load i8*, i8** %33, align 8
  %109 = icmp eq i8* %108, null
  br i1 %109, label %110, label %111

110:                                              ; preds = %107
  store i32 1, i32* %34, align 4
  store i32 0, i32* %35, align 4
  store i32 0, i32* %36, align 4
  br label %130

111:                                              ; preds = %107
  %112 = load i8*, i8** %33, align 8
  %113 = call i32 @strcmp(i8* %112, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0)) #6
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %116, label %115

115:                                              ; preds = %111
  store i32 1, i32* %34, align 4
  br label %129

116:                                              ; preds = %111
  %117 = load i8*, i8** %33, align 8
  %118 = call i32 @strcmp(i8* %117, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0)) #6
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %121, label %120

120:                                              ; preds = %116
  store i32 -1, i32* %34, align 4
  br label %128

121:                                              ; preds = %116
  %122 = load i8*, i8** %33, align 8
  %123 = call i32 @strcmp(i8* %122, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0)) #6
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %126, label %125

125:                                              ; preds = %121
  store i32 1, i32* %34, align 4
  br label %127

126:                                              ; preds = %121
  store i32 1, i32* %19, align 4
  br label %127

127:                                              ; preds = %126, %125
  br label %128

128:                                              ; preds = %127, %120
  br label %129

129:                                              ; preds = %128, %115
  br label %130

130:                                              ; preds = %129, %110
  %131 = load i32, i32* %23, align 4
  %132 = icmp eq i32 %131, 2
  br i1 %132, label %136, label %133

133:                                              ; preds = %130
  %134 = load i32, i32* %23, align 4
  %135 = icmp eq i32 %134, 5
  br i1 %135, label %136, label %177

136:                                              ; preds = %133, %130
  %137 = load i32, i32* %24, align 4
  %138 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %139 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %138, i32 0, i32 10
  store i32 %137, i32* %139, align 4
  %140 = load i32, i32* %29, align 4
  %141 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %142 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %141, i32 0, i32 9
  store i32 %140, i32* %142, align 8
  %143 = load i32, i32* %28, align 4
  %144 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %145 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %144, i32 0, i32 11
  store i32 %143, i32* %145, align 8
  %146 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %147 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %146, i32 0, i32 10
  %148 = load i32, i32* %147, align 4
  %149 = load i32, i32* %29, align 4
  %150 = load i32, i32* %28, align 4
  call void @Lgm_ISO_YearWeekDow_to_Date(i32 %148, i32 %149, i32 %150, i64* %13, i32* %24, i32* %25, i32* %26)
  %151 = load i64, i64* %13, align 8
  %152 = call i32 @Lgm_Doy(i64 %151, i32* %24, i32* %25, i32* %26, i32* %27)
  %153 = load i32, i32* %24, align 4
  %154 = load i32, i32* %25, align 4
  %155 = load i32, i32* %26, align 4
  %156 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %157 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %156, i32 0, i32 12
  %158 = getelementptr inbounds [10 x i8], [10 x i8]* %157, i32 0, i32 0
  %159 = call i32 @Lgm_DayOfWeek(i32 %153, i32 %154, i32 %155, i8* %158)
  %160 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %161 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %160, i32 0, i32 10
  %162 = load i32, i32* %161, align 4
  %163 = call i32 @Lgm_MaxWeekNumber(i32 %162)
  store i32 %163, i32* %20, align 4
  %164 = load i32, i32* %29, align 4
  %165 = load i32, i32* %20, align 4
  %166 = icmp sgt i32 %164, %165
  br i1 %166, label %167, label %176

167:                                              ; preds = %136
  %168 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.18, i32 0, i32 0))
  %169 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %170 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %169, i32 0, i32 9
  %171 = load i32, i32* %170, align 8
  %172 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %173 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %172, i32 0, i32 10
  %174 = load i32, i32* %173, align 4
  %175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.19, i32 0, i32 0), i32 %171, i32 %174)
  store i32 1, i32* %21, align 4
  br label %176

176:                                              ; preds = %167, %136
  br label %222

177:                                              ; preds = %133
  %178 = load i32, i32* %24, align 4
  %179 = load i32, i32* %25, align 4
  %180 = load i32, i32* %26, align 4
  %181 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %182 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %181, i32 0, i32 12
  %183 = getelementptr inbounds [10 x i8], [10 x i8]* %182, i32 0, i32 0
  %184 = call i32 @Lgm_DayOfWeek(i32 %178, i32 %179, i32 %180, i8* %183)
  %185 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %186 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %185, i32 0, i32 11
  store i32 %184, i32* %186, align 8
  %187 = load i32, i32* %24, align 4
  %188 = load i32, i32* %25, align 4
  %189 = load i32, i32* %26, align 4
  %190 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %191 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %190, i32 0, i32 10
  %192 = call i32 @Lgm_ISO_WeekNumber(i32 %187, i32 %188, i32 %189, i32* %191)
  %193 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %194 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %193, i32 0, i32 9
  store i32 %192, i32* %194, align 8
  %195 = load i32, i32* %27, align 4
  %196 = icmp sgt i32 %195, 0
  br i1 %196, label %197, label %203

197:                                              ; preds = %177
  %198 = load i32, i32* %24, align 4
  %199 = mul nsw i32 %198, 1000
  %200 = load i32, i32* %27, align 4
  %201 = add nsw i32 %199, %200
  %202 = sext i32 %201 to i64
  store i64 %202, i64* %13, align 8
  br label %212

203:                                              ; preds = %177
  %204 = load i32, i32* %24, align 4
  %205 = mul nsw i32 %204, 10000
  %206 = load i32, i32* %25, align 4
  %207 = mul nsw i32 %206, 100
  %208 = add nsw i32 %205, %207
  %209 = load i32, i32* %26, align 4
  %210 = add nsw i32 %208, %209
  %211 = sext i32 %210 to i64
  store i64 %211, i64* %13, align 8
  br label %212

212:                                              ; preds = %203, %197
  %213 = load i64, i64* %13, align 8
  %214 = call i32 @Lgm_IsValidDate(i64 %213)
  %215 = icmp ne i32 %214, 0
  br i1 %215, label %216, label %219

216:                                              ; preds = %212
  %217 = load i64, i64* %13, align 8
  %218 = call i32 @Lgm_Doy(i64 %217, i32* %24, i32* %25, i32* %26, i32* %27)
  br label %221

219:                                              ; preds = %212
  %220 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.20, i32 0, i32 0))
  store i32 1, i32* %21, align 4
  br label %221

221:                                              ; preds = %219, %216
  br label %222

222:                                              ; preds = %221, %176
  %223 = load i32, i32* %35, align 4
  %224 = sitofp i32 %223 to double
  %225 = load i32, i32* %36, align 4
  %226 = sitofp i32 %225 to double
  %227 = fdiv double %226, 6.000000e+01
  %228 = fadd double %224, %227
  store double %228, double* %14, align 8
  %229 = load i32, i32* %30, align 4
  %230 = sitofp i32 %229 to double
  %231 = load i32, i32* %31, align 4
  %232 = sitofp i32 %231 to double
  %233 = fdiv double %232, 6.000000e+01
  %234 = fadd double %230, %233
  %235 = load double, double* %32, align 8
  %236 = fdiv double %235, 3.600000e+03
  %237 = fadd double %234, %236
  %238 = load i32, i32* %34, align 4
  %239 = sitofp i32 %238 to double
  %240 = load double, double* %14, align 8
  %241 = fmul double %239, %240
  %242 = fsub double %237, %241
  store double %242, double* %15, align 8
  %243 = load i32, i32* %24, align 4
  %244 = load i32, i32* %25, align 4
  %245 = load i32, i32* %26, align 4
  %246 = load double, double* %15, align 8
  %247 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %248 = call double @Lgm_JD(i32 %243, i32 %244, i32 %245, double %246, i32 0, %struct.Lgm_CTrans* %247)
  %249 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %250 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %249, i32 0, i32 14
  store double %248, double* %250, align 8
  %251 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %252 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %251, i32 0, i32 14
  %253 = load double, double* %252, align 8
  %254 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %255 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %254, i32 0, i32 1
  %256 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %257 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %256, i32 0, i32 2
  %258 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %259 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %258, i32 0, i32 3
  %260 = call i64 @Lgm_JD_to_Date(double %253, i32* %255, i32* %257, i32* %259, double* %15)
  %261 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %262 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %261, i32 0, i32 0
  store i64 %260, i64* %262, align 8
  %263 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %264 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %263, i32 0, i32 1
  %265 = load i32, i32* %264, align 8
  %266 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %267 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %266, i32 0, i32 2
  %268 = load i32, i32* %267, align 4
  %269 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %270 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %269, i32 0, i32 3
  %271 = load i32, i32* %270, align 8
  %272 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %273 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %272, i32 0, i32 12
  %274 = getelementptr inbounds [10 x i8], [10 x i8]* %273, i32 0, i32 0
  %275 = call i32 @Lgm_DayOfWeek(i32 %265, i32 %268, i32 %271, i8* %274)
  %276 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %277 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %276, i32 0, i32 11
  store i32 %275, i32* %277, align 8
  %278 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %279 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %278, i32 0, i32 1
  %280 = load i32, i32* %279, align 8
  %281 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %282 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %281, i32 0, i32 2
  %283 = load i32, i32* %282, align 4
  %284 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %285 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %284, i32 0, i32 3
  %286 = load i32, i32* %285, align 8
  %287 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %288 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %287, i32 0, i32 10
  %289 = call i32 @Lgm_ISO_WeekNumber(i32 %280, i32 %283, i32 %286, i32* %288)
  %290 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %291 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %290, i32 0, i32 9
  store i32 %289, i32* %291, align 8
  %292 = load i32, i32* %30, align 4
  %293 = load i32, i32* %34, align 4
  %294 = load i32, i32* %35, align 4
  %295 = mul nsw i32 %293, %294
  %296 = sub nsw i32 %292, %295
  %297 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %298 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %297, i32 0, i32 6
  store i32 %296, i32* %298, align 8
  %299 = load i32, i32* %31, align 4
  %300 = load i32, i32* %34, align 4
  %301 = load i32, i32* %36, align 4
  %302 = mul nsw i32 %300, %301
  %303 = sub nsw i32 %299, %302
  %304 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %305 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %304, i32 0, i32 7
  store i32 %303, i32* %305, align 4
  %306 = load double, double* %32, align 8
  %307 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %308 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %307, i32 0, i32 8
  store double %306, double* %308, align 8
  %309 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %310 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %309, i32 0, i32 7
  %311 = load i32, i32* %310, align 4
  %312 = icmp slt i32 %311, 0
  br i1 %312, label %313, label %322

313:                                              ; preds = %222
  %314 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %315 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %314, i32 0, i32 7
  %316 = load i32, i32* %315, align 4
  %317 = add nsw i32 %316, 60
  store i32 %317, i32* %315, align 4
  %318 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %319 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %318, i32 0, i32 6
  %320 = load i32, i32* %319, align 8
  %321 = add nsw i32 %320, -1
  store i32 %321, i32* %319, align 8
  br label %337

322:                                              ; preds = %222
  %323 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %324 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %323, i32 0, i32 7
  %325 = load i32, i32* %324, align 4
  %326 = icmp sgt i32 %325, 59
  br i1 %326, label %327, label %336

327:                                              ; preds = %322
  %328 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %329 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %328, i32 0, i32 7
  %330 = load i32, i32* %329, align 4
  %331 = sub nsw i32 %330, 60
  store i32 %331, i32* %329, align 4
  %332 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %333 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %332, i32 0, i32 6
  %334 = load i32, i32* %333, align 8
  %335 = add nsw i32 %334, 1
  store i32 %335, i32* %333, align 8
  br label %336

336:                                              ; preds = %327, %322
  br label %337

337:                                              ; preds = %336, %313
  %338 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %339 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %338, i32 0, i32 6
  %340 = load i32, i32* %339, align 8
  %341 = icmp slt i32 %340, 0
  br i1 %341, label %342, label %347

342:                                              ; preds = %337
  %343 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %344 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %343, i32 0, i32 6
  %345 = load i32, i32* %344, align 8
  %346 = add nsw i32 %345, 24
  store i32 %346, i32* %344, align 8
  br label %358

347:                                              ; preds = %337
  %348 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %349 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %348, i32 0, i32 6
  %350 = load i32, i32* %349, align 8
  %351 = icmp sgt i32 %350, 23
  br i1 %351, label %352, label %357

352:                                              ; preds = %347
  %353 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %354 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %353, i32 0, i32 6
  %355 = load i32, i32* %354, align 8
  %356 = sub nsw i32 %355, 24
  store i32 %356, i32* %354, align 8
  br label %357

357:                                              ; preds = %352, %347
  br label %358

358:                                              ; preds = %357, %342
  %359 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %360 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %359, i32 0, i32 6
  %361 = load i32, i32* %360, align 8
  %362 = sitofp i32 %361 to double
  %363 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %364 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %363, i32 0, i32 7
  %365 = load i32, i32* %364, align 4
  %366 = sitofp i32 %365 to double
  %367 = fdiv double %366, 6.000000e+01
  %368 = fadd double %362, %367
  %369 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %370 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %369, i32 0, i32 8
  %371 = load double, double* %370, align 8
  %372 = fdiv double %371, 3.600000e+03
  %373 = fadd double %368, %372
  %374 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %375 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %374, i32 0, i32 5
  store double %373, double* %375, align 8
  %376 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %377 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %376, i32 0, i32 0
  %378 = load i64, i64* %377, align 8
  %379 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %380 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %379, i32 0, i32 4
  %381 = call i32 @Lgm_Doy(i64 %378, i32* %16, i32* %17, i32* %18, i32* %380)
  %382 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %383 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %382, i32 0, i32 20
  store i32 0, i32* %383, align 4
  %384 = load i32, i32* %34, align 4
  %385 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %386 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %385, i32 0, i32 17
  store i32 %384, i32* %386, align 8
  %387 = load i32, i32* %35, align 4
  %388 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %389 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %388, i32 0, i32 18
  store i32 %387, i32* %389, align 4
  %390 = load i32, i32* %36, align 4
  %391 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %392 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %391, i32 0, i32 19
  store i32 %390, i32* %392, align 8
  %393 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %394 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %393, i32 0, i32 0
  %395 = load i64, i64* %394, align 8
  %396 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %397 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %396, i32 0, i32 16
  %398 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %399 = call i32 @Lgm_IsLeapSecondDay(i64 %395, double* %397, %struct.Lgm_CTrans* %398)
  store i32 %399, i32* %22, align 4
  %400 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %401 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %400, i32 0, i32 14
  %402 = load double, double* %401, align 8
  %403 = fsub double %402, 0x4142B42C80000000
  %404 = fdiv double %403, 3.652500e+04
  %405 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %406 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %405, i32 0, i32 15
  store double %404, double* %406, align 8
  %407 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %408 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %407, i32 0, i32 1
  %409 = load i32, i32* %408, align 8
  %410 = sitofp i32 %409 to double
  %411 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %412 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %411, i32 0, i32 4
  %413 = load i32, i32* %412, align 4
  %414 = sitofp i32 %413 to double
  %415 = fsub double %414, 1.000000e+00
  %416 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %417 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %416, i32 0, i32 5
  %418 = load double, double* %417, align 8
  %419 = fdiv double %418, 2.400000e+01
  %420 = fadd double %415, %419
  %421 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %422 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %421, i32 0, i32 1
  %423 = load i32, i32* %422, align 8
  %424 = call i32 @Lgm_LeapYear(i32 %423)
  %425 = sitofp i32 %424 to double
  %426 = fadd double 3.650000e+02, %425
  %427 = fdiv double %420, %426
  %428 = fadd double %410, %427
  %429 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %430 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %429, i32 0, i32 13
  store double %428, double* %430, align 8
  %431 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %432 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %431, i32 0, i32 1
  %433 = load i32, i32* %432, align 8
  %434 = icmp slt i32 %433, 0
  br i1 %434, label %440, label %435

435:                                              ; preds = %358
  %436 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %437 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %436, i32 0, i32 1
  %438 = load i32, i32* %437, align 8
  %439 = icmp sgt i32 %438, 9999
  br i1 %439, label %440, label %445

440:                                              ; preds = %435, %358
  %441 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %442 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %441, i32 0, i32 1
  %443 = load i32, i32* %442, align 8
  %444 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.21, i32 0, i32 0), i32 %443)
  store i32 1, i32* %21, align 4
  br label %445

445:                                              ; preds = %440, %435
  %446 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %447 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %446, i32 0, i32 4
  %448 = load i32, i32* %447, align 4
  %449 = icmp slt i32 %448, 1
  br i1 %449, label %460, label %450

450:                                              ; preds = %445
  %451 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %452 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %451, i32 0, i32 4
  %453 = load i32, i32* %452, align 4
  %454 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %455 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %454, i32 0, i32 1
  %456 = load i32, i32* %455, align 8
  %457 = call i32 @Lgm_LeapYear(i32 %456)
  %458 = add nsw i32 365, %457
  %459 = icmp sgt i32 %453, %458
  br i1 %459, label %460, label %465

460:                                              ; preds = %450, %445
  %461 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %462 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %461, i32 0, i32 4
  %463 = load i32, i32* %462, align 4
  %464 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.22, i32 0, i32 0), i32 %463)
  store i32 1, i32* %21, align 4
  br label %465

465:                                              ; preds = %460, %450
  %466 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %467 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %466, i32 0, i32 2
  %468 = load i32, i32* %467, align 4
  %469 = icmp slt i32 %468, 1
  br i1 %469, label %475, label %470

470:                                              ; preds = %465
  %471 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %472 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %471, i32 0, i32 2
  %473 = load i32, i32* %472, align 4
  %474 = icmp sgt i32 %473, 12
  br i1 %474, label %475, label %480

475:                                              ; preds = %470, %465
  %476 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %477 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %476, i32 0, i32 2
  %478 = load i32, i32* %477, align 4
  %479 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.23, i32 0, i32 0), i32 %478)
  store i32 1, i32* %21, align 4
  br label %480

480:                                              ; preds = %475, %470
  %481 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %482 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %481, i32 0, i32 3
  %483 = load i32, i32* %482, align 8
  %484 = icmp slt i32 %483, 1
  br i1 %484, label %490, label %485

485:                                              ; preds = %480
  %486 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %487 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %486, i32 0, i32 3
  %488 = load i32, i32* %487, align 8
  %489 = icmp sgt i32 %488, 31
  br i1 %489, label %490, label %495

490:                                              ; preds = %485, %480
  %491 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %492 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %491, i32 0, i32 3
  %493 = load i32, i32* %492, align 8
  %494 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.24, i32 0, i32 0), i32 %493)
  store i32 1, i32* %21, align 4
  br label %495

495:                                              ; preds = %490, %485
  %496 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %497 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %496, i32 0, i32 6
  %498 = load i32, i32* %497, align 8
  %499 = icmp slt i32 %498, 0
  br i1 %499, label %505, label %500

500:                                              ; preds = %495
  %501 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %502 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %501, i32 0, i32 6
  %503 = load i32, i32* %502, align 8
  %504 = icmp sgt i32 %503, 23
  br i1 %504, label %505, label %510

505:                                              ; preds = %500, %495
  %506 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %507 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %506, i32 0, i32 6
  %508 = load i32, i32* %507, align 8
  %509 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.25, i32 0, i32 0), i32 %508)
  store i32 1, i32* %21, align 4
  br label %510

510:                                              ; preds = %505, %500
  %511 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %512 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %511, i32 0, i32 7
  %513 = load i32, i32* %512, align 4
  %514 = icmp slt i32 %513, 0
  br i1 %514, label %520, label %515

515:                                              ; preds = %510
  %516 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %517 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %516, i32 0, i32 7
  %518 = load i32, i32* %517, align 4
  %519 = icmp sgt i32 %518, 59
  br i1 %519, label %520, label %525

520:                                              ; preds = %515, %510
  %521 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %522 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %521, i32 0, i32 7
  %523 = load i32, i32* %522, align 4
  %524 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.26, i32 0, i32 0), i32 %523)
  store i32 1, i32* %21, align 4
  br label %525

525:                                              ; preds = %520, %515
  %526 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %527 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %526, i32 0, i32 8
  %528 = load double, double* %527, align 8
  %529 = fcmp olt double %528, 0.000000e+00
  br i1 %529, label %530, label %535

530:                                              ; preds = %525
  %531 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %532 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %531, i32 0, i32 8
  %533 = load double, double* %532, align 8
  %534 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.27, i32 0, i32 0), double %533)
  store i32 1, i32* %21, align 4
  br label %535

535:                                              ; preds = %530, %525
  %536 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %537 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %536, i32 0, i32 8
  %538 = load double, double* %537, align 8
  %539 = fcmp oge double %538, 6.000000e+01
  br i1 %539, label %540, label %565

540:                                              ; preds = %535
  %541 = load i32, i32* %22, align 4
  %542 = icmp ne i32 %541, 0
  br i1 %542, label %543, label %559

543:                                              ; preds = %540
  %544 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %545 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %544, i32 0, i32 7
  %546 = load i32, i32* %545, align 4
  %547 = icmp eq i32 %546, 59
  br i1 %547, label %548, label %559

548:                                              ; preds = %543
  %549 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %550 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %549, i32 0, i32 8
  %551 = load double, double* %550, align 8
  %552 = fcmp oge double %551, 6.100000e+01
  br i1 %552, label %553, label %558

553:                                              ; preds = %548
  %554 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %555 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %554, i32 0, i32 8
  %556 = load double, double* %555, align 8
  %557 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([85 x i8], [85 x i8]* @.str.28, i32 0, i32 0), double %556)
  store i32 1, i32* %21, align 4
  br label %558

558:                                              ; preds = %553, %548
  br label %564

559:                                              ; preds = %543, %540
  %560 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %561 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %560, i32 0, i32 8
  %562 = load double, double* %561, align 8
  %563 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.27, i32 0, i32 0), double %562)
  store i32 1, i32* %21, align 4
  br label %564

564:                                              ; preds = %559, %558
  br label %565

565:                                              ; preds = %564, %535
  %566 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %567 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %566, i32 0, i32 10
  %568 = load i32, i32* %567, align 4
  %569 = icmp slt i32 %568, 0
  br i1 %569, label %575, label %570

570:                                              ; preds = %565
  %571 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %572 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %571, i32 0, i32 10
  %573 = load i32, i32* %572, align 4
  %574 = icmp sgt i32 %573, 9999
  br i1 %574, label %575, label %580

575:                                              ; preds = %570, %565
  %576 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %577 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %576, i32 0, i32 10
  %578 = load i32, i32* %577, align 4
  %579 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.29, i32 0, i32 0), i32 %578)
  store i32 1, i32* %21, align 4
  br label %580

580:                                              ; preds = %575, %570
  %581 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %582 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %581, i32 0, i32 9
  %583 = load i32, i32* %582, align 8
  %584 = icmp slt i32 %583, 1
  br i1 %584, label %590, label %585

585:                                              ; preds = %580
  %586 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %587 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %586, i32 0, i32 9
  %588 = load i32, i32* %587, align 8
  %589 = icmp sgt i32 %588, 53
  br i1 %589, label %590, label %595

590:                                              ; preds = %585, %580
  %591 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %592 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %591, i32 0, i32 9
  %593 = load i32, i32* %592, align 8
  %594 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.30, i32 0, i32 0), i32 %593)
  store i32 1, i32* %21, align 4
  br label %595

595:                                              ; preds = %590, %585
  %596 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %597 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %596, i32 0, i32 11
  %598 = load i32, i32* %597, align 8
  %599 = icmp slt i32 %598, 1
  br i1 %599, label %605, label %600

600:                                              ; preds = %595
  %601 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %602 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %601, i32 0, i32 11
  %603 = load i32, i32* %602, align 8
  %604 = icmp sgt i32 %603, 7
  br i1 %604, label %605, label %610

605:                                              ; preds = %600, %595
  %606 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %607 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %606, i32 0, i32 11
  %608 = load i32, i32* %607, align 8
  %609 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.31, i32 0, i32 0), i32 %608)
  store i32 1, i32* %21, align 4
  br label %610

610:                                              ; preds = %605, %600
  %611 = load i32, i32* %19, align 4
  %612 = icmp ne i32 %611, 0
  br i1 %612, label %613, label %615

613:                                              ; preds = %610
  %614 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.32, i32 0, i32 0))
  store i32 -1, i32* %4, align 4
  br label %625

615:                                              ; preds = %610
  %616 = load i32, i32* %21, align 4
  %617 = icmp ne i32 %616, 0
  br i1 %617, label %618, label %624

618:                                              ; preds = %615
  %619 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %620 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %619, i32 0, i32 0
  store i64 -1, i64* %620, align 8
  %621 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %6, align 8
  %622 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %621, i32 0, i32 5
  store double 0.000000e+00, double* %622, align 8
  %623 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.33, i32 0, i32 0))
  store i32 -1, i32* %4, align 4
  br label %625

624:                                              ; preds = %615
  store i32 1, i32* %4, align 4
  br label %625

625:                                              ; preds = %624, %618, %613
  %626 = load i32, i32* %4, align 4
  ret i32 %626
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare i32 @strptime(...) #2

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #3

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare void @Lgm_ISO_YearWeekDow_to_Date(i32, i32, i32, i64*, i32*, i32*, i32*) #2

declare i32 @Lgm_Doy(i64, i32*, i32*, i32*, i32*) #2

declare i32 @Lgm_DayOfWeek(i32, i32, i32, i8*) #2

declare i32 @Lgm_MaxWeekNumber(i32) #2

declare i32 @Lgm_ISO_WeekNumber(i32, i32, i32, i32*) #2

declare i32 @Lgm_IsValidDate(i64) #2

declare double @Lgm_JD(i32, i32, i32, double, i32, %struct.Lgm_CTrans*) #2

declare i64 @Lgm_JD_to_Date(double, i32*, i32*, i32*, double*) #2

declare i32 @Lgm_IsLeapSecondDay(i64, double*, %struct.Lgm_CTrans*) #2

declare i32 @Lgm_LeapYear(i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
