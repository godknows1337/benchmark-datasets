; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2664.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/sgi-gru/gruhandles.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mcs_op_statistic = type { %struct.atomic64_t, %struct.atomic64_t, i64 }
%struct.atomic64_t = type { i64 }
%struct.gru_context_configuration_handle = type { i32, i32, i64, [8 x i32], [8 x i16] }
%struct.gru_tlb_global_handle = type { i272, [3 x i64] }
%struct.gru_tlb_fault_handle = type { i320, [3 x i64] }

@mcs_op_statistics = common global [8 x %struct.mcs_op_statistic] zeroinitializer, align 16
@tsc_khz = external global i32, align 4
@gru_options = external global i64, align 8
@.str = private unnamed_addr constant [4 x i8] c"???\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"CCH\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"TGH\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"TFH\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"\011GRU %p (%s) is malfunctioning\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cch_allocate(%struct.gru_context_configuration_handle* %0) #0 {
  %2 = alloca %struct.gru_context_configuration_handle*, align 8
  %3 = alloca i32, align 4
  store %struct.gru_context_configuration_handle* %0, %struct.gru_context_configuration_handle** %2, align 8
  %4 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %2, align 8
  %5 = bitcast %struct.gru_context_configuration_handle* %4 to i32*
  %6 = load i32, i32* %5, align 1
  %7 = and i32 %6, -29
  %8 = or i32 %7, 8
  store i32 %8, i32* %5, align 1
  %9 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %2, align 8
  %10 = bitcast %struct.gru_context_configuration_handle* %9 to i8*
  call void @start_instruction(i8* %10)
  %11 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %2, align 8
  %12 = bitcast %struct.gru_context_configuration_handle* %11 to i8*
  %13 = call i32 @wait_instruction_complete(i8* %12, i32 0)
  store i32 %13, i32* %3, align 4
  call void @sync_core()
  %14 = load i32, i32* %3, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @start_instruction(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i64*
  store i64* %5, i64** %3, align 8
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %6 = load i64*, i64** %3, align 8
  %7 = load i64, i64* %6, align 8
  %8 = or i64 %7, 131073
  %9 = load i64*, i64** %3, align 8
  store i64 %8, i64* %9, align 8
  %10 = load i8*, i8** %2, align 8
  call void @gru_flush_cache(i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wait_instruction_complete(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = call i64 @get_cycles()
  store i64 %7, i64* %6, align 8
  br label %8

8:                                                ; preds = %30, %2
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  %9 = load i8*, i8** %3, align 8
  %10 = bitcast i8* %9 to i64*
  %11 = load i64, i64* %10, align 8
  %12 = lshr i64 %11, 16
  %13 = and i64 %12, 3
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp ne i32 %15, 2
  br i1 %16, label %17, label %18

17:                                               ; preds = %8
  br label %31

18:                                               ; preds = %8
  %19 = load i32, i32* @tsc_khz, align 4
  %20 = zext i32 %19 to i64
  %21 = mul i64 %20, 10
  %22 = mul i64 %21, 1000
  %23 = call i64 @get_cycles()
  %24 = load i64, i64* %6, align 8
  %25 = sub i64 %23, %24
  %26 = icmp ult i64 %22, %25
  br i1 %26, label %27, label %30

27:                                               ; preds = %18
  %28 = load i8*, i8** %3, align 8
  call void @report_instruction_timeout(i8* %28)
  %29 = call i64 @get_cycles()
  store i64 %29, i64* %6, align 8
  br label %30

30:                                               ; preds = %27, %18
  br label %8

31:                                               ; preds = %17
  %32 = load i64, i64* @gru_options, align 8
  %33 = and i64 %32, 2
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %31
  %36 = load i32, i32* %4, align 4
  %37 = call i64 @get_cycles()
  %38 = load i64, i64* %6, align 8
  %39 = sub i64 %37, %38
  call void @update_mcs_stats(i32 %36, i64 %39)
  br label %40

40:                                               ; preds = %35, %31
  %41 = load i32, i32* %5, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sync_core() #0 {
  %1 = alloca i32, align 4
  %2 = call i64 @llvm.read_register.i64(metadata !0)
  %3 = call { i32, i64 } asm sideeffect "987: \0A\09.pushsection .discard.unwind_hints\0A\09.long 987b - .\0A\09.short 0\0A\09.byte 0\0A\09.byte 3\0A\09.byte 0\0A\09.balign 4 \0A\09.popsection\0A\09mov %ss, $0\0A\09pushq ${0:q}\0A\09pushq %rsp\0A\09addq $$8, (%rsp)\0A\09pushfq\0A\09mov %cs, $0\0A\09pushq ${0:q}\0A\09pushq $$1f\0A\09iretq\0A\09987: \0A\09.pushsection .discard.unwind_hints\0A\09.long 987b - .\0A\09.short 0\0A\09.byte 0\0A\09.byte 4\0A\09.byte 0\0A\09.balign 4 \0A\09.popsection\0A\091:", "=&r,={rsp},1,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64 %2) #3, !srcloc !5
  %4 = extractvalue { i32, i64 } %3, 0
  %5 = extractvalue { i32, i64 } %3, 1
  store i32 %4, i32* %1, align 4
  call void @llvm.write_register.i64(metadata !0, i64 %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cch_start(%struct.gru_context_configuration_handle* %0) #0 {
  %2 = alloca %struct.gru_context_configuration_handle*, align 8
  store %struct.gru_context_configuration_handle* %0, %struct.gru_context_configuration_handle** %2, align 8
  %3 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %2, align 8
  %4 = bitcast %struct.gru_context_configuration_handle* %3 to i32*
  %5 = load i32, i32* %4, align 1
  %6 = and i32 %5, -29
  %7 = or i32 %6, 4
  store i32 %7, i32* %4, align 1
  %8 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %2, align 8
  %9 = bitcast %struct.gru_context_configuration_handle* %8 to i8*
  call void @start_instruction(i8* %9)
  %10 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %2, align 8
  %11 = bitcast %struct.gru_context_configuration_handle* %10 to i8*
  %12 = call i32 @wait_instruction_complete(i8* %11, i32 1)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cch_interrupt(%struct.gru_context_configuration_handle* %0) #0 {
  %2 = alloca %struct.gru_context_configuration_handle*, align 8
  store %struct.gru_context_configuration_handle* %0, %struct.gru_context_configuration_handle** %2, align 8
  %3 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %2, align 8
  %4 = bitcast %struct.gru_context_configuration_handle* %3 to i32*
  %5 = load i32, i32* %4, align 1
  %6 = and i32 %5, -29
  %7 = or i32 %6, 12
  store i32 %7, i32* %4, align 1
  %8 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %2, align 8
  %9 = bitcast %struct.gru_context_configuration_handle* %8 to i8*
  call void @start_instruction(i8* %9)
  %10 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %2, align 8
  %11 = bitcast %struct.gru_context_configuration_handle* %10 to i8*
  %12 = call i32 @wait_instruction_complete(i8* %11, i32 2)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cch_deallocate(%struct.gru_context_configuration_handle* %0) #0 {
  %2 = alloca %struct.gru_context_configuration_handle*, align 8
  %3 = alloca i32, align 4
  store %struct.gru_context_configuration_handle* %0, %struct.gru_context_configuration_handle** %2, align 8
  %4 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %2, align 8
  %5 = bitcast %struct.gru_context_configuration_handle* %4 to i32*
  %6 = load i32, i32* %5, align 1
  %7 = and i32 %6, -29
  %8 = or i32 %7, 16
  store i32 %8, i32* %5, align 1
  %9 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %2, align 8
  %10 = bitcast %struct.gru_context_configuration_handle* %9 to i8*
  call void @start_instruction(i8* %10)
  %11 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %2, align 8
  %12 = bitcast %struct.gru_context_configuration_handle* %11 to i8*
  %13 = call i32 @wait_instruction_complete(i8* %12, i32 4)
  store i32 %13, i32* %3, align 4
  call void @sync_core()
  %14 = load i32, i32* %3, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cch_interrupt_sync(%struct.gru_context_configuration_handle* %0) #0 {
  %2 = alloca %struct.gru_context_configuration_handle*, align 8
  store %struct.gru_context_configuration_handle* %0, %struct.gru_context_configuration_handle** %2, align 8
  %3 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %2, align 8
  %4 = bitcast %struct.gru_context_configuration_handle* %3 to i32*
  %5 = load i32, i32* %4, align 1
  %6 = and i32 %5, -29
  %7 = or i32 %6, 20
  store i32 %7, i32* %4, align 1
  %8 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %2, align 8
  %9 = bitcast %struct.gru_context_configuration_handle* %8 to i8*
  call void @start_instruction(i8* %9)
  %10 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %2, align 8
  %11 = bitcast %struct.gru_context_configuration_handle* %10 to i8*
  %12 = call i32 @wait_instruction_complete(i8* %11, i32 3)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tgh_invalidate(%struct.gru_tlb_global_handle* %0, i64 %1, i64 %2, i32 %3, i32 %4, i32 %5, i32 %6, i16 zeroext %7) #0 {
  %9 = alloca %struct.gru_tlb_global_handle*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i16, align 2
  store %struct.gru_tlb_global_handle* %0, %struct.gru_tlb_global_handle** %9, align 8
  store i64 %1, i64* %10, align 8
  store i64 %2, i64* %11, align 8
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i32 %6, i32* %15, align 4
  store i16 %7, i16* %16, align 2
  %17 = load i64, i64* %10, align 8
  %18 = load %struct.gru_tlb_global_handle*, %struct.gru_tlb_global_handle** %9, align 8
  %19 = bitcast %struct.gru_tlb_global_handle* %18 to i320*
  %20 = zext i64 %17 to i320
  %21 = load i320, i320* %19, align 8
  %22 = and i320 %20, 18446744073709551615
  %23 = shl i320 %22, 64
  %24 = and i320 %21, -340282366920938463444927863358058659841
  %25 = or i320 %24, %23
  store i320 %25, i320* %19, align 8
  %26 = trunc i320 %22 to i64
  %27 = load i32, i32* %12, align 4
  %28 = load %struct.gru_tlb_global_handle*, %struct.gru_tlb_global_handle** %9, align 8
  %29 = bitcast %struct.gru_tlb_global_handle* %28 to i320*
  %30 = zext i32 %27 to i320
  %31 = load i320, i320* %29, align 8
  %32 = and i320 %30, 16777215
  %33 = shl i320 %32, 128
  %34 = and i320 %31, -5708990430541472603294680414423373113762775041
  %35 = or i320 %34, %33
  store i320 %35, i320* %29, align 8
  %36 = trunc i320 %32 to i32
  %37 = load i32, i32* %13, align 4
  %38 = load %struct.gru_tlb_global_handle*, %struct.gru_tlb_global_handle** %9, align 8
  %39 = bitcast %struct.gru_tlb_global_handle* %38 to i320*
  %40 = zext i32 %37 to i320
  %41 = load i320, i320* %39, align 8
  %42 = and i320 %40, 31
  %43 = shl i320 %42, 160
  %44 = and i320 %41, -45306550757257990464314229814204773609333908832257
  %45 = or i320 %44, %43
  store i320 %45, i320* %39, align 8
  %46 = trunc i320 %42 to i32
  %47 = load i32, i32* %15, align 4
  %48 = load %struct.gru_tlb_global_handle*, %struct.gru_tlb_global_handle** %9, align 8
  %49 = bitcast %struct.gru_tlb_global_handle* %48 to i320*
  %50 = zext i32 %47 to i320
  %51 = load i320, i320* %49, align 8
  %52 = and i320 %50, 1023
  %53 = shl i320 %52, 240
  %54 = and i320 %51, -1807484547268287169163713343260005641691516026503758194158403143922350030849
  %55 = or i320 %54, %53
  store i320 %55, i320* %49, align 8
  %56 = trunc i320 %52 to i32
  %57 = load i32, i32* %14, align 4
  %58 = load %struct.gru_tlb_global_handle*, %struct.gru_tlb_global_handle** %9, align 8
  %59 = bitcast %struct.gru_tlb_global_handle* %58 to i320*
  %60 = zext i32 %57 to i320
  %61 = load i320, i320* %59, align 8
  %62 = and i320 %60, 1
  %63 = shl i320 %62, 176
  %64 = and i320 %61, -95780971304118053647396689196894323976171195136475137
  %65 = or i320 %64, %63
  store i320 %65, i320* %59, align 8
  %66 = trunc i320 %62 to i32
  %67 = load i64, i64* %11, align 8
  %68 = load %struct.gru_tlb_global_handle*, %struct.gru_tlb_global_handle** %9, align 8
  %69 = bitcast %struct.gru_tlb_global_handle* %68 to i320*
  %70 = zext i64 %67 to i320
  %71 = load i320, i320* %69, align 8
  %72 = and i320 %70, 549755813887
  %73 = shl i320 %72, 192
  %74 = and i320 %71, -3450873173389004791981991250374676936802346819669090922136798077386753
  %75 = or i320 %74, %73
  store i320 %75, i320* %69, align 8
  %76 = trunc i320 %72 to i64
  %77 = load i16, i16* %16, align 2
  %78 = zext i16 %77 to i32
  %79 = load %struct.gru_tlb_global_handle*, %struct.gru_tlb_global_handle** %9, align 8
  %80 = bitcast %struct.gru_tlb_global_handle* %79 to i320*
  %81 = zext i32 %78 to i320
  %82 = load i320, i320* %80, align 8
  %83 = and i320 %81, 65535
  %84 = shl i320 %83, 256
  %85 = and i320 %82, -7588434568167516867083724502544362041164048445062754364325852767958586950953205761
  %86 = or i320 %85, %84
  store i320 %86, i320* %80, align 8
  %87 = trunc i320 %83 to i32
  %88 = load %struct.gru_tlb_global_handle*, %struct.gru_tlb_global_handle** %9, align 8
  %89 = bitcast %struct.gru_tlb_global_handle* %88 to i320*
  %90 = load i320, i320* %89, align 8
  %91 = and i320 %90, -5
  %92 = or i320 %91, 4
  store i320 %92, i320* %89, align 8
  %93 = load %struct.gru_tlb_global_handle*, %struct.gru_tlb_global_handle** %9, align 8
  %94 = bitcast %struct.gru_tlb_global_handle* %93 to i8*
  call void @start_instruction(i8* %94)
  %95 = load %struct.gru_tlb_global_handle*, %struct.gru_tlb_global_handle** %9, align 8
  %96 = bitcast %struct.gru_tlb_global_handle* %95 to i8*
  %97 = call i32 @wait_instruction_complete(i8* %96, i32 7)
  ret i32 %97
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tfh_write_only(%struct.gru_tlb_fault_handle* %0, i64 %1, i32 %2, i64 %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca %struct.gru_tlb_fault_handle*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.gru_tlb_fault_handle* %0, %struct.gru_tlb_fault_handle** %8, align 8
  store i64 %1, i64* %9, align 8
  store i32 %2, i32* %10, align 4
  store i64 %3, i64* %11, align 8
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  %15 = load i32, i32* %12, align 4
  %16 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %8, align 8
  %17 = bitcast %struct.gru_tlb_fault_handle* %16 to i320*
  %18 = zext i32 %15 to i320
  %19 = load i320, i320* %17, align 8
  %20 = and i320 %18, 16777215
  %21 = shl i320 %20, 160
  %22 = and i320 %19, -24519927192352584402830634230720114221616806299005091841
  %23 = or i320 %22, %21
  store i320 %23, i320* %17, align 8
  %24 = trunc i320 %20 to i32
  %25 = load i64, i64* %11, align 8
  %26 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %8, align 8
  %27 = bitcast %struct.gru_tlb_fault_handle* %26 to i320*
  %28 = zext i64 %25 to i320
  %29 = load i320, i320* %27, align 8
  %30 = and i320 %28, 18446744073709551615
  %31 = shl i320 %30, 256
  %32 = and i320 %29, 115792089237316195423570985008687907853269984665640564039457584007913129639935
  %33 = or i320 %32, %31
  store i320 %33, i320* %27, align 8
  %34 = trunc i320 %30 to i64
  %35 = load i64, i64* %9, align 8
  %36 = lshr i64 %35, 12
  %37 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %8, align 8
  %38 = bitcast %struct.gru_tlb_fault_handle* %37 to i320*
  %39 = zext i64 %36 to i320
  %40 = load i320, i320* %38, align 8
  %41 = and i320 %39, 2199023255551
  %42 = shl i320 %41, 192
  %43 = and i320 %40, -13803492693574850473134125043790215115479010277924670754880584413085697
  %44 = or i320 %43, %42
  store i320 %44, i320* %38, align 8
  %45 = trunc i320 %41 to i64
  %46 = load i32, i32* %10, align 4
  %47 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %8, align 8
  %48 = bitcast %struct.gru_tlb_fault_handle* %47 to i320*
  %49 = zext i32 %46 to i320
  %50 = load i320, i320* %48, align 8
  %51 = and i320 %49, 3
  %52 = shl i320 %51, 185
  %53 = and i320 %50, -147119571923125330402401314606429681627398955729625808897
  %54 = or i320 %53, %52
  store i320 %54, i320* %48, align 8
  %55 = trunc i320 %51 to i32
  %56 = load i32, i32* %13, align 4
  %57 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %8, align 8
  %58 = bitcast %struct.gru_tlb_fault_handle* %57 to i320*
  %59 = zext i32 %56 to i320
  %60 = load i320, i320* %58, align 8
  %61 = and i320 %59, 1
  %62 = shl i320 %61, 184
  %63 = and i320 %60, -24519928653854221733733552434404946937899825954937634817
  %64 = or i320 %63, %62
  store i320 %64, i320* %58, align 8
  %65 = trunc i320 %61 to i32
  %66 = load i32, i32* %14, align 4
  %67 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %8, align 8
  %68 = bitcast %struct.gru_tlb_fault_handle* %67 to i320*
  %69 = zext i32 %66 to i320
  %70 = load i320, i320* %68, align 8
  %71 = and i320 %69, 31
  %72 = shl i320 %71, 240
  %73 = and i320 %70, -54772259008129914217082222523030473990652000803144187701769792240071213057
  %74 = or i320 %73, %72
  store i320 %74, i320* %68, align 8
  %75 = trunc i320 %71 to i32
  %76 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %8, align 8
  %77 = bitcast %struct.gru_tlb_fault_handle* %76 to i320*
  %78 = load i320, i320* %77, align 8
  %79 = and i320 %78, -113
  %80 = or i320 %79, 32
  store i320 %80, i320* %77, align 8
  %81 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %8, align 8
  %82 = bitcast %struct.gru_tlb_fault_handle* %81 to i8*
  call void @start_instruction(i8* %82)
  %83 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %8, align 8
  %84 = bitcast %struct.gru_tlb_fault_handle* %83 to i8*
  %85 = call i32 @wait_instruction_complete(i8* %84, i32 5)
  ret i32 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tfh_write_restart(%struct.gru_tlb_fault_handle* %0, i64 %1, i32 %2, i64 %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca %struct.gru_tlb_fault_handle*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.gru_tlb_fault_handle* %0, %struct.gru_tlb_fault_handle** %8, align 8
  store i64 %1, i64* %9, align 8
  store i32 %2, i32* %10, align 4
  store i64 %3, i64* %11, align 8
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  %15 = load i32, i32* %12, align 4
  %16 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %8, align 8
  %17 = bitcast %struct.gru_tlb_fault_handle* %16 to i320*
  %18 = zext i32 %15 to i320
  %19 = load i320, i320* %17, align 8
  %20 = and i320 %18, 16777215
  %21 = shl i320 %20, 160
  %22 = and i320 %19, -24519927192352584402830634230720114221616806299005091841
  %23 = or i320 %22, %21
  store i320 %23, i320* %17, align 8
  %24 = trunc i320 %20 to i32
  %25 = load i64, i64* %11, align 8
  %26 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %8, align 8
  %27 = bitcast %struct.gru_tlb_fault_handle* %26 to i320*
  %28 = zext i64 %25 to i320
  %29 = load i320, i320* %27, align 8
  %30 = and i320 %28, 18446744073709551615
  %31 = shl i320 %30, 256
  %32 = and i320 %29, 115792089237316195423570985008687907853269984665640564039457584007913129639935
  %33 = or i320 %32, %31
  store i320 %33, i320* %27, align 8
  %34 = trunc i320 %30 to i64
  %35 = load i64, i64* %9, align 8
  %36 = lshr i64 %35, 12
  %37 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %8, align 8
  %38 = bitcast %struct.gru_tlb_fault_handle* %37 to i320*
  %39 = zext i64 %36 to i320
  %40 = load i320, i320* %38, align 8
  %41 = and i320 %39, 2199023255551
  %42 = shl i320 %41, 192
  %43 = and i320 %40, -13803492693574850473134125043790215115479010277924670754880584413085697
  %44 = or i320 %43, %42
  store i320 %44, i320* %38, align 8
  %45 = trunc i320 %41 to i64
  %46 = load i32, i32* %10, align 4
  %47 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %8, align 8
  %48 = bitcast %struct.gru_tlb_fault_handle* %47 to i320*
  %49 = zext i32 %46 to i320
  %50 = load i320, i320* %48, align 8
  %51 = and i320 %49, 3
  %52 = shl i320 %51, 185
  %53 = and i320 %50, -147119571923125330402401314606429681627398955729625808897
  %54 = or i320 %53, %52
  store i320 %54, i320* %48, align 8
  %55 = trunc i320 %51 to i32
  %56 = load i32, i32* %13, align 4
  %57 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %8, align 8
  %58 = bitcast %struct.gru_tlb_fault_handle* %57 to i320*
  %59 = zext i32 %56 to i320
  %60 = load i320, i320* %58, align 8
  %61 = and i320 %59, 1
  %62 = shl i320 %61, 184
  %63 = and i320 %60, -24519928653854221733733552434404946937899825954937634817
  %64 = or i320 %63, %62
  store i320 %64, i320* %58, align 8
  %65 = trunc i320 %61 to i32
  %66 = load i32, i32* %14, align 4
  %67 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %8, align 8
  %68 = bitcast %struct.gru_tlb_fault_handle* %67 to i320*
  %69 = zext i32 %66 to i320
  %70 = load i320, i320* %68, align 8
  %71 = and i320 %69, 31
  %72 = shl i320 %71, 240
  %73 = and i320 %70, -54772259008129914217082222523030473990652000803144187701769792240071213057
  %74 = or i320 %73, %72
  store i320 %74, i320* %68, align 8
  %75 = trunc i320 %71 to i32
  %76 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %8, align 8
  %77 = bitcast %struct.gru_tlb_fault_handle* %76 to i320*
  %78 = load i320, i320* %77, align 8
  %79 = and i320 %78, -113
  %80 = or i320 %79, 48
  store i320 %80, i320* %77, align 8
  %81 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %8, align 8
  %82 = bitcast %struct.gru_tlb_fault_handle* %81 to i8*
  call void @start_instruction(i8* %82)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tfh_user_polling_mode(%struct.gru_tlb_fault_handle* %0) #0 {
  %2 = alloca %struct.gru_tlb_fault_handle*, align 8
  store %struct.gru_tlb_fault_handle* %0, %struct.gru_tlb_fault_handle** %2, align 8
  %3 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %2, align 8
  %4 = bitcast %struct.gru_tlb_fault_handle* %3 to i320*
  %5 = load i320, i320* %4, align 8
  %6 = and i320 %5, -113
  %7 = or i320 %6, 112
  store i320 %7, i320* %4, align 8
  %8 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %2, align 8
  %9 = bitcast %struct.gru_tlb_fault_handle* %8 to i8*
  call void @start_instruction(i8* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tfh_exception(%struct.gru_tlb_fault_handle* %0) #0 {
  %2 = alloca %struct.gru_tlb_fault_handle*, align 8
  store %struct.gru_tlb_fault_handle* %0, %struct.gru_tlb_fault_handle** %2, align 8
  %3 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %2, align 8
  %4 = bitcast %struct.gru_tlb_fault_handle* %3 to i320*
  %5 = load i320, i320* %4, align 8
  %6 = and i320 %5, -113
  %7 = or i320 %6, 64
  store i320 %7, i320* %4, align 8
  %8 = load %struct.gru_tlb_fault_handle*, %struct.gru_tlb_fault_handle** %2, align 8
  %9 = bitcast %struct.gru_tlb_fault_handle* %8 to i8*
  call void @start_instruction(i8* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gru_flush_cache(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @clflush(i8* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clflush(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void asm sideeffect "clflush $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %3, i8* %3) #3, !srcloc !6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_cycles() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = call { i64, i64 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %4 = extractvalue { i64, i64 } %3, 0
  %5 = extractvalue { i64, i64 } %3, 1
  store i64 %4, i64* %1, align 8
  store i64 %5, i64* %2, align 8
  %6 = load i64, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  %8 = shl i64 %7, 32
  %9 = or i64 %6, %8
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @report_instruction_timeout(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = ptrtoint i8* %5 to i64
  %7 = and i64 %6, 134217727
  store i64 %7, i64* %3, align 8
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8** %4, align 8
  %8 = load i64, i64* %3, align 8
  %9 = icmp uge i64 %8, 67239936
  br i1 %9, label %10, label %18

10:                                               ; preds = %1
  %11 = load i64, i64* %3, align 8
  %12 = icmp ult i64 %11, 67244032
  br i1 %12, label %13, label %18

13:                                               ; preds = %10
  %14 = load i64, i64* %3, align 8
  %15 = and i64 %14, 255
  %16 = icmp eq i64 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8** %4, align 8
  br label %42

18:                                               ; preds = %13, %10, %1
  %19 = load i64, i64* %3, align 8
  %20 = icmp uge i64 %19, 67141632
  br i1 %20, label %21, label %29

21:                                               ; preds = %18
  %22 = load i64, i64* %3, align 8
  %23 = icmp ult i64 %22, 67147776
  br i1 %23, label %24, label %29

24:                                               ; preds = %21
  %25 = load i64, i64* %3, align 8
  %26 = and i64 %25, 255
  %27 = icmp eq i64 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8** %4, align 8
  br label %41

29:                                               ; preds = %24, %21, %18
  %30 = load i64, i64* %3, align 8
  %31 = icmp uge i64 %30, 67207168
  br i1 %31, label %32, label %40

32:                                               ; preds = %29
  %33 = load i64, i64* %3, align 8
  %34 = icmp ult i64 %33, 67239936
  br i1 %34, label %35, label %40

35:                                               ; preds = %32
  %36 = load i64, i64* %3, align 8
  %37 = and i64 %36, 255
  %38 = icmp eq i64 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8** %4, align 8
  br label %40

40:                                               ; preds = %39, %35, %32, %29
  br label %41

41:                                               ; preds = %40, %28
  br label %42

42:                                               ; preds = %41, %17
  %43 = load i8*, i8** %2, align 8
  %44 = load i8*, i8** %4, align 8
  call void (i8*, ...) @panic(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0), i8* %43, i8* %44) #4
  unreachable

45:                                               ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @update_mcs_stats(i32 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.atomic64_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.atomic64_t*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.atomic64_t*, align 8
  %9 = alloca %struct.atomic64_t*, align 8
  %10 = alloca %struct.atomic64_t*, align 8
  %11 = alloca %struct.atomic64_t*, align 8
  %12 = alloca %struct.atomic64_t*, align 8
  %13 = alloca %struct.atomic64_t*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  store i32 %0, i32* %14, align 4
  store i64 %1, i64* %15, align 8
  %17 = load i64, i64* %15, align 8
  %18 = mul i64 %17, 1000000
  %19 = load i32, i32* @tsc_khz, align 4
  %20 = zext i32 %19 to i64
  %21 = udiv i64 %18, %20
  store i64 %21, i64* %16, align 8
  %22 = load i32, i32* %14, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds [8 x %struct.mcs_op_statistic], [8 x %struct.mcs_op_statistic]* @mcs_op_statistics, i64 0, i64 %23
  %25 = getelementptr inbounds %struct.mcs_op_statistic, %struct.mcs_op_statistic* %24, i32 0, i32 0
  store %struct.atomic64_t* %25, %struct.atomic64_t** %12, align 8
  %26 = load %struct.atomic64_t*, %struct.atomic64_t** %12, align 8
  store %struct.atomic64_t* %26, %struct.atomic64_t** %13, align 8
  %27 = load %struct.atomic64_t*, %struct.atomic64_t** %13, align 8
  store %struct.atomic64_t* %27, %struct.atomic64_t** %11, align 8
  %28 = load %struct.atomic64_t*, %struct.atomic64_t** %11, align 8
  %29 = bitcast %struct.atomic64_t* %28 to i8*
  call void @kasan_check_write(i8* %29, i32 8) #3
  %30 = load %struct.atomic64_t*, %struct.atomic64_t** %11, align 8
  store %struct.atomic64_t* %30, %struct.atomic64_t** %10, align 8
  %31 = load %struct.atomic64_t*, %struct.atomic64_t** %10, align 8
  %32 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %31, i32 0, i32 0
  %33 = load %struct.atomic64_t*, %struct.atomic64_t** %10, align 8
  %34 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %33, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incq $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i64* %32, i64* %34) #3, !srcloc !8
  %35 = load i64, i64* %16, align 8
  %36 = load i32, i32* %14, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds [8 x %struct.mcs_op_statistic], [8 x %struct.mcs_op_statistic]* @mcs_op_statistics, i64 0, i64 %37
  %39 = getelementptr inbounds %struct.mcs_op_statistic, %struct.mcs_op_statistic* %38, i32 0, i32 1
  store i64 %35, i64* %7, align 8
  store %struct.atomic64_t* %39, %struct.atomic64_t** %8, align 8
  %40 = load %struct.atomic64_t*, %struct.atomic64_t** %8, align 8
  store %struct.atomic64_t* %40, %struct.atomic64_t** %9, align 8
  %41 = load i64, i64* %7, align 8
  %42 = load %struct.atomic64_t*, %struct.atomic64_t** %9, align 8
  store i64 %41, i64* %5, align 8
  store %struct.atomic64_t* %42, %struct.atomic64_t** %6, align 8
  %43 = load %struct.atomic64_t*, %struct.atomic64_t** %6, align 8
  %44 = bitcast %struct.atomic64_t* %43 to i8*
  call void @kasan_check_write(i8* %44, i32 8) #3
  %45 = load i64, i64* %5, align 8
  %46 = load %struct.atomic64_t*, %struct.atomic64_t** %6, align 8
  store i64 %45, i64* %3, align 8
  store %struct.atomic64_t* %46, %struct.atomic64_t** %4, align 8
  %47 = load %struct.atomic64_t*, %struct.atomic64_t** %4, align 8
  %48 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %47, i32 0, i32 0
  %49 = load i64, i64* %3, align 8
  %50 = load %struct.atomic64_t*, %struct.atomic64_t** %4, align 8
  %51 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %50, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; addq $1,$0", "=*m,er,*m,~{dirflag},~{fpsr},~{flags}"(i64* %48, i64 %49, i64* %51) #3, !srcloc !9
  %52 = load i32, i32* %14, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds [8 x %struct.mcs_op_statistic], [8 x %struct.mcs_op_statistic]* @mcs_op_statistics, i64 0, i64 %53
  %55 = getelementptr inbounds %struct.mcs_op_statistic, %struct.mcs_op_statistic* %54, i32 0, i32 2
  %56 = load i64, i64* %55, align 8
  %57 = load i64, i64* %16, align 8
  %58 = icmp ult i64 %56, %57
  br i1 %58, label %59, label %65

59:                                               ; preds = %2
  %60 = load i64, i64* %16, align 8
  %61 = load i32, i32* %14, align 4
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds [8 x %struct.mcs_op_statistic], [8 x %struct.mcs_op_statistic]* @mcs_op_statistics, i64 0, i64 %62
  %64 = getelementptr inbounds %struct.mcs_op_statistic, %struct.mcs_op_statistic* %63, i32 0, i32 2
  store i64 %60, i64* %64, align 8
  br label %65

65:                                               ; preds = %59, %2
  ret void
}

; Function Attrs: cold noreturn
declare void @panic(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }
attributes #4 = { cold noreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2142418720}
!4 = !{i32 976265}
!5 = !{i32 -2145609618, i32 -2145609610, i32 -2145609561, i32 -2145609505, i32 -2145609458, i32 -2145609417, i32 -2145609378, i32 -2145609340, i32 -2145609318, i32 -2145609293, i32 978166, i32 978184, i32 978204, i32 978229, i32 978244, i32 978265, i32 978283, i32 978301, i32 978315, i32 -2145609120, i32 -2145609071, i32 -2145609015, i32 -2145608968, i32 -2145608927, i32 -2145608888, i32 -2145608850, i32 -2145608828, i32 -2145608803}
!6 = !{i32 1818263}
!7 = !{i32 1143984}
!8 = !{i32 -2146167896, i32 -2146167857, i32 -2146167836, i32 -2146167799, i32 -2146167776, i32 -2146167906}
!9 = !{i32 -2146169486, i32 -2146169447, i32 -2146169426, i32 -2146169389, i32 -2146169366, i32 -2146169496}
