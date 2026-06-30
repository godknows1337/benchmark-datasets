; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3267.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [29 x i8] c"%s: %d %d %d %d %d %d %d %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s:\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c" %02X\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"v\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"emscripten_int16x8_add(v, w)\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"emscripten_int16x8_sub(v, w)\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"emscripten_int16x8_mul(v, w)\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"emscripten_int16x8_neg(v)\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"emscripten_int16x8_and(v, w)\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"emscripten_int16x8_xor(v, w)\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c"emscripten_int16x8_or(v, w)\00", align 1
@.str.13 = private unnamed_addr constant [26 x i8] c"emscripten_int16x8_not(v)\00", align 1
@.str.14 = private unnamed_addr constant [34 x i8] c"emscripten_int16x8_lessThan(v, w)\00", align 1
@.str.15 = private unnamed_addr constant [41 x i8] c"emscripten_int16x8_lessThanOrEqual(v, w)\00", align 1
@.str.16 = private unnamed_addr constant [37 x i8] c"emscripten_int16x8_greaterThan(v, w)\00", align 1
@.str.17 = private unnamed_addr constant [44 x i8] c"emscripten_int16x8_greaterThanOrEqual(v, w)\00", align 1
@.str.18 = private unnamed_addr constant [31 x i8] c"emscripten_int16x8_equal(v, w)\00", align 1
@.str.19 = private unnamed_addr constant [34 x i8] c"emscripten_int16x8_notEqual(v, w)\00", align 1
@.str.20 = private unnamed_addr constant [43 x i8] c"emscripten_int16x8_shiftLeftByScalar(v, 0)\00", align 1
@.str.21 = private unnamed_addr constant [43 x i8] c"emscripten_int16x8_shiftLeftByScalar(v, 1)\00", align 1
@.str.22 = private unnamed_addr constant [43 x i8] c"emscripten_int16x8_shiftLeftByScalar(v, 2)\00", align 1
@.str.23 = private unnamed_addr constant [44 x i8] c"emscripten_int16x8_shiftLeftByScalar(v, 16)\00", align 1
@.str.24 = private unnamed_addr constant [44 x i8] c"emscripten_int16x8_shiftLeftByScalar(v, 32)\00", align 1
@.str.25 = private unnamed_addr constant [44 x i8] c"emscripten_int16x8_shiftLeftByScalar(v, 48)\00", align 1
@.str.26 = private unnamed_addr constant [44 x i8] c"emscripten_int16x8_shiftRightByScalar(v, 0)\00", align 1
@.str.27 = private unnamed_addr constant [44 x i8] c"emscripten_int16x8_shiftRightByScalar(v, 1)\00", align 1
@.str.28 = private unnamed_addr constant [44 x i8] c"emscripten_int16x8_shiftRightByScalar(v, 2)\00", align 1
@.str.29 = private unnamed_addr constant [45 x i8] c"emscripten_int16x8_shiftRightByScalar(v, 16)\00", align 1
@.str.30 = private unnamed_addr constant [45 x i8] c"emscripten_int16x8_shiftRightByScalar(v, 32)\00", align 1
@.str.31 = private unnamed_addr constant [45 x i8] c"emscripten_int16x8_shiftRightByScalar(v, 48)\00", align 1
@.str.32 = private unnamed_addr constant [35 x i8] c"emscripten_int16x8_select(b, v, w)\00", align 1
@.str.33 = private unnamed_addr constant [37 x i8] c"emscripten_int16x8_addSaturate(v, w)\00", align 1
@.str.34 = private unnamed_addr constant [37 x i8] c"emscripten_int16x8_subSaturate(v, w)\00", align 1
@.str.35 = private unnamed_addr constant [40 x i8] c"emscripten_int16x8_replaceLane(v, 0, 9)\00", align 1
@.str.36 = private unnamed_addr constant [40 x i8] c"emscripten_int16x8_replaceLane(v, 1, 3)\00", align 1
@.str.37 = private unnamed_addr constant [40 x i8] c"emscripten_int16x8_replaceLane(v, 2, 0)\00", align 1
@.str.38 = private unnamed_addr constant [41 x i8] c"emscripten_int16x8_replaceLane(v, 3, 91)\00", align 1
@.str.39 = private unnamed_addr constant [44 x i8] c"emscripten_int16x8_replaceLane(v, 4, 32767)\00", align 1
@.str.40 = private unnamed_addr constant [42 x i8] c"emscripten_int16x8_replaceLane(v, 5, 100)\00", align 1
@.str.41 = private unnamed_addr constant [43 x i8] c"emscripten_int16x8_replaceLane(v, 6, -100)\00", align 1
@.str.42 = private unnamed_addr constant [45 x i8] c"emscripten_int16x8_replaceLane(v, 7, -32768)\00", align 1
@.str.43 = private unnamed_addr constant [25 x i8] c"emscripten_int16x8_store\00", align 1
@.str.44 = private unnamed_addr constant [31 x i8] c"emscripten_int16x8_load(bytes)\00", align 1
@.str.45 = private unnamed_addr constant [54 x i8] c"emscripten_int16x8_swizzle(v, 0, 1, 2, 3, 4, 5, 6, 7)\00", align 1
@.str.46 = private unnamed_addr constant [54 x i8] c"emscripten_int16x8_swizzle(v, 7, 6, 5, 4, 3, 2, 1, 0)\00", align 1
@.str.47 = private unnamed_addr constant [54 x i8] c"emscripten_int16x8_swizzle(v, 0, 0, 0, 0, 0, 0, 0, 0)\00", align 1
@.str.48 = private unnamed_addr constant [54 x i8] c"emscripten_int16x8_swizzle(v, 0, 3, 0, 3, 7, 1, 2, 6)\00", align 1
@.str.49 = private unnamed_addr constant [54 x i8] c"emscripten_int16x8_swizzle(v, 3, 3, 3, 3, 3, 3, 3, 3)\00", align 1
@.str.50 = private unnamed_addr constant [2 x i8] c"z\00", align 1
@.str.51 = private unnamed_addr constant [57 x i8] c"emscripten_int16x8_shuffle(v, z, 0, 0, 0, 0, 0, 0, 0, 0)\00", align 1
@.str.52 = private unnamed_addr constant [57 x i8] c"emscripten_int16x8_shuffle(v, z, 4, 4, 4, 4, 4, 4, 4, 4)\00", align 1
@.str.53 = private unnamed_addr constant [61 x i8] c"emscripten_int16x8_shuffle(v, z, 15, 15, 15, 15, 7, 7, 7, 7)\00", align 1
@.str.54 = private unnamed_addr constant [60 x i8] c"emscripten_int16x8_shuffle(v, z, 0, 2, 4, 6, 8, 10, 12, 14)\00", align 1
@.str.55 = private unnamed_addr constant [58 x i8] c"emscripten_int16x8_shuffle(v, z, 7, 0, 3, 5, 9, 11, 1, 4)\00", align 1
@.str.56 = private unnamed_addr constant [7 x i8] c"Done!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @dump(i8* %0, <8 x i16> %1) #0 {
  %3 = alloca <8 x i16>, align 16
  %4 = alloca i32, align 4
  %5 = alloca <8 x i16>, align 16
  %6 = alloca i32, align 4
  %7 = alloca <8 x i16>, align 16
  %8 = alloca i32, align 4
  %9 = alloca <8 x i16>, align 16
  %10 = alloca i32, align 4
  %11 = alloca <8 x i16>, align 16
  %12 = alloca i32, align 4
  %13 = alloca <8 x i16>, align 16
  %14 = alloca i32, align 4
  %15 = alloca <8 x i16>, align 16
  %16 = alloca i32, align 4
  %17 = alloca <8 x i16>, align 16
  %18 = alloca i32, align 4
  %19 = alloca i8*, align 8
  %20 = alloca <8 x i16>, align 16
  store i8* %0, i8** %19, align 8
  store <8 x i16> %1, <8 x i16>* %20, align 16
  %21 = load i8*, i8** %19, align 8
  %22 = load <8 x i16>, <8 x i16>* %20, align 16
  store <8 x i16> %22, <8 x i16>* %17, align 16
  store i32 0, i32* %18, align 4
  %23 = load <8 x i16>, <8 x i16>* %17, align 16
  %24 = load i32, i32* %18, align 4
  %25 = extractelement <8 x i16> %23, i32 %24
  %26 = sext i16 %25 to i32
  %27 = load <8 x i16>, <8 x i16>* %20, align 16
  store <8 x i16> %27, <8 x i16>* %3, align 16
  store i32 1, i32* %4, align 4
  %28 = load <8 x i16>, <8 x i16>* %3, align 16
  %29 = load i32, i32* %4, align 4
  %30 = extractelement <8 x i16> %28, i32 %29
  %31 = sext i16 %30 to i32
  %32 = load <8 x i16>, <8 x i16>* %20, align 16
  store <8 x i16> %32, <8 x i16>* %5, align 16
  store i32 2, i32* %6, align 4
  %33 = load <8 x i16>, <8 x i16>* %5, align 16
  %34 = load i32, i32* %6, align 4
  %35 = extractelement <8 x i16> %33, i32 %34
  %36 = sext i16 %35 to i32
  %37 = load <8 x i16>, <8 x i16>* %20, align 16
  store <8 x i16> %37, <8 x i16>* %7, align 16
  store i32 3, i32* %8, align 4
  %38 = load <8 x i16>, <8 x i16>* %7, align 16
  %39 = load i32, i32* %8, align 4
  %40 = extractelement <8 x i16> %38, i32 %39
  %41 = sext i16 %40 to i32
  %42 = load <8 x i16>, <8 x i16>* %20, align 16
  store <8 x i16> %42, <8 x i16>* %9, align 16
  store i32 4, i32* %10, align 4
  %43 = load <8 x i16>, <8 x i16>* %9, align 16
  %44 = load i32, i32* %10, align 4
  %45 = extractelement <8 x i16> %43, i32 %44
  %46 = sext i16 %45 to i32
  %47 = load <8 x i16>, <8 x i16>* %20, align 16
  store <8 x i16> %47, <8 x i16>* %11, align 16
  store i32 5, i32* %12, align 4
  %48 = load <8 x i16>, <8 x i16>* %11, align 16
  %49 = load i32, i32* %12, align 4
  %50 = extractelement <8 x i16> %48, i32 %49
  %51 = sext i16 %50 to i32
  %52 = load <8 x i16>, <8 x i16>* %20, align 16
  store <8 x i16> %52, <8 x i16>* %13, align 16
  store i32 6, i32* %14, align 4
  %53 = load <8 x i16>, <8 x i16>* %13, align 16
  %54 = load i32, i32* %14, align 4
  %55 = extractelement <8 x i16> %53, i32 %54
  %56 = sext i16 %55 to i32
  %57 = load <8 x i16>, <8 x i16>* %20, align 16
  store <8 x i16> %57, <8 x i16>* %15, align 16
  store i32 7, i32* %16, align 4
  %58 = load <8 x i16>, <8 x i16>* %15, align 16
  %59 = load i32, i32* %16, align 4
  %60 = extractelement <8 x i16> %58, i32 %59
  %61 = sext i16 %60 to i32
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* %21, i32 %26, i32 %31, i32 %36, i32 %41, i32 %46, i32 %51, i32 %56, i32 %61)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dumpBytes(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* %8)
  store i32 0, i32* %7, align 4
  br label %10

