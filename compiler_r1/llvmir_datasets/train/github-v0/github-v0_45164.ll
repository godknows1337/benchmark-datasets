; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45164.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.core = type { %struct.core*, %struct.core*, i16, i16, i16, [1 x i16] }
%struct.shifts = type { %struct.shifts*, i16, i16, [1 x i16] }
%struct.reductions = type { %struct.reductions*, i16, i16, [1 x i16] }
%struct.errs = type { i16, [1 x i16] }

@any_conflicts = external global i8, align 1
@foutput = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [16 x i8] c"\0A\0Atoken types:\0A\00", align 1
@translations = external global i32, align 4
@max_user_token_number = external global i32, align 4
@token_translations = external global i16*, align 8
@ntokens = external global i32, align 4
@nstates = external global i32, align 4
@.str.1 = private unnamed_addr constant [16 x i8] c" type %d is %s\0A\00", align 1
@tags = external global i8**, align 8
@.str.2 = private unnamed_addr constant [13 x i8] c"\0A\0Astate %d\0A\0A\00", align 1
@state_table = external global %struct.core**, align 8
@ritem = external global i16*, align 8
@.str.3 = private unnamed_addr constant [13 x i8] c"    %s  ->  \00", align 1
@rlhs = external global i16*, align 8
@rrhs = external global i16*, align 8
@.str.4 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"   (%d)\00", align 1
@shift_table = external global %struct.shifts**, align 8
@reduction_table = external global %struct.reductions**, align 8
@err_table = external global %struct.errs**, align 8
@.str.7 = private unnamed_addr constant [16 x i8] c"    NO ACTIONS\0A\00", align 1
@accessing_symbol = external global i16*, align 8
@.str.8 = private unnamed_addr constant [20 x i8] c"    %-4s\09shift  %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"    %-4s\09error (nonassociative)\0A\00", align 1
@consistent = external global i8*, align 8
@.str.10 = private unnamed_addr constant [32 x i8] c"    $default\09reduce  %d  (%s)\0A\0A\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"    %-4s\09goto  %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @terse() #0 {
  %1 = load i8, i8* @any_conflicts, align 1
  %2 = icmp ne i8 %1, 0
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  call void @conflict_log()
  br label %4

4:                                                ; preds = %3, %0
  ret void
}

declare void @conflict_log() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @verbose() #0 {
  %1 = alloca i32, align 4
  %2 = load i8, i8* @any_conflicts, align 1
  %3 = icmp ne i8 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  call void @verbose_conflict_log()
  br label %5

5:                                                ; preds = %4, %0
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  call void @print_token(i32 -1, i32 0)
  %8 = load i32, i32* @translations, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %36

10:                                               ; preds = %5
  store i32 0, i32* %1, align 4
  br label %11

11:                                               ; preds = %32, %10
  %12 = load i32, i32* %1, align 4
  %13 = load i32, i32* @max_user_token_number, align 4
  %14 = icmp sle i32 %12, %13
  br i1 %14, label %15, label %35

15:                                               ; preds = %11
  %16 = load i16*, i16** @token_translations, align 8
  %17 = load i32, i32* %1, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i16, i16* %16, i64 %18
  %20 = load i16, i16* %19, align 2
  %21 = sext i16 %20 to i32
  %22 = icmp ne i32 %21, 2
  br i1 %22, label %23, label %31

23:                                               ; preds = %15
  %24 = load i32, i32* %1, align 4
  %25 = load i16*, i16** @token_translations, align 8
  %26 = load i32, i32* %1, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i16, i16* %25, i64 %27
  %29 = load i16, i16* %28, align 2
  %30 = sext i16 %29 to i32
  call void @print_token(i32 %24, i32 %30)
  br label %31

31:                                               ; preds = %23, %15
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %1, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %1, align 4
  br label %11

35:                                               ; preds = %11
  br label %48

36:                                               ; preds = %5
  store i32 1, i32* %1, align 4
  br label %37

37:                                               ; preds = %44, %36
  %38 = load i32, i32* %1, align 4
  %39 = load i32, i32* @ntokens, align 4
  %40 = icmp slt i32 %38, %39
  br i1 %40, label %41, label %47

41:                                               ; preds = %37
  %42 = load i32, i32* %1, align 4
  %43 = load i32, i32* %1, align 4
  call void @print_token(i32 %42, i32 %43)
  br label %44

44:                                               ; preds = %41
  %45 = load i32, i32* %1, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %1, align 4
  br label %37

47:                                               ; preds = %37
  br label %48

