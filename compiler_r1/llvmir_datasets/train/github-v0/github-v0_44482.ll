; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44482.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.mrb_state = type { %struct.mrb_jmpbuf*, i32, i8* (%struct.mrb_state*, i8*, i64, i8*)*, i8*, %struct.mrb_context*, %struct.mrb_context*, %struct.iv_tbl*, %struct.RObject*, %struct.RObject*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.alloca_header*, %struct.mrb_gc, i32, %struct.kh_n2s*, %struct.symbol_name*, i64, %struct.RClass*, %struct.RClass*, %struct.RObject*, %struct.RObject*, i8*, void (%struct.mrb_state*)**, i64 }
%struct.mrb_jmpbuf = type opaque
%struct.mrb_context = type { %struct.mrb_context*, %struct.mrb_value*, %struct.mrb_value*, %struct.mrb_value*, %struct.mrb_callinfo*, %struct.mrb_callinfo*, %struct.mrb_callinfo*, i32**, i32, %struct.RProc**, i32, i32, i32, i8, %struct.RFiber* }
%struct.mrb_value = type { %union.anon, i32 }
%union.anon = type { double }
%struct.mrb_callinfo = type { i32, %struct.RProc*, %struct.mrb_value*, i32, i32, i32, %struct.REnv*, i32*, i32*, i32, i32, %struct.RClass* }
%struct.RProc = type { i32, %struct.RClass*, %struct.RBasic*, %union.anon.0, %struct.RClass*, %struct.REnv* }
%struct.RBasic = type { i32, %struct.RClass*, %struct.RBasic* }
%union.anon.0 = type { %struct.mrb_irep* }
%struct.mrb_irep = type { i16, i16, i8, i32*, %struct.mrb_value*, i32*, %struct.mrb_irep**, %struct.mrb_locals*, i8, i8*, i16*, %struct.mrb_irep_debug_info*, i32, i32, i32, i32, i32, %struct.mrb_irep*, %struct.RClass* }
%struct.mrb_locals = type { i32, i16 }
%struct.mrb_irep_debug_info = type opaque
%struct.REnv = type { i32, %struct.RClass*, %struct.RBasic*, %struct.mrb_value*, i32, i64 }
%struct.RFiber = type { i32, %struct.RClass*, %struct.RBasic*, %struct.mrb_context* }
%struct.iv_tbl = type opaque
%struct.alloca_header = type opaque
%struct.mrb_gc = type { %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, i64, %struct.RBasic**, i32, i32, i32, i32, %struct.RBasic*, %struct.RBasic*, i64, i64, i32, i32, i8, i64 }
%struct.mrb_heap_page = type { %struct.RBasic*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, i8, [0 x i8*] }
%struct.kh_n2s = type opaque
%struct.symbol_name = type opaque
%struct.RClass = type opaque
%struct.RObject = type { i32, %struct.RClass*, %struct.RBasic*, %struct.iv_tbl* }
%struct.RString = type { i32, %struct.RClass*, %struct.RBasic*, %union.anon.2 }
%union.anon.2 = type { %struct.anon }
%struct.anon = type { i64, %union.anon.3, i8* }
%union.anon.3 = type { i64 }
%struct.RArray = type { i32, %struct.RClass*, %struct.RBasic*, i64, %union.anon.1, %struct.mrb_value* }
%union.anon.1 = type { i64 }

@.str = private unnamed_addr constant [2 x i8] c"o\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"__t_printstr__\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"Mrbtest\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"FIXNUM_MAX\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"FIXNUM_MIN\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"FIXNUM_BIT\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"$mrbtest_verbose\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"$ok_test\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"$ko_test\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"$kill_test\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"$asserts\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.11 = private unnamed_addr constant [39 x i8] c"Invalid mrb_state, exiting test driver\00", align 1
@.str.12 = private unnamed_addr constant [23 x i8] c"verbose mode: enable\0A\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.13 = private unnamed_addr constant [33 x i8] c"mrbtest - Embeddable Ruby Test\0A\0A\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"report\00", align 1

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
define { i64, i32 } @mrb_t_printstr(%struct.mrb_state* %0, i64 %1, i32 %2) #0 {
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
  %12 = call i64 (%struct.mrb_state*, i8*, ...) @mrb_get_args(%struct.mrb_state* %11, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), %struct.mrb_value* %7)
  %13 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %14 = bitcast %struct.mrb_value* %7 to { i64, i32 }*
  %15 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %14, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  call void @t_printstr(%struct.mrb_state* %13, i64 %16, i32 %18)
  %19 = bitcast %struct.mrb_value* %4 to i8*
  %20 = bitcast %struct.mrb_value* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %19, i8* align 8 %20, i64 16, i1 false)
  %21 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %22 = load { i64, i32 }, { i64, i32 }* %21, align 8
  ret { i64, i32 } %22
}

