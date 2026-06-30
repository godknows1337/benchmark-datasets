; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3734.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@main.A = private unnamed_addr constant [32 x i8] c"10101010000101111111100000111001", align 16
@main.B = private unnamed_addr constant [32 x i8] c"01000011000100000011111110001001", align 16
@main.C = private unnamed_addr constant [32 x i8] c"10000000100101101011100010110001", align 16
@main.D = private unnamed_addr constant [32 x i8] c"11111010000101101110100100111100", align 16
@main.E = private unnamed_addr constant [32 x i8] c"11100010000001110111100000101001", align 16
@main.F = private unnamed_addr constant [32 x i8] c"10111111110101000011100110110000", align 16
@main.G = private unnamed_addr constant [32 x i8] c"01010111111100000001101000001001", align 16
@main.H = private unnamed_addr constant [32 x i8] c"00000000010101101101100000110001", align 16
@.str = private unnamed_addr constant [23 x i8] c"Testing BWExtend1_32:\0A\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"0 is extended to %.32s\0A\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"1 is extended to %.32s\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"\0ATesting mux_2_1:\0A\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"Expected output:%c\0A\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"Actual output:\09%c\0A\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"\0ATesting mux_2_32:\0A\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"Expected output:%.32s\0A\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.10 = private unnamed_addr constant [22 x i8] c"Actual output:\09%.32s\0A\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"\0ATesting mux_4_1:\0A\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"10\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"\0ATesting mux_4_32:\0A\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"11\00", align 1
@.str.15 = private unnamed_addr constant [19 x i8] c"\0ATesting mux_8_1:\0A\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"100\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"\0ATesting mux_8_32:\0A\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"101\00", align 1
@.str.19 = private unnamed_addr constant [25 x i8] c"\0ATesting Register File:\0A\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"00000\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"00001\00", align 1
@.str.22 = private unnamed_addr constant [50 x i8] c"Expected output:00000000000000000000000000000000\0A\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"00010\00", align 1
@.str.24 = private unnamed_addr constant [18 x i8] c"\0ATesting adders:\0A\00", align 1
@.str.25 = private unnamed_addr constant [31 x i8] c"Expected sum: 0, carry out: 1\0A\00", align 1
@.str.26 = private unnamed_addr constant [31 x i8] c"Actual sum: %c, carry out: %c\0A\00", align 1
@.str.27 = private unnamed_addr constant [31 x i8] c"Expected sum: 0, carry out: 0\0A\00", align 1
@.str.28 = private unnamed_addr constant [31 x i8] c"Expected sum: 1, carry out: 0\0A\00", align 1
@.str.29 = private unnamed_addr constant [48 x i8] c"Expected sum:\0911101101001010000011011111000010\0A\00", align 1
@.str.30 = private unnamed_addr constant [20 x i8] c"Actual sum:\09\09%.32s\0A\00", align 1
@.str.31 = private unnamed_addr constant [23 x i8] c"Expected carry out: 0\0A\00", align 1
@.str.32 = private unnamed_addr constant [22 x i8] c"Actual carry out: %c\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [32 x i8], align 16
  %3 = alloca [32 x i8], align 16
  %4 = alloca [32 x i8], align 16
  %5 = alloca [32 x i8], align 16
  %6 = alloca [32 x i8], align 16
  %7 = alloca [32 x i8], align 16
  %8 = alloca [32 x i8], align 16
  %9 = alloca [32 x i8], align 16
  %10 = alloca [32 x i8], align 16
  %11 = alloca [32 x i8], align 16
  %12 = alloca [32 x i8], align 16
  %13 = alloca i8, align 1
  store i32 0, i32* %1, align 4
  %14 = bitcast [32 x i8]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %14, i8* align 16 getelementptr inbounds ([32 x i8], [32 x i8]* @main.A, i32 0, i32 0), i64 32, i1 false)
  %15 = bitcast [32 x i8]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %15, i8* align 16 getelementptr inbounds ([32 x i8], [32 x i8]* @main.B, i32 0, i32 0), i64 32, i1 false)
  %16 = bitcast [32 x i8]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %16, i8* align 16 getelementptr inbounds ([32 x i8], [32 x i8]* @main.C, i32 0, i32 0), i64 32, i1 false)
  %17 = bitcast [32 x i8]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %17, i8* align 16 getelementptr inbounds ([32 x i8], [32 x i8]* @main.D, i32 0, i32 0), i64 32, i1 false)
  %18 = bitcast [32 x i8]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %18, i8* align 16 getelementptr inbounds ([32 x i8], [32 x i8]* @main.E, i32 0, i32 0), i64 32, i1 false)
  %19 = bitcast [32 x i8]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %19, i8* align 16 getelementptr inbounds ([32 x i8], [32 x i8]* @main.F, i32 0, i32 0), i64 32, i1 false)
  %20 = bitcast [32 x i8]* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %20, i8* align 16 getelementptr inbounds ([32 x i8], [32 x i8]* @main.G, i32 0, i32 0), i64 32, i1 false)
  %21 = bitcast [32 x i8]* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %21, i8* align 16 getelementptr inbounds ([32 x i8], [32 x i8]* @main.H, i32 0, i32 0), i64 32, i1 false)
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  %23 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  call void @BWExtend1_32(i8* %23, i8 signext 48)
  %24 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i8* %24)
  %26 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  call void @BWExtend1_32(i8* %26, i8 signext 49)
  %27 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i8* %27)
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0))
  %30 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i64 0, i64 0
  %31 = load i8, i8* %30, align 16
  %32 = sext i8 %31 to i32
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i32 %32)
  %34 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i64 0, i64 0
  %35 = load i8, i8* %34, align 16
  %36 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i64 0, i64 0
  %37 = load i8, i8* %36, align 16
  %38 = call signext i8 @mux_2_1(i8 signext %35, i8 signext %37, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  %39 = sext i8 %38 to i32
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i32 %39)
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0))
  %42 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i8* %42)
  %44 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %45 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %46 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  call void @mux_2_32(i8* %44, i8* %45, i8* %46, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0))
  %47 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* %47)
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0))
  %50 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i64 0, i64 0
  %51 = load i8, i8* %50, align 16
  %52 = sext i8 %51 to i32
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i32 %52)
  %54 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i64 0, i64 0
  %55 = load i8, i8* %54, align 16
  %56 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i64 0, i64 0
  %57 = load i8, i8* %56, align 16
  %58 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i64 0, i64 0
  %59 = load i8, i8* %58, align 16
  %60 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i64 0, i64 0
  %61 = load i8, i8* %60, align 16
  %62 = call signext i8 @mux_4_1(i8 signext %55, i8 signext %57, i8 signext %59, i8 signext %61, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0))
  %63 = sext i8 %62 to i32
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i32 %63)
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0))
  %66 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i8* %66)
  %68 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %69 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %70 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  %71 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i32 0, i32 0
  %72 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  call void @mux_4_32(i8* %68, i8* %69, i8* %70, i8* %71, i8* %72, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0))
  %73 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* %73)
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.15, i32 0, i32 0))
  %76 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i64 0, i64 0
  %77 = load i8, i8* %76, align 16
  %78 = sext i8 %77 to i32
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i32 %78)
  %80 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i64 0, i64 0
  %81 = load i8, i8* %80, align 16
  %82 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i64 0, i64 0
  %83 = load i8, i8* %82, align 16
  %84 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i64 0, i64 0
  %85 = load i8, i8* %84, align 16
  %86 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i64 0, i64 0
  %87 = load i8, i8* %86, align 16
  %88 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i64 0, i64 0
  %89 = load i8, i8* %88, align 16
  %90 = getelementptr inbounds [32 x i8], [32 x i8]* %7, i64 0, i64 0
  %91 = load i8, i8* %90, align 16
  %92 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i64 0, i64 0
  %93 = load i8, i8* %92, align 16
  %94 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i64 0, i64 0
  %95 = load i8, i8* %94, align 16
  %96 = call signext i8 @mux_8_1(i8 signext %81, i8 signext %83, i8 signext %85, i8 signext %87, i8 signext %89, i8 signext %91, i8 signext %93, i8 signext %95, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0))
  %97 = sext i8 %96 to i32
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i32 %97)
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i32 0, i32 0))
  %100 = getelementptr inbounds [32 x i8], [32 x i8]* %7, i32 0, i32 0
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i8* %100)
  %102 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %103 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %104 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  %105 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i32 0, i32 0
  %106 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  %107 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %108 = getelementptr inbounds [32 x i8], [32 x i8]* %7, i32 0, i32 0
  %109 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %110 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i32 0, i32 0
  call void @mux_8_32(i8* %102, i8* %103, i8* %104, i8* %105, i8* %106, i8* %107, i8* %108, i8* %109, i8* %110, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0))
  %111 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* %111)
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.19, i32 0, i32 0))
  %114 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %115 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  call void @RegisterFileAccess(i8* %114, i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i8* %115, i32 1)
  %116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.22, i32 0, i32 0))
  %117 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* %117)
  %119 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %120 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %121 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  call void @RegisterFileAccess(i8* %119, i8* %120, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0), i8* %121, i32 1)
  %122 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i8* %122)
  %124 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* %124)
  %126 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i8* %126)
  %128 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* %128)
  %130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0))
  %131 = getelementptr inbounds [32 x i8], [32 x i8]* %12, i32 0, i32 0
  %132 = call signext i8 @AddRCA_1(i8* %131, i8 signext 49, i8 signext 48, i8 signext 49)
  store i8 %132, i8* %13, align 1
  %133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.25, i32 0, i32 0))
  %134 = getelementptr inbounds [32 x i8], [32 x i8]* %12, i64 0, i64 0
  %135 = load i8, i8* %134, align 16
  %136 = sext i8 %135 to i32
  %137 = load i8, i8* %13, align 1
  %138 = sext i8 %137 to i32
  %139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.26, i32 0, i32 0), i32 %136, i32 %138)
  %140 = getelementptr inbounds [32 x i8], [32 x i8]* %12, i32 0, i32 0
  %141 = call signext i8 @AddRCA_1(i8* %140, i8 signext 48, i8 signext 48, i8 signext 48)
  store i8 %141, i8* %13, align 1
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.27, i32 0, i32 0))
  %143 = getelementptr inbounds [32 x i8], [32 x i8]* %12, i64 0, i64 0
  %144 = load i8, i8* %143, align 16
  %145 = sext i8 %144 to i32
  %146 = load i8, i8* %13, align 1
  %147 = sext i8 %146 to i32
  %148 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.26, i32 0, i32 0), i32 %145, i32 %147)
  %149 = getelementptr inbounds [32 x i8], [32 x i8]* %12, i32 0, i32 0
  %150 = call signext i8 @AddRCA_1(i8* %149, i8 signext 49, i8 signext 48, i8 signext 48)
  store i8 %150, i8* %13, align 1
  %151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.28, i32 0, i32 0))
  %152 = getelementptr inbounds [32 x i8], [32 x i8]* %12, i64 0, i64 0
  %153 = load i8, i8* %152, align 16
  %154 = sext i8 %153 to i32
  %155 = load i8, i8* %13, align 1
  %156 = sext i8 %155 to i32
  %157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.26, i32 0, i32 0), i32 %154, i32 %156)
  %158 = getelementptr inbounds [32 x i8], [32 x i8]* %12, i32 0, i32 0
  %159 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %160 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  %161 = call signext i8 @AddRCA_32(i8* %158, i8* %159, i8* %160, i8 signext 48)
  store i8 %161, i8* %13, align 1
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.29, i32 0, i32 0))
  %163 = getelementptr inbounds [32 x i8], [32 x i8]* %12, i32 0, i32 0
  %164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.30, i32 0, i32 0), i8* %163)
  %165 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.31, i32 0, i32 0))
  %166 = load i8, i8* %13, align 1
  %167 = sext i8 %166 to i32
  %168 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.32, i32 0, i32 0), i32 %167)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

declare void @BWExtend1_32(i8*, i8 signext) #1

declare signext i8 @mux_2_1(i8 signext, i8 signext, i8*) #1

declare void @mux_2_32(i8*, i8*, i8*, i8*) #1

declare signext i8 @mux_4_1(i8 signext, i8 signext, i8 signext, i8 signext, i8*) #1

declare void @mux_4_32(i8*, i8*, i8*, i8*, i8*, i8*) #1

declare signext i8 @mux_8_1(i8 signext, i8 signext, i8 signext, i8 signext, i8 signext, i8 signext, i8 signext, i8 signext, i8*) #1

declare void @mux_8_32(i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*) #1

declare void @RegisterFileAccess(i8*, i8*, i8*, i8*, i8*, i8*, i32) #1

declare signext i8 @AddRCA_1(i8*, i8 signext, i8 signext, i8 signext) #1

declare signext i8 @AddRCA_32(i8*, i8*, i8*, i8 signext) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
