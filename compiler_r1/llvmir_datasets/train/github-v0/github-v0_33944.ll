; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33944.bc'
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
%struct.RClass = type opaque
%struct.RObject = type { i32, %struct.RClass*, %struct.RBasic*, %struct.iv_tbl* }
%struct.RRange = type { i32, %struct.RClass*, %struct.RBasic*, %struct.mrb_range_edges*, i8 }
%struct.mrb_range_edges = type { %struct.mrb_value, %struct.mrb_value }

@.str = private unnamed_addr constant [6 x i8] c"Range\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"cover?\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"last\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"size\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"o\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"<=>\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"|o\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"to_a\00", align 1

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
define void @mrb_mruby_range_ext_gem_init(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  %3 = alloca %struct.RClass*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  %4 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %5 = call %struct.RClass* @mrb_class_get(%struct.mrb_state* %4, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  store %struct.RClass* %5, %struct.RClass** %3, align 8
  %6 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %7 = load %struct.RClass*, %struct.RClass** %3, align 8
  call void @mrb_define_method(%struct.mrb_state* %6, %struct.RClass* %7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), { i64, i32 } (%struct.mrb_state*, i64, i32)* @mrb_range_cover, i32 262144)
  %8 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %9 = load %struct.RClass*, %struct.RClass** %3, align 8
  call void @mrb_define_method(%struct.mrb_state* %8, %struct.RClass* %9, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), { i64, i32 } (%struct.mrb_state*, i64, i32)* @mrb_range_last, i32 8192)
  %10 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %11 = load %struct.RClass*, %struct.RClass** %3, align 8
  call void @mrb_define_method(%struct.mrb_state* %10, %struct.RClass* %11, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), { i64, i32 } (%struct.mrb_state*, i64, i32)* @mrb_range_size, i32 0)
  ret void
}

declare %struct.RClass* @mrb_class_get(%struct.mrb_state*, i8*) #1

declare void @mrb_define_method(%struct.mrb_state*, %struct.RClass*, i8*, { i64, i32 } (%struct.mrb_state*, i64, i32)*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i32 } @mrb_range_cover(%struct.mrb_state* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.mrb_value, align 8
  %5 = alloca %struct.mrb_value, align 8
  %6 = alloca %struct.mrb_state*, align 8
  %7 = alloca %struct.mrb_value, align 8
  %8 = alloca %struct.RRange*, align 8
  %9 = alloca %struct.mrb_value, align 8
  %10 = alloca %struct.mrb_value, align 8
  %11 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %12 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %11, i32 0, i32 0
  store i64 %1, i64* %12, align 8
  %13 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %11, i32 0, i32 1
  store i32 %2, i32* %13, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %6, align 8
  %14 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %15 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %16 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %15, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = call %struct.RRange* @mrb_range_ptr(%struct.mrb_state* %14, i64 %17, i32 %19)
  store %struct.RRange* %20, %struct.RRange** %8, align 8
  %21 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %22 = call i64 (%struct.mrb_state*, i8*, ...) @mrb_get_args(%struct.mrb_state* %21, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), %struct.mrb_value* %7)
  %23 = load %struct.RRange*, %struct.RRange** %8, align 8
  %24 = getelementptr inbounds %struct.RRange, %struct.RRange* %23, i32 0, i32 3
  %25 = load %struct.mrb_range_edges*, %struct.mrb_range_edges** %24, align 8
  %26 = getelementptr inbounds %struct.mrb_range_edges, %struct.mrb_range_edges* %25, i32 0, i32 0
  %27 = bitcast %struct.mrb_value* %9 to i8*
  %28 = bitcast %struct.mrb_value* %26 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %27, i8* align 8 %28, i64 16, i1 false)
  %29 = load %struct.RRange*, %struct.RRange** %8, align 8
  %30 = getelementptr inbounds %struct.RRange, %struct.RRange* %29, i32 0, i32 3
  %31 = load %struct.mrb_range_edges*, %struct.mrb_range_edges** %30, align 8
  %32 = getelementptr inbounds %struct.mrb_range_edges, %struct.mrb_range_edges* %31, i32 0, i32 1
  %33 = bitcast %struct.mrb_value* %10 to i8*
  %34 = bitcast %struct.mrb_value* %32 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %33, i8* align 8 %34, i64 16, i1 false)
  %35 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %36 = bitcast %struct.mrb_value* %9 to { i64, i32 }*
  %37 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %36, i32 0, i32 0
  %38 = load i64, i64* %37, align 8
  %39 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %36, i32 0, i32 1
  %40 = load i32, i32* %39, align 8
  %41 = bitcast %struct.mrb_value* %7 to { i64, i32 }*
  %42 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %41, i32 0, i32 0
  %43 = load i64, i64* %42, align 8
  %44 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %41, i32 0, i32 1
  %45 = load i32, i32* %44, align 8
  %46 = call zeroext i8 @r_le(%struct.mrb_state* %35, i64 %38, i32 %40, i64 %43, i32 %45)
  %47 = icmp ne i8 %46, 0
  br i1 %47, label %48, label %99

