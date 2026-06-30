; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24820.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SEGMENT_DESCRIPTOR = type { i16, i16, i8, i8, i8, i8 }
%struct.GATE_DESCRIPTOR = type { i16, i16, i8, i8, i16 }

; Function Attrs: noinline nounwind optnone uwtable
define void @init_gdtidt() #0 {
  %1 = alloca %struct.SEGMENT_DESCRIPTOR*, align 8
  %2 = alloca %struct.GATE_DESCRIPTOR*, align 8
  %3 = alloca i32, align 4
  store %struct.SEGMENT_DESCRIPTOR* inttoptr (i64 2555904 to %struct.SEGMENT_DESCRIPTOR*), %struct.SEGMENT_DESCRIPTOR** %1, align 8
  store %struct.GATE_DESCRIPTOR* inttoptr (i64 2553856 to %struct.GATE_DESCRIPTOR*), %struct.GATE_DESCRIPTOR** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %12, %0
  %5 = load i32, i32* %3, align 4
  %6 = icmp sle i32 %5, 8191
  br i1 %6, label %7, label %15

7:                                                ; preds = %4
  %8 = load %struct.SEGMENT_DESCRIPTOR*, %struct.SEGMENT_DESCRIPTOR** %1, align 8
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds %struct.SEGMENT_DESCRIPTOR, %struct.SEGMENT_DESCRIPTOR* %8, i64 %10
  call void @set_segmdesc(%struct.SEGMENT_DESCRIPTOR* %11, i32 0, i32 0, i32 0)
  br label %12

12:                                               ; preds = %7
  %13 = load i32, i32* %3, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %3, align 4
  br label %4

15:                                               ; preds = %4
  %16 = load %struct.SEGMENT_DESCRIPTOR*, %struct.SEGMENT_DESCRIPTOR** %1, align 8
  %17 = getelementptr inbounds %struct.SEGMENT_DESCRIPTOR, %struct.SEGMENT_DESCRIPTOR* %16, i64 1
  call void @set_segmdesc(%struct.SEGMENT_DESCRIPTOR* %17, i32 -1, i32 0, i32 16530)
  %18 = load %struct.SEGMENT_DESCRIPTOR*, %struct.SEGMENT_DESCRIPTOR** %1, align 8
  %19 = getelementptr inbounds %struct.SEGMENT_DESCRIPTOR, %struct.SEGMENT_DESCRIPTOR* %18, i64 2
  call void @set_segmdesc(%struct.SEGMENT_DESCRIPTOR* %19, i32 524287, i32 2621440, i32 16538)
  call void @load_gdtr(i32 65535, i32 2555904)
  store i32 0, i32* %3, align 4
  br label %20

20:                                               ; preds = %28, %15
  %21 = load i32, i32* %3, align 4
  %22 = icmp sle i32 %21, 255
  br i1 %22, label %23, label %31

23:                                               ; preds = %20
  %24 = load %struct.GATE_DESCRIPTOR*, %struct.GATE_DESCRIPTOR** %2, align 8
  %25 = load i32, i32* %3, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.GATE_DESCRIPTOR, %struct.GATE_DESCRIPTOR* %24, i64 %26
  call void @set_gatedesc(%struct.GATE_DESCRIPTOR* %27, i32 0, i32 0, i32 0)
  br label %28

28:                                               ; preds = %23
  %29 = load i32, i32* %3, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %3, align 4
  br label %20