declare i64 @mrb_get_args(%struct.mrb_state*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @t_printstr(%struct.mrb_state* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.mrb_value, align 8
  %5 = alloca %struct.mrb_state*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %9 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %8, i32 0, i32 0
  store i64 %1, i64* %9, align 8
  %10 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %8, i32 0, i32 1
  store i32 %2, i32* %10, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %5, align 8
  %11 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 16
  br i1 %13, label %14, label %80

14:                                               ; preds = %3
  %15 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 0
  %16 = bitcast %union.anon* %15 to i8**
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.RString*
  %19 = bitcast %struct.RString* %18 to i32*
  %20 = load i32, i32* %19, align 8
  %21 = lshr i32 %20, 11
  %22 = and i32 %21, 16
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %32

24:                                               ; preds = %14
  %25 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 0
  %26 = bitcast %union.anon* %25 to i8**
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.RString*
  %29 = getelementptr inbounds %struct.RString, %struct.RString* %28, i32 0, i32 3
  %30 = bitcast %union.anon.2* %29 to [24 x i8]*
  %31 = getelementptr inbounds [24 x i8], [24 x i8]* %30, i32 0, i32 0
  br label %41

32:                                               ; preds = %14
  %33 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 0
  %34 = bitcast %union.anon* %33 to i8**
  %35 = load i8*, i8** %34, align 8
  %36 = bitcast i8* %35 to %struct.RString*
  %37 = getelementptr inbounds %struct.RString, %struct.RString* %36, i32 0, i32 3
  %38 = bitcast %union.anon.2* %37 to %struct.anon*
  %39 = getelementptr inbounds %struct.anon, %struct.anon* %38, i32 0, i32 2
  %40 = load i8*, i8** %39, align 8
  br label %41

41:                                               ; preds = %32, %24
  %42 = phi i8* [ %31, %24 ], [ %40, %32 ]
  store i8* %42, i8** %6, align 8
  %43 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 0
  %44 = bitcast %union.anon* %43 to i8**
  %45 = load i8*, i8** %44, align 8
  %46 = bitcast i8* %45 to %struct.RString*
  %47 = bitcast %struct.RString* %46 to i32*
  %48 = load i32, i32* %47, align 8
  %49 = lshr i32 %48, 11
  %50 = and i32 %49, 16
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %63

52:                                               ; preds = %41
  %53 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 0
  %54 = bitcast %union.anon* %53 to i8**
  %55 = load i8*, i8** %54, align 8
  %56 = bitcast i8* %55 to %struct.RString*
  %57 = bitcast %struct.RString* %56 to i32*
  %58 = load i32, i32* %57, align 8
  %59 = lshr i32 %58, 11
  %60 = and i32 %59, 992
  %61 = ashr i32 %60, 5
  %62 = sext i32 %61 to i64
  br label %72

63:                                               ; preds = %41
  %64 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 0
  %65 = bitcast %union.anon* %64 to i8**
  %66 = load i8*, i8** %65, align 8
  %67 = bitcast i8* %66 to %struct.RString*
  %68 = getelementptr inbounds %struct.RString, %struct.RString* %67, i32 0, i32 3
  %69 = bitcast %union.anon.2* %68 to %struct.anon*
  %70 = getelementptr inbounds %struct.anon, %struct.anon* %69, i32 0, i32 0
  %71 = load i64, i64* %70, align 8
  br label %72

72:                                               ; preds = %63, %52
  %73 = phi i64 [ %62, %52 ], [ %71, %63 ]
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %7, align 4
  %75 = load i8*, i8** %6, align 8
  %76 = load i32, i32* %7, align 4
  %77 = sext i32 %76 to i64
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %79 = call i64 @fwrite(i8* %75, i64 %77, i64 1, %struct._IO_FILE* %78)
  br label %80

80:                                               ; preds = %72, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mrb_init_test_driver(%struct.mrb_state* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.RClass*, align 8
  %6 = alloca %struct.RClass*, align 8
  %7 = alloca %struct.mrb_value, align 8
  %8 = alloca %struct.mrb_value, align 8
  %9 = alloca %struct.mrb_value, align 8
  %10 = alloca %struct.mrb_value, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store i8 %1, i8* %4, align 1
  %11 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %12 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %11, i32 0, i32 23
  %13 = load %struct.RClass*, %struct.RClass** %12, align 8
  store %struct.RClass* %13, %struct.RClass** %5, align 8
  %14 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %15 = load %struct.RClass*, %struct.RClass** %5, align 8
  call void @mrb_define_method(%struct.mrb_state* %14, %struct.RClass* %15, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), { i64, i32 } (%struct.mrb_state*, i64, i32)* @mrb_t_printstr, i32 262144)
  %16 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %17 = call %struct.RClass* @mrb_define_module(%struct.mrb_state* %16, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  store %struct.RClass* %17, %struct.RClass** %6, align 8
  %18 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %19 = load %struct.RClass*, %struct.RClass** %6, align 8
  %20 = call { i64, i32 } @mrb_fixnum_value(i64 9223372036854775807)
  %21 = bitcast %struct.mrb_value* %7 to { i64, i32 }*
  %22 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %21, i32 0, i32 0
  %23 = extractvalue { i64, i32 } %20, 0
  store i64 %23, i64* %22, align 8
  %24 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %21, i32 0, i32 1
  %25 = extractvalue { i64, i32 } %20, 1
  store i32 %25, i32* %24, align 8
  %26 = bitcast %struct.mrb_value* %7 to { i64, i32 }*
  %27 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %26, i32 0, i32 0
  %28 = load i64, i64* %27, align 8
  %29 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %26, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  call void @mrb_define_const(%struct.mrb_state* %18, %struct.RClass* %19, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i64 %28, i32 %30)
  %31 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %32 = load %struct.RClass*, %struct.RClass** %6, align 8
  %33 = call { i64, i32 } @mrb_fixnum_value(i64 -9223372036854775808)
  %34 = bitcast %struct.mrb_value* %8 to { i64, i32 }*
  %35 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %34, i32 0, i32 0
  %36 = extractvalue { i64, i32 } %33, 0
  store i64 %36, i64* %35, align 8
  %37 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %34, i32 0, i32 1
  %38 = extractvalue { i64, i32 } %33, 1
  store i32 %38, i32* %37, align 8
  %39 = bitcast %struct.mrb_value* %8 to { i64, i32 }*
  %40 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %39, i32 0, i32 0
  %41 = load i64, i64* %40, align 8
  %42 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %39, i32 0, i32 1
  %43 = load i32, i32* %42, align 8
  call void @mrb_define_const(%struct.mrb_state* %31, %struct.RClass* %32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i64 %41, i32 %43)
  %44 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %45 = load %struct.RClass*, %struct.RClass** %6, align 8
  %46 = call { i64, i32 } @mrb_fixnum_value(i64 64)
  %47 = bitcast %struct.mrb_value* %9 to { i64, i32 }*
  %48 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %47, i32 0, i32 0
  %49 = extractvalue { i64, i32 } %46, 0
  store i64 %49, i64* %48, align 8
  %50 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %47, i32 0, i32 1
  %51 = extractvalue { i64, i32 } %46, 1
  store i32 %51, i32* %50, align 8
  %52 = bitcast %struct.mrb_value* %9 to { i64, i32 }*
  %53 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %52, i32 0, i32 0
  %54 = load i64, i64* %53, align 8
  %55 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %52, i32 0, i32 1
  %56 = load i32, i32* %55, align 8
  call void @mrb_define_const(%struct.mrb_state* %44, %struct.RClass* %45, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i64 %54, i32 %56)
  %57 = load i8, i8* %4, align 1
  %58 = icmp ne i8 %57, 0
  br i1 %58, label %59, label %74

59:                                               ; preds = %2
  %60 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %61 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %62 = call i32 @mrb_intern_static(%struct.mrb_state* %61, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), i64 16)
  %63 = call { i64, i32 } @mrb_true_value()
  %64 = bitcast %struct.mrb_value* %10 to { i64, i32 }*
  %65 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %64, i32 0, i32 0
  %66 = extractvalue { i64, i32 } %63, 0
  store i64 %66, i64* %65, align 8
  %67 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %64, i32 0, i32 1
  %68 = extractvalue { i64, i32 } %63, 1
  store i32 %68, i32* %67, align 8
  %69 = bitcast %struct.mrb_value* %10 to { i64, i32 }*
  %70 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %69, i32 0, i32 0
  %71 = load i64, i64* %70, align 8
  %72 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %69, i32 0, i32 1
  %73 = load i32, i32* %72, align 8
  call void @mrb_gv_set(%struct.mrb_state* %60, i32 %62, i64 %71, i32 %73)
  br label %74

74:                                               ; preds = %59, %2
  ret void
}

declare void @mrb_define_method(%struct.mrb_state*, %struct.RClass*, i8*, { i64, i32 } (%struct.mrb_state*, i64, i32)*, i32) #1

declare %struct.RClass* @mrb_define_module(%struct.mrb_state*, i8*) #1

declare void @mrb_define_const(%struct.mrb_state*, %struct.RClass*, i8*, i64, i32) #1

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

declare void @mrb_gv_set(%struct.mrb_state*, i32, i64, i32) #1

declare i32 @mrb_intern_static(%struct.mrb_state*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i32 } @mrb_true_value() #0 {
  %1 = alloca %struct.mrb_value, align 8
  %2 = alloca %struct.mrb_value, align 8
  br label %3

3:                                                ; preds = %0
  %4 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %2, i32 0, i32 1
  store i32 2, i32* %4, align 8
  %5 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %2, i32 0, i32 0
  %6 = bitcast %union.anon* %5 to i64*
  store i64 1, i64* %6, align 8
  br label %7

7:                                                ; preds = %3
  %8 = bitcast %struct.mrb_value* %1 to i8*
  %9 = bitcast %struct.mrb_value* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %8, i8* align 8 %9, i64 16, i1 false)
  %10 = bitcast %struct.mrb_value* %1 to { i64, i32 }*
  %11 = load { i64, i32 }, { i64, i32 }* %10, align 8
  ret { i64, i32 } %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mrb_t_pass_result(%struct.mrb_state* %0, %struct.mrb_state* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct.mrb_state*, align 8
  %5 = alloca %struct.mrb_value, align 8
  %6 = alloca %struct.mrb_value, align 8
  %7 = alloca %struct.mrb_value, align 8
  %8 = alloca %struct.mrb_value, align 8
  %9 = alloca %struct.mrb_value, align 8
  %10 = alloca %struct.mrb_value, align 8
  %11 = alloca %struct.mrb_value, align 8
  %12 = alloca %struct.mrb_value, align 8
  %13 = alloca %struct.mrb_value, align 8
  %14 = alloca %struct.mrb_value, align 8
  %15 = alloca %struct.mrb_value, align 8
  %16 = alloca i64, align 8
  %17 = alloca %struct.mrb_value, align 8
  %18 = alloca %struct.mrb_value, align 8
  %19 = alloca %struct.mrb_value, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store %struct.mrb_state* %1, %struct.mrb_state** %4, align 8
  %20 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %21 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %20, i32 0, i32 7
  %22 = load %struct.RObject*, %struct.RObject** %21, align 8
  %23 = icmp ne %struct.RObject* %22, null
  br i1 %23, label %24, label %26

24:                                               ; preds = %2
  %25 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  call void @mrb_print_error(%struct.mrb_state* %25)
  call void @exit(i32 1) #4
  unreachable

26:                                               ; preds = %2
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %29 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %30 = call i32 @mrb_intern_static(%struct.mrb_state* %29, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i64 8)
  %31 = call { i64, i32 } @mrb_gv_get(%struct.mrb_state* %28, i32 %30)
  %32 = bitcast %struct.mrb_value* %6 to { i64, i32 }*
  %33 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %32, i32 0, i32 0
  %34 = extractvalue { i64, i32 } %31, 0
  store i64 %34, i64* %33, align 8
  %35 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %32, i32 0, i32 1
  %36 = extractvalue { i64, i32 } %31, 1
  store i32 %36, i32* %35, align 8
  %37 = bitcast %struct.mrb_value* %5 to i8*
  %38 = bitcast %struct.mrb_value* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %37, i8* align 8 %38, i64 16, i1 false)
  %39 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %5, i32 0, i32 1
  %40 = load i32, i32* %39, align 8
  %41 = icmp eq i32 %40, 3
  br i1 %41, label %42, label %73

