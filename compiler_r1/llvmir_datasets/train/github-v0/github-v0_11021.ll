; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11021.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HASH_InitTypeDef = type { i32, i32, i32, i32 }
%struct.HASH_TypeDef = type { i32, i32, i32, [5 x i32], i32, i32, [52 x i32], [51 x i32] }
%struct.HASH_MsgDigest = type { [5 x i32] }
%struct.HASH_Context = type { i32, i32, i32, [51 x i32] }

; Function Attrs: noinline nounwind optnone uwtable
define void @HASH_DeInit() #0 {
  call void @RCC_AHB2PeriphResetCmd(i32 32, i32 1)
  call void @RCC_AHB2PeriphResetCmd(i32 32, i32 0)
  ret void
}

declare void @RCC_AHB2PeriphResetCmd(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @HASH_Init(%struct.HASH_InitTypeDef* %0) #0 {
  %2 = alloca %struct.HASH_InitTypeDef*, align 8
  store %struct.HASH_InitTypeDef* %0, %struct.HASH_InitTypeDef** %2, align 8
  %3 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %4 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %12, label %7

7:                                                ; preds = %1
  %8 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %9 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = icmp eq i32 %10, 128
  br label %12

12:                                               ; preds = %7, %1
  %13 = phi i1 [ true, %1 ], [ %11, %7 ]
  %14 = zext i1 %13 to i32
  %15 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %14)
  %16 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %17 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %35, label %20

20:                                               ; preds = %12
  %21 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %22 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = icmp eq i32 %23, 16
  br i1 %24, label %35, label %25

25:                                               ; preds = %20
  %26 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %27 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  %29 = icmp eq i32 %28, 32
  br i1 %29, label %35, label %30

30:                                               ; preds = %25
  %31 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %32 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 4
  %34 = icmp eq i32 %33, 48
  br label %35

35:                                               ; preds = %30, %25, %20, %12
  %36 = phi i1 [ true, %25 ], [ true, %20 ], [ true, %12 ], [ %34, %30 ]
  %37 = zext i1 %36 to i32
  %38 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %37)
  %39 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %40 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %48, label %43

43:                                               ; preds = %35
  %44 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %45 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 4
  %47 = icmp eq i32 %46, 64
  br label %48

48:                                               ; preds = %43, %35
  %49 = phi i1 [ true, %35 ], [ %47, %43 ]
  %50 = zext i1 %49 to i32
  %51 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %50)
  %52 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  %53 = and i32 %52, -241
  store volatile i32 %53, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  %54 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %55 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 4
  %57 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %58 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 4
  %60 = or i32 %56, %59
  %61 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %62 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %61, i32 0, i32 1
  %63 = load i32, i32* %62, align 4
  %64 = or i32 %60, %63
  %65 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  %66 = or i32 %65, %64
  store volatile i32 %66, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  %67 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %68 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %67, i32 0, i32 1
  %69 = load i32, i32* %68, align 4
  %70 = icmp eq i32 %69, 64
  br i1 %70, label %71, label %92

71:                                               ; preds = %48
  %72 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %73 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %72, i32 0, i32 3
  %74 = load i32, i32* %73, align 4
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %81, label %76

76:                                               ; preds = %71
  %77 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %78 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %77, i32 0, i32 3
  %79 = load i32, i32* %78, align 4
  %80 = icmp eq i32 %79, 65536
  br label %81

81:                                               ; preds = %76, %71
  %82 = phi i1 [ true, %71 ], [ %80, %76 ]
  %83 = zext i1 %82 to i32
  %84 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %83)
  %85 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  %86 = and i32 %85, -65537
  store volatile i32 %86, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  %87 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %88 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %87, i32 0, i32 3
  %89 = load i32, i32* %88, align 4
  %90 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  %91 = or i32 %90, %89
  store volatile i32 %91, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  br label %92

92:                                               ; preds = %81, %48
  %93 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  %94 = or i32 %93, 4
  store volatile i32 %94, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  ret void
}

