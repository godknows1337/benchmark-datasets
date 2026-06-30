; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12736.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gs_memory_struct_type_s = type { i32, i8*, %struct.struct_shared_procs_s*, void (i8*, i32)*, %struct.gs_ptr_procs_s* (i8*, i32, i32, i8**)*, void (i8*, i32, %struct.gc_state_s*)*, void (i8*)* }
%struct.struct_shared_procs_s = type opaque
%struct.gs_ptr_procs_s = type { void (i8*, %struct.gc_state_s*)*, i32 (i8*, %struct.gc_state_s*)*, i8* (i8*, %struct.gc_state_s*)* }
%struct.gc_state_s = type opaque
%struct.stream_state_s = type { %struct.stream_template_s*, %struct.gs_memory_s*, i32 (%struct.stream_state_s*, i8*)* }
%struct.stream_template_s = type { %struct.gs_memory_struct_type_s*, i32 (%struct.stream_state_s*)*, i32 (%struct.stream_state_s*, %struct.stream_cursor_read_s*, %struct.stream_cursor_write_s*, i32)*, i32, i32, {}*, {}*, i32 (%struct.stream_state_s*)* }
%struct.stream_cursor_read_s = type { i8*, i8*, i8* }
%struct.stream_cursor_write_s = type { i8*, i8*, i8* }
%struct.gs_memory_s = type { %struct.gs_memory_procs_s }
%struct.gs_memory_procs_s = type { i8* (%struct.gs_memory_s*, i32, i8*)*, i8* (%struct.gs_memory_s*, i32, i8*)*, i8* (%struct.gs_memory_s*, %struct.gs_memory_struct_type_s*, i8*)*, i8* (%struct.gs_memory_s*, %struct.gs_memory_struct_type_s*, i8*)*, i8* (%struct.gs_memory_s*, i32, i32, i8*)*, i8* (%struct.gs_memory_s*, i32, i32, i8*)*, i8* (%struct.gs_memory_s*, i32, %struct.gs_memory_struct_type_s*, i8*)*, i8* (%struct.gs_memory_s*, i32, %struct.gs_memory_struct_type_s*, i8*)*, i8* (%struct.gs_memory_s*, i8*, i32, i8*)*, i32 (%struct.gs_memory_s*, i8*)*, %struct.gs_memory_struct_type_s* (%struct.gs_memory_s*, i8*)*, void (%struct.gs_memory_s*, i8*, i8*)*, i8* (%struct.gs_memory_s*, i32, i8*)*, i8* (%struct.gs_memory_s*, i32, i8*)*, i8* (%struct.gs_memory_s*, i8*, i32, i32, i8*)*, void (%struct.gs_memory_s*, i8*, i32, i8*)*, void (%struct.gs_memory_s*, %struct.gs_gc_root_s*, %struct.gs_ptr_procs_s*, i8**, i8*)*, void (%struct.gs_memory_s*, %struct.gs_gc_root_s*, i8*)*, void (%struct.gs_memory_s*, %struct.gs_memory_status_s*)*, void (%struct.gs_memory_s*, i32)* }
%struct.gs_gc_root_s = type { %struct.gs_gc_root_s*, %struct.gs_ptr_procs_s*, i8** }
%struct.gs_memory_status_s = type { i64, i64 }
%struct.stream_zlib_state_s = type { %struct.stream_template_s*, %struct.gs_memory_s*, i32 (%struct.stream_state_s*, i8*)*, i32, i32, i32, i32, i32, i32, %struct.z_stream_s }
%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type { i32 }

