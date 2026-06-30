; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8774.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.theft_mt = type { [312 x i64], i16 }

@genrand64_int64.mag01 = internal global [2 x i64] [i64 0, i64 -5403634167711393303], align 16

; Function Attrs: noinline nounwind optnone uwtable
define %struct.theft_mt* @theft_mt_init(i64 %0) #0 {
  %2 = alloca %struct.theft_mt*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.theft_mt*, align 8
  store i64 %0, i64* %3, align 8
  %5 = call noalias i8* @malloc(i64 2504) #2
  %6 = bitcast i8* %5 to %struct.theft_mt*
  store %struct.theft_mt* %6, %struct.theft_mt** %4, align 8
  %7 = load %struct.theft_mt*, %struct.theft_mt** %4, align 8
  %8 = icmp eq %struct.theft_mt* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store %struct.theft_mt* null, %struct.theft_mt** %2, align 8
  br label %14

10:                                               ; preds = %1
  %11 = load %struct.theft_mt*, %struct.theft_mt** %4, align 8
  %12 = load i64, i64* %3, align 8
  call void @theft_mt_reset(%struct.theft_mt* %11, i64 %12)
  %13 = load %struct.theft_mt*, %struct.theft_mt** %4, align 8
  store %struct.theft_mt* %13, %struct.theft_mt** %2, align 8
  br label %14

14:                                               ; preds = %10, %9
  %15 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  ret %struct.theft_mt* %15
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @theft_mt_reset(%struct.theft_mt* %0, i64 %1) #0 {
  %3 = alloca %struct.theft_mt*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i16, align 2
  store %struct.theft_mt* %0, %struct.theft_mt** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load %struct.theft_mt*, %struct.theft_mt** %3, align 8
  %8 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %7, i32 0, i32 0
  %9 = getelementptr inbounds [312 x i64], [312 x i64]* %8, i64 0, i64 0
  store i64 %6, i64* %9, align 8
  store i16 0, i16* %5, align 2
  store i16 1, i16* %5, align 2
  br label %10

10:                                               ; preds = %42, %2
  %11 = load i16, i16* %5, align 2
  %12 = zext i16 %11 to i32
  %13 = icmp slt i32 %12, 312
  br i1 %13, label %14, label %45

14:                                               ; preds = %10
  %15 = load %struct.theft_mt*, %struct.theft_mt** %3, align 8
  %16 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %15, i32 0, i32 0
  %17 = load i16, i16* %5, align 2
  %18 = zext i16 %17 to i32
  %19 = sub nsw i32 %18, 1
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [312 x i64], [312 x i64]* %16, i64 0, i64 %20
  %22 = load i64, i64* %21, align 8
  %23 = load %struct.theft_mt*, %struct.theft_mt** %3, align 8
  %24 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %23, i32 0, i32 0
  %25 = load i16, i16* %5, align 2
  %26 = zext i16 %25 to i32
  %27 = sub nsw i32 %26, 1
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [312 x i64], [312 x i64]* %24, i64 0, i64 %28
  %30 = load i64, i64* %29, align 8
  %31 = lshr i64 %30, 62
  %32 = xor i64 %22, %31
  %33 = mul i64 6364136223846793005, %32
  %34 = load i16, i16* %5, align 2
  %35 = zext i16 %34 to i64
  %36 = add i64 %33, %35
  %37 = load %struct.theft_mt*, %struct.theft_mt** %3, align 8
  %38 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %37, i32 0, i32 0
  %39 = load i16, i16* %5, align 2
  %40 = zext i16 %39 to i64
  %41 = getelementptr inbounds [312 x i64], [312 x i64]* %38, i64 0, i64 %40
  store i64 %36, i64* %41, align 8
  br label %42

42:                                               ; preds = %14
  %43 = load i16, i16* %5, align 2
  %44 = add i16 %43, 1
  store i16 %44, i16* %5, align 2
  br label %10

