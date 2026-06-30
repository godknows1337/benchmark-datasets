; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14099.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.rc_constant_list = type { %struct.rc_constant*, i32, i32 }
%struct.rc_constant = type { i8, %union.anon }
%union.anon = type { [4 x float] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [45 x i8] c"CONST[%u] = { %10.4f %10.4f %10.4f %10.4f }\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @rc_constants_init(%struct.rc_constant_list* %0) #0 {
  %2 = alloca %struct.rc_constant_list*, align 8
  store %struct.rc_constant_list* %0, %struct.rc_constant_list** %2, align 8
  %3 = load %struct.rc_constant_list*, %struct.rc_constant_list** %2, align 8
  %4 = bitcast %struct.rc_constant_list* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rc_constants_copy(%struct.rc_constant_list* %0, %struct.rc_constant_list* %1) #0 {
  %3 = alloca %struct.rc_constant_list*, align 8
  %4 = alloca %struct.rc_constant_list*, align 8
  store %struct.rc_constant_list* %0, %struct.rc_constant_list** %3, align 8
  store %struct.rc_constant_list* %1, %struct.rc_constant_list** %4, align 8
  %5 = load %struct.rc_constant_list*, %struct.rc_constant_list** %4, align 8
  %6 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 8
  %8 = zext i32 %7 to i64
  %9 = mul i64 20, %8
  %10 = call noalias i8* @malloc(i64 %9) #5
  %11 = bitcast i8* %10 to %struct.rc_constant*
  %12 = load %struct.rc_constant_list*, %struct.rc_constant_list** %3, align 8
  %13 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %12, i32 0, i32 0
  store %struct.rc_constant* %11, %struct.rc_constant** %13, align 8
  %14 = load %struct.rc_constant_list*, %struct.rc_constant_list** %3, align 8
  %15 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %14, i32 0, i32 0
  %16 = load %struct.rc_constant*, %struct.rc_constant** %15, align 8
  %17 = bitcast %struct.rc_constant* %16 to i8*
  %18 = load %struct.rc_constant_list*, %struct.rc_constant_list** %4, align 8
  %19 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %18, i32 0, i32 0
  %20 = load %struct.rc_constant*, %struct.rc_constant** %19, align 8
  %21 = bitcast %struct.rc_constant* %20 to i8*
  %22 = load %struct.rc_constant_list*, %struct.rc_constant_list** %4, align 8
  %23 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = zext i32 %24 to i64
  %26 = mul i64 20, %25
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %17, i8* align 4 %21, i64 %26, i1 false)
  %27 = load %struct.rc_constant_list*, %struct.rc_constant_list** %4, align 8
  %28 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  %30 = load %struct.rc_constant_list*, %struct.rc_constant_list** %3, align 8
  %31 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %30, i32 0, i32 1
  store i32 %29, i32* %31, align 8
  %32 = load %struct.rc_constant_list*, %struct.rc_constant_list** %4, align 8
  %33 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 8
  %35 = load %struct.rc_constant_list*, %struct.rc_constant_list** %3, align 8
  %36 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %35, i32 0, i32 2
  store i32 %34, i32* %36, align 4
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rc_constants_destroy(%struct.rc_constant_list* %0) #0 {
  %2 = alloca %struct.rc_constant_list*, align 8
  store %struct.rc_constant_list* %0, %struct.rc_constant_list** %2, align 8
  %3 = load %struct.rc_constant_list*, %struct.rc_constant_list** %2, align 8
  %4 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %3, i32 0, i32 0
  %5 = load %struct.rc_constant*, %struct.rc_constant** %4, align 8
  %6 = bitcast %struct.rc_constant* %5 to i8*
  call void @free(i8* %6) #5
  %7 = load %struct.rc_constant_list*, %struct.rc_constant_list** %2, align 8
  %8 = bitcast %struct.rc_constant_list* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rc_constants_add(%struct.rc_constant_list* %0, %struct.rc_constant* %1) #0 {
  %3 = alloca %struct.rc_constant_list*, align 8
  %4 = alloca %struct.rc_constant*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.rc_constant*, align 8
  store %struct.rc_constant_list* %0, %struct.rc_constant_list** %3, align 8
  store %struct.rc_constant* %1, %struct.rc_constant** %4, align 8
  %7 = load %struct.rc_constant_list*, %struct.rc_constant_list** %3, align 8
  %8 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  store i32 %9, i32* %5, align 4
  %10 = load %struct.rc_constant_list*, %struct.rc_constant_list** %3, align 8
  %11 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = load %struct.rc_constant_list*, %struct.rc_constant_list** %3, align 8
  %14 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 4
  %16 = icmp uge i32 %12, %15
  br i1 %16, label %17, label %57

