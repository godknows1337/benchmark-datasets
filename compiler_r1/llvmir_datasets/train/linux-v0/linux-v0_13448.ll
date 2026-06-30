; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13448.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clocksource/mmio.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clocksource = type { {}*, i64, i32, i32, i64, i32, %struct.arch_clocksource_data, i64, i8*, %struct.list_head, i32, i32 (%struct.clocksource*)*, void (%struct.clocksource*)*, i64, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, %struct.list_head, i64, i64, %struct.module* }
%struct.arch_clocksource_data = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.module = type opaque
%struct.clocksource_mmio = type { i8*, %struct.clocksource }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @clocksource_mmio_readl_up(%struct.clocksource* %0) #0 {
  %2 = alloca %struct.clocksource*, align 8
  store %struct.clocksource* %0, %struct.clocksource** %2, align 8
  %3 = load %struct.clocksource*, %struct.clocksource** %2, align 8
  %4 = call %struct.clocksource_mmio* @to_mmio_clksrc(%struct.clocksource* %3)
  %5 = getelementptr inbounds %struct.clocksource_mmio, %struct.clocksource_mmio* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  %7 = call i32 @__readl(i8* %6)
  %8 = zext i32 %7 to i64
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clocksource_mmio* @to_mmio_clksrc(%struct.clocksource* %0) #0 {
  %2 = alloca %struct.clocksource*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.clocksource_mmio*, align 8
  store %struct.clocksource* %0, %struct.clocksource** %2, align 8
  %5 = load %struct.clocksource*, %struct.clocksource** %2, align 8
  %6 = bitcast %struct.clocksource* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -8
  %11 = bitcast i8* %10 to %struct.clocksource_mmio*
  store %struct.clocksource_mmio* %11, %struct.clocksource_mmio** %4, align 8
  %12 = load %struct.clocksource_mmio*, %struct.clocksource_mmio** %4, align 8
  ret %struct.clocksource_mmio* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @clocksource_mmio_readl_down(%struct.clocksource* %0) #0 {
  %2 = alloca %struct.clocksource*, align 8
  store %struct.clocksource* %0, %struct.clocksource** %2, align 8
  %3 = load %struct.clocksource*, %struct.clocksource** %2, align 8
  %4 = call %struct.clocksource_mmio* @to_mmio_clksrc(%struct.clocksource* %3)
  %5 = getelementptr inbounds %struct.clocksource_mmio, %struct.clocksource_mmio* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  %7 = call i32 @__readl(i8* %6)
  %8 = zext i32 %7 to i64
  %9 = xor i64 %8, -1
  %10 = load %struct.clocksource*, %struct.clocksource** %2, align 8
  %11 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %10, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  %13 = and i64 %9, %12
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @clocksource_mmio_readw_up(%struct.clocksource* %0) #0 {
  %2 = alloca %struct.clocksource*, align 8
  store %struct.clocksource* %0, %struct.clocksource** %2, align 8
  %3 = load %struct.clocksource*, %struct.clocksource** %2, align 8
  %4 = call %struct.clocksource_mmio* @to_mmio_clksrc(%struct.clocksource* %3)
  %5 = getelementptr inbounds %struct.clocksource_mmio, %struct.clocksource_mmio* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  %7 = call zeroext i16 @__readw(i8* %6)
  %8 = zext i16 %7 to i64
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @__readw(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i16*
  %6 = call i16 asm sideeffect "movw $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i16* %5) #4, !srcloc !3
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  ret i16 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @clocksource_mmio_readw_down(%struct.clocksource* %0) #0 {
  %2 = alloca %struct.clocksource*, align 8
  store %struct.clocksource* %0, %struct.clocksource** %2, align 8
  %3 = load %struct.clocksource*, %struct.clocksource** %2, align 8
  %4 = call %struct.clocksource_mmio* @to_mmio_clksrc(%struct.clocksource* %3)
  %5 = getelementptr inbounds %struct.clocksource_mmio, %struct.clocksource_mmio* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  %7 = call zeroext i16 @__readw(i8* %6)
  %8 = zext i16 %7 to i64
  %9 = xor i64 %8, -1
  %10 = load %struct.clocksource*, %struct.clocksource** %2, align 8
  %11 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %10, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  %13 = and i64 %9, %12
  ret i64 %13
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @clocksource_mmio_init(i8* %0, i8* %1, i64 %2, i32 %3, i32 %4, i64 (%struct.clocksource*)* %5) #1 section ".init.text" {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64 (%struct.clocksource*)*, align 8
  %14 = alloca %struct.clocksource_mmio*, align 8
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i64 (%struct.clocksource*)* %5, i64 (%struct.clocksource*)** %13, align 8
  %15 = load i32, i32* %12, align 4
  %16 = icmp ugt i32 %15, 64
  br i1 %16, label %20, label %17

17:                                               ; preds = %6
  %18 = load i32, i32* %12, align 4
  %19 = icmp ult i32 %18, 16
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %6
  store i32 -22, i32* %7, align 4
  br label %61

21:                                               ; preds = %17
  %22 = call i8* @kzalloc(i64 184, i32 6291648)
  %23 = bitcast i8* %22 to %struct.clocksource_mmio*
  store %struct.clocksource_mmio* %23, %struct.clocksource_mmio** %14, align 8
  %24 = load %struct.clocksource_mmio*, %struct.clocksource_mmio** %14, align 8
  %25 = icmp ne %struct.clocksource_mmio* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %21
  store i32 -12, i32* %7, align 4
  br label %61

27:                                               ; preds = %21
  %28 = load i8*, i8** %8, align 8
  %29 = load %struct.clocksource_mmio*, %struct.clocksource_mmio** %14, align 8
  %30 = getelementptr inbounds %struct.clocksource_mmio, %struct.clocksource_mmio* %29, i32 0, i32 0
  store i8* %28, i8** %30, align 8
  %31 = load i8*, i8** %9, align 8
  %32 = load %struct.clocksource_mmio*, %struct.clocksource_mmio** %14, align 8
  %33 = getelementptr inbounds %struct.clocksource_mmio, %struct.clocksource_mmio* %32, i32 0, i32 1
  %34 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %33, i32 0, i32 8
  store i8* %31, i8** %34, align 8
  %35 = load i32, i32* %11, align 4
  %36 = load %struct.clocksource_mmio*, %struct.clocksource_mmio** %14, align 8
  %37 = getelementptr inbounds %struct.clocksource_mmio, %struct.clocksource_mmio* %36, i32 0, i32 1
  %38 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %37, i32 0, i32 10
  store i32 %35, i32* %38, align 8
  %39 = load i64 (%struct.clocksource*)*, i64 (%struct.clocksource*)** %13, align 8
  %40 = load %struct.clocksource_mmio*, %struct.clocksource_mmio** %14, align 8
  %41 = getelementptr inbounds %struct.clocksource_mmio, %struct.clocksource_mmio* %40, i32 0, i32 1
  %42 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %41, i32 0, i32 0
  %43 = bitcast {}** %42 to i64 (%struct.clocksource*)**
  store i64 (%struct.clocksource*)* %39, i64 (%struct.clocksource*)** %43, align 8
  %44 = load i32, i32* %12, align 4
  %45 = sub i32 %44, 1
  %46 = sub i32 63, %45
  %47 = zext i32 %46 to i64
  %48 = lshr i64 -1, %47
  %49 = and i64 -1, %48
  %50 = load %struct.clocksource_mmio*, %struct.clocksource_mmio** %14, align 8
  %51 = getelementptr inbounds %struct.clocksource_mmio, %struct.clocksource_mmio* %50, i32 0, i32 1
  %52 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %51, i32 0, i32 1
  store i64 %49, i64* %52, align 8
  %53 = load %struct.clocksource_mmio*, %struct.clocksource_mmio** %14, align 8
  %54 = getelementptr inbounds %struct.clocksource_mmio, %struct.clocksource_mmio* %53, i32 0, i32 1
  %55 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %54, i32 0, i32 13
  store i64 1, i64* %55, align 8
  %56 = load %struct.clocksource_mmio*, %struct.clocksource_mmio** %14, align 8
  %57 = getelementptr inbounds %struct.clocksource_mmio, %struct.clocksource_mmio* %56, i32 0, i32 1
  %58 = load i64, i64* %10, align 8
  %59 = trunc i64 %58 to i32
  %60 = call i32 @clocksource_register_hz(%struct.clocksource* %57, i32 %59)
  store i32 %60, i32* %7, align 4
  br label %61

61:                                               ; preds = %27, %26, %20
  %62 = load i32, i32* %7, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clocksource_register_hz(%struct.clocksource* %0, i32 %1) #0 {
  %3 = alloca %struct.clocksource*, align 8
  %4 = alloca i32, align 4
  store %struct.clocksource* %0, %struct.clocksource** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.clocksource*, %struct.clocksource** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @__clocksource_register_scale(%struct.clocksource* %5, i32 1, i32 %6)
  ret i32 %7
}

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i32 @__clocksource_register_scale(%struct.clocksource*, i32, i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144943079}
!3 = !{i32 -2144943443}
