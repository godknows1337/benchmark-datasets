; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46986.bc'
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
%struct.strip_args = type { i32, i32, i8**, i8 }
%struct.mrb_irep = type { i16, i16, i8, i32*, %struct.mrb_value*, i32*, %struct.mrb_irep**, %struct.mrb_locals*, i8, i8*, i16*, %struct.mrb_irep_debug_info*, i32, i32, i32, i32, i32 }
%struct.mrb_locals = type { i32, i16 }
%struct.mrb_irep_debug_info = type opaque

@.str = private unnamed_addr constant [19 x i8] c"no files to strip\0A\00", align 1
@.str.1 = private unnamed_addr constant [40 x i8] c"Invalid mrb_state, exiting mruby-strip\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [32 x i8] c"Usage: %s [switches] irepfiles\0A\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"switches:\0A\00", align 1
@.str.4 = private unnamed_addr constant [41 x i8] c"  -l, --lvar   remove LVAR section too.\0A\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"lvar\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"can't open file for reading %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"can't read irep file %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.10 = private unnamed_addr constant [32 x i8] c"can't open file for writing %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c"error occurred during dumping %s\0A\00", align 1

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
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.strip_args, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.mrb_state*, align 8
  %9 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = icmp sle i32 %10, 1
  br i1 %11, label %12, label %17

12:                                               ; preds = %2
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0))
  %14 = load i8**, i8*** %5, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 0
  %16 = load i8*, i8** %15, align 8
  call void @print_usage(i8* %16)
  store i32 1, i32* %3, align 4
  br label %39

17:                                               ; preds = %2
  %18 = load i32, i32* %4, align 4
  %19 = load i8**, i8*** %5, align 8
  %20 = call i32 @parse_args(i32 %18, i8** %19, %struct.strip_args* %6)
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %17
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 0
  %26 = load i8*, i8** %25, align 8
  call void @print_usage(i8* %26)
  store i32 1, i32* %3, align 4
  br label %39

27:                                               ; preds = %17
  %28 = call %struct.mrb_state* @mrb_open_core(i8* (%struct.mrb_state*, i8*, i64, i8*)* @mrb_default_allocf, i8* null)
  store %struct.mrb_state* %28, %struct.mrb_state** %8, align 8
  %29 = load %struct.mrb_state*, %struct.mrb_state** %8, align 8
  %30 = icmp eq %struct.mrb_state* %29, null
  br i1 %30, label %31, label %34

31:                                               ; preds = %27
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 @fputs(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0), %struct._IO_FILE* %32)
  store i32 1, i32* %3, align 4
  br label %39

34:                                               ; preds = %27
  %35 = load %struct.mrb_state*, %struct.mrb_state** %8, align 8
  %36 = call i32 @strip(%struct.mrb_state* %35, %struct.strip_args* %6)
  store i32 %36, i32* %9, align 4
  %37 = load %struct.mrb_state*, %struct.mrb_state** %8, align 8
  call void @mrb_close(%struct.mrb_state* %37)
  %38 = load i32, i32* %9, align 4
  store i32 %38, i32* %3, align 4
  br label %39