17:                                               ; preds = %2
  %18 = load %struct.rc_constant_list*, %struct.rc_constant_list** %3, align 8
  %19 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  %21 = mul i32 %20, 2
  %22 = load %struct.rc_constant_list*, %struct.rc_constant_list** %3, align 8
  %23 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %22, i32 0, i32 2
  store i32 %21, i32* %23, align 4
  %24 = load %struct.rc_constant_list*, %struct.rc_constant_list** %3, align 8
  %25 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %17
  %29 = load %struct.rc_constant_list*, %struct.rc_constant_list** %3, align 8
  %30 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %29, i32 0, i32 2
  store i32 16, i32* %30, align 4
  br label %31

31:                                               ; preds = %28, %17
  %32 = load %struct.rc_constant_list*, %struct.rc_constant_list** %3, align 8
  %33 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 4
  %35 = zext i32 %34 to i64
  %36 = mul i64 20, %35
  %37 = call noalias i8* @malloc(i64 %36) #5
  %38 = bitcast i8* %37 to %struct.rc_constant*
  store %struct.rc_constant* %38, %struct.rc_constant** %6, align 8
  %39 = load %struct.rc_constant*, %struct.rc_constant** %6, align 8
  %40 = bitcast %struct.rc_constant* %39 to i8*
  %41 = load %struct.rc_constant_list*, %struct.rc_constant_list** %3, align 8
  %42 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %41, i32 0, i32 0
  %43 = load %struct.rc_constant*, %struct.rc_constant** %42, align 8
  %44 = bitcast %struct.rc_constant* %43 to i8*
  %45 = load %struct.rc_constant_list*, %struct.rc_constant_list** %3, align 8
  %46 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 8
  %48 = zext i32 %47 to i64
  %49 = mul i64 20, %48
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %40, i8* align 4 %44, i64 %49, i1 false)
  %50 = load %struct.rc_constant_list*, %struct.rc_constant_list** %3, align 8
  %51 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %50, i32 0, i32 0
  %52 = load %struct.rc_constant*, %struct.rc_constant** %51, align 8
  %53 = bitcast %struct.rc_constant* %52 to i8*
  call void @free(i8* %53) #5
  %54 = load %struct.rc_constant*, %struct.rc_constant** %6, align 8
  %55 = load %struct.rc_constant_list*, %struct.rc_constant_list** %3, align 8
  %56 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %55, i32 0, i32 0
  store %struct.rc_constant* %54, %struct.rc_constant** %56, align 8
  br label %57

