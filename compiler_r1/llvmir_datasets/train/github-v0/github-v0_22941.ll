; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22941.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mrb_irep = type { i16, i16, i8, i32*, %struct.mrb_value*, i32*, %struct.mrb_irep**, %struct.mrb_locals*, i8, i8*, i16*, %struct.mrb_irep_debug_info*, i32, i32, i32, i32, i32, %struct.mrb_irep*, %struct.RClass* }
%struct.mrb_value = type { %union.anon, i32 }
%union.anon = type { double }
%struct.mrb_locals = type { i32, i16 }
%struct.mrb_irep_debug_info = type opaque
%struct.RClass = type { i32, %struct.RClass*, %struct.RBasic*, %struct.iv_tbl*, %struct.kh_mt*, %struct.RClass* }
%struct.RBasic = type { i32, %struct.RClass*, %struct.RBasic* }
%struct.iv_tbl = type opaque
%struct.kh_mt = type { i32, i32, i32, i8*, i32*, %struct.RProc** }
%struct.RProc = type { i32, %struct.RClass*, %struct.RBasic*, %union.anon.0, %struct.RClass*, %struct.REnv* }
%union.anon.0 = type { %struct.mrb_irep* }
%struct.REnv = type { i32, %struct.RClass*, %struct.RBasic*, %struct.mrb_value*, i32, i64 }
%struct.mrb_state = type { %struct.mrb_jmpbuf*, i32, i8* (%struct.mrb_state*, i8*, i64, i8*)*, i8*, %struct.mrb_context*, %struct.mrb_context*, %struct.iv_tbl*, %struct.RObject*, %struct.RObject*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.alloca_header*, %struct.mrb_gc, i32, %struct.kh_n2s*, %struct.symbol_name*, i64, %struct.RClass*, %struct.RClass*, %struct.RObject*, %struct.RObject*, i8*, void (%struct.mrb_state*)**, i64 }
%struct.mrb_jmpbuf = type opaque
%struct.mrb_context = type { %struct.mrb_context*, %struct.mrb_value*, %struct.mrb_value*, %struct.mrb_value*, %struct.mrb_callinfo*, %struct.mrb_callinfo*, %struct.mrb_callinfo*, i32**, i32, %struct.RProc**, i32, i32, i32, i8, %struct.RFiber* }
%struct.mrb_callinfo = type { i32, %struct.RProc*, %struct.mrb_value*, i32, i32, i32, %struct.REnv*, i32*, i32*, i32, i32, %struct.RClass* }
%struct.RFiber = type { i32, %struct.RClass*, %struct.RBasic*, %struct.mrb_context* }
%struct.alloca_header = type opaque
%struct.mrb_gc = type { %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, i64, %struct.RBasic**, i32, i32, i32, i32, %struct.RBasic*, %struct.RBasic*, i64, i64, i32, i32, i8, i64 }
%struct.mrb_heap_page = type { %struct.RBasic*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, i8, [0 x i8*] }
%struct.kh_n2s = type opaque
%struct.symbol_name = type opaque
%struct.RObject = type { i32, %struct.RClass*, %struct.RBasic*, %struct.iv_tbl* }