48:                                               ; preds = %3
  %49 = load %struct.RRange*, %struct.RRange** %8, align 8
  %50 = getelementptr inbounds %struct.RRange, %struct.RRange* %49, i32 0, i32 4
  %51 = load i8, i8* %50, align 8
  %52 = and i8 %51, 1
  %53 = icmp ne i8 %52, 0
  br i1 %53, label %54, label %76

54:                                               ; preds = %48
  %55 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %56 = bitcast %struct.mrb_value* %7 to { i64, i32 }*
  %57 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %56, i32 0, i32 0
  %58 = load i64, i64* %57, align 8
  %59 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %56, i32 0, i32 1
  %60 = load i32, i32* %59, align 8
  %61 = bitcast %struct.mrb_value* %10 to { i64, i32 }*
  %62 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %61, i32 0, i32 0
  %63 = load i64, i64* %62, align 8
  %64 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %61, i32 0, i32 1
  %65 = load i32, i32* %64, align 8
  %66 = call zeroext i8 @r_lt(%struct.mrb_state* %55, i64 %58, i32 %60, i64 %63, i32 %65)
  %67 = icmp ne i8 %66, 0
  br i1 %67, label %68, label %75

68:                                               ; preds = %54
  %69 = call { i64, i32 } @mrb_true_value()
  %70 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %71 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %70, i32 0, i32 0
  %72 = extractvalue { i64, i32 } %69, 0
  store i64 %72, i64* %71, align 8
  %73 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %70, i32 0, i32 1
  %74 = extractvalue { i64, i32 } %69, 1
  store i32 %74, i32* %73, align 8
  br label %106

75:                                               ; preds = %54
  br label %98

76:                                               ; preds = %48
  %77 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %78 = bitcast %struct.mrb_value* %7 to { i64, i32 }*
  %79 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %78, i32 0, i32 0
  %80 = load i64, i64* %79, align 8
  %81 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %78, i32 0, i32 1
  %82 = load i32, i32* %81, align 8
  %83 = bitcast %struct.mrb_value* %10 to { i64, i32 }*
  %84 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %83, i32 0, i32 0
  %85 = load i64, i64* %84, align 8
  %86 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %83, i32 0, i32 1
  %87 = load i32, i32* %86, align 8
  %88 = call zeroext i8 @r_le(%struct.mrb_state* %77, i64 %80, i32 %82, i64 %85, i32 %87)
  %89 = icmp ne i8 %88, 0
  br i1 %89, label %90, label %97

