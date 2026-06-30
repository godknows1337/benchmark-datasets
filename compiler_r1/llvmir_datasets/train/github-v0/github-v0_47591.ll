; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47591.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._complexStruct = type { i32, %struct._basicTypesStruct, i8***, %struct._basicTypesStruct*, i32 }
%struct._basicTypesStruct = type { i8, i8, i16, i16, i32 }

@.str = private unnamed_addr constant [37 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYV1234567890\00", align 1
@globalStr = global i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), align 8
@globalInt = global i32 5555, align 4
@globalDouble = global double 0x40C81CD6E63C4A08, align 8
@globalLong = global i64 6969696969696969, align 8
@returnFooString.returnVal = internal global [100 x i8] zeroinitializer, align 16
@cpg = common global %struct._complexStruct** null, align 8
@.str.1 = private unnamed_addr constant [9 x i8] c"myString\00", align 1
@main.basic = private unnamed_addr constant %struct._basicTypesStruct { i8 1, i8 2, i16 3, i16 4, i32 5 }, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @printHelloWorld(double %0, i8 signext %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca i8, align 1
  store double %0, double* %3, align 8
  store i8 %1, i8* %4, align 1
  ret i32 42536475
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i32 } @readStruct(i64 %0, i32 %1) #0 {
  %3 = alloca %struct._basicTypesStruct, align 4
  %4 = alloca %struct._basicTypesStruct, align 4
  %5 = alloca { i64, i32 }, align 4
  %6 = alloca { i64, i32 }, align 8
  %7 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %5, i32 0, i32 0
  store i64 %0, i64* %7, align 4
  %8 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %5, i32 0, i32 1
  store i32 %1, i32* %8, align 4
  %9 = bitcast %struct._basicTypesStruct* %4 to i8*
  %10 = bitcast { i64, i32 }* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %9, i8* align 4 %10, i64 12, i1 false)
  %11 = bitcast %struct._basicTypesStruct* %3 to i8*
  %12 = bitcast %struct._basicTypesStruct* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %11, i8* align 4 %12, i64 12, i1 false)
  %13 = bitcast { i64, i32 }* %6 to i8*
  %14 = bitcast %struct._basicTypesStruct* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %13, i8* align 4 %14, i64 12, i1 false)
  %15 = load { i64, i32 }, { i64, i32 }* %6, align 8
  ret { i64, i32 } %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @returnFooString(i32** %0, i16 zeroext %1) #0 {
  %3 = alloca i32**, align 8
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  store i32** %0, i32*** %3, align 8
  store i16 %1, i16* %4, align 2
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %23, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32**, i32*** %3, align 8
  %9 = load i32*, i32** %8, align 8
  %10 = load i32, i32* %9, align 4
  %11 = icmp slt i32 %7, %10
  br i1 %11, label %12, label %26

12:                                               ; preds = %6
  %13 = load i16, i16* %4, align 2
  %14 = zext i16 %13 to i32
  %15 = load i32, i32* %5, align 4
  %16 = add nsw i32 %14, %15
  %17 = srem i32 %16, 26
  %18 = add nsw i32 %17, 97
  %19 = trunc i32 %18 to i8
  %20 = load i32, i32* %5, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [100 x i8], [100 x i8]* @returnFooString.returnVal, i64 0, i64 %21
  store i8 %19, i8* %22, align 1
  br label %23

23:                                               ; preds = %12
  %24 = load i32, i32* %5, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %5, align 4
  br label %6