57:                                               ; preds = %31, %2
  %58 = load %struct.rc_constant_list*, %struct.rc_constant_list** %3, align 8
  %59 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %58, i32 0, i32 0
  %60 = load %struct.rc_constant*, %struct.rc_constant** %59, align 8
  %61 = load i32, i32* %5, align 4
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %60, i64 %62
  %64 = load %struct.rc_constant*, %struct.rc_constant** %4, align 8
  %65 = bitcast %struct.rc_constant* %63 to i8*
  %66 = bitcast %struct.rc_constant* %64 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %65, i8* align 4 %66, i64 20, i1 false)
  %67 = load %struct.rc_constant_list*, %struct.rc_constant_list** %3, align 8
  %68 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %67, i32 0, i32 1
  %69 = load i32, i32* %68, align 8
  %70 = add i32 %69, 1
  store i32 %70, i32* %68, align 8
  %71 = load i32, i32* %5, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rc_constants_add_state(%struct.rc_constant_list* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.rc_constant_list*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.rc_constant, align 4
  store %struct.rc_constant_list* %0, %struct.rc_constant_list** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %10

10:                                               ; preds = %58, %3
  %11 = load i32, i32* %8, align 4
  %12 = load %struct.rc_constant_list*, %struct.rc_constant_list** %5, align 8
  %13 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = icmp ult i32 %11, %14
  br i1 %15, label %16, label %61

16:                                               ; preds = %10
  %17 = load %struct.rc_constant_list*, %struct.rc_constant_list** %5, align 8
  %18 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %17, i32 0, i32 0
  %19 = load %struct.rc_constant*, %struct.rc_constant** %18, align 8
  %20 = load i32, i32* %8, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %19, i64 %21
  %23 = bitcast %struct.rc_constant* %22 to i8*
  %24 = load i8, i8* %23, align 4
  %25 = and i8 %24, 3
  %26 = zext i8 %25 to i32
  %27 = icmp eq i32 %26, 2
  br i1 %27, label %28, label %57

28:                                               ; preds = %16
  %29 = load %struct.rc_constant_list*, %struct.rc_constant_list** %5, align 8
  %30 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %29, i32 0, i32 0
  %31 = load %struct.rc_constant*, %struct.rc_constant** %30, align 8
  %32 = load i32, i32* %8, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %31, i64 %33
  %35 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %34, i32 0, i32 1
  %36 = bitcast %union.anon* %35 to [2 x i32]*
  %37 = getelementptr inbounds [2 x i32], [2 x i32]* %36, i64 0, i64 0
  %38 = load i32, i32* %37, align 4
  %39 = load i32, i32* %6, align 4
  %40 = icmp eq i32 %38, %39
  br i1 %40, label %41, label %56

41:                                               ; preds = %28
  %42 = load %struct.rc_constant_list*, %struct.rc_constant_list** %5, align 8
  %43 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %42, i32 0, i32 0
  %44 = load %struct.rc_constant*, %struct.rc_constant** %43, align 8
  %45 = load i32, i32* %8, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %44, i64 %46
  %48 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %47, i32 0, i32 1
  %49 = bitcast %union.anon* %48 to [2 x i32]*
  %50 = getelementptr inbounds [2 x i32], [2 x i32]* %49, i64 0, i64 1
  %51 = load i32, i32* %50, align 4
  %52 = load i32, i32* %7, align 4
  %53 = icmp eq i32 %51, %52
  br i1 %53, label %54, label %56

54:                                               ; preds = %41
  %55 = load i32, i32* %8, align 4
  store i32 %55, i32* %4, align 4
  br label %81

56:                                               ; preds = %41, %28
  br label %57

57:                                               ; preds = %56, %16
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %8, align 4
  %60 = add i32 %59, 1
  store i32 %60, i32* %8, align 4
  br label %10

61:                                               ; preds = %10
  %62 = bitcast %struct.rc_constant* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %62, i8 0, i64 20, i1 false)
  %63 = bitcast %struct.rc_constant* %9 to i8*
  %64 = load i8, i8* %63, align 4
  %65 = and i8 %64, -4
  %66 = or i8 %65, 2
  store i8 %66, i8* %63, align 4
  %67 = bitcast %struct.rc_constant* %9 to i8*
  %68 = load i8, i8* %67, align 4
  %69 = and i8 %68, -29
  %70 = or i8 %69, 16
  store i8 %70, i8* %67, align 4
  %71 = load i32, i32* %6, align 4
  %72 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %9, i32 0, i32 1
  %73 = bitcast %union.anon* %72 to [2 x i32]*
  %74 = getelementptr inbounds [2 x i32], [2 x i32]* %73, i64 0, i64 0
  store i32 %71, i32* %74, align 4
  %75 = load i32, i32* %7, align 4
  %76 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %9, i32 0, i32 1
  %77 = bitcast %union.anon* %76 to [2 x i32]*
  %78 = getelementptr inbounds [2 x i32], [2 x i32]* %77, i64 0, i64 1
  store i32 %75, i32* %78, align 4
  %79 = load %struct.rc_constant_list*, %struct.rc_constant_list** %5, align 8
  %80 = call i32 @rc_constants_add(%struct.rc_constant_list* %79, %struct.rc_constant* %9)
  store i32 %80, i32* %4, align 4
  br label %81

