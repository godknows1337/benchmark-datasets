; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5012.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mrb_state = type { %struct.mrb_jmpbuf*, i32, i8* (%struct.mrb_state*, i8*, i64, i8*)*, i8*, %struct.mrb_context*, %struct.mrb_context*, %struct.iv_tbl*, %struct.RObject*, %struct.RObject*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.alloca_header*, %struct.mrb_gc, i32, %struct.kh_n2s*, %struct.symbol_name*, i64, %struct.RClass*, %struct.RClass*, %struct.RObject*, %struct.RObject*, i8*, void (%struct.mrb_state*)**, i64 }
%struct.mrb_jmpbuf = type opaque
%struct.mrb_context = type { %struct.mrb_context*, %struct.mrb_value*, %struct.mrb_value*, %struct.mrb_value*, %struct.mrb_callinfo*, %struct.mrb_callinfo*, %struct.mrb_callinfo*, i32**, i32, %struct.RProc**, i32, i32, i32, i8, %struct.RFiber* }
%struct.mrb_value = type { %union.anon, i32 }
%union.anon = type { double }
%struct.mrb_callinfo = type { i32, %struct.RProc*, %struct.mrb_value*, i32, i32, i32, %struct.REnv*, i32*, i32*, i32, i32, %struct.RClass* }
%struct.RProc = type opaque
%struct.REnv = type opaque
%struct.RFiber = type { i32, %struct.RClass*, %struct.RBasic*, %struct.mrb_context* }
%struct.RBasic = type { i32, %struct.RClass*, %struct.RBasic* }
%struct.iv_tbl = type opaque
%struct.alloca_header = type { %struct.alloca_header*, [1 x i8] }
%struct.mrb_gc = type { %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, i64, %struct.RBasic**, i32, i32, i32, i32, %struct.RBasic*, %struct.RBasic*, i64, i64, i32, i32, i8, i64 }
%struct.mrb_heap_page = type { %struct.RBasic*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, i8, [0 x i8*] }
%struct.kh_n2s = type opaque
%struct.symbol_name = type opaque
%struct.RClass = type { i32, %struct.RClass*, %struct.RBasic*, %struct.iv_tbl*, %struct.kh_mt*, %struct.RClass* }
%struct.kh_mt = type opaque
%struct.RObject = type { i32, %struct.RClass*, %struct.RBasic*, %struct.iv_tbl* }
%struct.mrb_irep = type { i16, i16, i8, i32*, %struct.mrb_value*, i32*, %struct.mrb_irep**, %struct.mrb_locals*, i8, i8*, i16*, %struct.mrb_irep_debug_info*, i32, i32, i32, i32, i32 }
%struct.mrb_locals = type { i32, i16 }
%struct.mrb_irep_debug_info = type { i32, i16, %struct.mrb_irep_debug_info_file** }
%struct.mrb_irep_debug_info_file = type { i32, i8*, i32, i32, i32, %union.anon.0 }
%union.anon.0 = type { i8* }
%struct.RString = type { i32, %struct.RClass*, %struct.RBasic*, %union.anon.1 }
%union.anon.1 = type { %struct.anon }
%struct.anon = type { i64, %union.anon.2, i8* }
%union.anon.2 = type { i64 }

@mrb_open_core.mrb_state_zero = internal constant %struct.mrb_state zeroinitializer, align 8
@mrb_open_core.mrb_context_zero = internal constant %struct.mrb_context zeroinitializer, align 8
@mrb_add_irep.mrb_irep_zero = internal constant %struct.mrb_irep zeroinitializer, align 8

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
define %struct.mrb_state* @mrb_open_core(i8* (%struct.mrb_state*, i8*, i64, i8*)* %0, i8* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca i8* (%struct.mrb_state*, i8*, i64, i8*)*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.mrb_state*, align 8
  store i8* (%struct.mrb_state*, i8*, i64, i8*)* %0, i8* (%struct.mrb_state*, i8*, i64, i8*)** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8* (%struct.mrb_state*, i8*, i64, i8*)*, i8* (%struct.mrb_state*, i8*, i64, i8*)** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = call i8* %7(%struct.mrb_state* null, i8* null, i64 400, i8* %8)
  %10 = bitcast i8* %9 to %struct.mrb_state*
  store %struct.mrb_state* %10, %struct.mrb_state** %6, align 8
  %11 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %12 = icmp eq %struct.mrb_state* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store %struct.mrb_state* null, %struct.mrb_state** %3, align 8
  br label %44

14:                                               ; preds = %2
  %15 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %16 = bitcast %struct.mrb_state* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %16, i8* align 8 bitcast (%struct.mrb_state* @mrb_open_core.mrb_state_zero to i8*), i64 400, i1 false)
  %17 = load i8*, i8** %5, align 8
  %18 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %19 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %18, i32 0, i32 3
  store i8* %17, i8** %19, align 8
  %20 = load i8* (%struct.mrb_state*, i8*, i64, i8*)*, i8* (%struct.mrb_state*, i8*, i64, i8*)** %4, align 8
  %21 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %22 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %21, i32 0, i32 2
  store i8* (%struct.mrb_state*, i8*, i64, i8*)* %20, i8* (%struct.mrb_state*, i8*, i64, i8*)** %22, align 8
  %23 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %24 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %23, i32 0, i32 36
  store i64 0, i64* %24, align 8
  %25 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %26 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %27 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %26, i32 0, i32 25
  call void @mrb_gc_init(%struct.mrb_state* %25, %struct.mrb_gc* %27)
  %28 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %29 = call i8* @mrb_malloc(%struct.mrb_state* %28, i64 104)
  %30 = bitcast i8* %29 to %struct.mrb_context*
  %31 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %32 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %31, i32 0, i32 4
  store %struct.mrb_context* %30, %struct.mrb_context** %32, align 8
  %33 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %34 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %33, i32 0, i32 4
  %35 = load %struct.mrb_context*, %struct.mrb_context** %34, align 8
  %36 = bitcast %struct.mrb_context* %35 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %36, i8* align 8 bitcast (%struct.mrb_context* @mrb_open_core.mrb_context_zero to i8*), i64 104, i1 false)
  %37 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %38 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %37, i32 0, i32 4
  %39 = load %struct.mrb_context*, %struct.mrb_context** %38, align 8
  %40 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %41 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %40, i32 0, i32 5
  store %struct.mrb_context* %39, %struct.mrb_context** %41, align 8
  %42 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  call void @mrb_init_core(%struct.mrb_state* %42)
  %43 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  store %struct.mrb_state* %43, %struct.mrb_state** %3, align 8
  br label %44