90:                                               ; preds = %76
  %91 = call { i64, i32 } @mrb_true_value()
  %92 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %93 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %92, i32 0, i32 0
  %94 = extractvalue { i64, i32 } %91, 0
  store i64 %94, i64* %93, align 8
  %95 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %92, i32 0, i32 1
  %96 = extractvalue { i64, i32 } %91, 1
  store i32 %96, i32* %95, align 8
  br label %106

97:                                               ; preds = %76
  br label %98

98:                                               ; preds = %97, %75
  br label %99

99:                                               ; preds = %98, %3
  %100 = call { i64, i32 } @mrb_false_value()
  %101 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %102 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %101, i32 0, i32 0
  %103 = extractvalue { i64, i32 } %100, 0
  store i64 %103, i64* %102, align 8
  %104 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %101, i32 0, i32 1
  %105 = extractvalue { i64, i32 } %100, 1
  store i32 %105, i32* %104, align 8
  br label %106

106:                                              ; preds = %99, %90, %68
  %107 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %108 = load { i64, i32 }, { i64, i32 }* %107, align 8
  ret { i64, i32 } %108
}

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i32 } @mrb_range_last(%struct.mrb_state* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.mrb_value, align 8
  %5 = alloca %struct.mrb_value, align 8
  %6 = alloca %struct.mrb_state*, align 8
  %7 = alloca %struct.mrb_value, align 8
  %8 = alloca %struct.mrb_value, align 8
  %9 = alloca %struct.RRange*, align 8
  %10 = alloca %struct.mrb_value, align 8
  %11 = alloca %struct.mrb_value, align 8
  %12 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %13 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %12, i32 0, i32 0
  store i64 %1, i64* %13, align 8
  %14 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %12, i32 0, i32 1
  store i32 %2, i32* %14, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %6, align 8
  %15 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %16 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %17 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %16, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  %19 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %16, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = call %struct.RRange* @mrb_range_ptr(%struct.mrb_state* %15, i64 %18, i32 %20)
  store %struct.RRange* %21, %struct.RRange** %9, align 8
  %22 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %23 = call i64 (%struct.mrb_state*, i8*, ...) @mrb_get_args(%struct.mrb_state* %22, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), %struct.mrb_value* %7)
  %24 = icmp eq i64 %23, 0
  br i1 %24, label %25, label %32

25:                                               ; preds = %3
  %26 = load %struct.RRange*, %struct.RRange** %9, align 8
  %27 = getelementptr inbounds %struct.RRange, %struct.RRange* %26, i32 0, i32 3
  %28 = load %struct.mrb_range_edges*, %struct.mrb_range_edges** %27, align 8
  %29 = getelementptr inbounds %struct.mrb_range_edges, %struct.mrb_range_edges* %28, i32 0, i32 1
  %30 = bitcast %struct.mrb_value* %4 to i8*
  %31 = bitcast %struct.mrb_value* %29 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %30, i8* align 8 %31, i64 16, i1 false)
  br label %71

