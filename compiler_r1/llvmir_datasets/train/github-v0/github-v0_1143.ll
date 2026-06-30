; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1143.bc'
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
%struct.alloca_header = type opaque
%struct.mrb_gc = type { %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, i64, %struct.RBasic**, i32, i32, i32, i32, %struct.RBasic*, %struct.RBasic*, i64, i64, i32, i32, i8, i64 }
%struct.mrb_heap_page = type { %struct.RBasic*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, i8, [0 x i8*] }
%struct.kh_n2s = type opaque
%struct.symbol_name = type opaque
%struct.RClass = type { i32, %struct.RClass*, %struct.RBasic*, %struct.iv_tbl*, %struct.kh_mt*, %struct.RClass* }
%struct.kh_mt = type opaque
%struct.RObject = type { i32, %struct.RClass*, %struct.RBasic*, %struct.iv_tbl* }

@.str = private unnamed_addr constant [5 x i8] c"to_a\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"to_f\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"to_i\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"instance_exec\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"*&\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"ArgumentError\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"no block given\00", align 1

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
define void @mrb_mruby_object_ext_gem_init(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  %3 = alloca %struct.RClass*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  %4 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %5 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %4, i32 0, i32 21
  %6 = load %struct.RClass*, %struct.RClass** %5, align 8
  store %struct.RClass* %6, %struct.RClass** %3, align 8
  %7 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %8 = load %struct.RClass*, %struct.RClass** %3, align 8
  call void @mrb_define_method(%struct.mrb_state* %7, %struct.RClass* %8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), { i64, i32 } (%struct.mrb_state*, i64, i32)* @nil_to_a, i32 0)
  %9 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %10 = load %struct.RClass*, %struct.RClass** %3, align 8
  call void @mrb_define_method(%struct.mrb_state* %9, %struct.RClass* %10, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), { i64, i32 } (%struct.mrb_state*, i64, i32)* @nil_to_f, i32 0)
  %11 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %12 = load %struct.RClass*, %struct.RClass** %3, align 8
  call void @mrb_define_method(%struct.mrb_state* %11, %struct.RClass* %12, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), { i64, i32 } (%struct.mrb_state*, i64, i32)* @nil_to_i, i32 0)
  %13 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %14 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %15 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %14, i32 0, i32 9
  %16 = load %struct.RClass*, %struct.RClass** %15, align 8
  call void @mrb_define_method(%struct.mrb_state* %13, %struct.RClass* %16, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), { i64, i32 } (%struct.mrb_state*, i64, i32)* @mrb_obj_instance_exec, i32 4097)
  ret void
}

declare void @mrb_define_method(%struct.mrb_state*, %struct.RClass*, i8*, { i64, i32 } (%struct.mrb_state*, i64, i32)*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i32 } @nil_to_a(%struct.mrb_state* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.mrb_value, align 8
  %5 = alloca %struct.mrb_value, align 8
  %6 = alloca %struct.mrb_state*, align 8
  %7 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %8 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %7, i32 0, i32 0
  store i64 %1, i64* %8, align 8
  %9 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %7, i32 0, i32 1
  store i32 %2, i32* %9, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %6, align 8
  %10 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %11 = call { i64, i32 } @mrb_ary_new(%struct.mrb_state* %10)
  %12 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %13 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %12, i32 0, i32 0
  %14 = extractvalue { i64, i32 } %11, 0
  store i64 %14, i64* %13, align 8
  %15 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %12, i32 0, i32 1
  %16 = extractvalue { i64, i32 } %11, 1
  store i32 %16, i32* %15, align 8
  %17 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %18 = load { i64, i32 }, { i64, i32 }* %17, align 8
  ret { i64, i32 } %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i32 } @nil_to_f(%struct.mrb_state* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.mrb_value, align 8
  %5 = alloca %struct.mrb_value, align 8
  %6 = alloca %struct.mrb_state*, align 8
  %7 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %8 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %7, i32 0, i32 0
  store i64 %1, i64* %8, align 8
  %9 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %7, i32 0, i32 1
  store i32 %2, i32* %9, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %6, align 8
  %10 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %11 = call { i64, i32 } @mrb_float_value(%struct.mrb_state* %10, double 0.000000e+00)
  %12 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %13 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %12, i32 0, i32 0
  %14 = extractvalue { i64, i32 } %11, 0
  store i64 %14, i64* %13, align 8
  %15 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %12, i32 0, i32 1
  %16 = extractvalue { i64, i32 } %11, 1
  store i32 %16, i32* %15, align 8
  %17 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %18 = load { i64, i32 }, { i64, i32 }* %17, align 8
  ret { i64, i32 } %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i32 } @nil_to_i(%struct.mrb_state* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.mrb_value, align 8
  %5 = alloca %struct.mrb_value, align 8
  %6 = alloca %struct.mrb_state*, align 8
  %7 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %8 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %7, i32 0, i32 0
  store i64 %1, i64* %8, align 8
  %9 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %7, i32 0, i32 1
  store i32 %2, i32* %9, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %6, align 8
  %10 = call { i64, i32 } @mrb_fixnum_value(i64 0)
  %11 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %12 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %11, i32 0, i32 0
  %13 = extractvalue { i64, i32 } %10, 0
  store i64 %13, i64* %12, align 8
  %14 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %11, i32 0, i32 1
  %15 = extractvalue { i64, i32 } %10, 1
  store i32 %15, i32* %14, align 8
  %16 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %17 = load { i64, i32 }, { i64, i32 }* %16, align 8
  ret { i64, i32 } %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i32 } @mrb_obj_instance_exec(%struct.mrb_state* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.mrb_value, align 8
  %5 = alloca %struct.mrb_value, align 8
  %6 = alloca %struct.mrb_state*, align 8
  %7 = alloca %struct.mrb_value*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.mrb_value, align 8
  %10 = alloca %struct.RClass*, align 8
  %11 = alloca %struct.mrb_value, align 8
  %12 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %13 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %12, i32 0, i32 0
  store i64 %1, i64* %13, align 8
  %14 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %12, i32 0, i32 1
  store i32 %2, i32* %14, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %6, align 8
  %15 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %16 = call i64 (%struct.mrb_state*, i8*, ...) @mrb_get_args(%struct.mrb_state* %15, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), %struct.mrb_value** %7, i64* %8, %struct.mrb_value* %9)
  %17 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %9, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %29

