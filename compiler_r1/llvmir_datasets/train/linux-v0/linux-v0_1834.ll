; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1834.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/snic/vnic_cq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vnic_cq = type { i32, %struct.vnic_dev*, %struct.vnic_cq_ctrl*, %struct.vnic_dev_ring, i32, i32 }
%struct.vnic_dev = type opaque
%struct.vnic_cq_ctrl = type { i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32 }
%struct.vnic_dev_ring = type { i8*, i64, i64, i64, i8*, i64, i64, i32, i32, i32 }

@.str = private unnamed_addr constant [34 x i8] c"\013Failed to hook CQ[%d] resource\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @svnic_cq_free(%struct.vnic_cq* %0) #0 {
  %2 = alloca %struct.vnic_cq*, align 8
  store %struct.vnic_cq* %0, %struct.vnic_cq** %2, align 8
  %3 = load %struct.vnic_cq*, %struct.vnic_cq** %2, align 8
  %4 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %3, i32 0, i32 1
  %5 = load %struct.vnic_dev*, %struct.vnic_dev** %4, align 8
  %6 = load %struct.vnic_cq*, %struct.vnic_cq** %2, align 8
  %7 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %6, i32 0, i32 3
  call void @svnic_dev_free_desc_ring(%struct.vnic_dev* %5, %struct.vnic_dev_ring* %7)
  %8 = load %struct.vnic_cq*, %struct.vnic_cq** %2, align 8
  %9 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %8, i32 0, i32 2
  store %struct.vnic_cq_ctrl* null, %struct.vnic_cq_ctrl** %9, align 8
  ret void
}

declare void @svnic_dev_free_desc_ring(%struct.vnic_dev*, %struct.vnic_dev_ring*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @svnic_cq_alloc(%struct.vnic_dev* %0, %struct.vnic_cq* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.vnic_dev*, align 8
  %8 = alloca %struct.vnic_cq*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.vnic_dev* %0, %struct.vnic_dev** %7, align 8
  store %struct.vnic_cq* %1, %struct.vnic_cq** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %13 = load i32, i32* %9, align 4
  %14 = load %struct.vnic_cq*, %struct.vnic_cq** %8, align 8
  %15 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %14, i32 0, i32 0
  store i32 %13, i32* %15, align 8
  %16 = load %struct.vnic_dev*, %struct.vnic_dev** %7, align 8
  %17 = load %struct.vnic_cq*, %struct.vnic_cq** %8, align 8
  %18 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %17, i32 0, i32 1
  store %struct.vnic_dev* %16, %struct.vnic_dev** %18, align 8
  %19 = load %struct.vnic_dev*, %struct.vnic_dev** %7, align 8
  %20 = load i32, i32* %9, align 4
  %21 = call i8* @svnic_dev_get_res(%struct.vnic_dev* %19, i32 3, i32 %20)
  %22 = bitcast i8* %21 to %struct.vnic_cq_ctrl*
  %23 = load %struct.vnic_cq*, %struct.vnic_cq** %8, align 8
  %24 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %23, i32 0, i32 2
  store %struct.vnic_cq_ctrl* %22, %struct.vnic_cq_ctrl** %24, align 8
  %25 = load %struct.vnic_cq*, %struct.vnic_cq** %8, align 8
  %26 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %25, i32 0, i32 2
  %27 = load %struct.vnic_cq_ctrl*, %struct.vnic_cq_ctrl** %26, align 8
  %28 = icmp ne %struct.vnic_cq_ctrl* %27, null
  br i1 %28, label %32, label %29

29:                                               ; preds = %5
  %30 = load i32, i32* %9, align 4
  %31 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i32 %30) #3
  store i32 -22, i32* %6, align 4
  br label %44

32:                                               ; preds = %5
  %33 = load %struct.vnic_dev*, %struct.vnic_dev** %7, align 8
  %34 = load %struct.vnic_cq*, %struct.vnic_cq** %8, align 8
  %35 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %34, i32 0, i32 3
  %36 = load i32, i32* %10, align 4
  %37 = load i32, i32* %11, align 4
  %38 = call i32 @svnic_dev_alloc_desc_ring(%struct.vnic_dev* %33, %struct.vnic_dev_ring* %35, i32 %36, i32 %37)
  store i32 %38, i32* %12, align 4
  %39 = load i32, i32* %12, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %32
  %42 = load i32, i32* %12, align 4
  store i32 %42, i32* %6, align 4
  br label %44

43:                                               ; preds = %32
  store i32 0, i32* %6, align 4
  br label %44

44:                                               ; preds = %43, %41, %29
  %45 = load i32, i32* %6, align 4
  ret i32 %45
}

