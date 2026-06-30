; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25326.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.UART_TypeDef = type { i16, i16, i16, [9 x i16], i16, [3 x i16], i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }
%struct.UART_InitTypeDef = type { i16, i16, i16, i64, i16, i16, i16, i32, i32 }
%struct.SCU_TypeDef = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [8 x i64], [8 x i64], [10 x i64], i64, i64, [2 x i64], i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_DeInit(%struct.UART_TypeDef* %0) #0 {
  %2 = alloca %struct.UART_TypeDef*, align 8
  store %struct.UART_TypeDef* %0, %struct.UART_TypeDef** %2, align 8
  %3 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %2, align 8
  %4 = icmp eq %struct.UART_TypeDef* %3, inttoptr (i64 1543520256 to %struct.UART_TypeDef*)
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  call void @SCU_APBPeriphReset(i64 8, i32 1)
  call void @SCU_APBPeriphReset(i64 8, i32 0)
  br label %16

6:                                                ; preds = %1
  %7 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %2, align 8
  %8 = icmp eq %struct.UART_TypeDef* %7, inttoptr (i64 1543524352 to %struct.UART_TypeDef*)
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  call void @SCU_APBPeriphReset(i64 16, i32 1)
  call void @SCU_APBPeriphReset(i64 16, i32 0)
  br label %15

10:                                               ; preds = %6
  %11 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %2, align 8
  %12 = icmp eq %struct.UART_TypeDef* %11, inttoptr (i64 1543528448 to %struct.UART_TypeDef*)
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  call void @SCU_APBPeriphReset(i64 32, i32 1)
  call void @SCU_APBPeriphReset(i64 32, i32 0)
  br label %14

14:                                               ; preds = %13, %10
  br label %15

15:                                               ; preds = %14, %9
  br label %16

16:                                               ; preds = %15, %5
  ret void
}

