; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24555.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.BasePotentialSt = type { double, double, double, [8 x i8], [3 x i8], i32, i32 (%struct.SimFlatSt*)*, void (%struct._IO_FILE*, %struct.BasePotentialSt*)*, {}* }
%struct.SimFlatSt = type { i32, i32, double, %struct.DomainSt*, %struct.LinkCellSt*, %struct.AtomsSt*, %struct.SpeciesDataSt*, double, double, %struct.BasePotentialSt*, %struct.DeformationSt*, %struct.HaloExchangeSt* }
%struct.DomainSt = type { [3 x i32], [3 x i32], [3 x double], [3 x double], [3 x double], [3 x double], [3 x double], [3 x double] }
%struct.LinkCellSt = type { [3 x i32], i32, i32, i32, [3 x double], [3 x double], [3 x double], [3 x double], i32*, i32* }
%struct.AtomsSt = type { i32, i32, i32*, i32*, [3 x double]*, [3 x double]*, [3 x double]*, double* }
%struct.SpeciesDataSt = type { [3 x i8], i32, double }
%struct.DeformationSt = type { [10 x double], [10 x double], [10 x double], double, double, double }
%struct.HaloExchangeSt = type { [6 x i32], i32, i32 (i8*, i8*, i32, i8*)*, void (i8*, i8*, i32, i32, i8*)*, void (i8*)*, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.LjPotentialSt = type { double, double, double, [8 x i8], [3 x i8], i32, i32 (%struct.SimFlatSt*)*, void (%struct._IO_FILE*, %struct.BasePotentialSt*)*, void (%struct.BasePotentialSt**)*, double, double }

@.str = private unnamed_addr constant [4 x i8] c"FCC\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"Cu\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"  Potential type   : Lennard-Jones\0A\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"  Species name     : %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"  Atomic number    : %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"  Mass             : %lg amu\0A\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"  Lattice Type     : %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"  Lattice spacing  : %lg Angstroms\0A\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"  Cutoff           : %lg Angstroms\0A\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"  Epsilon          : %lg eV\0A\00", align 1
@.str.10 = private unnamed_addr constant [36 x i8] c"  Sigma            : %lg Angstroms\0A\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"jBox>=0\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.ljForce = private unnamed_addr constant [23 x i8] c"int ljForce(SimFlat *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ljDestroy(%struct.BasePotentialSt** %0) #0 {
  %2 = alloca %struct.BasePotentialSt**, align 8
  %3 = alloca %struct.LjPotentialSt*, align 8
  store %struct.BasePotentialSt** %0, %struct.BasePotentialSt*** %2, align 8
  %4 = load %struct.BasePotentialSt**, %struct.BasePotentialSt*** %2, align 8
  %5 = icmp ne %struct.BasePotentialSt** %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  br label %18

7:                                                ; preds = %1
  %8 = load %struct.BasePotentialSt**, %struct.BasePotentialSt*** %2, align 8
  %9 = load %struct.BasePotentialSt*, %struct.BasePotentialSt** %8, align 8
  %10 = bitcast %struct.BasePotentialSt* %9 to %struct.LjPotentialSt*
  store %struct.LjPotentialSt* %10, %struct.LjPotentialSt** %3, align 8
  %11 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %3, align 8
  %12 = icmp ne %struct.LjPotentialSt* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %7
  br label %18

14:                                               ; preds = %7
  %15 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %3, align 8
  %16 = bitcast %struct.LjPotentialSt* %15 to i8*
  call void @comdFree(i8* %16)
  %17 = load %struct.BasePotentialSt**, %struct.BasePotentialSt*** %2, align 8
  store %struct.BasePotentialSt* null, %struct.BasePotentialSt** %17, align 8
  br label %18

18:                                               ; preds = %14, %13, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @comdFree(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @free(i8* %3) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.BasePotentialSt* @initLjPot() #0 {
  %1 = alloca %struct.LjPotentialSt*, align 8
  %2 = call i8* @comdMalloc(i64 80)
  %3 = bitcast i8* %2 to %struct.LjPotentialSt*
  store %struct.LjPotentialSt* %3, %struct.LjPotentialSt** %1, align 8
  %4 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %1, align 8
  %5 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %4, i32 0, i32 6
  store i32 (%struct.SimFlatSt*)* @ljForce, i32 (%struct.SimFlatSt*)** %5, align 8
  %6 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %1, align 8
  %7 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %6, i32 0, i32 7
  store void (%struct._IO_FILE*, %struct.BasePotentialSt*)* @ljPrint, void (%struct._IO_FILE*, %struct.BasePotentialSt*)** %7, align 8
  %8 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %1, align 8
  %9 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %8, i32 0, i32 8
  store void (%struct.BasePotentialSt**)* @ljDestroy, void (%struct.BasePotentialSt**)** %9, align 8
  %10 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %1, align 8
  %11 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %10, i32 0, i32 3
  %12 = getelementptr inbounds [8 x i8], [8 x i8]* %11, i32 0, i32 0
  %13 = call i8* @strcpy(i8* %12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0)) #4
  %14 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %1, align 8
  %15 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %14, i32 0, i32 4
  %16 = getelementptr inbounds [3 x i8], [3 x i8]* %15, i32 0, i32 0
  %17 = call i8* @strcpy(i8* %16, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0)) #4
  %18 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %1, align 8
  %19 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %18, i32 0, i32 5
  store i32 29, i32* %19, align 4
  %20 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %1, align 8
  %21 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %20, i32 0, i32 9
  store double 1.530000e+00, double* %21, align 8
  %22 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %1, align 8
  %23 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %22, i32 0, i32 10
  store double 8.500000e-03, double* %23, align 8
  %24 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %1, align 8
  %25 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %24, i32 0, i32 9
  %26 = load double, double* %25, align 8
  %27 = fmul double 3.000000e+00, %26
  %28 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %1, align 8
  %29 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %28, i32 0, i32 0
  store double %27, double* %29, align 8
  %30 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %1, align 8
  %31 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %30, i32 0, i32 1
  store double 0x4059E921DD37DC65, double* %31, align 8
  %32 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %1, align 8
  %33 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %32, i32 0, i32 9
  %34 = load double, double* %33, align 8
  %35 = fmul double %34, 0x3FF965FEA53F9DAD
  %36 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %1, align 8
  %37 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %36, i32 0, i32 2
  store double %35, double* %37, align 8
  %38 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %1, align 8
  %39 = bitcast %struct.LjPotentialSt* %38 to %struct.BasePotentialSt*
  ret %struct.BasePotentialSt* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @comdMalloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call noalias i8* @malloc(i64 %3) #4
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ljForce(%struct.SimFlatSt* %0) #0 {
  %2 = alloca %struct.SimFlatSt*, align 8
  %3 = alloca %struct.LjPotentialSt*, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca [9 x double], align 16
  %15 = alloca i32, align 4
  %16 = alloca [27 x i32], align 16
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca double, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca double, align 8
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca [3 x double], align 16
  %35 = alloca i32, align 4
  %36 = alloca double, align 8
  %37 = alloca i32, align 4
  %38 = alloca double, align 8
  %39 = alloca double, align 8
  %40 = alloca double, align 8
  %41 = alloca i32, align 4
  %42 = alloca i32, align 4
  %43 = alloca i32, align 4
  %44 = alloca i32, align 4
  %45 = alloca i32, align 4
  store %struct.SimFlatSt* %0, %struct.SimFlatSt** %2, align 8
  %46 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %47 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %46, i32 0, i32 9
  %48 = load %struct.BasePotentialSt*, %struct.BasePotentialSt** %47, align 8
  %49 = bitcast %struct.BasePotentialSt* %48 to %struct.LjPotentialSt*
  store %struct.LjPotentialSt* %49, %struct.LjPotentialSt** %3, align 8
  %50 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %3, align 8
  %51 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %50, i32 0, i32 9
  %52 = load double, double* %51, align 8
  store double %52, double* %4, align 8
  %53 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %3, align 8
  %54 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %53, i32 0, i32 10
  %55 = load double, double* %54, align 8
  store double %55, double* %5, align 8
  %56 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %3, align 8
  %57 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %56, i32 0, i32 0
  %58 = load double, double* %57, align 8
  store double %58, double* %6, align 8
  %59 = load double, double* %6, align 8
  %60 = load double, double* %6, align 8
  %61 = fmul double %59, %60
  store double %61, double* %7, align 8
  store double 0.000000e+00, double* %8, align 8
  %62 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %63 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %62, i32 0, i32 7
  store double 0.000000e+00, double* %63, align 8
  %64 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %65 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %64, i32 0, i32 4
  %66 = load %struct.LinkCellSt*, %struct.LinkCellSt** %65, align 8
  %67 = getelementptr inbounds %struct.LinkCellSt, %struct.LinkCellSt* %66, i32 0, i32 3
  %68 = load i32, i32* %67, align 4
  %69 = mul nsw i32 %68, 64
  store i32 %69, i32* %9, align 4
  store i32 0, i32* %10, align 4
  br label %70

