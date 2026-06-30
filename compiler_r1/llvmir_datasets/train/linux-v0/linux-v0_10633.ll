; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10633.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/alpha/oprofile/op_model_ev4.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.op_axp_model = type { void (%struct.op_register_config*, %struct.op_counter_config*, %struct.op_system_config*)*, void (i8*)*, void (%struct.op_register_config*, i64)*, void (i64, %struct.pt_regs*, %struct.op_counter_config*)*, i8*, i8, i8 }
%struct.op_register_config = type { i64, i64, i64, i64, i64, i64 }
%struct.op_counter_config = type { i64, i64, i64, i64, i64, i64 }
%struct.op_system_config = type { i64, i64, i64 }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

@.str = private unnamed_addr constant [10 x i8] c"alpha/ev4\00", align 1
@op_model_ev4 = global %struct.op_axp_model { void (%struct.op_register_config*, %struct.op_counter_config*, %struct.op_system_config*)* @ev4_reg_setup, void (i8*)* @ev4_cpu_setup, void (%struct.op_register_config*, i64)* null, void (i64, %struct.pt_regs*, %struct.op_counter_config*)* @ev4_handle_interrupt, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8 2, i8 0 }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ev4_reg_setup(%struct.op_register_config* %0, %struct.op_counter_config* %1, %struct.op_system_config* %2) #0 {
  %4 = alloca %struct.op_register_config*, align 8
  %5 = alloca %struct.op_counter_config*, align 8
  %6 = alloca %struct.op_system_config*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.op_register_config* %0, %struct.op_register_config** %4, align 8
  store %struct.op_counter_config* %1, %struct.op_counter_config** %5, align 8
  store %struct.op_system_config* %2, %struct.op_system_config** %6, align 8
  store i64 0, i64* %7, align 8
  %10 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %11 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %10, i64 0
  %12 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %21

15:                                               ; preds = %3
  %16 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %17 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %16, i64 0
  %18 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %17, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = shl i64 %19, 8
  br label %22

21:                                               ; preds = %3
  br label %22

22:                                               ; preds = %21, %15
  %23 = phi i64 [ %20, %15 ], [ 3584, %21 ]
  %24 = load i64, i64* %7, align 8
  %25 = or i64 %24, %23
  store i64 %25, i64* %7, align 8
  %26 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %27 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %26, i64 1
  %28 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %27, i32 0, i32 0
  %29 = load i64, i64* %28, align 8
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %38

31:                                               ; preds = %22
  %32 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %33 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %32, i64 1
  %34 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %33, i32 0, i32 1
  %35 = load i64, i64* %34, align 8
  %36 = sub i64 %35, 16
  %37 = shl i64 %36, 32
  br label %39

38:                                               ; preds = %22
  br label %39

39:                                               ; preds = %38, %31
  %40 = phi i64 [ %37, %31 ], [ 30064771072, %38 ]
  %41 = load i64, i64* %7, align 8
  %42 = or i64 %41, %40
  store i64 %42, i64* %7, align 8
  %43 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %44 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %43, i64 0
  %45 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %44, i32 0, i32 2
  %46 = load i64, i64* %45, align 8
  store i64 %46, i64* %8, align 8
  %47 = load i64, i64* %8, align 8
  %48 = icmp ule i64 %47, 4096
  br i1 %48, label %49, label %50

49:                                               ; preds = %39
  store i64 4096, i64* %8, align 8
  store i64 1, i64* %9, align 8
  br label %51

50:                                               ; preds = %39
  store i64 65536, i64* %8, align 8
  store i64 0, i64* %9, align 8
  br label %51

51:                                               ; preds = %50, %49
  %52 = load i64, i64* %8, align 8
  %53 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %54 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %53, i64 0
  %55 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %54, i32 0, i32 2
  store i64 %52, i64* %55, align 8
  %56 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %57 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %56, i64 0
  %58 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %57, i32 0, i32 0
  %59 = load i64, i64* %58, align 8
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %51
  %62 = load i64, i64* %9, align 8
  %63 = icmp ne i64 %62, 0
  br label %64

