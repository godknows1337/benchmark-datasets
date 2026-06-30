; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9055.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.am_hal_rtc_time_struct = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_rtc_osc_select(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load volatile i32, i32* inttoptr (i64 1073758220 to i32*), align 4
  %7 = or i32 %6, 128
  store volatile i32 %7, i32* inttoptr (i64 1073758220 to i32*), align 4
  br label %11

8:                                                ; preds = %1
  %9 = load volatile i32, i32* inttoptr (i64 1073758220 to i32*), align 4
  %10 = and i32 %9, -129
  store volatile i32 %10, i32* inttoptr (i64 1073758220 to i32*), align 4
  br label %11

11:                                               ; preds = %8, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_rtc_osc_enable() #0 {
  %1 = load volatile i32, i32* inttoptr (i64 1073758288 to i32*), align 4
  %2 = and i32 %1, -17
  store volatile i32 %2, i32* inttoptr (i64 1073758288 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_rtc_osc_disable() #0 {
  %1 = load volatile i32, i32* inttoptr (i64 1073758288 to i32*), align 4
  %2 = or i32 %1, 16
  store volatile i32 %2, i32* inttoptr (i64 1073758288 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_rtc_time_12hour(i1 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = zext i1 %0 to i8
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = trunc i8 %4 to i1
  %6 = zext i1 %5 to i32
  %7 = shl i32 %6, 5
  %8 = and i32 %7, 32
  %9 = load volatile i32, i32* inttoptr (i64 1073758288 to i32*), align 4
  %10 = or i32 %9, %8
  store volatile i32 %10, i32* inttoptr (i64 1073758288 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_rtc_int_enable(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = load volatile i32, i32* inttoptr (i64 1073758464 to i32*), align 4
  %5 = or i32 %4, %3
  store volatile i32 %5, i32* inttoptr (i64 1073758464 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @am_hal_rtc_int_enable_get() #0 {
  %1 = load volatile i32, i32* inttoptr (i64 1073758464 to i32*), align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_rtc_int_disable(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = xor i32 %3, -1
  %5 = load volatile i32, i32* inttoptr (i64 1073758464 to i32*), align 4
  %6 = and i32 %5, %4
  store volatile i32 %6, i32* inttoptr (i64 1073758464 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_rtc_int_set(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store volatile i32 %3, i32* inttoptr (i64 1073758476 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_rtc_int_clear(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store volatile i32 %3, i32* inttoptr (i64 1073758472 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @am_hal_rtc_int_status_get(i1 zeroext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = zext i1 %0 to i8
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %15

8:                                                ; preds = %1
  %9 = load volatile i32, i32* inttoptr (i64 1073758468 to i32*), align 4
  store i32 %9, i32* %4, align 4
  %10 = load volatile i32, i32* inttoptr (i64 1073758464 to i32*), align 4
  %11 = load i32, i32* %4, align 4
  %12 = and i32 %11, %10
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = and i32 %13, 15
  store i32 %14, i32* %2, align 4
  br label %18

15:                                               ; preds = %1
  %16 = load volatile i32, i32* inttoptr (i64 1073758468 to i32*), align 4
  %17 = and i32 %16, 15
  store i32 %17, i32* %2, align 4
  br label %18

18:                                               ; preds = %15, %8
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_rtc_time_set(%struct.am_hal_rtc_time_struct* %0) #0 {
  %2 = alloca %struct.am_hal_rtc_time_struct*, align 8
  store %struct.am_hal_rtc_time_struct* %0, %struct.am_hal_rtc_time_struct** %2, align 8
  %3 = load volatile i32, i32* inttoptr (i64 1073758288 to i32*), align 4
  %4 = or i32 %3, 1
  store volatile i32 %4, i32* inttoptr (i64 1073758288 to i32*), align 4
  %5 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %6 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %5, i32 0, i32 7
  %7 = load i32, i32* %6, align 4
  %8 = trunc i32 %7 to i8
  %9 = call zeroext i8 @dec_to_bcd(i8 zeroext %8)
  %10 = zext i8 %9 to i32
  %11 = shl i32 %10, 24
  %12 = and i32 %11, 1056964608
  %13 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %14 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %13, i32 0, i32 8
  %15 = load i32, i32* %14, align 4
  %16 = trunc i32 %15 to i8
  %17 = call zeroext i8 @dec_to_bcd(i8 zeroext %16)
  %18 = zext i8 %17 to i32
  %19 = shl i32 %18, 16
  %20 = and i32 %19, 8323072
  %21 = or i32 %12, %20
  %22 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %23 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %22, i32 0, i32 9
  %24 = load i32, i32* %23, align 4
  %25 = trunc i32 %24 to i8
  %26 = call zeroext i8 @dec_to_bcd(i8 zeroext %25)
  %27 = zext i8 %26 to i32
  %28 = shl i32 %27, 8
  %29 = and i32 %28, 32512
  %30 = or i32 %21, %29
  %31 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %32 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %31, i32 0, i32 10
  %33 = load i32, i32* %32, align 4
  %34 = trunc i32 %33 to i8
  %35 = call zeroext i8 @dec_to_bcd(i8 zeroext %34)
  %36 = zext i8 %35 to i32
  %37 = shl i32 %36, 0
  %38 = and i32 %37, 255
  %39 = or i32 %30, %38
  store volatile i32 %39, i32* inttoptr (i64 1073758272 to i32*), align 4
  %40 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %41 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = shl i32 %42, 28
  %44 = and i32 %43, 268435456
  %45 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %46 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 4
  %48 = shl i32 %47, 27
  %49 = and i32 %48, 134217728
  %50 = or i32 %44, %49
  %51 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %52 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %51, i32 0, i32 2
  %53 = load i32, i32* %52, align 4
  %54 = shl i32 %53, 24
  %55 = and i32 %54, 117440512
  %56 = or i32 %50, %55
  %57 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %58 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %57, i32 0, i32 4
  %59 = load i32, i32* %58, align 4
  %60 = trunc i32 %59 to i8
  %61 = call zeroext i8 @dec_to_bcd(i8 zeroext %60)
  %62 = zext i8 %61 to i32
  %63 = shl i32 %62, 16
  %64 = and i32 %63, 16711680
  %65 = or i32 %56, %64
  %66 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %67 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %66, i32 0, i32 5
  %68 = load i32, i32* %67, align 4
  %69 = trunc i32 %68 to i8
  %70 = call zeroext i8 @dec_to_bcd(i8 zeroext %69)
  %71 = zext i8 %70 to i32
  %72 = shl i32 %71, 8
  %73 = and i32 %72, 7936
  %74 = or i32 %65, %73
  %75 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %76 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %75, i32 0, i32 6
  %77 = load i32, i32* %76, align 4
  %78 = trunc i32 %77 to i8
  %79 = call zeroext i8 @dec_to_bcd(i8 zeroext %78)
  %80 = zext i8 %79 to i32
  %81 = shl i32 %80, 0
  %82 = and i32 %81, 63
  %83 = or i32 %74, %82
  store volatile i32 %83, i32* inttoptr (i64 1073758276 to i32*), align 4
  %84 = load volatile i32, i32* inttoptr (i64 1073758288 to i32*), align 4
  store volatile i32 %84, i32* inttoptr (i64 1073758288 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @dec_to_bcd(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = sdiv i32 %4, 10
  %6 = shl i32 %5, 4
  %7 = load i8, i8* %2, align 1
  %8 = zext i8 %7 to i32
  %9 = srem i32 %8, 10
  %10 = or i32 %6, %9
  %11 = trunc i32 %10 to i8
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @am_hal_rtc_time_get(%struct.am_hal_rtc_time_struct* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.am_hal_rtc_time_struct*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.am_hal_rtc_time_struct* %0, %struct.am_hal_rtc_time_struct** %3, align 8
  %7 = load volatile i32, i32* inttoptr (i64 1073758272 to i32*), align 4
  store i32 %7, i32* %4, align 4
  %8 = load volatile i32, i32* inttoptr (i64 1073758276 to i32*), align 4
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = and i32 %9, 1056964608
  %11 = lshr i32 %10, 24
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = trunc i32 %12 to i8
  %14 = call zeroext i8 @bcd_to_dec(i8 zeroext %13)
  %15 = zext i8 %14 to i32
  %16 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %17 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %16, i32 0, i32 7
  store i32 %15, i32* %17, align 4
  %18 = load i32, i32* %4, align 4
  %19 = and i32 %18, 8323072
  %20 = lshr i32 %19, 16
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %6, align 4
  %22 = trunc i32 %21 to i8
  %23 = call zeroext i8 @bcd_to_dec(i8 zeroext %22)
  %24 = zext i8 %23 to i32
  %25 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %26 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %25, i32 0, i32 8
  store i32 %24, i32* %26, align 4
  %27 = load i32, i32* %4, align 4
  %28 = and i32 %27, 32512
  %29 = lshr i32 %28, 8
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  %31 = trunc i32 %30 to i8
  %32 = call zeroext i8 @bcd_to_dec(i8 zeroext %31)
  %33 = zext i8 %32 to i32
  %34 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %35 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %34, i32 0, i32 9
  store i32 %33, i32* %35, align 4
  %36 = load i32, i32* %4, align 4
  %37 = and i32 %36, 255
  %38 = lshr i32 %37, 0
  store i32 %38, i32* %6, align 4
  %39 = load i32, i32* %6, align 4
  %40 = trunc i32 %39 to i8
  %41 = call zeroext i8 @bcd_to_dec(i8 zeroext %40)
  %42 = zext i8 %41 to i32
  %43 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %44 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %43, i32 0, i32 10
  store i32 %42, i32* %44, align 4
  %45 = load i32, i32* %5, align 4
  %46 = and i32 %45, -2147483648
  %47 = lshr i32 %46, 31
  %48 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %49 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %48, i32 0, i32 0
  store i32 %47, i32* %49, align 4
  %50 = load i32, i32* %5, align 4
  %51 = and i32 %50, 268435456
  %52 = lshr i32 %51, 28
  %53 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %54 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %53, i32 0, i32 1
  store i32 %52, i32* %54, align 4
  %55 = load i32, i32* %5, align 4
  %56 = and i32 %55, 134217728
  %57 = lshr i32 %56, 27
  %58 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %59 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %58, i32 0, i32 3
  store i32 %57, i32* %59, align 4
  %60 = load i32, i32* %5, align 4
  %61 = and i32 %60, 117440512
  %62 = lshr i32 %61, 24
  store i32 %62, i32* %6, align 4
  %63 = load i32, i32* %6, align 4
  %64 = trunc i32 %63 to i8
  %65 = call zeroext i8 @bcd_to_dec(i8 zeroext %64)
  %66 = zext i8 %65 to i32
  %67 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %68 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %67, i32 0, i32 2
  store i32 %66, i32* %68, align 4
  %69 = load i32, i32* %5, align 4
  %70 = and i32 %69, 16711680
  %71 = lshr i32 %70, 16
  store i32 %71, i32* %6, align 4
  %72 = load i32, i32* %6, align 4
  %73 = trunc i32 %72 to i8
  %74 = call zeroext i8 @bcd_to_dec(i8 zeroext %73)
  %75 = zext i8 %74 to i32
  %76 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %77 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %76, i32 0, i32 4
  store i32 %75, i32* %77, align 4
  %78 = load i32, i32* %5, align 4
  %79 = and i32 %78, 7936
  %80 = lshr i32 %79, 8
  store i32 %80, i32* %6, align 4
  %81 = load i32, i32* %6, align 4
  %82 = trunc i32 %81 to i8
  %83 = call zeroext i8 @bcd_to_dec(i8 zeroext %82)
  %84 = zext i8 %83 to i32
  %85 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %86 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %85, i32 0, i32 5
  store i32 %84, i32* %86, align 4
  %87 = load i32, i32* %5, align 4
  %88 = and i32 %87, 63
  %89 = lshr i32 %88, 0
  store i32 %89, i32* %6, align 4
  %90 = load i32, i32* %6, align 4
  %91 = trunc i32 %90 to i8
  %92 = call zeroext i8 @bcd_to_dec(i8 zeroext %91)
  %93 = zext i8 %92 to i32
  %94 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %95 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %94, i32 0, i32 6
  store i32 %93, i32* %95, align 4
  %96 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %97 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %96, i32 0, i32 0
  %98 = load i32, i32* %97, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %101

100:                                              ; preds = %1
  store i32 1, i32* %2, align 4
  br label %102

101:                                              ; preds = %1
  store i32 0, i32* %2, align 4
  br label %102

102:                                              ; preds = %101, %100
  %103 = load i32, i32* %2, align 4
  ret i32 %103
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @bcd_to_dec(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = and i32 %4, 240
  %6 = ashr i32 %5, 4
  %7 = mul nsw i32 %6, 10
  %8 = load i8, i8* %2, align 1
  %9 = zext i8 %8 to i32
  %10 = and i32 %9, 15
  %11 = add nsw i32 %7, %10
  %12 = trunc i32 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_rtc_alarm_interval_set(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  switch i32 %6, label %9 [
    i32 8, label %7
    i32 9, label %8
  ]

7:                                                ; preds = %1
  store i32 7, i32* %3, align 4
  store i32 240, i32* %4, align 4
  br label %21

8:                                                ; preds = %1
  store i32 7, i32* %3, align 4
  store i32 255, i32* %4, align 4
  br label %21

9:                                                ; preds = %1
  %10 = load volatile i32, i32* inttoptr (i64 1073758280 to i32*), align 4
  %11 = and i32 %10, 255
  %12 = lshr i32 %11, 0
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp uge i32 %13, 240
  br i1 %14, label %15, label %16

15:                                               ; preds = %9
  br label %18

16:                                               ; preds = %9
  %17 = load i32, i32* %5, align 4
  br label %18

18:                                               ; preds = %16, %15
  %19 = phi i32 [ 0, %15 ], [ %17, %16 ]
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %2, align 4
  store i32 %20, i32* %3, align 4
  br label %21

21:                                               ; preds = %18, %8, %7
  %22 = load i32, i32* %3, align 4
  %23 = shl i32 %22, 1
  %24 = and i32 %23, 14
  %25 = load volatile i32, i32* inttoptr (i64 1073758288 to i32*), align 4
  %26 = and i32 %25, -15
  %27 = or i32 %24, %26
  store volatile i32 %27, i32* inttoptr (i64 1073758288 to i32*), align 4
  %28 = load i32, i32* %4, align 4
  %29 = shl i32 %28, 0
  %30 = and i32 %29, 255
  %31 = load volatile i32, i32* inttoptr (i64 1073758280 to i32*), align 4
  %32 = and i32 %31, -256
  %33 = or i32 %30, %32
  store volatile i32 %33, i32* inttoptr (i64 1073758280 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_rtc_alarm_set(%struct.am_hal_rtc_time_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.am_hal_rtc_time_struct*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store %struct.am_hal_rtc_time_struct* %0, %struct.am_hal_rtc_time_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  store i8 0, i8* %5, align 1
  %6 = load i32, i32* %4, align 4
  %7 = icmp ugt i32 %6, 7
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %11

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  br label %11

11:                                               ; preds = %9, %8
  %12 = phi i32 [ 7, %8 ], [ %10, %9 ]
  %13 = shl i32 %12, 1
  %14 = and i32 %13, 14
  %15 = load volatile i32, i32* inttoptr (i64 1073758288 to i32*), align 4
  %16 = or i32 %15, %14
  store volatile i32 %16, i32* inttoptr (i64 1073758288 to i32*), align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp eq i32 %17, 8
  br i1 %18, label %19, label %20

19:                                               ; preds = %11
  store i8 -16, i8* %5, align 1
  br label %25

20:                                               ; preds = %11
  %21 = load i32, i32* %4, align 4
  %22 = icmp eq i32 %21, 9
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  store i8 -1, i8* %5, align 1
  br label %24

24:                                               ; preds = %23, %20
  br label %25

25:                                               ; preds = %24, %19
  %26 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %27 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  %29 = shl i32 %28, 16
  %30 = and i32 %29, 458752
  %31 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %32 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %31, i32 0, i32 5
  %33 = load i32, i32* %32, align 4
  %34 = trunc i32 %33 to i8
  %35 = call zeroext i8 @dec_to_bcd(i8 zeroext %34)
  %36 = zext i8 %35 to i32
  %37 = shl i32 %36, 8
  %38 = and i32 %37, 7936
  %39 = or i32 %30, %38
  %40 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %41 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %40, i32 0, i32 6
  %42 = load i32, i32* %41, align 4
  %43 = trunc i32 %42 to i8
  %44 = call zeroext i8 @dec_to_bcd(i8 zeroext %43)
  %45 = zext i8 %44 to i32
  %46 = shl i32 %45, 0
  %47 = and i32 %46, 63
  %48 = or i32 %39, %47
  store volatile i32 %48, i32* inttoptr (i64 1073758284 to i32*), align 4
  %49 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %50 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %49, i32 0, i32 7
  %51 = load i32, i32* %50, align 4
  %52 = trunc i32 %51 to i8
  %53 = call zeroext i8 @dec_to_bcd(i8 zeroext %52)
  %54 = zext i8 %53 to i32
  %55 = shl i32 %54, 24
  %56 = and i32 %55, 1056964608
  %57 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %58 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %57, i32 0, i32 8
  %59 = load i32, i32* %58, align 4
  %60 = trunc i32 %59 to i8
  %61 = call zeroext i8 @dec_to_bcd(i8 zeroext %60)
  %62 = zext i8 %61 to i32
  %63 = shl i32 %62, 16
  %64 = and i32 %63, 8323072
  %65 = or i32 %56, %64
  %66 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %67 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %66, i32 0, i32 9
  %68 = load i32, i32* %67, align 4
  %69 = trunc i32 %68 to i8
  %70 = call zeroext i8 @dec_to_bcd(i8 zeroext %69)
  %71 = zext i8 %70 to i32
  %72 = shl i32 %71, 8
  %73 = and i32 %72, 32512
  %74 = or i32 %65, %73
  %75 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %3, align 8
  %76 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %75, i32 0, i32 10
  %77 = load i32, i32* %76, align 4
  %78 = trunc i32 %77 to i8
  %79 = call zeroext i8 @dec_to_bcd(i8 zeroext %78)
  %80 = zext i8 %79 to i32
  %81 = load i8, i8* %5, align 1
  %82 = zext i8 %81 to i32
  %83 = or i32 %80, %82
  %84 = shl i32 %83, 0
  %85 = and i32 %84, 255
  %86 = or i32 %74, %85
  store volatile i32 %86, i32* inttoptr (i64 1073758280 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_rtc_alarm_get(%struct.am_hal_rtc_time_struct* %0) #0 {
  %2 = alloca %struct.am_hal_rtc_time_struct*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.am_hal_rtc_time_struct* %0, %struct.am_hal_rtc_time_struct** %2, align 8
  %6 = load volatile i32, i32* inttoptr (i64 1073758280 to i32*), align 4
  store i32 %6, i32* %3, align 4
  %7 = load volatile i32, i32* inttoptr (i64 1073758284 to i32*), align 4
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %3, align 4
  %9 = and i32 %8, 1056964608
  %10 = lshr i32 %9, 24
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = trunc i32 %11 to i8
  %13 = call zeroext i8 @bcd_to_dec(i8 zeroext %12)
  %14 = zext i8 %13 to i32
  %15 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %16 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %15, i32 0, i32 7
  store i32 %14, i32* %16, align 4
  %17 = load i32, i32* %3, align 4
  %18 = and i32 %17, 8323072
  %19 = lshr i32 %18, 16
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = trunc i32 %20 to i8
  %22 = call zeroext i8 @bcd_to_dec(i8 zeroext %21)
  %23 = zext i8 %22 to i32
  %24 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %25 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %24, i32 0, i32 8
  store i32 %23, i32* %25, align 4
  %26 = load i32, i32* %3, align 4
  %27 = and i32 %26, 32512
  %28 = lshr i32 %27, 8
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = trunc i32 %29 to i8
  %31 = call zeroext i8 @bcd_to_dec(i8 zeroext %30)
  %32 = zext i8 %31 to i32
  %33 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %34 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %33, i32 0, i32 9
  store i32 %32, i32* %34, align 4
  %35 = load i32, i32* %3, align 4
  %36 = and i32 %35, 255
  %37 = lshr i32 %36, 0
  store i32 %37, i32* %5, align 4
  %38 = load i32, i32* %5, align 4
  %39 = trunc i32 %38 to i8
  %40 = call zeroext i8 @bcd_to_dec(i8 zeroext %39)
  %41 = zext i8 %40 to i32
  %42 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %43 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %42, i32 0, i32 10
  store i32 %41, i32* %43, align 4
  %44 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %45 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %44, i32 0, i32 0
  store i32 0, i32* %45, align 4
  %46 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %47 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %46, i32 0, i32 1
  store i32 0, i32* %47, align 4
  %48 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %49 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %48, i32 0, i32 3
  store i32 0, i32* %49, align 4
  %50 = load i32, i32* %4, align 4
  %51 = and i32 %50, 458752
  %52 = lshr i32 %51, 16
  store i32 %52, i32* %5, align 4
  %53 = load i32, i32* %5, align 4
  %54 = trunc i32 %53 to i8
  %55 = call zeroext i8 @bcd_to_dec(i8 zeroext %54)
  %56 = zext i8 %55 to i32
  %57 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %58 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %57, i32 0, i32 2
  store i32 %56, i32* %58, align 4
  %59 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %60 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %59, i32 0, i32 4
  store i32 0, i32* %60, align 4
  %61 = load i32, i32* %4, align 4
  %62 = and i32 %61, 7936
  %63 = lshr i32 %62, 8
  store i32 %63, i32* %5, align 4
  %64 = load i32, i32* %5, align 4
  %65 = trunc i32 %64 to i8
  %66 = call zeroext i8 @bcd_to_dec(i8 zeroext %65)
  %67 = zext i8 %66 to i32
  %68 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %69 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %68, i32 0, i32 5
  store i32 %67, i32* %69, align 4
  %70 = load i32, i32* %4, align 4
  %71 = and i32 %70, 63
  %72 = lshr i32 %71, 0
  store i32 %72, i32* %5, align 4
  %73 = load i32, i32* %5, align 4
  %74 = trunc i32 %73 to i8
  %75 = call zeroext i8 @bcd_to_dec(i8 zeroext %74)
  %76 = zext i8 %75 to i32
  %77 = load %struct.am_hal_rtc_time_struct*, %struct.am_hal_rtc_time_struct** %2, align 8
  %78 = getelementptr inbounds %struct.am_hal_rtc_time_struct, %struct.am_hal_rtc_time_struct* %77, i32 0, i32 6
  store i32 %76, i32* %78, align 4
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