70:                                               ; preds = %92, %1
  %71 = load i32, i32* %10, align 4
  %72 = load i32, i32* %9, align 4
  %73 = icmp slt i32 %71, %72
  br i1 %73, label %74, label %95

74:                                               ; preds = %70
  %75 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %76 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %75, i32 0, i32 5
  %77 = load %struct.AtomsSt*, %struct.AtomsSt** %76, align 8
  %78 = getelementptr inbounds %struct.AtomsSt, %struct.AtomsSt* %77, i32 0, i32 6
  %79 = load [3 x double]*, [3 x double]** %78, align 8
  %80 = load i32, i32* %10, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [3 x double], [3 x double]* %79, i64 %81
  %83 = getelementptr inbounds [3 x double], [3 x double]* %82, i32 0, i32 0
  call void @zeroReal3(double* %83)
  %84 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %85 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %84, i32 0, i32 5
  %86 = load %struct.AtomsSt*, %struct.AtomsSt** %85, align 8
  %87 = getelementptr inbounds %struct.AtomsSt, %struct.AtomsSt* %86, i32 0, i32 7
  %88 = load double*, double** %87, align 8
  %89 = load i32, i32* %10, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds double, double* %88, i64 %90
  store double 0.000000e+00, double* %91, align 8
  br label %92

