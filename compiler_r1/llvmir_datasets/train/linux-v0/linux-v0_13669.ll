; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13669.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/tsc_msr.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.x86_cpu_id = type { i16, i16, i16, i16, i64 }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.freq_desc = type { i8, [9 x i32] }
%struct.pv_cpu_ops = type { i64 (i32)*, void (i32, i64)*, i64 ()*, void (i64)*, void (i64)*, i64 ()*, void (i64)*, void ()*, void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)*, void (i8*, i32)*, i64 ()*, void (%struct.thread_struct*, i32)*, void (i32)*, void (%struct.desc_struct*, i32, i8*)*, void (%struct.desc_struct*, i32, i8*, i32)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.desc_struct*, i32)*, void (%struct.desc_struct*, i32)*, void (i64)*, void (i32)*, void ()*, void ()*, void (i32*, i32*, i32*, i32*)*, i64 (i32)*, void (i32, i32, i32)*, i64 (i32, i32*)*, i32 (i32, i32, i32)*, i64 (i32)*, void ()*, void ()*, void ()*, void (%struct.task_struct*)*, void (%struct.task_struct*)* }
%struct.desc_ptr = type <{ i16, i64 }>
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.1 }
%union.anon = type { %struct.anon }
%struct.anon = type { i64, i64 }
%union.anon.1 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.gate_struct = type { i16, i16, %struct.idt_bits, i16, i32, i32 }
%struct.idt_bits = type { i16 }
%struct.task_struct = type opaque

@tsc_msr_cpu_ids = internal constant [7 x %struct.x86_cpu_id] [%struct.x86_cpu_id { i16 0, i16 6, i16 39, i16 0, i64 ptrtoint (%struct.freq_desc* @freq_desc_pnw to i64) }, %struct.x86_cpu_id { i16 0, i16 6, i16 53, i16 0, i64 ptrtoint (%struct.freq_desc* @freq_desc_clv to i64) }, %struct.x86_cpu_id { i16 0, i16 6, i16 55, i16 0, i64 ptrtoint (%struct.freq_desc* @freq_desc_byt to i64) }, %struct.x86_cpu_id { i16 0, i16 6, i16 76, i16 0, i64 ptrtoint (%struct.freq_desc* @freq_desc_cht to i64) }, %struct.x86_cpu_id { i16 0, i16 6, i16 74, i16 0, i64 ptrtoint (%struct.freq_desc* @freq_desc_tng to i64) }, %struct.x86_cpu_id { i16 0, i16 6, i16 90, i16 0, i64 ptrtoint (%struct.freq_desc* @freq_desc_ann to i64) }, %struct.x86_cpu_id zeroinitializer], align 16
@lapic_timer_frequency = external global i32, align 4
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@cpu_caps_set = external global [20 x i32], align 16
@freq_desc_pnw = internal constant %struct.freq_desc { i8 0, [9 x i32] [i32 0, i32 0, i32 0, i32 0, i32 0, i32 99840, i32 0, i32 83200, i32 0] }, align 4
@freq_desc_clv = internal constant %struct.freq_desc { i8 0, [9 x i32] [i32 0, i32 133200, i32 0, i32 0, i32 0, i32 99840, i32 0, i32 83200, i32 0] }, align 4
@freq_desc_byt = internal constant %struct.freq_desc { i8 1, [9 x i32] [i32 83300, i32 100000, i32 133300, i32 116700, i32 80000, i32 0, i32 0, i32 0, i32 0] }, align 4
@freq_desc_cht = internal constant %struct.freq_desc { i8 1, [9 x i32] [i32 83300, i32 100000, i32 133300, i32 116700, i32 80000, i32 93300, i32 90000, i32 88900, i32 87500] }, align 4
@freq_desc_tng = internal constant %struct.freq_desc { i8 1, [9 x i32] [i32 0, i32 100000, i32 133300, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0] }, align 4
@freq_desc_ann = internal constant %struct.freq_desc { i8 1, [9 x i32] [i32 83300, i32 100000, i32 133300, i32 100000, i32 0, i32 0, i32 0, i32 0, i32 0] }, align 4
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i64 @cpu_khz_from_msr() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.freq_desc*, align 8
  %15 = alloca %struct.x86_cpu_id*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = call %struct.x86_cpu_id* @x86_match_cpu(%struct.x86_cpu_id* getelementptr inbounds ([7 x %struct.x86_cpu_id], [7 x %struct.x86_cpu_id]* @tsc_msr_cpu_ids, i32 0, i32 0))
  store %struct.x86_cpu_id* %20, %struct.x86_cpu_id** %15, align 8
  %21 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %15, align 8
  %22 = icmp ne %struct.x86_cpu_id* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %0
  store i64 0, i64* %9, align 8
  br label %93

24:                                               ; preds = %0
  %25 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %15, align 8
  %26 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %25, i32 0, i32 4
  %27 = load i64, i64* %26, align 8
  %28 = inttoptr i64 %27 to %struct.freq_desc*
  store %struct.freq_desc* %28, %struct.freq_desc** %14, align 8
  %29 = load %struct.freq_desc*, %struct.freq_desc** %14, align 8
  %30 = getelementptr inbounds %struct.freq_desc, %struct.freq_desc* %29, i32 0, i32 0
  %31 = load i8, i8* %30, align 4
  %32 = icmp ne i8 %31, 0
  br i1 %32, label %33, label %45

33:                                               ; preds = %24
  br label %34

34:                                               ; preds = %33
  %35 = call i64 @paravirt_read_msr(i32 206)
  store i64 %35, i64* %17, align 8
  %36 = load i64, i64* %17, align 8
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %10, align 4
  %38 = load i64, i64* %17, align 8
  %39 = lshr i64 %38, 32
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %11, align 4
  br label %41