42:                                               ; preds = %27
  %43 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %44 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %45 = call i32 @mrb_intern_static(%struct.mrb_state* %44, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i64 8)
  %46 = call { i64, i32 } @mrb_gv_get(%struct.mrb_state* %43, i32 %45)
  %47 = bitcast %struct.mrb_value* %7 to { i64, i32 }*
  %48 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %47, i32 0, i32 0
  %49 = extractvalue { i64, i32 } %46, 0
  store i64 %49, i64* %48, align 8
  %50 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %47, i32 0, i32 1
  %51 = extractvalue { i64, i32 } %46, 1
  store i32 %51, i32* %50, align 8
  %52 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %53 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %54 = call i32 @mrb_intern_static(%struct.mrb_state* %53, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i64 8)
  %55 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %7, i32 0, i32 0
  %56 = bitcast %union.anon* %55 to i64*
  %57 = load i64, i64* %56, align 8
  %58 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %5, i32 0, i32 0
  %59 = bitcast %union.anon* %58 to i64*
  %60 = load i64, i64* %59, align 8
  %61 = add nsw i64 %57, %60
  %62 = call { i64, i32 } @mrb_fixnum_value(i64 %61)
  %63 = bitcast %struct.mrb_value* %8 to { i64, i32 }*
  %64 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %63, i32 0, i32 0
  %65 = extractvalue { i64, i32 } %62, 0
  store i64 %65, i64* %64, align 8
  %66 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %63, i32 0, i32 1
  %67 = extractvalue { i64, i32 } %62, 1
  store i32 %67, i32* %66, align 8
  %68 = bitcast %struct.mrb_value* %8 to { i64, i32 }*
  %69 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %68, i32 0, i32 0
  %70 = load i64, i64* %69, align 8
  %71 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %68, i32 0, i32 1
  %72 = load i32, i32* %71, align 8
  call void @mrb_gv_set(%struct.mrb_state* %52, i32 %54, i64 %70, i32 %72)
  br label %73