32:                                               ; preds = %3
  %33 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %34 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %35 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %34, i32 0, i32 0
  %36 = load i64, i64* %35, align 8
  %37 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %34, i32 0, i32 1
  %38 = load i32, i32* %37, align 8
  %39 = call { i64, i32 } (%struct.mrb_state*, i64, i32, i8*, i64, ...) @mrb_funcall(%struct.mrb_state* %33, i64 %36, i32 %38, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64 0)
  %40 = bitcast %struct.mrb_value* %10 to { i64, i32 }*
  %41 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %40, i32 0, i32 0
  %42 = extractvalue { i64, i32 } %39, 0
  store i64 %42, i64* %41, align 8
  %43 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %40, i32 0, i32 1
  %44 = extractvalue { i64, i32 } %39, 1
  store i32 %44, i32* %43, align 8
  %45 = bitcast %struct.mrb_value* %8 to i8*
  %46 = bitcast %struct.mrb_value* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %45, i8* align 8 %46, i64 16, i1 false)
  %47 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %48 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %49 = bitcast %struct.mrb_value* %7 to { i64, i32 }*
  %50 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %49, i32 0, i32 0
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %49, i32 0, i32 1
  %53 = load i32, i32* %52, align 8
  %54 = call { i64, i32 } @mrb_to_int(%struct.mrb_state* %48, i64 %51, i32 %53)
  %55 = bitcast %struct.mrb_value* %11 to { i64, i32 }*
  %56 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %55, i32 0, i32 0
  %57 = extractvalue { i64, i32 } %54, 0
  store i64 %57, i64* %56, align 8
  %58 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %55, i32 0, i32 1
  %59 = extractvalue { i64, i32 } %54, 1
  store i32 %59, i32* %58, align 8
  %60 = bitcast %struct.mrb_value* %8 to { i64, i32 }*
  %61 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %60, i32 0, i32 0
  %62 = load i64, i64* %61, align 8
  %63 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %60, i32 0, i32 1
  %64 = load i32, i32* %63, align 8
  %65 = call { i64, i32 } (%struct.mrb_state*, i64, i32, i8*, i64, ...) @mrb_funcall(%struct.mrb_state* %47, i64 %62, i32 %64, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i64 1, %struct.mrb_value* byval(%struct.mrb_value) align 8 %11)
  %66 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %67 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %66, i32 0, i32 0
  %68 = extractvalue { i64, i32 } %65, 0
  store i64 %68, i64* %67, align 8
  %69 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %66, i32 0, i32 1
  %70 = extractvalue { i64, i32 } %65, 1
  store i32 %70, i32* %69, align 8
  br label %71

71:                                               ; preds = %32, %25
  %72 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %73 = load { i64, i32 }, { i64, i32 }* %72, align 8
  ret { i64, i32 } %73
}

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i32 } @mrb_range_size(%struct.mrb_state* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.mrb_value, align 8
  %5 = alloca %struct.mrb_value, align 8
  %6 = alloca %struct.mrb_state*, align 8
  %7 = alloca %struct.RRange*, align 8
  %8 = alloca %struct.mrb_value, align 8
  %9 = alloca %struct.mrb_value, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %17 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %16, i32 0, i32 0
  store i64 %1, i64* %17, align 8
  %18 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %16, i32 0, i32 1
  store i32 %2, i32* %18, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %6, align 8
  %19 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %20 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %21 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %20, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = call %struct.RRange* @mrb_range_ptr(%struct.mrb_state* %19, i64 %22, i32 %24)
  store %struct.RRange* %25, %struct.RRange** %7, align 8
  store i8 1, i8* %12, align 1
  %26 = load %struct.RRange*, %struct.RRange** %7, align 8
  %27 = getelementptr inbounds %struct.RRange, %struct.RRange* %26, i32 0, i32 3
  %28 = load %struct.mrb_range_edges*, %struct.mrb_range_edges** %27, align 8
  %29 = getelementptr inbounds %struct.mrb_range_edges, %struct.mrb_range_edges* %28, i32 0, i32 0
  %30 = bitcast %struct.mrb_value* %8 to i8*
  %31 = bitcast %struct.mrb_value* %29 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %30, i8* align 8 %31, i64 16, i1 false)
  %32 = load %struct.RRange*, %struct.RRange** %7, align 8
  %33 = getelementptr inbounds %struct.RRange, %struct.RRange* %32, i32 0, i32 3
  %34 = load %struct.mrb_range_edges*, %struct.mrb_range_edges** %33, align 8
  %35 = getelementptr inbounds %struct.mrb_range_edges, %struct.mrb_range_edges* %34, i32 0, i32 1
  %36 = bitcast %struct.mrb_value* %9 to i8*
  %37 = bitcast %struct.mrb_value* %35 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %36, i8* align 8 %37, i64 16, i1 false)
  %38 = load %struct.RRange*, %struct.RRange** %7, align 8
  %39 = getelementptr inbounds %struct.RRange, %struct.RRange* %38, i32 0, i32 4
  %40 = load i8, i8* %39, align 8
  %41 = and i8 %40, 1
  store i8 %41, i8* %13, align 1
  %42 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %8, i32 0, i32 1
  %43 = load i32, i32* %42, align 8
  %44 = icmp eq i32 %43, 3
  br i1 %44, label %45, label %50