41:                                               ; preds = %34
  %42 = load i32, i32* %10, align 4
  %43 = lshr i32 %42, 8
  %44 = and i32 %43, 255
  store i32 %44, i32* %12, align 4
  br label %57

45:                                               ; preds = %24
  br label %46

46:                                               ; preds = %45
  %47 = call i64 @paravirt_read_msr(i32 408)
  store i64 %47, i64* %18, align 8
  %48 = load i64, i64* %18, align 8
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %10, align 4
  %50 = load i64, i64* %18, align 8
  %51 = lshr i64 %50, 32
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %11, align 4
  br label %53

53:                                               ; preds = %46
  %54 = load i32, i32* %11, align 4
  %55 = lshr i32 %54, 8
  %56 = and i32 %55, 31
  store i32 %56, i32* %12, align 4
  br label %57

57:                                               ; preds = %53, %41
  br label %58

58:                                               ; preds = %57
  %59 = call i64 @paravirt_read_msr(i32 205)
  store i64 %59, i64* %19, align 8
  %60 = load i64, i64* %19, align 8
  %61 = trunc i64 %60 to i32
  store i32 %61, i32* %10, align 4
  %62 = load i64, i64* %19, align 8
  %63 = lshr i64 %62, 32
  %64 = trunc i64 %63 to i32
  store i32 %64, i32* %11, align 4
  br label %65

65:                                               ; preds = %58
  %66 = load %struct.freq_desc*, %struct.freq_desc** %14, align 8
  %67 = getelementptr inbounds %struct.freq_desc, %struct.freq_desc* %66, i32 0, i32 1
  %68 = load i32, i32* %10, align 4
  %69 = and i32 %68, 7
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds [9 x i32], [9 x i32]* %67, i64 0, i64 %70
  %72 = load i32, i32* %71, align 4
  store i32 %72, i32* %13, align 4
  %73 = load i32, i32* %13, align 4
  %74 = load i32, i32* %12, align 4
  %75 = mul i32 %73, %74
  %76 = zext i32 %75 to i64
  store i64 %76, i64* %16, align 8
  %77 = load i32, i32* %13, align 4
  %78 = mul i32 %77, 1000
  %79 = udiv i32 %78, 250
  store i32 %79, i32* @lapic_timer_frequency, align 4
  br label %80

80:                                               ; preds = %65
  store i64 127, i64* %7, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %8, align 8
  %81 = load i64*, i64** %8, align 8
  %82 = load i64, i64* %7, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %81, i64 %82, i64* %81) #3, !srcloc !3
  store i64 127, i64* %5, align 8
  store i64* bitcast ([20 x i32]* @cpu_caps_set to i64*), i64** %6, align 8
  %83 = load i64*, i64** %6, align 8
  %84 = load i64, i64* %5, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %83, i64 %84, i64* %83) #3, !srcloc !3
  br label %85

85:                                               ; preds = %80
  br label %86

86:                                               ; preds = %85
  store i64 119, i64* %3, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %4, align 8
  %87 = load i64*, i64** %4, align 8
  %88 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %87, i64 %88, i64* %87) #3, !srcloc !3
  store i64 119, i64* %1, align 8
  store i64* bitcast ([20 x i32]* @cpu_caps_set to i64*), i64** %2, align 8
  %89 = load i64*, i64** %2, align 8
  %90 = load i64, i64* %1, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %89, i64 %90, i64* %89) #3, !srcloc !3
  br label %91

91:                                               ; preds = %86
  %92 = load i64, i64* %16, align 8
  store i64 %92, i64* %9, align 8
  br label %93

93:                                               ; preds = %91, %23
  %94 = load i64, i64* %9, align 8
  ret i64 %94
}

declare %struct.x86_cpu_id* @x86_match_cpu(%struct.x86_cpu_id*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @paravirt_read_msr(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %7, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %8, align 8
  %17 = load i64 (i32)*, i64 (i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 24), align 8
  %18 = call i64 @llvm.read_register.i64(metadata !0)
  %19 = load i32, i32* %2, align 4
  %20 = zext i32 %19 to i64
  %21 = call { i64, i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${7:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${6:c}\0A  .byte 772b-771b\0A  .short ${8:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={ax},={rsp},i,i,i,{di},5,~{memory},~{cc},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 27, i64 (i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 24), i32 511, i64 %20, i64 %18) #3, !srcloc !4
  %22 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 0
  %23 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 1
  %24 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 2
  %25 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 3
  %26 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 4
  %27 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 5
  store i64 %22, i64* %4, align 8
  store i64 %23, i64* %5, align 8
  store i64 %24, i64* %6, align 8
  store i64 %25, i64* %7, align 8
  store i64 %26, i64* %8, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %27)
  %28 = load i64, i64* %8, align 8
  store i64 -1, i64* %9, align 8
  %29 = load i64, i64* %9, align 8
  store i64 %29, i64* %10, align 8
  %30 = load i64, i64* %10, align 8
  %31 = and i64 %28, %30
  store i64 %31, i64* %3, align 8
  %32 = load i64, i64* %3, align 8
  store i64 %32, i64* %11, align 8
  %33 = load i64, i64* %11, align 8
  ret i64 %33
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2147046821, i32 -2147046782, i32 -2147046761, i32 -2147046724, i32 -2147046701, i32 -2147046831}
!4 = !{i32 -2146171474, i32 -2146169208, i32 -2146168974, i32 -2146168923, i32 -2146168895, i32 -2146168870, i32 -2146169186, i32 -2146169173, i32 -2146168735, i32 -2146168668, i32 -2146169081, i32 -2146169054, i32 -2146169026, i32 -2146168996}