39:                                               ; preds = %34, %31, %23, %12
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i8* %3)
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0))
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parse_args(i32 %0, i8** %1, %struct.strip_args* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca %struct.strip_args*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store i32 %0, i32* %5, align 4
  store i8** %1, i8*** %6, align 8
  store %struct.strip_args* %2, %struct.strip_args** %7, align 8
  %10 = load %struct.strip_args*, %struct.strip_args** %7, align 8
  %11 = getelementptr inbounds %struct.strip_args, %struct.strip_args* %10, i32 0, i32 0
  store i32 0, i32* %11, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load %struct.strip_args*, %struct.strip_args** %7, align 8
  %14 = getelementptr inbounds %struct.strip_args, %struct.strip_args* %13, i32 0, i32 1
  store i32 %12, i32* %14, align 4
  %15 = load i8**, i8*** %6, align 8
  %16 = load %struct.strip_args*, %struct.strip_args** %7, align 8
  %17 = getelementptr inbounds %struct.strip_args, %struct.strip_args* %16, i32 0, i32 2
  store i8** %15, i8*** %17, align 8
  %18 = load %struct.strip_args*, %struct.strip_args** %7, align 8
  %19 = getelementptr inbounds %struct.strip_args, %struct.strip_args* %18, i32 0, i32 3
  store i8 0, i8* %19, align 8
  store i32 1, i32* %8, align 4
  br label %20

20:                                               ; preds = %70, %3
  %21 = load i32, i32* %8, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %73

24:                                               ; preds = %20
  %25 = load i8**, i8*** %6, align 8
  %26 = load i32, i32* %8, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8*, i8** %25, i64 %27
  %29 = load i8*, i8** %28, align 8
  %30 = call i64 @strlen(i8* %29) #3
  store i64 %30, i64* %9, align 8
  %31 = load i64, i64* %9, align 8
  %32 = icmp uge i64 %31, 2
  br i1 %32, label %33, label %68

33:                                               ; preds = %24
  %34 = load i8**, i8*** %6, align 8
  %35 = load i32, i32* %8, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8*, i8** %34, i64 %36
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 0
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 45
  br i1 %42, label %43, label %68

43:                                               ; preds = %33
  %44 = load i8**, i8*** %6, align 8
  %45 = load i32, i32* %8, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8*, i8** %44, i64 %46
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 1
  %50 = load i8, i8* %49, align 1
  %51 = sext i8 %50 to i32
  switch i32 %51, label %66 [
    i32 108, label %52
    i32 45, label %55
  ]

52:                                               ; preds = %43
  %53 = load %struct.strip_args*, %struct.strip_args** %7, align 8
  %54 = getelementptr inbounds %struct.strip_args, %struct.strip_args* %53, i32 0, i32 3
  store i8 1, i8* %54, align 8
  br label %67

55:                                               ; preds = %43
  %56 = load i8**, i8*** %6, align 8
  %57 = load i8*, i8** %56, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 2
  %59 = load i64, i64* %9, align 8
  %60 = call i32 @strncmp(i8* %58, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i64 %59) #3
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %65

62:                                               ; preds = %55
  %63 = load %struct.strip_args*, %struct.strip_args** %7, align 8
  %64 = getelementptr inbounds %struct.strip_args, %struct.strip_args* %63, i32 0, i32 3
  store i8 1, i8* %64, align 8
  br label %67

65:                                               ; preds = %55
  br label %66

66:                                               ; preds = %65, %43
  store i32 -1, i32* %4, align 4
  br label %78

67:                                               ; preds = %62, %52
  br label %69

68:                                               ; preds = %33, %24
  br label %73

69:                                               ; preds = %67
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* %8, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %8, align 4
  br label %20

73:                                               ; preds = %68, %20
  %74 = load i32, i32* %8, align 4
  %75 = load %struct.strip_args*, %struct.strip_args** %7, align 8
  %76 = getelementptr inbounds %struct.strip_args, %struct.strip_args* %75, i32 0, i32 0
  store i32 %74, i32* %76, align 8
  %77 = load i32, i32* %8, align 4
  store i32 %77, i32* %4, align 4
  br label %78

78:                                               ; preds = %73, %66
  %79 = load i32, i32* %4, align 4
  ret i32 %79
}

declare %struct.mrb_state* @mrb_open_core(i8* (%struct.mrb_state*, i8*, i64, i8*)*, i8*) #1

declare i8* @mrb_default_allocf(%struct.mrb_state*, i8*, i64, i8*) #1

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @strip(%struct.mrb_state* %0, %struct.strip_args* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mrb_state*, align 8
  %5 = alloca %struct.strip_args*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct.mrb_irep*, align 8
  %10 = alloca %struct._IO_FILE*, align 8
  %11 = alloca i32, align 4
  store %struct.mrb_state* %0, %struct.mrb_state** %4, align 8
  store %struct.strip_args* %1, %struct.strip_args** %5, align 8
  %12 = load %struct.strip_args*, %struct.strip_args** %5, align 8
  %13 = getelementptr inbounds %struct.strip_args, %struct.strip_args* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  store i32 %14, i32* %6, align 4
  br label %15

15:                                               ; preds = %84, %2
  %16 = load i32, i32* %6, align 4
  %17 = load %struct.strip_args*, %struct.strip_args** %5, align 8
  %18 = getelementptr inbounds %struct.strip_args, %struct.strip_args* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = icmp slt i32 %16, %19
  br i1 %20, label %21, label %87

21:                                               ; preds = %15
  %22 = load %struct.strip_args*, %struct.strip_args** %5, align 8
  %23 = getelementptr inbounds %struct.strip_args, %struct.strip_args* %22, i32 0, i32 2
  %24 = load i8**, i8*** %23, align 8
  %25 = load i32, i32* %6, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8*, i8** %24, i64 %26
  %28 = load i8*, i8** %27, align 8
  store i8* %28, i8** %7, align 8
  %29 = load i8*, i8** %7, align 8
  %30 = call %struct._IO_FILE* @fopen(i8* %29, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %30, %struct._IO_FILE** %8, align 8
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %32 = icmp eq %struct._IO_FILE* %31, null
  br i1 %32, label %33, label %37

33:                                               ; preds = %21
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = load i8*, i8** %7, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0), i8* %35)
  store i32 1, i32* %3, align 4
  br label %88

37:                                               ; preds = %21
  %38 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %40 = call %struct.mrb_irep* @mrb_read_irep_file(%struct.mrb_state* %38, %struct._IO_FILE* %39)
  store %struct.mrb_irep* %40, %struct.mrb_irep** %9, align 8
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %42 = call i32 @fclose(%struct._IO_FILE* %41)
  %43 = load %struct.mrb_irep*, %struct.mrb_irep** %9, align 8
  %44 = icmp eq %struct.mrb_irep* %43, null
  br i1 %44, label %45, label %49

45:                                               ; preds = %37
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = load i8*, i8** %7, align 8
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), i8* %47)
  store i32 1, i32* %3, align 4
  br label %88

