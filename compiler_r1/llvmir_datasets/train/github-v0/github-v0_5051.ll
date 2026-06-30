; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5051.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [16 x i8] c"Cpu Vendor: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [39 x i8] c"Cpu Family %d (0x%x), Model %d (0x%x)\0A\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"Cpu Flags %x\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"Has ARM %x\0A\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"Has MIPS %x\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"Has X86 %x\0A\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"Has NEON %x\0A\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"Has MIPS DSP %x\0A\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"Has MIPS DSPR2 %x\0A\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"Has SSE2 %x\0A\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"Has SSSE3 %x\0A\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"Has SSE4.1 %x\0A\00", align 1
@.str.12 = private unnamed_addr constant [15 x i8] c"Has SSE4.2 %x\0A\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"Has AVX %x\0A\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"Has AVX2 %x\0A\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"Has ERMS %x\0A\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"Has FMA3 %x\0A\00", align 1
@cpu_info_ = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca [4 x i32], align 16
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %24 = call i32 @TestCpuFlag(i32 -1)
  store i32 %24, i32* %6, align 4
  %25 = call i32 @TestCpuFlag(i32 2)
  store i32 %25, i32* %7, align 4
  %26 = call i32 @TestCpuFlag(i32 65536)
  store i32 %26, i32* %8, align 4
  %27 = call i32 @TestCpuFlag(i32 16)
  store i32 %27, i32* %9, align 4
  %28 = load i32, i32* %9, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %66

30:                                               ; preds = %2
  %31 = getelementptr inbounds [4 x i32], [4 x i32]* %12, i64 0, i64 0
  call void @CpuId(i32 0, i32 0, i32* %31)
  %32 = getelementptr inbounds [4 x i32], [4 x i32]* %12, i64 0, i64 1
  %33 = load i32, i32* %32, align 4
  %34 = getelementptr inbounds [4 x i32], [4 x i32]* %12, i64 0, i64 0
  store i32 %33, i32* %34, align 16
  %35 = getelementptr inbounds [4 x i32], [4 x i32]* %12, i64 0, i64 3
  %36 = load i32, i32* %35, align 4
  %37 = getelementptr inbounds [4 x i32], [4 x i32]* %12, i64 0, i64 1
  store i32 %36, i32* %37, align 4
  %38 = getelementptr inbounds [4 x i32], [4 x i32]* %12, i64 0, i64 3
  store i32 0, i32* %38, align 4
  %39 = getelementptr inbounds [4 x i32], [4 x i32]* %12, i64 0, i64 0
  %40 = bitcast i32* %39 to i8*
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* %40)
  %42 = getelementptr inbounds [4 x i32], [4 x i32]* %12, i64 0, i64 0
  call void @CpuId(i32 1, i32 0, i32* %42)
  %43 = getelementptr inbounds [4 x i32], [4 x i32]* %12, i64 0, i64 0
  %44 = load i32, i32* %43, align 16
  %45 = lshr i32 %44, 8
  %46 = and i32 %45, 15
  %47 = getelementptr inbounds [4 x i32], [4 x i32]* %12, i64 0, i64 0
  %48 = load i32, i32* %47, align 16
  %49 = lshr i32 %48, 16
  %50 = and i32 %49, 4080
  %51 = or i32 %46, %50
  store i32 %51, i32* %10, align 4
  %52 = getelementptr inbounds [4 x i32], [4 x i32]* %12, i64 0, i64 0
  %53 = load i32, i32* %52, align 16
  %54 = lshr i32 %53, 4
  %55 = and i32 %54, 15
  %56 = getelementptr inbounds [4 x i32], [4 x i32]* %12, i64 0, i64 0
  %57 = load i32, i32* %56, align 16
  %58 = lshr i32 %57, 12
  %59 = and i32 %58, 240
  %60 = or i32 %55, %59
  store i32 %60, i32* %11, align 4
  %61 = load i32, i32* %10, align 4
  %62 = load i32, i32* %10, align 4
  %63 = load i32, i32* %11, align 4
  %64 = load i32, i32* %11, align 4
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i32 %61, i32 %62, i32 %63, i32 %64)
  br label %66

66:                                               ; preds = %30, %2
  %67 = load i32, i32* %6, align 4
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 %67)
  %69 = load i32, i32* %7, align 4
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i32 %69)
  %71 = load i32, i32* %8, align 4
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i32 %71)
  %73 = load i32, i32* %9, align 4
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i32 %73)
  %75 = load i32, i32* %7, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %81

77:                                               ; preds = %66
  %78 = call i32 @TestCpuFlag(i32 4)
  store i32 %78, i32* %13, align 4
  %79 = load i32, i32* %13, align 4
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i32 %79)
  br label %81

81:                                               ; preds = %77, %66
  %82 = load i32, i32* %8, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %91

84:                                               ; preds = %81
  %85 = call i32 @TestCpuFlag(i32 131072)
  store i32 %85, i32* %14, align 4
  %86 = call i32 @TestCpuFlag(i32 262144)
  store i32 %86, i32* %15, align 4
  %87 = load i32, i32* %14, align 4
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i32 %87)
  %89 = load i32, i32* %15, align 4
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0), i32 %89)
  br label %91

91:                                               ; preds = %84, %81
  %92 = load i32, i32* %9, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %119

94:                                               ; preds = %91
  %95 = call i32 @TestCpuFlag(i32 32)
  store i32 %95, i32* %16, align 4
  %96 = call i32 @TestCpuFlag(i32 64)
  store i32 %96, i32* %17, align 4
  %97 = call i32 @TestCpuFlag(i32 128)
  store i32 %97, i32* %18, align 4
  %98 = call i32 @TestCpuFlag(i32 256)
  store i32 %98, i32* %19, align 4
  %99 = call i32 @TestCpuFlag(i32 512)
  store i32 %99, i32* %20, align 4
  %100 = call i32 @TestCpuFlag(i32 1024)
  store i32 %100, i32* %21, align 4
  %101 = call i32 @TestCpuFlag(i32 2048)
  store i32 %101, i32* %22, align 4
  %102 = call i32 @TestCpuFlag(i32 4096)
  store i32 %102, i32* %23, align 4
  %103 = load i32, i32* %16, align 4
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i32 %103)
  %105 = load i32, i32* %17, align 4
  %106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0), i32 %105)
  %107 = load i32, i32* %18, align 4
  %108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i32 %107)
  %109 = load i32, i32* %19, align 4
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0), i32 %109)
  %111 = load i32, i32* %20, align 4
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), i32 %111)
  %113 = load i32, i32* %21, align 4
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i32 %113)
  %115 = load i32, i32* %22, align 4
  %116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), i32 %115)
  %117 = load i32, i32* %23, align 4
  %118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), i32 %117)
  br label %119

119:                                              ; preds = %94, %91
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @TestCpuFlag(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* @cpu_info_, align 4
  %4 = icmp eq i32 %3, 1
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = call i32 @InitCpuFlags()
  br label %9

7:                                                ; preds = %1
  %8 = load i32, i32* @cpu_info_, align 4
  br label %9

9:                                                ; preds = %7, %5
  %10 = phi i32 [ %6, %5 ], [ %8, %7 ]
  %11 = load i32, i32* %2, align 4
  %12 = and i32 %10, %11
  ret i32 %12
}

declare void @CpuId(i32, i32, i32*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @InitCpuFlags() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