92:                                               ; preds = %74
  %93 = load i32, i32* %10, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %10, align 4
  br label %70

95:                                               ; preds = %70
  %96 = load double, double* %4, align 8
  %97 = load double, double* %4, align 8
  %98 = fmul double %96, %97
  %99 = load double, double* %4, align 8
  %100 = fmul double %98, %99
  %101 = load double, double* %4, align 8
  %102 = fmul double %100, %101
  %103 = load double, double* %4, align 8
  %104 = fmul double %102, %103
  %105 = load double, double* %4, align 8
  %106 = fmul double %104, %105
  store double %106, double* %11, align 8
  %107 = load double, double* %11, align 8
  %108 = load double, double* %7, align 8
  %109 = load double, double* %7, align 8
  %110 = fmul double %108, %109
  %111 = load double, double* %7, align 8
  %112 = fmul double %110, %111
  %113 = fdiv double %107, %112
  store double %113, double* %12, align 8
  %114 = load double, double* %12, align 8
  %115 = fmul double 1.000000e+00, %114
  %116 = load double, double* %12, align 8
  %117 = fsub double %116, 1.000000e+00
  %118 = fmul double %115, %117
  store double %118, double* %13, align 8
  store i32 0, i32* %15, align 4
  br label %119

119:                                              ; preds = %126, %95
  %120 = load i32, i32* %15, align 4
  %121 = icmp slt i32 %120, 9
  br i1 %121, label %122, label %129

122:                                              ; preds = %119
  %123 = load i32, i32* %15, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [9 x double], [9 x double]* %14, i64 0, i64 %124
  store double 0.000000e+00, double* %125, align 8
  br label %126

126:                                              ; preds = %122
  %127 = load i32, i32* %15, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %15, align 4
  br label %119

129:                                              ; preds = %119
  store i32 0, i32* %17, align 4
  br label %130

130:                                              ; preds = %517, %129
  %131 = load i32, i32* %17, align 4
  %132 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %133 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %132, i32 0, i32 4
  %134 = load %struct.LinkCellSt*, %struct.LinkCellSt** %133, align 8
  %135 = getelementptr inbounds %struct.LinkCellSt, %struct.LinkCellSt* %134, i32 0, i32 1
  %136 = load i32, i32* %135, align 4
  %137 = icmp slt i32 %131, %136
  br i1 %137, label %138, label %520

138:                                              ; preds = %130
  %139 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %140 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %139, i32 0, i32 4
  %141 = load %struct.LinkCellSt*, %struct.LinkCellSt** %140, align 8
  %142 = getelementptr inbounds %struct.LinkCellSt, %struct.LinkCellSt* %141, i32 0, i32 8
  %143 = load i32*, i32** %142, align 8
  %144 = load i32, i32* %17, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds i32, i32* %143, i64 %145
  %147 = load i32, i32* %146, align 4
  store i32 %147, i32* %18, align 4
  %148 = load i32, i32* %18, align 4
  %149 = icmp eq i32 %148, 0
  br i1 %149, label %150, label %151

150:                                              ; preds = %138
  br label %517

151:                                              ; preds = %138
  %152 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %153 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %152, i32 0, i32 4
  %154 = load %struct.LinkCellSt*, %struct.LinkCellSt** %153, align 8
  %155 = load i32, i32* %17, align 4
  %156 = getelementptr inbounds [27 x i32], [27 x i32]* %16, i32 0, i32 0
  %157 = call i32 @getNeighborBoxes(%struct.LinkCellSt* %154, i32 %155, i32* %156)
  store i32 %157, i32* %19, align 4
  store i32 0, i32* %20, align 4
  br label %158

158:                                              ; preds = %513, %151
  %159 = load i32, i32* %20, align 4
  %160 = load i32, i32* %19, align 4
  %161 = icmp slt i32 %159, %160
  br i1 %161, label %162, label %516

162:                                              ; preds = %158
  %163 = load i32, i32* %20, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds [27 x i32], [27 x i32]* %16, i64 0, i64 %164
  %166 = load i32, i32* %165, align 4
  store i32 %166, i32* %21, align 4
  %167 = load i32, i32* %21, align 4
  %168 = icmp sge i32 %167, 0
  br i1 %168, label %169, label %170

169:                                              ; preds = %162
  br label %172

170:                                              ; preds = %162
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i32 1139, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.ljForce, i32 0, i32 0)) #5
  unreachable

171:                                              ; No predecessors!
  br label %172

172:                                              ; preds = %171, %169
  %173 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %174 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %173, i32 0, i32 4
  %175 = load %struct.LinkCellSt*, %struct.LinkCellSt** %174, align 8
  %176 = getelementptr inbounds %struct.LinkCellSt, %struct.LinkCellSt* %175, i32 0, i32 8
  %177 = load i32*, i32** %176, align 8
  %178 = load i32, i32* %21, align 4
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds i32, i32* %177, i64 %179
  %181 = load i32, i32* %180, align 4
  store i32 %181, i32* %22, align 4
  %182 = load i32, i32* %22, align 4
  %183 = icmp eq i32 %182, 0
  br i1 %183, label %184, label %185