45:                                               ; preds = %3
  %46 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %8, i32 0, i32 0
  %47 = bitcast %union.anon* %46 to i64*
  %48 = load i64, i64* %47, align 8
  %49 = sitofp i64 %48 to double
  store double %49, double* %10, align 8
  br label %60

50:                                               ; preds = %3
  %51 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %8, i32 0, i32 1
  %52 = load i32, i32* %51, align 8
  %53 = icmp eq i32 %52, 6
  br i1 %53, label %54, label %58

54:                                               ; preds = %50
  %55 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %8, i32 0, i32 0
  %56 = bitcast %union.anon* %55 to double*
  %57 = load double, double* %56, align 8
  store double %57, double* %10, align 8
  br label %59

58:                                               ; preds = %50
  store i8 0, i8* %12, align 1
  br label %59

59:                                               ; preds = %58, %54
  br label %60

60:                                               ; preds = %59, %45
  %61 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %9, i32 0, i32 1
  %62 = load i32, i32* %61, align 8
  %63 = icmp eq i32 %62, 3
  br i1 %63, label %64, label %69

64:                                               ; preds = %60
  %65 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %9, i32 0, i32 0
  %66 = bitcast %union.anon* %65 to i64*
  %67 = load i64, i64* %66, align 8
  %68 = sitofp i64 %67 to double
  store double %68, double* %11, align 8
  br label %79

69:                                               ; preds = %60
  %70 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %9, i32 0, i32 1
  %71 = load i32, i32* %70, align 8
  %72 = icmp eq i32 %71, 6
  br i1 %72, label %73, label %77

73:                                               ; preds = %69
  %74 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %9, i32 0, i32 0
  %75 = bitcast %union.anon* %74 to double*
  %76 = load double, double* %75, align 8
  store double %76, double* %11, align 8
  br label %78

77:                                               ; preds = %69
  store i8 0, i8* %12, align 1
  br label %78

78:                                               ; preds = %77, %73
  br label %79

79:                                               ; preds = %78, %64
  %80 = load i8, i8* %12, align 1
  %81 = icmp ne i8 %80, 0
  br i1 %81, label %82, label %175

82:                                               ; preds = %79
  %83 = load double, double* %11, align 8
  %84 = load double, double* %10, align 8
  %85 = fsub double %83, %84
  store double %85, double* %14, align 8
  %86 = load double, double* %10, align 8
  %87 = call double @llvm.fabs.f64(double %86)
  %88 = load double, double* %11, align 8
  %89 = call double @llvm.fabs.f64(double %88)
  %90 = fadd double %87, %89
  %91 = load double, double* %11, align 8
  %92 = load double, double* %10, align 8
  %93 = fsub double %91, %92
  %94 = call double @llvm.fabs.f64(double %93)
  %95 = fadd double %90, %94
  %96 = fmul double %95, 0x3CB0000000000000
  store double %96, double* %15, align 8
  %97 = load double, double* %15, align 8
  %98 = fcmp ogt double %97, 5.000000e-01
  br i1 %98, label %99, label %100

99:                                               ; preds = %82
  store double 5.000000e-01, double* %15, align 8
  br label %100

100:                                              ; preds = %99, %82
  %101 = load i8, i8* %13, align 1
  %102 = icmp ne i8 %101, 0
  br i1 %102, label %103, label %123

103:                                              ; preds = %100
  %104 = load double, double* %14, align 8
  %105 = fcmp ole double %104, 0.000000e+00
  br i1 %105, label %106, label %113

