; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10639.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/alpha/oprofile/op_model_ev5.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.op_axp_model = type { void (%struct.op_register_config*, %struct.op_counter_config*, %struct.op_system_config*)*, void (i8*)*, void (%struct.op_register_config*, i64)*, void (i64, %struct.pt_regs*, %struct.op_counter_config*)*, i8*, i8, i8 }
%struct.op_register_config = type { i64, i64, i64, i64, i64, i64 }
%struct.op_counter_config = type { i64, i64, i64, i64, i64, i64 }
%struct.op_system_config = type { i64, i64, i64 }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

@.str = private unnamed_addr constant [10 x i8] c"alpha/ev5\00", align 1
@op_model_ev5 = global %struct.op_axp_model { void (%struct.op_register_config*, %struct.op_counter_config*, %struct.op_system_config*)* @ev5_reg_setup, void (i8*)* @ev5_cpu_setup, void (%struct.op_register_config*, i64)* @ev5_reset_ctr, void (i64, %struct.pt_regs*, %struct.op_counter_config*)* @ev5_handle_interrupt, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8 3, i8 1 }, align 8
@.str.1 = private unnamed_addr constant [12 x i8] c"alpha/pca56\00", align 1
@op_model_pca56 = global %struct.op_axp_model { void (%struct.op_register_config*, %struct.op_counter_config*, %struct.op_system_config*)* @pca56_reg_setup, void (i8*)* @ev5_cpu_setup, void (%struct.op_register_config*, i64)* @ev5_reset_ctr, void (i64, %struct.pt_regs*, %struct.op_counter_config*)* @ev5_handle_interrupt, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8 3, i8 1 }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ev5_reg_setup(%struct.op_register_config* %0, %struct.op_counter_config* %1, %struct.op_system_config* %2) #0 {
  %4 = alloca %struct.op_register_config*, align 8
  %5 = alloca %struct.op_counter_config*, align 8
  %6 = alloca %struct.op_system_config*, align 8
  store %struct.op_register_config* %0, %struct.op_register_config** %4, align 8
  store %struct.op_counter_config* %1, %struct.op_counter_config** %5, align 8
  store %struct.op_system_config* %2, %struct.op_system_config** %6, align 8
  %7 = load %struct.op_register_config*, %struct.op_register_config** %4, align 8
  %8 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %9 = load %struct.op_system_config*, %struct.op_system_config** %6, align 8
  call void @common_reg_setup(%struct.op_register_config* %7, %struct.op_counter_config* %8, %struct.op_system_config* %9, i32 19, i32 22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ev5_cpu_setup(i8* %0) #0 {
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
  %15 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %14, i32 0, i32 3
  %16 = load i64, i64* %15, align 8
  %17 = call i32 (i32, i64, ...) bitcast (i32 (...)* @wrperfmon to i32 (i32, i64, ...)*)(i32 4, i64 %16)
  %18 = load %struct.op_register_config*, %struct.op_register_config** %3, align 8
  %19 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %18, i32 0, i32 4
  %20 = load i64, i64* %19, align 8
  %21 = call i32 (i32, i64, ...) bitcast (i32 (...)* @wrperfmon to i32 (i32, i64, ...)*)(i32 6, i64 %20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ev5_reset_ctr(%struct.op_register_config* %0, i64 %1) #0 {
  %3 = alloca %struct.op_register_config*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.op_register_config* %0, %struct.op_register_config** %3, align 8
  store i64 %1, i64* %4, align 8
  %9 = load i64, i64* %4, align 8
  %10 = icmp eq i64 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  br label %17

12:                                               ; preds = %2
  %13 = load i64, i64* %4, align 8
  %14 = icmp eq i64 %13, 1
  %15 = zext i1 %14 to i64
  %16 = select i1 %14, i64 281470681743360, i64 1073676288
  br label %17

17:                                               ; preds = %12, %11
  %18 = phi i64 [ -281474976710656, %11 ], [ %16, %12 ]
  store i64 %18, i64* %6, align 8
  store i64 768, i64* %7, align 8
  %19 = load %struct.op_register_config*, %struct.op_register_config** %3, align 8
  %20 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %19, i32 0, i32 4
  %21 = load i64, i64* %20, align 8
  store i64 %21, i64* %8, align 8
  %22 = load %struct.op_register_config*, %struct.op_register_config** %3, align 8
  %23 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %22, i32 0, i32 2
  %24 = load i64, i64* %23, align 8
  %25 = load i64, i64* %7, align 8
  %26 = and i64 %24, %25
  %27 = load i64, i64* %7, align 8
  %28 = icmp eq i64 %26, %27
  br i1 %28, label %29, label %43

29:                                               ; preds = %17
  %30 = call i32 (i32, i32, ...) bitcast (i32 (...)* @wrperfmon to i32 (i32, i32, ...)*)(i32 5, i32 0)
  %31 = sext i32 %30 to i64
  store i64 %31, i64* %5, align 8
  %32 = load i64, i64* %8, align 8
  %33 = load i64, i64* %6, align 8
  %34 = and i64 %32, %33
  %35 = load i64, i64* %5, align 8
  %36 = load i64, i64* %6, align 8
  %37 = xor i64 %36, -1
  %38 = and i64 %35, %37
  %39 = and i64 %38, -2
  %40 = or i64 %34, %39
  store i64 %40, i64* %5, align 8
  %41 = load i64, i64* %5, align 8
  %42 = call i32 (i32, i64, ...) bitcast (i32 (...)* @wrperfmon to i32 (i32, i64, ...)*)(i32 6, i64 %41)
  br label %62

43:                                               ; preds = %17
  %44 = call i32 (i32, i32, ...) bitcast (i32 (...)* @wrperfmon to i32 (i32, i32, ...)*)(i32 0, i32 -1)
  %45 = call i32 (i32, i32, ...) bitcast (i32 (...)* @wrperfmon to i32 (i32, i32, ...)*)(i32 5, i32 0)
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %5, align 8
  %47 = load i64, i64* %8, align 8
  %48 = load i64, i64* %6, align 8
  %49 = and i64 %47, %48
  %50 = load i64, i64* %5, align 8
  %51 = load i64, i64* %6, align 8
  %52 = xor i64 %51, -1
  %53 = and i64 %50, %52
  %54 = and i64 %53, -2
  %55 = or i64 %49, %54
  store i64 %55, i64* %5, align 8
  %56 = load i64, i64* %5, align 8
  %57 = call i32 (i32, i64, ...) bitcast (i32 (...)* @wrperfmon to i32 (i32, i64, ...)*)(i32 6, i64 %56)
  %58 = load %struct.op_register_config*, %struct.op_register_config** %3, align 8
  %59 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %58, i32 0, i32 0
  %60 = load i64, i64* %59, align 8
  %61 = call i32 (i32, i64, ...) bitcast (i32 (...)* @wrperfmon to i32 (i32, i64, ...)*)(i32 1, i64 %60)
  br label %62

62:                                               ; preds = %43, %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ev5_handle_interrupt(i64 %0, %struct.pt_regs* %1, %struct.op_counter_config* %2) #0 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pca56_reg_setup(%struct.op_register_config* %0, %struct.op_counter_config* %1, %struct.op_system_config* %2) #0 {
  %4 = alloca %struct.op_register_config*, align 8
  %5 = alloca %struct.op_counter_config*, align 8
  %6 = alloca %struct.op_system_config*, align 8
  store %struct.op_register_config* %0, %struct.op_register_config** %4, align 8
  store %struct.op_counter_config* %1, %struct.op_counter_config** %5, align 8
  store %struct.op_system_config* %2, %struct.op_system_config** %6, align 8
  %7 = load %struct.op_register_config*, %struct.op_register_config** %4, align 8
  %8 = load %struct.op_counter_config*, %struct.op_counter_config** %5, align 8
  %9 = load %struct.op_system_config*, %struct.op_system_config** %6, align 8
  call void @common_reg_setup(%struct.op_register_config* %7, %struct.op_counter_config* %8, %struct.op_system_config* %9, i32 8, i32 11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @common_reg_setup(%struct.op_register_config* %0, %struct.op_counter_config* %1, %struct.op_system_config* %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.op_register_config*, align 8
  %7 = alloca %struct.op_counter_config*, align 8
  %8 = alloca %struct.op_system_config*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  store %struct.op_register_config* %0, %struct.op_register_config** %6, align 8
  store %struct.op_counter_config* %1, %struct.op_counter_config** %7, align 8
  store %struct.op_system_config* %2, %struct.op_system_config** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  store i32 0, i32* %12, align 4
  store i32 0, i32* %11, align 4
  br label %19

19:                                               ; preds = %119, %5
  %20 = load i32, i32* %11, align 4
  %21 = icmp slt i32 %20, 3
  br i1 %21, label %22, label %122

22:                                               ; preds = %19
  %23 = load %struct.op_counter_config*, %struct.op_counter_config** %7, align 8
  %24 = load i32, i32* %11, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %23, i64 %25
  %27 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %26, i32 0, i32 1
  %28 = load i64, i64* %27, align 8
  store i64 %28, i64* %15, align 8
  %29 = load %struct.op_counter_config*, %struct.op_counter_config** %7, align 8
  %30 = load i32, i32* %11, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %29, i64 %31
  %33 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %32, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %37, label %36

36:                                               ; preds = %22
  br label %119

37:                                               ; preds = %22
  %38 = load i32, i32* %11, align 4
  %39 = icmp eq i32 %38, 2
  br i1 %39, label %40, label %50

40:                                               ; preds = %37
  %41 = load i64, i64* %15, align 8
  %42 = icmp eq i64 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  store i64 60, i64* %15, align 8
  br label %49

44:                                               ; preds = %40
  %45 = load i64, i64* %15, align 8
  %46 = icmp eq i64 %45, 43
  br i1 %46, label %47, label %48

47:                                               ; preds = %44
  store i64 69, i64* %15, align 8
  br label %48

48:                                               ; preds = %47, %44
  br label %49

49:                                               ; preds = %48, %43
  br label %50

50:                                               ; preds = %49, %37
  %51 = load i64, i64* %15, align 8
  %52 = icmp ult i64 %51, 2
  br i1 %52, label %53, label %60

53:                                               ; preds = %50
  %54 = load i64, i64* %15, align 8
  %55 = shl i64 %54, 31
  %56 = load i32, i32* %12, align 4
  %57 = sext i32 %56 to i64
  %58 = or i64 %57, %55
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %12, align 4
  br label %118

60:                                               ; preds = %50
  %61 = load i64, i64* %15, align 8
  %62 = icmp ult i64 %61, 24
  br i1 %62, label %63, label %64

63:                                               ; preds = %60
  br label %117

64:                                               ; preds = %60
  %65 = load i64, i64* %15, align 8
  %66 = icmp ult i64 %65, 40
  br i1 %66, label %67, label %75

67:                                               ; preds = %64
  %68 = load i64, i64* %15, align 8
  %69 = sub i64 %68, 24
  %70 = shl i64 %69, 4
  %71 = load i32, i32* %12, align 4
  %72 = sext i32 %71 to i64
  %73 = or i64 %72, %70
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %12, align 4
  br label %116

75:                                               ; preds = %64
  %76 = load i64, i64* %15, align 8
  %77 = icmp ult i64 %76, 48
  br i1 %77, label %78, label %89

78:                                               ; preds = %75
  %79 = load i64, i64* %15, align 8
  %80 = sub i64 %79, 40
  %81 = load i32, i32* %9, align 4
  %82 = zext i32 %81 to i64
  %83 = shl i64 %80, %82
  %84 = or i64 %83, 240
  %85 = load i32, i32* %12, align 4
  %86 = sext i32 %85 to i64
  %87 = or i64 %86, %84
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %12, align 4
  br label %115

89:                                               ; preds = %75
  %90 = load i64, i64* %15, align 8
  %91 = icmp ult i64 %90, 64
  br i1 %91, label %92, label %99

92:                                               ; preds = %89
  %93 = load i64, i64* %15, align 8
  %94 = sub i64 %93, 48
  %95 = load i32, i32* %12, align 4
  %96 = sext i32 %95 to i64
  %97 = or i64 %96, %94
  %98 = trunc i64 %97 to i32
  store i32 %98, i32* %12, align 4
  br label %114

99:                                               ; preds = %89
  %100 = load i64, i64* %15, align 8
  %101 = icmp ult i64 %100, 72
  br i1 %101, label %102, label %113

102:                                              ; preds = %99
  %103 = load i64, i64* %15, align 8
  %104 = sub i64 %103, 64
  %105 = load i32, i32* %10, align 4
  %106 = zext i32 %105 to i64
  %107 = shl i64 %104, %106
  %108 = or i64 %107, 15
  %109 = load i32, i32* %12, align 4
  %110 = sext i32 %109 to i64
  %111 = or i64 %110, %108
  %112 = trunc i64 %111 to i32
  store i32 %112, i32* %12, align 4
  br label %113

113:                                              ; preds = %102, %99
  br label %114

114:                                              ; preds = %113, %92
  br label %115

115:                                              ; preds = %114, %78
  br label %116

116:                                              ; preds = %115, %67
  br label %117

117:                                              ; preds = %116, %63
  br label %118

118:                                              ; preds = %117, %53
  br label %119

119:                                              ; preds = %118, %36
  %120 = load i32, i32* %11, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %11, align 4
  br label %19

122:                                              ; preds = %19
  %123 = load i32, i32* %12, align 4
  %124 = sext i32 %123 to i64
  %125 = load %struct.op_register_config*, %struct.op_register_config** %6, align 8
  %126 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %125, i32 0, i32 1
  store i64 %124, i64* %126, align 8
  store i32 0, i32* %12, align 4
  %127 = load %struct.op_system_config*, %struct.op_system_config** %8, align 8
  %128 = getelementptr inbounds %struct.op_system_config, %struct.op_system_config* %127, i32 0, i32 0
  %129 = load i64, i64* %128, align 8
  %130 = icmp ne i64 %129, 0
  %131 = xor i1 %130, true
  %132 = zext i1 %131 to i32
  %133 = shl i32 %132, 9
  %134 = load i32, i32* %12, align 4
  %135 = or i32 %134, %133
  store i32 %135, i32* %12, align 4
  %136 = load %struct.op_system_config*, %struct.op_system_config** %8, align 8
  %137 = getelementptr inbounds %struct.op_system_config, %struct.op_system_config* %136, i32 0, i32 1
  %138 = load i64, i64* %137, align 8
  %139 = icmp ne i64 %138, 0
  %140 = xor i1 %139, true
  %141 = zext i1 %140 to i32
  %142 = shl i32 %141, 8
  %143 = load i32, i32* %12, align 4
  %144 = or i32 %143, %142
  store i32 %144, i32* %12, align 4
  %145 = load %struct.op_system_config*, %struct.op_system_config** %8, align 8
  %146 = getelementptr inbounds %struct.op_system_config, %struct.op_system_config* %145, i32 0, i32 2
  %147 = load i64, i64* %146, align 8
  %148 = icmp ne i64 %147, 0
  %149 = xor i1 %148, true
  %150 = zext i1 %149 to i32
  %151 = shl i32 %150, 30
  %152 = load i32, i32* %12, align 4
  %153 = or i32 %152, %151
  store i32 %153, i32* %12, align 4
  %154 = load i32, i32* %12, align 4
  %155 = sext i32 %154 to i64
  %156 = load %struct.op_register_config*, %struct.op_register_config** %6, align 8
  %157 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %156, i32 0, i32 2
  store i64 %155, i64* %157, align 8
  store i32 0, i32* %14, align 4
  store i32 0, i32* %13, align 4
  store i32 0, i32* %12, align 4
  store i32 0, i32* %11, align 4
  br label %158

158:                                              ; preds = %230, %122
  %159 = load i32, i32* %11, align 4
  %160 = icmp slt i32 %159, 3
  br i1 %160, label %161, label %233

161:                                              ; preds = %158
  %162 = load %struct.op_counter_config*, %struct.op_counter_config** %7, align 8
  %163 = load i32, i32* %11, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %162, i64 %164
  %166 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %165, i32 0, i32 2
  %167 = load i64, i64* %166, align 8
  store i64 %167, i64* %18, align 8
  %168 = load %struct.op_counter_config*, %struct.op_counter_config** %7, align 8
  %169 = load i32, i32* %11, align 4
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %168, i64 %170
  %172 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %171, i32 0, i32 0
  %173 = load i64, i64* %172, align 8
  %174 = icmp ne i64 %173, 0
  br i1 %174, label %176, label %175

175:                                              ; preds = %161
  br label %230

176:                                              ; preds = %161
  %177 = load i64, i64* %18, align 8
  %178 = icmp ule i64 %177, 256
  br i1 %178, label %179, label %180

179:                                              ; preds = %176
  store i64 256, i64* %18, align 8
  store i64 3, i64* %17, align 8
  store i64 256, i64* %16, align 8
  br label %192

180:                                              ; preds = %176
  %181 = load i32, i32* %11, align 4
  %182 = icmp eq i32 %181, 2
  %183 = zext i1 %182 to i64
  %184 = select i1 %182, i32 16384, i32 65536
  %185 = sext i32 %184 to i64
  store i64 %185, i64* %16, align 8
  store i64 2, i64* %17, align 8
  %186 = load i64, i64* %18, align 8
  %187 = load i64, i64* %16, align 8
  %188 = icmp ugt i64 %186, %187
  br i1 %188, label %189, label %191

189:                                              ; preds = %180
  %190 = load i64, i64* %16, align 8
  store i64 %190, i64* %18, align 8
  br label %191

191:                                              ; preds = %189, %180
  br label %192

192:                                              ; preds = %191, %179
  %193 = load i64, i64* %18, align 8
  %194 = load %struct.op_counter_config*, %struct.op_counter_config** %7, align 8
  %195 = load i32, i32* %11, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %194, i64 %196
  %198 = getelementptr inbounds %struct.op_counter_config, %struct.op_counter_config* %197, i32 0, i32 2
  store i64 %193, i64* %198, align 8
  %199 = load i64, i64* %17, align 8
  %200 = load i32, i32* %11, align 4
  %201 = mul nsw i32 %200, 2
  %202 = sub nsw i32 8, %201
  %203 = zext i32 %202 to i64
  %204 = shl i64 %199, %203
  %205 = load i32, i32* %12, align 4
  %206 = sext i32 %205 to i64
  %207 = or i64 %206, %204
  %208 = trunc i64 %207 to i32
  store i32 %208, i32* %12, align 4
  %209 = load i64, i64* %16, align 8
  %210 = load i64, i64* %18, align 8
  %211 = sub i64 %209, %210
  %212 = load i32, i32* %11, align 4
  %213 = mul nsw i32 16, %212
  %214 = sub nsw i32 48, %213
  %215 = zext i32 %214 to i64
  %216 = shl i64 %211, %215
  %217 = load i32, i32* %13, align 4
  %218 = sext i32 %217 to i64
  %219 = or i64 %218, %216
  %220 = trunc i64 %219 to i32
  store i32 %220, i32* %13, align 4
  %221 = load i64, i64* %18, align 8
  %222 = load i64, i64* %16, align 8
  %223 = icmp ne i64 %221, %222
  br i1 %223, label %224, label %229

224:                                              ; preds = %192
  %225 = load i32, i32* %11, align 4
  %226 = shl i32 1, %225
  %227 = load i32, i32* %14, align 4
  %228 = or i32 %227, %226
  store i32 %228, i32* %14, align 4
  br label %229

229:                                              ; preds = %224, %192
  br label %230

230:                                              ; preds = %229, %175
  %231 = load i32, i32* %11, align 4
  %232 = add nsw i32 %231, 1
  store i32 %232, i32* %11, align 4
  br label %158

233:                                              ; preds = %158
  %234 = load i32, i32* %12, align 4
  %235 = sext i32 %234 to i64
  %236 = load %struct.op_register_config*, %struct.op_register_config** %6, align 8
  %237 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %236, i32 0, i32 3
  store i64 %235, i64* %237, align 8
  %238 = load i32, i32* %13, align 4
  %239 = sext i32 %238 to i64
  %240 = load %struct.op_register_config*, %struct.op_register_config** %6, align 8
  %241 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %240, i32 0, i32 4
  store i64 %239, i64* %241, align 8
  %242 = load i32, i32* %14, align 4
  %243 = sext i32 %242 to i64
  %244 = load %struct.op_register_config*, %struct.op_register_config** %6, align 8
  %245 = getelementptr inbounds %struct.op_register_config, %struct.op_register_config* %244, i32 0, i32 5
  store i64 %243, i64* %245, align 8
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