184:                                              ; preds = %172
  br label %513

185:                                              ; preds = %172
  %186 = load i32, i32* %21, align 4
  %187 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %188 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %187, i32 0, i32 4
  %189 = load %struct.LinkCellSt*, %struct.LinkCellSt** %188, align 8
  %190 = getelementptr inbounds %struct.LinkCellSt, %struct.LinkCellSt* %189, i32 0, i32 1
  %191 = load i32, i32* %190, align 4
  %192 = icmp slt i32 %186, %191
  br i1 %192, label %193, label %194

193:                                              ; preds = %185
  store double 1.000000e+00, double* %23, align 8
  br label %195

194:                                              ; preds = %185
  store double 5.000000e-01, double* %23, align 8
  br label %195

195:                                              ; preds = %194, %193
  %196 = load i32, i32* %17, align 4
  %197 = mul nsw i32 %196, 64
  store i32 %197, i32* %24, align 4
  store i32 0, i32* %25, align 4
  br label %198

198:                                              ; preds = %507, %195
  %199 = load i32, i32* %25, align 4
  %200 = load i32, i32* %18, align 4
  %201 = icmp slt i32 %199, %200
  br i1 %201, label %202, label %512

202:                                              ; preds = %198
  %203 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %204 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %203, i32 0, i32 5
  %205 = load %struct.AtomsSt*, %struct.AtomsSt** %204, align 8
  %206 = getelementptr inbounds %struct.AtomsSt, %struct.AtomsSt* %205, i32 0, i32 2
  %207 = load i32*, i32** %206, align 8
  %208 = load i32, i32* %24, align 4
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds i32, i32* %207, i64 %209
  %211 = load i32, i32* %210, align 4
  store i32 %211, i32* %26, align 4
  %212 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %213 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %212, i32 0, i32 5
  %214 = load %struct.AtomsSt*, %struct.AtomsSt** %213, align 8
  %215 = getelementptr inbounds %struct.AtomsSt, %struct.AtomsSt* %214, i32 0, i32 3
  %216 = load i32*, i32** %215, align 8
  %217 = load i32, i32* %24, align 4
  %218 = sext i32 %217 to i64
  %219 = getelementptr inbounds i32, i32* %216, i64 %218
  %220 = load i32, i32* %219, align 4
  store i32 %220, i32* %27, align 4
  %221 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %222 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %221, i32 0, i32 6
  %223 = load %struct.SpeciesDataSt*, %struct.SpeciesDataSt** %222, align 8
  %224 = load i32, i32* %27, align 4
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds %struct.SpeciesDataSt, %struct.SpeciesDataSt* %223, i64 %225
  %227 = getelementptr inbounds %struct.SpeciesDataSt, %struct.SpeciesDataSt* %226, i32 0, i32 2
  %228 = load double, double* %227, align 8
  %229 = fdiv double 1.000000e+00, %228
  store double %229, double* %28, align 8
  store i32 0, i32* %29, align 4
  br label %230

230:                                              ; preds = %278, %202
  %231 = load i32, i32* %29, align 4
  %232 = icmp slt i32 %231, 3
  br i1 %232, label %233, label %281

233:                                              ; preds = %230
  store i32 0, i32* %30, align 4
  br label %234

234:                                              ; preds = %274, %233
  %235 = load i32, i32* %30, align 4
  %236 = icmp slt i32 %235, 3
  br i1 %236, label %237, label %277

237:                                              ; preds = %234
  %238 = load i32, i32* %29, align 4
  %239 = mul nsw i32 3, %238
  %240 = load i32, i32* %30, align 4
  %241 = add nsw i32 %239, %240
  store i32 %241, i32* %31, align 4
  %242 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %243 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %242, i32 0, i32 5
  %244 = load %struct.AtomsSt*, %struct.AtomsSt** %243, align 8
  %245 = getelementptr inbounds %struct.AtomsSt, %struct.AtomsSt* %244, i32 0, i32 5
  %246 = load [3 x double]*, [3 x double]** %245, align 8
  %247 = load i32, i32* %24, align 4
  %248 = sext i32 %247 to i64
  %249 = getelementptr inbounds [3 x double], [3 x double]* %246, i64 %248
  %250 = load i32, i32* %29, align 4
  %251 = sext i32 %250 to i64
  %252 = getelementptr inbounds [3 x double], [3 x double]* %249, i64 0, i64 %251
  %253 = load double, double* %252, align 8
  %254 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %255 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %254, i32 0, i32 5
  %256 = load %struct.AtomsSt*, %struct.AtomsSt** %255, align 8
  %257 = getelementptr inbounds %struct.AtomsSt, %struct.AtomsSt* %256, i32 0, i32 5
  %258 = load [3 x double]*, [3 x double]** %257, align 8
  %259 = load i32, i32* %24, align 4
  %260 = sext i32 %259 to i64
  %261 = getelementptr inbounds [3 x double], [3 x double]* %258, i64 %260
  %262 = load i32, i32* %30, align 4
  %263 = sext i32 %262 to i64
  %264 = getelementptr inbounds [3 x double], [3 x double]* %261, i64 0, i64 %263
  %265 = load double, double* %264, align 8
  %266 = fmul double %253, %265
  %267 = load double, double* %28, align 8
  %268 = fmul double %266, %267
  %269 = load i32, i32* %31, align 4
  %270 = sext i32 %269 to i64
  %271 = getelementptr inbounds [9 x double], [9 x double]* %14, i64 0, i64 %270
  %272 = load double, double* %271, align 8
  %273 = fsub double %272, %268
  store double %273, double* %271, align 8
  br label %274

