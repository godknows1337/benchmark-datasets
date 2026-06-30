; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9062.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.GH_VIC_PROTECT_S = type { i64 }
%struct.anon = type { i32, [4 x i8] }

@m_vic_enclr = common global [2 x i64] zeroinitializer, align 16
@m_vic_softintrclr = common global [2 x i64] zeroinitializer, align 16
@m_vic_edgeclr = common global [2 x i64] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VIC_set_Sense(i8 zeroext %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  store i8 %0, i8* %3, align 1
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = mul nsw i32 %7, 4096
  %9 = add i32 -1879015424, %8
  %10 = zext i32 %9 to i64
  %11 = inttoptr i64 %10 to i64*
  store volatile i64 %5, i64* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_VIC_get_Sense(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = mul nsw i32 %5, 4096
  %7 = add i32 -1879015424, %6
  %8 = zext i32 %7 to i64
  %9 = inttoptr i64 %8 to i64*
  %10 = load volatile i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VIC_set_Event(i8 zeroext %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  store i8 %0, i8* %3, align 1
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = mul nsw i32 %7, 4096
  %9 = add i32 -1879015420, %8
  %10 = zext i32 %9 to i64
  %11 = inttoptr i64 %10 to i64*
  store volatile i64 %5, i64* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_VIC_get_Event(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = mul nsw i32 %5, 4096
  %7 = add i32 -1879015420, %6
  %8 = zext i32 %7 to i64
  %9 = inttoptr i64 %8 to i64*
  %10 = load volatile i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VIC_set_BothEdge(i8 zeroext %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  store i8 %0, i8* %3, align 1
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = mul nsw i32 %7, 4096
  %9 = add i32 -1879015416, %8
  %10 = zext i32 %9 to i64
  %11 = inttoptr i64 %10 to i64*
  store volatile i64 %5, i64* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_VIC_get_BothEdge(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = mul nsw i32 %5, 4096
  %7 = add i32 -1879015416, %6
  %8 = zext i32 %7 to i64
  %9 = inttoptr i64 %8 to i64*
  %10 = load volatile i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VIC_set_Select(i8 zeroext %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  store i8 %0, i8* %3, align 1
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = mul nsw i32 %7, 4096
  %9 = add i32 -1879015412, %8
  %10 = zext i32 %9 to i64
  %11 = inttoptr i64 %10 to i64*
  store volatile i64 %5, i64* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_VIC_get_Select(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = mul nsw i32 %5, 4096
  %7 = add i32 -1879015412, %6
  %8 = zext i32 %7 to i64
  %9 = inttoptr i64 %8 to i64*
  %10 = load volatile i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VIC_set_Enable(i8 zeroext %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  store i8 %0, i8* %3, align 1
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = mul nsw i32 %7, 4096
  %9 = add i32 -1879015408, %8
  %10 = zext i32 %9 to i64
  %11 = inttoptr i64 %10 to i64*
  store volatile i64 %5, i64* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_VIC_get_Enable(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = mul nsw i32 %5, 4096
  %7 = add i32 -1879015408, %6
  %8 = zext i32 %7 to i64
  %9 = inttoptr i64 %8 to i64*
  %10 = load volatile i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VIC_set_EnClr(i8 zeroext %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  store i8 %0, i8* %3, align 1
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i64
  %8 = getelementptr inbounds [2 x i64], [2 x i64]* @m_vic_enclr, i64 0, i64 %7
  store i64 %5, i64* %8, align 8
  %9 = load i64, i64* %4, align 8
  %10 = load i8, i8* %3, align 1
  %11 = zext i8 %10 to i32
  %12 = mul nsw i32 %11, 4096
  %13 = add i32 -1879015404, %12
  %14 = zext i32 %13 to i64
  %15 = inttoptr i64 %14 to i64*
  store volatile i64 %9, i64* %15, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_VIC_getm_EnClr(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i64
  %5 = getelementptr inbounds [2 x i64], [2 x i64]* @m_vic_enclr, i64 0, i64 %4
  %6 = load i64, i64* %5, align 8
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_VIC_get_RawSts(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = mul nsw i32 %5, 4096
  %7 = add i32 -1879015400, %6
  %8 = zext i32 %7 to i64
  %9 = inttoptr i64 %8 to i64*
  %10 = load volatile i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VIC_set_SoftInt(i8 zeroext %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  store i8 %0, i8* %3, align 1
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = mul nsw i32 %7, 4096
  %9 = add i32 -1879015396, %8
  %10 = zext i32 %9 to i64
  %11 = inttoptr i64 %10 to i64*
  store volatile i64 %5, i64* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_VIC_get_SoftInt(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = mul nsw i32 %5, 4096
  %7 = add i32 -1879015396, %6
  %8 = zext i32 %7 to i64
  %9 = inttoptr i64 %8 to i64*
  %10 = load volatile i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VIC_set_SoftIntrClr(i8 zeroext %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  store i8 %0, i8* %3, align 1
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i64
  %8 = getelementptr inbounds [2 x i64], [2 x i64]* @m_vic_softintrclr, i64 0, i64 %7
  store i64 %5, i64* %8, align 8
  %9 = load i64, i64* %4, align 8
  %10 = load i8, i8* %3, align 1
  %11 = zext i8 %10 to i32
  %12 = mul nsw i32 %11, 4096
  %13 = add i32 -1879015392, %12
  %14 = zext i32 %13 to i64
  %15 = inttoptr i64 %14 to i64*
  store volatile i64 %9, i64* %15, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_VIC_getm_SoftIntrClr(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i64
  %5 = getelementptr inbounds [2 x i64], [2 x i64]* @m_vic_softintrclr, i64 0, i64 %4
  %6 = load i64, i64* %5, align 8
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VIC_set_Protect(i8 zeroext %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  store i8 %0, i8* %3, align 1
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = mul nsw i32 %7, 4096
  %9 = add i32 -1879015388, %8
  %10 = zext i32 %9 to i64
  %11 = inttoptr i64 %10 to i64*
  store volatile i64 %5, i64* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_VIC_get_Protect(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = mul nsw i32 %5, 4096
  %7 = add i32 -1879015388, %6
  %8 = zext i32 %7 to i64
  %9 = inttoptr i64 %8 to i64*
  %10 = load volatile i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VIC_set_Protect_Protect(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca %union.GH_VIC_PROTECT_S, align 8
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = mul nsw i32 %7, 4096
  %9 = add i32 -1879015388, %8
  %10 = zext i32 %9 to i64
  %11 = inttoptr i64 %10 to i64*
  %12 = load volatile i64, i64* %11, align 8
  %13 = bitcast %union.GH_VIC_PROTECT_S* %5 to i64*
  store i64 %12, i64* %13, align 8
  %14 = load i8, i8* %4, align 1
  %15 = zext i8 %14 to i64
  %16 = bitcast %union.GH_VIC_PROTECT_S* %5 to %struct.anon*
  %17 = bitcast %struct.anon* %16 to i32*
  %18 = trunc i64 %15 to i32
  %19 = load i32, i32* %17, align 8
  %20 = and i32 %18, 1
  %21 = and i32 %19, -2
  %22 = or i32 %21, %20
  store i32 %22, i32* %17, align 8
  %23 = zext i32 %20 to i64
  %24 = bitcast %union.GH_VIC_PROTECT_S* %5 to i64*
  %25 = load i64, i64* %24, align 8
  %26 = load i8, i8* %3, align 1
  %27 = zext i8 %26 to i32
  %28 = mul nsw i32 %27, 4096
  %29 = add i32 -1879015388, %28
  %30 = zext i32 %29 to i64
  %31 = inttoptr i64 %30 to i64*
  store volatile i64 %25, i64* %31, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_VIC_get_Protect_Protect(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_VIC_PROTECT_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 4096
  %8 = add i32 -1879015388, %7
  %9 = zext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_VIC_PROTECT_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_VIC_PROTECT_S* %3 to %struct.anon*
  %15 = bitcast %struct.anon* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = and i32 %16, 1
  %18 = zext i32 %17 to i64
  %19 = trunc i64 %18 to i8
  ret i8 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_VIC_get_IRQSts(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = mul nsw i32 %5, 4096
  %7 = add i32 -1879015376, %6
  %8 = zext i32 %7 to i64
  %9 = inttoptr i64 %8 to i64*
  %10 = load volatile i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_VIC_get_FIQSts(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = mul nsw i32 %5, 4096
  %7 = add i32 -1879015372, %6
  %8 = zext i32 %7 to i64
  %9 = inttoptr i64 %8 to i64*
  %10 = load volatile i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VIC_set_EdgeClr(i8 zeroext %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  store i8 %0, i8* %3, align 1
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i64
  %8 = getelementptr inbounds [2 x i64], [2 x i64]* @m_vic_edgeclr, i64 0, i64 %7
  store i64 %5, i64* %8, align 8
  %9 = load i64, i64* %4, align 8
  %10 = load i8, i8* %3, align 1
  %11 = zext i8 %10 to i32
  %12 = mul nsw i32 %11, 4096
  %13 = add i32 -1879015368, %12
  %14 = zext i32 %13 to i64
  %15 = inttoptr i64 %14 to i64*
  store volatile i64 %9, i64* %15, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_VIC_getm_EdgeClr(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i64
  %5 = getelementptr inbounds [2 x i64], [2 x i64]* @m_vic_edgeclr, i64 0, i64 %4
  %6 = load i64, i64* %5, align 8
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VIC_init() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %8, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 2
  br i1 %4, label %5, label %11

5:                                                ; preds = %2
  %6 = load i32, i32* %1, align 4
  %7 = trunc i32 %6 to i8
  call void @GH_VIC_set_Sense(i8 zeroext %7, i64 0)
  br label %8

8:                                                ; preds = %5
  %9 = load i32, i32* %1, align 4
  %10 = add nsw i32 %9, 1
  store i32 %10, i32* %1, align 4
  br label %2

11:                                               ; preds = %2
  store i32 0, i32* %1, align 4
  br label %12

12:                                               ; preds = %18, %11
  %13 = load i32, i32* %1, align 4
  %14 = icmp slt i32 %13, 2
  br i1 %14, label %15, label %21

15:                                               ; preds = %12
  %16 = load i32, i32* %1, align 4
  %17 = trunc i32 %16 to i8
  call void @GH_VIC_set_Event(i8 zeroext %17, i64 0)
  br label %18

18:                                               ; preds = %15
  %19 = load i32, i32* %1, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %1, align 4
  br label %12

21:                                               ; preds = %12
  store i32 0, i32* %1, align 4
  br label %22

22:                                               ; preds = %28, %21
  %23 = load i32, i32* %1, align 4
  %24 = icmp slt i32 %23, 2
  br i1 %24, label %25, label %31

25:                                               ; preds = %22
  %26 = load i32, i32* %1, align 4
  %27 = trunc i32 %26 to i8
  call void @GH_VIC_set_BothEdge(i8 zeroext %27, i64 0)
  br label %28

28:                                               ; preds = %25
  %29 = load i32, i32* %1, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %1, align 4
  br label %22

31:                                               ; preds = %22
  store i32 0, i32* %1, align 4
  br label %32

32:                                               ; preds = %38, %31
  %33 = load i32, i32* %1, align 4
  %34 = icmp slt i32 %33, 2
  br i1 %34, label %35, label %41

35:                                               ; preds = %32
  %36 = load i32, i32* %1, align 4
  %37 = trunc i32 %36 to i8
  call void @GH_VIC_set_Select(i8 zeroext %37, i64 0)
  br label %38

38:                                               ; preds = %35
  %39 = load i32, i32* %1, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %1, align 4
  br label %32

41:                                               ; preds = %32
  store i32 0, i32* %1, align 4
  br label %42

42:                                               ; preds = %48, %41
  %43 = load i32, i32* %1, align 4
  %44 = icmp slt i32 %43, 2
  br i1 %44, label %45, label %51

45:                                               ; preds = %42
  %46 = load i32, i32* %1, align 4
  %47 = trunc i32 %46 to i8
  call void @GH_VIC_set_Enable(i8 zeroext %47, i64 0)
  br label %48

48:                                               ; preds = %45
  %49 = load i32, i32* %1, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %1, align 4
  br label %42

51:                                               ; preds = %42
  store i32 0, i32* %1, align 4
  br label %52

52:                                               ; preds = %58, %51
  %53 = load i32, i32* %1, align 4
  %54 = icmp slt i32 %53, 2
  br i1 %54, label %55, label %61

55:                                               ; preds = %52
  %56 = load i32, i32* %1, align 4
  %57 = trunc i32 %56 to i8
  call void @GH_VIC_set_EnClr(i8 zeroext %57, i64 0)
  br label %58

58:                                               ; preds = %55
  %59 = load i32, i32* %1, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %1, align 4
  br label %52

61:                                               ; preds = %52
  store i32 0, i32* %1, align 4
  br label %62

62:                                               ; preds = %68, %61
  %63 = load i32, i32* %1, align 4
  %64 = icmp slt i32 %63, 2
  br i1 %64, label %65, label %71

65:                                               ; preds = %62
  %66 = load i32, i32* %1, align 4
  %67 = trunc i32 %66 to i8
  call void @GH_VIC_set_SoftInt(i8 zeroext %67, i64 0)
  br label %68

68:                                               ; preds = %65
  %69 = load i32, i32* %1, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %1, align 4
  br label %62

71:                                               ; preds = %62
  store i32 0, i32* %1, align 4
  br label %72

72:                                               ; preds = %78, %71
  %73 = load i32, i32* %1, align 4
  %74 = icmp slt i32 %73, 2
  br i1 %74, label %75, label %81

75:                                               ; preds = %72
  %76 = load i32, i32* %1, align 4
  %77 = trunc i32 %76 to i8
  call void @GH_VIC_set_SoftIntrClr(i8 zeroext %77, i64 0)
  br label %78

78:                                               ; preds = %75
  %79 = load i32, i32* %1, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %1, align 4
  br label %72

81:                                               ; preds = %72
  store i32 0, i32* %1, align 4
  br label %82

82:                                               ; preds = %88, %81
  %83 = load i32, i32* %1, align 4
  %84 = icmp slt i32 %83, 2
  br i1 %84, label %85, label %91

85:                                               ; preds = %82
  %86 = load i32, i32* %1, align 4
  %87 = trunc i32 %86 to i8
  call void @GH_VIC_set_Protect(i8 zeroext %87, i64 0)
  br label %88

88:                                               ; preds = %85
  %89 = load i32, i32* %1, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %1, align 4
  br label %82

91:                                               ; preds = %82
  store i32 0, i32* %1, align 4
  br label %92

92:                                               ; preds = %98, %91
  %93 = load i32, i32* %1, align 4
  %94 = icmp slt i32 %93, 2
  br i1 %94, label %95, label %101

95:                                               ; preds = %92
  %96 = load i32, i32* %1, align 4
  %97 = trunc i32 %96 to i8
  call void @GH_VIC_set_EdgeClr(i8 zeroext %97, i64 0)
  br label %98

98:                                               ; preds = %95
  %99 = load i32, i32* %1, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %1, align 4
  br label %92

101:                                              ; preds = %92
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
