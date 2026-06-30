; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11056.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.st_underrun_002_s_001 = type { [10 x i8], [10 x i8], [10 x i8], [10 x i8], [10 x i8], [10 x i8], [10 x i8] }
%struct.st_underrun_003_s_001 = type { [10 x i8], [10 x i8], [10 x i8], [10 x i8], [10 x i8] }
%struct.st_underrun_004_s_001 = type { [10 x i8], [10 x i8], [10 x i8] }
%struct.st_underrun_005_s_001 = type { [10 x i8] }
%struct.st_underrun_006_s_001 = type { [10 x i8], [10 x i8], [10 x i8], [10 x i8], [10 x i8], [10 x i8], [10 x i8] }
%struct.st_underrun_007_s_001 = type { [10 x i8], [10 x i8], [10 x i8], [10 x i8], [10 x i8], [10 x i8] }

@.str = private unnamed_addr constant [10 x i8] c"my string\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"STRING\00", align 1
@st_underrun_003_func_001.buf = private unnamed_addr constant [10 x i8] c"STRING\00\00\00\00", align 1
@st_underrun_004_func_002.buf = private unnamed_addr constant [10 x i8] c"STRING\00\00\00\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"STRING !\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"STRING !!!!\00", align 1
@vflag = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @st_underrun_001() #0 {
  %1 = alloca [10 x i8], align 1
  %2 = alloca i32, align 4
  %3 = getelementptr inbounds [10 x i8], [10 x i8]* %1, i32 0, i32 0
  %4 = call i8* @strcpy(i8* %3, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0)) #4
  %5 = getelementptr inbounds [10 x i8], [10 x i8]* %1, i32 0, i32 0
  %6 = call i64 @strlen(i8* %5) #5
  %7 = sub i64 %6, 1
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* %2, align 4
  br label %9

9:                                                ; preds = %16, %0
  %10 = load i32, i32* %2, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [10 x i8], [10 x i8]* %1, i64 0, i64 %11
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp ne i32 %14, 90
  br i1 %15, label %16, label %19

16:                                               ; preds = %9
  %17 = load i32, i32* %2, align 4
  %18 = add nsw i32 %17, -1
  store i32 %18, i32* %2, align 4
  br label %9

19:                                               ; preds = %9
  ret void
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @st_underrun_002_func_001(%struct.st_underrun_002_s_001* byval(%struct.st_underrun_002_s_001) align 8 %0) #0 {
  %2 = alloca i32, align 4
  %3 = getelementptr inbounds %struct.st_underrun_002_s_001, %struct.st_underrun_002_s_001* %0, i32 0, i32 0
  %4 = getelementptr inbounds [10 x i8], [10 x i8]* %3, i32 0, i32 0
  %5 = call i64 @strlen(i8* %4) #5
  %6 = sub i64 %5, 1
  %7 = trunc i64 %6 to i32
  store i32 %7, i32* %2, align 4
  br label %8

8:                                                ; preds = %17, %1
  %9 = getelementptr inbounds %struct.st_underrun_002_s_001, %struct.st_underrun_002_s_001* %0, i32 0, i32 0
  %10 = load i32, i32* %2, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [10 x i8], [10 x i8]* %9, i64 0, i64 %11
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp ne i32 %14, 90
  br i1 %15, label %16, label %20

16:                                               ; preds = %8
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* %2, align 4
  %19 = add nsw i32 %18, -1
  store i32 %19, i32* %2, align 4
  br label %8

20:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @st_underrun_002() #0 {
  %1 = alloca %struct.st_underrun_002_s_001, align 8
  %2 = getelementptr inbounds %struct.st_underrun_002_s_001, %struct.st_underrun_002_s_001* %1, i32 0, i32 0
  %3 = getelementptr inbounds [10 x i8], [10 x i8]* %2, i32 0, i32 0
  %4 = call i8* @strcpy(i8* %3, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0)) #4
  call void @st_underrun_002_func_001(%struct.st_underrun_002_s_001* byval(%struct.st_underrun_002_s_001) align 8 %1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @st_underrun_003_func_001(%struct.st_underrun_003_s_001* %0) #0 {
  %2 = alloca %struct.st_underrun_003_s_001*, align 8
  %3 = alloca [10 x i8], align 1
  store %struct.st_underrun_003_s_001* %0, %struct.st_underrun_003_s_001** %2, align 8
  %4 = bitcast [10 x i8]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([10 x i8], [10 x i8]* @st_underrun_003_func_001.buf, i32 0, i32 0), i64 10, i1 false)
  %5 = load %struct.st_underrun_003_s_001*, %struct.st_underrun_003_s_001** %2, align 8
  %6 = getelementptr inbounds %struct.st_underrun_003_s_001, %struct.st_underrun_003_s_001* %5, i32 0, i32 0
  %7 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i32 0, i32 0
  %8 = getelementptr inbounds [10 x i8], [10 x i8]* %3, i32 0, i32 0
  %9 = call i8* @strcpy(i8* %7, i8* %8) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @st_underrun_003_func_002(%struct.st_underrun_003_s_001* %0) #0 {
  %2 = alloca %struct.st_underrun_003_s_001*, align 8
  %3 = alloca i32, align 4
  store %struct.st_underrun_003_s_001* %0, %struct.st_underrun_003_s_001** %2, align 8
  %4 = load %struct.st_underrun_003_s_001*, %struct.st_underrun_003_s_001** %2, align 8
  %5 = getelementptr inbounds %struct.st_underrun_003_s_001, %struct.st_underrun_003_s_001* %4, i32 0, i32 0
  %6 = getelementptr inbounds [10 x i8], [10 x i8]* %5, i32 0, i32 0
  %7 = call i64 @strlen(i8* %6) #5
  %8 = sub i64 %7, 1
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %3, align 4
  br label %10

10:                                               ; preds = %18, %1
  %11 = load %struct.st_underrun_003_s_001*, %struct.st_underrun_003_s_001** %2, align 8
  %12 = getelementptr inbounds %struct.st_underrun_003_s_001, %struct.st_underrun_003_s_001* %11, i32 0, i32 0
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [10 x i8], [10 x i8]* %12, i64 0, i64 %14
  store i8 65, i8* %15, align 1
  %16 = load i32, i32* %3, align 4
  %17 = add nsw i32 %16, -1
  store i32 %17, i32* %3, align 4
  br label %18

18:                                               ; preds = %10
  %19 = load %struct.st_underrun_003_s_001*, %struct.st_underrun_003_s_001** %2, align 8
  %20 = getelementptr inbounds %struct.st_underrun_003_s_001, %struct.st_underrun_003_s_001* %19, i32 0, i32 0
  %21 = load i32, i32* %3, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [10 x i8], [10 x i8]* %20, i64 0, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp ne i32 %25, 90
  br i1 %26, label %10, label %27

27:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @st_underrun_003() #0 {
  %1 = alloca %struct.st_underrun_003_s_001, align 1
  call void @st_underrun_003_func_001(%struct.st_underrun_003_s_001* %1)
  call void @st_underrun_003_func_002(%struct.st_underrun_003_s_001* %1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @st_underrun_004_func_002(%struct.st_underrun_004_s_001* %0) #0 {
  %2 = alloca %struct.st_underrun_004_s_001*, align 8
  %3 = alloca [10 x i8], align 1
  store %struct.st_underrun_004_s_001* %0, %struct.st_underrun_004_s_001** %2, align 8
  %4 = bitcast [10 x i8]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([10 x i8], [10 x i8]* @st_underrun_004_func_002.buf, i32 0, i32 0), i64 10, i1 false)
  %5 = load %struct.st_underrun_004_s_001*, %struct.st_underrun_004_s_001** %2, align 8
  %6 = getelementptr inbounds %struct.st_underrun_004_s_001, %struct.st_underrun_004_s_001* %5, i32 0, i32 0
  %7 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i32 0, i32 0
  %8 = getelementptr inbounds [10 x i8], [10 x i8]* %3, i32 0, i32 0
  %9 = call i8* @strcpy(i8* %7, i8* %8) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @st_underrun_004_func_001(%struct.st_underrun_004_s_001* noalias sret %0, %struct.st_underrun_004_s_001* %1) #0 {
  %3 = alloca %struct.st_underrun_004_s_001*, align 8
  %4 = alloca %struct.st_underrun_004_s_001, align 1
  %5 = alloca i32, align 4
  store %struct.st_underrun_004_s_001* %1, %struct.st_underrun_004_s_001** %3, align 8
  %6 = load %struct.st_underrun_004_s_001*, %struct.st_underrun_004_s_001** %3, align 8
  call void @st_underrun_004_func_002(%struct.st_underrun_004_s_001* %6)
  %7 = load %struct.st_underrun_004_s_001*, %struct.st_underrun_004_s_001** %3, align 8
  %8 = getelementptr inbounds %struct.st_underrun_004_s_001, %struct.st_underrun_004_s_001* %7, i32 0, i32 0
  %9 = getelementptr inbounds [10 x i8], [10 x i8]* %8, i32 0, i32 0
  %10 = call i64 @strlen(i8* %9) #5
  %11 = sub i64 %10, 1
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %5, align 4
  br label %13

