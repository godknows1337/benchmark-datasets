; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15998.bc'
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
%struct.RString = type { i32, %struct.RClass*, %struct.RBasic*, %union.anon.0 }
%union.anon.0 = type { %struct.anon }
%struct.anon = type { i64, %union.anon.1, i8* }
%union.anon.1 = type { i64 }

@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [8 x i8] c"inspect\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [18 x i8] c"MRUBY_DESCRIPTION\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"MRUBY_COPYRIGHT\00", align 1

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
define void @mrb_p(%struct.mrb_state* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.mrb_value, align 8
  %5 = alloca %struct.mrb_state*, align 8
  %6 = alloca %struct.mrb_value, align 8
  %7 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %8 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %7, i32 0, i32 0
  store i64 %1, i64* %8, align 8
  %9 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %7, i32 0, i32 1
  store i32 %2, i32* %9, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %5, align 8
  %10 = load %struct.mrb_state*, %struct.mrb_state** %5, align 8
  %11 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %12 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %11, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = call { i64, i32 } @mrb_inspect(%struct.mrb_state* %10, i64 %13, i32 %15)
  %17 = bitcast %struct.mrb_value* %6 to { i64, i32 }*
  %18 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %17, i32 0, i32 0
  %19 = extractvalue { i64, i32 } %16, 0
  store i64 %19, i64* %18, align 8
  %20 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %17, i32 0, i32 1
  %21 = extractvalue { i64, i32 } %16, 1
  store i32 %21, i32* %20, align 8
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %23 = bitcast %struct.mrb_value* %6 to { i64, i32 }*
  %24 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %23, i32 0, i32 1
  %27 = load i32, i32* %26, align 8
  call void @printstr(i64 %25, i32 %27, %struct._IO_FILE* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @printstr(i64 %0, i32 %1, %struct._IO_FILE* %2) #0 {
  %4 = alloca %struct.mrb_value, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %7 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %6, i32 0, i32 0
  store i64 %0, i64* %7, align 8
  %8 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %6, i32 0, i32 1
  store i32 %1, i32* %8, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %5, align 8
  %9 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  %11 = icmp eq i32 %10, 16
  br i1 %11, label %12, label %76

12:                                               ; preds = %3
  %13 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 0
  %14 = bitcast %union.anon* %13 to i8**
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.RString*
  %17 = bitcast %struct.RString* %16 to i32*
  %18 = load i32, i32* %17, align 8
  %19 = lshr i32 %18, 11
  %20 = and i32 %19, 32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %30

22:                                               ; preds = %12
  %23 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 0
  %24 = bitcast %union.anon* %23 to i8**
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to %struct.RString*
  %27 = getelementptr inbounds %struct.RString, %struct.RString* %26, i32 0, i32 3
  %28 = bitcast %union.anon.0* %27 to [24 x i8]*
  %29 = getelementptr inbounds [24 x i8], [24 x i8]* %28, i32 0, i32 0
  br label %39

30:                                               ; preds = %12
  %31 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 0
  %32 = bitcast %union.anon* %31 to i8**
  %33 = load i8*, i8** %32, align 8
  %34 = bitcast i8* %33 to %struct.RString*
  %35 = getelementptr inbounds %struct.RString, %struct.RString* %34, i32 0, i32 3
  %36 = bitcast %union.anon.0* %35 to %struct.anon*
  %37 = getelementptr inbounds %struct.anon, %struct.anon* %36, i32 0, i32 2
  %38 = load i8*, i8** %37, align 8
  br label %39

39:                                               ; preds = %30, %22
  %40 = phi i8* [ %29, %22 ], [ %38, %30 ]
  %41 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 0
  %42 = bitcast %union.anon* %41 to i8**
  %43 = load i8*, i8** %42, align 8
  %44 = bitcast i8* %43 to %struct.RString*
  %45 = bitcast %struct.RString* %44 to i32*
  %46 = load i32, i32* %45, align 8
  %47 = lshr i32 %46, 11
  %48 = and i32 %47, 32
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %61

50:                                               ; preds = %39
  %51 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 0
  %52 = bitcast %union.anon* %51 to i8**
  %53 = load i8*, i8** %52, align 8
  %54 = bitcast i8* %53 to %struct.RString*
  %55 = bitcast %struct.RString* %54 to i32*
  %56 = load i32, i32* %55, align 8
  %57 = lshr i32 %56, 11
  %58 = and i32 %57, 1984
  %59 = ashr i32 %58, 6
  %60 = sext i32 %59 to i64
  br label %70

61:                                               ; preds = %39
  %62 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %4, i32 0, i32 0
  %63 = bitcast %union.anon* %62 to i8**
  %64 = load i8*, i8** %63, align 8
  %65 = bitcast i8* %64 to %struct.RString*
  %66 = getelementptr inbounds %struct.RString, %struct.RString* %65, i32 0, i32 3
  %67 = bitcast %union.anon.0* %66 to %struct.anon*
  %68 = getelementptr inbounds %struct.anon, %struct.anon* %67, i32 0, i32 0
  %69 = load i64, i64* %68, align 8
  br label %70

70:                                               ; preds = %61, %50
  %71 = phi i64 [ %60, %50 ], [ %69, %61 ]
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %73 = call i64 @fwrite(i8* %40, i64 %71, i64 1, %struct._IO_FILE* %72)
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %75 = call i32 @_IO_putc(i32 10, %struct._IO_FILE* %74)
  br label %76

76:                                               ; preds = %70, %3
  ret void
}

declare { i64, i32 } @mrb_inspect(%struct.mrb_state*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mrb_print_error(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  %3 = alloca %struct.mrb_value, align 8
  %4 = alloca %struct.mrb_value, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  %5 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  call void @mrb_print_backtrace(%struct.mrb_state* %5)
  %6 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %7 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %8 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %7, i32 0, i32 7
  %9 = load %struct.RObject*, %struct.RObject** %8, align 8
  %10 = bitcast %struct.RObject* %9 to i8*
  %11 = call { i64, i32 } @mrb_obj_value(i8* %10)
  %12 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %13 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %12, i32 0, i32 0
  %14 = extractvalue { i64, i32 } %11, 0
  store i64 %14, i64* %13, align 8
  %15 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %12, i32 0, i32 1
  %16 = extractvalue { i64, i32 } %11, 1
  store i32 %16, i32* %15, align 8
  %17 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %18 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %17, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = call { i64, i32 } (%struct.mrb_state*, i64, i32, i8*, i64, ...) @mrb_funcall(%struct.mrb_state* %6, i64 %19, i32 %21, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 0)
  %23 = bitcast %struct.mrb_value* %3 to { i64, i32 }*
  %24 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %23, i32 0, i32 0
  %25 = extractvalue { i64, i32 } %22, 0
  store i64 %25, i64* %24, align 8
  %26 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %23, i32 0, i32 1
  %27 = extractvalue { i64, i32 } %22, 1
  store i32 %27, i32* %26, align 8
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = bitcast %struct.mrb_value* %3 to { i64, i32 }*
  %30 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %29, i32 0, i32 1
  %33 = load i32, i32* %32, align 8
  call void @printstr(i64 %31, i32 %33, %struct._IO_FILE* %28)
  ret void
}

declare void @mrb_print_backtrace(%struct.mrb_state*) #1

declare { i64, i32 } @mrb_funcall(%struct.mrb_state*, i64, i32, i8*, i64, ...) #1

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
define void @mrb_show_version(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  %3 = alloca %struct.mrb_value, align 8
  %4 = alloca %struct.mrb_value, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  %5 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %6 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %7 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %6, i32 0, i32 9
  %8 = load %struct.RClass*, %struct.RClass** %7, align 8
  %9 = bitcast %struct.RClass* %8 to i8*
  %10 = call { i64, i32 } @mrb_obj_value(i8* %9)
  %11 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %12 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %11, i32 0, i32 0
  %13 = extractvalue { i64, i32 } %10, 0
  store i64 %13, i64* %12, align 8
  %14 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %11, i32 0, i32 1
  %15 = extractvalue { i64, i32 } %10, 1
  store i32 %15, i32* %14, align 8
  %16 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %17 = call i32 @mrb_intern_static(%struct.mrb_state* %16, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i64 17)
  %18 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %19 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %18, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = call { i64, i32 } @mrb_const_get(%struct.mrb_state* %5, i64 %20, i32 %22, i32 %17)
  %24 = bitcast %struct.mrb_value* %3 to { i64, i32 }*
  %25 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %24, i32 0, i32 0
  %26 = extractvalue { i64, i32 } %23, 0
  store i64 %26, i64* %25, align 8
  %27 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %24, i32 0, i32 1
  %28 = extractvalue { i64, i32 } %23, 1
  store i32 %28, i32* %27, align 8
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %30 = bitcast %struct.mrb_value* %3 to { i64, i32 }*
  %31 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %30, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %30, i32 0, i32 1
  %34 = load i32, i32* %33, align 8
  call void @printstr(i64 %32, i32 %34, %struct._IO_FILE* %29)
  ret void
}

declare { i64, i32 } @mrb_const_get(%struct.mrb_state*, i64, i32, i32) #1

declare i32 @mrb_intern_static(%struct.mrb_state*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mrb_show_copyright(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  %3 = alloca %struct.mrb_value, align 8
  %4 = alloca %struct.mrb_value, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  %5 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %6 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %7 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %6, i32 0, i32 9
  %8 = load %struct.RClass*, %struct.RClass** %7, align 8
  %9 = bitcast %struct.RClass* %8 to i8*
  %10 = call { i64, i32 } @mrb_obj_value(i8* %9)
  %11 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %12 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %11, i32 0, i32 0
  %13 = extractvalue { i64, i32 } %10, 0
  store i64 %13, i64* %12, align 8
  %14 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %11, i32 0, i32 1
  %15 = extractvalue { i64, i32 } %10, 1
  store i32 %15, i32* %14, align 8
  %16 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %17 = call i32 @mrb_intern_static(%struct.mrb_state* %16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i64 15)
  %18 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %19 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %18, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = call { i64, i32 } @mrb_const_get(%struct.mrb_state* %5, i64 %20, i32 %22, i32 %17)
  %24 = bitcast %struct.mrb_value* %3 to { i64, i32 }*
  %25 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %24, i32 0, i32 0
  %26 = extractvalue { i64, i32 } %23, 0
  store i64 %26, i64* %25, align 8
  %27 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %24, i32 0, i32 1
  %28 = extractvalue { i64, i32 } %23, 1
  store i32 %28, i32* %27, align 8
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %30 = bitcast %struct.mrb_value* %3 to { i64, i32 }*
  %31 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %30, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %30, i32 0, i32 1
  %34 = load i32, i32* %33, align 8
  call void @printstr(i64 %32, i32 %34, %struct._IO_FILE* %29)
  ret void
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @_IO_putc(i32, %struct._IO_FILE*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
