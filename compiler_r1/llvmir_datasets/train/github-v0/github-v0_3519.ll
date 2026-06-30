; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3519.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.zlomek = type { i32, i32 }

@main.foo = private unnamed_addr constant %struct.zlomek { i32 3, i32 2 }, align 4
@main.bar = private unnamed_addr constant %struct.zlomek { i32 -1, i32 4 }, align 4
@.str = private unnamed_addr constant [14 x i8] c"Soucin: %i/%i\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"Soucet: %i/%i\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"Kraceni souctu: %i/%i\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"Podil: %i/%i\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"Kraceni podilu: %i/%i\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"Rozdil: %i/%i\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"Kraceni rozdilu: %i/%i\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @NSD(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %21, %2
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %6, %7
  br i1 %8, label %9, label %22

9:                                                ; preds = %5
  %10 = load i32, i32* %3, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp sgt i32 %10, %11
  br i1 %12, label %13, label %17

13:                                               ; preds = %9
  %14 = load i32, i32* %4, align 4
  %15 = load i32, i32* %3, align 4
  %16 = sub nsw i32 %15, %14
  store i32 %16, i32* %3, align 4
  br label %21

17:                                               ; preds = %9
  %18 = load i32, i32* %3, align 4
  %19 = load i32, i32* %4, align 4
  %20 = sub nsw i32 %19, %18
  store i32 %20, i32* %4, align 4
  br label %21

21:                                               ; preds = %17, %13
  br label %5

22:                                               ; preds = %5
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @soucin_zlomku(i64 %0, i64 %1) #0 {
  %3 = alloca %struct.zlomek, align 4
  %4 = alloca %struct.zlomek, align 4
  %5 = alloca %struct.zlomek, align 4
  %6 = alloca %struct.zlomek, align 4
  %7 = bitcast %struct.zlomek* %4 to i64*
  store i64 %0, i64* %7, align 4
  %8 = bitcast %struct.zlomek* %5 to i64*
  store i64 %1, i64* %8, align 4
  %9 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %4, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %5, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = mul nsw i32 %10, %12
  %14 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %6, i32 0, i32 0
  store i32 %13, i32* %14, align 4
  %15 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %4, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %5, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = mul nsw i32 %16, %18
  %20 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %6, i32 0, i32 1
  store i32 %19, i32* %20, align 4
  %21 = bitcast %struct.zlomek* %3 to i8*
  %22 = bitcast %struct.zlomek* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %21, i8* align 4 %22, i64 8, i1 false)
  %23 = bitcast %struct.zlomek* %3 to i64*
  %24 = load i64, i64* %23, align 4
  ret i64 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @soucet_zlomku(i64 %0, i64 %1) #0 {
  %3 = alloca %struct.zlomek, align 4
  %4 = alloca %struct.zlomek, align 4
  %5 = alloca %struct.zlomek, align 4
  %6 = alloca %struct.zlomek, align 4
  %7 = bitcast %struct.zlomek* %4 to i64*
  store i64 %0, i64* %7, align 4
  %8 = bitcast %struct.zlomek* %5 to i64*
  store i64 %1, i64* %8, align 4
  %9 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %4, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %5, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = mul nsw i32 %10, %12
  %14 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %5, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %4, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = mul nsw i32 %15, %17
  %19 = add nsw i32 %13, %18
  %20 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %6, i32 0, i32 0
  store i32 %19, i32* %20, align 4
  %21 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %4, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %5, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = mul nsw i32 %22, %24
  %26 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %6, i32 0, i32 1
  store i32 %25, i32* %26, align 4
  %27 = bitcast %struct.zlomek* %3 to i8*
  %28 = bitcast %struct.zlomek* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %27, i8* align 4 %28, i64 8, i1 false)
  %29 = bitcast %struct.zlomek* %3 to i64*
  %30 = load i64, i64* %29, align 4
  ret i64 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @rozdil_zlomku(i64 %0, i64 %1) #0 {
  %3 = alloca %struct.zlomek, align 4
  %4 = alloca %struct.zlomek, align 4
  %5 = alloca %struct.zlomek, align 4
  %6 = alloca %struct.zlomek, align 4
  %7 = bitcast %struct.zlomek* %4 to i64*
  store i64 %0, i64* %7, align 4
  %8 = bitcast %struct.zlomek* %5 to i64*
  store i64 %1, i64* %8, align 4
  %9 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %4, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %5, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = mul nsw i32 %10, %12
  %14 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %5, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %4, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = mul nsw i32 %15, %17
  %19 = sub nsw i32 %13, %18
  %20 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %6, i32 0, i32 0
  store i32 %19, i32* %20, align 4
  %21 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %4, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %5, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = mul nsw i32 %22, %24
  %26 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %6, i32 0, i32 1
  store i32 %25, i32* %26, align 4
  %27 = bitcast %struct.zlomek* %3 to i8*
  %28 = bitcast %struct.zlomek* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %27, i8* align 4 %28, i64 8, i1 false)
  %29 = bitcast %struct.zlomek* %3 to i64*
  %30 = load i64, i64* %29, align 4
  ret i64 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @kraceni_zlomku(i64 %0) #0 {
  %2 = alloca %struct.zlomek, align 4
  %3 = alloca %struct.zlomek, align 4
  %4 = alloca %struct.zlomek, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = bitcast %struct.zlomek* %3 to i64*
  store i64 %0, i64* %7, align 4
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %8 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %3, i32 0, i32 1
  %9 = load i32, i32* %8, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %1
  %12 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %3, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = mul nsw i32 %13, -1
  store i32 %14, i32* %12, align 4
  store i32 1, i32* %6, align 4
  br label %15