48:                                               ; preds = %47, %35
  store i32 0, i32* %1, align 4
  br label %49

49:                                               ; preds = %55, %48
  %50 = load i32, i32* %1, align 4
  %51 = load i32, i32* @nstates, align 4
  %52 = icmp slt i32 %50, %51
  br i1 %52, label %53, label %58

53:                                               ; preds = %49
  %54 = load i32, i32* %1, align 4
  call void @print_state(i32 %54)
  br label %55

55:                                               ; preds = %53
  %56 = load i32, i32* %1, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %1, align 4
  br label %49

58:                                               ; preds = %49
  ret void
}

declare void @verbose_conflict_log() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @print_token(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %6 = load i32, i32* %3, align 4
  %7 = load i8**, i8*** @tags, align 8
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i8*, i8** %7, i64 %9
  %11 = load i8*, i8** %10, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i32 %6, i8* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @print_state(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %4 = load i32, i32* %2, align 4
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i32 %4)
  %6 = load i32, i32* %2, align 4
  call void @print_core(i32 %6)
  %7 = load i32, i32* %2, align 4
  call void @print_actions(i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @print_core(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.core*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i16*, align 8
  store i32 %0, i32* %2, align 4
  %9 = load %struct.core**, %struct.core*** @state_table, align 8
  %10 = load i32, i32* %2, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds %struct.core*, %struct.core** %9, i64 %11
  %13 = load %struct.core*, %struct.core** %12, align 8
  store %struct.core* %13, %struct.core** %6, align 8
  %14 = load %struct.core*, %struct.core** %6, align 8
  %15 = getelementptr inbounds %struct.core, %struct.core* %14, i32 0, i32 4
  %16 = load i16, i16* %15, align 4
  %17 = sext i16 %16 to i32
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %1
  br label %117

21:                                               ; preds = %1
  store i32 0, i32* %3, align 4
  br label %22

22:                                               ; preds = %111, %21
  %23 = load i32, i32* %3, align 4
  %24 = load i32, i32* %4, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %114

26:                                               ; preds = %22
  %27 = load i16*, i16** @ritem, align 8
  %28 = load %struct.core*, %struct.core** %6, align 8
  %29 = getelementptr inbounds %struct.core, %struct.core* %28, i32 0, i32 5
  %30 = load i32, i32* %3, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i16], [1 x i16]* %29, i64 0, i64 %31
  %33 = load i16, i16* %32, align 2
  %34 = sext i16 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i16, i16* %27, i64 %35
  store i16* %36, i16** %7, align 8
  store i16* %36, i16** %8, align 8
  br label %37

37:                                               ; preds = %42, %26
  %38 = load i16*, i16** %7, align 8
  %39 = load i16, i16* %38, align 2
  %40 = sext i16 %39 to i32
  %41 = icmp sgt i32 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %37
  %43 = load i16*, i16** %7, align 8
  %44 = getelementptr inbounds i16, i16* %43, i32 1
  store i16* %44, i16** %7, align 8
  br label %37

45:                                               ; preds = %37
  %46 = load i16*, i16** %7, align 8
  %47 = load i16, i16* %46, align 2
  %48 = sext i16 %47 to i32
  %49 = sub nsw i32 0, %48
  store i32 %49, i32* %5, align 4
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %51 = load i8**, i8*** @tags, align 8
  %52 = load i16*, i16** @rlhs, align 8
  %53 = load i32, i32* %5, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i16, i16* %52, i64 %54
  %56 = load i16, i16* %55, align 2
  %57 = sext i16 %56 to i64
  %58 = getelementptr inbounds i8*, i8** %51, i64 %57
  %59 = load i8*, i8** %58, align 8
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* %59)
  %61 = load i16*, i16** @ritem, align 8
  %62 = load i16*, i16** @rrhs, align 8
  %63 = load i32, i32* %5, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i16, i16* %62, i64 %64
  %66 = load i16, i16* %65, align 2
  %67 = sext i16 %66 to i32
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i16, i16* %61, i64 %68
  store i16* %69, i16** %7, align 8
  br label %70

70:                                               ; preds = %83, %45
  %71 = load i16*, i16** %7, align 8
  %72 = load i16*, i16** %8, align 8
  %73 = icmp ult i16* %71, %72
  br i1 %73, label %74, label %86

74:                                               ; preds = %70
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %76 = load i8**, i8*** @tags, align 8
  %77 = load i16*, i16** %7, align 8
  %78 = load i16, i16* %77, align 2
  %79 = sext i16 %78 to i64
  %80 = getelementptr inbounds i8*, i8** %76, i64 %79
  %81 = load i8*, i8** %80, align 8
  %82 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %75, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* %81)
  br label %83

