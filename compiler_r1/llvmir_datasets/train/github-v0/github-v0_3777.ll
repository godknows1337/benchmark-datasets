; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3777.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Model = type { i32, i32, [100 x i8], %struct.Atom*, %struct.Atmosphere }
%struct.Atom = type { [20 x i8], double, double, double, double, double, i32, i32, %struct.Specie* }
%struct.Specie = type { [20 x i8], i32, i32, double, double, double, double, double, double, double, %struct.EnergyLevels*, %struct.BasicParameters*, %struct.Lines*, %struct.CIonization, %struct.CExcitation }
%struct.EnergyLevels = type { double, double, double }
%struct.BasicParameters = type { double, double }
%struct.Lines = type { i32, i32, i32, double, double, double, double, double, double, double }
%struct.CIonization = type { i32, double*, %struct.Omegalk* }
%struct.Omegalk = type { i32, double* }
%struct.CExcitation = type { i32, double*, %struct.Omegalm* }
%struct.Omegalm = type { i32, i32, i32, double* }
%struct.Atmosphere = type { i32, double, double, double, double, double, double, double, double, double, double }

@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"-hydro\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"-cn\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%i\0A\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"Error: Network or cell is required.\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"0>\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"dummy/\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"%i>\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.Model, align 8
  %9 = alloca [500 x i8], align 16
  %10 = alloca [500 x i8], align 16
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.Model, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %20 = load i8**, i8*** %5, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 1
  %22 = load i8*, i8** %21, align 8
  call void @newModel(%struct.Model* sret %19, i8* %22)
  %23 = bitcast %struct.Model* %8 to i8*
  %24 = bitcast %struct.Model* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %23, i8* align 8 %24, i64 208, i1 false)
  store i32 0, i32* %16, align 4
  store i32 0, i32* %18, align 4
  store i32 1, i32* %6, align 4
  br label %25

25:                                               ; preds = %62, %2
  %26 = load i32, i32* %6, align 4
  %27 = load i32, i32* %4, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %29, label %65

29:                                               ; preds = %25
  %30 = getelementptr inbounds [500 x i8], [500 x i8]* %10, i32 0, i32 0
  %31 = load i8**, i8*** %5, align 8
  %32 = load i32, i32* %6, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8*, i8** %31, i64 %33
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 (i8*, i8*, ...) @sprintf(i8* %30, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %35) #5
  %37 = getelementptr inbounds [500 x i8], [500 x i8]* %10, i32 0, i32 0
  %38 = call i32 @strcmp(i8* %37, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0)) #6
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %29
  store i32 1, i32* %18, align 4
  br label %41

41:                                               ; preds = %40, %29
  %42 = getelementptr inbounds [500 x i8], [500 x i8]* %10, i32 0, i32 0
  %43 = call i32 @strcmp(i8* %42, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0)) #6
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %61

45:                                               ; preds = %41
  %46 = getelementptr inbounds [500 x i8], [500 x i8]* %10, i32 0, i32 0
  %47 = load i8**, i8*** %5, align 8
  %48 = load i32, i32* %6, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %6, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i8*, i8** %47, i64 %50
  %52 = load i8*, i8** %51, align 8
  %53 = call i32 (i8*, i8*, ...) @sprintf(i8* %46, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %52) #5
  %54 = getelementptr inbounds [500 x i8], [500 x i8]* %10, i32 0, i32 0
  %55 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %54, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i32* %17) #5
  %56 = icmp sgt i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %45
  store i32 1, i32* %16, align 4
  br label %60

58:                                               ; preds = %45
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %114

60:                                               ; preds = %57
  br label %61

61:                                               ; preds = %60, %41
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %6, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %6, align 4
  br label %25

65:                                               ; preds = %25
  call void @loadInitValues(%struct.Model* %8, i32 0)
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  %67 = load i32, i32* %16, align 4
  %68 = load i32, i32* %17, align 4
  %69 = call i32 (%struct.Model*, double, i32, double, double, double, i32, i32, ...) bitcast (i32 (...)* @NLTE to i32 (%struct.Model*, double, i32, double, double, double, i32, i32, ...)*)(%struct.Model* %8, double 0x3D06849B86A12B9B, i32 0, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, i32 %67, i32 %68)
  call void @writeModel(%struct.Model* byval(%struct.Model) align 8 %8, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0))
  store i32 1, i32* %6, align 4
  br label %70