13:                                               ; preds = %31, %2
  %14 = load %struct.st_underrun_004_s_001*, %struct.st_underrun_004_s_001** %3, align 8
  %15 = getelementptr inbounds %struct.st_underrun_004_s_001, %struct.st_underrun_004_s_001* %14, i32 0, i32 0
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [10 x i8], [10 x i8]* %15, i64 0, i64 %17
  store i8 66, i8* %18, align 1
  %19 = load %struct.st_underrun_004_s_001*, %struct.st_underrun_004_s_001** %3, align 8
  %20 = getelementptr inbounds %struct.st_underrun_004_s_001, %struct.st_underrun_004_s_001* %19, i32 0, i32 0
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [10 x i8], [10 x i8]* %20, i64 0, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = getelementptr inbounds %struct.st_underrun_004_s_001, %struct.st_underrun_004_s_001* %4, i32 0, i32 0
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [10 x i8], [10 x i8]* %25, i64 0, i64 %27
  store i8 %24, i8* %28, align 1
  %29 = load i32, i32* %5, align 4
  %30 = add nsw i32 %29, -1
  store i32 %30, i32* %5, align 4
  br label %31

31:                                               ; preds = %13
  %32 = load %struct.st_underrun_004_s_001*, %struct.st_underrun_004_s_001** %3, align 8
  %33 = getelementptr inbounds %struct.st_underrun_004_s_001, %struct.st_underrun_004_s_001* %32, i32 0, i32 0
  %34 = load i32, i32* %5, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [10 x i8], [10 x i8]* %33, i64 0, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp ne i32 %38, 90
  br i1 %39, label %13, label %40

40:                                               ; preds = %31
  %41 = bitcast %struct.st_underrun_004_s_001* %0 to i8*
  %42 = bitcast %struct.st_underrun_004_s_001* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %42, i64 30, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @st_underrun_004() #0 {
  %1 = alloca %struct.st_underrun_004_s_001, align 1
  %2 = alloca %struct.st_underrun_004_s_001, align 1
  %3 = alloca %struct.st_underrun_004_s_001, align 1
  call void @st_underrun_004_func_001(%struct.st_underrun_004_s_001* sret %3, %struct.st_underrun_004_s_001* %1)
  %4 = bitcast %struct.st_underrun_004_s_001* %2 to i8*
  %5 = bitcast %struct.st_underrun_004_s_001* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 %5, i64 30, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @st_underrun_005_func_001(i64 %0, i16 %1, i32 %2) #0 {
  %4 = alloca %struct.st_underrun_005_s_001, align 1
  %5 = alloca { i64, i16 }, align 1
  %6 = alloca i32, align 4
  %7 = alloca { i64, i16 }, align 1
  %8 = getelementptr inbounds { i64, i16 }, { i64, i16 }* %5, i32 0, i32 0
  store i64 %0, i64* %8, align 1
  %9 = getelementptr inbounds { i64, i16 }, { i64, i16 }* %5, i32 0, i32 1
  store i16 %1, i16* %9, align 1
  %10 = bitcast %struct.st_underrun_005_s_001* %4 to i8*
  %11 = bitcast { i64, i16 }* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %10, i8* align 1 %11, i64 10, i1 false)
  store i32 %2, i32* %6, align 4
  br label %12