274:                                              ; preds = %237
  %275 = load i32, i32* %30, align 4
  %276 = add nsw i32 %275, 1
  store i32 %276, i32* %30, align 4
  br label %234

277:                                              ; preds = %234
  br label %278

278:                                              ; preds = %277
  %279 = load i32, i32* %29, align 4
  %280 = add nsw i32 %279, 1
  store i32 %280, i32* %29, align 4
  br label %230

281:                                              ; preds = %230
  %282 = load i32, i32* %21, align 4
  %283 = mul nsw i32 64, %282
  store i32 %283, i32* %32, align 4
  store i32 0, i32* %33, align 4
  br label %284

284:                                              ; preds = %501, %281
  %285 = load i32, i32* %33, align 4
  %286 = load i32, i32* %22, align 4
  %287 = icmp slt i32 %285, %286
  br i1 %287, label %288, label %506

288:                                              ; preds = %284
  %289 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %290 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %289, i32 0, i32 5
  %291 = load %struct.AtomsSt*, %struct.AtomsSt** %290, align 8
  %292 = getelementptr inbounds %struct.AtomsSt, %struct.AtomsSt* %291, i32 0, i32 2
  %293 = load i32*, i32** %292, align 8
  %294 = load i32, i32* %32, align 4
  %295 = sext i32 %294 to i64
  %296 = getelementptr inbounds i32, i32* %293, i64 %295
  %297 = load i32, i32* %296, align 4
  store i32 %297, i32* %35, align 4
  %298 = load i32, i32* %21, align 4
  %299 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %300 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %299, i32 0, i32 4
  %301 = load %struct.LinkCellSt*, %struct.LinkCellSt** %300, align 8
  %302 = getelementptr inbounds %struct.LinkCellSt, %struct.LinkCellSt* %301, i32 0, i32 1
  %303 = load i32, i32* %302, align 4
  %304 = icmp slt i32 %298, %303
  br i1 %304, label %305, label %310

305:                                              ; preds = %288
  %306 = load i32, i32* %35, align 4
  %307 = load i32, i32* %26, align 4
  %308 = icmp sle i32 %306, %307
  br i1 %308, label %309, label %310

309:                                              ; preds = %305
  br label %501

310:                                              ; preds = %305, %288
  store double 0.000000e+00, double* %36, align 8
  store i32 0, i32* %37, align 4
  br label %311

311:                                              ; preds = %354, %310
  %312 = load i32, i32* %37, align 4
  %313 = icmp slt i32 %312, 3
  br i1 %313, label %314, label %357

314:                                              ; preds = %311
  %315 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %316 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %315, i32 0, i32 5
  %317 = load %struct.AtomsSt*, %struct.AtomsSt** %316, align 8
  %318 = getelementptr inbounds %struct.AtomsSt, %struct.AtomsSt* %317, i32 0, i32 4
  %319 = load [3 x double]*, [3 x double]** %318, align 8
  %320 = load i32, i32* %24, align 4
  %321 = sext i32 %320 to i64
  %322 = getelementptr inbounds [3 x double], [3 x double]* %319, i64 %321
  %323 = load i32, i32* %37, align 4
  %324 = sext i32 %323 to i64
  %325 = getelementptr inbounds [3 x double], [3 x double]* %322, i64 0, i64 %324
  %326 = load double, double* %325, align 8
  %327 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %328 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %327, i32 0, i32 5
  %329 = load %struct.AtomsSt*, %struct.AtomsSt** %328, align 8
  %330 = getelementptr inbounds %struct.AtomsSt, %struct.AtomsSt* %329, i32 0, i32 4
  %331 = load [3 x double]*, [3 x double]** %330, align 8
  %332 = load i32, i32* %32, align 4
  %333 = sext i32 %332 to i64
  %334 = getelementptr inbounds [3 x double], [3 x double]* %331, i64 %333
  %335 = load i32, i32* %37, align 4
  %336 = sext i32 %335 to i64
  %337 = getelementptr inbounds [3 x double], [3 x double]* %334, i64 0, i64 %336
  %338 = load double, double* %337, align 8
  %339 = fsub double %326, %338
  %340 = load i32, i32* %37, align 4
  %341 = sext i32 %340 to i64
  %342 = getelementptr inbounds [3 x double], [3 x double]* %34, i64 0, i64 %341
  store double %339, double* %342, align 8
  %343 = load i32, i32* %37, align 4
  %344 = sext i32 %343 to i64
  %345 = getelementptr inbounds [3 x double], [3 x double]* %34, i64 0, i64 %344
  %346 = load double, double* %345, align 8
  %347 = load i32, i32* %37, align 4
  %348 = sext i32 %347 to i64
  %349 = getelementptr inbounds [3 x double], [3 x double]* %34, i64 0, i64 %348
  %350 = load double, double* %349, align 8
  %351 = fmul double %346, %350
  %352 = load double, double* %36, align 8
  %353 = fadd double %352, %351
  store double %353, double* %36, align 8
  br label %354

