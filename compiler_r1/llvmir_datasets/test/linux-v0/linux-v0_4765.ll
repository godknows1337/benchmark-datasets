; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4765.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/alpha/oprofile/op_model_ev6.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.op_axp_model = type { void (%struct.op_register_config*, %struct.op_counter_config*, %struct.op_system_config*)*, void (i8*)*, void (%struct.op_register_config*, i64)*, void (i64, %struct.pt_regs*, %struct.op_counter_config*)*, i8*, i8, i8 }
%struct.op_register_config = type { i64, i64, i64, i64, i64, i64 }
%struct.op_counter_config = type { i64, i64, i64, i64, i64, i64 }
%struct.op_system_config = type { i64, i64, i64 }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

@.str = private unnamed_addr constant [10 x i8] c"alpha/ev6\00", align 1
@op_model_ev6 = global %struct.op_axp_model { void (%struct.op_register_config*, %struct.op_counter_config*, %struct.op_system_config*)* @ev6_reg_setup, void (i8*)* @ev6_cpu_setup, void (%struct.op_register_config*, i64)* @ev6_reset_ctr, void (i64, %struct.pt_regs*, %struct.op_counter_config*)* @ev6_handle_interrupt, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8 2, i8 0 }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ev6_reg_setup(%struct.op_register_config* %0, %struct.op_counter_config* %1, %struct.op_system_config* %2) #0 {
  %4 = alloca %struct.op_register_config*, align 8
  %5 = alloca %struct.op_counter_config*, align 8
  %6 = alloca %struct.op_system_config*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.op_register_config* %0, %struct.op_register_config** %4, align 8
  store %struct.op_counter_config* %1, %struct.op_counter_config** %5, align 8
  store %struct.op_system_config* %2, %struct.op_system_config** %6, align 8
  store i64 0, i64* %7, align 8
  %12 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %13 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %12, i64 0
  %14 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %32

17:                                               ; preds = %3
  %18 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %19 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %18, i64 0
  %20 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %32

23:                                               ; preds = %17
  %24 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %25 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %24, i64 0
  %26 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %25, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  %28 = and i64 %27, 1
  %29 = shl i64 %28, 4
  %30 = load i64, i64* %7, align 8
  %31 = or i64 %30, %29
  store i64 %31, i64* %7, align 8
  br label %32

32:                                               ; preds = %23, %17, %3
  %33 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %34 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %33, i64 1
  %35 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %34, i32 0, i32 0
  %36 = load i64, i64* %35, align 8
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %47

38:                                               ; preds = %32
  %39 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %40 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %39, i64 1
  %41 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = sub i64 %42, 2
  %44 = and i64 %43, 15
  %45 = load i64, i64* %7, align 8
  %46 = or i64 %45, %44
  store i64 %46, i64* %7, align 8
  br label %47

47:                                               ; preds = %38, %32
  %48 = load i64, i64* %7, align 8
  %49 = load %struct.op_register_config*, %struct.op_register_config** %4, align 8
  %50 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %49, i32 0, i32 1
  store i64 %48, i64* %50, align 8
  %51 = load %struct.op_register_config*, %struct.op_register_config** %4, align 8
  %52 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %51, i32 0, i32 2
  store i64 0, i64* %52, align 8
  store i64 0, i64* %9, align 8
  store i64 0, i64* %8, align 8
  store i64 0, i64* %10, align 8
  br label %53

53:                                               ; preds = %99, %47
  %54 = load i64, i64* %10, align 8
  %55 = icmp ult i64 %54, 2
  br i1 %55, label %56, label %102

56:                                               ; preds = %53
  %57 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %58 = load i64, i64* %10, align 8
  %59 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %57, i64 %58
  %60 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %59, i32 0, i32 2
  %61 = load i64, i64* %60, align 8
  store i64 %61, i64* %11, align 8
  %62 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %63 = load i64, i64* %10, align 8
  %64 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %62, i64 %63
  %65 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %64, i32 0, i32 0
  %66 = load i64, i64* %65, align 8
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %69, label %68

68:                                               ; preds = %56
  br label %99