15:                                               ; preds = %11, %1
  %16 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %3, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  %18 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %3, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = call i32 @NSD(i32 %17, i32 %19)
  store i32 %20, i32* %5, align 4
  %21 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %3, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %5, align 4
  %24 = sdiv i32 %22, %23
  %25 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %3, i32 0, i32 0
  store i32 %24, i32* %25, align 4
  %26 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %3, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = load i32, i32* %5, align 4
  %29 = sdiv i32 %27, %28
  %30 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %3, i32 0, i32 1
  store i32 %29, i32* %30, align 4
  %31 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %3, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %4, i32 0, i32 0
  store i32 %32, i32* %33, align 4
  %34 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %3, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %4, i32 0, i32 1
  store i32 %35, i32* %36, align 4
  %37 = load i32, i32* %6, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %43

39:                                               ; preds = %15
  %40 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %4, i32 0, i32 0
  %41 = load i32, i32* %40, align 4
  %42 = mul nsw i32 %41, -1
  store i32 %42, i32* %40, align 4
  br label %43

43:                                               ; preds = %39, %15
  %44 = bitcast %struct.zlomek* %2 to i8*
  %45 = bitcast %struct.zlomek* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %44, i8* align 4 %45, i64 8, i1 false)
  %46 = bitcast %struct.zlomek* %2 to i64*
  %47 = load i64, i64* %46, align 4
  ret i64 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @podil_zlomku(i64 %0, i64 %1) #0 {
  %3 = alloca %struct.zlomek, align 4
  %4 = alloca %struct.zlomek, align 4
  %5 = alloca %struct.zlomek, align 4
  %6 = alloca %struct.zlomek, align 4
  %7 = bitcast %struct.zlomek* %4 to i64*
  store i64 %0, i64* %7, align 4
  %8 = bitcast %struct.zlomek* %5 to i64*
  store i64 %1, i64* %8, align 4
  %9 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %4, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %5, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = mul nsw i32 %10, %12
  %14 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %6, i32 0, i32 0
  store i32 %13, i32* %14, align 4
  %15 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %4, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %5, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  %19 = mul nsw i32 %16, %18
  %20 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %6, i32 0, i32 1
  store i32 %19, i32* %20, align 4
  %21 = bitcast %struct.zlomek* %3 to i8*
  %22 = bitcast %struct.zlomek* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %21, i8* align 4 %22, i64 8, i1 false)
  %23 = bitcast %struct.zlomek* %3 to i64*
  %24 = load i64, i64* %23, align 4
  ret i64 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca %struct.zlomek, align 4
  %2 = alloca %struct.zlomek, align 4
  %3 = alloca %struct.zlomek, align 4
  %4 = alloca %struct.zlomek, align 4
  %5 = alloca %struct.zlomek, align 4
  %6 = alloca %struct.zlomek, align 4
  %7 = alloca %struct.zlomek, align 4
  %8 = alloca %struct.zlomek, align 4
  %9 = alloca %struct.zlomek, align 4
  %10 = bitcast %struct.zlomek* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %10, i8* align 4 bitcast (%struct.zlomek* @main.foo to i8*), i64 8, i1 false)
  %11 = bitcast %struct.zlomek* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %11, i8* align 4 bitcast (%struct.zlomek* @main.bar to i8*), i64 8, i1 false)
  %12 = bitcast %struct.zlomek* %1 to i64*
  %13 = load i64, i64* %12, align 4
  %14 = bitcast %struct.zlomek* %2 to i64*
  %15 = load i64, i64* %14, align 4
  %16 = call i64 @soucin_zlomku(i64 %13, i64 %15)
  %17 = bitcast %struct.zlomek* %3 to i64*
  store i64 %16, i64* %17, align 4
  %18 = bitcast %struct.zlomek* %1 to i64*
  %19 = load i64, i64* %18, align 4
  %20 = bitcast %struct.zlomek* %2 to i64*
  %21 = load i64, i64* %20, align 4
  %22 = call i64 @soucet_zlomku(i64 %19, i64 %21)
  %23 = bitcast %struct.zlomek* %4 to i64*
  store i64 %22, i64* %23, align 4
  %24 = bitcast %struct.zlomek* %4 to i64*
  %25 = load i64, i64* %24, align 4
  %26 = call i64 @kraceni_zlomku(i64 %25)
  %27 = bitcast %struct.zlomek* %5 to i64*
  store i64 %26, i64* %27, align 4
  %28 = bitcast %struct.zlomek* %1 to i64*
  %29 = load i64, i64* %28, align 4
  %30 = bitcast %struct.zlomek* %2 to i64*
  %31 = load i64, i64* %30, align 4
  %32 = call i64 @podil_zlomku(i64 %29, i64 %31)
  %33 = bitcast %struct.zlomek* %6 to i64*
  store i64 %32, i64* %33, align 4
  %34 = bitcast %struct.zlomek* %6 to i64*
  %35 = load i64, i64* %34, align 4
  %36 = call i64 @kraceni_zlomku(i64 %35)
  %37 = bitcast %struct.zlomek* %7 to i64*
  store i64 %36, i64* %37, align 4
  %38 = bitcast %struct.zlomek* %1 to i64*
  %39 = load i64, i64* %38, align 4
  %40 = bitcast %struct.zlomek* %2 to i64*
  %41 = load i64, i64* %40, align 4
  %42 = call i64 @rozdil_zlomku(i64 %39, i64 %41)
  %43 = bitcast %struct.zlomek* %8 to i64*
  store i64 %42, i64* %43, align 4
  %44 = bitcast %struct.zlomek* %8 to i64*
  %45 = load i64, i64* %44, align 4
  %46 = call i64 @kraceni_zlomku(i64 %45)
  %47 = bitcast %struct.zlomek* %9 to i64*
  store i64 %46, i64* %47, align 4
  %48 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %3, i32 0, i32 0
  %49 = load i32, i32* %48, align 4
  %50 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %3, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i32 %49, i32 %51)
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %54 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %4, i32 0, i32 0
  %55 = load i32, i32* %54, align 4
  %56 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %4, i32 0, i32 1
  %57 = load i32, i32* %56, align 4
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 %55, i32 %57)
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %60 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %5, i32 0, i32 0
  %61 = load i32, i32* %60, align 4
  %62 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %5, i32 0, i32 1
  %63 = load i32, i32* %62, align 4
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i32 %61, i32 %63)
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %66 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %6, i32 0, i32 0
  %67 = load i32, i32* %66, align 4
  %68 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %6, i32 0, i32 1
  %69 = load i32, i32* %68, align 4
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i32 %67, i32 %69)
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %72 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %7, i32 0, i32 0
  %73 = load i32, i32* %72, align 4
  %74 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %7, i32 0, i32 1
  %75 = load i32, i32* %74, align 4
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i32 %73, i32 %75)
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %78 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %8, i32 0, i32 0
  %79 = load i32, i32* %78, align 4
  %80 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %8, i32 0, i32 1
  %81 = load i32, i32* %80, align 4
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i32 %79, i32 %81)
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %84 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %9, i32 0, i32 0
  %85 = load i32, i32* %84, align 4
  %86 = getelementptr inbounds %struct.zlomek, %struct.zlomek* %9, i32 0, i32 1
  %87 = load i32, i32* %86, align 4
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0), i32 %85, i32 %87)
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