44:                                               ; preds = %14, %13
  %45 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  ret %struct.mrb_state* %45
}

declare void @mrb_gc_init(%struct.mrb_state*, %struct.mrb_gc*) #1

declare i8* @mrb_malloc(%struct.mrb_state*, i64) #1

declare void @mrb_init_core(%struct.mrb_state*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mrb_default_allocf(%struct.mrb_state* %0, i8* %1, i64 %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.mrb_state*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  %10 = load i64, i64* %8, align 8
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %4
  %13 = load i8*, i8** %7, align 8
  call void @free(i8* %13) #4
  store i8* null, i8** %5, align 8
  br label %18

14:                                               ; preds = %4
  %15 = load i8*, i8** %7, align 8
  %16 = load i64, i64* %8, align 8
  %17 = call i8* @realloc(i8* %15, i64 %16) #4
  store i8* %17, i8** %5, align 8
  br label %18

18:                                               ; preds = %14, %12
  %19 = load i8*, i8** %5, align 8
  ret i8* %19
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mrb_alloca(%struct.mrb_state* %0, i64 %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.alloca_header*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = add i64 16, %7
  %9 = call i8* @mrb_malloc(%struct.mrb_state* %6, i64 %8)
  %10 = bitcast i8* %9 to %struct.alloca_header*
  store %struct.alloca_header* %10, %struct.alloca_header** %5, align 8
  %11 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %12 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %11, i32 0, i32 24
  %13 = load %struct.alloca_header*, %struct.alloca_header** %12, align 8
  %14 = load %struct.alloca_header*, %struct.alloca_header** %5, align 8
  %15 = getelementptr inbounds %struct.alloca_header, %struct.alloca_header* %14, i32 0, i32 0
  store %struct.alloca_header* %13, %struct.alloca_header** %15, align 8
  %16 = load %struct.alloca_header*, %struct.alloca_header** %5, align 8
  %17 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %18 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %17, i32 0, i32 24
  store %struct.alloca_header* %16, %struct.alloca_header** %18, align 8
  %19 = load %struct.alloca_header*, %struct.alloca_header** %5, align 8
  %20 = getelementptr inbounds %struct.alloca_header, %struct.alloca_header* %19, i32 0, i32 1
  %21 = getelementptr inbounds [1 x i8], [1 x i8]* %20, i32 0, i32 0
  ret i8* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mrb_state* @mrb_open() #0 {
  %1 = alloca %struct.mrb_state*, align 8
  %2 = call %struct.mrb_state* @mrb_open_allocf(i8* (%struct.mrb_state*, i8*, i64, i8*)* @mrb_default_allocf, i8* null)
  store %struct.mrb_state* %2, %struct.mrb_state** %1, align 8
  %3 = load %struct.mrb_state*, %struct.mrb_state** %1, align 8
  ret %struct.mrb_state* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mrb_state* @mrb_open_allocf(i8* (%struct.mrb_state*, i8*, i64, i8*)* %0, i8* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca i8* (%struct.mrb_state*, i8*, i64, i8*)*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.mrb_state*, align 8
  store i8* (%struct.mrb_state*, i8*, i64, i8*)* %0, i8* (%struct.mrb_state*, i8*, i64, i8*)** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8* (%struct.mrb_state*, i8*, i64, i8*)*, i8* (%struct.mrb_state*, i8*, i64, i8*)** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = call %struct.mrb_state* @mrb_open_core(i8* (%struct.mrb_state*, i8*, i64, i8*)* %7, i8* %8)
  store %struct.mrb_state* %9, %struct.mrb_state** %6, align 8
  %10 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %11 = icmp eq %struct.mrb_state* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store %struct.mrb_state* null, %struct.mrb_state** %3, align 8
  br label %17

13:                                               ; preds = %2
  %14 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  call void @mrb_init_mrbgems(%struct.mrb_state* %14)
  %15 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  call void @mrb_gc_arena_restore(%struct.mrb_state* %15, i32 0)
  %16 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  store %struct.mrb_state* %16, %struct.mrb_state** %3, align 8
  br label %17

17:                                               ; preds = %13, %12
  %18 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  ret %struct.mrb_state* %18
}

declare void @mrb_init_mrbgems(%struct.mrb_state*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mrb_irep_incref(%struct.mrb_state* %0, %struct.mrb_irep* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct.mrb_irep*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store %struct.mrb_irep* %1, %struct.mrb_irep** %4, align 8
  %5 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %6 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %5, i32 0, i32 16
  %7 = load i32, i32* %6, align 8
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mrb_irep_decref(%struct.mrb_state* %0, %struct.mrb_irep* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct.mrb_irep*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store %struct.mrb_irep* %1, %struct.mrb_irep** %4, align 8
  %5 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %6 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %5, i32 0, i32 16
  %7 = load i32, i32* %6, align 8
  %8 = add nsw i32 %7, -1
  store i32 %8, i32* %6, align 8
  %9 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %10 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %9, i32 0, i32 16
  %11 = load i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %15 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  call void @mrb_irep_free(%struct.mrb_state* %14, %struct.mrb_irep* %15)
  br label %16

16:                                               ; preds = %13, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mrb_irep_free(%struct.mrb_state* %0, %struct.mrb_irep* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct.mrb_irep*, align 8
  %5 = alloca i32, align 4
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store %struct.mrb_irep* %1, %struct.mrb_irep** %4, align 8
  %6 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %7 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %6, i32 0, i32 2
  %8 = load i8, i8* %7, align 4
  %9 = zext i8 %8 to i32
  %10 = and i32 %9, 1
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %18, label %12

12:                                               ; preds = %2
  %13 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %14 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %15 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %14, i32 0, i32 3
  %16 = load i32*, i32** %15, align 8
  %17 = bitcast i32* %16 to i8*
  call void @mrb_free(%struct.mrb_state* %13, i8* %17)
  br label %18

18:                                               ; preds = %12, %2
  %19 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %20 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %19, i32 0, i32 4
  %21 = load %struct.mrb_value*, %struct.mrb_value** %20, align 8
  %22 = icmp ne %struct.mrb_value* %21, null
  br i1 %22, label %23, label %69

23:                                               ; preds = %18
  store i32 0, i32* %5, align 4
  br label %24

24:                                               ; preds = %65, %23
  %25 = load i32, i32* %5, align 4
  %26 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %27 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %26, i32 0, i32 13
  %28 = load i32, i32* %27, align 4
  %29 = icmp slt i32 %25, %28
  br i1 %29, label %30, label %68

30:                                               ; preds = %24
  %31 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %32 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %31, i32 0, i32 4
  %33 = load %struct.mrb_value*, %struct.mrb_value** %32, align 8
  %34 = load i32, i32* %5, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %33, i64 %35
  %37 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 8
  %39 = icmp eq i32 %38, 16
  br i1 %39, label %40, label %64

40:                                               ; preds = %30
  %41 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %42 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %43 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %42, i32 0, i32 4
  %44 = load %struct.mrb_value*, %struct.mrb_value** %43, align 8
  %45 = load i32, i32* %5, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %44, i64 %46
  %48 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %47, i32 0, i32 0
  %49 = bitcast %union.anon* %48 to i8**
  %50 = load i8*, i8** %49, align 8
  %51 = bitcast i8* %50 to %struct.RString*
  call void @mrb_gc_free_str(%struct.mrb_state* %41, %struct.RString* %51)
  %52 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %53 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %54 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %53, i32 0, i32 4
  %55 = load %struct.mrb_value*, %struct.mrb_value** %54, align 8
  %56 = load i32, i32* %5, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %55, i64 %57
  %59 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %58, i32 0, i32 0
  %60 = bitcast %union.anon* %59 to i8**
  %61 = load i8*, i8** %60, align 8
  %62 = bitcast i8* %61 to %struct.RObject*
  %63 = bitcast %struct.RObject* %62 to i8*
  call void @mrb_free(%struct.mrb_state* %52, i8* %63)
  br label %64

64:                                               ; preds = %40, %30
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %5, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %5, align 4
  br label %24

68:                                               ; preds = %24
  br label %69

69:                                               ; preds = %68, %18
  %70 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %71 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %72 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %71, i32 0, i32 4
  %73 = load %struct.mrb_value*, %struct.mrb_value** %72, align 8
  %74 = bitcast %struct.mrb_value* %73 to i8*
  call void @mrb_free(%struct.mrb_state* %70, i8* %74)
  %75 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %76 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %77 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %76, i32 0, i32 5
  %78 = load i32*, i32** %77, align 8
  %79 = bitcast i32* %78 to i8*
  call void @mrb_free(%struct.mrb_state* %75, i8* %79)
  store i32 0, i32* %5, align 4
  br label %80

80:                                               ; preds = %105, %69
  %81 = load i32, i32* %5, align 4
  %82 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %83 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %82, i32 0, i32 15
  %84 = load i32, i32* %83, align 4
  %85 = icmp slt i32 %81, %84
  br i1 %85, label %86, label %108

86:                                               ; preds = %80
  %87 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %88 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %87, i32 0, i32 6
  %89 = load %struct.mrb_irep**, %struct.mrb_irep*** %88, align 8
  %90 = load i32, i32* %5, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds %struct.mrb_irep*, %struct.mrb_irep** %89, i64 %91
  %93 = load %struct.mrb_irep*, %struct.mrb_irep** %92, align 8
  %94 = icmp ne %struct.mrb_irep* %93, null
  br i1 %94, label %95, label %104

95:                                               ; preds = %86
  %96 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %97 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %98 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %97, i32 0, i32 6
  %99 = load %struct.mrb_irep**, %struct.mrb_irep*** %98, align 8
  %100 = load i32, i32* %5, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds %struct.mrb_irep*, %struct.mrb_irep** %99, i64 %101
  %103 = load %struct.mrb_irep*, %struct.mrb_irep** %102, align 8
  call void @mrb_irep_decref(%struct.mrb_state* %96, %struct.mrb_irep* %103)
  br label %104

104:                                              ; preds = %95, %86
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* %5, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %5, align 4
  br label %80

108:                                              ; preds = %80
  %109 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %110 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %111 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %110, i32 0, i32 6
  %112 = load %struct.mrb_irep**, %struct.mrb_irep*** %111, align 8
  %113 = bitcast %struct.mrb_irep** %112 to i8*
  call void @mrb_free(%struct.mrb_state* %109, i8* %113)
  %114 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %115 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %116 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %115, i32 0, i32 7
  %117 = load %struct.mrb_locals*, %struct.mrb_locals** %116, align 8
  %118 = bitcast %struct.mrb_locals* %117 to i8*
  call void @mrb_free(%struct.mrb_state* %114, i8* %118)
  %119 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %120 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %119, i32 0, i32 8
  %121 = load i8, i8* %120, align 8
  %122 = icmp ne i8 %121, 0
  br i1 %122, label %123, label %128

123:                                              ; preds = %108
  %124 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %125 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %126 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %125, i32 0, i32 9
  %127 = load i8*, i8** %126, align 8
  call void @mrb_free(%struct.mrb_state* %124, i8* %127)
  br label %128

128:                                              ; preds = %123, %108
  %129 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %130 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %131 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %130, i32 0, i32 10
  %132 = load i16*, i16** %131, align 8
  %133 = bitcast i16* %132 to i8*
  call void @mrb_free(%struct.mrb_state* %129, i8* %133)
  %134 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %135 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %136 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %135, i32 0, i32 11
  %137 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %136, align 8
  call void @mrb_debug_info_free(%struct.mrb_state* %134, %struct.mrb_irep_debug_info* %137)
  %138 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %139 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %140 = bitcast %struct.mrb_irep* %139 to i8*
  call void @mrb_free(%struct.mrb_state* %138, i8* %140)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mrb_irep_cutref(%struct.mrb_state* %0, %struct.mrb_irep* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct.mrb_irep*, align 8
  %5 = alloca %struct.mrb_irep*, align 8
  %6 = alloca i32, align 4
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store %struct.mrb_irep* %1, %struct.mrb_irep** %4, align 8
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %33, %2
  %8 = load i32, i32* %6, align 4
  %9 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %10 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %9, i32 0, i32 15
  %11 = load i32, i32* %10, align 4
  %12 = icmp slt i32 %8, %11
  br i1 %12, label %13, label %36

13:                                               ; preds = %7
  %14 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %15 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %14, i32 0, i32 6
  %16 = load %struct.mrb_irep**, %struct.mrb_irep*** %15, align 8
  %17 = load i32, i32* %6, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.mrb_irep*, %struct.mrb_irep** %16, i64 %18
  %20 = load %struct.mrb_irep*, %struct.mrb_irep** %19, align 8
  store %struct.mrb_irep* %20, %struct.mrb_irep** %5, align 8
  %21 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %22 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %21, i32 0, i32 6
  %23 = load %struct.mrb_irep**, %struct.mrb_irep*** %22, align 8
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.mrb_irep*, %struct.mrb_irep** %23, i64 %25
  store %struct.mrb_irep* null, %struct.mrb_irep** %26, align 8
  %27 = load %struct.mrb_irep*, %struct.mrb_irep** %5, align 8
  %28 = icmp ne %struct.mrb_irep* %27, null
  br i1 %28, label %29, label %32

29:                                               ; preds = %13
  %30 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %31 = load %struct.mrb_irep*, %struct.mrb_irep** %5, align 8
  call void @mrb_irep_decref(%struct.mrb_state* %30, %struct.mrb_irep* %31)
  br label %32

32:                                               ; preds = %29, %13
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %6, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %6, align 4
  br label %7

36:                                               ; preds = %7
  ret void
}

declare void @mrb_free(%struct.mrb_state*, i8*) #1

declare void @mrb_gc_free_str(%struct.mrb_state*, %struct.RString*) #1

declare void @mrb_debug_info_free(%struct.mrb_state*, %struct.mrb_irep_debug_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i32 } @mrb_str_pool(%struct.mrb_state* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.mrb_value, align 8
  %5 = alloca %struct.mrb_value, align 8
  %6 = alloca %struct.mrb_state*, align 8
  %7 = alloca %struct.RString*, align 8
  %8 = alloca %struct.RString*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %13 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %12, i32 0, i32 0
  store i64 %1, i64* %13, align 8
  %14 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %12, i32 0, i32 1
  store i32 %2, i32* %14, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %6, align 8
  %15 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %5, i32 0, i32 0
  %16 = bitcast %union.anon* %15 to i8**
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.RString*
  store %struct.RString* %18, %struct.RString** %7, align 8
  %19 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %20 = call i8* @mrb_malloc(%struct.mrb_state* %19, i64 48)
  %21 = bitcast i8* %20 to %struct.RString*
  store %struct.RString* %21, %struct.RString** %8, align 8
  %22 = load %struct.RString*, %struct.RString** %8, align 8
  %23 = bitcast %struct.RString* %22 to i32*
  %24 = load i32, i32* %23, align 8
  %25 = and i32 %24, -256
  %26 = or i32 %25, 16
  store i32 %26, i32* %23, align 8
  %27 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %28 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %27, i32 0, i32 13
  %29 = load %struct.RClass*, %struct.RClass** %28, align 8
  %30 = load %struct.RString*, %struct.RString** %8, align 8
  %31 = getelementptr inbounds %struct.RString, %struct.RString* %30, i32 0, i32 1
  store %struct.RClass* %29, %struct.RClass** %31, align 8
  %32 = load %struct.RString*, %struct.RString** %7, align 8
  %33 = bitcast %struct.RString* %32 to i32*
  %34 = load i32, i32* %33, align 8
  %35 = lshr i32 %34, 11
  %36 = and i32 %35, 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %67

38:                                               ; preds = %3
  %39 = load %struct.RString*, %struct.RString** %8, align 8
  %40 = bitcast %struct.RString* %39 to i32*
  %41 = load i32, i32* %40, align 8
  %42 = and i32 %41, 2047
  %43 = or i32 %42, 8192
  store i32 %43, i32* %40, align 8
  %44 = load %struct.RString*, %struct.RString** %7, align 8
  %45 = getelementptr inbounds %struct.RString, %struct.RString* %44, i32 0, i32 3
  %46 = bitcast %union.anon.1* %45 to %struct.anon*
  %47 = getelementptr inbounds %struct.anon, %struct.anon* %46, i32 0, i32 2
  %48 = load i8*, i8** %47, align 8
  %49 = load %struct.RString*, %struct.RString** %8, align 8
  %50 = getelementptr inbounds %struct.RString, %struct.RString* %49, i32 0, i32 3
  %51 = bitcast %union.anon.1* %50 to %struct.anon*
  %52 = getelementptr inbounds %struct.anon, %struct.anon* %51, i32 0, i32 2
  store i8* %48, i8** %52, align 8
  %53 = load %struct.RString*, %struct.RString** %7, align 8
  %54 = getelementptr inbounds %struct.RString, %struct.RString* %53, i32 0, i32 3
  %55 = bitcast %union.anon.1* %54 to %struct.anon*
  %56 = getelementptr inbounds %struct.anon, %struct.anon* %55, i32 0, i32 0
  %57 = load i64, i64* %56, align 8
  %58 = load %struct.RString*, %struct.RString** %8, align 8
  %59 = getelementptr inbounds %struct.RString, %struct.RString* %58, i32 0, i32 3
  %60 = bitcast %union.anon.1* %59 to %struct.anon*
  %61 = getelementptr inbounds %struct.anon, %struct.anon* %60, i32 0, i32 0
  store i64 %57, i64* %61, align 8
  %62 = load %struct.RString*, %struct.RString** %8, align 8
  %63 = getelementptr inbounds %struct.RString, %struct.RString* %62, i32 0, i32 3
  %64 = bitcast %union.anon.1* %63 to %struct.anon*
  %65 = getelementptr inbounds %struct.anon, %struct.anon* %64, i32 0, i32 1
  %66 = bitcast %union.anon.2* %65 to i64*
  store i64 0, i64* %66, align 8
  br label %196

67:                                               ; preds = %3
  %68 = load %struct.RString*, %struct.RString** %8, align 8
  %69 = bitcast %struct.RString* %68 to i32*
  %70 = load i32, i32* %69, align 8
  %71 = and i32 %70, 2047
  store i32 %71, i32* %69, align 8
  %72 = load %struct.RString*, %struct.RString** %7, align 8
  %73 = bitcast %struct.RString* %72 to i32*
  %74 = load i32, i32* %73, align 8
  %75 = lshr i32 %74, 11
  %76 = and i32 %75, 32
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %90

78:                                               ; preds = %67
  %79 = load %struct.RString*, %struct.RString** %7, align 8
  %80 = getelementptr inbounds %struct.RString, %struct.RString* %79, i32 0, i32 3
  %81 = bitcast %union.anon.1* %80 to [24 x i8]*
  %82 = getelementptr inbounds [24 x i8], [24 x i8]* %81, i32 0, i32 0
  store i8* %82, i8** %9, align 8
  %83 = load %struct.RString*, %struct.RString** %7, align 8
  %84 = bitcast %struct.RString* %83 to i32*
  %85 = load i32, i32* %84, align 8
  %86 = lshr i32 %85, 11
  %87 = and i32 %86, 1984
  %88 = ashr i32 %87, 6
  %89 = sext i32 %88 to i64
  store i64 %89, i64* %10, align 8
  br label %101

90:                                               ; preds = %67
  %91 = load %struct.RString*, %struct.RString** %7, align 8
  %92 = getelementptr inbounds %struct.RString, %struct.RString* %91, i32 0, i32 3
  %93 = bitcast %union.anon.1* %92 to %struct.anon*
  %94 = getelementptr inbounds %struct.anon, %struct.anon* %93, i32 0, i32 2
  %95 = load i8*, i8** %94, align 8
  store i8* %95, i8** %9, align 8
  %96 = load %struct.RString*, %struct.RString** %7, align 8
  %97 = getelementptr inbounds %struct.RString, %struct.RString* %96, i32 0, i32 3
  %98 = bitcast %union.anon.1* %97 to %struct.anon*
  %99 = getelementptr inbounds %struct.anon, %struct.anon* %98, i32 0, i32 0
  %100 = load i64, i64* %99, align 8
  store i64 %100, i64* %10, align 8
  br label %101

101:                                              ; preds = %90, %78
  %102 = load i64, i64* %10, align 8
  %103 = icmp slt i64 %102, 23
  br i1 %103, label %104, label %157

104:                                              ; preds = %101
  %105 = load %struct.RString*, %struct.RString** %8, align 8
  %106 = bitcast %struct.RString* %105 to i32*
  %107 = load i32, i32* %106, align 8
  %108 = lshr i32 %107, 11
  %109 = or i32 %108, 32
  %110 = load i32, i32* %106, align 8
  %111 = and i32 %109, 2097151
  %112 = shl i32 %111, 11
  %113 = and i32 %110, 2047
  %114 = or i32 %113, %112
  store i32 %114, i32* %106, align 8
  br label %115

115:                                              ; preds = %104
  %116 = load i64, i64* %10, align 8
  store i64 %116, i64* %11, align 8
  %117 = load %struct.RString*, %struct.RString** %8, align 8
  %118 = bitcast %struct.RString* %117 to i32*
  %119 = load i32, i32* %118, align 8
  %120 = lshr i32 %119, 11
  %121 = and i32 %120, -1985
  %122 = load i32, i32* %118, align 8
  %123 = and i32 %121, 2097151
  %124 = shl i32 %123, 11
  %125 = and i32 %122, 2047
  %126 = or i32 %125, %124
  store i32 %126, i32* %118, align 8
  %127 = load i64, i64* %11, align 8
  %128 = shl i64 %127, 6
  %129 = load %struct.RString*, %struct.RString** %8, align 8
  %130 = bitcast %struct.RString* %129 to i32*
  %131 = load i32, i32* %130, align 8
  %132 = lshr i32 %131, 11
  %133 = zext i32 %132 to i64
  %134 = or i64 %133, %128
  %135 = trunc i64 %134 to i32
  %136 = load i32, i32* %130, align 8
  %137 = and i32 %135, 2097151
  %138 = shl i32 %137, 11
  %139 = and i32 %136, 2047
  %140 = or i32 %139, %138
  store i32 %140, i32* %130, align 8
  br label %141

141:                                              ; preds = %115
  %142 = load i8*, i8** %9, align 8
  %143 = icmp ne i8* %142, null
  br i1 %143, label %144, label %151

144:                                              ; preds = %141
  %145 = load %struct.RString*, %struct.RString** %8, align 8
  %146 = getelementptr inbounds %struct.RString, %struct.RString* %145, i32 0, i32 3
  %147 = bitcast %union.anon.1* %146 to [24 x i8]*
  %148 = getelementptr inbounds [24 x i8], [24 x i8]* %147, i32 0, i32 0
  %149 = load i8*, i8** %9, align 8
  %150 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %148, i8* align 1 %149, i64 %150, i1 false)
  br label %151

151:                                              ; preds = %144, %141
  %152 = load %struct.RString*, %struct.RString** %8, align 8
  %153 = getelementptr inbounds %struct.RString, %struct.RString* %152, i32 0, i32 3
  %154 = bitcast %union.anon.1* %153 to [24 x i8]*
  %155 = load i64, i64* %10, align 8
  %156 = getelementptr inbounds [24 x i8], [24 x i8]* %154, i64 0, i64 %155
  store i8 0, i8* %156, align 1
  br label %195

157:                                              ; preds = %101
  %158 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %159 = load i64, i64* %10, align 8
  %160 = add i64 %159, 1
  %161 = call i8* @mrb_malloc(%struct.mrb_state* %158, i64 %160)
  %162 = load %struct.RString*, %struct.RString** %8, align 8
  %163 = getelementptr inbounds %struct.RString, %struct.RString* %162, i32 0, i32 3
  %164 = bitcast %union.anon.1* %163 to %struct.anon*
  %165 = getelementptr inbounds %struct.anon, %struct.anon* %164, i32 0, i32 2
  store i8* %161, i8** %165, align 8
  %166 = load i64, i64* %10, align 8
  %167 = load %struct.RString*, %struct.RString** %8, align 8
  %168 = getelementptr inbounds %struct.RString, %struct.RString* %167, i32 0, i32 3
  %169 = bitcast %union.anon.1* %168 to %struct.anon*
  %170 = getelementptr inbounds %struct.anon, %struct.anon* %169, i32 0, i32 0
  store i64 %166, i64* %170, align 8
  %171 = load i64, i64* %10, align 8
  %172 = load %struct.RString*, %struct.RString** %8, align 8
  %173 = getelementptr inbounds %struct.RString, %struct.RString* %172, i32 0, i32 3
  %174 = bitcast %union.anon.1* %173 to %struct.anon*
  %175 = getelementptr inbounds %struct.anon, %struct.anon* %174, i32 0, i32 1
  %176 = bitcast %union.anon.2* %175 to i64*
  store i64 %171, i64* %176, align 8
  %177 = load i8*, i8** %9, align 8
  %178 = icmp ne i8* %177, null
  br i1 %178, label %179, label %187

179:                                              ; preds = %157
  %180 = load %struct.RString*, %struct.RString** %8, align 8
  %181 = getelementptr inbounds %struct.RString, %struct.RString* %180, i32 0, i32 3
  %182 = bitcast %union.anon.1* %181 to %struct.anon*
  %183 = getelementptr inbounds %struct.anon, %struct.anon* %182, i32 0, i32 2
  %184 = load i8*, i8** %183, align 8
  %185 = load i8*, i8** %9, align 8
  %186 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %184, i8* align 1 %185, i64 %186, i1 false)
  br label %187

187:                                              ; preds = %179, %157
  %188 = load %struct.RString*, %struct.RString** %8, align 8
  %189 = getelementptr inbounds %struct.RString, %struct.RString* %188, i32 0, i32 3
  %190 = bitcast %union.anon.1* %189 to %struct.anon*
  %191 = getelementptr inbounds %struct.anon, %struct.anon* %190, i32 0, i32 2
  %192 = load i8*, i8** %191, align 8
  %193 = load i64, i64* %10, align 8
  %194 = getelementptr inbounds i8, i8* %192, i64 %193
  store i8 0, i8* %194, align 1
  br label %195

195:                                              ; preds = %187, %151
  br label %196

196:                                              ; preds = %195, %38
  %197 = load %struct.RString*, %struct.RString** %8, align 8
  %198 = bitcast %struct.RString* %197 to i32*
  %199 = load i32, i32* %198, align 8
  %200 = lshr i32 %199, 11
  %201 = or i32 %200, 8
  %202 = load i32, i32* %198, align 8
  %203 = and i32 %201, 2097151
  %204 = shl i32 %203, 11
  %205 = and i32 %202, 2047
  %206 = or i32 %205, %204
  store i32 %206, i32* %198, align 8
  %207 = load %struct.RString*, %struct.RString** %8, align 8
  %208 = bitcast %struct.RString* %207 to i32*
  %209 = load i32, i32* %208, align 8
  %210 = lshr i32 %209, 11
  %211 = or i32 %210, 262144
  %212 = load i32, i32* %208, align 8
  %213 = and i32 %211, 2097151
  %214 = shl i32 %213, 11
  %215 = and i32 %212, 2047
  %216 = or i32 %215, %214
  store i32 %216, i32* %208, align 8
  %217 = load %struct.RString*, %struct.RString** %8, align 8
  %218 = bitcast %struct.RString* %217 to i8*
  %219 = call { i64, i32 } @mrb_obj_value(i8* %218)
  %220 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %221 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %220, i32 0, i32 0
  %222 = extractvalue { i64, i32 } %219, 0
  store i64 %222, i64* %221, align 8
  %223 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %220, i32 0, i32 1
  %224 = extractvalue { i64, i32 } %219, 1
  store i32 %224, i32* %223, align 8
  %225 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %226 = load { i64, i32 }, { i64, i32 }* %225, align 8
  ret { i64, i32 } %226
}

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

; Function Attrs: noinline nounwind optnone uwtable
define void @mrb_free_context(%struct.mrb_state* %0, %struct.mrb_context* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct.mrb_context*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store %struct.mrb_context* %1, %struct.mrb_context** %4, align 8
  %5 = load %struct.mrb_context*, %struct.mrb_context** %4, align 8
  %6 = icmp ne %struct.mrb_context* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  br label %32

8:                                                ; preds = %2
  %9 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %10 = load %struct.mrb_context*, %struct.mrb_context** %4, align 8
  %11 = getelementptr inbounds %struct.mrb_context, %struct.mrb_context* %10, i32 0, i32 2
  %12 = load %struct.mrb_value*, %struct.mrb_value** %11, align 8
  %13 = bitcast %struct.mrb_value* %12 to i8*
  call void @mrb_free(%struct.mrb_state* %9, i8* %13)
  %14 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %15 = load %struct.mrb_context*, %struct.mrb_context** %4, align 8
  %16 = getelementptr inbounds %struct.mrb_context, %struct.mrb_context* %15, i32 0, i32 5
  %17 = load %struct.mrb_callinfo*, %struct.mrb_callinfo** %16, align 8
  %18 = bitcast %struct.mrb_callinfo* %17 to i8*
  call void @mrb_free(%struct.mrb_state* %14, i8* %18)
  %19 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %20 = load %struct.mrb_context*, %struct.mrb_context** %4, align 8
  %21 = getelementptr inbounds %struct.mrb_context, %struct.mrb_context* %20, i32 0, i32 7
  %22 = load i32**, i32*** %21, align 8
  %23 = bitcast i32** %22 to i8*
  call void @mrb_free(%struct.mrb_state* %19, i8* %23)
  %24 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %25 = load %struct.mrb_context*, %struct.mrb_context** %4, align 8
  %26 = getelementptr inbounds %struct.mrb_context, %struct.mrb_context* %25, i32 0, i32 9
  %27 = load %struct.RProc**, %struct.RProc*** %26, align 8
  %28 = bitcast %struct.RProc** %27 to i8*
  call void @mrb_free(%struct.mrb_state* %24, i8* %28)
  %29 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %30 = load %struct.mrb_context*, %struct.mrb_context** %4, align 8
  %31 = bitcast %struct.mrb_context* %30 to i8*
  call void @mrb_free(%struct.mrb_state* %29, i8* %31)
  br label %32

32:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mrb_close(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  %3 = alloca i64, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  %4 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %5 = icmp ne %struct.mrb_state* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  br label %51

7:                                                ; preds = %1
  %8 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %9 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %8, i32 0, i32 36
  %10 = load i64, i64* %9, align 8
  %11 = icmp sgt i64 %10, 0
  br i1 %11, label %12, label %37

12:                                               ; preds = %7
  %13 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %14 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %13, i32 0, i32 36
  %15 = load i64, i64* %14, align 8
  store i64 %15, i64* %3, align 8
  br label %16

16:                                               ; preds = %28, %12
  %17 = load i64, i64* %3, align 8
  %18 = icmp sgt i64 %17, 0
  br i1 %18, label %19, label %31

19:                                               ; preds = %16
  %20 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %21 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %20, i32 0, i32 35
  %22 = load void (%struct.mrb_state*)**, void (%struct.mrb_state*)*** %21, align 8
  %23 = load i64, i64* %3, align 8
  %24 = sub nsw i64 %23, 1
  %25 = getelementptr inbounds void (%struct.mrb_state*)*, void (%struct.mrb_state*)** %22, i64 %24
  %26 = load void (%struct.mrb_state*)*, void (%struct.mrb_state*)** %25, align 8
  %27 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  call void %26(%struct.mrb_state* %27)
  br label %28

28:                                               ; preds = %19
  %29 = load i64, i64* %3, align 8
  %30 = add nsw i64 %29, -1
  store i64 %30, i64* %3, align 8
  br label %16

31:                                               ; preds = %16
  %32 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %33 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %34 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %33, i32 0, i32 35
  %35 = load void (%struct.mrb_state*)**, void (%struct.mrb_state*)*** %34, align 8
  %36 = bitcast void (%struct.mrb_state*)** %35 to i8*
  call void @mrb_free(%struct.mrb_state* %32, i8* %36)
  br label %37

37:                                               ; preds = %31, %7
  %38 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  call void @mrb_gc_free_gv(%struct.mrb_state* %38)
  %39 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %40 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %41 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %40, i32 0, i32 5
  %42 = load %struct.mrb_context*, %struct.mrb_context** %41, align 8
  call void @mrb_free_context(%struct.mrb_state* %39, %struct.mrb_context* %42)
  %43 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  call void @mrb_free_symtbl(%struct.mrb_state* %43)
  %44 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  call void @mrb_alloca_free(%struct.mrb_state* %44)
  %45 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %46 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %47 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %46, i32 0, i32 25
  call void @mrb_gc_destroy(%struct.mrb_state* %45, %struct.mrb_gc* %47)
  %48 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %49 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %50 = bitcast %struct.mrb_state* %49 to i8*
  call void @mrb_free(%struct.mrb_state* %48, i8* %50)
  br label %51

51:                                               ; preds = %37, %6
  ret void
}

declare void @mrb_gc_free_gv(%struct.mrb_state*) #1

declare void @mrb_free_symtbl(%struct.mrb_state*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mrb_alloca_free(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  %3 = alloca %struct.alloca_header*, align 8
  %4 = alloca %struct.alloca_header*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  %5 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %6 = icmp eq %struct.mrb_state* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %23

8:                                                ; preds = %1
  %9 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %10 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %9, i32 0, i32 24
  %11 = load %struct.alloca_header*, %struct.alloca_header** %10, align 8
  store %struct.alloca_header* %11, %struct.alloca_header** %3, align 8
  br label %12

12:                                               ; preds = %15, %8
  %13 = load %struct.alloca_header*, %struct.alloca_header** %3, align 8
  %14 = icmp ne %struct.alloca_header* %13, null
  br i1 %14, label %15, label %23

15:                                               ; preds = %12
  %16 = load %struct.alloca_header*, %struct.alloca_header** %3, align 8
  store %struct.alloca_header* %16, %struct.alloca_header** %4, align 8
  %17 = load %struct.alloca_header*, %struct.alloca_header** %3, align 8
  %18 = getelementptr inbounds %struct.alloca_header, %struct.alloca_header* %17, i32 0, i32 0
  %19 = load %struct.alloca_header*, %struct.alloca_header** %18, align 8
  store %struct.alloca_header* %19, %struct.alloca_header** %3, align 8
  %20 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %21 = load %struct.alloca_header*, %struct.alloca_header** %4, align 8
  %22 = bitcast %struct.alloca_header* %21 to i8*
  call void @mrb_free(%struct.mrb_state* %20, i8* %22)
  br label %12

23:                                               ; preds = %12, %7
  ret void
}

declare void @mrb_gc_destroy(%struct.mrb_state*, %struct.mrb_gc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mrb_irep* @mrb_add_irep(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  %3 = alloca %struct.mrb_irep*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  %4 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %5 = call i8* @mrb_malloc(%struct.mrb_state* %4, i64 104)
  %6 = bitcast i8* %5 to %struct.mrb_irep*
  store %struct.mrb_irep* %6, %struct.mrb_irep** %3, align 8
  %7 = load %struct.mrb_irep*, %struct.mrb_irep** %3, align 8
  %8 = bitcast %struct.mrb_irep* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %8, i8* align 8 bitcast (%struct.mrb_irep* @mrb_add_irep.mrb_irep_zero to i8*), i64 104, i1 false)
  %9 = load %struct.mrb_irep*, %struct.mrb_irep** %3, align 8
  %10 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %9, i32 0, i32 16
  store i32 1, i32* %10, align 8
  %11 = load %struct.mrb_irep*, %struct.mrb_irep** %3, align 8
  %12 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %11, i32 0, i32 8
  store i8 0, i8* %12, align 8
  %13 = load %struct.mrb_irep*, %struct.mrb_irep** %3, align 8
  ret %struct.mrb_irep* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i32 } @mrb_top_self(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_value, align 8
  %3 = alloca %struct.mrb_state*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  %4 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %5 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %4, i32 0, i32 8
  %6 = load %struct.RObject*, %struct.RObject** %5, align 8
  %7 = bitcast %struct.RObject* %6 to i8*
  %8 = call { i64, i32 } @mrb_obj_value(i8* %7)
  %9 = bitcast %struct.mrb_value* %2 to { i64, i32 }*
  %10 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %9, i32 0, i32 0
  %11 = extractvalue { i64, i32 } %8, 0
  store i64 %11, i64* %10, align 8
  %12 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %9, i32 0, i32 1
  %13 = extractvalue { i64, i32 } %8, 1
  store i32 %13, i32* %12, align 8
  %14 = bitcast %struct.mrb_value* %2 to { i64, i32 }*
  %15 = load { i64, i32 }, { i64, i32 }* %14, align 8
  ret { i64, i32 } %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mrb_state_atexit(%struct.mrb_state* %0, void (%struct.mrb_state*)* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca void (%struct.mrb_state*)*, align 8
  %5 = alloca i64, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store void (%struct.mrb_state*)* %1, void (%struct.mrb_state*)** %4, align 8
  %6 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %7 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %6, i32 0, i32 36
  %8 = load i64, i64* %7, align 8
  %9 = add nsw i64 %8, 1
  %10 = mul i64 8, %9
  store i64 %10, i64* %5, align 8
  %11 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %12 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %11, i32 0, i32 36
  %13 = load i64, i64* %12, align 8
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %15, label %22

15:                                               ; preds = %2
  %16 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %17 = load i64, i64* %5, align 8
  %18 = call i8* @mrb_malloc(%struct.mrb_state* %16, i64 %17)
  %19 = bitcast i8* %18 to void (%struct.mrb_state*)**
  %20 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %21 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %20, i32 0, i32 35
  store void (%struct.mrb_state*)** %19, void (%struct.mrb_state*)*** %21, align 8
  br label %33

22:                                               ; preds = %2
  %23 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %24 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %25 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %24, i32 0, i32 35
  %26 = load void (%struct.mrb_state*)**, void (%struct.mrb_state*)*** %25, align 8
  %27 = bitcast void (%struct.mrb_state*)** %26 to i8*
  %28 = load i64, i64* %5, align 8
  %29 = call i8* @mrb_realloc(%struct.mrb_state* %23, i8* %27, i64 %28)
  %30 = bitcast i8* %29 to void (%struct.mrb_state*)**
  %31 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %32 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %31, i32 0, i32 35
  store void (%struct.mrb_state*)** %30, void (%struct.mrb_state*)*** %32, align 8
  br label %33

33:                                               ; preds = %22, %15
  %34 = load void (%struct.mrb_state*)*, void (%struct.mrb_state*)** %4, align 8
  %35 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %36 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %35, i32 0, i32 35
  %37 = load void (%struct.mrb_state*)**, void (%struct.mrb_state*)*** %36, align 8
  %38 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %39 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %38, i32 0, i32 36
  %40 = load i64, i64* %39, align 8
  %41 = add nsw i64 %40, 1
  store i64 %41, i64* %39, align 8
  %42 = getelementptr inbounds void (%struct.mrb_state*)*, void (%struct.mrb_state*)** %37, i64 %40
  store void (%struct.mrb_state*)* %34, void (%struct.mrb_state*)** %42, align 8
  ret void
}

declare i8* @mrb_realloc(%struct.mrb_state*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