83:                                               ; preds = %74
  %84 = load i16*, i16** %7, align 8
  %85 = getelementptr inbounds i16, i16* %84, i32 1
  store i16* %85, i16** %7, align 8
  br label %70

86:                                               ; preds = %70
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %88 = call i32 @_IO_putc(i32 46, %struct._IO_FILE* %87)
  br label %89

89:                                               ; preds = %94, %86
  %90 = load i16*, i16** %7, align 8
  %91 = load i16, i16* %90, align 2
  %92 = sext i16 %91 to i32
  %93 = icmp sgt i32 %92, 0
  br i1 %93, label %94, label %105

94:                                               ; preds = %89
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %96 = load i8**, i8*** @tags, align 8
  %97 = load i16*, i16** %7, align 8
  %98 = load i16, i16* %97, align 2
  %99 = sext i16 %98 to i64
  %100 = getelementptr inbounds i8*, i8** %96, i64 %99
  %101 = load i8*, i8** %100, align 8
  %102 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* %101)
  %103 = load i16*, i16** %7, align 8
  %104 = getelementptr inbounds i16, i16* %103, i32 1
  store i16* %104, i16** %7, align 8
  br label %89

105:                                              ; preds = %89
  %106 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %107 = load i32, i32* %5, align 4
  %108 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %106, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i32 %107)
  %109 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %110 = call i32 @_IO_putc(i32 10, %struct._IO_FILE* %109)
  br label %111

111:                                              ; preds = %105
  %112 = load i32, i32* %3, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %3, align 4
  br label %22

114:                                              ; preds = %22
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %116 = call i32 @_IO_putc(i32 10, %struct._IO_FILE* %115)
  br label %117

117:                                              ; preds = %114, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @print_actions(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.shifts*, align 8
  %8 = alloca %struct.errs*, align 8
  %9 = alloca %struct.reductions*, align 8
  %10 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %11 = load %struct.shifts**, %struct.shifts*** @shift_table, align 8
  %12 = load i32, i32* %2, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds %struct.shifts*, %struct.shifts** %11, i64 %13
  %15 = load %struct.shifts*, %struct.shifts** %14, align 8
  store %struct.shifts* %15, %struct.shifts** %7, align 8
  %16 = load %struct.reductions**, %struct.reductions*** @reduction_table, align 8
  %17 = load i32, i32* %2, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.reductions*, %struct.reductions** %16, i64 %18
  %20 = load %struct.reductions*, %struct.reductions** %19, align 8
  store %struct.reductions* %20, %struct.reductions** %9, align 8
  %21 = load %struct.errs**, %struct.errs*** @err_table, align 8
  %22 = load i32, i32* %2, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.errs*, %struct.errs** %21, i64 %23
  %25 = load %struct.errs*, %struct.errs** %24, align 8
  store %struct.errs* %25, %struct.errs** %8, align 8
  %26 = load %struct.shifts*, %struct.shifts** %7, align 8
  %27 = icmp ne %struct.shifts* %26, null
  br i1 %27, label %34, label %28

28:                                               ; preds = %1
  %29 = load %struct.reductions*, %struct.reductions** %9, align 8
  %30 = icmp ne %struct.reductions* %29, null
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0))
  br label %218

34:                                               ; preds = %28, %1
  %35 = load %struct.shifts*, %struct.shifts** %7, align 8
  %36 = icmp ne %struct.shifts* %35, null
  br i1 %36, label %37, label %87

37:                                               ; preds = %34
  %38 = load %struct.shifts*, %struct.shifts** %7, align 8
  %39 = getelementptr inbounds %struct.shifts, %struct.shifts* %38, i32 0, i32 2
  %40 = load i16, i16* %39, align 2
  %41 = sext i16 %40 to i32
  store i32 %41, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %42

42:                                               ; preds = %77, %37
  %43 = load i32, i32* %3, align 4
  %44 = load i32, i32* %4, align 4
  %45 = icmp slt i32 %43, %44
  br i1 %45, label %46, label %80

46:                                               ; preds = %42
  %47 = load %struct.shifts*, %struct.shifts** %7, align 8
  %48 = getelementptr inbounds %struct.shifts, %struct.shifts* %47, i32 0, i32 3
  %49 = load i32, i32* %3, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [1 x i16], [1 x i16]* %48, i64 0, i64 %50
  %52 = load i16, i16* %51, align 2
  %53 = icmp ne i16 %52, 0
  br i1 %53, label %55, label %54