26:                                               ; preds = %6
  %27 = load i32**, i32*** %3, align 8
  %28 = load i32*, i32** %27, align 8
  %29 = load i32, i32* %28, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [100 x i8], [100 x i8]* @returnFooString.returnVal, i64 0, i64 %30
  store i8 0, i8* %31, align 1
  ret i8* getelementptr inbounds ([100 x i8], [100 x i8]* @returnFooString.returnVal, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define double* @returnDoublePtr(i32* %0, i64* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca double*, align 8
  store i32* %0, i32** %3, align 8
  store i64* %1, i64** %4, align 8
  %6 = call noalias i8* @malloc(i64 8) #3
  %7 = bitcast i8* %6 to double*
  store double* %7, double** %5, align 8
  %8 = load i32*, i32** %3, align 8
  %9 = load i32, i32* %8, align 4
  %10 = zext i32 %9 to i64
  %11 = load i64*, i64** %4, align 8
  %12 = load i64, i64* %11, align 8
  %13 = sub nsw i64 %10, %12
  %14 = sitofp i64 %13 to double
  %15 = fdiv double %14, 7.000000e+00
  %16 = load double*, double** %5, align 8
  store double %15, double* %16, align 8
  %17 = load double*, double** %5, align 8
  ret double* %17
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @valueAt(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32*, i32** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds i32, i32* %5, i64 %7
  %9 = load i32, i32* %8, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @returnWeekday(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp sge i32 %4, 0
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp slt i32 %7, 7
  br i1 %8, label %9, label %11

9:                                                ; preds = %6
  %10 = load i32, i32* %3, align 4
  store i32 %10, i32* %2, align 4
  br label %12

11:                                               ; preds = %6, %1
  store i32 0, i32* %2, align 4
  br label %12

12:                                               ; preds = %11, %9
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._complexStruct*** @initBasicTypesStruct(double %0, i32 %1, i8 signext %2, float %3, %struct._basicTypesStruct** %4, i64 %5, %struct._complexStruct** %6, i16 signext %7) #0 {
  %9 = alloca double, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca float, align 4
  %13 = alloca %struct._basicTypesStruct**, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct._complexStruct**, align 8
  %16 = alloca i16, align 2
  %17 = alloca i8, align 1
  %18 = alloca i32, align 4
  %19 = alloca i8**, align 8
  %20 = alloca %struct._basicTypesStruct, align 4
  %21 = alloca { i64, i32 }, align 4
  %22 = alloca %struct._basicTypesStruct, align 4
  %23 = alloca { i64, i32 }, align 8
  store double %0, double* %9, align 8
  store i32 %1, i32* %10, align 4
  store i8 %2, i8* %11, align 1
  store float %3, float* %12, align 4
  store %struct._basicTypesStruct** %4, %struct._basicTypesStruct*** %13, align 8
  store i64 %5, i64* %14, align 8
  store %struct._complexStruct** %6, %struct._complexStruct*** %15, align 8
  store i16 %7, i16* %16, align 2
  store i8 69, i8* %17, align 1
  store i8** @globalStr, i8*** %19, align 8
  %24 = bitcast %struct._basicTypesStruct* %20 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %24, i8 0, i64 12, i1 false)
  %25 = load %struct._complexStruct**, %struct._complexStruct*** %15, align 8
  store %struct._complexStruct** %25, %struct._complexStruct*** @cpg, align 8
  %26 = load %struct._basicTypesStruct**, %struct._basicTypesStruct*** %13, align 8
  %27 = load %struct._basicTypesStruct*, %struct._basicTypesStruct** %26, align 8
  %28 = getelementptr inbounds %struct._basicTypesStruct, %struct._basicTypesStruct* %27, i32 0, i32 0
  store i8 -42, i8* %28, align 4
  %29 = load %struct._basicTypesStruct**, %struct._basicTypesStruct*** %13, align 8
  %30 = load %struct._basicTypesStruct*, %struct._basicTypesStruct** %29, align 8
  %31 = getelementptr inbounds %struct._basicTypesStruct, %struct._basicTypesStruct* %30, i32 0, i32 1
  store i8 42, i8* %31, align 1
  %32 = load %struct._basicTypesStruct**, %struct._basicTypesStruct*** %13, align 8
  %33 = load %struct._basicTypesStruct*, %struct._basicTypesStruct** %32, align 8
  %34 = getelementptr inbounds %struct._basicTypesStruct, %struct._basicTypesStruct* %33, i32 0, i32 2
  store i16 -28000, i16* %34, align 2
  %35 = load %struct._basicTypesStruct**, %struct._basicTypesStruct*** %13, align 8
  %36 = load %struct._basicTypesStruct*, %struct._basicTypesStruct** %35, align 8
  %37 = getelementptr inbounds %struct._basicTypesStruct, %struct._basicTypesStruct* %36, i32 0, i32 3
  store i16 28000, i16* %37, align 4
  %38 = load %struct._basicTypesStruct**, %struct._basicTypesStruct*** %13, align 8
  %39 = load %struct._basicTypesStruct*, %struct._basicTypesStruct** %38, align 8
  %40 = getelementptr inbounds %struct._basicTypesStruct, %struct._basicTypesStruct* %39, i32 0, i32 4
  store i32 1234567890, i32* %40, align 4
  %41 = load %struct._basicTypesStruct**, %struct._basicTypesStruct*** %13, align 8
  %42 = load %struct._basicTypesStruct*, %struct._basicTypesStruct** %41, align 8
  %43 = bitcast { i64, i32 }* %21 to i8*
  %44 = bitcast %struct._basicTypesStruct* %42 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %43, i8* align 4 %44, i64 12, i1 false)
  %45 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %21, i32 0, i32 0
  %46 = load i64, i64* %45, align 4
  %47 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %21, i32 0, i32 1
  %48 = load i32, i32* %47, align 4
  %49 = call { i64, i32 } @readStruct(i64 %46, i32 %48)
  store { i64, i32 } %49, { i64, i32 }* %23, align 8
  %50 = bitcast { i64, i32 }* %23 to i8*
  %51 = bitcast %struct._basicTypesStruct* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %51, i8* align 4 %50, i64 12, i1 false)
  %52 = load %struct._complexStruct**, %struct._complexStruct*** %15, align 8
  %53 = load %struct._complexStruct*, %struct._complexStruct** %52, align 8
  %54 = getelementptr inbounds %struct._complexStruct, %struct._complexStruct* %53, i32 0, i32 0
  store i32 3, i32* %54, align 8
  %55 = load %struct._complexStruct**, %struct._complexStruct*** %15, align 8
  %56 = load %struct._complexStruct*, %struct._complexStruct** %55, align 8
  %57 = getelementptr inbounds %struct._complexStruct, %struct._complexStruct* %56, i32 0, i32 1
  %58 = load %struct._basicTypesStruct**, %struct._basicTypesStruct*** %13, align 8
  %59 = load %struct._basicTypesStruct*, %struct._basicTypesStruct** %58, align 8
  %60 = bitcast %struct._basicTypesStruct* %57 to i8*
  %61 = bitcast %struct._basicTypesStruct* %59 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %60, i8* align 4 %61, i64 12, i1 false)
  %62 = load %struct._complexStruct**, %struct._complexStruct*** %15, align 8
  %63 = load %struct._complexStruct*, %struct._complexStruct** %62, align 8
  %64 = getelementptr inbounds %struct._complexStruct, %struct._complexStruct* %63, i32 0, i32 2
  store i8*** bitcast ([9 x i8]* @.str.1 to i8***), i8**** %64, align 8
  %65 = load %struct._basicTypesStruct**, %struct._basicTypesStruct*** %13, align 8
  %66 = load %struct._basicTypesStruct*, %struct._basicTypesStruct** %65, align 8
  %67 = load %struct._complexStruct**, %struct._complexStruct*** %15, align 8
  %68 = load %struct._complexStruct*, %struct._complexStruct** %67, align 8
  %69 = getelementptr inbounds %struct._complexStruct, %struct._complexStruct* %68, i32 0, i32 3
  store %struct._basicTypesStruct* %66, %struct._basicTypesStruct** %69, align 8
  %70 = load %struct._complexStruct**, %struct._complexStruct*** %15, align 8
  %71 = load %struct._complexStruct*, %struct._complexStruct** %70, align 8
  %72 = getelementptr inbounds %struct._complexStruct, %struct._complexStruct* %71, i32 0, i32 4
  store i32 -123456, i32* %72, align 8
  %73 = call i32 @returnWeekday(i32 5)
  ret %struct._complexStruct*** @cpg
}