declare i32 @assert_param(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @HASH_StructInit(%struct.HASH_InitTypeDef* %0) #0 {
  %2 = alloca %struct.HASH_InitTypeDef*, align 8
  store %struct.HASH_InitTypeDef* %0, %struct.HASH_InitTypeDef** %2, align 8
  %3 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %4 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %3, i32 0, i32 0
  store i32 0, i32* %4, align 4
  %5 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %6 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %5, i32 0, i32 1
  store i32 0, i32* %6, align 4
  %7 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %8 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %7, i32 0, i32 2
  store i32 0, i32* %8, align 4
  %9 = load %struct.HASH_InitTypeDef*, %struct.HASH_InitTypeDef** %2, align 8
  %10 = getelementptr inbounds %struct.HASH_InitTypeDef, %struct.HASH_InitTypeDef* %9, i32 0, i32 3
  store i32 0, i32* %10, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HASH_Reset() #0 {
  %1 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  %2 = or i32 %1, 4
  store volatile i32 %2, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HASH_SetLastWordValidBitsNbr(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = icmp sle i32 %4, 31
  %6 = zext i1 %5 to i32
  %7 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %6)
  %8 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 2), align 4
  %9 = and i32 %8, -32
  store volatile i32 %9, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 2), align 4
  %10 = load i16, i16* %2, align 2
  %11 = zext i16 %10 to i32
  %12 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 2), align 4
  %13 = or i32 %12, %11
  store volatile i32 %13, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 2), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HASH_DataIn(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store volatile i32 %3, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 1), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @HASH_GetInFIFOWordsNbr() #0 {
  %1 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  %2 = and i32 %1, 3840
  %3 = lshr i32 %2, 8
  %4 = trunc i32 %3 to i8
  ret i8 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HASH_GetDigest(%struct.HASH_MsgDigest* %0) #0 {
  %2 = alloca %struct.HASH_MsgDigest*, align 8
  store %struct.HASH_MsgDigest* %0, %struct.HASH_MsgDigest** %2, align 8
  %3 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 3, i64 0), align 4
  %4 = load %struct.HASH_MsgDigest*, %struct.HASH_MsgDigest** %2, align 8
  %5 = getelementptr inbounds %struct.HASH_MsgDigest, %struct.HASH_MsgDigest* %4, i32 0, i32 0
  %6 = getelementptr inbounds [5 x i32], [5 x i32]* %5, i64 0, i64 0
  store i32 %3, i32* %6, align 4
  %7 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 3, i64 1), align 4
  %8 = load %struct.HASH_MsgDigest*, %struct.HASH_MsgDigest** %2, align 8
  %9 = getelementptr inbounds %struct.HASH_MsgDigest, %struct.HASH_MsgDigest* %8, i32 0, i32 0
  %10 = getelementptr inbounds [5 x i32], [5 x i32]* %9, i64 0, i64 1
  store i32 %7, i32* %10, align 4
  %11 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 3, i64 2), align 4
  %12 = load %struct.HASH_MsgDigest*, %struct.HASH_MsgDigest** %2, align 8
  %13 = getelementptr inbounds %struct.HASH_MsgDigest, %struct.HASH_MsgDigest* %12, i32 0, i32 0
  %14 = getelementptr inbounds [5 x i32], [5 x i32]* %13, i64 0, i64 2
  store i32 %11, i32* %14, align 4
  %15 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 3, i64 3), align 4
  %16 = load %struct.HASH_MsgDigest*, %struct.HASH_MsgDigest** %2, align 8
  %17 = getelementptr inbounds %struct.HASH_MsgDigest, %struct.HASH_MsgDigest* %16, i32 0, i32 0
  %18 = getelementptr inbounds [5 x i32], [5 x i32]* %17, i64 0, i64 3
  store i32 %15, i32* %18, align 4
  %19 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 3, i64 4), align 4
  %20 = load %struct.HASH_MsgDigest*, %struct.HASH_MsgDigest** %2, align 8
  %21 = getelementptr inbounds %struct.HASH_MsgDigest, %struct.HASH_MsgDigest* %20, i32 0, i32 0
  %22 = getelementptr inbounds [5 x i32], [5 x i32]* %21, i64 0, i64 4
  store i32 %19, i32* %22, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HASH_StartDigest() #0 {
  %1 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 2), align 4
  %2 = or i32 %1, 256
  store volatile i32 %2, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 2), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HASH_SaveContext(%struct.HASH_Context* %0) #0 {
  %2 = alloca %struct.HASH_Context*, align 8
  %3 = alloca i8, align 1
  store %struct.HASH_Context* %0, %struct.HASH_Context** %2, align 8
  store i8 0, i8* %3, align 1
  %4 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 4), align 4
  %5 = load %struct.HASH_Context*, %struct.HASH_Context** %2, align 8
  %6 = getelementptr inbounds %struct.HASH_Context, %struct.HASH_Context* %5, i32 0, i32 0
  store i32 %4, i32* %6, align 4
  %7 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 2), align 4
  %8 = load %struct.HASH_Context*, %struct.HASH_Context** %2, align 8
  %9 = getelementptr inbounds %struct.HASH_Context, %struct.HASH_Context* %8, i32 0, i32 1
  store i32 %7, i32* %9, align 4
  %10 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  %11 = load %struct.HASH_Context*, %struct.HASH_Context** %2, align 8
  %12 = getelementptr inbounds %struct.HASH_Context, %struct.HASH_Context* %11, i32 0, i32 2
  store i32 %10, i32* %12, align 4
  store i8 0, i8* %3, align 1
  br label %13