declare i8* @svnic_dev_get_res(%struct.vnic_dev*, i32, i32) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i32 @svnic_dev_alloc_desc_ring(%struct.vnic_dev*, %struct.vnic_dev_ring*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @svnic_cq_init(%struct.vnic_cq* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9, i64 %10) #0 {
  %12 = alloca %struct.vnic_cq*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  store %struct.vnic_cq* %0, %struct.vnic_cq** %12, align 8
  store i32 %1, i32* %13, align 4
  store i32 %2, i32* %14, align 4
  store i32 %3, i32* %15, align 4
  store i32 %4, i32* %16, align 4
  store i32 %5, i32* %17, align 4
  store i32 %6, i32* %18, align 4
  store i32 %7, i32* %19, align 4
  store i32 %8, i32* %20, align 4
  store i32 %9, i32* %21, align 4
  store i64 %10, i64* %22, align 8
  %24 = load %struct.vnic_cq*, %struct.vnic_cq** %12, align 8
  %25 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %24, i32 0, i32 3
  %26 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %25, i32 0, i32 2
  %27 = load i64, i64* %26, align 8
  store i64 %27, i64* %23, align 8
  %28 = load i64, i64* %23, align 8
  %29 = load %struct.vnic_cq*, %struct.vnic_cq** %12, align 8
  %30 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %29, i32 0, i32 2
  %31 = load %struct.vnic_cq_ctrl*, %struct.vnic_cq_ctrl** %30, align 8
  %32 = getelementptr inbounds %struct.vnic_cq_ctrl, %struct.vnic_cq_ctrl* %31, i32 0, i32 0
  %33 = bitcast i64* %32 to i8*
  call void @writeq(i64 %28, i8* %33)
  %34 = load %struct.vnic_cq*, %struct.vnic_cq** %12, align 8
  %35 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %34, i32 0, i32 3
  %36 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %35, i32 0, i32 8
  %37 = load i32, i32* %36, align 4
  %38 = load %struct.vnic_cq*, %struct.vnic_cq** %12, align 8
  %39 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %38, i32 0, i32 2
  %40 = load %struct.vnic_cq_ctrl*, %struct.vnic_cq_ctrl** %39, align 8
  %41 = getelementptr inbounds %struct.vnic_cq_ctrl, %struct.vnic_cq_ctrl* %40, i32 0, i32 1
  %42 = bitcast i32* %41 to i8*
  call void @iowrite32(i32 %37, i8* %42)
  %43 = load i32, i32* %13, align 4
  %44 = load %struct.vnic_cq*, %struct.vnic_cq** %12, align 8
  %45 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %44, i32 0, i32 2
  %46 = load %struct.vnic_cq_ctrl*, %struct.vnic_cq_ctrl** %45, align 8
  %47 = getelementptr inbounds %struct.vnic_cq_ctrl, %struct.vnic_cq_ctrl* %46, i32 0, i32 3
  %48 = bitcast i32* %47 to i8*
  call void @iowrite32(i32 %43, i8* %48)
  %49 = load i32, i32* %14, align 4
  %50 = load %struct.vnic_cq*, %struct.vnic_cq** %12, align 8
  %51 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %50, i32 0, i32 2
  %52 = load %struct.vnic_cq_ctrl*, %struct.vnic_cq_ctrl** %51, align 8
  %53 = getelementptr inbounds %struct.vnic_cq_ctrl, %struct.vnic_cq_ctrl* %52, i32 0, i32 5
  %54 = bitcast i32* %53 to i8*
  call void @iowrite32(i32 %49, i8* %54)
  %55 = load i32, i32* %15, align 4
  %56 = load %struct.vnic_cq*, %struct.vnic_cq** %12, align 8
  %57 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %56, i32 0, i32 2
  %58 = load %struct.vnic_cq_ctrl*, %struct.vnic_cq_ctrl** %57, align 8
  %59 = getelementptr inbounds %struct.vnic_cq_ctrl, %struct.vnic_cq_ctrl* %58, i32 0, i32 7
  %60 = bitcast i32* %59 to i8*
  call void @iowrite32(i32 %55, i8* %60)
  %61 = load i32, i32* %16, align 4
  %62 = load %struct.vnic_cq*, %struct.vnic_cq** %12, align 8
  %63 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %62, i32 0, i32 2
  %64 = load %struct.vnic_cq_ctrl*, %struct.vnic_cq_ctrl** %63, align 8
  %65 = getelementptr inbounds %struct.vnic_cq_ctrl, %struct.vnic_cq_ctrl* %64, i32 0, i32 9
  %66 = bitcast i32* %65 to i8*
  call void @iowrite32(i32 %61, i8* %66)
  %67 = load i32, i32* %17, align 4
  %68 = load %struct.vnic_cq*, %struct.vnic_cq** %12, align 8
  %69 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %68, i32 0, i32 2
  %70 = load %struct.vnic_cq_ctrl*, %struct.vnic_cq_ctrl** %69, align 8
  %71 = getelementptr inbounds %struct.vnic_cq_ctrl, %struct.vnic_cq_ctrl* %70, i32 0, i32 11
  %72 = bitcast i32* %71 to i8*
  call void @iowrite32(i32 %67, i8* %72)
  %73 = load i32, i32* %18, align 4
  %74 = load %struct.vnic_cq*, %struct.vnic_cq** %12, align 8
  %75 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %74, i32 0, i32 2
  %76 = load %struct.vnic_cq_ctrl*, %struct.vnic_cq_ctrl** %75, align 8
  %77 = getelementptr inbounds %struct.vnic_cq_ctrl, %struct.vnic_cq_ctrl* %76, i32 0, i32 13
  %78 = bitcast i32* %77 to i8*
  call void @iowrite32(i32 %73, i8* %78)
  %79 = load i32, i32* %19, align 4
  %80 = load %struct.vnic_cq*, %struct.vnic_cq** %12, align 8
  %81 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %80, i32 0, i32 2
  %82 = load %struct.vnic_cq_ctrl*, %struct.vnic_cq_ctrl** %81, align 8
  %83 = getelementptr inbounds %struct.vnic_cq_ctrl, %struct.vnic_cq_ctrl* %82, i32 0, i32 15
  %84 = bitcast i32* %83 to i8*
  call void @iowrite32(i32 %79, i8* %84)
  %85 = load i32, i32* %20, align 4
  %86 = load %struct.vnic_cq*, %struct.vnic_cq** %12, align 8
  %87 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %86, i32 0, i32 2
  %88 = load %struct.vnic_cq_ctrl*, %struct.vnic_cq_ctrl** %87, align 8
  %89 = getelementptr inbounds %struct.vnic_cq_ctrl, %struct.vnic_cq_ctrl* %88, i32 0, i32 17
  %90 = bitcast i32* %89 to i8*
  call void @iowrite32(i32 %85, i8* %90)
  %91 = load i32, i32* %21, align 4
  %92 = load %struct.vnic_cq*, %struct.vnic_cq** %12, align 8
  %93 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %92, i32 0, i32 2
  %94 = load %struct.vnic_cq_ctrl*, %struct.vnic_cq_ctrl** %93, align 8
  %95 = getelementptr inbounds %struct.vnic_cq_ctrl, %struct.vnic_cq_ctrl* %94, i32 0, i32 19
  %96 = bitcast i32* %95 to i8*
  call void @iowrite32(i32 %91, i8* %96)
  %97 = load i64, i64* %22, align 8
  %98 = load %struct.vnic_cq*, %struct.vnic_cq** %12, align 8
  %99 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %98, i32 0, i32 2
  %100 = load %struct.vnic_cq_ctrl*, %struct.vnic_cq_ctrl** %99, align 8
  %101 = getelementptr inbounds %struct.vnic_cq_ctrl, %struct.vnic_cq_ctrl* %100, i32 0, i32 21
  %102 = bitcast i64* %101 to i8*
  call void @writeq(i64 %97, i8* %102)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writeq(i64 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i64*
  call void asm sideeffect "movq $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64 %5, i64* %7) #4, !srcloc !2
  ret void
}

declare void @iowrite32(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @svnic_cq_clean(%struct.vnic_cq* %0) #0 {
  %2 = alloca %struct.vnic_cq*, align 8
  store %struct.vnic_cq* %0, %struct.vnic_cq** %2, align 8
  %3 = load %struct.vnic_cq*, %struct.vnic_cq** %2, align 8
  %4 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %3, i32 0, i32 4
  store i32 0, i32* %4, align 8
  %5 = load %struct.vnic_cq*, %struct.vnic_cq** %2, align 8
  %6 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %5, i32 0, i32 5
  store i32 0, i32* %6, align 4
  %7 = load %struct.vnic_cq*, %struct.vnic_cq** %2, align 8
  %8 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %7, i32 0, i32 2
  %9 = load %struct.vnic_cq_ctrl*, %struct.vnic_cq_ctrl** %8, align 8
  %10 = getelementptr inbounds %struct.vnic_cq_ctrl, %struct.vnic_cq_ctrl* %9, i32 0, i32 7
  %11 = bitcast i32* %10 to i8*
  call void @iowrite32(i32 0, i8* %11)
  %12 = load %struct.vnic_cq*, %struct.vnic_cq** %2, align 8
  %13 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %12, i32 0, i32 2
  %14 = load %struct.vnic_cq_ctrl*, %struct.vnic_cq_ctrl** %13, align 8
  %15 = getelementptr inbounds %struct.vnic_cq_ctrl, %struct.vnic_cq_ctrl* %14, i32 0, i32 9
  %16 = bitcast i32* %15 to i8*
  call void @iowrite32(i32 0, i8* %16)
  %17 = load %struct.vnic_cq*, %struct.vnic_cq** %2, align 8
  %18 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %17, i32 0, i32 2
  %19 = load %struct.vnic_cq_ctrl*, %struct.vnic_cq_ctrl** %18, align 8
  %20 = getelementptr inbounds %struct.vnic_cq_ctrl, %struct.vnic_cq_ctrl* %19, i32 0, i32 11
  %21 = bitcast i32* %20 to i8*
  call void @iowrite32(i32 1, i8* %21)
  %22 = load %struct.vnic_cq*, %struct.vnic_cq** %2, align 8
  %23 = getelementptr inbounds %struct.vnic_cq, %struct.vnic_cq* %22, i32 0, i32 3
  call void @svnic_dev_clear_desc_ring(%struct.vnic_dev_ring* %23)
  ret void
}

declare void @svnic_dev_clear_desc_ring(%struct.vnic_dev_ring*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144868100}