73:                                               ; preds = %42, %27
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74
  %76 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %77 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %78 = call i32 @mrb_intern_static(%struct.mrb_state* %77, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i64 8)
  %79 = call { i64, i32 } @mrb_gv_get(%struct.mrb_state* %76, i32 %78)
  %80 = bitcast %struct.mrb_value* %9 to { i64, i32 }*
  %81 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %80, i32 0, i32 0
  %82 = extractvalue { i64, i32 } %79, 0
  store i64 %82, i64* %81, align 8
  %83 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %80, i32 0, i32 1
  %84 = extractvalue { i64, i32 } %79, 1
  store i32 %84, i32* %83, align 8
  %85 = bitcast %struct.mrb_value* %5 to i8*
  %86 = bitcast %struct.mrb_value* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %85, i8* align 8 %86, i64 16, i1 false)
  %87 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %5, i32 0, i32 1
  %88 = load i32, i32* %87, align 8
  %89 = icmp eq i32 %88, 3
  br i1 %89, label %90, label %121

90:                                               ; preds = %75
  %91 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %92 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %93 = call i32 @mrb_intern_static(%struct.mrb_state* %92, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i64 8)
  %94 = call { i64, i32 } @mrb_gv_get(%struct.mrb_state* %91, i32 %93)
  %95 = bitcast %struct.mrb_value* %10 to { i64, i32 }*
  %96 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %95, i32 0, i32 0
  %97 = extractvalue { i64, i32 } %94, 0
  store i64 %97, i64* %96, align 8
  %98 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %95, i32 0, i32 1
  %99 = extractvalue { i64, i32 } %94, 1
  store i32 %99, i32* %98, align 8
  %100 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %101 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %102 = call i32 @mrb_intern_static(%struct.mrb_state* %101, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i64 8)
  %103 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %10, i32 0, i32 0
  %104 = bitcast %union.anon* %103 to i64*
  %105 = load i64, i64* %104, align 8
  %106 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %5, i32 0, i32 0
  %107 = bitcast %union.anon* %106 to i64*
  %108 = load i64, i64* %107, align 8
  %109 = add nsw i64 %105, %108
  %110 = call { i64, i32 } @mrb_fixnum_value(i64 %109)
  %111 = bitcast %struct.mrb_value* %11 to { i64, i32 }*
  %112 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %111, i32 0, i32 0
  %113 = extractvalue { i64, i32 } %110, 0
  store i64 %113, i64* %112, align 8
  %114 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %111, i32 0, i32 1
  %115 = extractvalue { i64, i32 } %110, 1
  store i32 %115, i32* %114, align 8
  %116 = bitcast %struct.mrb_value* %11 to { i64, i32 }*
  %117 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %116, i32 0, i32 0
  %118 = load i64, i64* %117, align 8
  %119 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %116, i32 0, i32 1
  %120 = load i32, i32* %119, align 8
  call void @mrb_gv_set(%struct.mrb_state* %100, i32 %102, i64 %118, i32 %120)
  br label %121