; Function Attrs: noinline nounwind optnone uwtable
define void @copyComplexStruct(%struct._complexStruct* noalias sret %0, %struct._complexStruct* %1) #0 {
  %3 = alloca %struct._complexStruct*, align 8
  %4 = alloca %struct._complexStruct, align 8
  store %struct._complexStruct* %1, %struct._complexStruct** %3, align 8
  %5 = load %struct._complexStruct*, %struct._complexStruct** %3, align 8
  %6 = bitcast %struct._complexStruct* %4 to i8*
  %7 = bitcast %struct._complexStruct* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 %7, i64 40, i1 false)
  %8 = bitcast %struct._complexStruct* %0 to i8*
  %9 = bitcast %struct._complexStruct* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %8, i8* align 8 %9, i64 40, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca double, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca float, align 4
  %6 = alloca i64, align 8
  %7 = alloca i16, align 2
  %8 = alloca %struct._basicTypesStruct, align 4
  %9 = alloca %struct._basicTypesStruct*, align 8
  %10 = alloca %struct._complexStruct, align 8
  %11 = alloca %struct._complexStruct*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca double*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32*, align 8
  %17 = alloca i32, align 4
  %18 = alloca [10 x i32], align 16
  %19 = alloca i64, align 8
  %20 = alloca %struct._basicTypesStruct, align 4
  %21 = alloca %struct._complexStruct, align 8
  %22 = alloca %struct._complexStruct, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store double 0x400921FB4D12D84A, double* %2, align 8
  store i32 123456789, i32* %3, align 4
  store i8 96, i8* %4, align 1
  store float 0x4005BED520000000, float* %5, align 4
  store i64 1234567890123456789, i64* %6, align 8
  store i16 30000, i16* %7, align 2
  %25 = bitcast %struct._basicTypesStruct* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %25, i8* align 4 getelementptr inbounds (%struct._basicTypesStruct, %struct._basicTypesStruct* @main.basic, i32 0, i32 0), i64 12, i1 false)
  store %struct._basicTypesStruct* %8, %struct._basicTypesStruct** %9, align 8
  store %struct._complexStruct* %10, %struct._complexStruct** %11, align 8
  store i32 30, i32* %15, align 4
  store i32* %15, i32** %16, align 8
  store i32 57015, i32* %17, align 4
  store i64 57005, i64* %19, align 8
  %26 = bitcast %struct._complexStruct* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %26, i8 0, i64 40, i1 false)
  %27 = load double, double* %2, align 8
  %28 = load i32, i32* %3, align 4
  %29 = load i8, i8* %4, align 1
  %30 = load float, float* %5, align 4
  %31 = load i64, i64* %6, align 8
  %32 = load i16, i16* %7, align 2
  %33 = call %struct._complexStruct*** @initBasicTypesStruct(double %27, i32 %28, i8 signext %29, float %30, %struct._basicTypesStruct** %9, i64 %31, %struct._complexStruct** %11, i16 signext %32)
  call void @copyComplexStruct(%struct._complexStruct* sret %22, %struct._complexStruct* %10)
  %34 = bitcast %struct._complexStruct* %21 to i8*
  %35 = bitcast %struct._complexStruct* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %34, i8* align 8 %35, i64 40, i1 false)
  %36 = call i32 @printHelloWorld(double 0x4025304AD794A6EC, i8 signext 99)
  store i32 %36, i32* %12, align 4
  %37 = call i8* @returnFooString(i32** %16, i16 zeroext 20)
  store i8* %37, i8** %13, align 8
  %38 = call double* @returnDoublePtr(i32* %17, i64* %19)
  store double* %38, double** %14, align 8
  %39 = load double*, double** %14, align 8
  %40 = bitcast double* %39 to i8*
  call void @free(i8* %40) #3
  store i32 0, i32* %12, align 4
  br label %41