106:                                              ; preds = %103
  %107 = call { i64, i32 } @mrb_fixnum_value(i64 0)
  %108 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %109 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %108, i32 0, i32 0
  %110 = extractvalue { i64, i32 } %107, 0
  store i64 %110, i64* %109, align 8
  %111 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %108, i32 0, i32 1
  %112 = extractvalue { i64, i32 } %107, 1
  store i32 %112, i32* %111, align 8
  br label %182

113:                                              ; preds = %103
  %114 = load double, double* %14, align 8
  %115 = fcmp olt double %114, 1.000000e+00
  br i1 %115, label %116, label %117

116:                                              ; preds = %113
  store double 0.000000e+00, double* %14, align 8
  br label %122

117:                                              ; preds = %113
  %118 = load double, double* %14, align 8
  %119 = load double, double* %15, align 8
  %120 = fsub double %118, %119
  %121 = call double @llvm.floor.f64(double %120)
  store double %121, double* %14, align 8
  br label %122

122:                                              ; preds = %117, %116
  br label %138

123:                                              ; preds = %100
  %124 = load double, double* %14, align 8
  %125 = fcmp olt double %124, 0.000000e+00
  br i1 %125, label %126, label %133

126:                                              ; preds = %123
  %127 = call { i64, i32 } @mrb_fixnum_value(i64 0)
  %128 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %129 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %128, i32 0, i32 0
  %130 = extractvalue { i64, i32 } %127, 0
  store i64 %130, i64* %129, align 8
  %131 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %128, i32 0, i32 1
  %132 = extractvalue { i64, i32 } %127, 1
  store i32 %132, i32* %131, align 8
  br label %182

133:                                              ; preds = %123
  %134 = load double, double* %14, align 8
  %135 = load double, double* %15, align 8
  %136 = fadd double %134, %135
  %137 = call double @llvm.floor.f64(double %136)
  store double %137, double* %14, align 8
  br label %138

138:                                              ; preds = %133, %122
  br i1 false, label %139, label %145

139:                                              ; preds = %138
  %140 = load double, double* %14, align 8
  %141 = fadd double %140, 1.000000e+00
  %142 = fptrunc double %141 to float
  %143 = call i32 @__isinff(float %142) #5
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %157, label %165

145:                                              ; preds = %138
  br i1 true, label %146, label %151

146:                                              ; preds = %145
  %147 = load double, double* %14, align 8
  %148 = fadd double %147, 1.000000e+00
  %149 = call i32 @__isinf(double %148) #5
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %157, label %165

151:                                              ; preds = %145
  %152 = load double, double* %14, align 8
  %153 = fadd double %152, 1.000000e+00
  %154 = fpext double %153 to x86_fp80
  %155 = call i32 @__isinfl(x86_fp80 %154) #5
  %156 = icmp ne i32 %155, 0
  br i1 %156, label %157, label %165

157:                                              ; preds = %151, %146, %139
  %158 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %159 = call { i64, i32 } @mrb_float_value(%struct.mrb_state* %158, double 0x7FF0000000000000)
  %160 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %161 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %160, i32 0, i32 0
  %162 = extractvalue { i64, i32 } %159, 0
  store i64 %162, i64* %161, align 8
  %163 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %160, i32 0, i32 1
  %164 = extractvalue { i64, i32 } %159, 1
  store i32 %164, i32* %163, align 8
  br label %182

165:                                              ; preds = %151, %146, %139
  %166 = load double, double* %14, align 8
  %167 = fptosi double %166 to i64
  %168 = add nsw i64 %167, 1
  %169 = call { i64, i32 } @mrb_fixnum_value(i64 %168)
  %170 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %171 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %170, i32 0, i32 0
  %172 = extractvalue { i64, i32 } %169, 0
  store i64 %172, i64* %171, align 8
  %173 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %170, i32 0, i32 1
  %174 = extractvalue { i64, i32 } %169, 1
  store i32 %174, i32* %173, align 8
  br label %182