45:                                               ; preds = %10
  %46 = load i16, i16* %5, align 2
  %47 = load %struct.theft_mt*, %struct.theft_mt** %3, align 8
  %48 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %47, i32 0, i32 1
  store i16 %46, i16* %48, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @theft_mt_free(%struct.theft_mt* %0) #0 {
  %2 = alloca %struct.theft_mt*, align 8
  store %struct.theft_mt* %0, %struct.theft_mt** %2, align 8
  %3 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %4 = bitcast %struct.theft_mt* %3 to i8*
  call void @free(i8* %4) #2
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @theft_mt_random(%struct.theft_mt* %0) #0 {
  %2 = alloca %struct.theft_mt*, align 8
  store %struct.theft_mt* %0, %struct.theft_mt** %2, align 8
  %3 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %4 = call i64 @genrand64_int64(%struct.theft_mt* %3)
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @genrand64_int64(%struct.theft_mt* %0) #0 {
  %2 = alloca %struct.theft_mt*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store %struct.theft_mt* %0, %struct.theft_mt** %2, align 8
  %5 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %6 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %5, i32 0, i32 1
  %7 = load i16, i16* %6, align 8
  %8 = sext i16 %7 to i32
  %9 = icmp sge i32 %8, 312
  br i1 %9, label %10, label %141

10:                                               ; preds = %1
  %11 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %12 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %11, i32 0, i32 1
  %13 = load i16, i16* %12, align 8
  %14 = sext i16 %13 to i32
  %15 = icmp eq i32 %14, 313
  br i1 %15, label %16, label %18

16:                                               ; preds = %10
  %17 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  call void @theft_mt_reset(%struct.theft_mt* %17, i64 5489)
  br label %18

18:                                               ; preds = %16, %10
  store i32 0, i32* %3, align 4
  br label %19

19:                                               ; preds = %61, %18
  %20 = load i32, i32* %3, align 4
  %21 = icmp slt i32 %20, 156
  br i1 %21, label %22, label %64

22:                                               ; preds = %19
  %23 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %24 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %23, i32 0, i32 0
  %25 = load i32, i32* %3, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [312 x i64], [312 x i64]* %24, i64 0, i64 %26
  %28 = load i64, i64* %27, align 8
  %29 = and i64 %28, -2147483648
  %30 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %31 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %30, i32 0, i32 0
  %32 = load i32, i32* %3, align 4
  %33 = add nsw i32 %32, 1
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [312 x i64], [312 x i64]* %31, i64 0, i64 %34
  %36 = load i64, i64* %35, align 8
  %37 = and i64 %36, 2147483647
  %38 = or i64 %29, %37
  store i64 %38, i64* %4, align 8
  %39 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %40 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %39, i32 0, i32 0
  %41 = load i32, i32* %3, align 4
  %42 = add nsw i32 %41, 156
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [312 x i64], [312 x i64]* %40, i64 0, i64 %43
  %45 = load i64, i64* %44, align 8
  %46 = load i64, i64* %4, align 8
  %47 = lshr i64 %46, 1
  %48 = xor i64 %45, %47
  %49 = load i64, i64* %4, align 8
  %50 = and i64 %49, 1
  %51 = trunc i64 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [2 x i64], [2 x i64]* @genrand64_int64.mag01, i64 0, i64 %52
  %54 = load i64, i64* %53, align 8
  %55 = xor i64 %48, %54
  %56 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %57 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %56, i32 0, i32 0
  %58 = load i32, i32* %3, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [312 x i64], [312 x i64]* %57, i64 0, i64 %59
  store i64 %55, i64* %60, align 8
  br label %61

61:                                               ; preds = %22
  %62 = load i32, i32* %3, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %3, align 4
  br label %19

64:                                               ; preds = %19
  br label %65

65:                                               ; preds = %107, %64
  %66 = load i32, i32* %3, align 4
  %67 = icmp slt i32 %66, 311
  br i1 %67, label %68, label %110

68:                                               ; preds = %65
  %69 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %70 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %69, i32 0, i32 0
  %71 = load i32, i32* %3, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [312 x i64], [312 x i64]* %70, i64 0, i64 %72
  %74 = load i64, i64* %73, align 8
  %75 = and i64 %74, -2147483648
  %76 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %77 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %76, i32 0, i32 0
  %78 = load i32, i32* %3, align 4
  %79 = add nsw i32 %78, 1
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [312 x i64], [312 x i64]* %77, i64 0, i64 %80
  %82 = load i64, i64* %81, align 8
  %83 = and i64 %82, 2147483647
  %84 = or i64 %75, %83
  store i64 %84, i64* %4, align 8
  %85 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %86 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %85, i32 0, i32 0
  %87 = load i32, i32* %3, align 4
  %88 = add nsw i32 %87, -156
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [312 x i64], [312 x i64]* %86, i64 0, i64 %89
  %91 = load i64, i64* %90, align 8
  %92 = load i64, i64* %4, align 8
  %93 = lshr i64 %92, 1
  %94 = xor i64 %91, %93
  %95 = load i64, i64* %4, align 8
  %96 = and i64 %95, 1
  %97 = trunc i64 %96 to i32
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds [2 x i64], [2 x i64]* @genrand64_int64.mag01, i64 0, i64 %98
  %100 = load i64, i64* %99, align 8
  %101 = xor i64 %94, %100
  %102 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %103 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %102, i32 0, i32 0
  %104 = load i32, i32* %3, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds [312 x i64], [312 x i64]* %103, i64 0, i64 %105
  store i64 %101, i64* %106, align 8
  br label %107