13:                                               ; preds = %27, %1
  %14 = load i8, i8* %3, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp sle i32 %15, 50
  br i1 %16, label %17, label %30

17:                                               ; preds = %13
  %18 = load i8, i8* %3, align 1
  %19 = zext i8 %18 to i64
  %20 = getelementptr inbounds [51 x i32], [51 x i32]* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 7), i64 0, i64 %19
  %21 = load volatile i32, i32* %20, align 4
  %22 = load %struct.HASH_Context*, %struct.HASH_Context** %2, align 8
  %23 = getelementptr inbounds %struct.HASH_Context, %struct.HASH_Context* %22, i32 0, i32 3
  %24 = load i8, i8* %3, align 1
  %25 = zext i8 %24 to i64
  %26 = getelementptr inbounds [51 x i32], [51 x i32]* %23, i64 0, i64 %25
  store i32 %21, i32* %26, align 4
  br label %27

27:                                               ; preds = %17
  %28 = load i8, i8* %3, align 1
  %29 = add i8 %28, 1
  store i8 %29, i8* %3, align 1
  br label %13

30:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HASH_RestoreContext(%struct.HASH_Context* %0) #0 {
  %2 = alloca %struct.HASH_Context*, align 8
  %3 = alloca i8, align 1
  store %struct.HASH_Context* %0, %struct.HASH_Context** %2, align 8
  store i8 0, i8* %3, align 1
  %4 = load %struct.HASH_Context*, %struct.HASH_Context** %2, align 8
  %5 = getelementptr inbounds %struct.HASH_Context, %struct.HASH_Context* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 4
  store volatile i32 %6, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 4), align 4
  %7 = load %struct.HASH_Context*, %struct.HASH_Context** %2, align 8
  %8 = getelementptr inbounds %struct.HASH_Context, %struct.HASH_Context* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 4
  store volatile i32 %9, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 2), align 4
  %10 = load %struct.HASH_Context*, %struct.HASH_Context** %2, align 8
  %11 = getelementptr inbounds %struct.HASH_Context, %struct.HASH_Context* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  store volatile i32 %12, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  %13 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  %14 = or i32 %13, 4
  store volatile i32 %14, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  store i8 0, i8* %3, align 1
  br label %15

15:                                               ; preds = %29, %1
  %16 = load i8, i8* %3, align 1
  %17 = zext i8 %16 to i32
  %18 = icmp sle i32 %17, 50
  br i1 %18, label %19, label %32

19:                                               ; preds = %15
  %20 = load %struct.HASH_Context*, %struct.HASH_Context** %2, align 8
  %21 = getelementptr inbounds %struct.HASH_Context, %struct.HASH_Context* %20, i32 0, i32 3
  %22 = load i8, i8* %3, align 1
  %23 = zext i8 %22 to i64
  %24 = getelementptr inbounds [51 x i32], [51 x i32]* %21, i64 0, i64 %23
  %25 = load i32, i32* %24, align 4
  %26 = load i8, i8* %3, align 1
  %27 = zext i8 %26 to i64
  %28 = getelementptr inbounds [51 x i32], [51 x i32]* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 7), i64 0, i64 %27
  store volatile i32 %25, i32* %28, align 4
  br label %29

29:                                               ; preds = %19
  %30 = load i8, i8* %3, align 1
  %31 = add i8 %30, 1
  store i8 %31, i8* %3, align 1
  br label %15

32:                                               ; preds = %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HASH_DMACmd(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 1
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ true, %1 ], [ %7, %5 ]
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %10)
  %12 = load i32, i32* %2, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %8
  %15 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  %16 = or i32 %15, 8
  store volatile i32 %16, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  br label %20

17:                                               ; preds = %8
  %18 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  %19 = and i32 %18, -9
  store volatile i32 %19, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  br label %20

20:                                               ; preds = %17, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HASH_ITConfig(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 252
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %13

9:                                                ; preds = %2
  %10 = load i8, i8* %3, align 1
  %11 = zext i8 %10 to i32
  %12 = icmp ne i32 %11, 0
  br label %13

13:                                               ; preds = %9, %2
  %14 = phi i1 [ false, %2 ], [ %12, %9 ]
  %15 = zext i1 %14 to i32
  %16 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %15)
  %17 = load i32, i32* %4, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %13
  %20 = load i32, i32* %4, align 4
  %21 = icmp eq i32 %20, 1
  br label %22

22:                                               ; preds = %19, %13
  %23 = phi i1 [ true, %13 ], [ %21, %19 ]
  %24 = zext i1 %23 to i32
  %25 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %24)
  %26 = load i32, i32* %4, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %22
  %29 = load i8, i8* %3, align 1
  %30 = zext i8 %29 to i32
  %31 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 4), align 4
  %32 = or i32 %31, %30
  store volatile i32 %32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 4), align 4
  br label %41