@.str = private unnamed_addr constant [10 x i8] c"TypeError\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"Can't get cfunc env from non-cfunc proc.\00", align 1
@.str.2 = private unnamed_addr constant [50 x i8] c"Can't get cfunc env from cfunc Proc without REnv.\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"IndexError\00", align 1
@.str.4 = private unnamed_addr constant [55 x i8] c"Env index out of range: %S (expected: 0 <= index < %S)\00", align 1
@mrb_init_proc.mrb_irep_zero = internal constant %struct.mrb_irep zeroinitializer, align 8
@call_iseq = internal global [1 x i32] [i32 35], align 4
@.str.5 = private unnamed_addr constant [11 x i8] c"initialize\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"initialize_copy\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"arity\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"call\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"[]\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"lambda\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"&\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"ArgumentError\00", align 1
@.str.13 = private unnamed_addr constant [44 x i8] c"tried to create Proc object without a block\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"o\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"not a proc\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mrb_gc_arena_save(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  %3 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %4 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %3, i32 0, i32 25
  %5 = getelementptr inbounds %struct.mrb_gc, %struct.mrb_gc* %4, i32 0, i32 6
  %6 = load i32, i32* %5, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mrb_gc_arena_restore(%struct.mrb_state* %0, i32 %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca i32, align 4
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %7 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %6, i32 0, i32 25
  %8 = getelementptr inbounds %struct.mrb_gc, %struct.mrb_gc* %7, i32 0, i32 6
  store i32 %5, i32* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.RProc* @mrb_proc_new(%struct.mrb_state* %0, %struct.mrb_irep* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct.mrb_irep*, align 8
  %5 = alloca %struct.RProc*, align 8
  %6 = alloca %struct.mrb_callinfo*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store %struct.mrb_irep* %1, %struct.mrb_irep** %4, align 8
  %7 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %8 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %7, i32 0, i32 4
  %9 = load %struct.mrb_context*, %struct.mrb_context** %8, align 8
  %10 = getelementptr inbounds %struct.mrb_context, %struct.mrb_context* %9, i32 0, i32 4
  %11 = load %struct.mrb_callinfo*, %struct.mrb_callinfo** %10, align 8
  store %struct.mrb_callinfo* %11, %struct.mrb_callinfo** %6, align 8
  %12 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %13 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %14 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %13, i32 0, i32 12
  %15 = load %struct.RClass*, %struct.RClass** %14, align 8
  %16 = call %struct.RBasic* @mrb_obj_alloc(%struct.mrb_state* %12, i32 13, %struct.RClass* %15)
  %17 = bitcast %struct.RBasic* %16 to %struct.RProc*
  store %struct.RProc* %17, %struct.RProc** %5, align 8
  %18 = load %struct.RProc*, %struct.RProc** %5, align 8
  %19 = getelementptr inbounds %struct.RProc, %struct.RProc* %18, i32 0, i32 4
  store %struct.RClass* null, %struct.RClass** %19, align 8
  %20 = load %struct.mrb_callinfo*, %struct.mrb_callinfo** %6, align 8
  %21 = icmp ne %struct.mrb_callinfo* %20, null
  br i1 %21, label %22, label %47

22:                                               ; preds = %2
  %23 = load %struct.mrb_callinfo*, %struct.mrb_callinfo** %6, align 8
  %24 = getelementptr inbounds %struct.mrb_callinfo, %struct.mrb_callinfo* %23, i32 0, i32 1
  %25 = load %struct.RProc*, %struct.RProc** %24, align 8
  %26 = icmp ne %struct.RProc* %25, null
  br i1 %26, label %27, label %35

27:                                               ; preds = %22
  %28 = load %struct.mrb_callinfo*, %struct.mrb_callinfo** %6, align 8
  %29 = getelementptr inbounds %struct.mrb_callinfo, %struct.mrb_callinfo* %28, i32 0, i32 1
  %30 = load %struct.RProc*, %struct.RProc** %29, align 8
  %31 = getelementptr inbounds %struct.RProc, %struct.RProc* %30, i32 0, i32 4
  %32 = load %struct.RClass*, %struct.RClass** %31, align 8
  %33 = load %struct.RProc*, %struct.RProc** %5, align 8
  %34 = getelementptr inbounds %struct.RProc, %struct.RProc* %33, i32 0, i32 4
  store %struct.RClass* %32, %struct.RClass** %34, align 8
  br label %35

35:                                               ; preds = %27, %22
  %36 = load %struct.RProc*, %struct.RProc** %5, align 8
  %37 = getelementptr inbounds %struct.RProc, %struct.RProc* %36, i32 0, i32 4
  %38 = load %struct.RClass*, %struct.RClass** %37, align 8
  %39 = icmp ne %struct.RClass* %38, null
  br i1 %39, label %46, label %40

40:                                               ; preds = %35
  %41 = load %struct.mrb_callinfo*, %struct.mrb_callinfo** %6, align 8
  %42 = getelementptr inbounds %struct.mrb_callinfo, %struct.mrb_callinfo* %41, i32 0, i32 11
  %43 = load %struct.RClass*, %struct.RClass** %42, align 8
  %44 = load %struct.RProc*, %struct.RProc** %5, align 8
  %45 = getelementptr inbounds %struct.RProc, %struct.RProc* %44, i32 0, i32 4
  store %struct.RClass* %43, %struct.RClass** %45, align 8
  br label %46

46:                                               ; preds = %40, %35
  br label %47

47:                                               ; preds = %46, %2
  %48 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %49 = load %struct.RProc*, %struct.RProc** %5, align 8
  %50 = getelementptr inbounds %struct.RProc, %struct.RProc* %49, i32 0, i32 3
  %51 = bitcast %union.anon.0* %50 to %struct.mrb_irep**
  store %struct.mrb_irep* %48, %struct.mrb_irep** %51, align 8
  %52 = load %struct.RProc*, %struct.RProc** %5, align 8
  %53 = getelementptr inbounds %struct.RProc, %struct.RProc* %52, i32 0, i32 5
  store %struct.REnv* null, %struct.REnv** %53, align 8
  %54 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %55 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  call void @mrb_irep_incref(%struct.mrb_state* %54, %struct.mrb_irep* %55)
  %56 = load %struct.RProc*, %struct.RProc** %5, align 8
  ret %struct.RProc* %56
}

declare %struct.RBasic* @mrb_obj_alloc(%struct.mrb_state*, i32, %struct.RClass*) #1

declare void @mrb_irep_incref(%struct.mrb_state*, %struct.mrb_irep*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.RProc* @mrb_closure_new(%struct.mrb_state* %0, %struct.mrb_irep* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct.mrb_irep*, align 8
  %5 = alloca %struct.RProc*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store %struct.mrb_irep* %1, %struct.mrb_irep** %4, align 8
  %6 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %7 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %8 = call %struct.RProc* @mrb_proc_new(%struct.mrb_state* %6, %struct.mrb_irep* %7)
  store %struct.RProc* %8, %struct.RProc** %5, align 8
  %9 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %10 = load %struct.RProc*, %struct.RProc** %5, align 8
  %11 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %12 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %11, i32 0, i32 4
  %13 = load %struct.mrb_context*, %struct.mrb_context** %12, align 8
  %14 = getelementptr inbounds %struct.mrb_context, %struct.mrb_context* %13, i32 0, i32 4
  %15 = load %struct.mrb_callinfo*, %struct.mrb_callinfo** %14, align 8
  %16 = getelementptr inbounds %struct.mrb_callinfo, %struct.mrb_callinfo* %15, i32 0, i32 1
  %17 = load %struct.RProc*, %struct.RProc** %16, align 8
  %18 = getelementptr inbounds %struct.RProc, %struct.RProc* %17, i32 0, i32 3
  %19 = bitcast %union.anon.0* %18 to %struct.mrb_irep**
  %20 = load %struct.mrb_irep*, %struct.mrb_irep** %19, align 8
  %21 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %20, i32 0, i32 0
  %22 = load i16, i16* %21, align 8
  %23 = zext i16 %22 to i32
  call void @closure_setup(%struct.mrb_state* %9, %struct.RProc* %10, i32 %23)
  %24 = load %struct.RProc*, %struct.RProc** %5, align 8
  ret %struct.RProc* %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @closure_setup(%struct.mrb_state* %0, %struct.RProc* %1, i32 %2) #0 {
  %4 = alloca %struct.mrb_state*, align 8
  %5 = alloca %struct.RProc*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.REnv*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %4, align 8
  store %struct.RProc* %1, %struct.RProc** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %9 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %8, i32 0, i32 4
  %10 = load %struct.mrb_context*, %struct.mrb_context** %9, align 8
  %11 = getelementptr inbounds %struct.mrb_context, %struct.mrb_context* %10, i32 0, i32 4
  %12 = load %struct.mrb_callinfo*, %struct.mrb_callinfo** %11, align 8
  %13 = getelementptr inbounds %struct.mrb_callinfo, %struct.mrb_callinfo* %12, i32 0, i32 6
  %14 = load %struct.REnv*, %struct.REnv** %13, align 8
  %15 = icmp ne %struct.REnv* %14, null
  br i1 %15, label %27, label %16

16:                                               ; preds = %3
  %17 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %18 = load i32, i32* %6, align 4
  %19 = call %struct.REnv* @env_new(%struct.mrb_state* %17, i32 %18)
  store %struct.REnv* %19, %struct.REnv** %7, align 8
  %20 = load %struct.REnv*, %struct.REnv** %7, align 8
  %21 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %22 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %21, i32 0, i32 4
  %23 = load %struct.mrb_context*, %struct.mrb_context** %22, align 8
  %24 = getelementptr inbounds %struct.mrb_context, %struct.mrb_context* %23, i32 0, i32 4
  %25 = load %struct.mrb_callinfo*, %struct.mrb_callinfo** %24, align 8
  %26 = getelementptr inbounds %struct.mrb_callinfo, %struct.mrb_callinfo* %25, i32 0, i32 6
  store %struct.REnv* %20, %struct.REnv** %26, align 8
  br label %35

27:                                               ; preds = %3
  %28 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %29 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %28, i32 0, i32 4
  %30 = load %struct.mrb_context*, %struct.mrb_context** %29, align 8
  %31 = getelementptr inbounds %struct.mrb_context, %struct.mrb_context* %30, i32 0, i32 4
  %32 = load %struct.mrb_callinfo*, %struct.mrb_callinfo** %31, align 8
  %33 = getelementptr inbounds %struct.mrb_callinfo, %struct.mrb_callinfo* %32, i32 0, i32 6
  %34 = load %struct.REnv*, %struct.REnv** %33, align 8
  store %struct.REnv* %34, %struct.REnv** %7, align 8
  br label %35

35:                                               ; preds = %27, %16
  %36 = load %struct.REnv*, %struct.REnv** %7, align 8
  %37 = load %struct.RProc*, %struct.RProc** %5, align 8
  %38 = getelementptr inbounds %struct.RProc, %struct.RProc* %37, i32 0, i32 5
  store %struct.REnv* %36, %struct.REnv** %38, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.RProc* @mrb_proc_new_cfunc(%struct.mrb_state* %0, { i64, i32 } (%struct.mrb_state*, i64, i32)* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca { i64, i32 } (%struct.mrb_state*, i64, i32)*, align 8
  %5 = alloca %struct.RProc*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store { i64, i32 } (%struct.mrb_state*, i64, i32)* %1, { i64, i32 } (%struct.mrb_state*, i64, i32)** %4, align 8
  %6 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %7 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %8 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %7, i32 0, i32 12
  %9 = load %struct.RClass*, %struct.RClass** %8, align 8
  %10 = call %struct.RBasic* @mrb_obj_alloc(%struct.mrb_state* %6, i32 13, %struct.RClass* %9)
  %11 = bitcast %struct.RBasic* %10 to %struct.RProc*
  store %struct.RProc* %11, %struct.RProc** %5, align 8
  %12 = load { i64, i32 } (%struct.mrb_state*, i64, i32)*, { i64, i32 } (%struct.mrb_state*, i64, i32)** %4, align 8
  %13 = load %struct.RProc*, %struct.RProc** %5, align 8
  %14 = getelementptr inbounds %struct.RProc, %struct.RProc* %13, i32 0, i32 3
  %15 = bitcast %union.anon.0* %14 to { i64, i32 } (%struct.mrb_state*, i64, i32)**
  store { i64, i32 } (%struct.mrb_state*, i64, i32)* %12, { i64, i32 } (%struct.mrb_state*, i64, i32)** %15, align 8
  %16 = load %struct.RProc*, %struct.RProc** %5, align 8
  %17 = bitcast %struct.RProc* %16 to i32*
  %18 = load i32, i32* %17, align 8
  %19 = lshr i32 %18, 11
  %20 = or i32 %19, 128
  %21 = load i32, i32* %17, align 8
  %22 = and i32 %20, 2097151
  %23 = shl i32 %22, 11
  %24 = and i32 %21, 2047
  %25 = or i32 %24, %23
  store i32 %25, i32* %17, align 8
  %26 = load %struct.RProc*, %struct.RProc** %5, align 8
  %27 = getelementptr inbounds %struct.RProc, %struct.RProc* %26, i32 0, i32 5
  store %struct.REnv* null, %struct.REnv** %27, align 8
  %28 = load %struct.RProc*, %struct.RProc** %5, align 8
  ret %struct.RProc* %28
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.RProc* @mrb_proc_new_cfunc_with_env(%struct.mrb_state* %0, { i64, i32 } (%struct.mrb_state*, i64, i32)* %1, i64 %2, %struct.mrb_value* %3) #0 {
  %5 = alloca %struct.mrb_state*, align 8
  %6 = alloca { i64, i32 } (%struct.mrb_state*, i64, i32)*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.mrb_value*, align 8
  %9 = alloca %struct.RProc*, align 8
  %10 = alloca %struct.REnv*, align 8
  %11 = alloca i32, align 4
  store %struct.mrb_state* %0, %struct.mrb_state** %5, align 8
  store { i64, i32 } (%struct.mrb_state*, i64, i32)* %1, { i64, i32 } (%struct.mrb_state*, i64, i32)** %6, align 8
  store i64 %2, i64* %7, align 8
  store %struct.mrb_value* %3, %struct.mrb_value** %8, align 8
  %12 = load %struct.mrb_state*, %struct.mrb_state** %5, align 8
  %13 = load { i64, i32 } (%struct.mrb_state*, i64, i32)*, { i64, i32 } (%struct.mrb_state*, i64, i32)** %6, align 8
  %14 = call %struct.RProc* @mrb_proc_new_cfunc(%struct.mrb_state* %12, { i64, i32 } (%struct.mrb_state*, i64, i32)* %13)
  store %struct.RProc* %14, %struct.RProc** %9, align 8
  %15 = load %struct.mrb_state*, %struct.mrb_state** %5, align 8
  %16 = load i64, i64* %7, align 8
  %17 = trunc i64 %16 to i32
  %18 = call %struct.REnv* @env_new(%struct.mrb_state* %15, i32 %17)
  store %struct.REnv* %18, %struct.REnv** %10, align 8
  %19 = load %struct.RProc*, %struct.RProc** %9, align 8
  %20 = getelementptr inbounds %struct.RProc, %struct.RProc* %19, i32 0, i32 5
  store %struct.REnv* %18, %struct.REnv** %20, align 8
  %21 = load %struct.mrb_state*, %struct.mrb_state** %5, align 8
  %22 = load %struct.RProc*, %struct.RProc** %9, align 8
  %23 = bitcast %struct.RProc* %22 to %struct.RBasic*
  %24 = load %struct.RProc*, %struct.RProc** %9, align 8
  %25 = getelementptr inbounds %struct.RProc, %struct.RProc* %24, i32 0, i32 5
  %26 = load %struct.REnv*, %struct.REnv** %25, align 8
  %27 = bitcast %struct.REnv* %26 to %struct.RBasic*
  call void @mrb_field_write_barrier(%struct.mrb_state* %21, %struct.RBasic* %23, %struct.RBasic* %27)
  %28 = load %struct.REnv*, %struct.REnv** %10, align 8
  %29 = getelementptr inbounds %struct.REnv, %struct.REnv* %28, i32 0, i32 5
  store i64 -1, i64* %29, align 8
  %30 = load %struct.mrb_state*, %struct.mrb_state** %5, align 8
  %31 = load i64, i64* %7, align 8
  %32 = mul i64 16, %31
  %33 = call i8* @mrb_malloc(%struct.mrb_state* %30, i64 %32)
  %34 = bitcast i8* %33 to %struct.mrb_value*
  %35 = load %struct.REnv*, %struct.REnv** %10, align 8
  %36 = getelementptr inbounds %struct.REnv, %struct.REnv* %35, i32 0, i32 3
  store %struct.mrb_value* %34, %struct.mrb_value** %36, align 8
  %37 = load %struct.mrb_value*, %struct.mrb_value** %8, align 8
  %38 = icmp ne %struct.mrb_value* %37, null
  br i1 %38, label %39, label %62

39:                                               ; preds = %4
  store i32 0, i32* %11, align 4
  br label %40

40:                                               ; preds = %58, %39
  %41 = load i32, i32* %11, align 4
  %42 = sext i32 %41 to i64
  %43 = load i64, i64* %7, align 8
  %44 = icmp slt i64 %42, %43
  br i1 %44, label %45, label %61

45:                                               ; preds = %40
  %46 = load %struct.REnv*, %struct.REnv** %10, align 8
  %47 = getelementptr inbounds %struct.REnv, %struct.REnv* %46, i32 0, i32 3
  %48 = load %struct.mrb_value*, %struct.mrb_value** %47, align 8
  %49 = load i32, i32* %11, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %48, i64 %50
  %52 = load %struct.mrb_value*, %struct.mrb_value** %8, align 8
  %53 = load i32, i32* %11, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %52, i64 %54
  %56 = bitcast %struct.mrb_value* %51 to i8*
  %57 = bitcast %struct.mrb_value* %55 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %56, i8* align 8 %57, i64 16, i1 false)
  br label %58

58:                                               ; preds = %45
  %59 = load i32, i32* %11, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %11, align 4
  br label %40

61:                                               ; preds = %40
  br label %90

62:                                               ; preds = %4
  store i32 0, i32* %11, align 4
  br label %63

63:                                               ; preds = %86, %62
  %64 = load i32, i32* %11, align 4
  %65 = sext i32 %64 to i64
  %66 = load i64, i64* %7, align 8
  %67 = icmp slt i64 %65, %66
  br i1 %67, label %68, label %89

68:                                               ; preds = %63
  br label %69

69:                                               ; preds = %68
  %70 = load %struct.REnv*, %struct.REnv** %10, align 8
  %71 = getelementptr inbounds %struct.REnv, %struct.REnv* %70, i32 0, i32 3
  %72 = load %struct.mrb_value*, %struct.mrb_value** %71, align 8
  %73 = load i32, i32* %11, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %72, i64 %74
  %76 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %75, i32 0, i32 1
  store i32 0, i32* %76, align 8
  %77 = load %struct.REnv*, %struct.REnv** %10, align 8
  %78 = getelementptr inbounds %struct.REnv, %struct.REnv* %77, i32 0, i32 3
  %79 = load %struct.mrb_value*, %struct.mrb_value** %78, align 8
  %80 = load i32, i32* %11, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %79, i64 %81
  %83 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %82, i32 0, i32 0
  %84 = bitcast %union.anon* %83 to i64*
  store i64 0, i64* %84, align 8
  br label %85

85:                                               ; preds = %69
  br label %86

86:                                               ; preds = %85
  %87 = load i32, i32* %11, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %11, align 4
  br label %63

89:                                               ; preds = %63
  br label %90

90:                                               ; preds = %89, %61
  %91 = load %struct.RProc*, %struct.RProc** %9, align 8
  ret %struct.RProc* %91
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.REnv* @env_new(%struct.mrb_state* %0, i32 %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.REnv*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %7 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %8 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %7, i32 0, i32 4
  %9 = load %struct.mrb_context*, %struct.mrb_context** %8, align 8
  %10 = getelementptr inbounds %struct.mrb_context, %struct.mrb_context* %9, i32 0, i32 4
  %11 = load %struct.mrb_callinfo*, %struct.mrb_callinfo** %10, align 8
  %12 = getelementptr inbounds %struct.mrb_callinfo, %struct.mrb_callinfo* %11, i32 0, i32 1
  %13 = load %struct.RProc*, %struct.RProc** %12, align 8
  %14 = getelementptr inbounds %struct.RProc, %struct.RProc* %13, i32 0, i32 5
  %15 = load %struct.REnv*, %struct.REnv** %14, align 8
  %16 = bitcast %struct.REnv* %15 to %struct.RClass*
  %17 = call %struct.RBasic* @mrb_obj_alloc(%struct.mrb_state* %6, i32 20, %struct.RClass* %16)
  %18 = bitcast %struct.RBasic* %17 to %struct.REnv*
  store %struct.REnv* %18, %struct.REnv** %5, align 8
  %19 = load i32, i32* %4, align 4
  %20 = load %struct.REnv*, %struct.REnv** %5, align 8
  %21 = bitcast %struct.REnv* %20 to i32*
  %22 = load i32, i32* %21, align 8
  %23 = and i32 %19, 2097151
  %24 = shl i32 %23, 11
  %25 = and i32 %22, 2047
  %26 = or i32 %25, %24
  store i32 %26, i32* %21, align 8
  %27 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %28 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %27, i32 0, i32 4
  %29 = load %struct.mrb_context*, %struct.mrb_context** %28, align 8
  %30 = getelementptr inbounds %struct.mrb_context, %struct.mrb_context* %29, i32 0, i32 4
  %31 = load %struct.mrb_callinfo*, %struct.mrb_callinfo** %30, align 8
  %32 = getelementptr inbounds %struct.mrb_callinfo, %struct.mrb_callinfo* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = load %struct.REnv*, %struct.REnv** %5, align 8
  %35 = getelementptr inbounds %struct.REnv, %struct.REnv* %34, i32 0, i32 4
  store i32 %33, i32* %35, align 8
  %36 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %37 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %36, i32 0, i32 4
  %38 = load %struct.mrb_context*, %struct.mrb_context** %37, align 8
  %39 = getelementptr inbounds %struct.mrb_context, %struct.mrb_context* %38, i32 0, i32 4
  %40 = load %struct.mrb_callinfo*, %struct.mrb_callinfo** %39, align 8
  %41 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %42 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %41, i32 0, i32 4
  %43 = load %struct.mrb_context*, %struct.mrb_context** %42, align 8
  %44 = getelementptr inbounds %struct.mrb_context, %struct.mrb_context* %43, i32 0, i32 5
  %45 = load %struct.mrb_callinfo*, %struct.mrb_callinfo** %44, align 8
  %46 = ptrtoint %struct.mrb_callinfo* %40 to i64
  %47 = ptrtoint %struct.mrb_callinfo* %45 to i64
  %48 = sub i64 %46, %47
  %49 = sdiv exact i64 %48, 80
  %50 = load %struct.REnv*, %struct.REnv** %5, align 8
  %51 = getelementptr inbounds %struct.REnv, %struct.REnv* %50, i32 0, i32 5
  store i64 %49, i64* %51, align 8
  %52 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %53 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %52, i32 0, i32 4
  %54 = load %struct.mrb_context*, %struct.mrb_context** %53, align 8
  %55 = getelementptr inbounds %struct.mrb_context, %struct.mrb_context* %54, i32 0, i32 1
  %56 = load %struct.mrb_value*, %struct.mrb_value** %55, align 8
  %57 = load %struct.REnv*, %struct.REnv** %5, align 8
  %58 = getelementptr inbounds %struct.REnv, %struct.REnv* %57, i32 0, i32 3
  store %struct.mrb_value* %56, %struct.mrb_value** %58, align 8
  %59 = load %struct.REnv*, %struct.REnv** %5, align 8
  ret %struct.REnv* %59
}

declare void @mrb_field_write_barrier(%struct.mrb_state*, %struct.RBasic*, %struct.RBasic*) #1

declare i8* @mrb_malloc(%struct.mrb_state*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.RProc* @mrb_closure_new_cfunc(%struct.mrb_state* %0, { i64, i32 } (%struct.mrb_state*, i64, i32)* %1, i32 %2) #0 {
  %4 = alloca %struct.mrb_state*, align 8
  %5 = alloca { i64, i32 } (%struct.mrb_state*, i64, i32)*, align 8
  %6 = alloca i32, align 4
  store %struct.mrb_state* %0, %struct.mrb_state** %4, align 8
  store { i64, i32 } (%struct.mrb_state*, i64, i32)* %1, { i64, i32 } (%struct.mrb_state*, i64, i32)** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %8 = load { i64, i32 } (%struct.mrb_state*, i64, i32)*, { i64, i32 } (%struct.mrb_state*, i64, i32)** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = sext i32 %9 to i64
  %11 = call %struct.RProc* @mrb_proc_new_cfunc_with_env(%struct.mrb_state* %7, { i64, i32 } (%struct.mrb_state*, i64, i32)* %8, i64 %10, %struct.mrb_value* null)
  ret %struct.RProc* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i32 } @mrb_proc_cfunc_env_get(%struct.mrb_state* %0, i64 %1) #0 {
  %3 = alloca %struct.mrb_value, align 8
  %4 = alloca %struct.mrb_state*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.RProc*, align 8
  %7 = alloca %struct.REnv*, align 8
  %8 = alloca %struct.mrb_value, align 8
  %9 = alloca %struct.mrb_value, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %4, align 8
  store i64 %1, i64* %5, align 8
  %10 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %11 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %10, i32 0, i32 4
  %12 = load %struct.mrb_context*, %struct.mrb_context** %11, align 8
  %13 = getelementptr inbounds %struct.mrb_context, %struct.mrb_context* %12, i32 0, i32 4
  %14 = load %struct.mrb_callinfo*, %struct.mrb_callinfo** %13, align 8
  %15 = getelementptr inbounds %struct.mrb_callinfo, %struct.mrb_callinfo* %14, i32 0, i32 1
  %16 = load %struct.RProc*, %struct.RProc** %15, align 8
  store %struct.RProc* %16, %struct.RProc** %6, align 8
  %17 = load %struct.RProc*, %struct.RProc** %6, align 8
  %18 = getelementptr inbounds %struct.RProc, %struct.RProc* %17, i32 0, i32 5
  %19 = load %struct.REnv*, %struct.REnv** %18, align 8
  store %struct.REnv* %19, %struct.REnv** %7, align 8
  %20 = load %struct.RProc*, %struct.RProc** %6, align 8
  %21 = bitcast %struct.RProc* %20 to i32*
  %22 = load i32, i32* %21, align 8
  %23 = lshr i32 %22, 11
  %24 = and i32 %23, 128
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %30, label %26

26:                                               ; preds = %2
  %27 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %28 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %29 = call %struct.RClass* @mrb_exc_get(%struct.mrb_state* %28, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0))
  call void @mrb_raise(%struct.mrb_state* %27, %struct.RClass* %29, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0)) #4
  unreachable

30:                                               ; preds = %2
  %31 = load %struct.REnv*, %struct.REnv** %7, align 8
  %32 = icmp ne %struct.REnv* %31, null
  br i1 %32, label %37, label %33

33:                                               ; preds = %30
  %34 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %35 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %36 = call %struct.RClass* @mrb_exc_get(%struct.mrb_state* %35, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0))
  call void @mrb_raise(%struct.mrb_state* %34, %struct.RClass* %36, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.2, i32 0, i32 0)) #4
  unreachable