declare void @SCU_APBPeriphReset(i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @UART_Init(%struct.UART_TypeDef* %0, %struct.UART_InitTypeDef* %1) #0 {
  %3 = alloca %struct.UART_TypeDef*, align 8
  %4 = alloca %struct.UART_InitTypeDef*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.UART_TypeDef* %0, %struct.UART_TypeDef** %3, align 8
  store %struct.UART_InitTypeDef* %1, %struct.UART_InitTypeDef** %4, align 8
  store i64 0, i64* %5, align 8
  store i64 0, i64* %6, align 8
  store i64 0, i64* %7, align 8
  %9 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %10 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %9, i32 0, i32 12
  %11 = load volatile i16, i16* %10, align 2
  %12 = zext i16 %11 to i32
  %13 = and i32 %12, 65439
  %14 = trunc i32 %13 to i16
  store volatile i16 %14, i16* %10, align 2
  %15 = load %struct.UART_InitTypeDef*, %struct.UART_InitTypeDef** %4, align 8
  %16 = getelementptr inbounds %struct.UART_InitTypeDef, %struct.UART_InitTypeDef* %15, i32 0, i32 0
  %17 = load i16, i16* %16, align 8
  %18 = zext i16 %17 to i32
  %19 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %20 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %19, i32 0, i32 12
  %21 = load volatile i16, i16* %20, align 2
  %22 = zext i16 %21 to i32
  %23 = or i32 %22, %18
  %24 = trunc i32 %23 to i16
  store volatile i16 %24, i16* %20, align 2
  %25 = load %struct.UART_InitTypeDef*, %struct.UART_InitTypeDef** %4, align 8
  %26 = getelementptr inbounds %struct.UART_InitTypeDef, %struct.UART_InitTypeDef* %25, i32 0, i32 1
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = icmp eq i32 %28, 8
  br i1 %29, label %30, label %37

30:                                               ; preds = %2
  %31 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %32 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %31, i32 0, i32 12
  %33 = load volatile i16, i16* %32, align 2
  %34 = zext i16 %33 to i32
  %35 = or i32 %34, 8
  %36 = trunc i32 %35 to i16
  store volatile i16 %36, i16* %32, align 2
  br label %44

37:                                               ; preds = %2
  %38 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %39 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %38, i32 0, i32 12
  %40 = load volatile i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  %42 = and i32 %41, 65527
  %43 = trunc i32 %42 to i16
  store volatile i16 %43, i16* %39, align 2
  br label %44

44:                                               ; preds = %37, %30
  %45 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %46 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %45, i32 0, i32 12
  %47 = load volatile i16, i16* %46, align 2
  %48 = zext i16 %47 to i32
  %49 = and i32 %48, 65401
  %50 = trunc i32 %49 to i16
  store volatile i16 %50, i16* %46, align 2
  %51 = load %struct.UART_InitTypeDef*, %struct.UART_InitTypeDef** %4, align 8
  %52 = getelementptr inbounds %struct.UART_InitTypeDef, %struct.UART_InitTypeDef* %51, i32 0, i32 2
  %53 = load i16, i16* %52, align 4
  %54 = zext i16 %53 to i32
  %55 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %56 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %55, i32 0, i32 12
  %57 = load volatile i16, i16* %56, align 2
  %58 = zext i16 %57 to i32
  %59 = or i32 %58, %54
  %60 = trunc i32 %59 to i16
  store volatile i16 %60, i16* %56, align 2
  %61 = call i64 @SCU_GetMCLKFreqValue()
  %62 = mul i64 %61, 1000
  store i64 %62, i64* %5, align 8
  %63 = load volatile i64, i64* getelementptr inbounds (%struct.SCU_TypeDef, %struct.SCU_TypeDef* inttoptr (i64 1543512064 to %struct.SCU_TypeDef*), i32 0, i32 0), align 8
  %64 = and i64 %63, 512
  %65 = icmp ne i64 %64, 512
  br i1 %65, label %66, label %69

66:                                               ; preds = %44
  %67 = load i64, i64* %5, align 8
  %68 = udiv i64 %67, 2
  store i64 %68, i64* %5, align 8
  br label %69

69:                                               ; preds = %66, %44
  %70 = load i64, i64* %5, align 8
  %71 = mul i64 100, %70
  %72 = load %struct.UART_InitTypeDef*, %struct.UART_InitTypeDef** %4, align 8
  %73 = getelementptr inbounds %struct.UART_InitTypeDef, %struct.UART_InitTypeDef* %72, i32 0, i32 3
  %74 = load i64, i64* %73, align 8
  %75 = mul i64 16, %74
  %76 = udiv i64 %71, %75
  store i64 %76, i64* %6, align 8
  %77 = load i64, i64* %6, align 8
  %78 = udiv i64 %77, 100
  %79 = trunc i64 %78 to i16
  %80 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %81 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %80, i32 0, i32 8
  store volatile i16 %79, i16* %81, align 2
  %82 = load i64, i64* %6, align 8
  %83 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %84 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %83, i32 0, i32 8
  %85 = load volatile i16, i16* %84, align 2
  %86 = zext i16 %85 to i32
  %87 = mul nsw i32 100, %86
  %88 = sext i32 %87 to i64
  %89 = sub i64 %82, %88
  store i64 %89, i64* %7, align 8
  %90 = load i64, i64* %7, align 8
  %91 = mul i64 %90, 64
  %92 = add i64 %91, 50
  %93 = udiv i64 %92, 100
  %94 = trunc i64 %93 to i16
  %95 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %96 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %95, i32 0, i32 10
  store volatile i16 %94, i16* %96, align 2
  %97 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %98 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %97, i32 0, i32 14
  %99 = load volatile i16, i16* %98, align 2
  %100 = zext i16 %99 to i32
  %101 = and i32 %100, 16383
  %102 = trunc i32 %101 to i16
  store volatile i16 %102, i16* %98, align 2
  %103 = load %struct.UART_InitTypeDef*, %struct.UART_InitTypeDef** %4, align 8
  %104 = getelementptr inbounds %struct.UART_InitTypeDef, %struct.UART_InitTypeDef* %103, i32 0, i32 4
  %105 = load i16, i16* %104, align 8
  %106 = zext i16 %105 to i32
  %107 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %108 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %107, i32 0, i32 14
  %109 = load volatile i16, i16* %108, align 2
  %110 = zext i16 %109 to i32
  %111 = or i32 %110, %106
  %112 = trunc i32 %111 to i16
  store volatile i16 %112, i16* %108, align 2
  %113 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %114 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %113, i32 0, i32 14
  %115 = load volatile i16, i16* %114, align 2
  %116 = zext i16 %115 to i32
  %117 = and i32 %116, 64767
  %118 = trunc i32 %117 to i16
  store volatile i16 %118, i16* %114, align 2
  %119 = load %struct.UART_InitTypeDef*, %struct.UART_InitTypeDef** %4, align 8
  %120 = getelementptr inbounds %struct.UART_InitTypeDef, %struct.UART_InitTypeDef* %119, i32 0, i32 5
  %121 = load i16, i16* %120, align 2
  %122 = zext i16 %121 to i32
  %123 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %124 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %123, i32 0, i32 14
  %125 = load volatile i16, i16* %124, align 2
  %126 = zext i16 %125 to i32
  %127 = or i32 %126, %122
  %128 = trunc i32 %127 to i16
  store volatile i16 %128, i16* %124, align 2
  %129 = load %struct.UART_InitTypeDef*, %struct.UART_InitTypeDef** %4, align 8
  %130 = getelementptr inbounds %struct.UART_InitTypeDef, %struct.UART_InitTypeDef* %129, i32 0, i32 6
  %131 = load i16, i16* %130, align 4
  %132 = zext i16 %131 to i32
  %133 = icmp eq i32 %132, 16
  br i1 %133, label %134, label %166

134:                                              ; preds = %69
  %135 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %136 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %135, i32 0, i32 12
  %137 = load volatile i16, i16* %136, align 2
  %138 = zext i16 %137 to i32
  %139 = or i32 %138, 16
  %140 = trunc i32 %139 to i16
  store volatile i16 %140, i16* %136, align 2
  %141 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %142 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %141, i32 0, i32 16
  %143 = load volatile i16, i16* %142, align 2
  %144 = zext i16 %143 to i32
  %145 = and i32 %144, 65472
  %146 = trunc i32 %145 to i16
  store volatile i16 %146, i16* %142, align 2
  %147 = load %struct.UART_InitTypeDef*, %struct.UART_InitTypeDef** %4, align 8
  %148 = getelementptr inbounds %struct.UART_InitTypeDef, %struct.UART_InitTypeDef* %147, i32 0, i32 8
  %149 = load i32, i32* %148, align 4
  %150 = shl i32 %149, 3
  %151 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %152 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %151, i32 0, i32 16
  %153 = load volatile i16, i16* %152, align 2
  %154 = zext i16 %153 to i32
  %155 = or i32 %154, %150
  %156 = trunc i32 %155 to i16
  store volatile i16 %156, i16* %152, align 2
  %157 = load %struct.UART_InitTypeDef*, %struct.UART_InitTypeDef** %4, align 8
  %158 = getelementptr inbounds %struct.UART_InitTypeDef, %struct.UART_InitTypeDef* %157, i32 0, i32 7
  %159 = load i32, i32* %158, align 8
  %160 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %161 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %160, i32 0, i32 16
  %162 = load volatile i16, i16* %161, align 2
  %163 = zext i16 %162 to i32
  %164 = or i32 %163, %159
  %165 = trunc i32 %164 to i16
  store volatile i16 %165, i16* %161, align 2
  br label %173

166:                                              ; preds = %69
  %167 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %168 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %167, i32 0, i32 12
  %169 = load volatile i16, i16* %168, align 2
  %170 = zext i16 %169 to i32
  %171 = and i32 %170, 65519
  %172 = trunc i32 %171 to i16
  store volatile i16 %172, i16* %168, align 2
  br label %173

173:                                              ; preds = %166, %134
  %174 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %175 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %174, i32 0, i32 8
  %176 = load volatile i16, i16* %175, align 2
  %177 = zext i16 %176 to i32
  %178 = shl i32 %177, 16
  %179 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %180 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %179, i32 0, i32 10
  %181 = load volatile i16, i16* %180, align 2
  %182 = zext i16 %181 to i32
  %183 = shl i32 %182, 10
  %184 = add nsw i32 %178, %183
  %185 = sub nsw i32 %184, 512
  %186 = sext i32 %185 to i64
  store i64 %186, i64* %8, align 8
  %187 = load i64, i64* %5, align 8
  %188 = load i64, i64* %8, align 8
  %189 = lshr i64 %188, 12
  %190 = udiv i64 %187, %189
  ret i64 %190
}