121:                                              ; preds = %90, %75
  br label %122

122:                                              ; preds = %121
  br label %123

123:                                              ; preds = %122
  %124 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %125 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %126 = call i32 @mrb_intern_static(%struct.mrb_state* %125, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i64 10)
  %127 = call { i64, i32 } @mrb_gv_get(%struct.mrb_state* %124, i32 %126)
  %128 = bitcast %struct.mrb_value* %12 to { i64, i32 }*
  %129 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %128, i32 0, i32 0
  %130 = extractvalue { i64, i32 } %127, 0
  store i64 %130, i64* %129, align 8
  %131 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %128, i32 0, i32 1
  %132 = extractvalue { i64, i32 } %127, 1
  store i32 %132, i32* %131, align 8
  %133 = bitcast %struct.mrb_value* %5 to i8*
  %134 = bitcast %struct.mrb_value* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %133, i8* align 8 %134, i64 16, i1 false)
  %135 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %5, i32 0, i32 1
  %136 = load i32, i32* %135, align 8
  %137 = icmp eq i32 %136, 3
  br i1 %137, label %138, label %169

138:                                              ; preds = %123
  %139 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %140 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %141 = call i32 @mrb_intern_static(%struct.mrb_state* %140, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i64 10)
  %142 = call { i64, i32 } @mrb_gv_get(%struct.mrb_state* %139, i32 %141)
  %143 = bitcast %struct.mrb_value* %13 to { i64, i32 }*
  %144 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %143, i32 0, i32 0
  %145 = extractvalue { i64, i32 } %142, 0
  store i64 %145, i64* %144, align 8
  %146 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %143, i32 0, i32 1
  %147 = extractvalue { i64, i32 } %142, 1
  store i32 %147, i32* %146, align 8
  %148 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %149 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %150 = call i32 @mrb_intern_static(%struct.mrb_state* %149, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i64 10)
  %151 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %13, i32 0, i32 0
  %152 = bitcast %union.anon* %151 to i64*
  %153 = load i64, i64* %152, align 8
  %154 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %5, i32 0, i32 0
  %155 = bitcast %union.anon* %154 to i64*
  %156 = load i64, i64* %155, align 8
  %157 = add nsw i64 %153, %156
  %158 = call { i64, i32 } @mrb_fixnum_value(i64 %157)
  %159 = bitcast %struct.mrb_value* %14 to { i64, i32 }*
  %160 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %159, i32 0, i32 0
  %161 = extractvalue { i64, i32 } %158, 0
  store i64 %161, i64* %160, align 8
  %162 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %159, i32 0, i32 1
  %163 = extractvalue { i64, i32 } %158, 1
  store i32 %163, i32* %162, align 8
  %164 = bitcast %struct.mrb_value* %14 to { i64, i32 }*
  %165 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %164, i32 0, i32 0
  %166 = load i64, i64* %165, align 8
  %167 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %164, i32 0, i32 1
  %168 = load i32, i32* %167, align 8
  call void @mrb_gv_set(%struct.mrb_state* %148, i32 %150, i64 %166, i32 %168)
  br label %169

