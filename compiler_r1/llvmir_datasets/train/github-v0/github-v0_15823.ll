; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15823.bc'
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

@.str = private unnamed_addr constant [16 x i8] c"DtTempInitialze\00", align 1
@nblk = external global i32, align 4
@domains = external global %struct.Domain_s*, align 8
@iftmode = external global i32, align 4
@iftion = external global i32, align 4
@ngroup = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @DtTempInitialize() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8** %1, align 8
  %6 = load i32, i32* @nblk, align 4
  store i32 %6, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %117, %0
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %2, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %120

11:                                               ; preds = %7
  %12 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %12, i64 %14
  %16 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %15, i32 0, i32 10
  %17 = load i32, i32* %16, align 8
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* @iftmode, align 4
  %19 = icmp eq i32 %18, 1
  br i1 %19, label %23, label %20

20:                                               ; preds = %11
  %21 = load i32, i32* @iftion, align 4
  %22 = icmp eq i32 %21, 1
  br i1 %22, label %23, label %52

23:                                               ; preds = %20, %11
  store i32 0, i32* %4, align 4
  br label %24

24:                                               ; preds = %48, %23
  %25 = load i32, i32* %4, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp slt i32 %25, %26
  br i1 %27, label %28, label %51

28:                                               ; preds = %24
  %29 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %30 = load i32, i32* %3, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %29, i64 %31
  %33 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %32, i32 0, i32 52
  %34 = load double*, double** %33, align 8
  %35 = load i32, i32* %4, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds double, double* %34, i64 %36
  %38 = load double, double* %37, align 8
  %39 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %40 = load i32, i32* %3, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %39, i64 %41
  %43 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %42, i32 0, i32 81
  %44 = load double*, double** %43, align 8
  %45 = load i32, i32* %4, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds double, double* %44, i64 %46
  store double %38, double* %47, align 8
  br label %48

48:                                               ; preds = %28
  %49 = load i32, i32* %4, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %4, align 4
  br label %24

51:                                               ; preds = %24
  br label %52

52:                                               ; preds = %51, %20
  %53 = load i32, i32* @iftion, align 4
  %54 = icmp eq i32 %53, 1
  br i1 %54, label %55, label %84

55:                                               ; preds = %52
  store i32 0, i32* %4, align 4
  br label %56

56:                                               ; preds = %80, %55
  %57 = load i32, i32* %4, align 4
  %58 = load i32, i32* %5, align 4
  %59 = icmp slt i32 %57, %58
  br i1 %59, label %60, label %83

60:                                               ; preds = %56
  %61 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %62 = load i32, i32* %3, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %61, i64 %63
  %65 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %64, i32 0, i32 53
  %66 = load double*, double** %65, align 8
  %67 = load i32, i32* %4, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds double, double* %66, i64 %68
  %70 = load double, double* %69, align 8
  %71 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %72 = load i32, i32* %3, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %71, i64 %73
  %75 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %74, i32 0, i32 82
  %76 = load double*, double** %75, align 8
  %77 = load i32, i32* %4, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds double, double* %76, i64 %78
  store double %70, double* %79, align 8
  br label %80

80:                                               ; preds = %60
  %81 = load i32, i32* %4, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %4, align 4
  br label %56

83:                                               ; preds = %56
  br label %84

84:                                               ; preds = %83, %52
  %85 = load i32, i32* @ngroup, align 4
  %86 = icmp sgt i32 %85, 0
  br i1 %86, label %87, label %116

87:                                               ; preds = %84
  store i32 0, i32* %4, align 4
  br label %88

88:                                               ; preds = %112, %87
  %89 = load i32, i32* %4, align 4
  %90 = load i32, i32* %5, align 4
  %91 = icmp slt i32 %89, %90
  br i1 %91, label %92, label %115

92:                                               ; preds = %88
  %93 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %94 = load i32, i32* %3, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %93, i64 %95
  %97 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %96, i32 0, i32 57
  %98 = load double*, double** %97, align 8
  %99 = load i32, i32* %4, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds double, double* %98, i64 %100
  %102 = load double, double* %101, align 8
  %103 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %104 = load i32, i32* %3, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %103, i64 %105
  %107 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %106, i32 0, i32 83
  %108 = load double*, double** %107, align 8
  %109 = load i32, i32* %4, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds double, double* %108, i64 %110
  store double %102, double* %111, align 8
  br label %112

112:                                              ; preds = %92
  %113 = load i32, i32* %4, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %4, align 4
  br label %88

115:                                              ; preds = %88
  br label %116

116:                                              ; preds = %115, %84
  br label %117

117:                                              ; preds = %116
  %118 = load i32, i32* %3, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %3, align 4
  br label %7

120:                                              ; preds = %7
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
