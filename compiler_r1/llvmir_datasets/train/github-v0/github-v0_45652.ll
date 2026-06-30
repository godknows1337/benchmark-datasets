; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45652.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spdylay_queue = type { %struct.spdylay_queue_cell*, %struct.spdylay_queue_cell* }
%struct.spdylay_queue_cell = type { i8*, %struct.spdylay_queue_cell* }

@test_spdylay_queue.ints = private unnamed_addr constant [5 x i32] [i32 1, i32 2, i32 3, i32 4, i32 5], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @test_spdylay_queue() #0 {
  %1 = alloca [5 x i32], align 16
  %2 = alloca i32, align 4
  %3 = alloca %struct.spdylay_queue, align 8
  %4 = bitcast [5 x i32]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %4, i8* align 16 bitcast ([5 x i32]* @test_spdylay_queue.ints to i8*), i64 20, i1 false)
  call void @spdylay_queue_init(%struct.spdylay_queue* %3)
  %5 = call i32 @spdylay_queue_empty(%struct.spdylay_queue* %3)
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %5)
  store i32 0, i32* %2, align 4
  br label %7

7:                                                ; preds = %27, %0
  %8 = load i32, i32* %2, align 4
  %9 = icmp slt i32 %8, 5
  br i1 %9, label %10, label %30

10:                                               ; preds = %7
  %11 = load i32, i32* %2, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [5 x i32], [5 x i32]* %1, i64 0, i64 %12
  %14 = bitcast i32* %13 to i8*
  %15 = call i32 @spdylay_queue_push(%struct.spdylay_queue* %3, i8* %14)
  %16 = getelementptr inbounds [5 x i32], [5 x i32]* %1, i64 0, i64 0
  %17 = load i32, i32* %16, align 16
  %18 = call i8* @spdylay_queue_front(%struct.spdylay_queue* %3)
  %19 = bitcast i8* %18 to i32*
  %20 = load i32, i32* %19, align 4
  %21 = call i32 (i32, i32, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i32, ...)*)(i32 %17, i32 %20)
  %22 = call i32 @spdylay_queue_empty(%struct.spdylay_queue* %3)
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %25)
  br label %27

27:                                               ; preds = %10
  %28 = load i32, i32* %2, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %2, align 4
  br label %7

30:                                               ; preds = %7
  store i32 0, i32* %2, align 4
  br label %31

31:                                               ; preds = %43, %30
  %32 = load i32, i32* %2, align 4
  %33 = icmp slt i32 %32, 5
  br i1 %33, label %34, label %46

34:                                               ; preds = %31
  %35 = load i32, i32* %2, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [5 x i32], [5 x i32]* %1, i64 0, i64 %36
  %38 = load i32, i32* %37, align 4
  %39 = call i8* @spdylay_queue_front(%struct.spdylay_queue* %3)
  %40 = bitcast i8* %39 to i32*
  %41 = load i32, i32* %40, align 4
  %42 = call i32 (i32, i32, ...) bitcast (i32 (...)* @CU_ASSERT_EQUAL to i32 (i32, i32, ...)*)(i32 %38, i32 %41)
  call void @spdylay_queue_pop(%struct.spdylay_queue* %3)
  br label %43

43:                                               ; preds = %34
  %44 = load i32, i32* %2, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %2, align 4
  br label %31

46:                                               ; preds = %31
  %47 = call i32 @spdylay_queue_empty(%struct.spdylay_queue* %3)
  %48 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %47)
  call void @spdylay_queue_free(%struct.spdylay_queue* %3)
  ret void
}

declare void @spdylay_queue_init(%struct.spdylay_queue*) #1

declare i32 @CU_ASSERT(...) #1

declare i32 @spdylay_queue_empty(%struct.spdylay_queue*) #1

declare i32 @spdylay_queue_push(%struct.spdylay_queue*, i8*) #1

declare i32 @CU_ASSERT_EQUAL(...) #1

declare i8* @spdylay_queue_front(%struct.spdylay_queue*) #1

declare void @spdylay_queue_pop(%struct.spdylay_queue*) #1

declare void @spdylay_queue_free(%struct.spdylay_queue*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