354:                                              ; preds = %314
  %355 = load i32, i32* %37, align 4
  %356 = add nsw i32 %355, 1
  store i32 %356, i32* %37, align 4
  br label %311

357:                                              ; preds = %311
  %358 = load double, double* %36, align 8
  %359 = load double, double* %7, align 8
  %360 = fcmp ogt double %358, %359
  br i1 %360, label %361, label %362

361:                                              ; preds = %357
  br label %501

362:                                              ; preds = %357
  %363 = load double, double* %36, align 8
  %364 = fdiv double 1.000000e+00, %363
  store double %364, double* %36, align 8
  %365 = load double, double* %11, align 8
  %366 = load double, double* %36, align 8
  %367 = load double, double* %36, align 8
  %368 = fmul double %366, %367
  %369 = load double, double* %36, align 8
  %370 = fmul double %368, %369
  %371 = fmul double %365, %370
  store double %371, double* %38, align 8
  %372 = load double, double* %38, align 8
  %373 = load double, double* %38, align 8
  %374 = fsub double %373, 1.000000e+00
  %375 = fmul double %372, %374
  %376 = load double, double* %13, align 8
  %377 = fsub double %375, %376
  store double %377, double* %39, align 8
  %378 = load double, double* %39, align 8
  %379 = fmul double 5.000000e-01, %378
  %380 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %381 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %380, i32 0, i32 5
  %382 = load %struct.AtomsSt*, %struct.AtomsSt** %381, align 8
  %383 = getelementptr inbounds %struct.AtomsSt, %struct.AtomsSt* %382, i32 0, i32 7
  %384 = load double*, double** %383, align 8
  %385 = load i32, i32* %24, align 4
  %386 = sext i32 %385 to i64
  %387 = getelementptr inbounds double, double* %384, i64 %386
  %388 = load double, double* %387, align 8
  %389 = fadd double %388, %379
  store double %389, double* %387, align 8
  %390 = load double, double* %39, align 8
  %391 = fmul double 5.000000e-01, %390
  %392 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %393 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %392, i32 0, i32 5
  %394 = load %struct.AtomsSt*, %struct.AtomsSt** %393, align 8
  %395 = getelementptr inbounds %struct.AtomsSt, %struct.AtomsSt* %394, i32 0, i32 7
  %396 = load double*, double** %395, align 8
  %397 = load i32, i32* %32, align 4
  %398 = sext i32 %397 to i64
  %399 = getelementptr inbounds double, double* %396, i64 %398
  %400 = load double, double* %399, align 8
  %401 = fadd double %400, %391
  store double %401, double* %399, align 8
  %402 = load double, double* %23, align 8
  %403 = load double, double* %39, align 8
  %404 = fmul double %402, %403
  %405 = load double, double* %8, align 8
  %406 = fadd double %405, %404
  store double %406, double* %8, align 8
  %407 = load double, double* %5, align 8
  %408 = fmul double -4.000000e+00, %407
  %409 = load double, double* %38, align 8
  %410 = fmul double %408, %409
  %411 = load double, double* %36, align 8
  %412 = fmul double %410, %411
  %413 = load double, double* %38, align 8
  %414 = fmul double 1.200000e+01, %413
  %415 = fsub double %414, 6.000000e+00
  %416 = fmul double %412, %415
  store double %416, double* %40, align 8
  store i32 0, i32* %41, align 4
  br label %417

417:                                              ; preds = %459, %362
  %418 = load i32, i32* %41, align 4
  %419 = icmp slt i32 %418, 3
  br i1 %419, label %420, label %462

420:                                              ; preds = %417
  %421 = load i32, i32* %41, align 4
  %422 = sext i32 %421 to i64
  %423 = getelementptr inbounds [3 x double], [3 x double]* %34, i64 0, i64 %422
  %424 = load double, double* %423, align 8
  %425 = load double, double* %40, align 8
  %426 = fmul double %424, %425
  %427 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %428 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %427, i32 0, i32 5
  %429 = load %struct.AtomsSt*, %struct.AtomsSt** %428, align 8
  %430 = getelementptr inbounds %struct.AtomsSt, %struct.AtomsSt* %429, i32 0, i32 6
  %431 = load [3 x double]*, [3 x double]** %430, align 8
  %432 = load i32, i32* %24, align 4
  %433 = sext i32 %432 to i64
  %434 = getelementptr inbounds [3 x double], [3 x double]* %431, i64 %433
  %435 = load i32, i32* %41, align 4
  %436 = sext i32 %435 to i64
  %437 = getelementptr inbounds [3 x double], [3 x double]* %434, i64 0, i64 %436
  %438 = load double, double* %437, align 8
  %439 = fsub double %438, %426
  store double %439, double* %437, align 8
  %440 = load i32, i32* %41, align 4
  %441 = sext i32 %440 to i64
  %442 = getelementptr inbounds [3 x double], [3 x double]* %34, i64 0, i64 %441
  %443 = load double, double* %442, align 8
  %444 = load double, double* %40, align 8
  %445 = fmul double %443, %444
  %446 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %447 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %446, i32 0, i32 5
  %448 = load %struct.AtomsSt*, %struct.AtomsSt** %447, align 8
  %449 = getelementptr inbounds %struct.AtomsSt, %struct.AtomsSt* %448, i32 0, i32 6
  %450 = load [3 x double]*, [3 x double]** %449, align 8
  %451 = load i32, i32* %32, align 4
  %452 = sext i32 %451 to i64
  %453 = getelementptr inbounds [3 x double], [3 x double]* %450, i64 %452
  %454 = load i32, i32* %41, align 4
  %455 = sext i32 %454 to i64
  %456 = getelementptr inbounds [3 x double], [3 x double]* %453, i64 0, i64 %455
  %457 = load double, double* %456, align 8
  %458 = fadd double %457, %445
  store double %458, double* %456, align 8
  br label %459