declare i64 @SCU_GetMCLKFreqValue() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_StructInit(%struct.UART_InitTypeDef* %0) #0 {
  %2 = alloca %struct.UART_InitTypeDef*, align 8
  store %struct.UART_InitTypeDef* %0, %struct.UART_InitTypeDef** %2, align 8
  %3 = load %struct.UART_InitTypeDef*, %struct.UART_InitTypeDef** %2, align 8
  %4 = getelementptr inbounds %struct.UART_InitTypeDef, %struct.UART_InitTypeDef* %3, i32 0, i32 0
  store i16 96, i16* %4, align 8
  %5 = load %struct.UART_InitTypeDef*, %struct.UART_InitTypeDef** %2, align 8
  %6 = getelementptr inbounds %struct.UART_InitTypeDef, %struct.UART_InitTypeDef* %5, i32 0, i32 1
  store i16 -9, i16* %6, align 2
  %7 = load %struct.UART_InitTypeDef*, %struct.UART_InitTypeDef** %2, align 8
  %8 = getelementptr inbounds %struct.UART_InitTypeDef, %struct.UART_InitTypeDef* %7, i32 0, i32 2
  store i16 2, i16* %8, align 4
  %9 = load %struct.UART_InitTypeDef*, %struct.UART_InitTypeDef** %2, align 8
  %10 = getelementptr inbounds %struct.UART_InitTypeDef, %struct.UART_InitTypeDef* %9, i32 0, i32 3
  store i64 9600, i64* %10, align 8
  %11 = load %struct.UART_InitTypeDef*, %struct.UART_InitTypeDef** %2, align 8
  %12 = getelementptr inbounds %struct.UART_InitTypeDef, %struct.UART_InitTypeDef* %11, i32 0, i32 4
  store i16 0, i16* %12, align 8
  %13 = load %struct.UART_InitTypeDef*, %struct.UART_InitTypeDef** %2, align 8
  %14 = getelementptr inbounds %struct.UART_InitTypeDef, %struct.UART_InitTypeDef* %13, i32 0, i32 5
  store i16 768, i16* %14, align 2
  %15 = load %struct.UART_InitTypeDef*, %struct.UART_InitTypeDef** %2, align 8
  %16 = getelementptr inbounds %struct.UART_InitTypeDef, %struct.UART_InitTypeDef* %15, i32 0, i32 6
  store i16 16, i16* %16, align 4
  %17 = load %struct.UART_InitTypeDef*, %struct.UART_InitTypeDef** %2, align 8
  %18 = getelementptr inbounds %struct.UART_InitTypeDef, %struct.UART_InitTypeDef* %17, i32 0, i32 7
  store i32 2, i32* %18, align 8
  %19 = load %struct.UART_InitTypeDef*, %struct.UART_InitTypeDef** %2, align 8
  %20 = getelementptr inbounds %struct.UART_InitTypeDef, %struct.UART_InitTypeDef* %19, i32 0, i32 8
  store i32 2, i32* %20, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_Cmd(%struct.UART_TypeDef* %0, i32 %1) #0 {
  %3 = alloca %struct.UART_TypeDef*, align 8
  %4 = alloca i32, align 4
  store %struct.UART_TypeDef* %0, %struct.UART_TypeDef** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %7, label %14