@.str = private unnamed_addr constant [24 x i8] c"zlibEncode/Decode state\00", align 1
@st_zlib_state = constant %struct.gs_memory_struct_type_s { i32 160, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), %struct.struct_shared_procs_s* null, void (i8*, i32)* null, %struct.gs_ptr_procs_s* (i8*, i32, i32, i8**)* null, void (i8*, i32, %struct.gc_state_s*)* null, void (i8*)* null }, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"zlib\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @s_zlib_set_defaults(%struct.stream_state_s* %0) #0 {
  %2 = alloca %struct.stream_state_s*, align 8
  store %struct.stream_state_s* %0, %struct.stream_state_s** %2, align 8
  %3 = load %struct.stream_state_s*, %struct.stream_state_s** %2, align 8
  %4 = bitcast %struct.stream_state_s* %3 to %struct.stream_zlib_state_s*
  %5 = getelementptr inbounds %struct.stream_zlib_state_s, %struct.stream_zlib_state_s* %4, i32 0, i32 3
  store i32 15, i32* %5, align 8
  %6 = load %struct.stream_state_s*, %struct.stream_state_s** %2, align 8
  %7 = bitcast %struct.stream_state_s* %6 to %struct.stream_zlib_state_s*
  %8 = getelementptr inbounds %struct.stream_zlib_state_s, %struct.stream_zlib_state_s* %7, i32 0, i32 4
  store i32 0, i32* %8, align 4
  %9 = load %struct.stream_state_s*, %struct.stream_state_s** %2, align 8
  %10 = bitcast %struct.stream_state_s* %9 to %struct.stream_zlib_state_s*
  %11 = getelementptr inbounds %struct.stream_zlib_state_s, %struct.stream_zlib_state_s* %10, i32 0, i32 5
  store i32 -1, i32* %11, align 8
  %12 = load %struct.stream_state_s*, %struct.stream_state_s** %2, align 8
  %13 = bitcast %struct.stream_state_s* %12 to %struct.stream_zlib_state_s*
  %14 = getelementptr inbounds %struct.stream_zlib_state_s, %struct.stream_zlib_state_s* %13, i32 0, i32 6
  store i32 8, i32* %14, align 4
  %15 = load %struct.stream_state_s*, %struct.stream_state_s** %2, align 8
  %16 = bitcast %struct.stream_state_s* %15 to %struct.stream_zlib_state_s*
  %17 = getelementptr inbounds %struct.stream_zlib_state_s, %struct.stream_zlib_state_s* %16, i32 0, i32 7
  store i32 8, i32* %17, align 8
  %18 = load %struct.stream_state_s*, %struct.stream_state_s** %2, align 8
  %19 = bitcast %struct.stream_state_s* %18 to %struct.stream_zlib_state_s*
  %20 = getelementptr inbounds %struct.stream_zlib_state_s, %struct.stream_zlib_state_s* %19, i32 0, i32 8
  store i32 0, i32* %20, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @s_zlib_alloc(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.gs_memory_s*
  %10 = getelementptr inbounds %struct.gs_memory_s, %struct.gs_memory_s* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.gs_memory_procs_s, %struct.gs_memory_procs_s* %10, i32 0, i32 4
  %12 = load i8* (%struct.gs_memory_s*, i32, i32, i8*)*, i8* (%struct.gs_memory_s*, i32, i32, i8*)** %11, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = bitcast i8* %13 to %struct.gs_memory_s*
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* %6, align 4
  %17 = call i8* %12(%struct.gs_memory_s* %14, i32 %15, i32 %16, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  store i8* %17, i8** %7, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = icmp eq i8* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %3
  br label %23

21:                                               ; preds = %3
  %22 = load i8*, i8** %7, align 8
  br label %23

23:                                               ; preds = %21, %20
  %24 = phi i8* [ null, %20 ], [ %22, %21 ]
  ret i8* %24
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s_zlib_free(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = bitcast i8* %5 to %struct.gs_memory_s*
  %7 = getelementptr inbounds %struct.gs_memory_s, %struct.gs_memory_s* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.gs_memory_procs_s, %struct.gs_memory_procs_s* %7, i32 0, i32 11
  %9 = load void (%struct.gs_memory_s*, i8*, i8*)*, void (%struct.gs_memory_s*, i8*, i8*)** %8, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = bitcast i8* %10 to %struct.gs_memory_s*
  %12 = load i8*, i8** %4, align 8
  call void %9(%struct.gs_memory_s* %11, i8* %12, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