459:                                              ; preds = %420
  %460 = load i32, i32* %41, align 4
  %461 = add nsw i32 %460, 1
  store i32 %461, i32* %41, align 4
  br label %417

462:                                              ; preds = %417
  store i32 0, i32* %42, align 4
  br label %463

463:                                              ; preds = %497, %462
  %464 = load i32, i32* %42, align 4
  %465 = icmp slt i32 %464, 3
  br i1 %465, label %466, label %500

466:                                              ; preds = %463
  store i32 0, i32* %43, align 4
  br label %467

467:                                              ; preds = %493, %466
  %468 = load i32, i32* %43, align 4
  %469 = icmp slt i32 %468, 3
  br i1 %469, label %470, label %496

470:                                              ; preds = %467
  %471 = load i32, i32* %42, align 4
  %472 = mul nsw i32 3, %471
  %473 = load i32, i32* %43, align 4
  %474 = add nsw i32 %472, %473
  store i32 %474, i32* %44, align 4
  %475 = load double, double* %23, align 8
  %476 = load double, double* %40, align 8
  %477 = fmul double %475, %476
  %478 = load i32, i32* %42, align 4
  %479 = sext i32 %478 to i64
  %480 = getelementptr inbounds [3 x double], [3 x double]* %34, i64 0, i64 %479
  %481 = load double, double* %480, align 8
  %482 = fmul double %477, %481
  %483 = load i32, i32* %43, align 4
  %484 = sext i32 %483 to i64
  %485 = getelementptr inbounds [3 x double], [3 x double]* %34, i64 0, i64 %484
  %486 = load double, double* %485, align 8
  %487 = fmul double %482, %486
  %488 = load i32, i32* %44, align 4
  %489 = sext i32 %488 to i64
  %490 = getelementptr inbounds [9 x double], [9 x double]* %14, i64 0, i64 %489
  %491 = load double, double* %490, align 8
  %492 = fsub double %491, %487
  store double %492, double* %490, align 8
  br label %493

493:                                              ; preds = %470
  %494 = load i32, i32* %43, align 4
  %495 = add nsw i32 %494, 1
  store i32 %495, i32* %43, align 4
  br label %467

496:                                              ; preds = %467
  br label %497

497:                                              ; preds = %496
  %498 = load i32, i32* %42, align 4
  %499 = add nsw i32 %498, 1
  store i32 %499, i32* %42, align 4
  br label %463

500:                                              ; preds = %463
  br label %501

501:                                              ; preds = %500, %361, %309
  %502 = load i32, i32* %33, align 4
  %503 = add nsw i32 %502, 1
  store i32 %503, i32* %33, align 4
  %504 = load i32, i32* %32, align 4
  %505 = add nsw i32 %504, 1
  store i32 %505, i32* %32, align 4
  br label %284

506:                                              ; preds = %284
  br label %507

507:                                              ; preds = %506
  %508 = load i32, i32* %25, align 4
  %509 = add nsw i32 %508, 1
  store i32 %509, i32* %25, align 4
  %510 = load i32, i32* %24, align 4
  %511 = add nsw i32 %510, 1
  store i32 %511, i32* %24, align 4
  br label %198

512:                                              ; preds = %198
  br label %513

513:                                              ; preds = %512, %184
  %514 = load i32, i32* %20, align 4
  %515 = add nsw i32 %514, 1
  store i32 %515, i32* %20, align 4
  br label %158

516:                                              ; preds = %158
  br label %517

517:                                              ; preds = %516, %150
  %518 = load i32, i32* %17, align 4
  %519 = add nsw i32 %518, 1
  store i32 %519, i32* %17, align 4
  br label %130

520:                                              ; preds = %130
  %521 = load double, double* %8, align 8
  %522 = fmul double %521, 4.000000e+00
  %523 = load double, double* %5, align 8
  %524 = fmul double %522, %523
  store double %524, double* %8, align 8
  %525 = load double, double* %8, align 8
  %526 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %527 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %526, i32 0, i32 7
  store double %525, double* %527, align 8
  store i32 0, i32* %45, align 4
  br label %528

528:                                              ; preds = %563, %520
  %529 = load i32, i32* %45, align 4
  %530 = icmp slt i32 %529, 9
  br i1 %530, label %531, label %566