33:                                               ; preds = %22
  %34 = load i8, i8* %3, align 1
  %35 = zext i8 %34 to i32
  %36 = xor i32 %35, -1
  %37 = trunc i32 %36 to i8
  %38 = zext i8 %37 to i32
  %39 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 4), align 4
  %40 = and i32 %39, %38
  store volatile i32 %40, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 4), align 4
  br label %41

41:                                               ; preds = %33, %28
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HASH_GetFlagStatus(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i16 %0, i16* %2, align 2
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  %5 = load i16, i16* %2, align 2
  %6 = zext i16 %5 to i32
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %24, label %8

8:                                                ; preds = %1
  %9 = load i16, i16* %2, align 2
  %10 = zext i16 %9 to i32
  %11 = icmp eq i32 %10, 2
  br i1 %11, label %24, label %12

12:                                               ; preds = %8
  %13 = load i16, i16* %2, align 2
  %14 = zext i16 %13 to i32
  %15 = icmp eq i32 %14, 4
  br i1 %15, label %24, label %16

16:                                               ; preds = %12
  %17 = load i16, i16* %2, align 2
  %18 = zext i16 %17 to i32
  %19 = icmp eq i32 %18, 8
  br i1 %19, label %24, label %20

20:                                               ; preds = %16
  %21 = load i16, i16* %2, align 2
  %22 = zext i16 %21 to i32
  %23 = icmp eq i32 %22, 4096
  br label %24

24:                                               ; preds = %20, %16, %12, %8, %1
  %25 = phi i1 [ true, %16 ], [ true, %12 ], [ true, %8 ], [ true, %1 ], [ %23, %20 ]
  %26 = zext i1 %25 to i32
  %27 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %26)
  %28 = load i16, i16* %2, align 2
  %29 = zext i16 %28 to i32
  %30 = and i32 %29, 4096
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %24
  %33 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 0), align 4
  store i32 %33, i32* %4, align 4
  br label %36

34:                                               ; preds = %24
  %35 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 5), align 4
  store i32 %35, i32* %4, align 4
  br label %36

36:                                               ; preds = %34, %32
  %37 = load i32, i32* %4, align 4
  %38 = load i16, i16* %2, align 2
  %39 = zext i16 %38 to i32
  %40 = and i32 %37, %39
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %36
  store i32 1, i32* %3, align 4
  br label %44

43:                                               ; preds = %36
  store i32 0, i32* %3, align 4
  br label %44

44:                                               ; preds = %43, %42
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HASH_ClearFlag(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = icmp eq i32 %4, 1
  br i1 %5, label %10, label %6

6:                                                ; preds = %1
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = icmp eq i32 %8, 2
  br label %10

10:                                               ; preds = %6, %1
  %11 = phi i1 [ true, %1 ], [ %9, %6 ]
  %12 = zext i1 %11 to i32
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %12)
  %14 = load i16, i16* %2, align 2
  %15 = zext i16 %14 to i32
  %16 = xor i32 %15, -1
  store volatile i32 %16, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 5), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HASH_GetITStatus(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %12, label %8

8:                                                ; preds = %1
  %9 = load i8, i8* %2, align 1
  %10 = zext i8 %9 to i32
  %11 = icmp eq i32 %10, 2
  br label %12

12:                                               ; preds = %8, %1
  %13 = phi i1 [ true, %1 ], [ %11, %8 ]
  %14 = zext i1 %13 to i32
  %15 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %14)
  %16 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 5), align 4
  store i32 %16, i32* %4, align 4
  %17 = load volatile i32, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 4), align 4
  %18 = load i32, i32* %4, align 4
  %19 = and i32 %17, %18
  %20 = load i8, i8* %2, align 1
  %21 = zext i8 %20 to i32
  %22 = and i32 %19, %21
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %12
  store i32 1, i32* %3, align 4
  br label %26

25:                                               ; preds = %12
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %25, %24
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HASH_ClearITPendingBit(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = and i32 %4, 252
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load i8, i8* %2, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp ne i32 %9, 0
  br label %11

11:                                               ; preds = %7, %1
  %12 = phi i1 [ false, %1 ], [ %10, %7 ]
  %13 = zext i1 %12 to i32
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %13)
  %15 = load i8, i8* %2, align 1
  %16 = zext i8 %15 to i32
  %17 = xor i32 %16, -1
  %18 = trunc i32 %17 to i8
  %19 = zext i8 %18 to i32
  store volatile i32 %19, i32* getelementptr inbounds (%struct.HASH_TypeDef, %struct.HASH_TypeDef* inttoptr (i64 1342571520 to %struct.HASH_TypeDef*), i32 0, i32 5), align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