41:                                               ; preds = %49, %0
  %42 = load i32, i32* %12, align 4
  %43 = icmp slt i32 %42, 10
  br i1 %43, label %44, label %52

44:                                               ; preds = %41
  %45 = load i32, i32* %12, align 4
  %46 = load i32, i32* %12, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [10 x i32], [10 x i32]* %18, i64 0, i64 %47
  store i32 %45, i32* %48, align 4
  br label %49

49:                                               ; preds = %44
  %50 = load i32, i32* %12, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %12, align 4
  br label %41

52:                                               ; preds = %41
  store i32 9, i32* %12, align 4
  br label %53

53:                                               ; preds = %62, %52
  %54 = load i32, i32* %12, align 4
  %55 = icmp sge i32 %54, 0
  br i1 %55, label %56, label %65

56:                                               ; preds = %53
  %57 = getelementptr inbounds [10 x i32], [10 x i32]* %18, i32 0, i32 0
  %58 = load i32, i32* %12, align 4
  %59 = call i32 @valueAt(i32* %57, i32 %58)
  store i32 %59, i32* %23, align 4
  %60 = load i32, i32* %12, align 4
  %61 = call i32 @returnWeekday(i32 %60)
  store i32 %61, i32* %24, align 4
  br label %62

62:                                               ; preds = %56
  %63 = load i32, i32* %12, align 4
  %64 = add nsw i32 %63, -1
  store i32 %64, i32* %12, align 4
  br label %53

65:                                               ; preds = %53
  ret i32 0
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
