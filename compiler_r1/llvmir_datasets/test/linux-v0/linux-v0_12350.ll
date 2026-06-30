; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12350.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/gen_crc32table.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [45 x i8] c"/* this file is generated - do not edit */\0A\0A\00", align 1
@.str.1 = private unnamed_addr constant [65 x i8] c"static const u32 ____cacheline_aligned crc32table_le[%d][%d] = {\00", align 1
@crc32table_le = internal global [8 x [256 x i32]] zeroinitializer, align 16
@.str.2 = private unnamed_addr constant [5 x i8] c"tole\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"};\0A\00", align 1
@.str.4 = private unnamed_addr constant [65 x i8] c"static const u32 ____cacheline_aligned crc32table_be[%d][%d] = {\00", align 1
@crc32table_be = internal global [8 x [256 x i32]] zeroinitializer, align 16
@.str.5 = private unnamed_addr constant [5 x i8] c"tobe\00", align 1
@.str.6 = private unnamed_addr constant [66 x i8] c"static const u32 ____cacheline_aligned crc32ctable_le[%d][%d] = {\00", align 1
@crc32ctable_le = internal global [8 x [256 x i32]] zeroinitializer, align 16
@.str.7 = private unnamed_addr constant [2 x i8] c"{\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"%s(0x%8.8xL), \00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"%s(0x%8.8xL)},\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0))
  call void @crc32init_le()
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1, i32 0, i32 0), i32 8, i32 256)
  call void @output_table([256 x i32]* getelementptr inbounds ([8 x [256 x i32]], [8 x [256 x i32]]* @crc32table_le, i32 0, i32 0), i32 8, i32 256, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  call void @crc32init_be()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.4, i32 0, i32 0), i32 8, i32 256)
  call void @output_table([256 x i32]* getelementptr inbounds ([8 x [256 x i32]], [8 x [256 x i32]]* @crc32table_be, i32 0, i32 0), i32 8, i32 256, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  call void @crc32cinit_le()
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.6, i32 0, i32 0), i32 8, i32 256)
  call void @output_table([256 x i32]* getelementptr inbounds ([8 x [256 x i32]], [8 x [256 x i32]]* @crc32ctable_le, i32 0, i32 0), i32 8, i32 256, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crc32init_le() #0 {
  call void @crc32init_le_generic(i32 -306674912, [256 x i32]* getelementptr inbounds ([8 x [256 x i32]], [8 x [256 x i32]]* @crc32table_le, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @output_table([256 x i32]* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca [256 x i32]*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store [256 x i32]* %0, [256 x i32]** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  store i32 0, i32* %10, align 4
  br label %11

11:                                               ; preds = %54, %4
  %12 = load i32, i32* %10, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %57

15:                                               ; preds = %11
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  store i32 0, i32* %9, align 4
  br label %17

17:                                               ; preds = %39, %15
  %18 = load i32, i32* %9, align 4
  %19 = load i32, i32* %7, align 4
  %20 = sub nsw i32 %19, 1
  %21 = icmp slt i32 %18, %20
  br i1 %21, label %22, label %42

22:                                               ; preds = %17
  %23 = load i32, i32* %9, align 4
  %24 = srem i32 %23, 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %22
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  br label %28

28:                                               ; preds = %26, %22
  %29 = load i8*, i8** %8, align 8
  %30 = load [256 x i32]*, [256 x i32]** %5, align 8
  %31 = load i32, i32* %10, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [256 x i32], [256 x i32]* %30, i64 %32
  %34 = load i32, i32* %9, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [256 x i32], [256 x i32]* %33, i64 0, i64 %35
  %37 = load i32, i32* %36, align 4
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i8* %29, i32 %37)
  br label %39

39:                                               ; preds = %28
  %40 = load i32, i32* %9, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %9, align 4
  br label %17

42:                                               ; preds = %17
  %43 = load i8*, i8** %8, align 8
  %44 = load [256 x i32]*, [256 x i32]** %5, align 8
  %45 = load i32, i32* %10, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [256 x i32], [256 x i32]* %44, i64 %46
  %48 = load i32, i32* %7, align 4
  %49 = sub nsw i32 %48, 1
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [256 x i32], [256 x i32]* %47, i64 0, i64 %50
  %52 = load i32, i32* %51, align 4
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0), i8* %43, i32 %52)
  br label %54

54:                                               ; preds = %42
  %55 = load i32, i32* %10, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %10, align 4
  br label %11

57:                                               ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crc32init_be() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 -2147483648, i32* %3, align 4
  store i32 0, i32* getelementptr inbounds ([8 x [256 x i32]], [8 x [256 x i32]]* @crc32table_be, i64 0, i64 0, i64 0), align 16
  store i32 1, i32* %1, align 4
  br label %4

4:                                                ; preds = %36, %0
  %5 = load i32, i32* %1, align 4
  %6 = icmp ult i32 %5, 256
  br i1 %6, label %7, label %39

7:                                                ; preds = %4
  %8 = load i32, i32* %3, align 4
  %9 = shl i32 %8, 1
  %10 = load i32, i32* %3, align 4
  %11 = and i32 %10, -2147483648
  %12 = icmp ne i32 %11, 0
  %13 = zext i1 %12 to i64
  %14 = select i1 %12, i32 79764919, i32 0
  %15 = xor i32 %9, %14
  store i32 %15, i32* %3, align 4
  store i32 0, i32* %2, align 4
  br label %16

16:                                               ; preds = %32, %7
  %17 = load i32, i32* %2, align 4
  %18 = load i32, i32* %1, align 4
  %19 = icmp ult i32 %17, %18
  br i1 %19, label %20, label %35

20:                                               ; preds = %16
  %21 = load i32, i32* %3, align 4
  %22 = load i32, i32* %2, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([8 x [256 x i32]], [8 x [256 x i32]]* @crc32table_be, i64 0, i64 0), i64 0, i64 %23
  %25 = load i32, i32* %24, align 4
  %26 = xor i32 %21, %25
  %27 = load i32, i32* %1, align 4
  %28 = load i32, i32* %2, align 4
  %29 = add i32 %27, %28
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([8 x [256 x i32]], [8 x [256 x i32]]* @crc32table_be, i64 0, i64 0), i64 0, i64 %30
  store i32 %26, i32* %31, align 4
  br label %32

32:                                               ; preds = %20
  %33 = load i32, i32* %2, align 4
  %34 = add i32 %33, 1
  store i32 %34, i32* %2, align 4
  br label %16

35:                                               ; preds = %16
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %1, align 4
  %38 = shl i32 %37, 1
  store i32 %38, i32* %1, align 4
  br label %4

39:                                               ; preds = %4
  store i32 0, i32* %1, align 4
  br label %40

40:                                               ; preds = %72, %39
  %41 = load i32, i32* %1, align 4
  %42 = icmp ult i32 %41, 256
  br i1 %42, label %43, label %75

43:                                               ; preds = %40
  %44 = load i32, i32* %1, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([8 x [256 x i32]], [8 x [256 x i32]]* @crc32table_be, i64 0, i64 0), i64 0, i64 %45
  %47 = load i32, i32* %46, align 4
  store i32 %47, i32* %3, align 4
  store i32 1, i32* %2, align 4
  br label %48

48:                                               ; preds = %68, %43
  %49 = load i32, i32* %2, align 4
  %50 = icmp ult i32 %49, 8
  br i1 %50, label %51, label %71

51:                                               ; preds = %48
  %52 = load i32, i32* %3, align 4
  %53 = lshr i32 %52, 24
  %54 = and i32 %53, 255
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([8 x [256 x i32]], [8 x [256 x i32]]* @crc32table_be, i64 0, i64 0), i64 0, i64 %55
  %57 = load i32, i32* %56, align 4
  %58 = load i32, i32* %3, align 4
  %59 = shl i32 %58, 8
  %60 = xor i32 %57, %59
  store i32 %60, i32* %3, align 4
  %61 = load i32, i32* %3, align 4
  %62 = load i32, i32* %2, align 4
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds [8 x [256 x i32]], [8 x [256 x i32]]* @crc32table_be, i64 0, i64 %63
  %65 = load i32, i32* %1, align 4
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds [256 x i32], [256 x i32]* %64, i64 0, i64 %66
  store i32 %61, i32* %67, align 4
  br label %68

68:                                               ; preds = %51
  %69 = load i32, i32* %2, align 4
  %70 = add i32 %69, 1
  store i32 %70, i32* %2, align 4
  br label %48

71:                                               ; preds = %48
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %1, align 4
  %74 = add i32 %73, 1
  store i32 %74, i32* %1, align 4
  br label %40

75:                                               ; preds = %40
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crc32cinit_le() #0 {
  call void @crc32init_le_generic(i32 -2097792136, [256 x i32]* getelementptr inbounds ([8 x [256 x i32]], [8 x [256 x i32]]* @crc32ctable_le, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crc32init_le_generic(i32 %0, [256 x i32]* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca [256 x i32]*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store [256 x i32]* %1, [256 x i32]** %4, align 8
  store i32 1, i32* %7, align 4
  %8 = load [256 x i32]*, [256 x i32]** %4, align 8
  %9 = getelementptr inbounds [256 x i32], [256 x i32]* %8, i64 0
  %10 = getelementptr inbounds [256 x i32], [256 x i32]* %9, i64 0, i64 0
  store i32 0, i32* %10, align 4
  store i32 128, i32* %5, align 4
  br label %11

11:                                               ; preds = %51, %2
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %54

14:                                               ; preds = %11
  %15 = load i32, i32* %7, align 4
  %16 = lshr i32 %15, 1
  %17 = load i32, i32* %7, align 4
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %3, align 4
  br label %23

22:                                               ; preds = %14
  br label %23

23:                                               ; preds = %22, %20
  %24 = phi i32 [ %21, %20 ], [ 0, %22 ]
  %25 = xor i32 %16, %24
  store i32 %25, i32* %7, align 4
  store i32 0, i32* %6, align 4
  br label %26

26:                                               ; preds = %45, %23
  %27 = load i32, i32* %6, align 4
  %28 = icmp ult i32 %27, 256
  br i1 %28, label %29, label %50

29:                                               ; preds = %26
  %30 = load i32, i32* %7, align 4
  %31 = load [256 x i32]*, [256 x i32]** %4, align 8
  %32 = getelementptr inbounds [256 x i32], [256 x i32]* %31, i64 0
  %33 = load i32, i32* %6, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds [256 x i32], [256 x i32]* %32, i64 0, i64 %34
  %36 = load i32, i32* %35, align 4
  %37 = xor i32 %30, %36
  %38 = load [256 x i32]*, [256 x i32]** %4, align 8
  %39 = getelementptr inbounds [256 x i32], [256 x i32]* %38, i64 0
  %40 = load i32, i32* %5, align 4
  %41 = load i32, i32* %6, align 4
  %42 = add i32 %40, %41
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [256 x i32], [256 x i32]* %39, i64 0, i64 %43
  store i32 %37, i32* %44, align 4
  br label %45

45:                                               ; preds = %29
  %46 = load i32, i32* %5, align 4
  %47 = mul i32 2, %46
  %48 = load i32, i32* %6, align 4
  %49 = add i32 %48, %47
  store i32 %49, i32* %6, align 4
  br label %26

50:                                               ; preds = %26
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %5, align 4
  %53 = lshr i32 %52, 1
  store i32 %53, i32* %5, align 4
  br label %11

54:                                               ; preds = %11
  store i32 0, i32* %5, align 4
  br label %55

55:                                               ; preds = %91, %54
  %56 = load i32, i32* %5, align 4
  %57 = icmp ult i32 %56, 256
  br i1 %57, label %58, label %94

58:                                               ; preds = %55
  %59 = load [256 x i32]*, [256 x i32]** %4, align 8
  %60 = getelementptr inbounds [256 x i32], [256 x i32]* %59, i64 0
  %61 = load i32, i32* %5, align 4
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds [256 x i32], [256 x i32]* %60, i64 0, i64 %62
  %64 = load i32, i32* %63, align 4
  store i32 %64, i32* %7, align 4
  store i32 1, i32* %6, align 4
  br label %65

65:                                               ; preds = %87, %58
  %66 = load i32, i32* %6, align 4
  %67 = icmp ult i32 %66, 8
  br i1 %67, label %68, label %90

68:                                               ; preds = %65
  %69 = load [256 x i32]*, [256 x i32]** %4, align 8
  %70 = getelementptr inbounds [256 x i32], [256 x i32]* %69, i64 0
  %71 = load i32, i32* %7, align 4
  %72 = and i32 %71, 255
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds [256 x i32], [256 x i32]* %70, i64 0, i64 %73
  %75 = load i32, i32* %74, align 4
  %76 = load i32, i32* %7, align 4
  %77 = lshr i32 %76, 8
  %78 = xor i32 %75, %77
  store i32 %78, i32* %7, align 4
  %79 = load i32, i32* %7, align 4
  %80 = load [256 x i32]*, [256 x i32]** %4, align 8
  %81 = load i32, i32* %6, align 4
  %82 = zext i32 %81 to i64
  %83 = getelementptr inbounds [256 x i32], [256 x i32]* %80, i64 %82
  %84 = load i32, i32* %5, align 4
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds [256 x i32], [256 x i32]* %83, i64 0, i64 %85
  store i32 %79, i32* %86, align 4
  br label %87

87:                                               ; preds = %68
  %88 = load i32, i32* %6, align 4
  %89 = add i32 %88, 1
  store i32 %89, i32* %6, align 4
  br label %65

90:                                               ; preds = %65
  br label %91

91:                                               ; preds = %90
  %92 = load i32, i32* %5, align 4
  %93 = add i32 %92, 1
  store i32 %93, i32* %5, align 4
  br label %55

94:                                               ; preds = %55
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