37:                                               ; preds = %30
  %38 = load i64, i64* %5, align 8
  %39 = icmp slt i64 %38, 0
  br i1 %39, label %48, label %40

40:                                               ; preds = %37
  %41 = load %struct.REnv*, %struct.REnv** %7, align 8
  %42 = bitcast %struct.REnv* %41 to i32*
  %43 = load i32, i32* %42, align 8
  %44 = lshr i32 %43, 11
  %45 = zext i32 %44 to i64
  %46 = load i64, i64* %5, align 8
  %47 = icmp sle i64 %45, %46
  br i1 %47, label %48, label %75

48:                                               ; preds = %40, %37
  %49 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %50 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %51 = call %struct.RClass* @mrb_exc_get(%struct.mrb_state* %50, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0))
  %52 = load i64, i64* %5, align 8
  %53 = call { i64, i32 } @mrb_fixnum_value(i64 %52)
  %54 = bitcast %struct.mrb_value* %8 to { i64, i32 }*
  %55 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %54, i32 0, i32 0
  %56 = extractvalue { i64, i32 } %53, 0
  store i64 %56, i64* %55, align 8
  %57 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %54, i32 0, i32 1
  %58 = extractvalue { i64, i32 } %53, 1
  store i32 %58, i32* %57, align 8
  %59 = load %struct.REnv*, %struct.REnv** %7, align 8
  %60 = bitcast %struct.REnv* %59 to i32*
  %61 = load i32, i32* %60, align 8
  %62 = lshr i32 %61, 11
  %63 = zext i32 %62 to i64
  %64 = call { i64, i32 } @mrb_fixnum_value(i64 %63)
  %65 = bitcast %struct.mrb_value* %9 to { i64, i32 }*
  %66 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %65, i32 0, i32 0
  %67 = extractvalue { i64, i32 } %64, 0
  store i64 %67, i64* %66, align 8
  %68 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %65, i32 0, i32 1
  %69 = extractvalue { i64, i32 } %64, 1
  store i32 %69, i32* %68, align 8
  %70 = bitcast %struct.mrb_value* %8 to { i64, i32 }*
  %71 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %70, i32 0, i32 0
  %72 = load i64, i64* %71, align 8
  %73 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %70, i32 0, i32 1
  %74 = load i32, i32* %73, align 8
  call void (%struct.mrb_state*, %struct.RClass*, i8*, ...) @mrb_raisef(%struct.mrb_state* %49, %struct.RClass* %51, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.4, i32 0, i32 0), i64 %72, i32 %74, %struct.mrb_value* byval(%struct.mrb_value) align 8 %9) #4
  unreachable