175:                                              ; preds = %79
  %176 = call { i64, i32 } @mrb_nil_value()
  %177 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %178 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %177, i32 0, i32 0
  %179 = extractvalue { i64, i32 } %176, 0
  store i64 %179, i64* %178, align 8
  %180 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %177, i32 0, i32 1
  %181 = extractvalue { i64, i32 } %176, 1
  store i32 %181, i32* %180, align 8
  br label %182

182:                                              ; preds = %175, %165, %157, %126, %106
  %183 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %184 = load { i64, i32 }, { i64, i32 }* %183, align 8
  ret { i64, i32 } %184
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mrb_mruby_range_ext_gem_final(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  ret void
}

declare %struct.RRange* @mrb_range_ptr(%struct.mrb_state*, i64, i32) #1

declare i64 @mrb_get_args(%struct.mrb_state*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @r_le(%struct.mrb_state* %0, i64 %1, i32 %2, i64 %3, i32 %4) #0 {
  %6 = alloca i8, align 1
  %7 = alloca %struct.mrb_value, align 8
  %8 = alloca %struct.mrb_value, align 8
  %9 = alloca %struct.mrb_state*, align 8
  %10 = alloca %struct.mrb_value, align 8
  %11 = alloca i64, align 8
  %12 = bitcast %struct.mrb_value* %7 to { i64, i32 }*
  %13 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %12, i32 0, i32 0
  store i64 %1, i64* %13, align 8
  %14 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %12, i32 0, i32 1
  store i32 %2, i32* %14, align 8
  %15 = bitcast %struct.mrb_value* %8 to { i64, i32 }*
  %16 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %15, i32 0, i32 0
  store i64 %3, i64* %16, align 8
  %17 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %15, i32 0, i32 1
  store i32 %4, i32* %17, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %9, align 8
  %18 = load %struct.mrb_state*, %struct.mrb_state** %9, align 8
  %19 = bitcast %struct.mrb_value* %7 to { i64, i32 }*
  %20 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %19, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %19, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = call { i64, i32 } (%struct.mrb_state*, i64, i32, i8*, i64, ...) @mrb_funcall(%struct.mrb_state* %18, i64 %21, i32 %23, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 1, %struct.mrb_value* byval(%struct.mrb_value) align 8 %8)
  %25 = bitcast %struct.mrb_value* %10 to { i64, i32 }*
  %26 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %25, i32 0, i32 0
  %27 = extractvalue { i64, i32 } %24, 0
  store i64 %27, i64* %26, align 8
  %28 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %25, i32 0, i32 1
  %29 = extractvalue { i64, i32 } %24, 1
  store i32 %29, i32* %28, align 8
  %30 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %10, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  %32 = icmp eq i32 %31, 3
  br i1 %32, label %33, label %44

33:                                               ; preds = %5
  %34 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %10, i32 0, i32 0
  %35 = bitcast %union.anon* %34 to i64*
  %36 = load i64, i64* %35, align 8
  store i64 %36, i64* %11, align 8
  %37 = load i64, i64* %11, align 8
  %38 = icmp eq i64 %37, 0
  br i1 %38, label %42, label %39

39:                                               ; preds = %33
  %40 = load i64, i64* %11, align 8
  %41 = icmp eq i64 %40, -1
  br i1 %41, label %42, label %43

42:                                               ; preds = %39, %33
  store i8 1, i8* %6, align 1
  br label %45

43:                                               ; preds = %39
  br label %44

44:                                               ; preds = %43, %5
  store i8 0, i8* %6, align 1
  br label %45

45:                                               ; preds = %44, %42
  %46 = load i8, i8* %6, align 1
  ret i8 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @r_lt(%struct.mrb_state* %0, i64 %1, i32 %2, i64 %3, i32 %4) #0 {
  %6 = alloca %struct.mrb_value, align 8
  %7 = alloca %struct.mrb_value, align 8
  %8 = alloca %struct.mrb_state*, align 8
  %9 = alloca %struct.mrb_value, align 8
  %10 = bitcast %struct.mrb_value* %6 to { i64, i32 }*
  %11 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %10, i32 0, i32 0
  store i64 %1, i64* %11, align 8
  %12 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %10, i32 0, i32 1
  store i32 %2, i32* %12, align 8
  %13 = bitcast %struct.mrb_value* %7 to { i64, i32 }*
  %14 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %13, i32 0, i32 0
  store i64 %3, i64* %14, align 8
  %15 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %13, i32 0, i32 1
  store i32 %4, i32* %15, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %8, align 8
  %16 = load %struct.mrb_state*, %struct.mrb_state** %8, align 8
  %17 = bitcast %struct.mrb_value* %6 to { i64, i32 }*
  %18 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %17, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = call { i64, i32 } (%struct.mrb_state*, i64, i32, i8*, i64, ...) @mrb_funcall(%struct.mrb_state* %16, i64 %19, i32 %21, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 1, %struct.mrb_value* byval(%struct.mrb_value) align 8 %7)
  %23 = bitcast %struct.mrb_value* %9 to { i64, i32 }*
  %24 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %23, i32 0, i32 0
  %25 = extractvalue { i64, i32 } %22, 0
  store i64 %25, i64* %24, align 8
  %26 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %23, i32 0, i32 1
  %27 = extractvalue { i64, i32 } %22, 1
  store i32 %27, i32* %26, align 8
  %28 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %9, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  %30 = icmp eq i32 %29, 3
  br i1 %30, label %31, label %36

31:                                               ; preds = %5
  %32 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %9, i32 0, i32 0
  %33 = bitcast %union.anon* %32 to i64*
  %34 = load i64, i64* %33, align 8
  %35 = icmp eq i64 %34, -1
  br label %36

36:                                               ; preds = %31, %5
  %37 = phi i1 [ false, %5 ], [ %35, %31 ]
  %38 = zext i1 %37 to i32
  %39 = trunc i32 %38 to i8
  ret i8 %39
}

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
define internal { i64, i32 } @mrb_false_value() #0 {
  %1 = alloca %struct.mrb_value, align 8
  %2 = alloca %struct.mrb_value, align 8
  br label %3