49:                                               ; preds = %37
  %50 = load %struct.strip_args*, %struct.strip_args** %5, align 8
  %51 = getelementptr inbounds %struct.strip_args, %struct.strip_args* %50, i32 0, i32 3
  %52 = load i8, i8* %51, align 8
  %53 = icmp ne i8 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %49
  %55 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %56 = load %struct.mrb_irep*, %struct.mrb_irep** %9, align 8
  call void @irep_remove_lv(%struct.mrb_state* %55, %struct.mrb_irep* %56)
  br label %57

57:                                               ; preds = %54, %49
  %58 = load i8*, i8** %7, align 8
  %59 = call %struct._IO_FILE* @fopen(i8* %58, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  store %struct._IO_FILE* %59, %struct._IO_FILE** %10, align 8
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %61 = icmp eq %struct._IO_FILE* %60, null
  br i1 %61, label %62, label %68

62:                                               ; preds = %57
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %64 = load i8*, i8** %7, align 8
  %65 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.10, i32 0, i32 0), i8* %64)
  %66 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %67 = load %struct.mrb_irep*, %struct.mrb_irep** %9, align 8
  call void @mrb_irep_decref(%struct.mrb_state* %66, %struct.mrb_irep* %67)
  store i32 1, i32* %3, align 4
  br label %88

68:                                               ; preds = %57
  %69 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %70 = load %struct.mrb_irep*, %struct.mrb_irep** %9, align 8
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %72 = call i32 @mrb_dump_irep_binary(%struct.mrb_state* %69, %struct.mrb_irep* %70, i8 zeroext 0, %struct._IO_FILE* %71)
  store i32 %72, i32* %11, align 4
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %74 = call i32 @fclose(%struct._IO_FILE* %73)
  %75 = load %struct.mrb_state*, %struct.mrb_state** %4, align 8
  %76 = load %struct.mrb_irep*, %struct.mrb_irep** %9, align 8
  call void @mrb_irep_decref(%struct.mrb_state* %75, %struct.mrb_irep* %76)
  %77 = load i32, i32* %11, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %83

79:                                               ; preds = %68
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %81 = load i8*, i8** %7, align 8
  %82 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %80, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0), i8* %81)
  store i32 1, i32* %3, align 4
  br label %88

83:                                               ; preds = %68
  br label %84

84:                                               ; preds = %83
  %85 = load i32, i32* %6, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %6, align 4
  br label %15

87:                                               ; preds = %15
  store i32 0, i32* %3, align 4
  br label %88

88:                                               ; preds = %87, %79, %62, %45, %33
  %89 = load i32, i32* %3, align 4
  ret i32 %89
}

declare void @mrb_close(%struct.mrb_state*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.mrb_irep* @mrb_read_irep_file(%struct.mrb_state*, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irep_remove_lv(%struct.mrb_state* %0, %struct.mrb_irep* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct.mrb_irep*, align 8
  %5 = alloca i32, align 4
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store %struct.mrb_irep* %1, %struct.mrb_irep** %4, align 8
  %6 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %7 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %6, i32 0, i32 7
  %8 = load %struct.mrb_locals*, %struct.mrb_locals** %7, align 8
  %9 = icmp ne %struct.mrb_locals* %8, null
  br i1 %9, label %10, label %18

10:                                               ; preds = %2
  %11 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %12 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %13 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %12, i32 0, i32 7
  %14 = load %struct.mrb_locals*, %struct.mrb_locals** %13, align 8
  %15 = bitcast %struct.mrb_locals* %14 to i8*
  call void @mrb_free(%struct.mrb_state* %11, i8* %15)
  %16 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %17 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %16, i32 0, i32 7
  store %struct.mrb_locals* null, %struct.mrb_locals** %17, align 8
  br label %18

18:                                               ; preds = %10, %2
  store i32 0, i32* %5, align 4
  br label %19

19:                                               ; preds = %34, %18
  %20 = load i32, i32* %5, align 4
  %21 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %22 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %21, i32 0, i32 15
  %23 = load i32, i32* %22, align 4
  %24 = icmp slt i32 %20, %23
  br i1 %24, label %25, label %37

25:                                               ; preds = %19
  %26 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %27 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %28 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %27, i32 0, i32 6
  %29 = load %struct.mrb_irep**, %struct.mrb_irep*** %28, align 8
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.mrb_irep*, %struct.mrb_irep** %29, i64 %31
  %33 = load %struct.mrb_irep*, %struct.mrb_irep** %32, align 8
  call void @irep_remove_lv(%struct.mrb_state* %26, %struct.mrb_irep* %33)
  br label %34

34:                                               ; preds = %25
  %35 = load i32, i32* %5, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %5, align 4
  br label %19

37:                                               ; preds = %19
  ret void
}

declare void @mrb_irep_decref(%struct.mrb_state*, %struct.mrb_irep*) #1

declare i32 @mrb_dump_irep_binary(%struct.mrb_state*, %struct.mrb_irep*, i8 zeroext, %struct._IO_FILE*) #1

declare void @mrb_free(%struct.mrb_state*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