107:                                              ; preds = %68
  %108 = load i32, i32* %3, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %3, align 4
  br label %65

110:                                              ; preds = %65
  %111 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %112 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %111, i32 0, i32 0
  %113 = getelementptr inbounds [312 x i64], [312 x i64]* %112, i64 0, i64 311
  %114 = load i64, i64* %113, align 8
  %115 = and i64 %114, -2147483648
  %116 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %117 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %116, i32 0, i32 0
  %118 = getelementptr inbounds [312 x i64], [312 x i64]* %117, i64 0, i64 0
  %119 = load i64, i64* %118, align 8
  %120 = and i64 %119, 2147483647
  %121 = or i64 %115, %120
  store i64 %121, i64* %4, align 8
  %122 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %123 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %122, i32 0, i32 0
  %124 = getelementptr inbounds [312 x i64], [312 x i64]* %123, i64 0, i64 155
  %125 = load i64, i64* %124, align 8
  %126 = load i64, i64* %4, align 8
  %127 = lshr i64 %126, 1
  %128 = xor i64 %125, %127
  %129 = load i64, i64* %4, align 8
  %130 = and i64 %129, 1
  %131 = trunc i64 %130 to i32
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [2 x i64], [2 x i64]* @genrand64_int64.mag01, i64 0, i64 %132
  %134 = load i64, i64* %133, align 8
  %135 = xor i64 %128, %134
  %136 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %137 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %136, i32 0, i32 0
  %138 = getelementptr inbounds [312 x i64], [312 x i64]* %137, i64 0, i64 311
  store i64 %135, i64* %138, align 8
  %139 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %140 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %139, i32 0, i32 1
  store i16 0, i16* %140, align 8
  br label %141

141:                                              ; preds = %110, %1
  %142 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %143 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %142, i32 0, i32 0
  %144 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %145 = getelementptr inbounds %struct.theft_mt, %struct.theft_mt* %144, i32 0, i32 1
  %146 = load i16, i16* %145, align 8
  %147 = add i16 %146, 1
  store i16 %147, i16* %145, align 8
  %148 = sext i16 %146 to i64
  %149 = getelementptr inbounds [312 x i64], [312 x i64]* %143, i64 0, i64 %148
  %150 = load i64, i64* %149, align 8
  store i64 %150, i64* %4, align 8
  %151 = load i64, i64* %4, align 8
  %152 = lshr i64 %151, 29
  %153 = and i64 %152, 6148914691236517205
  %154 = load i64, i64* %4, align 8
  %155 = xor i64 %154, %153
  store i64 %155, i64* %4, align 8
  %156 = load i64, i64* %4, align 8
  %157 = shl i64 %156, 17
  %158 = and i64 %157, 8202884508482404352
  %159 = load i64, i64* %4, align 8
  %160 = xor i64 %159, %158
  store i64 %160, i64* %4, align 8
  %161 = load i64, i64* %4, align 8
  %162 = shl i64 %161, 37
  %163 = and i64 %162, -2270628950310912
  %164 = load i64, i64* %4, align 8
  %165 = xor i64 %164, %163
  store i64 %165, i64* %4, align 8
  %166 = load i64, i64* %4, align 8
  %167 = lshr i64 %166, 43
  %168 = load i64, i64* %4, align 8
  %169 = xor i64 %168, %167
  store i64 %169, i64* %4, align 8
  %170 = load i64, i64* %4, align 8
  ret i64 %170
}

; Function Attrs: noinline nounwind optnone uwtable
define double @theft_mt_random_double(%struct.theft_mt* %0) #0 {
  %2 = alloca %struct.theft_mt*, align 8
  store %struct.theft_mt* %0, %struct.theft_mt** %2, align 8
  %3 = load %struct.theft_mt*, %struct.theft_mt** %2, align 8
  %4 = call i64 @genrand64_int64(%struct.theft_mt* %3)
  %5 = lshr i64 %4, 11
  %6 = uitofp i64 %5 to double
  %7 = fmul double %6, 0x3CA0000000000001
  ret double %7
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