10:                                               ; preds = %22, %3
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %25

14:                                               ; preds = %10
  %15 = load i8*, i8** %5, align 8
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32 %20)
  br label %22

22:                                               ; preds = %14
  %23 = load i32, i32* %7, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %7, align 4
  br label %10

25:                                               ; preds = %10
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca <8 x i16>, align 16
  %2 = alloca i32, align 4
  %3 = alloca i16, align 2
  %4 = alloca <8 x i16>, align 16
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  %7 = alloca <8 x i16>, align 16
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
  %10 = alloca <8 x i16>, align 16
  %11 = alloca i32, align 4
  %12 = alloca i16, align 2
  %13 = alloca <8 x i16>, align 16
  %14 = alloca i32, align 4
  %15 = alloca i16, align 2
  %16 = alloca <8 x i16>, align 16
  %17 = alloca i32, align 4
  %18 = alloca i16, align 2
  %19 = alloca <8 x i16>, align 16
  %20 = alloca i32, align 4
  %21 = alloca i16, align 2
  %22 = alloca <8 x i16>, align 16
  %23 = alloca i32, align 4
  %24 = alloca i16, align 2
  %25 = alloca <8 x i16>, align 16
  %26 = alloca <8 x i16>, align 16
  %27 = alloca <8 x i16>, align 16
  %28 = alloca <8 x i16>, align 16
  %29 = alloca <8 x i16>, align 16
  %30 = alloca <8 x i16>, align 16
  %31 = alloca <8 x i16>, align 16
  %32 = alloca <8 x i16>, align 16
  %33 = alloca <8 x i16>, align 16
  %34 = alloca <8 x i16>, align 16
  %35 = alloca <8 x i16>, align 16
  %36 = alloca <8 x i16>, align 16
  %37 = alloca <8 x i16>, align 16
  %38 = alloca <8 x i16>, align 16
  %39 = alloca <8 x i16>, align 16
  %40 = alloca <8 x i16>, align 16
  %41 = alloca <8 x i16>, align 16
  %42 = alloca <8 x i16>, align 16
  %43 = alloca <8 x i16>, align 16
  %44 = alloca <8 x i16>, align 16
  %45 = alloca <8 x i16>, align 16
  %46 = alloca <8 x i16>, align 16
  %47 = alloca <8 x i16>, align 16
  %48 = alloca <8 x i16>, align 16
  %49 = alloca <8 x i16>, align 16
  %50 = alloca <8 x i16>, align 16
  %51 = alloca <8 x i16>, align 16
  %52 = alloca <8 x i16>, align 16
  %53 = alloca <4 x i32>, align 16
  %54 = alloca [16 x i8], align 16
  %55 = alloca <8 x i16>, align 16
  %56 = call <8 x i16> @emscripten_int16x8_set(i16 signext 1, i16 signext 0, i16 signext 1, i16 signext 32767, i16 signext -2, i16 signext 9, i16 signext 13, i16 signext -32768) #6
  store <8 x i16> %56, <8 x i16>* %51, align 16
  %57 = load <8 x i16>, <8 x i16>* %51, align 16
  call void @dump(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), <8 x i16> %57)
  %58 = call <8 x i16> @emscripten_int16x8_splat(i16 signext 2) #6
  store <8 x i16> %58, <8 x i16>* %52, align 16
  %59 = load <8 x i16>, <8 x i16>* %52, align 16
  call void @dump(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), <8 x i16> %59)
  %60 = load <8 x i16>, <8 x i16>* %51, align 16
  %61 = load <8 x i16>, <8 x i16>* %52, align 16
  store <8 x i16> %60, <8 x i16>* %49, align 16
  store <8 x i16> %61, <8 x i16>* %50, align 16
  %62 = load <8 x i16>, <8 x i16>* %49, align 16
  %63 = load <8 x i16>, <8 x i16>* %50, align 16
  %64 = add <8 x i16> %62, %63
  call void @dump(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0), <8 x i16> %64)
  %65 = load <8 x i16>, <8 x i16>* %51, align 16
  %66 = load <8 x i16>, <8 x i16>* %52, align 16
  store <8 x i16> %65, <8 x i16>* %47, align 16
  store <8 x i16> %66, <8 x i16>* %48, align 16
  %67 = load <8 x i16>, <8 x i16>* %47, align 16
  %68 = load <8 x i16>, <8 x i16>* %48, align 16
  %69 = sub <8 x i16> %67, %68
  call void @dump(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0), <8 x i16> %69)
  %70 = load <8 x i16>, <8 x i16>* %51, align 16
  %71 = load <8 x i16>, <8 x i16>* %52, align 16
  store <8 x i16> %70, <8 x i16>* %45, align 16
  store <8 x i16> %71, <8 x i16>* %46, align 16
  %72 = load <8 x i16>, <8 x i16>* %45, align 16
  %73 = load <8 x i16>, <8 x i16>* %46, align 16
  %74 = mul <8 x i16> %72, %73
  call void @dump(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0), <8 x i16> %74)
  %75 = load <8 x i16>, <8 x i16>* %51, align 16
  store <8 x i16> %75, <8 x i16>* %44, align 16
  %76 = load <8 x i16>, <8 x i16>* %44, align 16
  %77 = sub <8 x i16> zeroinitializer, %76
  call void @dump(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i32 0, i32 0), <8 x i16> %77)
  %78 = load <8 x i16>, <8 x i16>* %51, align 16
  %79 = load <8 x i16>, <8 x i16>* %52, align 16
  store <8 x i16> %78, <8 x i16>* %42, align 16
  store <8 x i16> %79, <8 x i16>* %43, align 16
  %80 = load <8 x i16>, <8 x i16>* %42, align 16
  %81 = load <8 x i16>, <8 x i16>* %43, align 16
  %82 = and <8 x i16> %80, %81
  call void @dump(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0), <8 x i16> %82)
  %83 = load <8 x i16>, <8 x i16>* %51, align 16
  %84 = load <8 x i16>, <8 x i16>* %52, align 16
  store <8 x i16> %83, <8 x i16>* %40, align 16
  store <8 x i16> %84, <8 x i16>* %41, align 16
  %85 = load <8 x i16>, <8 x i16>* %40, align 16
  %86 = load <8 x i16>, <8 x i16>* %41, align 16
  %87 = xor <8 x i16> %85, %86
  call void @dump(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0), <8 x i16> %87)
  %88 = load <8 x i16>, <8 x i16>* %51, align 16
  %89 = load <8 x i16>, <8 x i16>* %52, align 16
  store <8 x i16> %88, <8 x i16>* %38, align 16
  store <8 x i16> %89, <8 x i16>* %39, align 16
  %90 = load <8 x i16>, <8 x i16>* %38, align 16
  %91 = load <8 x i16>, <8 x i16>* %39, align 16
  %92 = or <8 x i16> %90, %91
  call void @dump(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.12, i32 0, i32 0), <8 x i16> %92)
  %93 = load <8 x i16>, <8 x i16>* %51, align 16
  store <8 x i16> %93, <8 x i16>* %37, align 16
  %94 = load <8 x i16>, <8 x i16>* %37, align 16
  %95 = xor <8 x i16> %94, <i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1>
  call void @dump(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.13, i32 0, i32 0), <8 x i16> %95)
  %96 = load <8 x i16>, <8 x i16>* %51, align 16
  %97 = load <8 x i16>, <8 x i16>* %52, align 16
  store <8 x i16> %96, <8 x i16>* %35, align 16
  store <8 x i16> %97, <8 x i16>* %36, align 16
  %98 = load <8 x i16>, <8 x i16>* %35, align 16
  %99 = load <8 x i16>, <8 x i16>* %36, align 16
  %100 = icmp slt <8 x i16> %98, %99
  %101 = sext <8 x i1> %100 to <8 x i16>
  call void @dump(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.14, i32 0, i32 0), <8 x i16> %101)
  %102 = load <8 x i16>, <8 x i16>* %51, align 16
  %103 = load <8 x i16>, <8 x i16>* %52, align 16
  store <8 x i16> %102, <8 x i16>* %33, align 16
  store <8 x i16> %103, <8 x i16>* %34, align 16
  %104 = load <8 x i16>, <8 x i16>* %33, align 16
  %105 = load <8 x i16>, <8 x i16>* %34, align 16
  %106 = icmp sle <8 x i16> %104, %105
  %107 = sext <8 x i1> %106 to <8 x i16>
  call void @dump(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.15, i32 0, i32 0), <8 x i16> %107)
  %108 = load <8 x i16>, <8 x i16>* %51, align 16
  %109 = load <8 x i16>, <8 x i16>* %52, align 16
  store <8 x i16> %108, <8 x i16>* %31, align 16
  store <8 x i16> %109, <8 x i16>* %32, align 16
  %110 = load <8 x i16>, <8 x i16>* %31, align 16
  %111 = load <8 x i16>, <8 x i16>* %32, align 16
  %112 = icmp sgt <8 x i16> %110, %111
  %113 = sext <8 x i1> %112 to <8 x i16>
  call void @dump(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.16, i32 0, i32 0), <8 x i16> %113)
  %114 = load <8 x i16>, <8 x i16>* %51, align 16
  %115 = load <8 x i16>, <8 x i16>* %52, align 16
  store <8 x i16> %114, <8 x i16>* %29, align 16
  store <8 x i16> %115, <8 x i16>* %30, align 16
  %116 = load <8 x i16>, <8 x i16>* %29, align 16
  %117 = load <8 x i16>, <8 x i16>* %30, align 16
  %118 = icmp sge <8 x i16> %116, %117
  %119 = sext <8 x i1> %118 to <8 x i16>
  call void @dump(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.17, i32 0, i32 0), <8 x i16> %119)
  %120 = load <8 x i16>, <8 x i16>* %51, align 16
  %121 = load <8 x i16>, <8 x i16>* %52, align 16
  store <8 x i16> %120, <8 x i16>* %27, align 16
  store <8 x i16> %121, <8 x i16>* %28, align 16
  %122 = load <8 x i16>, <8 x i16>* %27, align 16
  %123 = load <8 x i16>, <8 x i16>* %28, align 16
  %124 = icmp eq <8 x i16> %122, %123
  %125 = sext <8 x i1> %124 to <8 x i16>
  call void @dump(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.18, i32 0, i32 0), <8 x i16> %125)
  %126 = load <8 x i16>, <8 x i16>* %51, align 16
  %127 = load <8 x i16>, <8 x i16>* %52, align 16
  store <8 x i16> %126, <8 x i16>* %25, align 16
  store <8 x i16> %127, <8 x i16>* %26, align 16
  %128 = load <8 x i16>, <8 x i16>* %25, align 16
  %129 = load <8 x i16>, <8 x i16>* %26, align 16
  %130 = icmp ne <8 x i16> %128, %129
  %131 = sext <8 x i1> %130 to <8 x i16>
  call void @dump(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.19, i32 0, i32 0), <8 x i16> %131)
  %132 = load <8 x i16>, <8 x i16>* %51, align 16
  %133 = call <8 x i16> @emscripten_int16x8_shiftLeftByScalar(<8 x i16> %132, i32 0) #6
  call void @dump(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.20, i32 0, i32 0), <8 x i16> %133)
  %134 = load <8 x i16>, <8 x i16>* %51, align 16
  %135 = call <8 x i16> @emscripten_int16x8_shiftLeftByScalar(<8 x i16> %134, i32 1) #6
  call void @dump(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.21, i32 0, i32 0), <8 x i16> %135)
  %136 = load <8 x i16>, <8 x i16>* %51, align 16
  %137 = call <8 x i16> @emscripten_int16x8_shiftLeftByScalar(<8 x i16> %136, i32 2) #6
  call void @dump(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.22, i32 0, i32 0), <8 x i16> %137)
  %138 = load <8 x i16>, <8 x i16>* %51, align 16
  %139 = call <8 x i16> @emscripten_int16x8_shiftLeftByScalar(<8 x i16> %138, i32 16) #6
  call void @dump(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.23, i32 0, i32 0), <8 x i16> %139)
  %140 = load <8 x i16>, <8 x i16>* %51, align 16
  %141 = call <8 x i16> @emscripten_int16x8_shiftLeftByScalar(<8 x i16> %140, i32 32) #6
  call void @dump(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.24, i32 0, i32 0), <8 x i16> %141)
  %142 = load <8 x i16>, <8 x i16>* %51, align 16
  %143 = call <8 x i16> @emscripten_int16x8_shiftLeftByScalar(<8 x i16> %142, i32 48) #6
  call void @dump(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.25, i32 0, i32 0), <8 x i16> %143)
  %144 = load <8 x i16>, <8 x i16>* %51, align 16
  %145 = call <8 x i16> @emscripten_int16x8_shiftRightByScalar(<8 x i16> %144, i32 0) #6
  call void @dump(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.26, i32 0, i32 0), <8 x i16> %145)
  %146 = load <8 x i16>, <8 x i16>* %51, align 16
  %147 = call <8 x i16> @emscripten_int16x8_shiftRightByScalar(<8 x i16> %146, i32 1) #6
  call void @dump(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.27, i32 0, i32 0), <8 x i16> %147)
  %148 = load <8 x i16>, <8 x i16>* %51, align 16
  %149 = call <8 x i16> @emscripten_int16x8_shiftRightByScalar(<8 x i16> %148, i32 2) #6
  call void @dump(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.28, i32 0, i32 0), <8 x i16> %149)
  %150 = load <8 x i16>, <8 x i16>* %51, align 16
  %151 = call <8 x i16> @emscripten_int16x8_shiftRightByScalar(<8 x i16> %150, i32 16) #6
  call void @dump(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.29, i32 0, i32 0), <8 x i16> %151)
  %152 = load <8 x i16>, <8 x i16>* %51, align 16
  %153 = call <8 x i16> @emscripten_int16x8_shiftRightByScalar(<8 x i16> %152, i32 32) #6
  call void @dump(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.30, i32 0, i32 0), <8 x i16> %153)
  %154 = load <8 x i16>, <8 x i16>* %51, align 16
  %155 = call <8 x i16> @emscripten_int16x8_shiftRightByScalar(<8 x i16> %154, i32 48) #6
  call void @dump(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.31, i32 0, i32 0), <8 x i16> %155)
  %156 = call <8 x i16> @emscripten_int16x8_set(i16 signext 0, i16 signext -1, i16 signext 0, i16 signext -1, i16 signext 0, i16 signext -1, i16 signext 0, i16 signext -1) #6
  %157 = bitcast <8 x i16> %156 to <4 x i32>
  store <4 x i32> %157, <4 x i32>* %53, align 16
  %158 = load <4 x i32>, <4 x i32>* %53, align 16
  %159 = bitcast <4 x i32> %158 to <8 x i16>
  %160 = load <8 x i16>, <8 x i16>* %51, align 16
  %161 = load <8 x i16>, <8 x i16>* %52, align 16
  %162 = call <8 x i16> @emscripten_int16x8_select(<8 x i16> %159, <8 x i16> %160, <8 x i16> %161) #6
  call void @dump(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.32, i32 0, i32 0), <8 x i16> %162)
  %163 = load <8 x i16>, <8 x i16>* %51, align 16
  %164 = load <8 x i16>, <8 x i16>* %52, align 16
  %165 = call <8 x i16> @emscripten_int16x8_addSaturate(<8 x i16> %163, <8 x i16> %164) #6
  call void @dump(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.33, i32 0, i32 0), <8 x i16> %165)
  %166 = load <8 x i16>, <8 x i16>* %51, align 16
  %167 = load <8 x i16>, <8 x i16>* %52, align 16
  %168 = call <8 x i16> @emscripten_int16x8_subSaturate(<8 x i16> %166, <8 x i16> %167) #6
  call void @dump(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.34, i32 0, i32 0), <8 x i16> %168)
  %169 = load <8 x i16>, <8 x i16>* %51, align 16
  store <8 x i16> %169, <8 x i16>* %22, align 16
  store i32 0, i32* %23, align 4
  store i16 9, i16* %24, align 2
  %170 = load i16, i16* %24, align 2
  %171 = load i32, i32* %23, align 4
  %172 = load <8 x i16>, <8 x i16>* %22, align 16
  %173 = insertelement <8 x i16> %172, i16 %170, i32 %171
  store <8 x i16> %173, <8 x i16>* %22, align 16
  %174 = load <8 x i16>, <8 x i16>* %22, align 16
  call void @dump(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.35, i32 0, i32 0), <8 x i16> %174)
  %175 = load <8 x i16>, <8 x i16>* %51, align 16
  store <8 x i16> %175, <8 x i16>* %16, align 16
  store i32 1, i32* %17, align 4
  store i16 3, i16* %18, align 2
  %176 = load i16, i16* %18, align 2
  %177 = load i32, i32* %17, align 4
  %178 = load <8 x i16>, <8 x i16>* %16, align 16
  %179 = insertelement <8 x i16> %178, i16 %176, i32 %177
  store <8 x i16> %179, <8 x i16>* %16, align 16
  %180 = load <8 x i16>, <8 x i16>* %16, align 16
  call void @dump(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.36, i32 0, i32 0), <8 x i16> %180)
  %181 = load <8 x i16>, <8 x i16>* %51, align 16
  store <8 x i16> %181, <8 x i16>* %10, align 16
  store i32 2, i32* %11, align 4
  store i16 0, i16* %12, align 2
  %182 = load i16, i16* %12, align 2
  %183 = load i32, i32* %11, align 4
  %184 = load <8 x i16>, <8 x i16>* %10, align 16
  %185 = insertelement <8 x i16> %184, i16 %182, i32 %183
  store <8 x i16> %185, <8 x i16>* %10, align 16
  %186 = load <8 x i16>, <8 x i16>* %10, align 16
  call void @dump(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.37, i32 0, i32 0), <8 x i16> %186)
  %187 = load <8 x i16>, <8 x i16>* %51, align 16
  store <8 x i16> %187, <8 x i16>* %4, align 16
  store i32 3, i32* %5, align 4
  store i16 91, i16* %6, align 2
  %188 = load i16, i16* %6, align 2
  %189 = load i32, i32* %5, align 4
  %190 = load <8 x i16>, <8 x i16>* %4, align 16
  %191 = insertelement <8 x i16> %190, i16 %188, i32 %189
  store <8 x i16> %191, <8 x i16>* %4, align 16
  %192 = load <8 x i16>, <8 x i16>* %4, align 16
  call void @dump(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.38, i32 0, i32 0), <8 x i16> %192)
  %193 = load <8 x i16>, <8 x i16>* %51, align 16
  store <8 x i16> %193, <8 x i16>* %1, align 16
  store i32 4, i32* %2, align 4
  store i16 32767, i16* %3, align 2
  %194 = load i16, i16* %3, align 2
  %195 = load i32, i32* %2, align 4
  %196 = load <8 x i16>, <8 x i16>* %1, align 16
  %197 = insertelement <8 x i16> %196, i16 %194, i32 %195
  store <8 x i16> %197, <8 x i16>* %1, align 16
  %198 = load <8 x i16>, <8 x i16>* %1, align 16
  call void @dump(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.39, i32 0, i32 0), <8 x i16> %198)
  %199 = load <8 x i16>, <8 x i16>* %51, align 16
  store <8 x i16> %199, <8 x i16>* %7, align 16
  store i32 5, i32* %8, align 4
  store i16 100, i16* %9, align 2
  %200 = load i16, i16* %9, align 2
  %201 = load i32, i32* %8, align 4
  %202 = load <8 x i16>, <8 x i16>* %7, align 16
  %203 = insertelement <8 x i16> %202, i16 %200, i32 %201
  store <8 x i16> %203, <8 x i16>* %7, align 16
  %204 = load <8 x i16>, <8 x i16>* %7, align 16
  call void @dump(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.40, i32 0, i32 0), <8 x i16> %204)
  %205 = load <8 x i16>, <8 x i16>* %51, align 16
  store <8 x i16> %205, <8 x i16>* %13, align 16
  store i32 6, i32* %14, align 4
  store i16 -100, i16* %15, align 2
  %206 = load i16, i16* %15, align 2
  %207 = load i32, i32* %14, align 4
  %208 = load <8 x i16>, <8 x i16>* %13, align 16
  %209 = insertelement <8 x i16> %208, i16 %206, i32 %207
  store <8 x i16> %209, <8 x i16>* %13, align 16
  %210 = load <8 x i16>, <8 x i16>* %13, align 16
  call void @dump(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.41, i32 0, i32 0), <8 x i16> %210)
  %211 = load <8 x i16>, <8 x i16>* %51, align 16
  store <8 x i16> %211, <8 x i16>* %19, align 16
  store i32 7, i32* %20, align 4
  store i16 -32768, i16* %21, align 2
  %212 = load i16, i16* %21, align 2
  %213 = load i32, i32* %20, align 4
  %214 = load <8 x i16>, <8 x i16>* %19, align 16
  %215 = insertelement <8 x i16> %214, i16 %212, i32 %213
  store <8 x i16> %215, <8 x i16>* %19, align 16
  %216 = load <8 x i16>, <8 x i16>* %19, align 16
  call void @dump(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.42, i32 0, i32 0), <8 x i16> %216)
  %217 = getelementptr inbounds [16 x i8], [16 x i8]* %54, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %217, i8 -1, i64 16, i1 false)
  %218 = getelementptr inbounds [16 x i8], [16 x i8]* %54, i32 0, i32 0
  %219 = load <8 x i16>, <8 x i16>* %51, align 16
  call void @emscripten_int16x8_store(i8* %218, <8 x i16> %219) #7
  %220 = getelementptr inbounds [16 x i8], [16 x i8]* %54, i32 0, i32 0
  call void @dumpBytes(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.43, i32 0, i32 0), i8* %220, i32 16)
  %221 = getelementptr inbounds [16 x i8], [16 x i8]* %54, i32 0, i32 0
  %222 = call <8 x i16> @emscripten_int16x8_load(i8* %221) #8
  call void @dump(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.44, i32 0, i32 0), <8 x i16> %222)
  %223 = load <8 x i16>, <8 x i16>* %51, align 16
  %224 = call <8 x i16> @emscripten_int16x8_swizzle(<8 x i16> %223, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7) #6
  call void @dump(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.45, i32 0, i32 0), <8 x i16> %224)
  %225 = load <8 x i16>, <8 x i16>* %51, align 16
  %226 = call <8 x i16> @emscripten_int16x8_swizzle(<8 x i16> %225, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0) #6
  call void @dump(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.46, i32 0, i32 0), <8 x i16> %226)
  %227 = load <8 x i16>, <8 x i16>* %51, align 16
  %228 = call <8 x i16> @emscripten_int16x8_swizzle(<8 x i16> %227, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0) #6
  call void @dump(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.47, i32 0, i32 0), <8 x i16> %228)
  %229 = load <8 x i16>, <8 x i16>* %51, align 16
  %230 = call <8 x i16> @emscripten_int16x8_swizzle(<8 x i16> %229, i32 0, i32 3, i32 0, i32 3, i32 7, i32 1, i32 2, i32 6) #6
  call void @dump(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.48, i32 0, i32 0), <8 x i16> %230)
  %231 = load <8 x i16>, <8 x i16>* %51, align 16
  %232 = call <8 x i16> @emscripten_int16x8_swizzle(<8 x i16> %231, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3) #6
  call void @dump(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.49, i32 0, i32 0), <8 x i16> %232)
  %233 = call <8 x i16> @emscripten_int16x8_set(i16 signext -5, i16 signext 20, i16 signext 14, i16 signext 9, i16 signext 0, i16 signext 11, i16 signext 32764, i16 signext -32750) #6
  store <8 x i16> %233, <8 x i16>* %55, align 16
  %234 = load <8 x i16>, <8 x i16>* %55, align 16
  call void @dump(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.50, i32 0, i32 0), <8 x i16> %234)
  %235 = load <8 x i16>, <8 x i16>* %51, align 16
  %236 = load <8 x i16>, <8 x i16>* %55, align 16
  %237 = call <8 x i16> @emscripten_int16x8_shuffle(<8 x i16> %235, <8 x i16> %236, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0) #6
  call void @dump(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.51, i32 0, i32 0), <8 x i16> %237)
  %238 = load <8 x i16>, <8 x i16>* %51, align 16
  %239 = load <8 x i16>, <8 x i16>* %55, align 16
  %240 = call <8 x i16> @emscripten_int16x8_shuffle(<8 x i16> %238, <8 x i16> %239, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4) #6
  call void @dump(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.52, i32 0, i32 0), <8 x i16> %240)
  %241 = load <8 x i16>, <8 x i16>* %51, align 16
  %242 = load <8 x i16>, <8 x i16>* %55, align 16
  %243 = call <8 x i16> @emscripten_int16x8_shuffle(<8 x i16> %241, <8 x i16> %242, i32 15, i32 15, i32 15, i32 15, i32 7, i32 7, i32 7, i32 7) #6
  call void @dump(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.53, i32 0, i32 0), <8 x i16> %243)
  %244 = load <8 x i16>, <8 x i16>* %51, align 16
  %245 = load <8 x i16>, <8 x i16>* %55, align 16
  %246 = call <8 x i16> @emscripten_int16x8_shuffle(<8 x i16> %244, <8 x i16> %245, i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14) #6
  call void @dump(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.54, i32 0, i32 0), <8 x i16> %246)
  %247 = load <8 x i16>, <8 x i16>* %51, align 16
  %248 = load <8 x i16>, <8 x i16>* %55, align 16
  %249 = call <8 x i16> @emscripten_int16x8_shuffle(<8 x i16> %247, <8 x i16> %248, i32 7, i32 0, i32 3, i32 5, i32 9, i32 11, i32 1, i32 4) #6
  call void @dump(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.55, i32 0, i32 0), <8 x i16> %249)
  %250 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.56, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: nounwind readnone