3:                                                ; preds = %0
  %4 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %2, i32 0, i32 1
  store i32 0, i32* %4, align 8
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

declare { i64, i32 } @mrb_funcall(%struct.mrb_state*, i64, i32, i8*, i64, ...) #1

declare { i64, i32 } @mrb_to_int(%struct.mrb_state*, i64, i32) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #2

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

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #2

; Function Attrs: nounwind readnone
declare i32 @__isinff(float) #3

; Function Attrs: nounwind readnone
declare i32 @__isinf(double) #3

; Function Attrs: nounwind readnone
declare i32 @__isinfl(x86_fp80) #3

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
define internal { i64, i32 } @mrb_nil_value() #0 {
  %1 = alloca %struct.mrb_value, align 8
  %2 = alloca %struct.mrb_value, align 8
  br label %3

3:                                                ; preds = %0
  %4 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %2, i32 0, i32 1
  store i32 0, i32* %4, align 8
  %5 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %2, i32 0, i32 0
  %6 = bitcast %union.anon* %5 to i64*
  store i64 0, i64* %6, align 8
  br label %7

7:                                                ; preds = %3
  %8 = bitcast %struct.mrb_value* %1 to i8*
  %9 = bitcast %struct.mrb_value* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %8, i8* align 8 %9, i64 16, i1 false)
  %10 = bitcast %struct.mrb_value* %1 to { i64, i32 }*
  %11 = load { i64, i32 }, { i64, i32 }* %10, align 8
  ret { i64, i32 } %11
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