169:                                              ; preds = %138, %123
  br label %170

170:                                              ; preds = %169
  %171 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %172 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %173 = call i32 @mrb_intern_static(%struct.mrb_state* %172, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i64 8)
  %174 = call { i64, i32 } @mrb_gv_get(%struct.mrb_state* %171, i32 %173)
  %175 = bitcast %struct.mrb_value* %15 to { i64, i32 }*
  %176 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %175, i32 0, i32 0
  %177 = extractvalue { i64, i32 } %174, 0
  store i64 %177, i64* %176, align 8
  %178 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %175, i32 0, i32 1
  %179 = extractvalue { i64, i32 } %174, 1
  store i32 %179, i32* %178, align 8
  %180 = bitcast %struct.mrb_value* %5 to i8*
  %181 = bitcast %struct.mrb_value* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %180, i8* align 8 %181, i64 16, i1 false)
  %182 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %5, i32 0, i32 1
  %183 = load i32, i32* %182, align 8
  %184 = icmp eq i32 %183, 14
  br i1 %184, label %185, label %296

185:                                              ; preds = %170
  %186 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %187 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %188 = call i32 @mrb_intern_static(%struct.mrb_state* %187, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i64 8)
  %189 = call { i64, i32 } @mrb_gv_get(%struct.mrb_state* %186, i32 %188)
  %190 = bitcast %struct.mrb_value* %17 to { i64, i32 }*
  %191 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %190, i32 0, i32 0
  %192 = extractvalue { i64, i32 } %189, 0
  store i64 %192, i64* %191, align 8
  %193 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %190, i32 0, i32 1
  %194 = extractvalue { i64, i32 } %189, 1
  store i32 %194, i32* %193, align 8
  store i64 0, i64* %16, align 8
  br label %195

195:                                              ; preds = %292, %185
  %196 = load i64, i64* %16, align 8
  %197 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %5, i32 0, i32 0
  %198 = bitcast %union.anon* %197 to i8**
  %199 = load i8*, i8** %198, align 8
  %200 = bitcast i8* %199 to %struct.RArray*
  %201 = getelementptr inbounds %struct.RArray, %struct.RArray* %200, i32 0, i32 3
  %202 = load i64, i64* %201, align 8
  %203 = icmp slt i64 %196, %202
  br i1 %203, label %204, label %295

204:                                              ; preds = %195
  %205 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %5, i32 0, i32 0
  %206 = bitcast %union.anon* %205 to i8**
  %207 = load i8*, i8** %206, align 8
  %208 = bitcast i8* %207 to %struct.RArray*
  %209 = getelementptr inbounds %struct.RArray, %struct.RArray* %208, i32 0, i32 5
  %210 = load %struct.mrb_value*, %struct.mrb_value** %209, align 8
  %211 = load i64, i64* %16, align 8
  %212 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %210, i64 %211
  %213 = bitcast %struct.mrb_value* %18 to i8*
  %214 = bitcast %struct.mrb_value* %212 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %213, i8* align 8 %214, i64 16, i1 false)
  %215 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %216 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %217 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %18, i32 0, i32 0
  %218 = bitcast %union.anon* %217 to i8**
  %219 = load i8*, i8** %218, align 8
  %220 = bitcast i8* %219 to %struct.RString*
  %221 = bitcast %struct.RString* %220 to i32*
  %222 = load i32, i32* %221, align 8
  %223 = lshr i32 %222, 11
  %224 = and i32 %223, 16
  %225 = icmp ne i32 %224, 0
  br i1 %225, label %226, label %234

226:                                              ; preds = %204
  %227 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %18, i32 0, i32 0
  %228 = bitcast %union.anon* %227 to i8**
  %229 = load i8*, i8** %228, align 8
  %230 = bitcast i8* %229 to %struct.RString*
  %231 = getelementptr inbounds %struct.RString, %struct.RString* %230, i32 0, i32 3
  %232 = bitcast %union.anon.2* %231 to [24 x i8]*
  %233 = getelementptr inbounds [24 x i8], [24 x i8]* %232, i32 0, i32 0
  br label %243

234:                                              ; preds = %204
  %235 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %18, i32 0, i32 0
  %236 = bitcast %union.anon* %235 to i8**
  %237 = load i8*, i8** %236, align 8
  %238 = bitcast i8* %237 to %struct.RString*
  %239 = getelementptr inbounds %struct.RString, %struct.RString* %238, i32 0, i32 3
  %240 = bitcast %union.anon.2* %239 to %struct.anon*
  %241 = getelementptr inbounds %struct.anon, %struct.anon* %240, i32 0, i32 2
  %242 = load i8*, i8** %241, align 8
  br label %243