31:                                               ; preds = %20
  call void @load_idtr(i32 2047, i32 2553856)
  %32 = load %struct.GATE_DESCRIPTOR*, %struct.GATE_DESCRIPTOR** %2, align 8
  %33 = getelementptr inbounds %struct.GATE_DESCRIPTOR, %struct.GATE_DESCRIPTOR* %32, i64 12
  call void @set_gatedesc(%struct.GATE_DESCRIPTOR* %33, i32 ptrtoint (void ()* @asm_inthandler0c to i32), i32 16, i32 142)
  %34 = load %struct.GATE_DESCRIPTOR*, %struct.GATE_DESCRIPTOR** %2, align 8
  %35 = getelementptr inbounds %struct.GATE_DESCRIPTOR, %struct.GATE_DESCRIPTOR* %34, i64 13
  call void @set_gatedesc(%struct.GATE_DESCRIPTOR* %35, i32 ptrtoint (void ()* @asm_inthandler0d to i32), i32 16, i32 142)
  %36 = load %struct.GATE_DESCRIPTOR*, %struct.GATE_DESCRIPTOR** %2, align 8
  %37 = getelementptr inbounds %struct.GATE_DESCRIPTOR, %struct.GATE_DESCRIPTOR* %36, i64 32
  call void @set_gatedesc(%struct.GATE_DESCRIPTOR* %37, i32 ptrtoint (void ()* @asm_inthandler20 to i32), i32 16, i32 142)
  %38 = load %struct.GATE_DESCRIPTOR*, %struct.GATE_DESCRIPTOR** %2, align 8
  %39 = getelementptr inbounds %struct.GATE_DESCRIPTOR, %struct.GATE_DESCRIPTOR* %38, i64 33
  call void @set_gatedesc(%struct.GATE_DESCRIPTOR* %39, i32 ptrtoint (void ()* @asm_inthandler21 to i32), i32 16, i32 142)
  %40 = load %struct.GATE_DESCRIPTOR*, %struct.GATE_DESCRIPTOR** %2, align 8
  %41 = getelementptr inbounds %struct.GATE_DESCRIPTOR, %struct.GATE_DESCRIPTOR* %40, i64 44
  call void @set_gatedesc(%struct.GATE_DESCRIPTOR* %41, i32 ptrtoint (void ()* @asm_inthandler2c to i32), i32 16, i32 142)
  %42 = load %struct.GATE_DESCRIPTOR*, %struct.GATE_DESCRIPTOR** %2, align 8
  %43 = getelementptr inbounds %struct.GATE_DESCRIPTOR, %struct.GATE_DESCRIPTOR* %42, i64 64
  call void @set_gatedesc(%struct.GATE_DESCRIPTOR* %43, i32 ptrtoint (void ()* @asm_hrb_api to i32), i32 16, i32 238)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @set_segmdesc(%struct.SEGMENT_DESCRIPTOR* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.SEGMENT_DESCRIPTOR*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.SEGMENT_DESCRIPTOR* %0, %struct.SEGMENT_DESCRIPTOR** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ugt i32 %9, 1048575
  br i1 %10, label %11, label %16

11:                                               ; preds = %4
  %12 = load i32, i32* %8, align 4
  %13 = or i32 %12, 32768
  store i32 %13, i32* %8, align 4
  %14 = load i32, i32* %6, align 4
  %15 = udiv i32 %14, 4096
  store i32 %15, i32* %6, align 4
  br label %16

16:                                               ; preds = %11, %4
  %17 = load i32, i32* %6, align 4
  %18 = and i32 %17, 65535
  %19 = trunc i32 %18 to i16
  %20 = load %struct.SEGMENT_DESCRIPTOR*, %struct.SEGMENT_DESCRIPTOR** %5, align 8
  %21 = getelementptr inbounds %struct.SEGMENT_DESCRIPTOR, %struct.SEGMENT_DESCRIPTOR* %20, i32 0, i32 0
  store i16 %19, i16* %21, align 2
  %22 = load i32, i32* %7, align 4
  %23 = and i32 %22, 65535
  %24 = trunc i32 %23 to i16
  %25 = load %struct.SEGMENT_DESCRIPTOR*, %struct.SEGMENT_DESCRIPTOR** %5, align 8
  %26 = getelementptr inbounds %struct.SEGMENT_DESCRIPTOR, %struct.SEGMENT_DESCRIPTOR* %25, i32 0, i32 1
  store i16 %24, i16* %26, align 2
  %27 = load i32, i32* %7, align 4
  %28 = ashr i32 %27, 16
  %29 = and i32 %28, 255
  %30 = trunc i32 %29 to i8
  %31 = load %struct.SEGMENT_DESCRIPTOR*, %struct.SEGMENT_DESCRIPTOR** %5, align 8
  %32 = getelementptr inbounds %struct.SEGMENT_DESCRIPTOR, %struct.SEGMENT_DESCRIPTOR* %31, i32 0, i32 2
  store i8 %30, i8* %32, align 2
  %33 = load i32, i32* %8, align 4
  %34 = and i32 %33, 255
  %35 = trunc i32 %34 to i8
  %36 = load %struct.SEGMENT_DESCRIPTOR*, %struct.SEGMENT_DESCRIPTOR** %5, align 8
  %37 = getelementptr inbounds %struct.SEGMENT_DESCRIPTOR, %struct.SEGMENT_DESCRIPTOR* %36, i32 0, i32 3
  store i8 %35, i8* %37, align 1
  %38 = load i32, i32* %6, align 4
  %39 = lshr i32 %38, 16
  %40 = and i32 %39, 15
  %41 = load i32, i32* %8, align 4
  %42 = ashr i32 %41, 8
  %43 = and i32 %42, 240
  %44 = or i32 %40, %43
  %45 = trunc i32 %44 to i8
  %46 = load %struct.SEGMENT_DESCRIPTOR*, %struct.SEGMENT_DESCRIPTOR** %5, align 8
  %47 = getelementptr inbounds %struct.SEGMENT_DESCRIPTOR, %struct.SEGMENT_DESCRIPTOR* %46, i32 0, i32 4
  store i8 %45, i8* %47, align 2
  %48 = load i32, i32* %7, align 4
  %49 = ashr i32 %48, 24
  %50 = and i32 %49, 255
  %51 = trunc i32 %50 to i8
  %52 = load %struct.SEGMENT_DESCRIPTOR*, %struct.SEGMENT_DESCRIPTOR** %5, align 8
  %53 = getelementptr inbounds %struct.SEGMENT_DESCRIPTOR, %struct.SEGMENT_DESCRIPTOR* %52, i32 0, i32 5
  store i8 %51, i8* %53, align 1
  ret void
}