75:                                               ; preds = %40
  %76 = load %struct.REnv*, %struct.REnv** %7, align 8
  %77 = getelementptr inbounds %struct.REnv, %struct.REnv* %76, i32 0, i32 3
  %78 = load %struct.mrb_value*, %struct.mrb_value** %77, align 8
  %79 = load i64, i64* %5, align 8
  %80 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %78, i64 %79
  %81 = bitcast %struct.mrb_value* %3 to i8*
  %82 = bitcast %struct.mrb_value* %80 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %81, i8* align 8 %82, i64 16, i1 false)
  %83 = bitcast %struct.mrb_value* %3 to { i64, i32 }*
  %84 = load { i64, i32 }, { i64, i32 }* %83, align 8
  ret { i64, i32 } %84
}

; Function Attrs: noreturn
declare void @mrb_raise(%struct.mrb_state*, %struct.RClass*, i8*) #2

declare %struct.RClass* @mrb_exc_get(%struct.mrb_state*, i8*) #1

; Function Attrs: noreturn
declare void @mrb_raisef(%struct.mrb_state*, %struct.RClass*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i32 } @mrb_fixnum_value(i64 %0) #0 {
  %2 = alloca %struct.mrb_value, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.mrb_value, align 8
  store i64 %0, i64* %3, align 8
  br label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 1
  store i32 3, i32* %6, align 8
  %7 = load i64, i64* %3, align 8
  %8 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 0
  %9 = bitcast %union.anon* %8 to i64*
  store i64 %7, i64* %9, align 8
  br label %10

