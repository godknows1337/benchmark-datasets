; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40309.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%union.anon = type { [4 x i32] }
%struct.CacheParam = type { i32, [8 x i32], [8 x i32] }

@SIMDBase_processorNameString = common global [256 x i8] zeroinitializer, align 16
@sigjmp = internal global [1 x %struct.__jmp_buf_tag] zeroinitializer, align 16
@detectBuffer = common global [256 x i8] zeroinitializer, align 16
@getCacheParam.l2assoc = internal global [16 x i32] [i32 0, i32 1, i32 2, i32 0, i32 4, i32 0, i32 8, i32 0, i32 16, i32 0, i32 32, i32 48, i32 64, i32 96, i32 128, i32 -1], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i8* @SIMDBase_getProcessorNameString() #0 {
  %1 = alloca %union.anon, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i8* getelementptr inbounds ([256 x i8], [256 x i8]* @SIMDBase_processorNameString, i32 0, i32 0), i8** %4, align 8
  %5 = bitcast %union.anon* %1 to [4 x i32]*
  %6 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i32 0, i32 0
  call void @SIMDBase_x86cpuid(i32* %6, i32 0, i32 0)
  store i32 0, i32* %2, align 4
  br label %7

7:                                                ; preds = %19, %0
  %8 = load i32, i32* %2, align 4
  %9 = icmp slt i32 %8, 4
  br i1 %9, label %10, label %22

10:                                               ; preds = %7
  %11 = bitcast %union.anon* %1 to [16 x i8]*
  %12 = load i32, i32* %2, align 4
  %13 = add nsw i32 %12, 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i64 0, i64 %14
  %16 = load i8, i8* %15, align 1
  %17 = load i8*, i8** %4, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** %4, align 8
  store i8 %16, i8* %17, align 1
  br label %19

19:                                               ; preds = %10
  %20 = load i32, i32* %2, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %2, align 4
  br label %7

22:                                               ; preds = %7
  store i32 0, i32* %2, align 4
  br label %23

23:                                               ; preds = %35, %22
  %24 = load i32, i32* %2, align 4
  %25 = icmp slt i32 %24, 4
  br i1 %25, label %26, label %38

26:                                               ; preds = %23
  %27 = bitcast %union.anon* %1 to [16 x i8]*
  %28 = load i32, i32* %2, align 4
  %29 = add nsw i32 %28, 12
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [16 x i8], [16 x i8]* %27, i64 0, i64 %30
  %32 = load i8, i8* %31, align 1
  %33 = load i8*, i8** %4, align 8
  %34 = getelementptr inbounds i8, i8* %33, i32 1
  store i8* %34, i8** %4, align 8
  store i8 %32, i8* %33, align 1
  br label %35

35:                                               ; preds = %26
  %36 = load i32, i32* %2, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %2, align 4
  br label %23

38:                                               ; preds = %23
  store i32 0, i32* %2, align 4
  br label %39

39:                                               ; preds = %51, %38
  %40 = load i32, i32* %2, align 4
  %41 = icmp slt i32 %40, 4
  br i1 %41, label %42, label %54

42:                                               ; preds = %39
  %43 = bitcast %union.anon* %1 to [16 x i8]*
  %44 = load i32, i32* %2, align 4
  %45 = add nsw i32 %44, 8
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [16 x i8], [16 x i8]* %43, i64 0, i64 %46
  %48 = load i8, i8* %47, align 1
  %49 = load i8*, i8** %4, align 8
  %50 = getelementptr inbounds i8, i8* %49, i32 1
  store i8* %50, i8** %4, align 8
  store i8 %48, i8* %49, align 1
  br label %51

51:                                               ; preds = %42
  %52 = load i32, i32* %2, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %2, align 4
  br label %39

54:                                               ; preds = %39
  %55 = load i8*, i8** %4, align 8
  %56 = getelementptr inbounds i8, i8* %55, i32 1
  store i8* %56, i8** %4, align 8
  store i8 32, i8* %55, align 1
  store i32 0, i32* %2, align 4
  br label %57

57:                                               ; preds = %80, %54
  %58 = load i32, i32* %2, align 4
  %59 = icmp slt i32 %58, 3
  br i1 %59, label %60, label %83

60:                                               ; preds = %57
  %61 = bitcast %union.anon* %1 to [4 x i32]*
  %62 = getelementptr inbounds [4 x i32], [4 x i32]* %61, i32 0, i32 0
  %63 = load i32, i32* %2, align 4
  %64 = add i32 %63, -2147483646
  call void @SIMDBase_x86cpuid(i32* %62, i32 %64, i32 0)
  store i32 0, i32* %3, align 4
  br label %65