69:                                               ; preds = %56
  %70 = load i64, i64* %11, align 8
  %71 = icmp ugt i64 %70, 1048576
  br i1 %71, label %72, label %73

72:                                               ; preds = %69
  store i64 1048576, i64* %11, align 8
  br label %73

73:                                               ; preds = %72, %69
  %74 = load i64, i64* %11, align 8
  %75 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %76 = load i64, i64* %10, align 8
  %77 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %75, i64 %76
  %78 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %77, i32 0, i32 2
  store i64 %74, i64* %78, align 8
  %79 = load i64, i64* %11, align 8
  %80 = sub i64 1048576, %79
  %81 = load i64, i64* %10, align 8
  %82 = icmp ne i64 %81, 0
  %83 = zext i1 %82 to i64
  %84 = select i1 %82, i32 6, i32 28
  %85 = zext i32 %84 to i64
  %86 = shl i64 %80, %85
  %87 = load i64, i64* %8, align 8
  %88 = or i64 %87, %86
  store i64 %88, i64* %8, align 8
  %89 = load i64, i64* %11, align 8
  %90 = icmp ne i64 %89, 1048576
  br i1 %90, label %91, label %98

91:                                               ; preds = %73
  %92 = load i64, i64* %10, align 8
  %93 = trunc i64 %92 to i32
  %94 = shl i32 1, %93
  %95 = sext i32 %94 to i64
  %96 = load i64, i64* %9, align 8
  %97 = or i64 %96, %95
  store i64 %97, i64* %9, align 8
  br label %98

98:                                               ; preds = %91, %73
  br label %99

99:                                               ; preds = %98, %68
  %100 = load i64, i64* %10, align 8
  %101 = add i64 %100, 1
  store i64 %101, i64* %10, align 8
  br label %53

102:                                              ; preds = %53
  %103 = load i64, i64* %8, align 8
  %104 = load %struct.op_register_config*, %struct.op_register_config** %4, align 8
  %105 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %104, i32 0, i32 4
  store i64 %103, i64* %105, align 8
  %106 = load i64, i64* %9, align 8
  %107 = load %struct.op_register_config*, %struct.op_register_config** %4, align 8
  %108 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %107, i32 0, i32 5
  store i64 %106, i64* %108, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ev6_cpu_setup(i8* %0) #0 {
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
  %14 = load %struct.op_register_config*, %struct.op_register_config** %3, align 8
  %15 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %14, i32 0, i32 4
  %16 = load i64, i64* %15, align 8
  %17 = or i64 %16, 3
  %18 = call i32 (i32, i64, ...) bitcast (i32 (...)* @wrperfmon to i32 (i32, i64, ...)*)(i32 6, i64 %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ev6_reset_ctr(%struct.op_register_config* %0, i64 %1) #0 {
  %3 = alloca %struct.op_register_config*, align 8
  %4 = alloca i64, align 8
  store %struct.op_register_config* %0, %struct.op_register_config** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.op_register_config*, %struct.op_register_config** %3, align 8
  %6 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %5, i32 0, i32 4
  %7 = load i64, i64* %6, align 8
  %8 = load i64, i64* %4, align 8
  %9 = trunc i64 %8 to i32
  %10 = shl i32 1, %9
  %11 = sext i32 %10 to i64
  %12 = or i64 %7, %11
  %13 = call i32 (i32, i64, ...) bitcast (i32 (...)* @wrperfmon to i32 (i32, i64, ...)*)(i32 6, i64 %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ev6_handle_interrupt(i64 %0, %struct.pt_regs* %1, %struct.op_counter_config* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.pt_regs*, align 8
  %6 = alloca %struct.op_counter_config*, align 8
  store i64 %0, i64* %4, align 8
  store %struct.pt_regs* %1, %struct.pt_regs** %5, align 8
  store %struct.op_counter_config* %2, %struct.op_counter_config** %6, align 8
  %7 = load %struct.pt_regs*, %struct.pt_regs** %5, align 8
  %8 = load i64, i64* %4, align 8
  call void @oprofile_add_sample(%struct.pt_regs* %7, i64 %8)
  ret void
}

declare i32 @wrperfmon(...) #1

declare void @oprofile_add_sample(%struct.pt_regs*, i64) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