81:                                               ; preds = %61, %54
  %82 = load i32, i32* %4, align 4
  ret i32 %82
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rc_constants_add_immediate_vec4(%struct.rc_constant_list* %0, float* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.rc_constant_list*, align 8
  %5 = alloca float*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.rc_constant, align 4
  store %struct.rc_constant_list* %0, %struct.rc_constant_list** %4, align 8
  store float* %1, float** %5, align 8
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %45, %2
  %9 = load i32, i32* %6, align 4
  %10 = load %struct.rc_constant_list*, %struct.rc_constant_list** %4, align 8
  %11 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = icmp ult i32 %9, %12
  br i1 %13, label %14, label %48

14:                                               ; preds = %8
  %15 = load %struct.rc_constant_list*, %struct.rc_constant_list** %4, align 8
  %16 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %15, i32 0, i32 0
  %17 = load %struct.rc_constant*, %struct.rc_constant** %16, align 8
  %18 = load i32, i32* %6, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %17, i64 %19
  %21 = bitcast %struct.rc_constant* %20 to i8*
  %22 = load i8, i8* %21, align 4
  %23 = and i8 %22, 3
  %24 = zext i8 %23 to i32
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %44

26:                                               ; preds = %14
  %27 = load %struct.rc_constant_list*, %struct.rc_constant_list** %4, align 8
  %28 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %27, i32 0, i32 0
  %29 = load %struct.rc_constant*, %struct.rc_constant** %28, align 8
  %30 = load i32, i32* %6, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %29, i64 %31
  %33 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %32, i32 0, i32 1
  %34 = bitcast %union.anon* %33 to [4 x float]*
  %35 = getelementptr inbounds [4 x float], [4 x float]* %34, i32 0, i32 0
  %36 = bitcast float* %35 to i8*
  %37 = load float*, float** %5, align 8
  %38 = bitcast float* %37 to i8*
  %39 = call i32 @memcmp(i8* %36, i8* %38, i64 16) #6
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %43, label %41

41:                                               ; preds = %26
  %42 = load i32, i32* %6, align 4
  store i32 %42, i32* %3, align 4
  br label %66

43:                                               ; preds = %26
  br label %44

44:                                               ; preds = %43, %14
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %6, align 4
  %47 = add i32 %46, 1
  store i32 %47, i32* %6, align 4
  br label %8

48:                                               ; preds = %8
  %49 = bitcast %struct.rc_constant* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %49, i8 0, i64 20, i1 false)
  %50 = bitcast %struct.rc_constant* %7 to i8*
  %51 = load i8, i8* %50, align 4
  %52 = and i8 %51, -4
  %53 = or i8 %52, 1
  store i8 %53, i8* %50, align 4
  %54 = bitcast %struct.rc_constant* %7 to i8*
  %55 = load i8, i8* %54, align 4
  %56 = and i8 %55, -29
  %57 = or i8 %56, 16
  store i8 %57, i8* %54, align 4
  %58 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %7, i32 0, i32 1
  %59 = bitcast %union.anon* %58 to [4 x float]*
  %60 = getelementptr inbounds [4 x float], [4 x float]* %59, i32 0, i32 0
  %61 = bitcast float* %60 to i8*
  %62 = load float*, float** %5, align 8
  %63 = bitcast float* %62 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %61, i8* align 4 %63, i64 16, i1 false)
  %64 = load %struct.rc_constant_list*, %struct.rc_constant_list** %4, align 8
  %65 = call i32 @rc_constants_add(%struct.rc_constant_list* %64, %struct.rc_constant* %7)
  store i32 %65, i32* %3, align 4
  br label %66