65:                                               ; preds = %76, %60
  %66 = load i32, i32* %3, align 4
  %67 = icmp slt i32 %66, 16
  br i1 %67, label %68, label %79

68:                                               ; preds = %65
  %69 = bitcast %union.anon* %1 to [16 x i8]*
  %70 = load i32, i32* %3, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [16 x i8], [16 x i8]* %69, i64 0, i64 %71
  %73 = load i8, i8* %72, align 1
  %74 = load i8*, i8** %4, align 8
  %75 = getelementptr inbounds i8, i8* %74, i32 1
  store i8* %75, i8** %4, align 8
  store i8 %73, i8* %74, align 1
  br label %76

76:                                               ; preds = %68
  %77 = load i32, i32* %3, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %3, align 4
  br label %65

79:                                               ; preds = %65
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* %2, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %2, align 4
  br label %57

83:                                               ; preds = %57
  %84 = load i8*, i8** %4, align 8
  %85 = getelementptr inbounds i8, i8* %84, i32 1
  store i8* %85, i8** %4, align 8
  store i8 10, i8* %84, align 1
  ret i8* getelementptr inbounds ([256 x i8], [256 x i8]* @SIMDBase_processorNameString, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @SIMDBase_x86cpuid(i32* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %11 = load i32, i32* %5, align 4
  %12 = load i32, i32* %6, align 4
  %13 = call { i32, i32, i32, i32 } asm sideeffect "cpuid", "={ax},={bx},={cx},={dx},{ax},{cx},~{dirflag},~{fpsr},~{flags}"(i32 %11, i32 %12) #5, !srcloc !2
  %14 = extractvalue { i32, i32, i32, i32 } %13, 0
  %15 = extractvalue { i32, i32, i32, i32 } %13, 1
  %16 = extractvalue { i32, i32, i32, i32 } %13, 2
  %17 = extractvalue { i32, i32, i32, i32 } %13, 3
  store i32 %14, i32* %7, align 4
  store i32 %15, i32* %8, align 4
  store i32 %16, i32* %9, align 4
  store i32 %17, i32* %10, align 4
  %18 = load i32, i32* %7, align 4
  %19 = load i32*, i32** %4, align 8
  %20 = getelementptr inbounds i32, i32* %19, i64 0
  store i32 %18, i32* %20, align 4
  %21 = load i32, i32* %8, align 4
  %22 = load i32*, i32** %4, align 8
  %23 = getelementptr inbounds i32, i32* %22, i64 1
  store i32 %21, i32* %23, align 4
  %24 = load i32, i32* %9, align 4
  %25 = load i32*, i32** %4, align 8
  %26 = getelementptr inbounds i32, i32* %25, i64 2
  store i32 %24, i32* %26, align 4
  %27 = load i32, i32* %10, align 4
  %28 = load i32*, i32** %4, align 8
  %29 = getelementptr inbounds i32, i32* %28, i64 3
  store i32 %27, i32* %29, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SIMDBase_sizeOfCachelineInByte() #0 {
  %1 = alloca %struct.CacheParam, align 4
  call void @getCacheParam(%struct.CacheParam* %1)
  %2 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %1, i32 0, i32 0
  %3 = load i32, i32* %2, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @getCacheParam(%struct.CacheParam* %0) #0 {
  %2 = alloca %struct.CacheParam*, align 8
  %3 = alloca i32, align 4
  %4 = alloca [4 x i32], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.CacheParam* %0, %struct.CacheParam** %2, align 8
  store i32 0, i32* %3, align 4
  br label %13

13:                                               ; preds = %27, %1
  %14 = load i32, i32* %3, align 4
  %15 = icmp slt i32 %14, 8
  br i1 %15, label %16, label %30

16:                                               ; preds = %13
  %17 = load %struct.CacheParam*, %struct.CacheParam** %2, align 8
  %18 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %17, i32 0, i32 2
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [8 x i32], [8 x i32]* %18, i64 0, i64 %20
  store i32 0, i32* %21, align 4
  %22 = load %struct.CacheParam*, %struct.CacheParam** %2, align 8
  %23 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %22, i32 0, i32 1
  %24 = load i32, i32* %3, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [8 x i32], [8 x i32]* %23, i64 0, i64 %25
  store i32 0, i32* %26, align 4
  br label %27

27:                                               ; preds = %16
  %28 = load i32, i32* %3, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %3, align 4
  br label %13

30:                                               ; preds = %13
  %31 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i32 0, i32 0
  call void @SIMDBase_x86cpuid(i32* %31, i32 4, i32 0)
  %32 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 0
  %33 = load i32, i32* %32, align 16
  %34 = and i32 %33, 15
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %127

36:                                               ; preds = %30
  %37 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 1
  %38 = load i32, i32* %37, align 4
  %39 = lshr i32 %38, 0
  %40 = and i32 %39, 2047
  %41 = add i32 %40, 1
  %42 = load %struct.CacheParam*, %struct.CacheParam** %2, align 8
  %43 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %42, i32 0, i32 0
  store i32 %41, i32* %43, align 4
  store i32 0, i32* %3, align 4
  br label %44

44:                                               ; preds = %123, %36
  %45 = load i32, i32* %3, align 4
  %46 = icmp slt i32 %45, 8
  br i1 %46, label %47, label %126

47:                                               ; preds = %44
  %48 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i32 0, i32 0
  %49 = load i32, i32* %3, align 4
  call void @SIMDBase_x86cpuid(i32* %48, i32 4, i32 %49)
  %50 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 0
  %51 = load i32, i32* %50, align 16
  %52 = and i32 %51, 15
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %47
  br label %126

55:                                               ; preds = %47
  %56 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 0
  %57 = load i32, i32* %56, align 16
  %58 = lshr i32 %57, 5
  %59 = and i32 %58, 7
  store i32 %59, i32* %5, align 4
  %60 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 0
  %61 = load i32, i32* %60, align 16
  %62 = lshr i32 %61, 0
  %63 = and i32 %62, 15
  store i32 %63, i32* %6, align 4
  %64 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 1
  %65 = load i32, i32* %64, align 4
  %66 = lshr i32 %65, 22
  %67 = and i32 %66, 1023
  %68 = add i32 %67, 1
  store i32 %68, i32* %7, align 4
  %69 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 1
  %70 = load i32, i32* %69, align 4
  %71 = lshr i32 %70, 12
  %72 = and i32 %71, 1023
  %73 = add i32 %72, 1
  store i32 %73, i32* %8, align 4
  %74 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 1
  %75 = load i32, i32* %74, align 4
  %76 = lshr i32 %75, 0
  %77 = and i32 %76, 2047
  %78 = add i32 %77, 1
  store i32 %78, i32* %9, align 4
  %79 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 2
  %80 = load i32, i32* %79, align 8
  %81 = lshr i32 %80, 0
  %82 = add i32 %81, 1
  store i32 %82, i32* %10, align 4
  %83 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 0
  %84 = load i32, i32* %83, align 16
  %85 = lshr i32 %84, 14
  %86 = and i32 %85, 1023
  %87 = add i32 %86, 1
  store i32 %87, i32* %11, align 4
  %88 = load i32, i32* %6, align 4
  %89 = icmp ne i32 %88, 1
  br i1 %89, label %90, label %94

90:                                               ; preds = %55
  %91 = load i32, i32* %6, align 4
  %92 = icmp ne i32 %91, 3
  br i1 %92, label %93, label %94

93:                                               ; preds = %90
  br label %123

94:                                               ; preds = %90, %55
  %95 = load i32, i32* %7, align 4
  %96 = load %struct.CacheParam*, %struct.CacheParam** %2, align 8
  %97 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %96, i32 0, i32 2
  %98 = load i32, i32* %5, align 4
  %99 = sub nsw i32 %98, 1
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [8 x i32], [8 x i32]* %97, i64 0, i64 %100
  store i32 %95, i32* %101, align 4
  %102 = load i32, i32* %7, align 4
  %103 = sext i32 %102 to i64
  %104 = load i32, i32* %8, align 4
  %105 = sext i32 %104 to i64
  %106 = mul i64 %103, %105
  %107 = load i32, i32* %9, align 4
  %108 = sext i32 %107 to i64
  %109 = mul i64 %106, %108
  %110 = load i32, i32* %10, align 4
  %111 = sext i32 %110 to i64
  %112 = mul i64 %109, %111
  %113 = load i32, i32* %11, align 4
  %114 = sext i32 %113 to i64
  %115 = udiv i64 %112, %114
  %116 = trunc i64 %115 to i32
  %117 = load %struct.CacheParam*, %struct.CacheParam** %2, align 8
  %118 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %117, i32 0, i32 1
  %119 = load i32, i32* %5, align 4
  %120 = sub nsw i32 %119, 1
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [8 x i32], [8 x i32]* %118, i64 0, i64 %121
  store i32 %116, i32* %122, align 4
  br label %123

123:                                              ; preds = %94, %93
  %124 = load i32, i32* %3, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %3, align 4
  br label %44

126:                                              ; preds = %54, %44
  br label %195

127:                                              ; preds = %30
  %128 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i32 0, i32 0
  call void @SIMDBase_x86cpuid(i32* %128, i32 -2147483640, i32 0)
  %129 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 2
  %130 = load i32, i32* %129, align 8
  %131 = and i32 %130, 255
  %132 = add i32 %131, 1
  store i32 %132, i32* %12, align 4
  %133 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i32 0, i32 0
  call void @SIMDBase_x86cpuid(i32* %133, i32 -2147483643, i32 0)
  %134 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 2
  %135 = load i32, i32* %134, align 8
  %136 = and i32 %135, 255
  %137 = load %struct.CacheParam*, %struct.CacheParam** %2, align 8
  %138 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %137, i32 0, i32 0
  store i32 %136, i32* %138, align 4
  %139 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 2
  %140 = load i32, i32* %139, align 8
  %141 = lshr i32 %140, 24
  %142 = mul i32 %141, 1024
  %143 = load i32, i32* %12, align 4
  %144 = udiv i32 %142, %143
  %145 = load %struct.CacheParam*, %struct.CacheParam** %2, align 8
  %146 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %145, i32 0, i32 1
  %147 = getelementptr inbounds [8 x i32], [8 x i32]* %146, i64 0, i64 0
  store i32 %144, i32* %147, align 4
  %148 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 2
  %149 = load i32, i32* %148, align 8
  %150 = lshr i32 %149, 16
  %151 = and i32 %150, 255
  %152 = load %struct.CacheParam*, %struct.CacheParam** %2, align 8
  %153 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %152, i32 0, i32 2
  %154 = getelementptr inbounds [8 x i32], [8 x i32]* %153, i64 0, i64 0
  store i32 %151, i32* %154, align 4
  %155 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i32 0, i32 0
  call void @SIMDBase_x86cpuid(i32* %155, i32 -2147483642, i32 0)
  %156 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 2
  %157 = load i32, i32* %156, align 8
  %158 = lshr i32 %157, 16
  %159 = mul i32 %158, 1024
  %160 = load i32, i32* %12, align 4
  %161 = udiv i32 %159, %160
  %162 = load %struct.CacheParam*, %struct.CacheParam** %2, align 8
  %163 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %162, i32 0, i32 1
  %164 = getelementptr inbounds [8 x i32], [8 x i32]* %163, i64 0, i64 1
  store i32 %161, i32* %164, align 4
  %165 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 2
  %166 = load i32, i32* %165, align 8
  %167 = lshr i32 %166, 12
  %168 = and i32 %167, 15
  %169 = zext i32 %168 to i64
  %170 = getelementptr inbounds [16 x i32], [16 x i32]* @getCacheParam.l2assoc, i64 0, i64 %169
  %171 = load i32, i32* %170, align 4
  %172 = load %struct.CacheParam*, %struct.CacheParam** %2, align 8
  %173 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %172, i32 0, i32 2
  %174 = getelementptr inbounds [8 x i32], [8 x i32]* %173, i64 0, i64 1
  store i32 %171, i32* %174, align 4
  %175 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 3
  %176 = load i32, i32* %175, align 4
  %177 = lshr i32 %176, 18
  %178 = mul i32 %177, 512
  %179 = mul i32 %178, 1024
  %180 = load i32, i32* %12, align 4
  %181 = udiv i32 %179, %180
  %182 = load %struct.CacheParam*, %struct.CacheParam** %2, align 8
  %183 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %182, i32 0, i32 1
  %184 = getelementptr inbounds [8 x i32], [8 x i32]* %183, i64 0, i64 2
  store i32 %181, i32* %184, align 4
  %185 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 3
  %186 = load i32, i32* %185, align 4
  %187 = lshr i32 %186, 12
  %188 = and i32 %187, 15
  %189 = zext i32 %188 to i64
  %190 = getelementptr inbounds [16 x i32], [16 x i32]* @getCacheParam.l2assoc, i64 0, i64 %189
  %191 = load i32, i32* %190, align 4
  %192 = load %struct.CacheParam*, %struct.CacheParam** %2, align 8
  %193 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %192, i32 0, i32 2
  %194 = getelementptr inbounds [8 x i32], [8 x i32]* %193, i64 0, i64 2
  store i32 %191, i32* %194, align 4
  br label %195

195:                                              ; preds = %127, %126
  %196 = load %struct.CacheParam*, %struct.CacheParam** %2, align 8
  %197 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %196, i32 0, i32 1
  %198 = getelementptr inbounds [8 x i32], [8 x i32]* %197, i64 0, i64 0
  %199 = load i32, i32* %198, align 4
  %200 = icmp eq i32 %199, 0
  br i1 %200, label %201, label %208

201:                                              ; preds = %195
  %202 = load %struct.CacheParam*, %struct.CacheParam** %2, align 8
  %203 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %202, i32 0, i32 1
  %204 = getelementptr inbounds [8 x i32], [8 x i32]* %203, i64 0, i64 0
  store i32 16384, i32* %204, align 4
  %205 = load %struct.CacheParam*, %struct.CacheParam** %2, align 8
  %206 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %205, i32 0, i32 2
  %207 = getelementptr inbounds [8 x i32], [8 x i32]* %206, i64 0, i64 0
  store i32 4, i32* %207, align 4
  br label %208

208:                                              ; preds = %201, %195
  %209 = load %struct.CacheParam*, %struct.CacheParam** %2, align 8
  %210 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %209, i32 0, i32 1
  %211 = getelementptr inbounds [8 x i32], [8 x i32]* %210, i64 0, i64 1
  %212 = load i32, i32* %211, align 4
  %213 = icmp eq i32 %212, 0
  br i1 %213, label %214, label %221

214:                                              ; preds = %208
  %215 = load %struct.CacheParam*, %struct.CacheParam** %2, align 8
  %216 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %215, i32 0, i32 1
  %217 = getelementptr inbounds [8 x i32], [8 x i32]* %216, i64 0, i64 1
  store i32 262144, i32* %217, align 4
  %218 = load %struct.CacheParam*, %struct.CacheParam** %2, align 8
  %219 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %218, i32 0, i32 2
  %220 = getelementptr inbounds [8 x i32], [8 x i32]* %219, i64 0, i64 1
  store i32 4, i32* %220, align 4
  br label %221

221:                                              ; preds = %214, %208
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SIMDBase_sizeOfDataCacheInByte() #0 {
  %1 = alloca %struct.CacheParam, align 4
  call void @getCacheParam(%struct.CacheParam* %1)
  %2 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %1, i32 0, i32 1
  %3 = getelementptr inbounds [8 x i32], [8 x i32]* %2, i64 0, i64 1
  %4 = load i32, i32* %3, align 4
  %5 = getelementptr inbounds %struct.CacheParam, %struct.CacheParam* %1, i32 0, i32 1
  %6 = getelementptr inbounds [8 x i32], [8 x i32]* %5, i64 0, i64 2
  %7 = load i32, i32* %6, align 4
  %8 = add i32 %4, %7
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SIMDBase_detect(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [4 x i32], align 16
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  switch i32 %5, label %13 [
    i32 1, label %6
    i32 2, label %7
    i32 3, label %8
    i32 4, label %9
    i32 5, label %10
    i32 7, label %11
    i32 8, label %12
  ]

6:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %24

7:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %24

8:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %24

9:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %24

10:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %24

11:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %24

12:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %24

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13
  %15 = call void (i32)* @signal(i32 4, void (i32)* @sighandler) #5
  %16 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @sigjmp, i32 0, i32 0)) #6
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %14
  %19 = load i32, i32* %3, align 4
  switch i32 %19, label %20 [
  ]

20:                                               ; preds = %18
  %21 = call void (i32)* @signal(i32 4, void (i32)* null) #5
  store i32 -1, i32* %2, align 4
  br label %24

22:                                               ; preds = %14
  %23 = call void (i32)* @signal(i32 4, void (i32)* null) #5
  store i32 0, i32* %2, align 4
  br label %24

24:                                               ; preds = %22, %20, %12, %11, %10, %9, %8, %7, %6
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sighandler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @longjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @sigjmp, i32 0, i32 0), i32 1) #7
  unreachable

