; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22892.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.NVIC_Type = type { [8 x i32], [24 x i32], [8 x i32], [24 x i32], [8 x i32], [24 x i32], [8 x i32], [24 x i32], [8 x i32], [56 x i32], [240 x i8], [644 x i32], i32 }
%struct.SCB_Type = type { i32, i32, i32, i32, i32, i32, [12 x i8], i32, i32, i32, i32, i32, i32, i32, [2 x i32], i32, i32, [4 x i32], [5 x i32] }

; Function Attrs: noinline nounwind optnone uwtable
define void @NVIC_DeInit() #0 {
  %1 = alloca i8, align 1
  store volatile i32 -1, i32* getelementptr inbounds (%struct.NVIC_Type, %struct.NVIC_Type* inttoptr (i64 3758153984 to %struct.NVIC_Type*), i32 0, i32 2, i64 0), align 4
  store volatile i32 1, i32* getelementptr inbounds (%struct.NVIC_Type, %struct.NVIC_Type* inttoptr (i64 3758153984 to %struct.NVIC_Type*), i32 0, i32 2, i64 1), align 4
  store volatile i32 -1, i32* getelementptr inbounds (%struct.NVIC_Type, %struct.NVIC_Type* inttoptr (i64 3758153984 to %struct.NVIC_Type*), i32 0, i32 6, i64 0), align 4
  store volatile i32 1, i32* getelementptr inbounds (%struct.NVIC_Type, %struct.NVIC_Type* inttoptr (i64 3758153984 to %struct.NVIC_Type*), i32 0, i32 6, i64 1), align 4
  store i8 0, i8* %1, align 1
  br label %2

2:                                                ; preds = %10, %0
  %3 = load i8, i8* %1, align 1
  %4 = zext i8 %3 to i32
  %5 = icmp slt i32 %4, 32
  br i1 %5, label %6, label %13

6:                                                ; preds = %2
  %7 = load i8, i8* %1, align 1
  %8 = zext i8 %7 to i64
  %9 = getelementptr inbounds [240 x i8], [240 x i8]* getelementptr inbounds (%struct.NVIC_Type, %struct.NVIC_Type* inttoptr (i64 3758153984 to %struct.NVIC_Type*), i32 0, i32 10), i64 0, i64 %8
  store volatile i8 0, i8* %9, align 1
  br label %10

10:                                               ; preds = %6
  %11 = load i8, i8* %1, align 1
  %12 = add i8 %11, 1
  store i8 %12, i8* %1, align 1
  br label %2

13:                                               ; preds = %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @NVIC_SCBDeInit() #0 {
  %1 = alloca i8, align 1
  store volatile i32 167772160, i32* getelementptr inbounds (%struct.SCB_Type, %struct.SCB_Type* inttoptr (i64 3758157056 to %struct.SCB_Type*), i32 0, i32 1), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.SCB_Type, %struct.SCB_Type* inttoptr (i64 3758157056 to %struct.SCB_Type*), i32 0, i32 2), align 4
  store volatile i32 100270080, i32* getelementptr inbounds (%struct.SCB_Type, %struct.SCB_Type* inttoptr (i64 3758157056 to %struct.SCB_Type*), i32 0, i32 3), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.SCB_Type, %struct.SCB_Type* inttoptr (i64 3758157056 to %struct.SCB_Type*), i32 0, i32 4), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.SCB_Type, %struct.SCB_Type* inttoptr (i64 3758157056 to %struct.SCB_Type*), i32 0, i32 5), align 4
  store i8 0, i8* %1, align 1
  br label %2

2:                                                ; preds = %10, %0
  %3 = load i8, i8* %1, align 1
  %4 = zext i8 %3 to i32
  %5 = icmp slt i32 %4, 32
  br i1 %5, label %6, label %13

6:                                                ; preds = %2
  %7 = load i8, i8* %1, align 1
  %8 = zext i8 %7 to i64
  %9 = getelementptr inbounds [12 x i8], [12 x i8]* getelementptr inbounds (%struct.SCB_Type, %struct.SCB_Type* inttoptr (i64 3758157056 to %struct.SCB_Type*), i32 0, i32 6), i64 0, i64 %8
  store volatile i8 0, i8* %9, align 1
  br label %10

10:                                               ; preds = %6
  %11 = load i8, i8* %1, align 1
  %12 = add i8 %11, 1
  store i8 %12, i8* %1, align 1
  br label %2

13:                                               ; preds = %2
  store volatile i32 0, i32* getelementptr inbounds (%struct.SCB_Type, %struct.SCB_Type* inttoptr (i64 3758157056 to %struct.SCB_Type*), i32 0, i32 7), align 4
  store volatile i32 -1, i32* getelementptr inbounds (%struct.SCB_Type, %struct.SCB_Type* inttoptr (i64 3758157056 to %struct.SCB_Type*), i32 0, i32 8), align 4
  store volatile i32 -1, i32* getelementptr inbounds (%struct.SCB_Type, %struct.SCB_Type* inttoptr (i64 3758157056 to %struct.SCB_Type*), i32 0, i32 9), align 4
  store volatile i32 -1, i32* getelementptr inbounds (%struct.SCB_Type, %struct.SCB_Type* inttoptr (i64 3758157056 to %struct.SCB_Type*), i32 0, i32 10), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @NVIC_SetVTOR(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store volatile i32 %3, i32* getelementptr inbounds (%struct.SCB_Type, %struct.SCB_Type* inttoptr (i64 3758157056 to %struct.SCB_Type*), i32 0, i32 2), align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
