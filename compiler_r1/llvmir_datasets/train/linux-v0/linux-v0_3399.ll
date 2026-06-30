; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3399.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/drivers/vx/vx_cmd.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vx_cmd_info = type { i32, i32, i32, i32 }
%struct.vx_rmh = type { i16, i16, [16 x i32], [16 x i32], i16 }

@vx_dsp_cmds = internal global [59 x %struct.vx_cmd_info] [%struct.vx_cmd_info { i32 65536, i32 2, i32 0, i32 1 }, %struct.vx_cmd_info { i32 131072, i32 1, i32 0, i32 2 }, %struct.vx_cmd_info { i32 262144, i32 1, i32 0, i32 1 }, %struct.vx_cmd_info { i32 458753, i32 1, i32 0, i32 0 }, %struct.vx_cmd_info { i32 524288, i32 1, i32 0, i32 4 }, %struct.vx_cmd_info { i32 655360, i32 1, i32 1, i32 0 }, %struct.vx_cmd_info { i32 4194304, i32 1, i32 0, i32 0 }, %struct.vx_cmd_info { i32 4259840, i32 1, i32 0, i32 0 }, %struct.vx_cmd_info { i32 4366593, i32 2, i32 0, i32 0 }, %struct.vx_cmd_info { i32 4366592, i32 2, i32 0, i32 0 }, %struct.vx_cmd_info { i32 4431872, i32 2, i32 0, i32 0 }, %struct.vx_cmd_info { i32 4653060, i32 1, i32 0, i32 0 }, %struct.vx_cmd_info { i32 4718592, i32 1, i32 0, i32 1 }, %struct.vx_cmd_info { i32 4825088, i32 2, i32 0, i32 2 }, %struct.vx_cmd_info { i32 4915200, i32 1, i32 0, i32 1 }, %struct.vx_cmd_info { i32 4980736, i32 1, i32 0, i32 1 }, %struct.vx_cmd_info { i32 8429568, i32 2, i32 0, i32 0 }, %struct.vx_cmd_info { i32 8388608, i32 1, i32 0, i32 0 }, %struct.vx_cmd_info { i32 8495104, i32 2, i32 0, i32 0 }, %struct.vx_cmd_info { i32 8454144, i32 1, i32 0, i32 0 }, %struct.vx_cmd_info { i32 8552448, i32 2, i32 0, i32 0 }, %struct.vx_cmd_info { i32 8585216, i32 1, i32 0, i32 0 }, %struct.vx_cmd_info { i32 8814592, i32 1, i32 0, i32 0 }, %struct.vx_cmd_info { i32 8882176, i32 1, i32 0, i32 0 }, %struct.vx_cmd_info { i32 8978433, i32 2, i32 0, i32 1 }, %struct.vx_cmd_info { i32 9076736, i32 2, i32 0, i32 0 }, %struct.vx_cmd_info { i32 9242624, i32 1, i32 0, i32 2 }, %struct.vx_cmd_info { i32 12648448, i32 1, i32 0, i32 0 }, %struct.vx_cmd_info { i32 12754944, i32 3, i32 0, i32 0 }, %struct.vx_cmd_info { i32 12820483, i32 2, i32 0, i32 1 }, %struct.vx_cmd_info { i32 12886016, i32 2, i32 0, i32 0 }, %struct.vx_cmd_info { i32 5046272, i32 1, i32 1, i32 0 }, %struct.vx_cmd_info { i32 720896, i32 1, i32 0, i32 2 }, %struct.vx_cmd_info { i32 622592, i32 1, i32 1, i32 0 }, %struct.vx_cmd_info { i32 4456448, i32 1, i32 1, i32 0 }, %struct.vx_cmd_info { i32 8683520, i32 4, i32 0, i32 0 }, %struct.vx_cmd_info { i32 819200, i32 3, i32 0, i32 1 }, %struct.vx_cmd_info { i32 4554752, i32 0, i32 0, i32 0 }, %struct.vx_cmd_info { i32 851968, i32 1, i32 0, i32 0 }, %struct.vx_cmd_info { i32 8749056, i32 3, i32 0, i32 0 }, %struct.vx_cmd_info { i32 9142272, i32 3, i32 0, i32 0 }, %struct.vx_cmd_info { i32 5111808, i32 1, i32 0, i32 0 }, %struct.vx_cmd_info { i32 819200, i32 1, i32 0, i32 0 }, %struct.vx_cmd_info { i32 9308160, i32 1, i32 0, i32 1 }, %struct.vx_cmd_info { i32 917504, i32 1, i32 0, i32 0 }, %struct.vx_cmd_info { i32 9371648, i32 1, i32 0, i32 0 }, %struct.vx_cmd_info { i32 9437184, i32 1, i32 0, i32 2 }, %struct.vx_cmd_info { i32 327680, i32 2, i32 0, i32 0 }, %struct.vx_cmd_info { i32 393216, i32 1, i32 0, i32 5 }, %struct.vx_cmd_info { i32 983040, i32 1, i32 0, i32 0 }, %struct.vx_cmd_info { i32 9543680, i32 3, i32 0, i32 0 }, %struct.vx_cmd_info { i32 196608, i32 1, i32 0, i32 2 }, %struct.vx_cmd_info { i32 9175040, i32 1, i32 0, i32 3 }, %struct.vx_cmd_info { i32 5210112, i32 3, i32 0, i32 0 }, %struct.vx_cmd_info { i32 12582912, i32 1, i32 0, i32 0 }, %struct.vx_cmd_info { i32 9666560, i32 3, i32 0, i32 0 }, %struct.vx_cmd_info { i32 9732096, i32 4, i32 0, i32 0 }, %struct.vx_cmd_info { i32 9764864, i32 1, i32 0, i32 0 }, %struct.vx_cmd_info { i32 9805824, i32 2, i32 1, i32 0 }], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @vx_init_rmh(%struct.vx_rmh* %0, i32 %1) #0 {
  %3 = alloca %struct.vx_rmh*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.vx_rmh* %0, %struct.vx_rmh** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp uge i32 %7, 59
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  store i64 %17, i64* %6, align 8
  %18 = load i64, i64* %6, align 8
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  br label %54