3:                                                ; No predecessors!
  ret void
}

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(%struct.__jmp_buf_tag*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SIMDBase_chooseBestMode(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %47 [
    i32 16777222, label %5
    i32 16777217, label %6
    i32 16777218, label %27
    i32 16777219, label %40
    i32 16777220, label %45
    i32 16777221, label %46
  ]

5:                                                ; preds = %1
  br label %47

6:                                                ; preds = %1
  %7 = call i32 @SIMDBase_detect(i32 7)
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  store i32 7, i32* %2, align 4
  br label %48

10:                                               ; preds = %6
  %11 = call i32 @SIMDBase_detect(i32 4)
  %12 = icmp eq i32 %11, 1
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store i32 4, i32* %2, align 4
  br label %48

14:                                               ; preds = %10
  %15 = call i32 @SIMDBase_detect(i32 6)
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i32 6, i32* %2, align 4
  br label %48

18:                                               ; preds = %14
  %19 = call i32 @SIMDBase_detect(i32 9)
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i32 9, i32* %2, align 4
  br label %48

22:                                               ; preds = %18
  %23 = call i32 @SIMDBase_detect(i32 1)
  %24 = icmp eq i32 %23, 1
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  store i32 1, i32* %2, align 4
  br label %48

26:                                               ; preds = %22
  br label %47

27:                                               ; preds = %1
  %28 = call i32 @SIMDBase_detect(i32 8)
  %29 = icmp eq i32 %28, 1
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i32 8, i32* %2, align 4
  br label %48

31:                                               ; preds = %27
  %32 = call i32 @SIMDBase_detect(i32 5)
  %33 = icmp eq i32 %32, 1
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  store i32 5, i32* %2, align 4
  br label %48

35:                                               ; preds = %31
  %36 = call i32 @SIMDBase_detect(i32 2)
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  store i32 2, i32* %2, align 4
  br label %48

39:                                               ; preds = %35
  br label %47

40:                                               ; preds = %1
  %41 = call i32 @SIMDBase_detect(i32 3)
  %42 = icmp eq i32 %41, 1
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  store i32 3, i32* %2, align 4
  br label %48

44:                                               ; preds = %40
  br label %47

45:                                               ; preds = %1
  br label %47

46:                                               ; preds = %1
  br label %47

47:                                               ; preds = %46, %45, %44, %39, %26, %5, %1
  store i32 0, i32* %2, align 4
  br label %48

48:                                               ; preds = %47, %43, %38, %34, %30, %25, %21, %17, %13, %9
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SIMDBase_getModeParamInt(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %10 [
    i32 1, label %7
  ]

7:                                                ; preds = %2
  %8 = load i32, i32* %4, align 4
  %9 = call i32 @getModeParamInt_purec_float(i32 %8)
  store i32 %9, i32* %3, align 4
  br label %11

10:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %11

11:                                               ; preds = %10, %7
  %12 = load i32, i32* %3, align 4
  ret i32 %12
}

declare i32 @getModeParamInt_purec_float(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i8* @SIMDBase_getModeParamString(i32 %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %10 [
    i32 1, label %7
  ]

7:                                                ; preds = %2
  %8 = load i32, i32* %4, align 4
  %9 = call i8* @getModeParamString_purec_float(i32 %8)
  store i8* %9, i8** %3, align 8
  br label %11

10:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %11

11:                                               ; preds = %10, %7
  %12 = load i8*, i8** %3, align 8
  ret i8* %12
}

declare i8* @getModeParamString_purec_float(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i8* @SIMDBase_alignedMalloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  store i64 %0, i64* %2, align 8
  %4 = call i32 @SIMDBase_sizeOfCachelineInByte()
  %5 = sext i32 %4 to i64
  %6 = load i64, i64* %2, align 8
  %7 = call i32 @posix_memalign(i8** %3, i64 %5, i64 %6) #5
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  call void @abort() #7
  unreachable

10:                                               ; preds = %1
  %11 = load i8*, i8** %3, align 8
  ret i8* %11
}

; Function Attrs: nounwind
declare i32 @posix_memalign(i8**, i64, i64) #1

; Function Attrs: noreturn nounwind
declare void @abort() #4

; Function Attrs: noinline nounwind optnone uwtable
define void @SIMDBase_alignedFree(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @free(i8* %3) #5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SIMDBase_getParamInt(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %6 [
    i32 33554433, label %5
  ]

5:                                                ; preds = %1
  store i32 10, i32* %2, align 4
  br label %7

6:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %7

7:                                                ; preds = %6, %5
  %8 = load i32, i32* %2, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SIMDBase_getTypeParamInt(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  switch i32 %5, label %6 [
  ]

6:                                                ; preds = %2
  ret i32 -1
}

; Function Attrs: noreturn nounwind
declare void @longjmp(%struct.__jmp_buf_tag*, i32) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind returns_twice }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 5917}