declare <8 x i16> @emscripten_int16x8_set(i16 signext, i16 signext, i16 signext, i16 signext, i16 signext, i16 signext, i16 signext, i16 signext) #2

; Function Attrs: nounwind readnone
declare <8 x i16> @emscripten_int16x8_splat(i16 signext) #2

; Function Attrs: nounwind readnone
declare <8 x i16> @emscripten_int16x8_shiftLeftByScalar(<8 x i16>, i32) #2

; Function Attrs: nounwind readnone
declare <8 x i16> @emscripten_int16x8_shiftRightByScalar(<8 x i16>, i32) #2

; Function Attrs: nounwind readnone
declare <8 x i16> @emscripten_int16x8_select(<8 x i16>, <8 x i16>, <8 x i16>) #2

; Function Attrs: nounwind readnone
declare <8 x i16> @emscripten_int16x8_addSaturate(<8 x i16>, <8 x i16>) #2

; Function Attrs: nounwind readnone
declare <8 x i16> @emscripten_int16x8_subSaturate(<8 x i16>, <8 x i16>) #2

; Function Attrs: nounwind
declare void @emscripten_int16x8_store(i8*, <8 x i16>) #3

; Function Attrs: nounwind readonly
declare <8 x i16> @emscripten_int16x8_load(i8*) #4

; Function Attrs: nounwind readnone
declare <8 x i16> @emscripten_int16x8_swizzle(<8 x i16>, i32, i32, i32, i32, i32, i32, i32, i32) #2

; Function Attrs: nounwind readnone
declare <8 x i16> @emscripten_int16x8_shuffle(<8 x i16>, <8 x i16>, i32, i32, i32, i32, i32, i32, i32, i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
