; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45970.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._mp_state_ctx_t = type { %struct._mp_state_thread_t, %struct._mp_state_vm_t, %struct._mp_state_mem_t }
%struct._mp_state_thread_t = type { %struct._mp_obj_dict_t*, %struct._mp_obj_dict_t*, %struct._nlr_buf_t*, i8*, i64 }
%struct._mp_obj_dict_t = type { %struct._mp_obj_base_t, %struct._mp_map_t }
%struct._mp_obj_base_t = type { %struct._mp_obj_type_t* }
%struct._mp_obj_type_t = type { %struct._mp_obj_base_t, i64, void (%struct._mp_print_t*, i8*, i32)*, i8* (%struct._mp_obj_type_t*, i64, i64, i8**)*, i8* (i8*, i64, i64, i8**)*, i8* (i32, i8*)*, i8* (i32, i8*, i8*)*, void (i8*, i64, i8**)*, i8* (i8*, i8*, i8*)*, i8* (i8*, %struct._mp_obj_iter_buf_t*)*, i8* (i8*)*, %struct._mp_buffer_p_t, i8*, i8*, %struct._mp_obj_dict_t* }
%struct._mp_print_t = type { i8*, void (i8*, i8*, i64)* }
%struct._mp_obj_iter_buf_t = type { %struct._mp_obj_base_t, [3 x i8*] }
%struct._mp_buffer_p_t = type { i32 (i8*, %struct._mp_buffer_info_t*, i32)* }
%struct._mp_buffer_info_t = type { i8*, i64, i32 }
%struct._mp_map_t = type { i64, i64, %struct._mp_map_elem_t* }
%struct._mp_map_elem_t = type { i8*, i8* }
%struct._nlr_buf_t = type { %struct._nlr_buf_t*, i8*, [8 x i8*] }
%struct._mp_state_vm_t = type { %struct._qstr_pool_t*, %struct._mp_obj_exception_t, %struct._mp_obj_exception_t, %struct._mp_obj_dict_t, i8*, %struct._mp_obj_dict_t, %struct._mp_obj_list_t, %struct._mp_obj_list_t, [8 x i8*], i8*, i64, i64, i32 }
%struct._qstr_pool_t = type { %struct._qstr_pool_t*, i64, i64, i64, [0 x i8*] }
%struct._mp_obj_exception_t = type { %struct._mp_obj_base_t, i64, i64*, %struct._mp_obj_tuple_t* }
%struct._mp_obj_tuple_t = type { %struct._mp_obj_base_t, i64, [0 x i8*] }
%struct._mp_obj_list_t = type { %struct._mp_obj_base_t, i64, i64, i8** }
%struct._mp_state_mem_t = type { i8*, i64, i8*, i8*, i32, [64 x i64], i16, i16, i64, i64, i64 }

@mp_state_ctx = external global %struct._mp_state_ctx_t, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @gc_collect_regs_and_stack() #0 {
  %1 = alloca [6 x i32], align 16
  %2 = alloca i8**, align 8
  %3 = getelementptr inbounds [6 x i32], [6 x i32]* %1, i32 0, i32 0
  call void @gc_helper_get_regs(i32* %3)
  %4 = bitcast [6 x i32]* %1 to i8*
  %5 = bitcast i8* %4 to i8**
  store i8** %5, i8*** %2, align 8
  %6 = load i8**, i8*** %2, align 8
  %7 = load i8*, i8** getelementptr inbounds (%struct._mp_state_ctx_t, %struct._mp_state_ctx_t* @mp_state_ctx, i32 0, i32 0, i32 3), align 8
  %8 = ptrtoint i8* %7 to i64
  %9 = ptrtoint [6 x i32]* %1 to i64
  %10 = sub i64 %8, %9
  %11 = udiv i64 %10, 8
  call void @gc_collect_root(i8** %6, i64 %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gc_helper_get_regs(i32* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i32* %0, i32** %2, align 8
  %9 = call i64 asm "", "={rbx},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
  store i64 %9, i64* %3, align 8
  %10 = call i64 asm "", "={rbp},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !3
  store i64 %10, i64* %4, align 8
  %11 = call i64 asm "", "={r12},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !4
  store i64 %11, i64* %5, align 8
  %12 = call i64 asm "", "={r13},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !5
  store i64 %12, i64* %6, align 8
  %13 = call i64 asm "", "={r14},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !6
  store i64 %13, i64* %7, align 8
  %14 = call i64 asm "", "={r15},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !7
  store i64 %14, i64* %8, align 8
  %15 = load i64, i64* %3, align 8
  %16 = trunc i64 %15 to i32
  %17 = load i32*, i32** %2, align 8
  %18 = getelementptr inbounds i32, i32* %17, i64 0
  store i32 %16, i32* %18, align 4
  %19 = load i64, i64* %4, align 8
  %20 = trunc i64 %19 to i32
  %21 = load i32*, i32** %2, align 8
  %22 = getelementptr inbounds i32, i32* %21, i64 1
  store i32 %20, i32* %22, align 4
  %23 = load i64, i64* %5, align 8
  %24 = trunc i64 %23 to i32
  %25 = load i32*, i32** %2, align 8
  %26 = getelementptr inbounds i32, i32* %25, i64 2
  store i32 %24, i32* %26, align 4
  %27 = load i64, i64* %6, align 8
  %28 = trunc i64 %27 to i32
  %29 = load i32*, i32** %2, align 8
  %30 = getelementptr inbounds i32, i32* %29, i64 3
  store i32 %28, i32* %30, align 4
  %31 = load i64, i64* %7, align 8
  %32 = trunc i64 %31 to i32
  %33 = load i32*, i32** %2, align 8
  %34 = getelementptr inbounds i32, i32* %33, i64 4
  store i32 %32, i32* %34, align 4
  %35 = load i64, i64* %8, align 8
  %36 = trunc i64 %35 to i32
  %37 = load i32*, i32** %2, align 8
  %38 = getelementptr inbounds i32, i32* %37, i64 5
  store i32 %36, i32* %38, align 4
  ret void
}

declare void @gc_collect_root(i8**, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @gc_collect() #0 {
  call void @gc_collect_start()
  call void @gc_collect_regs_and_stack()
  call void @gc_collect_end()
  ret void
}

declare void @gc_collect_start() #1

declare void @gc_collect_end() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 141812}
!3 = !{i32 141837}
!4 = !{i32 141862}
!5 = !{i32 141887}
!6 = !{i32 141912}
!7 = !{i32 141937}