64:                                               ; preds = %61, %51
  %65 = phi i1 [ false, %51 ], [ %63, %61 ]
  %66 = zext i1 %65 to i32
  %67 = shl i32 %66, 3
  %68 = sext i32 %67 to i64
  %69 = load i64, i64* %7, align 8
  %70 = or i64 %69, %68
  store i64 %70, i64* %7, align 8
  %71 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %72 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %71, i64 1
  %73 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %72, i32 0, i32 2
  %74 = load i64, i64* %73, align 8
  store i64 %74, i64* %8, align 8
  %75 = load i64, i64* %8, align 8
  %76 = icmp ule i64 %75, 256
  br i1 %76, label %77, label %78

77:                                               ; preds = %64
  store i64 256, i64* %8, align 8
  store i64 1, i64* %9, align 8
  br label %79

78:                                               ; preds = %64
  store i64 4096, i64* %8, align 8
  store i64 0, i64* %9, align 8
  br label %79

79:                                               ; preds = %78, %77
  %80 = load i64, i64* %8, align 8
  %81 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %82 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %81, i64 1
  %83 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %82, i32 0, i32 2
  store i64 %80, i64* %83, align 8
  %84 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %85 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %84, i64 1
  %86 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %85, i32 0, i32 0
  %87 = load i64, i64* %86, align 8
  %88 = icmp ne i64 %87, 0
  br i1 %88, label %89, label %92

89:                                               ; preds = %79
  %90 = load i64, i64* %9, align 8
  %91 = icmp ne i64 %90, 0
  br label %92

92:                                               ; preds = %89, %79
  %93 = phi i1 [ false, %79 ], [ %91, %89 ]
  %94 = zext i1 %93 to i32
  %95 = sext i32 %94 to i64
  %96 = load i64, i64* %7, align 8
  %97 = or i64 %96, %95
  store i64 %97, i64* %7, align 8
  %98 = load i64, i64* %7, align 8
  %99 = load %struct.op_register_config*, %struct.op_register_config** %4, align 8
  %100 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %99, i32 0, i32 1
  store i64 %98, i64* %100, align 8
  %101 = load %struct.op_register_config*, %struct.op_register_config** %4, align 8
  %102 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %101, i32 0, i32 2
  store i64 0, i64* %102, align 8
  %103 = load %struct.op_register_config*, %struct.op_register_config** %4, align 8
  %104 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %103, i32 0, i32 3
  store i64 0, i64* %104, align 8
  %105 = load %struct.op_register_config*, %struct.op_register_config** %4, align 8
  %106 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %105, i32 0, i32 4
  store i64 0, i64* %106, align 8
  %107 = load %struct.op_register_config*, %struct.op_register_config** %4, align 8
  %108 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %107, i32 0, i32 5
  store i64 0, i64* %108, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ev4_cpu_setup(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.op_register_config*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.op_register_config*
  store %struct.op_register_config* %5, %struct.op_register_config** %3, align 8
  %6 = load %struct.op_register_config*, %struct.op_register_config** %3, align 8
  %7 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %6, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  %9 = call i32 (i32, i64, ...) bitcast (i32 (...)* @wrperfmon to i32 (i32, i64, ...)*)(i32 2, i64 %8)
  %10 = load %struct.op_register_config*, %struct.op_register_config** %3, align 8
  %11 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %10, i32 0, i32 2
  %12 = load i64, i64* %11, align 8
  %13 = call i32 (i32, i64, ...) bitcast (i32 (...)* @wrperfmon to i32 (i32, i64, ...)*)(i32 3, i64 %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ev4_handle_interrupt(i64 %0, %struct.pt_regs* %1, %struct.op_counter_config* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.pt_regs*, align 8
  %6 = alloca %struct.op_counter_config*, align 8
  store i64 %0, i64* %4, align 8
  store %struct.pt_regs* %1, %struct.pt_regs** %5, align 8
  store %struct.op_counter_config* %2, %struct.op_counter_config** %6, align 8
  %7 = load %struct.op_counter_config*, %struct.op_counter_config** %6, align 8
  %8 = load i64, i64* %4, align 8
  %9 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %7, i64 %8
  %10 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  br label %17

14:                                               ; preds = %3
  %15 = load %struct.pt_regs*, %struct.pt_regs** %5, align 8
  %16 = load i64, i64* %4, align 8
  call void @oprofile_add_sample(%struct.pt_regs* %15, i64 %16)
  br label %17

17:                                               ; preds = %14, %13
  ret void
}

declare i32 @wrperfmon(...) #1

declare void @oprofile_add_sample(%struct.pt_regs*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
