; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37704.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Domain_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double, double, i8, i32, i32, i32, i32*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, i32*, %struct.HashTable_t*, i32*, i32*, i32*, i32**, i32*, i32**, i32**, i32**, i32*, i32*, i32*, i32*, i32*, %struct.SpeciesFraction_t*, %struct.SpeciesFraction_t*, i32, %struct.Source_t*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, %struct.BoundaryCondition_t*, i32*, i32, %struct.Boundary_s*, %struct.Boundary_s*, %struct.Boundary_s*, %struct.DomainRegion_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.SpeciesFraction_t = type { double* }
%struct.Source_t = type { [256 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32*, i32, double*, i32, double*, i32, double*, i32 }
%struct.BoundaryCondition_t = type { [256 x i8], i32, i32, i32, i32*, i32, i32*, i32, i32, i32, i32, double, double, double, i32, i32, i32 }
%struct.Boundary_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], i32, [3 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32*, i32*, i32*, i32*, i32, i32*, double*, i32*, double* }
%struct.DomainRegion_t = type { %struct.RegionTable_t* }
%struct.RegionTable_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }

@.str = private unnamed_addr constant [15 x i8] c"create_temp_pa\00", align 1
@.str.1 = private unnamed_addr constant [60 x i8] c"Cannot create pa '%s', object with same name already exists\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"TempVar\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"DomainVar\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Nodal\00", align 1
@nblk = external global i32, align 4
@domains = external global %struct.Domain_s*, align 8
@blknum = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @create_temp_pa() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca [128 x i8], align 16
  %4 = alloca [256 x i8], align 16
  %5 = alloca double*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  %8 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  call void @geta(i8* %8)
  %9 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %10 = call i32 @rgst_check_for_obj(i8* %9)
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %18

12:                                               ; preds = %0
  %13 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %14 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %13, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.1, i32 0, i32 0), i8* %14) #3
  %16 = load i8*, i8** %2, align 8
  %17 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  call void @ctlwarning(i8* %16, i8* %17)
  store i32 1, i32* %1, align 4
  br label %78

18:                                               ; preds = %0
  %19 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  call void @ProblemArray_add(i8* %19, i8* null, i32 0, i32 17, %struct.HashTable_t* null)
  %20 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %21 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* %20, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  %22 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %23 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* %22, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0))
  %24 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %25 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* %24, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  store i32 0, i32* %7, align 4
  br label %26

26:                                               ; preds = %74, %18
  %27 = load i32, i32* %7, align 4
  %28 = load i32, i32* @nblk, align 4
  %29 = icmp slt i32 %27, %28
  br i1 %29, label %30, label %77

30:                                               ; preds = %26
  %31 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %32 = load i32, i32* %7, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %31, i64 %33
  %35 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %34, i32 0, i32 10
  %36 = load i32, i32* %35, align 8
  %37 = sext i32 %36 to i64
  %38 = mul i64 %37, 8
  %39 = call noalias i8* @malloc(i64 %38) #3
  %40 = bitcast i8* %39 to double*
  store double* %40, double** %5, align 8
  %41 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %42 = load double*, double** %5, align 8
  %43 = bitcast double* %42 to i8*
  %44 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %45 = load i32, i32* %7, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %44, i64 %46
  %48 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %47, i32 0, i32 10
  %49 = load i32, i32* %48, align 8
  %50 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %51 = load i32, i32* %7, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %50, i64 %52
  %54 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %53, i32 0, i32 91
  %55 = load %struct.HashTable_t*, %struct.HashTable_t** %54, align 8
  call void @ProblemArray_add(i8* %41, i8* %43, i32 %49, i32 17, %struct.HashTable_t* %55)
  store i32 0, i32* %6, align 4
  br label %56

56:                                               ; preds = %70, %30
  %57 = load i32, i32* %6, align 4
  %58 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %59 = load i32, i32* @blknum, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %58, i64 %60
  %62 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %61, i32 0, i32 10
  %63 = load i32, i32* %62, align 8
  %64 = icmp slt i32 %57, %63
  br i1 %64, label %65, label %73

65:                                               ; preds = %56
  %66 = load double*, double** %5, align 8
  %67 = load i32, i32* %6, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds double, double* %66, i64 %68
  store double 0.000000e+00, double* %69, align 8
  br label %70

70:                                               ; preds = %65
  %71 = load i32, i32* %6, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %6, align 4
  br label %56

73:                                               ; preds = %56
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %7, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %7, align 4
  br label %26

77:                                               ; preds = %26
  store i32 0, i32* %1, align 4
  br label %78

78:                                               ; preds = %77, %12
  %79 = load i32, i32* %1, align 4
  ret i32 %79
}

declare void @geta(i8*) #1

declare i32 @rgst_check_for_obj(i8*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @ctlwarning(i8*, i8*) #1

declare void @ProblemArray_add(i8*, i8*, i32, i32, %struct.HashTable_t*) #1

declare i32 @rgst_add_attr(i32, ...) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