531:                                              ; preds = %528
  %532 = load i32, i32* %45, align 4
  %533 = sext i32 %532 to i64
  %534 = getelementptr inbounds [9 x double], [9 x double]* %14, i64 0, i64 %533
  %535 = load double, double* %534, align 8
  %536 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %537 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %536, i32 0, i32 10
  %538 = load %struct.DeformationSt*, %struct.DeformationSt** %537, align 8
  %539 = getelementptr inbounds %struct.DeformationSt, %struct.DeformationSt* %538, i32 0, i32 4
  %540 = load double, double* %539, align 8
  %541 = fdiv double %535, %540
  %542 = load i32, i32* %45, align 4
  %543 = sext i32 %542 to i64
  %544 = getelementptr inbounds [9 x double], [9 x double]* %14, i64 0, i64 %543
  store double %541, double* %544, align 8
  %545 = load i32, i32* %45, align 4
  %546 = sext i32 %545 to i64
  %547 = getelementptr inbounds [9 x double], [9 x double]* %14, i64 0, i64 %546
  %548 = load double, double* %547, align 8
  %549 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %550 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %549, i32 0, i32 10
  %551 = load %struct.DeformationSt*, %struct.DeformationSt** %550, align 8
  %552 = getelementptr inbounds %struct.DeformationSt, %struct.DeformationSt* %551, i32 0, i32 1
  %553 = getelementptr inbounds [10 x double], [10 x double]* %552, i64 0, i64 9
  %554 = load double, double* %553, align 8
  %555 = fdiv double %548, %554
  %556 = load %struct.SimFlatSt*, %struct.SimFlatSt** %2, align 8
  %557 = getelementptr inbounds %struct.SimFlatSt, %struct.SimFlatSt* %556, i32 0, i32 10
  %558 = load %struct.DeformationSt*, %struct.DeformationSt** %557, align 8
  %559 = getelementptr inbounds %struct.DeformationSt, %struct.DeformationSt* %558, i32 0, i32 0
  %560 = load i32, i32* %45, align 4
  %561 = sext i32 %560 to i64
  %562 = getelementptr inbounds [10 x double], [10 x double]* %559, i64 0, i64 %561
  store double %555, double* %562, align 8
  br label %563

563:                                              ; preds = %531
  %564 = load i32, i32* %45, align 4
  %565 = add nsw i32 %564, 1
  store i32 %565, i32* %45, align 4
  br label %528

566:                                              ; preds = %528
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ljPrint(%struct._IO_FILE* %0, %struct.BasePotentialSt* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.BasePotentialSt*, align 8
  %5 = alloca %struct.LjPotentialSt*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct.BasePotentialSt* %1, %struct.BasePotentialSt** %4, align 8
  %6 = load %struct.BasePotentialSt*, %struct.BasePotentialSt** %4, align 8
  %7 = bitcast %struct.BasePotentialSt* %6 to %struct.LjPotentialSt*
  store %struct.LjPotentialSt* %7, %struct.LjPotentialSt** %5, align 8
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0))
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %11 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %5, align 8
  %12 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %11, i32 0, i32 4
  %13 = getelementptr inbounds [3 x i8], [3 x i8]* %12, i32 0, i32 0
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i8* %13)
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %16 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %5, align 8
  %17 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %16, i32 0, i32 5
  %18 = load i32, i32* %17, align 4
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i32 %18)
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %21 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %5, align 8
  %22 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %21, i32 0, i32 1
  %23 = load double, double* %22, align 8
  %24 = fdiv double %23, 0x4059E921DD37DC65
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), double %24)
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %27 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %5, align 8
  %28 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %27, i32 0, i32 3
  %29 = getelementptr inbounds [8 x i8], [8 x i8]* %28, i32 0, i32 0
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0), i8* %29)
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %32 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %5, align 8
  %33 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %32, i32 0, i32 2
  %34 = load double, double* %33, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0), double %34)
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %37 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %5, align 8
  %38 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %37, i32 0, i32 0
  %39 = load double, double* %38, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0), double %39)
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %42 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %5, align 8
  %43 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %42, i32 0, i32 10
  %44 = load double, double* %43, align 8
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0), double %44)
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %47 = load %struct.LjPotentialSt*, %struct.LjPotentialSt** %5, align 8
  %48 = getelementptr inbounds %struct.LjPotentialSt, %struct.LjPotentialSt* %47, i32 0, i32 9
  %49 = load double, double* %48, align 8
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.10, i32 0, i32 0), double %49)
  ret void
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @zeroReal3(double* %0) #0 {
  %2 = alloca double*, align 8
  store double* %0, double** %2, align 8
  %3 = load double*, double** %2, align 8
  %4 = getelementptr inbounds double, double* %3, i64 0
  store double 0.000000e+00, double* %4, align 8
  %5 = load double*, double** %2, align 8
  %6 = getelementptr inbounds double, double* %5, i64 1
  store double 0.000000e+00, double* %6, align 8
  %7 = load double*, double** %2, align 8
  %8 = getelementptr inbounds double, double* %7, i64 2
  store double 0.000000e+00, double* %8, align 8
  ret void
}

declare i32 @getNeighborBoxes(%struct.LinkCellSt*, i32, i32*) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