243:                                              ; preds = %234, %226
  %244 = phi i8* [ %233, %226 ], [ %242, %234 ]
  %245 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %18, i32 0, i32 0
  %246 = bitcast %union.anon* %245 to i8**
  %247 = load i8*, i8** %246, align 8
  %248 = bitcast i8* %247 to %struct.RString*
  %249 = bitcast %struct.RString* %248 to i32*
  %250 = load i32, i32* %249, align 8
  %251 = lshr i32 %250, 11
  %252 = and i32 %251, 16
  %253 = icmp ne i32 %252, 0
  br i1 %253, label %254, label %265

254:                                              ; preds = %243
  %255 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %18, i32 0, i32 0
  %256 = bitcast %union.anon* %255 to i8**
  %257 = load i8*, i8** %256, align 8
  %258 = bitcast i8* %257 to %struct.RString*
  %259 = bitcast %struct.RString* %258 to i32*
  %260 = load i32, i32* %259, align 8
  %261 = lshr i32 %260, 11
  %262 = and i32 %261, 992
  %263 = ashr i32 %262, 5
  %264 = sext i32 %263 to i64
  br label %274

265:                                              ; preds = %243
  %266 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %18, i32 0, i32 0
  %267 = bitcast %union.anon* %266 to i8**
  %268 = load i8*, i8** %267, align 8
  %269 = bitcast i8* %268 to %struct.RString*
  %270 = getelementptr inbounds %struct.RString, %struct.RString* %269, i32 0, i32 3
  %271 = bitcast %union.anon.2* %270 to %struct.anon*
  %272 = getelementptr inbounds %struct.anon, %struct.anon* %271, i32 0, i32 0
  %273 = load i64, i64* %272, align 8
  br label %274

274:                                              ; preds = %265, %254
  %275 = phi i64 [ %264, %254 ], [ %273, %265 ]
  %276 = call { i64, i32 } @mrb_str_new(%struct.mrb_state* %216, i8* %244, i64 %275)
  %277 = bitcast %struct.mrb_value* %19 to { i64, i32 }*
  %278 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %277, i32 0, i32 0
  %279 = extractvalue { i64, i32 } %276, 0
  store i64 %279, i64* %278, align 8
  %280 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %277, i32 0, i32 1
  %281 = extractvalue { i64, i32 } %276, 1
  store i32 %281, i32* %280, align 8
  %282 = bitcast %struct.mrb_value* %17 to { i64, i32 }*
  %283 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %282, i32 0, i32 0
  %284 = load i64, i64* %283, align 8
  %285 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %282, i32 0, i32 1
  %286 = load i32, i32* %285, align 8
  %287 = bitcast %struct.mrb_value* %19 to { i64, i32 }*
  %288 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %287, i32 0, i32 0
  %289 = load i64, i64* %288, align 8
  %290 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %287, i32 0, i32 1
  %291 = load i32, i32* %290, align 8
  call void @mrb_ary_push(%struct.mrb_state* %215, i64 %284, i32 %286, i64 %289, i32 %291)
  br label %292

292:                                              ; preds = %274
  %293 = load i64, i64* %16, align 8
  %294 = add nsw i64 %293, 1
  store i64 %294, i64* %16, align 8
  br label %195

295:                                              ; preds = %195
  br label %296

296:                                              ; preds = %295, %170
  ret void
}

declare void @mrb_print_error(%struct.mrb_state*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare { i64, i32 } @mrb_gv_get(%struct.mrb_state*, i32) #1

declare void @mrb_ary_push(%struct.mrb_state*, i64, i32, i64, i32) #1

declare { i64, i32 } @mrb_str_new(%struct.mrb_state*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.mrb_state*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8 0, i8* %8, align 1
  call void @print_hint()
  %9 = call %struct.mrb_state* @mrb_open()
  store %struct.mrb_state* %9, %struct.mrb_state** %6, align 8
  %10 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %11 = icmp eq %struct.mrb_state* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.11, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %44

15:                                               ; preds = %2
  %16 = load i32, i32* %4, align 4
  %17 = icmp eq i32 %16, 2
  br i1 %17, label %18, label %36

18:                                               ; preds = %15
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 1
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 0
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp eq i32 %24, 45
  br i1 %25, label %26, label %36

26:                                               ; preds = %18
  %27 = load i8**, i8*** %5, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i64 1
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 1
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %32, 118
  br i1 %33, label %34, label %36

34:                                               ; preds = %26
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0))
  store i8 1, i8* %8, align 1
  br label %36

36:                                               ; preds = %34, %26, %18, %15
  %37 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %38 = load i8, i8* %8, align 1
  call void @mrb_init_test_driver(%struct.mrb_state* %37, i8 zeroext %38)
  %39 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  call void @mrb_init_mrbtest(%struct.mrb_state* %39)
  %40 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %41 = call i32 @eval_test(%struct.mrb_state* %40)
  store i32 %41, i32* %7, align 4
  %42 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  call void @mrb_close(%struct.mrb_state* %42)
  %43 = load i32, i32* %7, align 4
  store i32 %43, i32* %3, align 4
  br label %44