54:                                               ; preds = %46
  br label %77

55:                                               ; preds = %46
  %56 = load %struct.shifts*, %struct.shifts** %7, align 8
  %57 = getelementptr inbounds %struct.shifts, %struct.shifts* %56, i32 0, i32 3
  %58 = load i32, i32* %3, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [1 x i16], [1 x i16]* %57, i64 0, i64 %59
  %61 = load i16, i16* %60, align 2
  %62 = sext i16 %61 to i32
  store i32 %62, i32* %5, align 4
  %63 = load i16*, i16** @accessing_symbol, align 8
  %64 = load i32, i32* %5, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i16, i16* %63, i64 %65
  %67 = load i16, i16* %66, align 2
  %68 = sext i16 %67 to i32
  store i32 %68, i32* %6, align 4
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %70 = load i8**, i8*** @tags, align 8
  %71 = load i32, i32* %6, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8*, i8** %70, i64 %72
  %74 = load i8*, i8** %73, align 8
  %75 = load i32, i32* %5, align 4
  %76 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i8* %74, i32 %75)
  br label %77

77:                                               ; preds = %55, %54
  %78 = load i32, i32* %3, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %3, align 4
  br label %42

80:                                               ; preds = %42
  %81 = load i32, i32* %3, align 4
  %82 = icmp sgt i32 %81, 0
  br i1 %82, label %83, label %86

83:                                               ; preds = %80
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %85 = call i32 @_IO_putc(i32 10, %struct._IO_FILE* %84)
  br label %86

86:                                               ; preds = %83, %80
  br label %88

87:                                               ; preds = %34
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %88

88:                                               ; preds = %87, %86
  %89 = load %struct.errs*, %struct.errs** %8, align 8
  %90 = icmp ne %struct.errs* %89, null
  br i1 %90, label %91, label %134

91:                                               ; preds = %88
  %92 = load %struct.errs*, %struct.errs** %8, align 8
  %93 = getelementptr inbounds %struct.errs, %struct.errs* %92, i32 0, i32 0
  %94 = load i16, i16* %93, align 2
  %95 = sext i16 %94 to i32
  store i32 %95, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %96

96:                                               ; preds = %124, %91
  %97 = load i32, i32* %3, align 4
  %98 = load i32, i32* %4, align 4
  %99 = icmp slt i32 %97, %98
  br i1 %99, label %100, label %127

100:                                              ; preds = %96
  %101 = load %struct.errs*, %struct.errs** %8, align 8
  %102 = getelementptr inbounds %struct.errs, %struct.errs* %101, i32 0, i32 1
  %103 = load i32, i32* %3, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [1 x i16], [1 x i16]* %102, i64 0, i64 %104
  %106 = load i16, i16* %105, align 2
  %107 = icmp ne i16 %106, 0
  br i1 %107, label %109, label %108

108:                                              ; preds = %100
  br label %124

109:                                              ; preds = %100
  %110 = load %struct.errs*, %struct.errs** %8, align 8
  %111 = getelementptr inbounds %struct.errs, %struct.errs* %110, i32 0, i32 1
  %112 = load i32, i32* %3, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds [1 x i16], [1 x i16]* %111, i64 0, i64 %113
  %115 = load i16, i16* %114, align 2
  %116 = sext i16 %115 to i32
  store i32 %116, i32* %6, align 4
  %117 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %118 = load i8**, i8*** @tags, align 8
  %119 = load i32, i32* %6, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds i8*, i8** %118, i64 %120
  %122 = load i8*, i8** %121, align 8
  %123 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %117, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.9, i32 0, i32 0), i8* %122)
  br label %124

124:                                              ; preds = %109, %108
  %125 = load i32, i32* %3, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* %3, align 4
  br label %96

127:                                              ; preds = %96
  %128 = load i32, i32* %3, align 4
  %129 = icmp sgt i32 %128, 0
  br i1 %129, label %130, label %133

130:                                              ; preds = %127
  %131 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %132 = call i32 @_IO_putc(i32 10, %struct._IO_FILE* %131)
  br label %133

133:                                              ; preds = %130, %127
  br label %135

134:                                              ; preds = %88
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %135

135:                                              ; preds = %134, %133
  %136 = load i8*, i8** @consistent, align 8
  %137 = load i32, i32* %2, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds i8, i8* %136, i64 %138
  %140 = load i8, i8* %139, align 1
  %141 = sext i8 %140 to i32
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %143, label %166