66:                                               ; preds = %48, %41
  %67 = load i32, i32* %3, align 4
  ret i32 %67
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rc_constants_add_immediate_scalar(%struct.rc_constant_list* %0, float %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.rc_constant_list*, align 8
  %6 = alloca float, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.rc_constant, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.rc_constant_list* %0, %struct.rc_constant_list** %5, align 8
  store float %1, float* %6, align 4
  store i32* %2, i32** %7, align 8
  store i32 -1, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %13

13:                                               ; preds = %96, %3
  %14 = load i32, i32* %8, align 4
  %15 = load %struct.rc_constant_list*, %struct.rc_constant_list** %5, align 8
  %16 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  %18 = icmp ult i32 %14, %17
  br i1 %18, label %19, label %99

19:                                               ; preds = %13
  %20 = load %struct.rc_constant_list*, %struct.rc_constant_list** %5, align 8
  %21 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %20, i32 0, i32 0
  %22 = load %struct.rc_constant*, %struct.rc_constant** %21, align 8
  %23 = load i32, i32* %8, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %22, i64 %24
  %26 = bitcast %struct.rc_constant* %25 to i8*
  %27 = load i8, i8* %26, align 4
  %28 = and i8 %27, 3
  %29 = zext i8 %28 to i32
  %30 = icmp eq i32 %29, 1
  br i1 %30, label %31, label %95

31:                                               ; preds = %19
  store i32 0, i32* %11, align 4
  br label %32

32:                                               ; preds = %76, %31
  %33 = load i32, i32* %11, align 4
  %34 = load %struct.rc_constant_list*, %struct.rc_constant_list** %5, align 8
  %35 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %34, i32 0, i32 0
  %36 = load %struct.rc_constant*, %struct.rc_constant** %35, align 8
  %37 = load i32, i32* %8, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %36, i64 %38
  %40 = bitcast %struct.rc_constant* %39 to i8*
  %41 = load i8, i8* %40, align 4
  %42 = lshr i8 %41, 2
  %43 = and i8 %42, 7
  %44 = zext i8 %43 to i32
  %45 = icmp ult i32 %33, %44
  br i1 %45, label %46, label %79

46:                                               ; preds = %32
  %47 = load %struct.rc_constant_list*, %struct.rc_constant_list** %5, align 8
  %48 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %47, i32 0, i32 0
  %49 = load %struct.rc_constant*, %struct.rc_constant** %48, align 8
  %50 = load i32, i32* %8, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %49, i64 %51
  %53 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %52, i32 0, i32 1
  %54 = bitcast %union.anon* %53 to [4 x float]*
  %55 = load i32, i32* %11, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds [4 x float], [4 x float]* %54, i64 0, i64 %56
  %58 = load float, float* %57, align 4
  %59 = load float, float* %6, align 4
  %60 = fcmp oeq float %58, %59
  br i1 %60, label %61, label %75

61:                                               ; preds = %46
  %62 = load i32, i32* %11, align 4
  %63 = shl i32 %62, 0
  %64 = load i32, i32* %11, align 4
  %65 = shl i32 %64, 3
  %66 = or i32 %63, %65
  %67 = load i32, i32* %11, align 4
  %68 = shl i32 %67, 6
  %69 = or i32 %66, %68
  %70 = load i32, i32* %11, align 4
  %71 = shl i32 %70, 9
  %72 = or i32 %69, %71
  %73 = load i32*, i32** %7, align 8
  store i32 %72, i32* %73, align 4
  %74 = load i32, i32* %8, align 4
  store i32 %74, i32* %4, align 4
  br label %164

75:                                               ; preds = %46
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %11, align 4
  %78 = add i32 %77, 1
  store i32 %78, i32* %11, align 4
  br label %32

79:                                               ; preds = %32
  %80 = load %struct.rc_constant_list*, %struct.rc_constant_list** %5, align 8
  %81 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %80, i32 0, i32 0
  %82 = load %struct.rc_constant*, %struct.rc_constant** %81, align 8
  %83 = load i32, i32* %8, align 4
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %82, i64 %84
  %86 = bitcast %struct.rc_constant* %85 to i8*
  %87 = load i8, i8* %86, align 4
  %88 = lshr i8 %87, 2
  %89 = and i8 %88, 7
  %90 = zext i8 %89 to i32
  %91 = icmp slt i32 %90, 4
  br i1 %91, label %92, label %94

92:                                               ; preds = %79
  %93 = load i32, i32* %8, align 4
  store i32 %93, i32* %9, align 4
  br label %94

94:                                               ; preds = %92, %79
  br label %95

95:                                               ; preds = %94, %19
  br label %96

96:                                               ; preds = %95
  %97 = load i32, i32* %8, align 4
  %98 = add i32 %97, 1
  store i32 %98, i32* %8, align 4
  br label %13

99:                                               ; preds = %13
  %100 = load i32, i32* %9, align 4
  %101 = icmp sge i32 %100, 0
  br i1 %101, label %102, label %147

102:                                              ; preds = %99
  %103 = load %struct.rc_constant_list*, %struct.rc_constant_list** %5, align 8
  %104 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %103, i32 0, i32 0
  %105 = load %struct.rc_constant*, %struct.rc_constant** %104, align 8
  %106 = load i32, i32* %9, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %105, i64 %107
  %109 = bitcast %struct.rc_constant* %108 to i8*
  %110 = load i8, i8* %109, align 4
  %111 = lshr i8 %110, 2
  %112 = and i8 %111, 7
  %113 = zext i8 %112 to i32
  %114 = add i32 %113, 1
  %115 = trunc i32 %114 to i8
  %116 = load i8, i8* %109, align 4
  %117 = and i8 %115, 7
  %118 = shl i8 %117, 2
  %119 = and i8 %116, -29
  %120 = or i8 %119, %118
  store i8 %120, i8* %109, align 4
  %121 = zext i8 %117 to i32
  store i32 %113, i32* %12, align 4
  %122 = load float, float* %6, align 4
  %123 = load %struct.rc_constant_list*, %struct.rc_constant_list** %5, align 8
  %124 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %123, i32 0, i32 0
  %125 = load %struct.rc_constant*, %struct.rc_constant** %124, align 8
  %126 = load i32, i32* %9, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %125, i64 %127
  %129 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %128, i32 0, i32 1
  %130 = bitcast %union.anon* %129 to [4 x float]*
  %131 = load i32, i32* %12, align 4
  %132 = zext i32 %131 to i64
  %133 = getelementptr inbounds [4 x float], [4 x float]* %130, i64 0, i64 %132
  store float %122, float* %133, align 4
  %134 = load i32, i32* %12, align 4
  %135 = shl i32 %134, 0
  %136 = load i32, i32* %12, align 4
  %137 = shl i32 %136, 3
  %138 = or i32 %135, %137
  %139 = load i32, i32* %12, align 4
  %140 = shl i32 %139, 6
  %141 = or i32 %138, %140
  %142 = load i32, i32* %12, align 4
  %143 = shl i32 %142, 9
  %144 = or i32 %141, %143
  %145 = load i32*, i32** %7, align 8
  store i32 %144, i32* %145, align 4
  %146 = load i32, i32* %9, align 4
  store i32 %146, i32* %4, align 4
  br label %164

147:                                              ; preds = %99
  %148 = bitcast %struct.rc_constant* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %148, i8 0, i64 20, i1 false)
  %149 = bitcast %struct.rc_constant* %10 to i8*
  %150 = load i8, i8* %149, align 4
  %151 = and i8 %150, -4
  %152 = or i8 %151, 1
  store i8 %152, i8* %149, align 4
  %153 = bitcast %struct.rc_constant* %10 to i8*
  %154 = load i8, i8* %153, align 4
  %155 = and i8 %154, -29
  %156 = or i8 %155, 4
  store i8 %156, i8* %153, align 4
  %157 = load float, float* %6, align 4
  %158 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %10, i32 0, i32 1
  %159 = bitcast %union.anon* %158 to [4 x float]*
  %160 = getelementptr inbounds [4 x float], [4 x float]* %159, i64 0, i64 0
  store float %157, float* %160, align 4
  %161 = load i32*, i32** %7, align 8
  store i32 0, i32* %161, align 4
  %162 = load %struct.rc_constant_list*, %struct.rc_constant_list** %5, align 8
  %163 = call i32 @rc_constants_add(%struct.rc_constant_list* %162, %struct.rc_constant* %10)
  store i32 %163, i32* %4, align 4
  br label %164