10:                                               ; preds = %5
  %11 = bitcast %struct.mrb_value* %2 to i8*
  %12 = bitcast %struct.mrb_value* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 %12, i64 16, i1 false)
  %13 = bitcast %struct.mrb_value* %2 to { i64, i32 }*
  %14 = load { i64, i32 }, { i64, i32 }* %13, align 8
  ret { i64, i32 } %14
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mrb_proc_copy(%struct.RProc* %0, %struct.RProc* %1) #0 {
  %3 = alloca %struct.RProc*, align 8
  %4 = alloca %struct.RProc*, align 8
  store %struct.RProc* %0, %struct.RProc** %3, align 8
  store %struct.RProc* %1, %struct.RProc** %4, align 8
  %5 = load %struct.RProc*, %struct.RProc** %4, align 8
  %6 = bitcast %struct.RProc* %5 to i32*
  %7 = load i32, i32* %6, align 8
  %8 = lshr i32 %7, 11
  %9 = load %struct.RProc*, %struct.RProc** %3, align 8
  %10 = bitcast %struct.RProc* %9 to i32*
  %11 = load i32, i32* %10, align 8
  %12 = and i32 %8, 2097151
  %13 = shl i32 %12, 11
  %14 = and i32 %11, 2047
  %15 = or i32 %14, %13
  store i32 %15, i32* %10, align 8
  %16 = load %struct.RProc*, %struct.RProc** %3, align 8
  %17 = getelementptr inbounds %struct.RProc, %struct.RProc* %16, i32 0, i32 3
  %18 = load %struct.RProc*, %struct.RProc** %4, align 8
  %19 = getelementptr inbounds %struct.RProc, %struct.RProc* %18, i32 0, i32 3
  %20 = bitcast %union.anon.0* %17 to i8*
  %21 = bitcast %union.anon.0* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %20, i8* align 8 %21, i64 8, i1 false)
  %22 = load %struct.RProc*, %struct.RProc** %3, align 8
  %23 = bitcast %struct.RProc* %22 to i32*
  %24 = load i32, i32* %23, align 8
  %25 = lshr i32 %24, 11
  %26 = and i32 %25, 128
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %36, label %28

28:                                               ; preds = %2
  %29 = load %struct.RProc*, %struct.RProc** %3, align 8
  %30 = getelementptr inbounds %struct.RProc, %struct.RProc* %29, i32 0, i32 3
  %31 = bitcast %union.anon.0* %30 to %struct.mrb_irep**
  %32 = load %struct.mrb_irep*, %struct.mrb_irep** %31, align 8
  %33 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %32, i32 0, i32 16
  %34 = load i32, i32* %33, align 8
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %33, align 8
  br label %36