20:                                               ; preds = %3
  %21 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %9, i32 0, i32 0
  %22 = bitcast %union.anon* %21 to i64*
  %23 = load i64, i64* %22, align 8
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %29, label %25

25:                                               ; preds = %20
  %26 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %27 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %28 = call %struct.RClass* @mrb_exc_get(%struct.mrb_state* %27, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0))
  call void @mrb_raise(%struct.mrb_state* %26, %struct.RClass* %28, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0)) #4
  unreachable

29:                                               ; preds = %20, %3
  %30 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %5, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  switch i32 %31, label %33 [
    i32 4, label %32
    i32 3, label %32
    i32 6, label %32
  ]

32:                                               ; preds = %29, %29, %29
  store %struct.RClass* null, %struct.RClass** %10, align 8
  br label %50

33:                                               ; preds = %29
  %34 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %35 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %36 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %35, i32 0, i32 0
  %37 = load i64, i64* %36, align 8
  %38 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %35, i32 0, i32 1
  %39 = load i32, i32* %38, align 8
  %40 = call { i64, i32 } @mrb_singleton_class(%struct.mrb_state* %34, i64 %37, i32 %39)
  %41 = bitcast %struct.mrb_value* %11 to { i64, i32 }*
  %42 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %41, i32 0, i32 0
  %43 = extractvalue { i64, i32 } %40, 0
  store i64 %43, i64* %42, align 8
  %44 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %41, i32 0, i32 1
  %45 = extractvalue { i64, i32 } %40, 1
  store i32 %45, i32* %44, align 8
  %46 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %11, i32 0, i32 0
  %47 = bitcast %union.anon* %46 to i8**
  %48 = load i8*, i8** %47, align 8
  %49 = bitcast i8* %48 to %struct.RClass*
  store %struct.RClass* %49, %struct.RClass** %10, align 8
  br label %50

50:                                               ; preds = %33, %32
  %51 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %52 = load i64, i64* %8, align 8
  %53 = load %struct.mrb_value*, %struct.mrb_value** %7, align 8
  %54 = load %struct.RClass*, %struct.RClass** %10, align 8
  %55 = bitcast %struct.mrb_value* %9 to { i64, i32 }*
  %56 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %55, i32 0, i32 0
  %57 = load i64, i64* %56, align 8
  %58 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %55, i32 0, i32 1
  %59 = load i32, i32* %58, align 8
  %60 = call { i64, i32 } @mrb_yield_with_class(%struct.mrb_state* %51, i64 %57, i32 %59, i64 %52, %struct.mrb_value* %53, %struct.mrb_value* byval(%struct.mrb_value) align 8 %5, %struct.RClass* %54)
  %61 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %62 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %61, i32 0, i32 0
  %63 = extractvalue { i64, i32 } %60, 0
  store i64 %63, i64* %62, align 8
  %64 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %61, i32 0, i32 1
  %65 = extractvalue { i64, i32 } %60, 1
  store i32 %65, i32* %64, align 8
  %66 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %67 = load { i64, i32 }, { i64, i32 }* %66, align 8
  ret { i64, i32 } %67
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mrb_mruby_object_ext_gem_final(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  ret void
}

declare { i64, i32 } @mrb_ary_new(%struct.mrb_state*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i32 } @mrb_float_value(%struct.mrb_state* %0, double %1) #0 {
  %3 = alloca %struct.mrb_value, align 8
  %4 = alloca %struct.mrb_state*, align 8
  %5 = alloca double, align 8
  %6 = alloca %struct.mrb_value, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %4, align 8
  store double %1, double* %5, align 8
  %7 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  br label %8

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %6, i32 0, i32 1
  store i32 6, i32* %9, align 8
  %10 = load double, double* %5, align 8
  %11 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %6, i32 0, i32 0
  %12 = bitcast %union.anon* %11 to double*
  store double %10, double* %12, align 8
  br label %13

13:                                               ; preds = %8
  %14 = bitcast %struct.mrb_value* %3 to i8*
  %15 = bitcast %struct.mrb_value* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %14, i8* align 8 %15, i64 16, i1 false)
  %16 = bitcast %struct.mrb_value* %3 to { i64, i32 }*
  %17 = load { i64, i32 }, { i64, i32 }* %16, align 8
  ret { i64, i32 } %17
}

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

declare i64 @mrb_get_args(%struct.mrb_state*, i8*, ...) #1

; Function Attrs: noreturn
declare void @mrb_raise(%struct.mrb_state*, %struct.RClass*, i8*) #2

declare %struct.RClass* @mrb_exc_get(%struct.mrb_state*, i8*) #1

declare { i64, i32 } @mrb_singleton_class(%struct.mrb_state*, i64, i32) #1

declare { i64, i32 } @mrb_yield_with_class(%struct.mrb_state*, i64, i32, i64, %struct.mrb_value*, %struct.mrb_value* byval(%struct.mrb_value) align 8, %struct.RClass*) #1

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