declare void @load_gdtr(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @set_gatedesc(%struct.GATE_DESCRIPTOR* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.GATE_DESCRIPTOR*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.GATE_DESCRIPTOR* %0, %struct.GATE_DESCRIPTOR** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %6, align 4
  %10 = and i32 %9, 65535
  %11 = trunc i32 %10 to i16
  %12 = load %struct.GATE_DESCRIPTOR*, %struct.GATE_DESCRIPTOR** %5, align 8
  %13 = getelementptr inbounds %struct.GATE_DESCRIPTOR, %struct.GATE_DESCRIPTOR* %12, i32 0, i32 0
  store i16 %11, i16* %13, align 2
  %14 = load i32, i32* %7, align 4
  %15 = trunc i32 %14 to i16
  %16 = load %struct.GATE_DESCRIPTOR*, %struct.GATE_DESCRIPTOR** %5, align 8
  %17 = getelementptr inbounds %struct.GATE_DESCRIPTOR, %struct.GATE_DESCRIPTOR* %16, i32 0, i32 1
  store i16 %15, i16* %17, align 2
  %18 = load i32, i32* %8, align 4
  %19 = ashr i32 %18, 8
  %20 = and i32 %19, 255
  %21 = trunc i32 %20 to i8
  %22 = load %struct.GATE_DESCRIPTOR*, %struct.GATE_DESCRIPTOR** %5, align 8
  %23 = getelementptr inbounds %struct.GATE_DESCRIPTOR, %struct.GATE_DESCRIPTOR* %22, i32 0, i32 2
  store i8 %21, i8* %23, align 2
  %24 = load i32, i32* %8, align 4
  %25 = and i32 %24, 255
  %26 = trunc i32 %25 to i8
  %27 = load %struct.GATE_DESCRIPTOR*, %struct.GATE_DESCRIPTOR** %5, align 8
  %28 = getelementptr inbounds %struct.GATE_DESCRIPTOR, %struct.GATE_DESCRIPTOR* %27, i32 0, i32 3
  store i8 %26, i8* %28, align 1
  %29 = load i32, i32* %6, align 4
  %30 = ashr i32 %29, 16
  %31 = and i32 %30, 65535
  %32 = trunc i32 %31 to i16
  %33 = load %struct.GATE_DESCRIPTOR*, %struct.GATE_DESCRIPTOR** %5, align 8
  %34 = getelementptr inbounds %struct.GATE_DESCRIPTOR, %struct.GATE_DESCRIPTOR* %33, i32 0, i32 4
  store i16 %32, i16* %34, align 2
  ret void
}

declare void @load_idtr(i32, i32) #1

declare void @asm_inthandler0c() #1

declare void @asm_inthandler0d() #1

declare void @asm_inthandler20() #1

declare void @asm_inthandler21() #1

declare void @asm_inthandler2c() #1

declare void @asm_hrb_api() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