7:                                                ; preds = %2
  %8 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %9 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %8, i32 0, i32 14
  %10 = load volatile i16, i16* %9, align 2
  %11 = zext i16 %10 to i32
  %12 = or i32 %11, 1
  %13 = trunc i32 %12 to i16
  store volatile i16 %13, i16* %9, align 2
  br label %21

14:                                               ; preds = %2
  %15 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %16 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %15, i32 0, i32 14
  %17 = load volatile i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = and i32 %18, 65534
  %20 = trunc i32 %19 to i16
  store volatile i16 %20, i16* %16, align 2
  br label %21

21:                                               ; preds = %14, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_ITConfig(%struct.UART_TypeDef* %0, i16 zeroext %1, i32 %2) #0 {
  %4 = alloca %struct.UART_TypeDef*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i32, align 4
  store %struct.UART_TypeDef* %0, %struct.UART_TypeDef** %4, align 8
  store i16 %1, i16* %5, align 2
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %18

9:                                                ; preds = %3
  %10 = load i16, i16* %5, align 2
  %11 = zext i16 %10 to i32
  %12 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %4, align 8
  %13 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %12, i32 0, i32 18
  %14 = load volatile i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  %16 = or i32 %15, %11
  %17 = trunc i32 %16 to i16
  store volatile i16 %17, i16* %13, align 2
  br label %28

18:                                               ; preds = %3
  %19 = load i16, i16* %5, align 2
  %20 = zext i16 %19 to i32
  %21 = xor i32 %20, -1
  %22 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %4, align 8
  %23 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %22, i32 0, i32 18
  %24 = load volatile i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, %21
  %27 = trunc i32 %26 to i16
  store volatile i16 %27, i16* %23, align 2
  br label %28