21:                                               ; preds = %2
  %22 = load i32, i32* %4, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds [59 x %struct.vx_cmd_info], [59 x %struct.vx_cmd_info]* @vx_dsp_cmds, i64 0, i64 %23
  %25 = getelementptr inbounds %struct.vx_cmd_info, %struct.vx_cmd_info* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = trunc i32 %26 to i16
  %28 = load %struct.vx_rmh*, %struct.vx_rmh** %3, align 8
  %29 = getelementptr inbounds %struct.vx_rmh, %struct.vx_rmh* %28, i32 0, i32 0
  store i16 %27, i16* %29, align 4
  %30 = load i32, i32* %4, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds [59 x %struct.vx_cmd_info], [59 x %struct.vx_cmd_info]* @vx_dsp_cmds, i64 0, i64 %31
  %33 = getelementptr inbounds %struct.vx_cmd_info, %struct.vx_cmd_info* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = trunc i32 %34 to i16
  %36 = load %struct.vx_rmh*, %struct.vx_rmh** %3, align 8
  %37 = getelementptr inbounds %struct.vx_rmh, %struct.vx_rmh* %36, i32 0, i32 1
  store i16 %35, i16* %37, align 2
  %38 = load i32, i32* %4, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds [59 x %struct.vx_cmd_info], [59 x %struct.vx_cmd_info]* @vx_dsp_cmds, i64 0, i64 %39
  %41 = getelementptr inbounds %struct.vx_cmd_info, %struct.vx_cmd_info* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 8
  %43 = trunc i32 %42 to i16
  %44 = load %struct.vx_rmh*, %struct.vx_rmh** %3, align 8
  %45 = getelementptr inbounds %struct.vx_rmh, %struct.vx_rmh* %44, i32 0, i32 4
  store i16 %43, i16* %45, align 4
  %46 = load i32, i32* %4, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds [59 x %struct.vx_cmd_info], [59 x %struct.vx_cmd_info]* @vx_dsp_cmds, i64 0, i64 %47
  %49 = getelementptr inbounds %struct.vx_cmd_info, %struct.vx_cmd_info* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 16
  %51 = load %struct.vx_rmh*, %struct.vx_rmh** %3, align 8
  %52 = getelementptr inbounds %struct.vx_rmh, %struct.vx_rmh* %51, i32 0, i32 2
  %53 = getelementptr inbounds [16 x i32], [16 x i32]* %52, i64 0, i64 0
  store i32 %50, i32* %53, align 4
  br label %54

54:                                               ; preds = %21, %20
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