164:                                              ; preds = %147, %102, %61
  %165 = load i32, i32* %4, align 4
  ret i32 %165
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rc_constants_print(%struct.rc_constant_list* %0) #0 {
  %2 = alloca %struct.rc_constant_list*, align 8
  %3 = alloca i32, align 4
  %4 = alloca float*, align 8
  store %struct.rc_constant_list* %0, %struct.rc_constant_list** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %53, %1
  %6 = load i32, i32* %3, align 4
  %7 = load %struct.rc_constant_list*, %struct.rc_constant_list** %2, align 8
  %8 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  %10 = icmp ult i32 %6, %9
  br i1 %10, label %11, label %56

11:                                               ; preds = %5
  %12 = load %struct.rc_constant_list*, %struct.rc_constant_list** %2, align 8
  %13 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %12, i32 0, i32 0
  %14 = load %struct.rc_constant*, %struct.rc_constant** %13, align 8
  %15 = load i32, i32* %3, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %14, i64 %16
  %18 = bitcast %struct.rc_constant* %17 to i8*
  %19 = load i8, i8* %18, align 4
  %20 = and i8 %19, 3
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 %21, 1
  br i1 %22, label %23, label %52

23:                                               ; preds = %11
  %24 = load %struct.rc_constant_list*, %struct.rc_constant_list** %2, align 8
  %25 = getelementptr inbounds %struct.rc_constant_list, %struct.rc_constant_list* %24, i32 0, i32 0
  %26 = load %struct.rc_constant*, %struct.rc_constant** %25, align 8
  %27 = load i32, i32* %3, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %26, i64 %28
  %30 = getelementptr inbounds %struct.rc_constant, %struct.rc_constant* %29, i32 0, i32 1
  %31 = bitcast %union.anon* %30 to [4 x float]*
  %32 = getelementptr inbounds [4 x float], [4 x float]* %31, i32 0, i32 0
  store float* %32, float** %4, align 8
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = load i32, i32* %3, align 4
  %35 = load float*, float** %4, align 8
  %36 = getelementptr inbounds float, float* %35, i64 0
  %37 = load float, float* %36, align 4
  %38 = fpext float %37 to double
  %39 = load float*, float** %4, align 8
  %40 = getelementptr inbounds float, float* %39, i64 1
  %41 = load float, float* %40, align 4
  %42 = fpext float %41 to double
  %43 = load float*, float** %4, align 8
  %44 = getelementptr inbounds float, float* %43, i64 2
  %45 = load float, float* %44, align 4
  %46 = fpext float %45 to double
  %47 = load float*, float** %4, align 8
  %48 = getelementptr inbounds float, float* %47, i64 3
  %49 = load float, float* %48, align 4
  %50 = fpext float %49 to double
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0), i32 %34, double %38, double %42, double %46, double %50)
  br label %52

52:                                               ; preds = %23, %11
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %3, align 4
  %55 = add i32 %54, 1
  store i32 %55, i32* %3, align 4
  br label %5

56:                                               ; preds = %5
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