28:                                               ; preds = %18, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_DMAConfig(%struct.UART_TypeDef* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.UART_TypeDef*, align 8
  %4 = alloca i16, align 2
  store %struct.UART_TypeDef* %0, %struct.UART_TypeDef** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %4, align 2
  %6 = zext i16 %5 to i32
  %7 = icmp eq i32 %6, 65531
  br i1 %7, label %8, label %15

8:                                                ; preds = %2
  %9 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %10 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %9, i32 0, i32 26
  %11 = load volatile i16, i16* %10, align 2
  %12 = zext i16 %11 to i32
  %13 = and i32 %12, 65531
  %14 = trunc i32 %13 to i16
  store volatile i16 %14, i16* %10, align 2
  br label %22

15:                                               ; preds = %2
  %16 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %17 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %16, i32 0, i32 26
  %18 = load volatile i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  %20 = or i32 %19, 4
  %21 = trunc i32 %20 to i16
  store volatile i16 %21, i16* %17, align 2
  br label %22

22:                                               ; preds = %15, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_DMACmd(%struct.UART_TypeDef* %0, i8 zeroext %1, i32 %2) #0 {
  %4 = alloca %struct.UART_TypeDef*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.UART_TypeDef* %0, %struct.UART_TypeDef** %4, align 8
  store i8 %1, i8* %5, align 1
  store i32 %2, i32* %6, align 4
  %7 = load i8, i8* %5, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp eq i32 %8, 2
  br i1 %9, label %10, label %28

10:                                               ; preds = %3
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, 1
  br i1 %12, label %13, label %20

13:                                               ; preds = %10
  %14 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %4, align 8
  %15 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %14, i32 0, i32 26
  %16 = load volatile i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = or i32 %17, 2
  %19 = trunc i32 %18 to i16
  store volatile i16 %19, i16* %15, align 2
  br label %27

20:                                               ; preds = %10
  %21 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %4, align 8
  %22 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %21, i32 0, i32 26
  %23 = load volatile i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = and i32 %24, -3
  %26 = trunc i32 %25 to i16
  store volatile i16 %26, i16* %22, align 2
  br label %27

27:                                               ; preds = %20, %13
  br label %28

28:                                               ; preds = %27, %3
  %29 = load i8, i8* %5, align 1
  %30 = zext i8 %29 to i32
  %31 = icmp eq i32 %30, 1
  br i1 %31, label %32, label %50

32:                                               ; preds = %28
  %33 = load i32, i32* %6, align 4
  %34 = icmp eq i32 %33, 1
  br i1 %34, label %35, label %42

35:                                               ; preds = %32
  %36 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %4, align 8
  %37 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %36, i32 0, i32 26
  %38 = load volatile i16, i16* %37, align 2
  %39 = zext i16 %38 to i32
  %40 = or i32 %39, 1
  %41 = trunc i32 %40 to i16
  store volatile i16 %41, i16* %37, align 2
  br label %49

42:                                               ; preds = %32
  %43 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %4, align 8
  %44 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %43, i32 0, i32 26
  %45 = load volatile i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = and i32 %46, -2
  %48 = trunc i32 %47 to i16
  store volatile i16 %48, i16* %44, align 2
  br label %49

49:                                               ; preds = %42, %35
  br label %50

50:                                               ; preds = %49, %28
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_LoopBackConfig(%struct.UART_TypeDef* %0, i32 %1) #0 {
  %3 = alloca %struct.UART_TypeDef*, align 8
  %4 = alloca i32, align 4
  store %struct.UART_TypeDef* %0, %struct.UART_TypeDef** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %7, label %14

7:                                                ; preds = %2
  %8 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %9 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %8, i32 0, i32 14
  %10 = load volatile i16, i16* %9, align 2
  %11 = zext i16 %10 to i32
  %12 = or i32 %11, 128
  %13 = trunc i32 %12 to i16
  store volatile i16 %13, i16* %9, align 2
  br label %21

14:                                               ; preds = %2
  %15 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %16 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %15, i32 0, i32 14
  %17 = load volatile i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = and i32 %18, 65407
  %20 = trunc i32 %19 to i16
  store volatile i16 %20, i16* %16, align 2
  br label %21

21:                                               ; preds = %14, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @UART_GetFlagStatus(%struct.UART_TypeDef* %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.UART_TypeDef*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.UART_TypeDef* %0, %struct.UART_TypeDef** %4, align 8
  store i16 %1, i16* %5, align 2
  store i64 0, i64* %6, align 8
  store i64 0, i64* %7, align 8
  store i64 0, i64* %8, align 8
  %9 = load i16, i16* %5, align 2
  %10 = zext i16 %9 to i32
  %11 = ashr i32 %10, 5
  %12 = sext i32 %11 to i64
  store i64 %12, i64* %6, align 8
  %13 = load i16, i16* %5, align 2
  %14 = zext i16 %13 to i32
  %15 = and i32 %14, 31
  %16 = sext i32 %15 to i64
  store i64 %16, i64* %7, align 8
  %17 = load i64, i64* %6, align 8
  %18 = icmp eq i64 %17, 1
  br i1 %18, label %19, label %24

19:                                               ; preds = %2
  %20 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %4, align 8
  %21 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %20, i32 0, i32 2
  %22 = load volatile i16, i16* %21, align 2
  %23 = zext i16 %22 to i64
  store i64 %23, i64* %8, align 8
  br label %42

24:                                               ; preds = %2
  %25 = load i64, i64* %6, align 8
  %26 = icmp eq i64 %25, 2
  br i1 %26, label %27, label %32

27:                                               ; preds = %24
  %28 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %4, align 8
  %29 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %28, i32 0, i32 4
  %30 = load volatile i16, i16* %29, align 2
  %31 = zext i16 %30 to i64
  store i64 %31, i64* %8, align 8
  br label %41

32:                                               ; preds = %24
  %33 = load i64, i64* %6, align 8
  %34 = icmp eq i64 %33, 3
  br i1 %34, label %35, label %40

35:                                               ; preds = %32
  %36 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %4, align 8
  %37 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %36, i32 0, i32 20
  %38 = load volatile i16, i16* %37, align 2
  %39 = zext i16 %38 to i64
  store i64 %39, i64* %8, align 8
  br label %40

40:                                               ; preds = %35, %32
  br label %41

41:                                               ; preds = %40, %27
  br label %42

42:                                               ; preds = %41, %19
  %43 = load i64, i64* %8, align 8
  %44 = load i64, i64* %7, align 8
  %45 = trunc i64 %44 to i32
  %46 = shl i32 1, %45
  %47 = sext i32 %46 to i64
  %48 = and i64 %43, %47
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %42
  store i32 1, i32* %3, align 4
  br label %52

51:                                               ; preds = %42
  store i32 0, i32* %3, align 4
  br label %52

52:                                               ; preds = %51, %50
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_ClearFlag(%struct.UART_TypeDef* %0) #0 {
  %2 = alloca %struct.UART_TypeDef*, align 8
  store %struct.UART_TypeDef* %0, %struct.UART_TypeDef** %2, align 8
  %3 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %2, align 8
  %4 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %3, i32 0, i32 2
  store volatile i16 170, i16* %4, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @UART_GetITStatus(%struct.UART_TypeDef* %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.UART_TypeDef*, align 8
  %5 = alloca i16, align 2
  store %struct.UART_TypeDef* %0, %struct.UART_TypeDef** %4, align 8
  store i16 %1, i16* %5, align 2
  %6 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %4, align 8
  %7 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %6, i32 0, i32 22
  %8 = load volatile i16, i16* %7, align 2
  %9 = zext i16 %8 to i32
  %10 = load i16, i16* %5, align 2
  %11 = zext i16 %10 to i32
  %12 = and i32 %9, %11
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_ClearITPendingBit(%struct.UART_TypeDef* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.UART_TypeDef*, align 8
  %4 = alloca i16, align 2
  store %struct.UART_TypeDef* %0, %struct.UART_TypeDef** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %4, align 2
  %6 = zext i16 %5 to i32
  %7 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %8 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %7, i32 0, i32 24
  %9 = load volatile i16, i16* %8, align 2
  %10 = zext i16 %9 to i32
  %11 = and i32 %10, %6
  %12 = trunc i32 %11 to i16
  store volatile i16 %12, i16* %8, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_IrDALowPowerConfig(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = alloca %struct.UART_TypeDef*, align 8
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  store %struct.UART_TypeDef* inttoptr (i64 1543520256 to %struct.UART_TypeDef*), %struct.UART_TypeDef** %5, align 8
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  switch i32 %7, label %11 [
    i32 1, label %8
    i32 2, label %9
    i32 3, label %10
  ]

8:                                                ; preds = %2
  store %struct.UART_TypeDef* inttoptr (i64 1543520256 to %struct.UART_TypeDef*), %struct.UART_TypeDef** %5, align 8
  br label %11

9:                                                ; preds = %2
  store %struct.UART_TypeDef* inttoptr (i64 1543524352 to %struct.UART_TypeDef*), %struct.UART_TypeDef** %5, align 8
  br label %11

10:                                               ; preds = %2
  store %struct.UART_TypeDef* inttoptr (i64 1543528448 to %struct.UART_TypeDef*), %struct.UART_TypeDef** %5, align 8
  br label %11

11:                                               ; preds = %10, %9, %8, %2
  %12 = load i32, i32* %4, align 4
  %13 = icmp eq i32 %12, 1
  br i1 %13, label %14, label %21

14:                                               ; preds = %11
  %15 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %5, align 8
  %16 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %15, i32 0, i32 14
  %17 = load volatile i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = or i32 %18, 4
  %20 = trunc i32 %19 to i16
  store volatile i16 %20, i16* %16, align 2
  br label %28

21:                                               ; preds = %11
  %22 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %5, align 8
  %23 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %22, i32 0, i32 14
  %24 = load volatile i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, 65531
  %27 = trunc i32 %26 to i16
  store volatile i16 %27, i16* %23, align 2
  br label %28

28:                                               ; preds = %21, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_IrDASetCounter(i8 zeroext %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  %5 = alloca %struct.UART_TypeDef*, align 8
  %6 = alloca i64, align 8
  store i8 %0, i8* %3, align 1
  store i64 %1, i64* %4, align 8
  store %struct.UART_TypeDef* inttoptr (i64 1543520256 to %struct.UART_TypeDef*), %struct.UART_TypeDef** %5, align 8
  %7 = load i8, i8* %3, align 1
  %8 = zext i8 %7 to i32
  switch i32 %8, label %12 [
    i32 1, label %9
    i32 2, label %10
    i32 3, label %11
  ]

9:                                                ; preds = %2
  store %struct.UART_TypeDef* inttoptr (i64 1543520256 to %struct.UART_TypeDef*), %struct.UART_TypeDef** %5, align 8
  br label %12

10:                                               ; preds = %2
  store %struct.UART_TypeDef* inttoptr (i64 1543524352 to %struct.UART_TypeDef*), %struct.UART_TypeDef** %5, align 8
  br label %12

11:                                               ; preds = %2
  store %struct.UART_TypeDef* inttoptr (i64 1543528448 to %struct.UART_TypeDef*), %struct.UART_TypeDef** %5, align 8
  br label %12

12:                                               ; preds = %11, %10, %9, %2
  %13 = call i64 @SCU_GetPCLKFreqValue()
  %14 = mul i64 %13, 1000
  store i64 %14, i64* %6, align 8
  %15 = load i64, i64* %6, align 8
  %16 = mul i64 %15, 10
  %17 = load i64, i64* %4, align 8
  %18 = udiv i64 %16, %17
  %19 = add i64 %18, 5
  %20 = udiv i64 %19, 10
  %21 = trunc i64 %20 to i16
  %22 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %5, align 8
  %23 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %22, i32 0, i32 6
  store volatile i16 %21, i16* %23, align 2
  ret void
}

declare i64 @SCU_GetPCLKFreqValue() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_IrDACmd(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = alloca %struct.UART_TypeDef*, align 8
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  store %struct.UART_TypeDef* inttoptr (i64 1543520256 to %struct.UART_TypeDef*), %struct.UART_TypeDef** %5, align 8
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  switch i32 %7, label %11 [
    i32 1, label %8
    i32 2, label %9
    i32 3, label %10
  ]

8:                                                ; preds = %2
  store %struct.UART_TypeDef* inttoptr (i64 1543520256 to %struct.UART_TypeDef*), %struct.UART_TypeDef** %5, align 8
  br label %11

9:                                                ; preds = %2
  store %struct.UART_TypeDef* inttoptr (i64 1543524352 to %struct.UART_TypeDef*), %struct.UART_TypeDef** %5, align 8
  br label %11

10:                                               ; preds = %2
  store %struct.UART_TypeDef* inttoptr (i64 1543528448 to %struct.UART_TypeDef*), %struct.UART_TypeDef** %5, align 8
  br label %11

11:                                               ; preds = %10, %9, %8, %2
  %12 = load i32, i32* %4, align 4
  %13 = icmp eq i32 %12, 1
  br i1 %13, label %14, label %21

14:                                               ; preds = %11
  %15 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %5, align 8
  %16 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %15, i32 0, i32 14
  %17 = load volatile i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = or i32 %18, 2
  %20 = trunc i32 %19 to i16
  store volatile i16 %20, i16* %16, align 2
  br label %28

21:                                               ; preds = %11
  %22 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %5, align 8
  %23 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %22, i32 0, i32 14
  %24 = load volatile i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, 65533
  %27 = trunc i32 %26 to i16
  store volatile i16 %27, i16* %23, align 2
  br label %28

28:                                               ; preds = %21, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_SendData(%struct.UART_TypeDef* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.UART_TypeDef*, align 8
  %4 = alloca i8, align 1
  store %struct.UART_TypeDef* %0, %struct.UART_TypeDef** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i16
  %7 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %3, align 8
  %8 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %7, i32 0, i32 0
  store volatile i16 %6, i16* %8, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @UART_ReceiveData(%struct.UART_TypeDef* %0) #0 {
  %2 = alloca %struct.UART_TypeDef*, align 8
  store %struct.UART_TypeDef* %0, %struct.UART_TypeDef** %2, align 8
  %3 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %2, align 8
  %4 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %3, i32 0, i32 0
  %5 = load volatile i16, i16* %4, align 2
  %6 = trunc i16 %5 to i8
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_SendBreak(%struct.UART_TypeDef* %0) #0 {
  %2 = alloca %struct.UART_TypeDef*, align 8
  store %struct.UART_TypeDef* %0, %struct.UART_TypeDef** %2, align 8
  %3 = load %struct.UART_TypeDef*, %struct.UART_TypeDef** %2, align 8
  %4 = getelementptr inbounds %struct.UART_TypeDef, %struct.UART_TypeDef* %3, i32 0, i32 12
  %5 = load volatile i16, i16* %4, align 2
  %6 = zext i16 %5 to i32
  %7 = or i32 %6, 1
  %8 = trunc i32 %7 to i16
  store volatile i16 %8, i16* %4, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_RTSConfig(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = load volatile i16, i16* getelementptr inbounds (%struct.UART_TypeDef, %struct.UART_TypeDef* inttoptr (i64 1543520256 to %struct.UART_TypeDef*), i32 0, i32 14), align 2
  %7 = zext i16 %6 to i32
  %8 = or i32 %7, 2048
  %9 = trunc i32 %8 to i16
  store volatile i16 %9, i16* getelementptr inbounds (%struct.UART_TypeDef, %struct.UART_TypeDef* inttoptr (i64 1543520256 to %struct.UART_TypeDef*), i32 0, i32 14), align 2
  br label %15

10:                                               ; preds = %1
  %11 = load volatile i16, i16* getelementptr inbounds (%struct.UART_TypeDef, %struct.UART_TypeDef* inttoptr (i64 1543520256 to %struct.UART_TypeDef*), i32 0, i32 14), align 2
  %12 = zext i16 %11 to i32
  %13 = and i32 %12, 63487
  %14 = trunc i32 %13 to i16
  store volatile i16 %14, i16* getelementptr inbounds (%struct.UART_TypeDef, %struct.UART_TypeDef* inttoptr (i64 1543520256 to %struct.UART_TypeDef*), i32 0, i32 14), align 2
  br label %15

15:                                               ; preds = %10, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_DTRConfig(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = load volatile i16, i16* getelementptr inbounds (%struct.UART_TypeDef, %struct.UART_TypeDef* inttoptr (i64 1543520256 to %struct.UART_TypeDef*), i32 0, i32 14), align 2
  %7 = zext i16 %6 to i32
  %8 = or i32 %7, 1024
  %9 = trunc i32 %8 to i16
  store volatile i16 %9, i16* getelementptr inbounds (%struct.UART_TypeDef, %struct.UART_TypeDef* inttoptr (i64 1543520256 to %struct.UART_TypeDef*), i32 0, i32 14), align 2
  br label %15

10:                                               ; preds = %1
  %11 = load volatile i16, i16* getelementptr inbounds (%struct.UART_TypeDef, %struct.UART_TypeDef* inttoptr (i64 1543520256 to %struct.UART_TypeDef*), i32 0, i32 14), align 2
  %12 = zext i16 %11 to i32
  %13 = and i32 %12, 64511
  %14 = trunc i32 %13 to i16
  store volatile i16 %14, i16* getelementptr inbounds (%struct.UART_TypeDef, %struct.UART_TypeDef* inttoptr (i64 1543520256 to %struct.UART_TypeDef*), i32 0, i32 14), align 2
  br label %15

15:                                               ; preds = %10, %5
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