70:                                               ; preds = %109, %65
  %71 = load i32, i32* %6, align 4
  %72 = getelementptr inbounds %struct.Model, %struct.Model* %8, i32 0, i32 0
  %73 = load i32, i32* %72, align 8
  %74 = icmp sle i32 %71, %73
  br i1 %74, label %75, label %112

75:                                               ; preds = %70
  %76 = getelementptr inbounds %struct.Model, %struct.Model* %8, i32 0, i32 4
  %77 = getelementptr inbounds %struct.Atmosphere, %struct.Atmosphere* %76, i32 0, i32 3
  %78 = load double, double* %77, align 8
  store double %78, double* %12, align 8
  %79 = getelementptr inbounds %struct.Model, %struct.Model* %8, i32 0, i32 4
  %80 = getelementptr inbounds %struct.Atmosphere, %struct.Atmosphere* %79, i32 0, i32 10
  %81 = load double, double* %80, align 8
  store double %81, double* %14, align 8
  %82 = getelementptr inbounds %struct.Model, %struct.Model* %8, i32 0, i32 4
  %83 = getelementptr inbounds %struct.Atmosphere, %struct.Atmosphere* %82, i32 0, i32 1
  %84 = load double, double* %83, align 8
  store double %84, double* %15, align 8
  %85 = load i32, i32* %6, align 4
  call void @loadInitValues(%struct.Model* %8, i32 %85)
  %86 = load i32, i32* %18, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %94, label %88

88:                                               ; preds = %75
  %89 = load i32, i32* %6, align 4
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i32 %89)
  %91 = load i32, i32* %16, align 4
  %92 = load i32, i32* %17, align 4
  %93 = call i32 (%struct.Model*, double, i32, double, double, double, i32, i32, ...) bitcast (i32 (...)* @NLTE to i32 (%struct.Model*, double, i32, double, double, double, i32, i32, ...)*)(%struct.Model* %8, double 0x3D06849B86A12B9B, i32 0, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, i32 %91, i32 %92)
  br label %108

94:                                               ; preds = %75
  %95 = load i32, i32* %6, align 4
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i32 %95)
  %97 = getelementptr inbounds %struct.Model, %struct.Model* %8, i32 0, i32 4
  %98 = getelementptr inbounds %struct.Atmosphere, %struct.Atmosphere* %97, i32 0, i32 1
  %99 = load double, double* %98, align 8
  %100 = load double, double* %15, align 8
  %101 = fsub double %99, %100
  store double %101, double* %15, align 8
  %102 = load double, double* %12, align 8
  %103 = load double, double* %14, align 8
  %104 = load double, double* %15, align 8
  %105 = load i32, i32* %16, align 4
  %106 = load i32, i32* %17, align 4
  %107 = call i32 (%struct.Model*, double, i32, double, double, double, i32, i32, ...) bitcast (i32 (...)* @NLTE to i32 (%struct.Model*, double, i32, double, double, double, i32, i32, ...)*)(%struct.Model* %8, double 0x3D06849B86A12B9B, i32 1, double %102, double %103, double %104, i32 %105, i32 %106)
  br label %108

108:                                              ; preds = %94, %88
  call void @writeModel(%struct.Model* byval(%struct.Model) align 8 %8, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0))
  br label %109

109:                                              ; preds = %108
  %110 = load i32, i32* %6, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %6, align 4
  br label %70

112:                                              ; preds = %70
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %114

114:                                              ; preds = %112, %58
  %115 = load i32, i32* %3, align 4
  ret i32 %115
}

declare void @newModel(%struct.Model* sret, i8*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #2

declare i32 @printf(i8*, ...) #1

declare void @loadInitValues(%struct.Model*, i32) #1

declare i32 @NLTE(...) #1

declare void @writeModel(%struct.Model* byval(%struct.Model) align 8, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
