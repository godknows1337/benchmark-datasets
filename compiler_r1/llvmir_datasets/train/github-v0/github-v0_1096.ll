; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1096.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mrb_irep_debug_info = type { i32, i16, %struct.mrb_irep_debug_info_file** }
%struct.mrb_irep_debug_info_file = type { i32, i8*, i32, i32, i32, %union.anon.0 }
%union.anon.0 = type { i8* }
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
%struct.mrb_irep = type { i16, i16, i8, i32*, %struct.mrb_value*, i32*, %struct.mrb_irep**, %struct.mrb_locals*, i8, i8*, i16*, %struct.mrb_irep_debug_info*, i32, i32, i32, i32, i32, %struct.mrb_irep*, %struct.RClass* }
%struct.mrb_locals = type { i32, i16 }
%struct.mrb_irep_debug_info_line = type { i32, i16 }

@mrb_debug_info_alloc.initial = internal constant %struct.mrb_irep_debug_info zeroinitializer, align 8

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
define i8* @mrb_debug_get_filename(%struct.mrb_irep* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.mrb_irep*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.mrb_irep_debug_info_file*, align 8
  store %struct.mrb_irep* %0, %struct.mrb_irep** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %8 = icmp ne %struct.mrb_irep* %7, null
  br i1 %8, label %9, label %42

9:                                                ; preds = %2
  %10 = load i64, i64* %5, align 8
  %11 = icmp sge i64 %10, 0
  br i1 %11, label %12, label %42

12:                                               ; preds = %9
  %13 = load i64, i64* %5, align 8
  %14 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %15 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %14, i32 0, i32 12
  %16 = load i32, i32* %15, align 8
  %17 = sext i32 %16 to i64
  %18 = icmp slt i64 %13, %17
  br i1 %18, label %19, label %42

19:                                               ; preds = %12
  store %struct.mrb_irep_debug_info_file* null, %struct.mrb_irep_debug_info_file** %6, align 8
  %20 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %21 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %20, i32 0, i32 11
  %22 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %21, align 8
  %23 = icmp ne %struct.mrb_irep_debug_info* %22, null
  br i1 %23, label %28, label %24

24:                                               ; preds = %19
  %25 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %26 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %25, i32 0, i32 9
  %27 = load i8*, i8** %26, align 8
  store i8* %27, i8** %3, align 8
  br label %43

28:                                               ; preds = %19
  %29 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %30 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %29, i32 0, i32 11
  %31 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %30, align 8
  %32 = load i64, i64* %5, align 8
  %33 = trunc i64 %32 to i32
  %34 = call %struct.mrb_irep_debug_info_file* @get_file(%struct.mrb_irep_debug_info* %31, i32 %33)
  store %struct.mrb_irep_debug_info_file* %34, %struct.mrb_irep_debug_info_file** %6, align 8
  %35 = icmp ne %struct.mrb_irep_debug_info_file* %34, null
  br i1 %35, label %36, label %40

36:                                               ; preds = %28
  %37 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %6, align 8
  %38 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  store i8* %39, i8** %3, align 8
  br label %43

40:                                               ; preds = %28
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41, %12, %9, %2
  store i8* null, i8** %3, align 8
  br label %43

43:                                               ; preds = %42, %36, %24
  %44 = load i8*, i8** %3, align 8
  ret i8* %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mrb_irep_debug_info_file* @get_file(%struct.mrb_irep_debug_info* %0, i32 %1) #0 {
  %3 = alloca %struct.mrb_irep_debug_info_file*, align 8
  %4 = alloca %struct.mrb_irep_debug_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.mrb_irep_debug_info_file**, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.mrb_irep_debug_info_file**, align 8
  store %struct.mrb_irep_debug_info* %0, %struct.mrb_irep_debug_info** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %4, align 8
  %12 = getelementptr inbounds %struct.mrb_irep_debug_info, %struct.mrb_irep_debug_info* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp uge i32 %10, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  store %struct.mrb_irep_debug_info_file* null, %struct.mrb_irep_debug_info_file** %3, align 8
  br label %55

16:                                               ; preds = %2
  %17 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %4, align 8
  %18 = getelementptr inbounds %struct.mrb_irep_debug_info, %struct.mrb_irep_debug_info* %17, i32 0, i32 2
  %19 = load %struct.mrb_irep_debug_info_file**, %struct.mrb_irep_debug_info_file*** %18, align 8
  store %struct.mrb_irep_debug_info_file** %19, %struct.mrb_irep_debug_info_file*** %6, align 8
  %20 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %4, align 8
  %21 = getelementptr inbounds %struct.mrb_irep_debug_info, %struct.mrb_irep_debug_info* %20, i32 0, i32 1
  %22 = load i16, i16* %21, align 4
  %23 = zext i16 %22 to i32
  store i32 %23, i32* %7, align 4
  br label %24

24:                                               ; preds = %49, %16
  %25 = load i32, i32* %7, align 4
  %26 = icmp sgt i32 %25, 0
  br i1 %26, label %27, label %50

27:                                               ; preds = %24
  %28 = load i32, i32* %7, align 4
  %29 = sdiv i32 %28, 2
  store i32 %29, i32* %8, align 4
  %30 = load %struct.mrb_irep_debug_info_file**, %struct.mrb_irep_debug_info_file*** %6, align 8
  %31 = load i32, i32* %8, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %30, i64 %32
  store %struct.mrb_irep_debug_info_file** %33, %struct.mrb_irep_debug_info_file*** %9, align 8
  %34 = load i32, i32* %5, align 4
  %35 = load %struct.mrb_irep_debug_info_file**, %struct.mrb_irep_debug_info_file*** %9, align 8
  %36 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %35, align 8
  %37 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = icmp ult i32 %34, %38
  br i1 %39, label %47, label %40

40:                                               ; preds = %27
  %41 = load %struct.mrb_irep_debug_info_file**, %struct.mrb_irep_debug_info_file*** %9, align 8
  %42 = getelementptr inbounds %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %41, i64 1
  store %struct.mrb_irep_debug_info_file** %42, %struct.mrb_irep_debug_info_file*** %6, align 8
  %43 = load i32, i32* %8, align 4
  %44 = add nsw i32 %43, 1
  %45 = load i32, i32* %7, align 4
  %46 = sub nsw i32 %45, %44
  store i32 %46, i32* %7, align 4
  br label %49

47:                                               ; preds = %27
  %48 = load i32, i32* %8, align 4
  store i32 %48, i32* %7, align 4
  br label %49

49:                                               ; preds = %47, %40
  br label %24

50:                                               ; preds = %24
  %51 = load %struct.mrb_irep_debug_info_file**, %struct.mrb_irep_debug_info_file*** %6, align 8
  %52 = getelementptr inbounds %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %51, i32 -1
  store %struct.mrb_irep_debug_info_file** %52, %struct.mrb_irep_debug_info_file*** %6, align 8
  %53 = load %struct.mrb_irep_debug_info_file**, %struct.mrb_irep_debug_info_file*** %6, align 8
  %54 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %53, align 8
  store %struct.mrb_irep_debug_info_file* %54, %struct.mrb_irep_debug_info_file** %3, align 8
  br label %55

55:                                               ; preds = %50, %15
  %56 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %3, align 8
  ret %struct.mrb_irep_debug_info_file* %56
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mrb_debug_get_line(%struct.mrb_irep* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mrb_irep*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.mrb_irep_debug_info_file*, align 8
  %7 = alloca %struct.mrb_irep_debug_info_line*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.mrb_irep_debug_info_line*, align 8
  store %struct.mrb_irep* %0, %struct.mrb_irep** %4, align 8
  store i64 %1, i64* %5, align 8
  %11 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %12 = icmp ne %struct.mrb_irep* %11, null
  br i1 %12, label %13, label %114

13:                                               ; preds = %2
  %14 = load i64, i64* %5, align 8
  %15 = icmp sge i64 %14, 0
  br i1 %15, label %16, label %114

16:                                               ; preds = %13
  %17 = load i64, i64* %5, align 8
  %18 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %19 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %18, i32 0, i32 12
  %20 = load i32, i32* %19, align 8
  %21 = sext i32 %20 to i64
  %22 = icmp slt i64 %17, %21
  br i1 %22, label %23, label %114

23:                                               ; preds = %16
  store %struct.mrb_irep_debug_info_file* null, %struct.mrb_irep_debug_info_file** %6, align 8
  %24 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %25 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %24, i32 0, i32 11
  %26 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %25, align 8
  %27 = icmp ne %struct.mrb_irep_debug_info* %26, null
  br i1 %27, label %44, label %28

28:                                               ; preds = %23
  %29 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %30 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %29, i32 0, i32 10
  %31 = load i16*, i16** %30, align 8
  %32 = icmp ne i16* %31, null
  br i1 %32, label %33, label %41

33:                                               ; preds = %28
  %34 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %35 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %34, i32 0, i32 10
  %36 = load i16*, i16** %35, align 8
  %37 = load i64, i64* %5, align 8
  %38 = getelementptr inbounds i16, i16* %36, i64 %37
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  br label %42

41:                                               ; preds = %28
  br label %42

42:                                               ; preds = %41, %33
  %43 = phi i32 [ %40, %33 ], [ -1, %41 ]
  store i32 %43, i32* %3, align 4
  br label %115

44:                                               ; preds = %23
  %45 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %46 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %45, i32 0, i32 11
  %47 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %46, align 8
  %48 = load i64, i64* %5, align 8
  %49 = trunc i64 %48 to i32
  %50 = call %struct.mrb_irep_debug_info_file* @get_file(%struct.mrb_irep_debug_info* %47, i32 %49)
  store %struct.mrb_irep_debug_info_file* %50, %struct.mrb_irep_debug_info_file** %6, align 8
  %51 = icmp ne %struct.mrb_irep_debug_info_file* %50, null
  br i1 %51, label %52, label %112

52:                                               ; preds = %44
  %53 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %6, align 8
  %54 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %53, i32 0, i32 4
  %55 = load i32, i32* %54, align 8
  switch i32 %55, label %111 [
    i32 0, label %56
    i32 1, label %70
  ]

56:                                               ; preds = %52
  %57 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %6, align 8
  %58 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %57, i32 0, i32 5
  %59 = bitcast %union.anon.0* %58 to i16**
  %60 = load i16*, i16** %59, align 8
  %61 = load i64, i64* %5, align 8
  %62 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %6, align 8
  %63 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 8
  %65 = zext i32 %64 to i64
  %66 = sub nsw i64 %61, %65
  %67 = getelementptr inbounds i16, i16* %60, i64 %66
  %68 = load i16, i16* %67, align 2
  %69 = zext i16 %68 to i32
  store i32 %69, i32* %3, align 4
  br label %115

70:                                               ; preds = %52
  %71 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %6, align 8
  %72 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %71, i32 0, i32 5
  %73 = bitcast %union.anon.0* %72 to %struct.mrb_irep_debug_info_line**
  %74 = load %struct.mrb_irep_debug_info_line*, %struct.mrb_irep_debug_info_line** %73, align 8
  store %struct.mrb_irep_debug_info_line* %74, %struct.mrb_irep_debug_info_line** %7, align 8
  %75 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %6, align 8
  %76 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %75, i32 0, i32 3
  %77 = load i32, i32* %76, align 4
  store i32 %77, i32* %8, align 4
  br label %78

78:                                               ; preds = %103, %70
  %79 = load i32, i32* %8, align 4
  %80 = icmp ugt i32 %79, 0
  br i1 %80, label %81, label %104

81:                                               ; preds = %78
  %82 = load i32, i32* %8, align 4
  %83 = udiv i32 %82, 2
  store i32 %83, i32* %9, align 4
  %84 = load %struct.mrb_irep_debug_info_line*, %struct.mrb_irep_debug_info_line** %7, align 8
  %85 = load i32, i32* %9, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds %struct.mrb_irep_debug_info_line, %struct.mrb_irep_debug_info_line* %84, i64 %86
  store %struct.mrb_irep_debug_info_line* %87, %struct.mrb_irep_debug_info_line** %10, align 8
  %88 = load i64, i64* %5, align 8
  %89 = load %struct.mrb_irep_debug_info_line*, %struct.mrb_irep_debug_info_line** %10, align 8
  %90 = getelementptr inbounds %struct.mrb_irep_debug_info_line, %struct.mrb_irep_debug_info_line* %89, i32 0, i32 0
  %91 = load i32, i32* %90, align 4
  %92 = zext i32 %91 to i64
  %93 = icmp slt i64 %88, %92
  br i1 %93, label %101, label %94

94:                                               ; preds = %81
  %95 = load %struct.mrb_irep_debug_info_line*, %struct.mrb_irep_debug_info_line** %10, align 8
  %96 = getelementptr inbounds %struct.mrb_irep_debug_info_line, %struct.mrb_irep_debug_info_line* %95, i64 1
  store %struct.mrb_irep_debug_info_line* %96, %struct.mrb_irep_debug_info_line** %7, align 8
  %97 = load i32, i32* %9, align 4
  %98 = add nsw i32 %97, 1
  %99 = load i32, i32* %8, align 4
  %100 = sub i32 %99, %98
  store i32 %100, i32* %8, align 4
  br label %103

101:                                              ; preds = %81
  %102 = load i32, i32* %9, align 4
  store i32 %102, i32* %8, align 4
  br label %103

103:                                              ; preds = %101, %94
  br label %78

104:                                              ; preds = %78
  %105 = load %struct.mrb_irep_debug_info_line*, %struct.mrb_irep_debug_info_line** %7, align 8
  %106 = getelementptr inbounds %struct.mrb_irep_debug_info_line, %struct.mrb_irep_debug_info_line* %105, i32 -1
  store %struct.mrb_irep_debug_info_line* %106, %struct.mrb_irep_debug_info_line** %7, align 8
  %107 = load %struct.mrb_irep_debug_info_line*, %struct.mrb_irep_debug_info_line** %7, align 8
  %108 = getelementptr inbounds %struct.mrb_irep_debug_info_line, %struct.mrb_irep_debug_info_line* %107, i32 0, i32 1
  %109 = load i16, i16* %108, align 4
  %110 = zext i16 %109 to i32
  store i32 %110, i32* %3, align 4
  br label %115

111:                                              ; preds = %52
  br label %112

112:                                              ; preds = %111, %44
  br label %113

113:                                              ; preds = %112
  br label %114

114:                                              ; preds = %113, %16, %13, %2
  store i32 -1, i32* %3, align 4
  br label %115

115:                                              ; preds = %114, %104, %56, %42
  %116 = load i32, i32* %3, align 4
  ret i32 %116
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mrb_irep_debug_info* @mrb_debug_info_alloc(%struct.mrb_state* %0, %struct.mrb_irep* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct.mrb_irep*, align 8
  %5 = alloca %struct.mrb_irep_debug_info*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store %struct.mrb_irep* %1, %struct.mrb_irep** %4, align 8
  %6 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %7 = call i8* @mrb_malloc(%struct.mrb_state* %6, i64 16)
  %8 = bitcast i8* %7 to %struct.mrb_irep_debug_info*
  store %struct.mrb_irep_debug_info* %8, %struct.mrb_irep_debug_info** %5, align 8
  %9 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %5, align 8
  %10 = bitcast %struct.mrb_irep_debug_info* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %10, i8* align 8 bitcast (%struct.mrb_irep_debug_info* @mrb_debug_info_alloc.initial to i8*), i64 16, i1 false)
  %11 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %5, align 8
  %12 = load %struct.mrb_irep*, %struct.mrb_irep** %4, align 8
  %13 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %12, i32 0, i32 11
  store %struct.mrb_irep_debug_info* %11, %struct.mrb_irep_debug_info** %13, align 8
  %14 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %5, align 8
  ret %struct.mrb_irep_debug_info* %14
}

declare i8* @mrb_malloc(%struct.mrb_state*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mrb_irep_debug_info_file* @mrb_debug_info_append_file(%struct.mrb_state* %0, %struct.mrb_irep* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.mrb_irep_debug_info_file*, align 8
  %6 = alloca %struct.mrb_state*, align 8
  %7 = alloca %struct.mrb_irep*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.mrb_irep_debug_info*, align 8
  %11 = alloca %struct.mrb_irep_debug_info_file*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i16, align 2
  %17 = alloca %struct.mrb_irep_debug_info_line, align 4
  store %struct.mrb_state* %0, %struct.mrb_state** %6, align 8
  store %struct.mrb_irep* %1, %struct.mrb_irep** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %18 = load %struct.mrb_irep*, %struct.mrb_irep** %7, align 8
  %19 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %18, i32 0, i32 11
  %20 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %19, align 8
  %21 = icmp ne %struct.mrb_irep_debug_info* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %4
  store %struct.mrb_irep_debug_info_file* null, %struct.mrb_irep_debug_info_file** %5, align 8
  br label %268

23:                                               ; preds = %4
  %24 = load %struct.mrb_irep*, %struct.mrb_irep** %7, align 8
  %25 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %24, i32 0, i32 11
  %26 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %25, align 8
  store %struct.mrb_irep_debug_info* %26, %struct.mrb_irep_debug_info** %10, align 8
  %27 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %10, align 8
  %28 = getelementptr inbounds %struct.mrb_irep_debug_info, %struct.mrb_irep_debug_info* %27, i32 0, i32 1
  %29 = load i16, i16* %28, align 4
  %30 = zext i16 %29 to i32
  %31 = icmp sgt i32 %30, 0
  br i1 %31, label %32, label %52

32:                                               ; preds = %23
  %33 = load %struct.mrb_irep*, %struct.mrb_irep** %7, align 8
  %34 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %33, i32 0, i32 9
  %35 = load i8*, i8** %34, align 8
  %36 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %10, align 8
  %37 = getelementptr inbounds %struct.mrb_irep_debug_info, %struct.mrb_irep_debug_info* %36, i32 0, i32 2
  %38 = load %struct.mrb_irep_debug_info_file**, %struct.mrb_irep_debug_info_file*** %37, align 8
  %39 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %10, align 8
  %40 = getelementptr inbounds %struct.mrb_irep_debug_info, %struct.mrb_irep_debug_info* %39, i32 0, i32 1
  %41 = load i16, i16* %40, align 4
  %42 = zext i16 %41 to i32
  %43 = sub nsw i32 %42, 1
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %38, i64 %44
  %46 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %45, align 8
  %47 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = call i32 @strcmp(i8* %35, i8* %48) #4
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %32
  store %struct.mrb_irep_debug_info_file* null, %struct.mrb_irep_debug_info_file** %5, align 8
  br label %268

52:                                               ; preds = %32, %23
  %53 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %54 = call i8* @mrb_malloc(%struct.mrb_state* %53, i64 40)
  %55 = bitcast i8* %54 to %struct.mrb_irep_debug_info_file*
  store %struct.mrb_irep_debug_info_file* %55, %struct.mrb_irep_debug_info_file** %11, align 8
  %56 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %10, align 8
  %57 = getelementptr inbounds %struct.mrb_irep_debug_info, %struct.mrb_irep_debug_info* %56, i32 0, i32 2
  %58 = load %struct.mrb_irep_debug_info_file**, %struct.mrb_irep_debug_info_file*** %57, align 8
  %59 = icmp ne %struct.mrb_irep_debug_info_file** %58, null
  br i1 %59, label %60, label %74

60:                                               ; preds = %52
  %61 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %62 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %10, align 8
  %63 = getelementptr inbounds %struct.mrb_irep_debug_info, %struct.mrb_irep_debug_info* %62, i32 0, i32 2
  %64 = load %struct.mrb_irep_debug_info_file**, %struct.mrb_irep_debug_info_file*** %63, align 8
  %65 = bitcast %struct.mrb_irep_debug_info_file** %64 to i8*
  %66 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %10, align 8
  %67 = getelementptr inbounds %struct.mrb_irep_debug_info, %struct.mrb_irep_debug_info* %66, i32 0, i32 1
  %68 = load i16, i16* %67, align 4
  %69 = zext i16 %68 to i32
  %70 = add nsw i32 %69, 1
  %71 = sext i32 %70 to i64
  %72 = mul i64 8, %71
  %73 = call i8* @mrb_realloc(%struct.mrb_state* %61, i8* %65, i64 %72)
  br label %77

74:                                               ; preds = %52
  %75 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %76 = call i8* @mrb_malloc(%struct.mrb_state* %75, i64 8)
  br label %77

77:                                               ; preds = %74, %60
  %78 = phi i8* [ %73, %60 ], [ %76, %74 ]
  %79 = bitcast i8* %78 to %struct.mrb_irep_debug_info_file**
  %80 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %10, align 8
  %81 = getelementptr inbounds %struct.mrb_irep_debug_info, %struct.mrb_irep_debug_info* %80, i32 0, i32 2
  store %struct.mrb_irep_debug_info_file** %79, %struct.mrb_irep_debug_info_file*** %81, align 8
  %82 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %83 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %10, align 8
  %84 = getelementptr inbounds %struct.mrb_irep_debug_info, %struct.mrb_irep_debug_info* %83, i32 0, i32 2
  %85 = load %struct.mrb_irep_debug_info_file**, %struct.mrb_irep_debug_info_file*** %84, align 8
  %86 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %10, align 8
  %87 = getelementptr inbounds %struct.mrb_irep_debug_info, %struct.mrb_irep_debug_info* %86, i32 0, i32 1
  %88 = load i16, i16* %87, align 4
  %89 = add i16 %88, 1
  store i16 %89, i16* %87, align 4
  %90 = zext i16 %88 to i64
  %91 = getelementptr inbounds %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %85, i64 %90
  store %struct.mrb_irep_debug_info_file* %82, %struct.mrb_irep_debug_info_file** %91, align 8
  %92 = load i32, i32* %9, align 4
  %93 = load i32, i32* %8, align 4
  %94 = sub i32 %92, %93
  store i32 %94, i32* %12, align 4
  %95 = load i32, i32* %8, align 4
  %96 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %97 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %96, i32 0, i32 0
  store i32 %95, i32* %97, align 8
  %98 = load i32, i32* %9, align 4
  %99 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %10, align 8
  %100 = getelementptr inbounds %struct.mrb_irep_debug_info, %struct.mrb_irep_debug_info* %99, i32 0, i32 0
  store i32 %98, i32* %100, align 8
  %101 = load %struct.mrb_irep*, %struct.mrb_irep** %7, align 8
  %102 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %101, i32 0, i32 9
  %103 = load i8*, i8** %102, align 8
  %104 = call i64 @strlen(i8* %103) #4
  store i64 %104, i64* %13, align 8
  %105 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %106 = load %struct.mrb_irep*, %struct.mrb_irep** %7, align 8
  %107 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %106, i32 0, i32 9
  %108 = load i8*, i8** %107, align 8
  %109 = load i64, i64* %13, align 8
  %110 = call i32 @mrb_intern(%struct.mrb_state* %105, i8* %108, i64 %109)
  %111 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %112 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %111, i32 0, i32 2
  store i32 %110, i32* %112, align 8
  store i64 0, i64* %14, align 8
  %113 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %114 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %115 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %114, i32 0, i32 2
  %116 = load i32, i32* %115, align 8
  %117 = call i8* @mrb_sym2name_len(%struct.mrb_state* %113, i32 %116, i64* %14)
  %118 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %119 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %118, i32 0, i32 1
  store i8* %117, i8** %119, align 8
  %120 = load %struct.mrb_irep*, %struct.mrb_irep** %7, align 8
  %121 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %120, i32 0, i32 10
  %122 = load i16*, i16** %121, align 8
  %123 = load i32, i32* %8, align 4
  %124 = zext i32 %123 to i64
  %125 = getelementptr inbounds i16, i16* %122, i64 %124
  %126 = load i32, i32* %9, align 4
  %127 = load i32, i32* %8, align 4
  %128 = sub i32 %126, %127
  %129 = zext i32 %128 to i64
  %130 = call i32 @select_line_type(i16* %125, i64 %129)
  %131 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %132 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %131, i32 0, i32 4
  store i32 %130, i32* %132, align 8
  %133 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %134 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %133, i32 0, i32 5
  %135 = bitcast %union.anon.0* %134 to i8**
  store i8* null, i8** %135, align 8
  %136 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %137 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %136, i32 0, i32 4
  %138 = load i32, i32* %137, align 8
  switch i32 %138, label %265 [
    i32 0, label %139
    i32 1, label %177
  ]

139:                                              ; preds = %77
  %140 = load i32, i32* %12, align 4
  %141 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %142 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %141, i32 0, i32 3
  store i32 %140, i32* %142, align 4
  %143 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %144 = load i32, i32* %12, align 4
  %145 = zext i32 %144 to i64
  %146 = mul i64 2, %145
  %147 = call i8* @mrb_malloc(%struct.mrb_state* %143, i64 %146)
  %148 = bitcast i8* %147 to i16*
  %149 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %150 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %149, i32 0, i32 5
  %151 = bitcast %union.anon.0* %150 to i16**
  store i16* %148, i16** %151, align 8
  store i32 0, i32* %15, align 4
  br label %152

152:                                              ; preds = %173, %139
  %153 = load i32, i32* %15, align 4
  %154 = load i32, i32* %12, align 4
  %155 = icmp ult i32 %153, %154
  br i1 %155, label %156, label %176

156:                                              ; preds = %152
  %157 = load %struct.mrb_irep*, %struct.mrb_irep** %7, align 8
  %158 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %157, i32 0, i32 10
  %159 = load i16*, i16** %158, align 8
  %160 = load i32, i32* %8, align 4
  %161 = load i32, i32* %15, align 4
  %162 = add i32 %160, %161
  %163 = zext i32 %162 to i64
  %164 = getelementptr inbounds i16, i16* %159, i64 %163
  %165 = load i16, i16* %164, align 2
  %166 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %167 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %166, i32 0, i32 5
  %168 = bitcast %union.anon.0* %167 to i16**
  %169 = load i16*, i16** %168, align 8
  %170 = load i32, i32* %15, align 4
  %171 = zext i32 %170 to i64
  %172 = getelementptr inbounds i16, i16* %169, i64 %171
  store i16 %165, i16* %172, align 2
  br label %173

173:                                              ; preds = %156
  %174 = load i32, i32* %15, align 4
  %175 = add i32 %174, 1
  store i32 %175, i32* %15, align 4
  br label %152

176:                                              ; preds = %152
  br label %266

177:                                              ; preds = %77
  store i16 0, i16* %16, align 2
  %178 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %179 = call i8* @mrb_malloc(%struct.mrb_state* %178, i64 8)
  %180 = bitcast i8* %179 to %struct.mrb_irep_debug_info_line*
  %181 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %182 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %181, i32 0, i32 5
  %183 = bitcast %union.anon.0* %182 to %struct.mrb_irep_debug_info_line**
  store %struct.mrb_irep_debug_info_line* %180, %struct.mrb_irep_debug_info_line** %183, align 8
  %184 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %185 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %184, i32 0, i32 3
  store i32 0, i32* %185, align 4
  store i32 0, i32* %15, align 4
  br label %186

186:                                              ; preds = %261, %177
  %187 = load i32, i32* %15, align 4
  %188 = load i32, i32* %12, align 4
  %189 = icmp ult i32 %187, %188
  br i1 %189, label %190, label %264

190:                                              ; preds = %186
  %191 = load %struct.mrb_irep*, %struct.mrb_irep** %7, align 8
  %192 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %191, i32 0, i32 10
  %193 = load i16*, i16** %192, align 8
  %194 = load i32, i32* %8, align 4
  %195 = load i32, i32* %15, align 4
  %196 = add i32 %194, %195
  %197 = zext i32 %196 to i64
  %198 = getelementptr inbounds i16, i16* %193, i64 %197
  %199 = load i16, i16* %198, align 2
  %200 = zext i16 %199 to i32
  %201 = load i16, i16* %16, align 2
  %202 = zext i16 %201 to i32
  %203 = icmp eq i32 %200, %202
  br i1 %203, label %204, label %205

204:                                              ; preds = %190
  br label %261

205:                                              ; preds = %190
  %206 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %207 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %208 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %207, i32 0, i32 5
  %209 = bitcast %union.anon.0* %208 to %struct.mrb_irep_debug_info_line**
  %210 = load %struct.mrb_irep_debug_info_line*, %struct.mrb_irep_debug_info_line** %209, align 8
  %211 = bitcast %struct.mrb_irep_debug_info_line* %210 to i8*
  %212 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %213 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %212, i32 0, i32 3
  %214 = load i32, i32* %213, align 4
  %215 = add i32 %214, 1
  %216 = zext i32 %215 to i64
  %217 = mul i64 8, %216
  %218 = call i8* @mrb_realloc(%struct.mrb_state* %206, i8* %211, i64 %217)
  %219 = bitcast i8* %218 to %struct.mrb_irep_debug_info_line*
  %220 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %221 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %220, i32 0, i32 5
  %222 = bitcast %union.anon.0* %221 to %struct.mrb_irep_debug_info_line**
  store %struct.mrb_irep_debug_info_line* %219, %struct.mrb_irep_debug_info_line** %222, align 8
  %223 = load i32, i32* %8, align 4
  %224 = load i32, i32* %15, align 4
  %225 = add i32 %223, %224
  %226 = getelementptr inbounds %struct.mrb_irep_debug_info_line, %struct.mrb_irep_debug_info_line* %17, i32 0, i32 0
  store i32 %225, i32* %226, align 4
  %227 = load %struct.mrb_irep*, %struct.mrb_irep** %7, align 8
  %228 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %227, i32 0, i32 10
  %229 = load i16*, i16** %228, align 8
  %230 = load i32, i32* %8, align 4
  %231 = load i32, i32* %15, align 4
  %232 = add i32 %230, %231
  %233 = zext i32 %232 to i64
  %234 = getelementptr inbounds i16, i16* %229, i64 %233
  %235 = load i16, i16* %234, align 2
  %236 = getelementptr inbounds %struct.mrb_irep_debug_info_line, %struct.mrb_irep_debug_info_line* %17, i32 0, i32 1
  store i16 %235, i16* %236, align 4
  %237 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %238 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %237, i32 0, i32 5
  %239 = bitcast %union.anon.0* %238 to %struct.mrb_irep_debug_info_line**
  %240 = load %struct.mrb_irep_debug_info_line*, %struct.mrb_irep_debug_info_line** %239, align 8
  %241 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %242 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %241, i32 0, i32 3
  %243 = load i32, i32* %242, align 4
  %244 = zext i32 %243 to i64
  %245 = getelementptr inbounds %struct.mrb_irep_debug_info_line, %struct.mrb_irep_debug_info_line* %240, i64 %244
  %246 = bitcast %struct.mrb_irep_debug_info_line* %245 to i8*
  %247 = bitcast %struct.mrb_irep_debug_info_line* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %246, i8* align 4 %247, i64 8, i1 false)
  %248 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  %249 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %248, i32 0, i32 3
  %250 = load i32, i32* %249, align 4
  %251 = add i32 %250, 1
  store i32 %251, i32* %249, align 4
  %252 = load %struct.mrb_irep*, %struct.mrb_irep** %7, align 8
  %253 = getelementptr inbounds %struct.mrb_irep, %struct.mrb_irep* %252, i32 0, i32 10
  %254 = load i16*, i16** %253, align 8
  %255 = load i32, i32* %8, align 4
  %256 = load i32, i32* %15, align 4
  %257 = add i32 %255, %256
  %258 = zext i32 %257 to i64
  %259 = getelementptr inbounds i16, i16* %254, i64 %258
  %260 = load i16, i16* %259, align 2
  store i16 %260, i16* %16, align 2
  br label %261

261:                                              ; preds = %205, %204
  %262 = load i32, i32* %15, align 4
  %263 = add i32 %262, 1
  store i32 %263, i32* %15, align 4
  br label %186

264:                                              ; preds = %186
  br label %266

265:                                              ; preds = %77
  br label %266

266:                                              ; preds = %265, %264, %176
  %267 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %11, align 8
  store %struct.mrb_irep_debug_info_file* %267, %struct.mrb_irep_debug_info_file** %5, align 8
  br label %268

268:                                              ; preds = %266, %51, %22
  %269 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %5, align 8
  ret %struct.mrb_irep_debug_info_file* %269
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare i8* @mrb_realloc(%struct.mrb_state*, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @mrb_intern(%struct.mrb_state*, i8*, i64) #1

declare i8* @mrb_sym2name_len(%struct.mrb_state*, i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @select_line_type(i16* %0, i64 %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store i16* %0, i16** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 0, i64* %5, align 8
  store i32 -1, i32* %6, align 4
  store i64 0, i64* %7, align 8
  br label %8

8:                                                ; preds = %24, %2
  %9 = load i64, i64* %7, align 8
  %10 = load i64, i64* %4, align 8
  %11 = icmp ult i64 %9, %10
  br i1 %11, label %12, label %27

12:                                               ; preds = %8
  %13 = load i16*, i16** %3, align 8
  %14 = load i64, i64* %7, align 8
  %15 = getelementptr inbounds i16, i16* %13, i64 %14
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = load i32, i32* %6, align 4
  %19 = icmp ne i32 %17, %18
  br i1 %19, label %20, label %23

20:                                               ; preds = %12
  %21 = load i64, i64* %5, align 8
  %22 = add i64 %21, 1
  store i64 %22, i64* %5, align 8
  br label %23

23:                                               ; preds = %20, %12
  br label %24

24:                                               ; preds = %23
  %25 = load i64, i64* %7, align 8
  %26 = add i64 %25, 1
  store i64 %26, i64* %7, align 8
  br label %8

27:                                               ; preds = %8
  %28 = load i64, i64* %4, align 8
  %29 = mul i64 2, %28
  %30 = load i64, i64* %5, align 8
  %31 = mul i64 8, %30
  %32 = icmp ule i64 %29, %31
  %33 = zext i1 %32 to i64
  %34 = select i1 %32, i32 0, i32 1
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mrb_debug_info_free(%struct.mrb_state* %0, %struct.mrb_irep_debug_info* %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct.mrb_irep_debug_info*, align 8
  %5 = alloca i32, align 4
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store %struct.mrb_irep_debug_info* %1, %struct.mrb_irep_debug_info** %4, align 8
  %6 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %4, align 8
  %7 = icmp ne %struct.mrb_irep_debug_info* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  br label %50

9:                                                ; preds = %2
  store i32 0, i32* %5, align 4
  br label %10

10:                                               ; preds = %38, %9
  %11 = load i32, i32* %5, align 4
  %12 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %4, align 8
  %13 = getelementptr inbounds %struct.mrb_irep_debug_info, %struct.mrb_irep_debug_info* %12, i32 0, i32 1
  %14 = load i16, i16* %13, align 4
  %15 = zext i16 %14 to i32
  %16 = icmp ult i32 %11, %15
  br i1 %16, label %17, label %41

17:                                               ; preds = %10
  %18 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %19 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %4, align 8
  %20 = getelementptr inbounds %struct.mrb_irep_debug_info, %struct.mrb_irep_debug_info* %19, i32 0, i32 2
  %21 = load %struct.mrb_irep_debug_info_file**, %struct.mrb_irep_debug_info_file*** %20, align 8
  %22 = load i32, i32* %5, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %21, i64 %23
  %25 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %24, align 8
  %26 = getelementptr inbounds %struct.mrb_irep_debug_info_file, %struct.mrb_irep_debug_info_file* %25, i32 0, i32 5
  %27 = bitcast %union.anon.0* %26 to i8**
  %28 = load i8*, i8** %27, align 8
  call void @mrb_free(%struct.mrb_state* %18, i8* %28)
  %29 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %30 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %4, align 8
  %31 = getelementptr inbounds %struct.mrb_irep_debug_info, %struct.mrb_irep_debug_info* %30, i32 0, i32 2
  %32 = load %struct.mrb_irep_debug_info_file**, %struct.mrb_irep_debug_info_file*** %31, align 8
  %33 = load i32, i32* %5, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %32, i64 %34
  %36 = load %struct.mrb_irep_debug_info_file*, %struct.mrb_irep_debug_info_file** %35, align 8
  %37 = bitcast %struct.mrb_irep_debug_info_file* %36 to i8*
  call void @mrb_free(%struct.mrb_state* %29, i8* %37)
  br label %38

38:                                               ; preds = %17
  %39 = load i32, i32* %5, align 4
  %40 = add i32 %39, 1
  store i32 %40, i32* %5, align 4
  br label %10

41:                                               ; preds = %10
  %42 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %43 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %4, align 8
  %44 = getelementptr inbounds %struct.mrb_irep_debug_info, %struct.mrb_irep_debug_info* %43, i32 0, i32 2
  %45 = load %struct.mrb_irep_debug_info_file**, %struct.mrb_irep_debug_info_file*** %44, align 8
  %46 = bitcast %struct.mrb_irep_debug_info_file** %45 to i8*
  call void @mrb_free(%struct.mrb_state* %42, i8* %46)
  %47 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %48 = load %struct.mrb_irep_debug_info*, %struct.mrb_irep_debug_info** %4, align 8
  %49 = bitcast %struct.mrb_irep_debug_info* %48 to i8*
  call void @mrb_free(%struct.mrb_state* %47, i8* %49)
  br label %50

50:                                               ; preds = %41, %8
  ret void
}

declare void @mrb_free(%struct.mrb_state*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