143:                                              ; preds = %135
  %144 = load %struct.reductions*, %struct.reductions** %9, align 8
  %145 = icmp ne %struct.reductions* %144, null
  br i1 %145, label %146, label %166

146:                                              ; preds = %143
  %147 = load %struct.reductions*, %struct.reductions** %9, align 8
  %148 = getelementptr inbounds %struct.reductions, %struct.reductions* %147, i32 0, i32 3
  %149 = getelementptr inbounds [1 x i16], [1 x i16]* %148, i64 0, i64 0
  %150 = load i16, i16* %149, align 4
  %151 = sext i16 %150 to i32
  store i32 %151, i32* %10, align 4
  %152 = load i16*, i16** @rlhs, align 8
  %153 = load i32, i32* %10, align 4
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds i16, i16* %152, i64 %154
  %156 = load i16, i16* %155, align 2
  %157 = sext i16 %156 to i32
  store i32 %157, i32* %6, align 4
  %158 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %159 = load i32, i32* %10, align 4
  %160 = load i8**, i8*** @tags, align 8
  %161 = load i32, i32* %6, align 4
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds i8*, i8** %160, i64 %162
  %164 = load i8*, i8** %163, align 8
  %165 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %158, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.10, i32 0, i32 0), i32 %159, i8* %164)
  br label %172

166:                                              ; preds = %143, %135
  %167 = load %struct.reductions*, %struct.reductions** %9, align 8
  %168 = icmp ne %struct.reductions* %167, null
  br i1 %168, label %169, label %171

169:                                              ; preds = %166
  %170 = load i32, i32* %2, align 4
  call void @print_reductions(i32 %170)
  br label %171

171:                                              ; preds = %169, %166
  br label %172

172:                                              ; preds = %171, %146
  %173 = load i32, i32* %3, align 4
  %174 = load i32, i32* %4, align 4
  %175 = icmp slt i32 %173, %174
  br i1 %175, label %176, label %218

176:                                              ; preds = %172
  br label %177

177:                                              ; preds = %212, %176
  %178 = load i32, i32* %3, align 4
  %179 = load i32, i32* %4, align 4
  %180 = icmp slt i32 %178, %179
  br i1 %180, label %181, label %215

181:                                              ; preds = %177
  %182 = load %struct.shifts*, %struct.shifts** %7, align 8
  %183 = getelementptr inbounds %struct.shifts, %struct.shifts* %182, i32 0, i32 3
  %184 = load i32, i32* %3, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds [1 x i16], [1 x i16]* %183, i64 0, i64 %185
  %187 = load i16, i16* %186, align 2
  %188 = icmp ne i16 %187, 0
  br i1 %188, label %190, label %189

189:                                              ; preds = %181
  br label %212

190:                                              ; preds = %181
  %191 = load %struct.shifts*, %struct.shifts** %7, align 8
  %192 = getelementptr inbounds %struct.shifts, %struct.shifts* %191, i32 0, i32 3
  %193 = load i32, i32* %3, align 4
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds [1 x i16], [1 x i16]* %192, i64 0, i64 %194
  %196 = load i16, i16* %195, align 2
  %197 = sext i16 %196 to i32
  store i32 %197, i32* %5, align 4
  %198 = load i16*, i16** @accessing_symbol, align 8
  %199 = load i32, i32* %5, align 4
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds i16, i16* %198, i64 %200
  %202 = load i16, i16* %201, align 2
  %203 = sext i16 %202 to i32
  store i32 %203, i32* %6, align 4
  %204 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %205 = load i8**, i8*** @tags, align 8
  %206 = load i32, i32* %6, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds i8*, i8** %205, i64 %207
  %209 = load i8*, i8** %208, align 8
  %210 = load i32, i32* %5, align 4
  %211 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %204, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0), i8* %209, i32 %210)
  br label %212

212:                                              ; preds = %190, %189
  %213 = load i32, i32* %3, align 4
  %214 = add nsw i32 %213, 1
  store i32 %214, i32* %3, align 4
  br label %177

215:                                              ; preds = %177
  %216 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %217 = call i32 @_IO_putc(i32 10, %struct._IO_FILE* %216)
  br label %218

218:                                              ; preds = %215, %172, %31
  ret void
}

declare i32 @_IO_putc(i32, %struct._IO_FILE*) #1

declare void @print_reductions(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