12:                                               ; preds = %38, %3
  %13 = getelementptr inbounds %struct.st_underrun_005_s_001, %struct.st_underrun_005_s_001* %4, i32 0, i32 0
  %14 = load i32, i32* %6, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [10 x i8], [10 x i8]* %13, i64 0, i64 %15
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp ne i32 %18, 90
  br i1 %19, label %20, label %39

20:                                               ; preds = %12
  %21 = load i32, i32* %6, align 4
  %22 = add nsw i32 %21, -1
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp sgt i32 %23, 0
  br i1 %24, label %25, label %33

25:                                               ; preds = %20
  %26 = load i32, i32* %6, align 4
  %27 = bitcast { i64, i16 }* %7 to i8*
  %28 = bitcast %struct.st_underrun_005_s_001* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %27, i8* align 1 %28, i64 10, i1 false)
  %29 = getelementptr inbounds { i64, i16 }, { i64, i16 }* %7, i32 0, i32 0
  %30 = load i64, i64* %29, align 1
  %31 = getelementptr inbounds { i64, i16 }, { i64, i16 }* %7, i32 0, i32 1
  %32 = load i16, i16* %31, align 1
  call void @st_underrun_005_func_001(i64 %30, i16 %32, i32 %26)
  br label %38

33:                                               ; preds = %20
  %34 = getelementptr inbounds %struct.st_underrun_005_s_001, %struct.st_underrun_005_s_001* %4, i32 0, i32 0
  %35 = load i32, i32* %6, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [10 x i8], [10 x i8]* %34, i64 0, i64 %36
  store i8 67, i8* %37, align 1
  br label %38

38:                                               ; preds = %33, %25
  br label %12

39:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @st_underrun_005() #0 {
  %1 = alloca [10 x i8], align 1
  %2 = alloca %struct.st_underrun_005_s_001, align 1
  %3 = alloca { i64, i16 }, align 1
  %4 = getelementptr inbounds %struct.st_underrun_005_s_001, %struct.st_underrun_005_s_001* %2, i32 0, i32 0
  %5 = getelementptr inbounds [10 x i8], [10 x i8]* %4, i32 0, i32 0
  %6 = call i8* @strcpy(i8* %5, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0)) #4
  %7 = bitcast { i64, i16 }* %3 to i8*
  %8 = bitcast %struct.st_underrun_005_s_001* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %7, i8* align 1 %8, i64 10, i1 false)
  %9 = getelementptr inbounds { i64, i16 }, { i64, i16 }* %3, i32 0, i32 0
  %10 = load i64, i64* %9, align 1
  %11 = getelementptr inbounds { i64, i16 }, { i64, i16 }* %3, i32 0, i32 1
  %12 = load i16, i16* %11, align 1
  call void @st_underrun_005_func_001(i64 %10, i16 %12, i32 8)
  %13 = getelementptr inbounds %struct.st_underrun_005_s_001, %struct.st_underrun_005_s_001* %2, i32 0, i32 0
  %14 = getelementptr inbounds [10 x i8], [10 x i8]* %13, i64 0, i64 1
  %15 = load i8, i8* %14, align 1
  %16 = getelementptr inbounds [10 x i8], [10 x i8]* %1, i64 0, i64 0
  store i8 %15, i8* %16, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @st_underrun_006_func_001(%struct.st_underrun_006_s_001* byval(%struct.st_underrun_006_s_001) align 8 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = getelementptr inbounds %struct.st_underrun_006_s_001, %struct.st_underrun_006_s_001* %0, i32 0, i32 0
  %5 = getelementptr inbounds [10 x i8], [10 x i8]* %4, i32 0, i32 0
  %6 = call i64 @strlen(i8* %5) #5
  %7 = sub i64 %6, 1
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* %2, align 4
  br label %9

9:                                                ; preds = %23, %1
  %10 = getelementptr inbounds %struct.st_underrun_006_s_001, %struct.st_underrun_006_s_001* %0, i32 0, i32 0
  %11 = load i32, i32* %2, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [10 x i8], [10 x i8]* %10, i64 0, i64 %12
  %14 = load i8, i8* %13, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp ne i32 %15, 90
  br i1 %16, label %17, label %26

17:                                               ; preds = %9
  %18 = getelementptr inbounds %struct.st_underrun_006_s_001, %struct.st_underrun_006_s_001* %0, i32 0, i32 0
  %19 = load i32, i32* %2, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [10 x i8], [10 x i8]* %18, i64 0, i64 %20
  %22 = load i8, i8* %21, align 1
  store i8 %22, i8* %3, align 1
  br label %23

23:                                               ; preds = %17
  %24 = load i32, i32* %2, align 4
  %25 = add nsw i32 %24, -1
  store i32 %25, i32* %2, align 4
  br label %9

26:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @st_underrun_006() #0 {
  %1 = alloca %struct.st_underrun_006_s_001, align 8
  %2 = alloca void (%struct.st_underrun_006_s_001*)*, align 8
  %3 = getelementptr inbounds %struct.st_underrun_006_s_001, %struct.st_underrun_006_s_001* %1, i32 0, i32 0
  %4 = getelementptr inbounds [10 x i8], [10 x i8]* %3, i32 0, i32 0
  %5 = call i8* @strcpy(i8* %4, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0)) #4
  store void (%struct.st_underrun_006_s_001*)* @st_underrun_006_func_001, void (%struct.st_underrun_006_s_001*)** %2, align 8
  %6 = load void (%struct.st_underrun_006_s_001*)*, void (%struct.st_underrun_006_s_001*)** %2, align 8
  call void %6(%struct.st_underrun_006_s_001* byval(%struct.st_underrun_006_s_001) align 8 %1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @st_underrun_007_func_001(%struct.st_underrun_007_s_001* %0) #0 {
  %2 = alloca %struct.st_underrun_007_s_001*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store %struct.st_underrun_007_s_001* %0, %struct.st_underrun_007_s_001** %2, align 8
  %5 = load %struct.st_underrun_007_s_001*, %struct.st_underrun_007_s_001** %2, align 8
  %6 = getelementptr inbounds %struct.st_underrun_007_s_001, %struct.st_underrun_007_s_001* %5, i32 0, i32 0
  %7 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i32 0, i32 0
  %8 = call i64 @strlen(i8* %7) #5
  %9 = sub i64 %8, 1
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %3, align 4
  br label %11

11:                                               ; preds = %27, %1
  %12 = load %struct.st_underrun_007_s_001*, %struct.st_underrun_007_s_001** %2, align 8
  %13 = getelementptr inbounds %struct.st_underrun_007_s_001, %struct.st_underrun_007_s_001* %12, i32 0, i32 0
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [10 x i8], [10 x i8]* %13, i64 0, i64 %15
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp ne i32 %18, 90
  br i1 %19, label %20, label %30

20:                                               ; preds = %11
  %21 = load %struct.st_underrun_007_s_001*, %struct.st_underrun_007_s_001** %2, align 8
  %22 = getelementptr inbounds %struct.st_underrun_007_s_001, %struct.st_underrun_007_s_001* %21, i32 0, i32 0
  %23 = load i32, i32* %3, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [10 x i8], [10 x i8]* %22, i64 0, i64 %24
  %26 = load i8, i8* %25, align 1
  store i8 %26, i8* %4, align 1
  br label %27

27:                                               ; preds = %20
  %28 = load i32, i32* %3, align 4
  %29 = add nsw i32 %28, -1
  store i32 %29, i32* %3, align 4
  br label %11

30:                                               ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @st_underrun_007_func_002(%struct.st_underrun_007_s_001* byval(%struct.st_underrun_007_s_001) align 8 %0) #0 {
  %2 = getelementptr inbounds %struct.st_underrun_007_s_001, %struct.st_underrun_007_s_001* %0, i32 0, i32 0
  %3 = getelementptr inbounds [10 x i8], [10 x i8]* %2, i64 0, i64 0
  store i8 1, i8* %3, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @st_underrun_007() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.st_underrun_007_s_001, align 8
  store i32 0, i32* %1, align 4
  %3 = getelementptr inbounds %struct.st_underrun_007_s_001, %struct.st_underrun_007_s_001* %2, i32 0, i32 0
  %4 = getelementptr inbounds [10 x i8], [10 x i8]* %3, i64 0, i64 0
  store i8 1, i8* %4, align 1
  %5 = load i32, i32* %1, align 4
  %6 = icmp sgt i32 %5, 1
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  call void @st_underrun_007_func_002(%struct.st_underrun_007_s_001* byval(%struct.st_underrun_007_s_001) align 8 %2)
  br label %9

8:                                                ; preds = %0
  call void @st_underrun_007_func_001(%struct.st_underrun_007_s_001* %2)
  br label %9

9:                                                ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @st_underrun_main() #0 {
  %1 = load volatile i32, i32* @vflag, align 4
  %2 = icmp eq i32 %1, 1
  br i1 %2, label %6, label %3

3:                                                ; preds = %0
  %4 = load volatile i32, i32* @vflag, align 4
  %5 = icmp eq i32 %4, 888
  br i1 %5, label %6, label %7

6:                                                ; preds = %3, %0
  call void @st_underrun_001()
  br label %7

7:                                                ; preds = %6, %3
  %8 = load volatile i32, i32* @vflag, align 4
  %9 = icmp eq i32 %8, 2
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load volatile i32, i32* @vflag, align 4
  %12 = icmp eq i32 %11, 888
  br i1 %12, label %13, label %14

13:                                               ; preds = %10, %7
  call void @st_underrun_002()
  br label %14

14:                                               ; preds = %13, %10
  %15 = load volatile i32, i32* @vflag, align 4
  %16 = icmp eq i32 %15, 3
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load volatile i32, i32* @vflag, align 4
  %19 = icmp eq i32 %18, 888
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %14
  call void @st_underrun_003()
  br label %21

21:                                               ; preds = %20, %17
  %22 = load volatile i32, i32* @vflag, align 4
  %23 = icmp eq i32 %22, 4
  br i1 %23, label %27, label %24

24:                                               ; preds = %21
  %25 = load volatile i32, i32* @vflag, align 4
  %26 = icmp eq i32 %25, 888
  br i1 %26, label %27, label %28

27:                                               ; preds = %24, %21
  call void @st_underrun_004()
  br label %28

28:                                               ; preds = %27, %24
  %29 = load volatile i32, i32* @vflag, align 4
  %30 = icmp eq i32 %29, 5
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = load volatile i32, i32* @vflag, align 4
  %33 = icmp eq i32 %32, 888
  br i1 %33, label %34, label %35

34:                                               ; preds = %31, %28
  call void @st_underrun_005()
  br label %35

35:                                               ; preds = %34, %31
  %36 = load volatile i32, i32* @vflag, align 4
  %37 = icmp eq i32 %36, 6
  br i1 %37, label %41, label %38

38:                                               ; preds = %35
  %39 = load volatile i32, i32* @vflag, align 4
  %40 = icmp eq i32 %39, 888
  br i1 %40, label %41, label %42

41:                                               ; preds = %38, %35
  call void @st_underrun_006()
  br label %42

42:                                               ; preds = %41, %38
  %43 = load volatile i32, i32* @vflag, align 4
  %44 = icmp eq i32 %43, 7
  br i1 %44, label %48, label %45

45:                                               ; preds = %42
  %46 = load volatile i32, i32* @vflag, align 4
  %47 = icmp eq i32 %46, 888
  br i1 %47, label %48, label %49

48:                                               ; preds = %45, %42
  call void @st_underrun_007()
  br label %49

49:                                               ; preds = %48, %45
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
