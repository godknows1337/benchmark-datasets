; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3015.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._EM64T_TASK_STATE_SEGMENT = type <{ i32, [3 x i64], i64, [7 x i64], i64, i16, i16, i8, [7 x i8] }>
%struct.IA32_DATA_SEGMENT_DESCRIPTOR = type { %struct.anon, %struct.anon.0 }
%struct.anon = type { i32 }
%struct.anon.0 = type { i32 }
%struct.IA32_CODE_SEGMENT_DESCRIPTOR = type { %struct.anon.1, %struct.anon.2 }
%struct.anon.1 = type { i32 }
%struct.anon.2 = type { i32 }
%struct._EM64T_CODE_SEGMENT_DESCRIPTOR = type { i32, %struct.anon.3 }
%struct.anon.3 = type { i32 }
%struct._EM64T_TSS_SEGMENT_DESCRIPTOR = type { %struct.anon.4, %struct.anon.5, %struct.anon.6, i32 }
%struct.anon.4 = type { i32 }
%struct.anon.5 = type { i32 }
%struct.anon.6 = type { i32 }
%struct._EM64T_GDTR = type <{ i16, i64 }>

@gdt = internal global i8* null, align 8
@gdt_size = internal global i16 0, align 2
@p_tss = internal global %struct._EM64T_TASK_STATE_SEGMENT* null, align 8
@gdt_number_of_cpus = internal global i16 0, align 2

; Function Attrs: noinline nounwind optnone uwtable
define void @hw_gdt_setup(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  store i16 0, i16* %3, align 2
  store i8* null, i8** @gdt, align 8
  %4 = load i8*, i8** @gdt, align 8
  %5 = icmp eq i8* null, %4
  br i1 %5, label %6, label %27

6:                                                ; preds = %1
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i64
  %9 = mul i64 %8, 16
  %10 = add i64 32, %9
  %11 = trunc i64 %10 to i16
  store i16 %11, i16* @gdt_size, align 2
  %12 = load i16, i16* @gdt_size, align 2
  %13 = zext i16 %12 to i32
  %14 = call i8* @vmm_memory_allocate(i32 %13)
  store i8* %14, i8** @gdt, align 8
  %15 = load i8*, i8** @gdt, align 8
  %16 = icmp ne i8* null, %15
  %17 = zext i1 %16 to i32
  %18 = load i16, i16* %2, align 2
  %19 = zext i16 %18 to i64
  %20 = mul i64 112, %19
  %21 = trunc i64 %20 to i32
  %22 = call i8* @vmm_memory_allocate(i32 %21)
  %23 = bitcast i8* %22 to %struct._EM64T_TASK_STATE_SEGMENT*
  store %struct._EM64T_TASK_STATE_SEGMENT* %23, %struct._EM64T_TASK_STATE_SEGMENT** @p_tss, align 8
  %24 = load %struct._EM64T_TASK_STATE_SEGMENT*, %struct._EM64T_TASK_STATE_SEGMENT** @p_tss, align 8
  %25 = icmp ne %struct._EM64T_TASK_STATE_SEGMENT* null, %24
  %26 = zext i1 %25 to i32
  br label %27

27:                                               ; preds = %6, %1
  %28 = load i16, i16* %2, align 2
  store i16 %28, i16* @gdt_number_of_cpus, align 2
  call void @setup_data32_segment_descriptor()
  call void @setup_code32_segment_descriptor()
  call void @setup_code64_segment_descriptor()
  store i16 0, i16* %3, align 2
  br label %29

29:                                               ; preds = %37, %27
  %30 = load i16, i16* %3, align 2
  %31 = zext i16 %30 to i32
  %32 = load i16, i16* %2, align 2
  %33 = zext i16 %32 to i32
  %34 = icmp slt i32 %31, %33
  br i1 %34, label %35, label %40

35:                                               ; preds = %29
  %36 = load i16, i16* %3, align 2
  call void @setup_tss_with_descriptor(i16 zeroext %36)
  br label %37

37:                                               ; preds = %35
  %38 = load i16, i16* %3, align 2
  %39 = add i16 %38, 1
  store i16 %39, i16* %3, align 2
  br label %29

40:                                               ; preds = %29
  ret void
}