36:                                               ; preds = %28, %2
  %37 = load %struct.RProc*, %struct.RProc** %4, align 8
  %38 = getelementptr inbounds %struct.RProc, %struct.RProc* %37, i32 0, i32 4
  %39 = load %struct.RClass*, %struct.RClass** %38, align 8
  %40 = load %struct.RProc*, %struct.RProc** %3, align 8
  %41 = getelementptr inbounds %struct.RProc, %struct.RProc* %40, i32 0, i32 4
  store %struct.RClass* %39, %struct.RClass** %41, align 8
  %42 = load %struct.RProc*, %struct.RProc** %4, align 8
  %43 = getelementptr inbounds %struct.RProc, %struct.RProc* %42, i32 0, i32 5
  %44 = load %struct.REnv*, %struct.REnv** %43, align 8
  %45 = load %struct.RProc*, %struct.RProc** %3, align 8
  %46 = getelementptr inbounds %struct.RProc, %struct.RProc* %45, i32 0, i32 5
  store %struct.REnv* %44, %struct.REnv** %46, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mrb_proc_cfunc_p(%struct.RProc* %0) #0 {
  %2 = alloca %struct.RProc*, align 8
  store %struct.RProc* %0, %struct.RProc** %2, align 8
  %3 = load %struct.RProc*, %struct.RProc** %2, align 8
  %4 = bitcast %struct.RProc* %3 to i32*
  %5 = load i32, i32* %4, align 8
  %6 = lshr i32 %5, 11
  %7 = and i32 %6, 128
  %8 = icmp ne i32 %7, 0
  %9 = zext i1 %8 to i32
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i32 } @mrb_proc_call_cfunc(%struct.mrb_state* %0, %struct.RProc* %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.mrb_value, align 8
  %6 = alloca %struct.mrb_value, align 8
  %7 = alloca %struct.mrb_state*, align 8
  %8 = alloca %struct.RProc*, align 8
  %9 = bitcast %struct.mrb_value* %6 to { i64, i32 }*
  %10 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %9, i32 0, i32 0
  store i64 %2, i64* %10, align 8
  %11 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %9, i32 0, i32 1
  store i32 %3, i32* %11, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %7, align 8
  store %struct.RProc* %1, %struct.RProc** %8, align 8
  %12 = load %struct.RProc*, %struct.RProc** %8, align 8
  %13 = getelementptr inbounds %struct.RProc, %struct.RProc* %12, i32 0, i32 3
  %14 = bitcast %union.anon.0* %13 to { i64, i32 } (%struct.mrb_state*, i64, i32)**
  %15 = load { i64, i32 } (%struct.mrb_state*, i64, i32)*, { i64, i32 } (%struct.mrb_state*, i64, i32)** %14, align 8
  %16 = load %struct.mrb_state*, %struct.mrb_state** %7, align 8
  %17 = bitcast %struct.mrb_value* %6 to { i64, i32 }*
  %18 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %17, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = call { i64, i32 } %15(%struct.mrb_state* %16, i64 %19, i32 %21)
  %23 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %24 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %23, i32 0, i32 0
  %25 = extractvalue { i64, i32 } %22, 0
  store i64 %25, i64* %24, align 8
  %26 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %23, i32 0, i32 1
  %27 = extractvalue { i64, i32 } %22, 1
  store i32 %27, i32* %26, align 8
  %28 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %29 = load { i64, i32 }, { i64, i32 }* %28, align 8
  ret { i64, i32 } %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i32* @mrb_proc_iseq(%struct.mrb_state* %0, %struct.RProc* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct.RProc*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store %struct.RProc* %1, %struct.RProc** %4, align 8
  %5 = load %struct.RProc*, %struct.RProc** %4, align 8
  %6 = getelementptr inbounds %struct.RProc, %struct.RProc* %5, i32 0, i32 3
  %7 = bitcast %union.anon.0* %6 to %struct.mrb_irep**
  %8 = load %struct.mrb_irep*, %struct.mrb_irep** %7, align 8
  %9 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %8, i32 0, i32 3
  %10 = load i32*, i32** %9, align 8
  ret i32* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mrb_init_proc(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  %3 = alloca %struct.RProc*, align 8
  %4 = alloca %struct.mrb_irep*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  %5 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %6 = call i8* @mrb_malloc(%struct.mrb_state* %5, i64 120)
  %7 = bitcast i8* %6 to %struct.mrb_irep*
  store %struct.mrb_irep* %7, %struct.mrb_irep** %4, align 8
  %8 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %9 = bitcast %struct.mrb_irep* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %9, i8* align 8 bitcast (%struct.mrb_irep* @mrb_init_proc.mrb_irep_zero to i8*), i64 120, i1 false)
  %10 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %11 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %10, i32 0, i32 2
  store i8 1, i8* %11, align 4
  %12 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %13 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %12, i32 0, i32 3
  store i32* getelementptr inbounds ([1 x i32], [1 x i32]* @call_iseq, i32 0, i32 0), i32** %13, align 8
  %14 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %15 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %14, i32 0, i32 12
  store i32 1, i32* %15, align 8
  %16 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %17 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %18 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %17, i32 0, i32 12
  %19 = load %struct.RClass*, %struct.RClass** %18, align 8
  call void @mrb_define_method(%struct.mrb_state* %16, %struct.RClass* %19, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), { i64, i32 } (%struct.mrb_state*, i64, i32)* @mrb_proc_initialize, i32 0)
  %20 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %21 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %22 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %21, i32 0, i32 12
  %23 = load %struct.RClass*, %struct.RClass** %22, align 8
  call void @mrb_define_method(%struct.mrb_state* %20, %struct.RClass* %23, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), { i64, i32 } (%struct.mrb_state*, i64, i32)* @mrb_proc_init_copy, i32 262144)
  %24 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %25 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %26 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %25, i32 0, i32 12
  %27 = load %struct.RClass*, %struct.RClass** %26, align 8
  call void @mrb_define_method(%struct.mrb_state* %24, %struct.RClass* %27, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), { i64, i32 } (%struct.mrb_state*, i64, i32)* @mrb_proc_arity, i32 0)
  %28 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %29 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %30 = call %struct.RProc* @mrb_proc_new(%struct.mrb_state* %28, %struct.mrb_irep* %29)
  store %struct.RProc* %30, %struct.RProc** %3, align 8
  %31 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %32 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %33 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %32, i32 0, i32 12
  %34 = load %struct.RClass*, %struct.RClass** %33, align 8
  %35 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %36 = call i32 @mrb_intern_static(%struct.mrb_state* %35, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i64 4)
  %37 = load %struct.RProc*, %struct.RProc** %3, align 8
  call void @mrb_define_method_raw(%struct.mrb_state* %31, %struct.RClass* %34, i32 %36, %struct.RProc* %37)
  %38 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %39 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %40 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %39, i32 0, i32 12
  %41 = load %struct.RClass*, %struct.RClass** %40, align 8
  %42 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %43 = call i32 @mrb_intern_static(%struct.mrb_state* %42, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i64 2)
  %44 = load %struct.RProc*, %struct.RProc** %3, align 8
  call void @mrb_define_method_raw(%struct.mrb_state* %38, %struct.RClass* %41, i32 %43, %struct.RProc* %44)
  %45 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %46 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %47 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %46, i32 0, i32 23
  %48 = load %struct.RClass*, %struct.RClass** %47, align 8
  call void @mrb_define_class_method(%struct.mrb_state* %45, %struct.RClass* %48, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), { i64, i32 } (%struct.mrb_state*, i64, i32)* @proc_lambda, i32 0)
  %49 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %50 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %51 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %50, i32 0, i32 23
  %52 = load %struct.RClass*, %struct.RClass** %51, align 8
  call void @mrb_define_method(%struct.mrb_state* %49, %struct.RClass* %52, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), { i64, i32 } (%struct.mrb_state*, i64, i32)* @proc_lambda, i32 0)
  ret void
}