44:                                               ; preds = %36, %12
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_hint() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.13, i32 0, i32 0))
  ret void
}

declare %struct.mrb_state* @mrb_open() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @printf(i8*, ...) #1

declare void @mrb_init_mrbtest(%struct.mrb_state*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @eval_test(%struct.mrb_state* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct.mrb_value, align 8
  %5 = alloca %struct.mrb_value, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  %6 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %7 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %8 = call { i64, i32 } @mrb_top_self(%struct.mrb_state* %7)
  %9 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %10 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %9, i32 0, i32 0
  %11 = extractvalue { i64, i32 } %8, 0
  store i64 %11, i64* %10, align 8
  %12 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %9, i32 0, i32 1
  %13 = extractvalue { i64, i32 } %8, 1
  store i32 %13, i32* %12, align 8
  %14 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %15 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %14, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = call { i64, i32 } (%struct.mrb_state*, i64, i32, i8*, i64, ...) @mrb_funcall(%struct.mrb_state* %6, i64 %16, i32 %18, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i64 0)
  %20 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %21 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %20, i32 0, i32 0
  %22 = extractvalue { i64, i32 } %19, 0
  store i64 %22, i64* %21, align 8
  %23 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %20, i32 0, i32 1
  %24 = extractvalue { i64, i32 } %19, 1
  store i32 %24, i32* %23, align 8
  %25 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %26 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %25, i32 0, i32 7
  %27 = load %struct.RObject*, %struct.RObject** %26, align 8
  %28 = icmp ne %struct.RObject* %27, null
  br i1 %28, label %29, label %33

29:                                               ; preds = %1
  %30 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  call void @mrb_print_error(%struct.mrb_state* %30)
  %31 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %32 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %31, i32 0, i32 7
  store %struct.RObject* null, %struct.RObject** %32, align 8
  store i32 1, i32* %2, align 4
  br label %40

33:                                               ; preds = %1
  %34 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %35 = call i32 @check_error(%struct.mrb_state* %34)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %33
  store i32 1, i32* %2, align 4
  br label %40

38:                                               ; preds = %33
  br label %39

39:                                               ; preds = %38
  store i32 0, i32* %2, align 4
  br label %40

40:                                               ; preds = %39, %37, %29
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

declare void @mrb_close(%struct.mrb_state*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare { i64, i32 } @mrb_funcall(%struct.mrb_state*, i64, i32, i8*, i64, ...) #1

declare { i64, i32 } @mrb_top_self(%struct.mrb_state*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_error(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  %3 = alloca %struct.mrb_value, align 8
  %4 = alloca %struct.mrb_value, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  %5 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %6 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %7 = call i32 @mrb_intern_static(%struct.mrb_state* %6, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i64 8)
  %8 = call { i64, i32 } @mrb_gv_get(%struct.mrb_state* %5, i32 %7)
  %9 = bitcast %struct.mrb_value* %3 to { i64, i32 }*
  %10 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %9, i32 0, i32 0
  %11 = extractvalue { i64, i32 } %8, 0
  store i64 %11, i64* %10, align 8
  %12 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %9, i32 0, i32 1
  %13 = extractvalue { i64, i32 } %8, 1
  store i32 %13, i32* %12, align 8
  %14 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %15 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %16 = call i32 @mrb_intern_static(%struct.mrb_state* %15, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i64 10)
  %17 = call { i64, i32 } @mrb_gv_get(%struct.mrb_state* %14, i32 %16)
  %18 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %19 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %18, i32 0, i32 0
  %20 = extractvalue { i64, i32 } %17, 0
  store i64 %20, i64* %19, align 8
  %21 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %18, i32 0, i32 1
  %22 = extractvalue { i64, i32 } %17, 1
  store i32 %22, i32* %21, align 8
  %23 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %3, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = icmp eq i32 %24, 3
  br i1 %25, label %26, label %40

26:                                               ; preds = %1
  %27 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %3, i32 0, i32 0
  %28 = bitcast %union.anon* %27 to i64*
  %29 = load i64, i64* %28, align 8
  %30 = icmp eq i64 %29, 0
  br i1 %30, label %31, label %40

31:                                               ; preds = %26
  %32 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 1
  %33 = load i32, i32* %32, align 8
  %34 = icmp eq i32 %33, 3
  br i1 %34, label %35, label %40

35:                                               ; preds = %31
  %36 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 0
  %37 = bitcast %union.anon* %36 to i64*
  %38 = load i64, i64* %37, align 8
  %39 = icmp eq i64 %38, 0
  br label %40

40:                                               ; preds = %35, %31, %26, %1
  %41 = phi i1 [ false, %31 ], [ false, %26 ], [ false, %1 ], [ %39, %35 ]
  %42 = zext i1 %41 to i32
  ret i32 %42
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