declare i8* @vmm_memory_allocate(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @setup_data32_segment_descriptor() #0 {
  %1 = alloca %struct.IA32_DATA_SEGMENT_DESCRIPTOR*, align 8
  %2 = load i8*, i8** @gdt, align 8
  %3 = getelementptr inbounds i8, i8* %2, i64 8
  %4 = bitcast i8* %3 to %struct.IA32_DATA_SEGMENT_DESCRIPTOR*
  store %struct.IA32_DATA_SEGMENT_DESCRIPTOR* %4, %struct.IA32_DATA_SEGMENT_DESCRIPTOR** %1, align 8
  %5 = load %struct.IA32_DATA_SEGMENT_DESCRIPTOR*, %struct.IA32_DATA_SEGMENT_DESCRIPTOR** %1, align 8
  %6 = getelementptr inbounds %struct.IA32_DATA_SEGMENT_DESCRIPTOR, %struct.IA32_DATA_SEGMENT_DESCRIPTOR* %5, i32 0, i32 0
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 1
  %9 = and i32 %8, -65536
  %10 = or i32 %9, 65535
  store i32 %10, i32* %7, align 1
  %11 = load %struct.IA32_DATA_SEGMENT_DESCRIPTOR*, %struct.IA32_DATA_SEGMENT_DESCRIPTOR** %1, align 8
  %12 = getelementptr inbounds %struct.IA32_DATA_SEGMENT_DESCRIPTOR, %struct.IA32_DATA_SEGMENT_DESCRIPTOR* %11, i32 0, i32 0
  %13 = bitcast %struct.anon* %12 to i32*
  %14 = load i32, i32* %13, align 1
  %15 = and i32 %14, 65535
  store i32 %15, i32* %13, align 1
  %16 = load %struct.IA32_DATA_SEGMENT_DESCRIPTOR*, %struct.IA32_DATA_SEGMENT_DESCRIPTOR** %1, align 8
  %17 = getelementptr inbounds %struct.IA32_DATA_SEGMENT_DESCRIPTOR, %struct.IA32_DATA_SEGMENT_DESCRIPTOR* %16, i32 0, i32 1
  %18 = bitcast %struct.anon.0* %17 to i32*
  %19 = load i32, i32* %18, align 1
  %20 = and i32 %19, -256
  store i32 %20, i32* %18, align 1
  %21 = load %struct.IA32_DATA_SEGMENT_DESCRIPTOR*, %struct.IA32_DATA_SEGMENT_DESCRIPTOR** %1, align 8
  %22 = getelementptr inbounds %struct.IA32_DATA_SEGMENT_DESCRIPTOR, %struct.IA32_DATA_SEGMENT_DESCRIPTOR* %21, i32 0, i32 1
  %23 = bitcast %struct.anon.0* %22 to i32*
  %24 = load i32, i32* %23, align 1
  %25 = and i32 %24, -257
  store i32 %25, i32* %23, align 1
  %26 = load %struct.IA32_DATA_SEGMENT_DESCRIPTOR*, %struct.IA32_DATA_SEGMENT_DESCRIPTOR** %1, align 8
  %27 = getelementptr inbounds %struct.IA32_DATA_SEGMENT_DESCRIPTOR, %struct.IA32_DATA_SEGMENT_DESCRIPTOR* %26, i32 0, i32 1
  %28 = bitcast %struct.anon.0* %27 to i32*
  %29 = load i32, i32* %28, align 1
  %30 = and i32 %29, -513
  %31 = or i32 %30, 512
  store i32 %31, i32* %28, align 1
  %32 = load %struct.IA32_DATA_SEGMENT_DESCRIPTOR*, %struct.IA32_DATA_SEGMENT_DESCRIPTOR** %1, align 8
  %33 = getelementptr inbounds %struct.IA32_DATA_SEGMENT_DESCRIPTOR, %struct.IA32_DATA_SEGMENT_DESCRIPTOR* %32, i32 0, i32 1
  %34 = bitcast %struct.anon.0* %33 to i32*
  %35 = load i32, i32* %34, align 1
  %36 = and i32 %35, -1025
  store i32 %36, i32* %34, align 1
  %37 = load %struct.IA32_DATA_SEGMENT_DESCRIPTOR*, %struct.IA32_DATA_SEGMENT_DESCRIPTOR** %1, align 8
  %38 = getelementptr inbounds %struct.IA32_DATA_SEGMENT_DESCRIPTOR, %struct.IA32_DATA_SEGMENT_DESCRIPTOR* %37, i32 0, i32 1
  %39 = bitcast %struct.anon.0* %38 to i32*
  %40 = load i32, i32* %39, align 1
  %41 = and i32 %40, -2049
  store i32 %41, i32* %39, align 1
  %42 = load %struct.IA32_DATA_SEGMENT_DESCRIPTOR*, %struct.IA32_DATA_SEGMENT_DESCRIPTOR** %1, align 8
  %43 = getelementptr inbounds %struct.IA32_DATA_SEGMENT_DESCRIPTOR, %struct.IA32_DATA_SEGMENT_DESCRIPTOR* %42, i32 0, i32 1
  %44 = bitcast %struct.anon.0* %43 to i32*
  %45 = load i32, i32* %44, align 1
  %46 = and i32 %45, -4097
  %47 = or i32 %46, 4096
  store i32 %47, i32* %44, align 1
  %48 = load %struct.IA32_DATA_SEGMENT_DESCRIPTOR*, %struct.IA32_DATA_SEGMENT_DESCRIPTOR** %1, align 8
  %49 = getelementptr inbounds %struct.IA32_DATA_SEGMENT_DESCRIPTOR, %struct.IA32_DATA_SEGMENT_DESCRIPTOR* %48, i32 0, i32 1
  %50 = bitcast %struct.anon.0* %49 to i32*
  %51 = load i32, i32* %50, align 1
  %52 = and i32 %51, -24577
  store i32 %52, i32* %50, align 1
  %53 = load %struct.IA32_DATA_SEGMENT_DESCRIPTOR*, %struct.IA32_DATA_SEGMENT_DESCRIPTOR** %1, align 8
  %54 = getelementptr inbounds %struct.IA32_DATA_SEGMENT_DESCRIPTOR, %struct.IA32_DATA_SEGMENT_DESCRIPTOR* %53, i32 0, i32 1
  %55 = bitcast %struct.anon.0* %54 to i32*
  %56 = load i32, i32* %55, align 1
  %57 = and i32 %56, -32769
  %58 = or i32 %57, 32768
  store i32 %58, i32* %55, align 1
  %59 = load %struct.IA32_DATA_SEGMENT_DESCRIPTOR*, %struct.IA32_DATA_SEGMENT_DESCRIPTOR** %1, align 8
  %60 = getelementptr inbounds %struct.IA32_DATA_SEGMENT_DESCRIPTOR, %struct.IA32_DATA_SEGMENT_DESCRIPTOR* %59, i32 0, i32 1
  %61 = bitcast %struct.anon.0* %60 to i32*
  %62 = load i32, i32* %61, align 1
  %63 = and i32 %62, -983041
  %64 = or i32 %63, 983040
  store i32 %64, i32* %61, align 1
  %65 = load %struct.IA32_DATA_SEGMENT_DESCRIPTOR*, %struct.IA32_DATA_SEGMENT_DESCRIPTOR** %1, align 8
  %66 = getelementptr inbounds %struct.IA32_DATA_SEGMENT_DESCRIPTOR, %struct.IA32_DATA_SEGMENT_DESCRIPTOR* %65, i32 0, i32 1
  %67 = bitcast %struct.anon.0* %66 to i32*
  %68 = load i32, i32* %67, align 1
  %69 = and i32 %68, -1048577
  store i32 %69, i32* %67, align 1
  %70 = load %struct.IA32_DATA_SEGMENT_DESCRIPTOR*, %struct.IA32_DATA_SEGMENT_DESCRIPTOR** %1, align 8
  %71 = getelementptr inbounds %struct.IA32_DATA_SEGMENT_DESCRIPTOR, %struct.IA32_DATA_SEGMENT_DESCRIPTOR* %70, i32 0, i32 1
  %72 = bitcast %struct.anon.0* %71 to i32*
  %73 = load i32, i32* %72, align 1
  %74 = and i32 %73, -2097153
  store i32 %74, i32* %72, align 1
  %75 = load %struct.IA32_DATA_SEGMENT_DESCRIPTOR*, %struct.IA32_DATA_SEGMENT_DESCRIPTOR** %1, align 8
  %76 = getelementptr inbounds %struct.IA32_DATA_SEGMENT_DESCRIPTOR, %struct.IA32_DATA_SEGMENT_DESCRIPTOR* %75, i32 0, i32 1
  %77 = bitcast %struct.anon.0* %76 to i32*
  %78 = load i32, i32* %77, align 1
  %79 = and i32 %78, -4194305
  %80 = or i32 %79, 4194304
  store i32 %80, i32* %77, align 1
  %81 = load %struct.IA32_DATA_SEGMENT_DESCRIPTOR*, %struct.IA32_DATA_SEGMENT_DESCRIPTOR** %1, align 8
  %82 = getelementptr inbounds %struct.IA32_DATA_SEGMENT_DESCRIPTOR, %struct.IA32_DATA_SEGMENT_DESCRIPTOR* %81, i32 0, i32 1
  %83 = bitcast %struct.anon.0* %82 to i32*
  %84 = load i32, i32* %83, align 1
  %85 = and i32 %84, -8388609
  %86 = or i32 %85, 8388608
  store i32 %86, i32* %83, align 1
  %87 = load %struct.IA32_DATA_SEGMENT_DESCRIPTOR*, %struct.IA32_DATA_SEGMENT_DESCRIPTOR** %1, align 8
  %88 = getelementptr inbounds %struct.IA32_DATA_SEGMENT_DESCRIPTOR, %struct.IA32_DATA_SEGMENT_DESCRIPTOR* %87, i32 0, i32 1
  %89 = bitcast %struct.anon.0* %88 to i32*
  %90 = load i32, i32* %89, align 1
  %91 = and i32 %90, 16777215
  store i32 %91, i32* %89, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @setup_code32_segment_descriptor() #0 {
  %1 = alloca %struct.IA32_CODE_SEGMENT_DESCRIPTOR*, align 8
  %2 = load i8*, i8** @gdt, align 8
  %3 = getelementptr inbounds i8, i8* %2, i64 16
  %4 = bitcast i8* %3 to %struct.IA32_CODE_SEGMENT_DESCRIPTOR*
  store %struct.IA32_CODE_SEGMENT_DESCRIPTOR* %4, %struct.IA32_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %5 = load %struct.IA32_CODE_SEGMENT_DESCRIPTOR*, %struct.IA32_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %6 = getelementptr inbounds %struct.IA32_CODE_SEGMENT_DESCRIPTOR, %struct.IA32_CODE_SEGMENT_DESCRIPTOR* %5, i32 0, i32 0
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 1
  %9 = and i32 %8, -65536
  %10 = or i32 %9, 65535
  store i32 %10, i32* %7, align 1
  %11 = load %struct.IA32_CODE_SEGMENT_DESCRIPTOR*, %struct.IA32_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %12 = getelementptr inbounds %struct.IA32_CODE_SEGMENT_DESCRIPTOR, %struct.IA32_CODE_SEGMENT_DESCRIPTOR* %11, i32 0, i32 0
  %13 = bitcast %struct.anon.1* %12 to i32*
  %14 = load i32, i32* %13, align 1
  %15 = and i32 %14, 65535
  store i32 %15, i32* %13, align 1
  %16 = load %struct.IA32_CODE_SEGMENT_DESCRIPTOR*, %struct.IA32_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %17 = getelementptr inbounds %struct.IA32_CODE_SEGMENT_DESCRIPTOR, %struct.IA32_CODE_SEGMENT_DESCRIPTOR* %16, i32 0, i32 1
  %18 = bitcast %struct.anon.2* %17 to i32*
  %19 = load i32, i32* %18, align 1
  %20 = and i32 %19, -256
  store i32 %20, i32* %18, align 1
  %21 = load %struct.IA32_CODE_SEGMENT_DESCRIPTOR*, %struct.IA32_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %22 = getelementptr inbounds %struct.IA32_CODE_SEGMENT_DESCRIPTOR, %struct.IA32_CODE_SEGMENT_DESCRIPTOR* %21, i32 0, i32 1
  %23 = bitcast %struct.anon.2* %22 to i32*
  %24 = load i32, i32* %23, align 1
  %25 = and i32 %24, -257
  store i32 %25, i32* %23, align 1
  %26 = load %struct.IA32_CODE_SEGMENT_DESCRIPTOR*, %struct.IA32_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %27 = getelementptr inbounds %struct.IA32_CODE_SEGMENT_DESCRIPTOR, %struct.IA32_CODE_SEGMENT_DESCRIPTOR* %26, i32 0, i32 1
  %28 = bitcast %struct.anon.2* %27 to i32*
  %29 = load i32, i32* %28, align 1
  %30 = and i32 %29, -513
  %31 = or i32 %30, 512
  store i32 %31, i32* %28, align 1
  %32 = load %struct.IA32_CODE_SEGMENT_DESCRIPTOR*, %struct.IA32_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %33 = getelementptr inbounds %struct.IA32_CODE_SEGMENT_DESCRIPTOR, %struct.IA32_CODE_SEGMENT_DESCRIPTOR* %32, i32 0, i32 1
  %34 = bitcast %struct.anon.2* %33 to i32*
  %35 = load i32, i32* %34, align 1
  %36 = and i32 %35, -1025
  store i32 %36, i32* %34, align 1
  %37 = load %struct.IA32_CODE_SEGMENT_DESCRIPTOR*, %struct.IA32_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %38 = getelementptr inbounds %struct.IA32_CODE_SEGMENT_DESCRIPTOR, %struct.IA32_CODE_SEGMENT_DESCRIPTOR* %37, i32 0, i32 1
  %39 = bitcast %struct.anon.2* %38 to i32*
  %40 = load i32, i32* %39, align 1
  %41 = and i32 %40, -2049
  %42 = or i32 %41, 2048
  store i32 %42, i32* %39, align 1
  %43 = load %struct.IA32_CODE_SEGMENT_DESCRIPTOR*, %struct.IA32_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %44 = getelementptr inbounds %struct.IA32_CODE_SEGMENT_DESCRIPTOR, %struct.IA32_CODE_SEGMENT_DESCRIPTOR* %43, i32 0, i32 1
  %45 = bitcast %struct.anon.2* %44 to i32*
  %46 = load i32, i32* %45, align 1
  %47 = and i32 %46, -4097
  %48 = or i32 %47, 4096
  store i32 %48, i32* %45, align 1
  %49 = load %struct.IA32_CODE_SEGMENT_DESCRIPTOR*, %struct.IA32_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %50 = getelementptr inbounds %struct.IA32_CODE_SEGMENT_DESCRIPTOR, %struct.IA32_CODE_SEGMENT_DESCRIPTOR* %49, i32 0, i32 1
  %51 = bitcast %struct.anon.2* %50 to i32*
  %52 = load i32, i32* %51, align 1
  %53 = and i32 %52, -24577
  store i32 %53, i32* %51, align 1
  %54 = load %struct.IA32_CODE_SEGMENT_DESCRIPTOR*, %struct.IA32_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %55 = getelementptr inbounds %struct.IA32_CODE_SEGMENT_DESCRIPTOR, %struct.IA32_CODE_SEGMENT_DESCRIPTOR* %54, i32 0, i32 1
  %56 = bitcast %struct.anon.2* %55 to i32*
  %57 = load i32, i32* %56, align 1
  %58 = and i32 %57, -32769
  %59 = or i32 %58, 32768
  store i32 %59, i32* %56, align 1
  %60 = load %struct.IA32_CODE_SEGMENT_DESCRIPTOR*, %struct.IA32_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %61 = getelementptr inbounds %struct.IA32_CODE_SEGMENT_DESCRIPTOR, %struct.IA32_CODE_SEGMENT_DESCRIPTOR* %60, i32 0, i32 1
  %62 = bitcast %struct.anon.2* %61 to i32*
  %63 = load i32, i32* %62, align 1
  %64 = and i32 %63, -983041
  %65 = or i32 %64, 983040
  store i32 %65, i32* %62, align 1
  %66 = load %struct.IA32_CODE_SEGMENT_DESCRIPTOR*, %struct.IA32_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %67 = getelementptr inbounds %struct.IA32_CODE_SEGMENT_DESCRIPTOR, %struct.IA32_CODE_SEGMENT_DESCRIPTOR* %66, i32 0, i32 1
  %68 = bitcast %struct.anon.2* %67 to i32*
  %69 = load i32, i32* %68, align 1
  %70 = and i32 %69, -1048577
  store i32 %70, i32* %68, align 1
  %71 = load %struct.IA32_CODE_SEGMENT_DESCRIPTOR*, %struct.IA32_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %72 = getelementptr inbounds %struct.IA32_CODE_SEGMENT_DESCRIPTOR, %struct.IA32_CODE_SEGMENT_DESCRIPTOR* %71, i32 0, i32 1
  %73 = bitcast %struct.anon.2* %72 to i32*
  %74 = load i32, i32* %73, align 1
  %75 = and i32 %74, -2097153
  store i32 %75, i32* %73, align 1
  %76 = load %struct.IA32_CODE_SEGMENT_DESCRIPTOR*, %struct.IA32_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %77 = getelementptr inbounds %struct.IA32_CODE_SEGMENT_DESCRIPTOR, %struct.IA32_CODE_SEGMENT_DESCRIPTOR* %76, i32 0, i32 1
  %78 = bitcast %struct.anon.2* %77 to i32*
  %79 = load i32, i32* %78, align 1
  %80 = and i32 %79, -4194305
  %81 = or i32 %80, 4194304
  store i32 %81, i32* %78, align 1
  %82 = load %struct.IA32_CODE_SEGMENT_DESCRIPTOR*, %struct.IA32_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %83 = getelementptr inbounds %struct.IA32_CODE_SEGMENT_DESCRIPTOR, %struct.IA32_CODE_SEGMENT_DESCRIPTOR* %82, i32 0, i32 1
  %84 = bitcast %struct.anon.2* %83 to i32*
  %85 = load i32, i32* %84, align 1
  %86 = and i32 %85, -8388609
  %87 = or i32 %86, 8388608
  store i32 %87, i32* %84, align 1
  %88 = load %struct.IA32_CODE_SEGMENT_DESCRIPTOR*, %struct.IA32_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %89 = getelementptr inbounds %struct.IA32_CODE_SEGMENT_DESCRIPTOR, %struct.IA32_CODE_SEGMENT_DESCRIPTOR* %88, i32 0, i32 1
  %90 = bitcast %struct.anon.2* %89 to i32*
  %91 = load i32, i32* %90, align 1
  %92 = and i32 %91, 16777215
  store i32 %92, i32* %90, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @setup_code64_segment_descriptor() #0 {
  %1 = alloca %struct._EM64T_CODE_SEGMENT_DESCRIPTOR*, align 8
  %2 = load i8*, i8** @gdt, align 8
  %3 = getelementptr inbounds i8, i8* %2, i64 24
  %4 = bitcast i8* %3 to %struct._EM64T_CODE_SEGMENT_DESCRIPTOR*
  store %struct._EM64T_CODE_SEGMENT_DESCRIPTOR* %4, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %5 = load %struct._EM64T_CODE_SEGMENT_DESCRIPTOR*, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %6 = getelementptr inbounds %struct._EM64T_CODE_SEGMENT_DESCRIPTOR, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR* %5, i32 0, i32 1
  %7 = bitcast %struct.anon.3* %6 to i32*
  %8 = load i32, i32* %7, align 4
  %9 = and i32 %8, -257
  store i32 %9, i32* %7, align 4
  %10 = load %struct._EM64T_CODE_SEGMENT_DESCRIPTOR*, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %11 = getelementptr inbounds %struct._EM64T_CODE_SEGMENT_DESCRIPTOR, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR* %10, i32 0, i32 1
  %12 = bitcast %struct.anon.3* %11 to i32*
  %13 = load i32, i32* %12, align 4
  %14 = and i32 %13, -513
  %15 = or i32 %14, 512
  store i32 %15, i32* %12, align 4
  %16 = load %struct._EM64T_CODE_SEGMENT_DESCRIPTOR*, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %17 = getelementptr inbounds %struct._EM64T_CODE_SEGMENT_DESCRIPTOR, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR* %16, i32 0, i32 1
  %18 = bitcast %struct.anon.3* %17 to i32*
  %19 = load i32, i32* %18, align 4
  %20 = and i32 %19, -1025
  %21 = or i32 %20, 1024
  store i32 %21, i32* %18, align 4
  %22 = load %struct._EM64T_CODE_SEGMENT_DESCRIPTOR*, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %23 = getelementptr inbounds %struct._EM64T_CODE_SEGMENT_DESCRIPTOR, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR* %22, i32 0, i32 1
  %24 = bitcast %struct.anon.3* %23 to i32*
  %25 = load i32, i32* %24, align 4
  %26 = and i32 %25, -2049
  %27 = or i32 %26, 2048
  store i32 %27, i32* %24, align 4
  %28 = load %struct._EM64T_CODE_SEGMENT_DESCRIPTOR*, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %29 = getelementptr inbounds %struct._EM64T_CODE_SEGMENT_DESCRIPTOR, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR* %28, i32 0, i32 1
  %30 = bitcast %struct.anon.3* %29 to i32*
  %31 = load i32, i32* %30, align 4
  %32 = and i32 %31, -4097
  %33 = or i32 %32, 4096
  store i32 %33, i32* %30, align 4
  %34 = load %struct._EM64T_CODE_SEGMENT_DESCRIPTOR*, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %35 = getelementptr inbounds %struct._EM64T_CODE_SEGMENT_DESCRIPTOR, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR* %34, i32 0, i32 1
  %36 = bitcast %struct.anon.3* %35 to i32*
  %37 = load i32, i32* %36, align 4
  %38 = and i32 %37, -24577
  store i32 %38, i32* %36, align 4
  %39 = load %struct._EM64T_CODE_SEGMENT_DESCRIPTOR*, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %40 = getelementptr inbounds %struct._EM64T_CODE_SEGMENT_DESCRIPTOR, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR* %39, i32 0, i32 1
  %41 = bitcast %struct.anon.3* %40 to i32*
  %42 = load i32, i32* %41, align 4
  %43 = and i32 %42, -32769
  %44 = or i32 %43, 32768
  store i32 %44, i32* %41, align 4
  %45 = load %struct._EM64T_CODE_SEGMENT_DESCRIPTOR*, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %46 = getelementptr inbounds %struct._EM64T_CODE_SEGMENT_DESCRIPTOR, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR* %45, i32 0, i32 1
  %47 = bitcast %struct.anon.3* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = and i32 %48, -2097153
  %50 = or i32 %49, 2097152
  store i32 %50, i32* %47, align 4
  %51 = load %struct._EM64T_CODE_SEGMENT_DESCRIPTOR*, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %52 = getelementptr inbounds %struct._EM64T_CODE_SEGMENT_DESCRIPTOR, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR* %51, i32 0, i32 1
  %53 = bitcast %struct.anon.3* %52 to i32*
  %54 = load i32, i32* %53, align 4
  %55 = and i32 %54, -4194305
  store i32 %55, i32* %53, align 4
  %56 = load %struct._EM64T_CODE_SEGMENT_DESCRIPTOR*, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR** %1, align 8
  %57 = getelementptr inbounds %struct._EM64T_CODE_SEGMENT_DESCRIPTOR, %struct._EM64T_CODE_SEGMENT_DESCRIPTOR* %56, i32 0, i32 1
  %58 = bitcast %struct.anon.3* %57 to i32*
  %59 = load i32, i32* %58, align 4
  %60 = and i32 %59, -8388609
  store i32 %60, i32* %58, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @setup_tss_with_descriptor(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct._EM64T_TSS_SEGMENT_DESCRIPTOR*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store i16 %0, i16* %2, align 2
  %6 = load i8*, i8** @gdt, align 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i64
  %9 = mul i64 %8, 16
  %10 = add i64 32, %9
  %11 = getelementptr inbounds i8, i8* %6, i64 %10
  %12 = bitcast i8* %11 to %struct._EM64T_TSS_SEGMENT_DESCRIPTOR*
  store %struct._EM64T_TSS_SEGMENT_DESCRIPTOR* %12, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR** %3, align 8
  %13 = load %struct._EM64T_TASK_STATE_SEGMENT*, %struct._EM64T_TASK_STATE_SEGMENT** @p_tss, align 8
  %14 = load i16, i16* %2, align 2
  %15 = zext i16 %14 to i64
  %16 = getelementptr inbounds %struct._EM64T_TASK_STATE_SEGMENT, %struct._EM64T_TASK_STATE_SEGMENT* %13, i64 %15
  %17 = ptrtoint %struct._EM64T_TASK_STATE_SEGMENT* %16 to i64
  store i64 %17, i64* %4, align 8
  store i32 ptrtoint (i8* getelementptr inbounds (%struct._EM64T_TASK_STATE_SEGMENT, %struct._EM64T_TASK_STATE_SEGMENT* null, i32 0, i32 7) to i32), i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = and i32 %18, 65535
  %20 = load %struct._EM64T_TSS_SEGMENT_DESCRIPTOR*, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR** %3, align 8
  %21 = getelementptr inbounds %struct._EM64T_TSS_SEGMENT_DESCRIPTOR, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR* %20, i32 0, i32 0
  %22 = bitcast %struct.anon.4* %21 to i32*
  %23 = load i32, i32* %22, align 4
  %24 = and i32 %19, 65535
  %25 = and i32 %23, -65536
  %26 = or i32 %25, %24
  store i32 %26, i32* %22, align 4
  %27 = load i64, i64* %4, align 8
  %28 = and i64 %27, 65535
  %29 = trunc i64 %28 to i32
  %30 = load %struct._EM64T_TSS_SEGMENT_DESCRIPTOR*, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR** %3, align 8
  %31 = getelementptr inbounds %struct._EM64T_TSS_SEGMENT_DESCRIPTOR, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR* %30, i32 0, i32 0
  %32 = bitcast %struct.anon.4* %31 to i32*
  %33 = load i32, i32* %32, align 4
  %34 = and i32 %29, 65535
  %35 = shl i32 %34, 16
  %36 = and i32 %33, 65535
  %37 = or i32 %36, %35
  store i32 %37, i32* %32, align 4
  %38 = load i64, i64* %4, align 8
  %39 = lshr i64 %38, 16
  %40 = trunc i64 %39 to i32
  %41 = and i32 %40, 255
  %42 = load %struct._EM64T_TSS_SEGMENT_DESCRIPTOR*, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR** %3, align 8
  %43 = getelementptr inbounds %struct._EM64T_TSS_SEGMENT_DESCRIPTOR, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR* %42, i32 0, i32 1
  %44 = bitcast %struct.anon.5* %43 to i32*
  %45 = load i32, i32* %44, align 4
  %46 = and i32 %41, 255
  %47 = and i32 %45, -256
  %48 = or i32 %47, %46
  store i32 %48, i32* %44, align 4
  %49 = load %struct._EM64T_TSS_SEGMENT_DESCRIPTOR*, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR** %3, align 8
  %50 = getelementptr inbounds %struct._EM64T_TSS_SEGMENT_DESCRIPTOR, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR* %49, i32 0, i32 1
  %51 = bitcast %struct.anon.5* %50 to i32*
  %52 = load i32, i32* %51, align 4
  %53 = and i32 %52, -3841
  %54 = or i32 %53, 2304
  store i32 %54, i32* %51, align 4
  %55 = load %struct._EM64T_TSS_SEGMENT_DESCRIPTOR*, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR** %3, align 8
  %56 = getelementptr inbounds %struct._EM64T_TSS_SEGMENT_DESCRIPTOR, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR* %55, i32 0, i32 1
  %57 = bitcast %struct.anon.5* %56 to i32*
  %58 = load i32, i32* %57, align 4
  %59 = and i32 %58, -4097
  store i32 %59, i32* %57, align 4
  %60 = load %struct._EM64T_TSS_SEGMENT_DESCRIPTOR*, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR** %3, align 8
  %61 = getelementptr inbounds %struct._EM64T_TSS_SEGMENT_DESCRIPTOR, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR* %60, i32 0, i32 1
  %62 = bitcast %struct.anon.5* %61 to i32*
  %63 = load i32, i32* %62, align 4
  %64 = and i32 %63, -24577
  store i32 %64, i32* %62, align 4
  %65 = load %struct._EM64T_TSS_SEGMENT_DESCRIPTOR*, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR** %3, align 8
  %66 = getelementptr inbounds %struct._EM64T_TSS_SEGMENT_DESCRIPTOR, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR* %65, i32 0, i32 1
  %67 = bitcast %struct.anon.5* %66 to i32*
  %68 = load i32, i32* %67, align 4
  %69 = and i32 %68, -32769
  %70 = or i32 %69, 32768
  store i32 %70, i32* %67, align 4
  %71 = load i32, i32* %5, align 4
  %72 = lshr i32 %71, 16
  %73 = and i32 %72, 15
  %74 = load %struct._EM64T_TSS_SEGMENT_DESCRIPTOR*, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR** %3, align 8
  %75 = getelementptr inbounds %struct._EM64T_TSS_SEGMENT_DESCRIPTOR, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR* %74, i32 0, i32 1
  %76 = bitcast %struct.anon.5* %75 to i32*
  %77 = load i32, i32* %76, align 4
  %78 = and i32 %73, 15
  %79 = shl i32 %78, 16
  %80 = and i32 %77, -983041
  %81 = or i32 %80, %79
  store i32 %81, i32* %76, align 4
  %82 = load %struct._EM64T_TSS_SEGMENT_DESCRIPTOR*, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR** %3, align 8
  %83 = getelementptr inbounds %struct._EM64T_TSS_SEGMENT_DESCRIPTOR, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR* %82, i32 0, i32 1
  %84 = bitcast %struct.anon.5* %83 to i32*
  %85 = load i32, i32* %84, align 4
  %86 = and i32 %85, -1048577
  store i32 %86, i32* %84, align 4
  %87 = load %struct._EM64T_TSS_SEGMENT_DESCRIPTOR*, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR** %3, align 8
  %88 = getelementptr inbounds %struct._EM64T_TSS_SEGMENT_DESCRIPTOR, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR* %87, i32 0, i32 1
  %89 = bitcast %struct.anon.5* %88 to i32*
  %90 = load i32, i32* %89, align 4
  %91 = and i32 %90, -6291457
  store i32 %91, i32* %89, align 4
  %92 = load %struct._EM64T_TSS_SEGMENT_DESCRIPTOR*, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR** %3, align 8
  %93 = getelementptr inbounds %struct._EM64T_TSS_SEGMENT_DESCRIPTOR, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR* %92, i32 0, i32 1
  %94 = bitcast %struct.anon.5* %93 to i32*
  %95 = load i32, i32* %94, align 4
  %96 = and i32 %95, -8388609
  store i32 %96, i32* %94, align 4
  %97 = load i64, i64* %4, align 8
  %98 = lshr i64 %97, 24
  %99 = trunc i64 %98 to i32
  %100 = and i32 %99, 255
  %101 = load %struct._EM64T_TSS_SEGMENT_DESCRIPTOR*, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR** %3, align 8
  %102 = getelementptr inbounds %struct._EM64T_TSS_SEGMENT_DESCRIPTOR, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR* %101, i32 0, i32 1
  %103 = bitcast %struct.anon.5* %102 to i32*
  %104 = load i32, i32* %103, align 4
  %105 = and i32 %100, 255
  %106 = shl i32 %105, 24
  %107 = and i32 %104, 16777215
  %108 = or i32 %107, %106
  store i32 %108, i32* %103, align 4
  %109 = load i64, i64* %4, align 8
  %110 = lshr i64 %109, 32
  %111 = trunc i64 %110 to i32
  %112 = load %struct._EM64T_TSS_SEGMENT_DESCRIPTOR*, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR** %3, align 8
  %113 = getelementptr inbounds %struct._EM64T_TSS_SEGMENT_DESCRIPTOR, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR* %112, i32 0, i32 2
  %114 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %113, i32 0, i32 0
  store i32 %111, i32* %114, align 4
  %115 = load %struct._EM64T_TSS_SEGMENT_DESCRIPTOR*, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR** %3, align 8
  %116 = getelementptr inbounds %struct._EM64T_TSS_SEGMENT_DESCRIPTOR, %struct._EM64T_TSS_SEGMENT_DESCRIPTOR* %115, i32 0, i32 3
  store i32 0, i32* %116, align 4
  %117 = load %struct._EM64T_TASK_STATE_SEGMENT*, %struct._EM64T_TASK_STATE_SEGMENT** @p_tss, align 8
  %118 = load i16, i16* %2, align 2
  %119 = zext i16 %118 to i64
  %120 = getelementptr inbounds %struct._EM64T_TASK_STATE_SEGMENT, %struct._EM64T_TASK_STATE_SEGMENT* %117, i64 %119
  %121 = getelementptr inbounds %struct._EM64T_TASK_STATE_SEGMENT, %struct._EM64T_TASK_STATE_SEGMENT* %120, i32 0, i32 6
  store i16 ptrtoint (i8* getelementptr inbounds (%struct._EM64T_TASK_STATE_SEGMENT, %struct._EM64T_TASK_STATE_SEGMENT* null, i32 0, i32 7) to i16), i16* %121, align 1
  %122 = load %struct._EM64T_TASK_STATE_SEGMENT*, %struct._EM64T_TASK_STATE_SEGMENT** @p_tss, align 8
  %123 = load i16, i16* %2, align 2
  %124 = zext i16 %123 to i64
  %125 = getelementptr inbounds %struct._EM64T_TASK_STATE_SEGMENT, %struct._EM64T_TASK_STATE_SEGMENT* %122, i64 %124
  %126 = getelementptr inbounds %struct._EM64T_TASK_STATE_SEGMENT, %struct._EM64T_TASK_STATE_SEGMENT* %125, i32 0, i32 7
  store i8 -1, i8* %126, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hw_gdt_load(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct._EM64T_GDTR, align 1
  store i16 %0, i16* %2, align 2
  %4 = load i8*, i8** @gdt, align 8
  %5 = icmp ne i8* null, %4
  %6 = zext i1 %5 to i32
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = load i16, i16* @gdt_number_of_cpus, align 2
  %10 = zext i16 %9 to i32
  %11 = icmp slt i32 %8, %10
  %12 = zext i1 %11 to i32
  %13 = load i16, i16* @gdt_size, align 2
  %14 = zext i16 %13 to i32
  %15 = sub nsw i32 %14, 1
  %16 = trunc i32 %15 to i16
  %17 = getelementptr inbounds %struct._EM64T_GDTR, %struct._EM64T_GDTR* %3, i32 0, i32 0
  store i16 %16, i16* %17, align 1
  %18 = load i8*, i8** @gdt, align 8
  %19 = ptrtoint i8* %18 to i64
  %20 = getelementptr inbounds %struct._EM64T_GDTR, %struct._EM64T_GDTR* %3, i32 0, i32 1
  store i64 %19, i64* %20, align 1
  %21 = bitcast %struct._EM64T_GDTR* %3 to i8*
  call void @hw_lgdt(i8* %21)
  call void @hw_write_ds(i16 zeroext 8)
  call void @hw_write_ss(i16 zeroext 8)
  call void @hw_write_cs(i16 zeroext 24)
  %22 = load i16, i16* %2, align 2
  call void @setup_tss_with_descriptor(i16 zeroext %22)
  %23 = load i16, i16* %2, align 2
  %24 = zext i16 %23 to i64
  %25 = mul i64 %24, 16
  %26 = add i64 32, %25
  %27 = trunc i64 %26 to i16
  call void @hw_write_tr(i16 zeroext %27)
  call void @hw_write_ldtr(i16 zeroext 0)
  call void @hw_write_es(i16 zeroext 0)
  call void @hw_write_fs(i16 zeroext 0)
  call void @hw_write_gs(i16 zeroext 0)
  ret void
}

declare void @hw_lgdt(i8*) #1

declare void @hw_write_ds(i16 zeroext) #1

declare void @hw_write_ss(i16 zeroext) #1

declare void @hw_write_cs(i16 zeroext) #1

declare void @hw_write_tr(i16 zeroext) #1

declare void @hw_write_ldtr(i16 zeroext) #1

declare void @hw_write_es(i16 zeroext) #1

declare void @hw_write_fs(i16 zeroext) #1

declare void @hw_write_gs(i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @hw_gdt_set_ist_pointer(i16 zeroext %0, i8 zeroext %1, i64 %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  store i16 %0, i16* %4, align 2
  store i8 %1, i8* %5, align 1
  store i64 %2, i64* %6, align 8
  %7 = load i8, i8* %5, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp sle i32 %8, 7
  %10 = zext i1 %9 to i32
  %11 = load i16, i16* %4, align 2
  %12 = zext i16 %11 to i32
  %13 = load i16, i16* @gdt_number_of_cpus, align 2
  %14 = zext i16 %13 to i32
  %15 = icmp slt i32 %12, %14
  %16 = zext i1 %15 to i32
  %17 = load %struct._EM64T_TASK_STATE_SEGMENT*, %struct._EM64T_TASK_STATE_SEGMENT** @p_tss, align 8
  %18 = icmp ne %struct._EM64T_TASK_STATE_SEGMENT* null, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %6, align 8
  %21 = load %struct._EM64T_TASK_STATE_SEGMENT*, %struct._EM64T_TASK_STATE_SEGMENT** @p_tss, align 8
  %22 = load i16, i16* %4, align 2
  %23 = zext i16 %22 to i64
  %24 = getelementptr inbounds %struct._EM64T_TASK_STATE_SEGMENT, %struct._EM64T_TASK_STATE_SEGMENT* %21, i64 %23
  %25 = getelementptr inbounds %struct._EM64T_TASK_STATE_SEGMENT, %struct._EM64T_TASK_STATE_SEGMENT* %24, i32 0, i32 3
  %26 = load i8, i8* %5, align 1
  %27 = zext i8 %26 to i64
  %28 = getelementptr inbounds [7 x i64], [7 x i64]* %25, i64 0, i64 %27
  store i64 %20, i64* %28, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hw_gdt_parse_entry(i8* %0, i16 zeroext %1, i64* %2, i32* %3, i32* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i64*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i16 %1, i16* %7, align 2
  store i64* %2, i64** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32* %4, i32** %10, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = load i16, i16* %7, align 2
  %15 = zext i16 %14 to i64
  %16 = getelementptr inbounds i8, i8* %13, i64 %15
  %17 = bitcast i8* %16 to i32*
  store i32* %17, i32** %11, align 8
  store i32 0, i32* %12, align 4
  %18 = load i16, i16* %7, align 2
  %19 = zext i16 %18 to i32
  switch i32 %19, label %68 [
    i32 0, label %20
    i32 24, label %24
    i32 8, label %33
    i32 16, label %33
  ]

20:                                               ; preds = %5
  %21 = load i64*, i64** %8, align 8
  store i64 0, i64* %21, align 8
  %22 = load i32*, i32** %9, align 8
  store i32 0, i32* %22, align 4
  %23 = load i32*, i32** %10, align 8
  store i32 65536, i32* %23, align 4
  br label %130

24:                                               ; preds = %5
  %25 = load i64*, i64** %8, align 8
  store i64 0, i64* %25, align 8
  %26 = load i32*, i32** %9, align 8
  store i32 0, i32* %26, align 4
  %27 = load i32*, i32** %11, align 8
  %28 = getelementptr inbounds i32, i32* %27, i64 1
  %29 = load i32, i32* %28, align 4
  %30 = lshr i32 %29, 8
  %31 = and i32 %30, 61695
  %32 = load i32*, i32** %10, align 8
  store i32 %31, i32* %32, align 4
  br label %130

33:                                               ; preds = %5, %5
  %34 = load i32*, i32** %11, align 8
  %35 = getelementptr inbounds i32, i32* %34, i64 1
  %36 = load i32, i32* %35, align 4
  %37 = and i32 %36, -16777216
  %38 = load i32*, i32** %11, align 8
  %39 = getelementptr inbounds i32, i32* %38, i64 1
  %40 = load i32, i32* %39, align 4
  %41 = shl i32 %40, 16
  %42 = and i32 %41, 16711680
  %43 = or i32 %37, %42
  %44 = load i32*, i32** %11, align 8
  %45 = getelementptr inbounds i32, i32* %44, i64 0
  %46 = load i32, i32* %45, align 4
  %47 = lshr i32 %46, 16
  %48 = and i32 %47, 65535
  %49 = or i32 %43, %48
  %50 = zext i32 %49 to i64
  %51 = load i64*, i64** %8, align 8
  store i64 %50, i64* %51, align 8
  %52 = load i32*, i32** %11, align 8
  %53 = getelementptr inbounds i32, i32* %52, i64 0
  %54 = load i32, i32* %53, align 4
  %55 = and i32 %54, 65535
  %56 = load i32*, i32** %11, align 8
  %57 = getelementptr inbounds i32, i32* %56, i64 1
  %58 = load i32, i32* %57, align 4
  %59 = and i32 %58, 983040
  %60 = or i32 %55, %59
  %61 = load i32*, i32** %9, align 8
  store i32 %60, i32* %61, align 4
  %62 = load i32*, i32** %11, align 8
  %63 = getelementptr inbounds i32, i32* %62, i64 1
  %64 = load i32, i32* %63, align 4
  %65 = lshr i32 %64, 8
  %66 = and i32 %65, 61695
  %67 = load i32*, i32** %10, align 8
  store i32 %66, i32* %67, align 4
  br label %130

68:                                               ; preds = %5
  %69 = load i16, i16* %7, align 2
  %70 = zext i16 %69 to i64
  %71 = load i16, i16* @gdt_number_of_cpus, align 2
  %72 = zext i16 %71 to i32
  %73 = sub nsw i32 %72, 1
  %74 = sext i32 %73 to i64
  %75 = mul i64 %74, 16
  %76 = add i64 32, %75
  %77 = icmp ugt i64 %70, %76
  br i1 %77, label %83, label %78

78:                                               ; preds = %68
  %79 = load i16, i16* %7, align 2
  %80 = zext i16 %79 to i32
  %81 = and i32 %80, 15
  %82 = icmp ne i32 0, %81
  br i1 %82, label %83, label %84

83:                                               ; preds = %78, %68
  store i32 -1, i32* %12, align 4
  br label %129

84:                                               ; preds = %78
  %85 = load i32*, i32** %11, align 8
  %86 = getelementptr inbounds i32, i32* %85, i64 2
  %87 = load i32, i32* %86, align 4
  %88 = zext i32 %87 to i64
  %89 = load i64*, i64** %8, align 8
  store i64 %88, i64* %89, align 8
  %90 = load i64*, i64** %8, align 8
  %91 = load i64, i64* %90, align 8
  %92 = shl i64 %91, 32
  store i64 %92, i64* %90, align 8
  %93 = load i32*, i32** %11, align 8
  %94 = getelementptr inbounds i32, i32* %93, i64 1
  %95 = load i32, i32* %94, align 4
  %96 = and i32 %95, -16777216
  %97 = load i32*, i32** %11, align 8
  %98 = getelementptr inbounds i32, i32* %97, i64 1
  %99 = load i32, i32* %98, align 4
  %100 = shl i32 %99, 16
  %101 = and i32 %100, 16711680
  %102 = or i32 %96, %101
  %103 = load i32*, i32** %11, align 8
  %104 = getelementptr inbounds i32, i32* %103, i64 0
  %105 = load i32, i32* %104, align 4
  %106 = lshr i32 %105, 16
  %107 = and i32 %106, 65535
  %108 = or i32 %102, %107
  %109 = zext i32 %108 to i64
  %110 = load i64*, i64** %8, align 8
  %111 = load i64, i64* %110, align 8
  %112 = or i64 %111, %109
  store i64 %112, i64* %110, align 8
  %113 = load i32*, i32** %11, align 8
  %114 = getelementptr inbounds i32, i32* %113, i64 0
  %115 = load i32, i32* %114, align 4
  %116 = and i32 %115, 65535
  %117 = load i32*, i32** %11, align 8
  %118 = getelementptr inbounds i32, i32* %117, i64 1
  %119 = load i32, i32* %118, align 4
  %120 = and i32 %119, 983040
  %121 = or i32 %116, %120
  %122 = load i32*, i32** %9, align 8
  store i32 %121, i32* %122, align 4
  %123 = load i32*, i32** %11, align 8
  %124 = getelementptr inbounds i32, i32* %123, i64 1
  %125 = load i32, i32* %124, align 4
  %126 = lshr i32 %125, 8
  %127 = and i32 %126, 61695
  %128 = load i32*, i32** %10, align 8
  store i32 %127, i32* %128, align 4
  br label %129

129:                                              ; preds = %84, %83
  br label %130

130:                                              ; preds = %129, %33, %24, %20
  %131 = load i32, i32* %12, align 4
  ret i32 %131
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