declare void @mrb_define_method(%struct.mrb_state*, %struct.RClass*, i8*, { i64, i32 } (%struct.mrb_state*, i64, i32)*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i32 } @mrb_proc_initialize(%struct.mrb_state* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.mrb_value, align 8
  %5 = alloca %struct.mrb_value, align 8
  %6 = alloca %struct.mrb_state*, align 8
  %7 = alloca %struct.mrb_value, align 8
  %8 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %9 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %8, i32 0, i32 0
  store i64 %1, i64* %9, align 8
  %10 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %8, i32 0, i32 1
  store i32 %2, i32* %10, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %6, align 8
  %11 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %12 = call i64 (%struct.mrb_state*, i8*, ...) @mrb_get_args(%struct.mrb_state* %11, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0), %struct.mrb_value* %7)
  %13 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %7, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %25

16:                                               ; preds = %3
  %17 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %7, i32 0, i32 0
  %18 = bitcast %union.anon* %17 to i64*
  %19 = load i64, i64* %18, align 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %25, label %21

21:                                               ; preds = %16
  %22 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %23 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %24 = call %struct.RClass* @mrb_exc_get(%struct.mrb_state* %23, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0))
  call void @mrb_raise(%struct.mrb_state* %22, %struct.RClass* %24, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.13, i32 0, i32 0)) #4
  unreachable

25:                                               ; preds = %16, %3
  %26 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %5, i32 0, i32 0
  %27 = bitcast %union.anon* %26 to i8**
  %28 = load i8*, i8** %27, align 8
  %29 = bitcast i8* %28 to %struct.RProc*
  %30 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %7, i32 0, i32 0
  %31 = bitcast %union.anon* %30 to i8**
  %32 = load i8*, i8** %31, align 8
  %33 = bitcast i8* %32 to %struct.RProc*
  call void @mrb_proc_copy(%struct.RProc* %29, %struct.RProc* %33)
  br label %34

34:                                               ; preds = %25
  %35 = bitcast %struct.mrb_value* %4 to i8*
  %36 = bitcast %struct.mrb_value* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %35, i8* align 8 %36, i64 16, i1 false)
  %37 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %38 = load { i64, i32 }, { i64, i32 }* %37, align 8
  ret { i64, i32 } %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i32 } @mrb_proc_init_copy(%struct.mrb_state* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.mrb_value, align 8
  %5 = alloca %struct.mrb_value, align 8
  %6 = alloca %struct.mrb_state*, align 8
  %7 = alloca %struct.mrb_value, align 8
  %8 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %9 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %8, i32 0, i32 0
  store i64 %1, i64* %9, align 8
  %10 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %8, i32 0, i32 1
  store i32 %2, i32* %10, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %6, align 8
  %11 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %12 = call i64 (%struct.mrb_state*, i8*, ...) @mrb_get_args(%struct.mrb_state* %11, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0), %struct.mrb_value* %7)
  %13 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %7, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = icmp ne i32 %14, 13
  br i1 %15, label %16, label %20

16:                                               ; preds = %3
  %17 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %18 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %19 = call %struct.RClass* @mrb_exc_get(%struct.mrb_state* %18, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0))
  call void @mrb_raise(%struct.mrb_state* %17, %struct.RClass* %19, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0)) #4
  unreachable

20:                                               ; preds = %3
  %21 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %5, i32 0, i32 0
  %22 = bitcast %union.anon* %21 to i8**
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.RProc*
  %25 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %7, i32 0, i32 0
  %26 = bitcast %union.anon* %25 to i8**
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.RProc*
  call void @mrb_proc_copy(%struct.RProc* %24, %struct.RProc* %28)
  %29 = bitcast %struct.mrb_value* %4 to i8*
  %30 = bitcast %struct.mrb_value* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %29, i8* align 8 %30, i64 16, i1 false)
  %31 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %32 = load { i64, i32 }, { i64, i32 }* %31, align 8
  ret { i64, i32 } %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i32 } @mrb_proc_arity(%struct.mrb_state* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.mrb_value, align 8
  %5 = alloca %struct.mrb_value, align 8
  %6 = alloca %struct.mrb_state*, align 8
  %7 = alloca %struct.RProc*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %16 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %15, i32 0, i32 0
  store i64 %1, i64* %16, align 8
  %17 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %15, i32 0, i32 1
  store i32 %2, i32* %17, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %6, align 8
  %18 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %5, i32 0, i32 0
  %19 = bitcast %union.anon* %18 to i8**
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.RProc*
  store %struct.RProc* %21, %struct.RProc** %7, align 8
  %22 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %23 = load %struct.RProc*, %struct.RProc** %7, align 8
  %24 = call i32* @mrb_proc_iseq(%struct.mrb_state* %22, %struct.RProc* %23)
  store i32* %24, i32** %8, align 8
  %25 = load %struct.RProc*, %struct.RProc** %7, align 8
  %26 = bitcast %struct.RProc* %25 to i32*
  %27 = load i32, i32* %26, align 8
  %28 = lshr i32 %27, 11
  %29 = and i32 %28, 128
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %38

31:                                               ; preds = %3
  %32 = call { i64, i32 } @mrb_fixnum_value(i64 -1)
  %33 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %34 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %33, i32 0, i32 0
  %35 = extractvalue { i64, i32 } %32, 0
  store i64 %35, i64* %34, align 8
  %36 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %33, i32 0, i32 1
  %37 = extractvalue { i64, i32 } %32, 1
  store i32 %37, i32* %36, align 8
  br label %99

38:                                               ; preds = %3
  %39 = load i32*, i32** %8, align 8
  %40 = load i32, i32* %39, align 4
  %41 = and i32 %40, 127
  %42 = icmp ne i32 %41, 38
  br i1 %42, label %43, label %50

43:                                               ; preds = %38
  %44 = call { i64, i32 } @mrb_fixnum_value(i64 0)
  %45 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %46 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %45, i32 0, i32 0
  %47 = extractvalue { i64, i32 } %44, 0
  store i64 %47, i64* %46, align 8
  %48 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %45, i32 0, i32 1
  %49 = extractvalue { i64, i32 } %44, 1
  store i32 %49, i32* %48, align 8
  br label %99

50:                                               ; preds = %38
  %51 = load i32*, i32** %8, align 8
  %52 = load i32, i32* %51, align 4
  %53 = lshr i32 %52, 7
  %54 = and i32 %53, 33554431
  store i32 %54, i32* %9, align 4
  %55 = load i32, i32* %9, align 4
  %56 = lshr i32 %55, 18
  %57 = and i32 %56, 31
  store i32 %57, i32* %10, align 4
  %58 = load i32, i32* %9, align 4
  %59 = lshr i32 %58, 13
  %60 = and i32 %59, 31
  store i32 %60, i32* %11, align 4
  %61 = load i32, i32* %9, align 4
  %62 = lshr i32 %61, 12
  %63 = and i32 %62, 1
  store i32 %63, i32* %12, align 4
  %64 = load i32, i32* %9, align 4
  %65 = lshr i32 %64, 7
  %66 = and i32 %65, 31
  store i32 %66, i32* %13, align 4
  %67 = load i32, i32* %12, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %79, label %69

69:                                               ; preds = %50
  %70 = load %struct.RProc*, %struct.RProc** %7, align 8
  %71 = bitcast %struct.RProc* %70 to i32*
  %72 = load i32, i32* %71, align 8
  %73 = lshr i32 %72, 11
  %74 = and i32 %73, 256
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %85

76:                                               ; preds = %69
  %77 = load i32, i32* %11, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %85

79:                                               ; preds = %76, %50
  %80 = load i32, i32* %10, align 4
  %81 = load i32, i32* %13, align 4
  %82 = add nsw i32 %80, %81
  %83 = add nsw i32 %82, 1
  %84 = sub nsw i32 0, %83
  br label %89

85:                                               ; preds = %76, %69
  %86 = load i32, i32* %10, align 4
  %87 = load i32, i32* %13, align 4
  %88 = add nsw i32 %86, %87
  br label %89

89:                                               ; preds = %85, %79
  %90 = phi i32 [ %84, %79 ], [ %88, %85 ]
  store i32 %90, i32* %14, align 4
  %91 = load i32, i32* %14, align 4
  %92 = sext i32 %91 to i64
  %93 = call { i64, i32 } @mrb_fixnum_value(i64 %92)
  %94 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %95 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %94, i32 0, i32 0
  %96 = extractvalue { i64, i32 } %93, 0
  store i64 %96, i64* %95, align 8
  %97 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %94, i32 0, i32 1
  %98 = extractvalue { i64, i32 } %93, 1
  store i32 %98, i32* %97, align 8
  br label %99

99:                                               ; preds = %89, %43, %31
  %100 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %101 = load { i64, i32 }, { i64, i32 }* %100, align 8
  ret { i64, i32 } %101
}

declare void @mrb_define_method_raw(%struct.mrb_state*, %struct.RClass*, i32, %struct.RProc*) #1

declare i32 @mrb_intern_static(%struct.mrb_state*, i8*, i64) #1

declare void @mrb_define_class_method(%struct.mrb_state*, %struct.RClass*, i8*, { i64, i32 } (%struct.mrb_state*, i64, i32)*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i32 } @proc_lambda(%struct.mrb_state* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.mrb_value, align 8
  %5 = alloca %struct.mrb_value, align 8
  %6 = alloca %struct.mrb_state*, align 8
  %7 = alloca %struct.mrb_value, align 8
  %8 = alloca %struct.RProc*, align 8
  %9 = alloca %struct.RProc*, align 8
  %10 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %11 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %10, i32 0, i32 0
  store i64 %1, i64* %11, align 8
  %12 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %10, i32 0, i32 1
  store i32 %2, i32* %12, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %6, align 8
  %13 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %14 = call i64 (%struct.mrb_state*, i8*, ...) @mrb_get_args(%struct.mrb_state* %13, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0), %struct.mrb_value* %7)
  %15 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %7, i32 0, i32 1
  %16 = load i32, i32* %15, align 8
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %27

18:                                               ; preds = %3
  %19 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %7, i32 0, i32 0
  %20 = bitcast %union.anon* %19 to i64*
  %21 = load i64, i64* %20, align 8
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %27, label %23

23:                                               ; preds = %18
  %24 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %25 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %26 = call %struct.RClass* @mrb_exc_get(%struct.mrb_state* %25, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0))
  call void @mrb_raise(%struct.mrb_state* %24, %struct.RClass* %26, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.13, i32 0, i32 0)) #4
  unreachable

27:                                               ; preds = %18, %3
  %28 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %7, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  %30 = icmp ne i32 %29, 13
  br i1 %30, label %31, label %35

31:                                               ; preds = %27
  %32 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %33 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %34 = call %struct.RClass* @mrb_exc_get(%struct.mrb_state* %33, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0))
  call void @mrb_raise(%struct.mrb_state* %32, %struct.RClass* %34, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0)) #4
  unreachable

35:                                               ; preds = %27
  %36 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %7, i32 0, i32 0
  %37 = bitcast %union.anon* %36 to i8**
  %38 = load i8*, i8** %37, align 8
  %39 = bitcast i8* %38 to %struct.RProc*
  store %struct.RProc* %39, %struct.RProc** %8, align 8
  %40 = load %struct.RProc*, %struct.RProc** %8, align 8
  %41 = bitcast %struct.RProc* %40 to i32*
  %42 = load i32, i32* %41, align 8
  %43 = lshr i32 %42, 11
  %44 = and i32 %43, 256
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %73, label %46

46:                                               ; preds = %35
  %47 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %48 = load %struct.RProc*, %struct.RProc** %8, align 8
  %49 = getelementptr inbounds %struct.RProc, %struct.RProc* %48, i32 0, i32 1
  %50 = load %struct.RClass*, %struct.RClass** %49, align 8
  %51 = call %struct.RBasic* @mrb_obj_alloc(%struct.mrb_state* %47, i32 13, %struct.RClass* %50)
  %52 = bitcast %struct.RBasic* %51 to %struct.RProc*
  store %struct.RProc* %52, %struct.RProc** %9, align 8
  %53 = load %struct.RProc*, %struct.RProc** %9, align 8
  %54 = load %struct.RProc*, %struct.RProc** %8, align 8
  call void @mrb_proc_copy(%struct.RProc* %53, %struct.RProc* %54)
  %55 = load %struct.RProc*, %struct.RProc** %9, align 8
  %56 = bitcast %struct.RProc* %55 to i32*
  %57 = load i32, i32* %56, align 8
  %58 = lshr i32 %57, 11
  %59 = or i32 %58, 256
  %60 = load i32, i32* %56, align 8
  %61 = and i32 %59, 2097151
  %62 = shl i32 %61, 11
  %63 = and i32 %60, 2047
  %64 = or i32 %63, %62
  store i32 %64, i32* %56, align 8
  %65 = load %struct.RProc*, %struct.RProc** %9, align 8
  %66 = bitcast %struct.RProc* %65 to i8*
  %67 = call { i64, i32 } @mrb_obj_value(i8* %66)
  %68 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %69 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %68, i32 0, i32 0
  %70 = extractvalue { i64, i32 } %67, 0
  store i64 %70, i64* %69, align 8
  %71 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %68, i32 0, i32 1
  %72 = extractvalue { i64, i32 } %67, 1
  store i32 %72, i32* %71, align 8
  br label %76

73:                                               ; preds = %35
  %74 = bitcast %struct.mrb_value* %4 to i8*
  %75 = bitcast %struct.mrb_value* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %74, i8* align 8 %75, i64 16, i1 false)
  br label %76

76:                                               ; preds = %73, %46
  %77 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %78 = load { i64, i32 }, { i64, i32 }* %77, align 8
  ret { i64, i32 } %78
}

declare i64 @mrb_get_args(%struct.mrb_state*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i32 } @mrb_obj_value(i8* %0) #0 {
  %2 = alloca %struct.mrb_value, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.mrb_value, align 8
  store i8* %0, i8** %3, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.RBasic*
  %8 = bitcast %struct.RBasic* %7 to %struct.RObject*
  %9 = bitcast %struct.RObject* %8 to i32*
  %10 = load i32, i32* %9, align 8
  %11 = and i32 %10, 255
  %12 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 1
  store i32 %11, i32* %12, align 8
  %13 = load i8*, i8** %3, align 8
  %14 = bitcast i8* %13 to %struct.RBasic*
  %15 = bitcast %struct.RBasic* %14 to i8*
  %16 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 0
  %17 = bitcast %union.anon* %16 to i8**
  store i8* %15, i8** %17, align 8
  br label %18

18:                                               ; preds = %5
  %19 = bitcast %struct.mrb_value* %2 to i8*
  %20 = bitcast %struct.mrb_value* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %19, i8* align 8 %20, i64 16, i1 false)
  %21 = bitcast %struct.mrb_value* %2 to { i64, i32 }*
  %22 = load { i64, i32 }, { i64, i32 }* %21, align 8
  ret { i64, i32 } %22
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
