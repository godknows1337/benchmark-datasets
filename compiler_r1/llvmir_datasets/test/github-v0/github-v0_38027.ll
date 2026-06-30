; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38027.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".ident\09\22$Id: lc3bbc.c,v 1.1.1.1 2012/03/29 17:21:01 uid42307 Exp $\22"

%struct.yasm_bytecode_callback = type { void (i8*)*, void (i8*, %struct._IO_FILE*, i32)*, void (%struct.yasm_bytecode*, %struct.yasm_bytecode*)*, i32 (%struct.yasm_bytecode*, void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)*, i8*)*, i32 (%struct.yasm_bytecode*, i32, i64, i64, i64*, i64*)*, i32 (%struct.yasm_bytecode*, i8**, i8*, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)*)*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.yasm_bytecode = type { %struct.anon, %struct.yasm_bytecode_callback*, %struct.yasm_section*, %struct.yasm_expr*, i64, i64, i64, i64, i64, %struct.yasm_symrec**, i8* }
%struct.anon = type { %struct.yasm_bytecode* }
%struct.yasm_section = type opaque
%struct.yasm_expr = type { i32, i64, i32, [2 x %struct.yasm_expr__item] }
%struct.yasm_expr__item = type { i32, %union.anon }
%union.anon = type { %struct.yasm_bytecode* }
%struct.yasm_symrec = type opaque
%struct.yasm_value = type { %struct.yasm_expr*, %struct.yasm_symrec*, %struct.yasm_symrec*, i24 }
%struct.lc3b_insn = type { %struct.yasm_value, i32, i32 }
%struct.yasm_arch = type opaque
%struct.yasm_intnum = type opaque

@lc3b_bc_callback_insn = internal constant %struct.yasm_bytecode_callback { void (i8*)* @lc3b_bc_insn_destroy, void (i8*, %struct._IO_FILE*, i32)* @lc3b_bc_insn_print, void (%struct.yasm_bytecode*, %struct.yasm_bytecode*)* @yasm_bc_finalize_common, i32 (%struct.yasm_bytecode*, void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)*, i8*)* @lc3b_bc_insn_calc_len, i32 (%struct.yasm_bytecode*, i32, i64, i64, i64*, i64*)* @lc3b_bc_insn_expand, i32 (%struct.yasm_bytecode*, i8**, i8*, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)*)* @lc3b_bc_insn_tobytes, i32 0 }, align 8
@yasm_xfree = external global void (i8*)*, align 8
@.str = private unnamed_addr constant [18 x i8] c"%*s_Instruction_\0A\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"%*sImmediate Value:\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c" (nil)\0A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"%*sType=\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"NONE-SHOULDN'T HAPPEN\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"4-bit\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"5-bit\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"6-bit, word-multiple\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"6-bit, byte-multiple\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"8-bit, word-multiple\00", align 1
@.str.12 = private unnamed_addr constant [29 x i8] c"9-bit, signed, word-multiple\00", align 1
@.str.13 = private unnamed_addr constant [42 x i8] c"9-bit, signed, word-multiple, PC-relative\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"%*sOpcode: %04x\0A\00", align 1
@.str.15 = private unnamed_addr constant [25 x i8] c"jump target out of range\00", align 1
@yasm_internal_error_ = external global void (i8*, i32, i8*)*, align 8
@.str.16 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.17 = private unnamed_addr constant [28 x i8] c"Unrecognized immediate type\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @yasm_lc3b__bc_transform_insn(%struct.yasm_bytecode* %0, %struct.lc3b_insn* %1) #0 {
  %3 = alloca %struct.yasm_bytecode*, align 8
  %4 = alloca %struct.lc3b_insn*, align 8
  store %struct.yasm_bytecode* %0, %struct.yasm_bytecode** %3, align 8
  store %struct.lc3b_insn* %1, %struct.lc3b_insn** %4, align 8
  %5 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %3, align 8
  %6 = load %struct.lc3b_insn*, %struct.lc3b_insn** %4, align 8
  %7 = bitcast %struct.lc3b_insn* %6 to i8*
  call void @yasm_bc_transform(%struct.yasm_bytecode* %5, %struct.yasm_bytecode_callback* @lc3b_bc_callback_insn, i8* %7)
  ret void
}

declare void @yasm_bc_transform(%struct.yasm_bytecode*, %struct.yasm_bytecode_callback*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @yasm_lc3b__intnum_tobytes(%struct.yasm_arch* %0, %struct.yasm_intnum* %1, i8* %2, i64 %3, i64 %4, i32 %5, %struct.yasm_bytecode* %6, i32 %7) #0 {
  %9 = alloca %struct.yasm_arch*, align 8
  %10 = alloca %struct.yasm_intnum*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.yasm_bytecode*, align 8
  %16 = alloca i32, align 4
  store %struct.yasm_arch* %0, %struct.yasm_arch** %9, align 8
  store %struct.yasm_intnum* %1, %struct.yasm_intnum** %10, align 8
  store i8* %2, i8** %11, align 8
  store i64 %3, i64* %12, align 8
  store i64 %4, i64* %13, align 8
  store i32 %5, i32* %14, align 4
  store %struct.yasm_bytecode* %6, %struct.yasm_bytecode** %15, align 8
  store i32 %7, i32* %16, align 4
  %17 = load %struct.yasm_intnum*, %struct.yasm_intnum** %10, align 8
  %18 = load i8*, i8** %11, align 8
  %19 = load i64, i64* %12, align 8
  %20 = load i64, i64* %13, align 8
  %21 = load i32, i32* %14, align 4
  %22 = load i32, i32* %16, align 4
  call void @yasm_intnum_get_sized(%struct.yasm_intnum* %17, i8* %18, i64 %19, i64 %20, i32 %21, i32 0, i32 %22)
  ret i32 0
}

declare void @yasm_intnum_get_sized(%struct.yasm_intnum*, i8*, i64, i64, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lc3b_bc_insn_destroy(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.lc3b_insn*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.lc3b_insn*
  store %struct.lc3b_insn* %5, %struct.lc3b_insn** %3, align 8
  %6 = load %struct.lc3b_insn*, %struct.lc3b_insn** %3, align 8
  %7 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %6, i32 0, i32 0
  call void @yasm_value_delete(%struct.yasm_value* %7)
  %8 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %9 = load i8*, i8** %2, align 8
  call void %8(i8* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lc3b_bc_insn_print(i8* %0, %struct._IO_FILE* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.lc3b_insn*, align 8
  store i8* %0, i8** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.lc3b_insn*
  store %struct.lc3b_insn* %9, %struct.lc3b_insn** %7, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %11 = load i32, i32* %6, align 4
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i32 %11, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0))
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %14 = load i32, i32* %6, align 4
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i32 %14, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0))
  %16 = load %struct.lc3b_insn*, %struct.lc3b_insn** %7, align 8
  %17 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %17, i32 0, i32 0
  %19 = load %struct.yasm_expr*, %struct.yasm_expr** %18, align 8
  %20 = icmp ne %struct.yasm_expr* %19, null
  br i1 %20, label %24, label %21

21:                                               ; preds = %3
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0))
  br label %66

24:                                               ; preds = %3
  %25 = load i32, i32* %6, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %6, align 4
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %29 = load %struct.lc3b_insn*, %struct.lc3b_insn** %7, align 8
  %30 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %29, i32 0, i32 0
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %32 = load i32, i32* %6, align 4
  call void @yasm_value_print(%struct.yasm_value* %30, %struct._IO_FILE* %31, i32 %32)
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %34 = load i32, i32* %6, align 4
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i32 %34, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0))
  %36 = load %struct.lc3b_insn*, %struct.lc3b_insn** %7, align 8
  %37 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 8
  switch i32 %38, label %63 [
    i32 0, label %39
    i32 1, label %42
    i32 2, label %45
    i32 3, label %48
    i32 4, label %51
    i32 5, label %54
    i32 6, label %57
    i32 7, label %60
  ]

39:                                               ; preds = %24
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0))
  br label %63

42:                                               ; preds = %24
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0))
  br label %63

45:                                               ; preds = %24
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0))
  br label %63

48:                                               ; preds = %24
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0))
  br label %63

51:                                               ; preds = %24
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0))
  br label %63

54:                                               ; preds = %24
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0))
  br label %63

57:                                               ; preds = %24
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.12, i32 0, i32 0))
  br label %63

60:                                               ; preds = %24
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.13, i32 0, i32 0))
  br label %63

63:                                               ; preds = %60, %57, %54, %51, %48, %45, %42, %39, %24
  %64 = load i32, i32* %6, align 4
  %65 = add nsw i32 %64, -1
  store i32 %65, i32* %6, align 4
  br label %66

66:                                               ; preds = %63, %21
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %68 = load i32, i32* %6, align 4
  %69 = load %struct.lc3b_insn*, %struct.lc3b_insn** %7, align 8
  %70 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 4
  %72 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %67, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), i32 %68, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), i32 %71)
  ret void
}

declare void @yasm_bc_finalize_common(%struct.yasm_bytecode*, %struct.yasm_bytecode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lc3b_bc_insn_calc_len(%struct.yasm_bytecode* %0, void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.yasm_bytecode*, align 8
  %6 = alloca void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.lc3b_insn*, align 8
  %9 = alloca %struct.yasm_bytecode*, align 8
  store %struct.yasm_bytecode* %0, %struct.yasm_bytecode** %5, align 8
  store void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)* %1, void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %5, align 8
  %11 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %10, i32 0, i32 10
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.lc3b_insn*
  store %struct.lc3b_insn* %13, %struct.lc3b_insn** %8, align 8
  %14 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %5, align 8
  %15 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %14, i32 0, i32 4
  %16 = load i64, i64* %15, align 8
  %17 = add i64 %16, 2
  store i64 %17, i64* %15, align 8
  %18 = load %struct.lc3b_insn*, %struct.lc3b_insn** %8, align 8
  %19 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = icmp ne i32 %20, 7
  br i1 %21, label %22, label %23

22:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %59

23:                                               ; preds = %3
  %24 = load %struct.lc3b_insn*, %struct.lc3b_insn** %8, align 8
  %25 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %25, i32 0, i32 1
  %27 = load %struct.yasm_symrec*, %struct.yasm_symrec** %26, align 8
  %28 = icmp ne %struct.yasm_symrec* %27, null
  br i1 %28, label %29, label %45

29:                                               ; preds = %23
  %30 = load %struct.lc3b_insn*, %struct.lc3b_insn** %8, align 8
  %31 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %31, i32 0, i32 1
  %33 = load %struct.yasm_symrec*, %struct.yasm_symrec** %32, align 8
  %34 = call i32 @yasm_symrec_get_label(%struct.yasm_symrec* %33, %struct.yasm_bytecode** %9)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %44

36:                                               ; preds = %29
  %37 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %9, align 8
  %38 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %37, i32 0, i32 2
  %39 = load %struct.yasm_section*, %struct.yasm_section** %38, align 8
  %40 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %5, align 8
  %41 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %40, i32 0, i32 2
  %42 = load %struct.yasm_section*, %struct.yasm_section** %41, align 8
  %43 = icmp ne %struct.yasm_section* %39, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %36, %29
  store i32 0, i32* %4, align 4
  br label %59

45:                                               ; preds = %36, %23
  %46 = load void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)*, void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)** %6, align 8
  %47 = load i8*, i8** %7, align 8
  %48 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %5, align 8
  %49 = load %struct.lc3b_insn*, %struct.lc3b_insn** %8, align 8
  %50 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %49, i32 0, i32 0
  %51 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %5, align 8
  %52 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %51, i32 0, i32 4
  %53 = load i64, i64* %52, align 8
  %54 = add nsw i64 -512, %53
  %55 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %5, align 8
  %56 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %55, i32 0, i32 4
  %57 = load i64, i64* %56, align 8
  %58 = add nsw i64 511, %57
  call void %46(i8* %47, %struct.yasm_bytecode* %48, i32 1, %struct.yasm_value* %50, i64 %54, i64 %58)
  store i32 0, i32* %4, align 4
  br label %59

59:                                               ; preds = %45, %44, %22
  %60 = load i32, i32* %4, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lc3b_bc_insn_expand(%struct.yasm_bytecode* %0, i32 %1, i64 %2, i64 %3, i64* %4, i64* %5) #0 {
  %7 = alloca %struct.yasm_bytecode*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i64*, align 8
  store %struct.yasm_bytecode* %0, %struct.yasm_bytecode** %7, align 8
  store i32 %1, i32* %8, align 4
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store i64* %4, i64** %11, align 8
  store i64* %5, i64** %12, align 8
  call void (i32, i8*, ...) @yasm_error_set(i32 4, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.15, i32 0, i32 0))
  ret i32 -1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lc3b_bc_insn_tobytes(%struct.yasm_bytecode* %0, i8** %1, i8* %2, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)* %3, i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.yasm_bytecode*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, align 8
  %11 = alloca i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)*, align 8
  %12 = alloca %struct.lc3b_insn*, align 8
  %13 = alloca %struct.yasm_intnum*, align 8
  store %struct.yasm_bytecode* %0, %struct.yasm_bytecode** %7, align 8
  store i8** %1, i8*** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)* %3, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)** %10, align 8
  store i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)* %4, i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)** %11, align 8
  %14 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %7, align 8
  %15 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %14, i32 0, i32 10
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.lc3b_insn*
  store %struct.lc3b_insn* %17, %struct.lc3b_insn** %12, align 8
  br label %18

18:                                               ; preds = %5
  %19 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %20 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 4
  %22 = and i32 %21, 255
  %23 = trunc i32 %22 to i8
  %24 = load i8**, i8*** %8, align 8
  %25 = load i8*, i8** %24, align 8
  store i8 %23, i8* %25, align 1
  %26 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %27 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  %29 = lshr i32 %28, 8
  %30 = and i32 %29, 255
  %31 = trunc i32 %30 to i8
  %32 = load i8**, i8*** %8, align 8
  %33 = load i8*, i8** %32, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 1
  store i8 %31, i8* %34, align 1
  br label %35

35:                                               ; preds = %18
  %36 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %37 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 8
  switch i32 %38, label %226 [
    i32 0, label %39
    i32 1, label %40
    i32 2, label %59
    i32 3, label %85
    i32 4, label %104
    i32 5, label %130
    i32 7, label %149
    i32 6, label %207
  ]

39:                                               ; preds = %35
  br label %228

40:                                               ; preds = %35
  %41 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %42 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %42, i32 0, i32 3
  %44 = bitcast i24* %43 to i32*
  %45 = load i32, i32* %44, align 8
  %46 = and i32 %45, -4177921
  %47 = or i32 %46, 65536
  store i32 %47, i32* %44, align 8
  %48 = load i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)** %10, align 8
  %49 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %50 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %49, i32 0, i32 0
  %51 = load i8**, i8*** %8, align 8
  %52 = load i8*, i8** %51, align 8
  %53 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %7, align 8
  %54 = load i8*, i8** %9, align 8
  %55 = call i32 %48(%struct.yasm_value* %50, i8* %52, i32 2, i64 0, %struct.yasm_bytecode* %53, i32 1, i8* %54)
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %40
  store i32 1, i32* %6, align 4
  br label %232

58:                                               ; preds = %40
  br label %228

59:                                               ; preds = %35
  %60 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %61 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %60, i32 0, i32 0
  %62 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %61, i32 0, i32 3
  %63 = bitcast i24* %62 to i32*
  %64 = load i32, i32* %63, align 8
  %65 = and i32 %64, -4177921
  %66 = or i32 %65, 81920
  store i32 %66, i32* %63, align 8
  %67 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %68 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %68, i32 0, i32 3
  %70 = bitcast i24* %69 to i32*
  %71 = load i32, i32* %70, align 8
  %72 = and i32 %71, -8193
  %73 = or i32 %72, 8192
  store i32 %73, i32* %70, align 8
  %74 = load i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)** %10, align 8
  %75 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %76 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %75, i32 0, i32 0
  %77 = load i8**, i8*** %8, align 8
  %78 = load i8*, i8** %77, align 8
  %79 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %7, align 8
  %80 = load i8*, i8** %9, align 8
  %81 = call i32 %74(%struct.yasm_value* %76, i8* %78, i32 2, i64 0, %struct.yasm_bytecode* %79, i32 1, i8* %80)
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %59
  store i32 1, i32* %6, align 4
  br label %232

84:                                               ; preds = %59
  br label %228

85:                                               ; preds = %35
  %86 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %87 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %86, i32 0, i32 0
  %88 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %87, i32 0, i32 3
  %89 = bitcast i24* %88 to i32*
  %90 = load i32, i32* %89, align 8
  %91 = and i32 %90, -4177921
  %92 = or i32 %91, 98304
  store i32 %92, i32* %89, align 8
  %93 = load i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)** %10, align 8
  %94 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %95 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %94, i32 0, i32 0
  %96 = load i8**, i8*** %8, align 8
  %97 = load i8*, i8** %96, align 8
  %98 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %7, align 8
  %99 = load i8*, i8** %9, align 8
  %100 = call i32 %93(%struct.yasm_value* %95, i8* %97, i32 2, i64 0, %struct.yasm_bytecode* %98, i32 1, i8* %99)
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %85
  store i32 1, i32* %6, align 4
  br label %232

103:                                              ; preds = %85
  br label %228

104:                                              ; preds = %35
  %105 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %106 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %105, i32 0, i32 0
  %107 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %106, i32 0, i32 3
  %108 = bitcast i24* %107 to i32*
  %109 = load i32, i32* %108, align 8
  %110 = and i32 %109, -4177921
  %111 = or i32 %110, 98304
  store i32 %111, i32* %108, align 8
  %112 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %113 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %112, i32 0, i32 0
  %114 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %113, i32 0, i32 3
  %115 = bitcast i24* %114 to i32*
  %116 = load i32, i32* %115, align 8
  %117 = and i32 %116, -8193
  %118 = or i32 %117, 8192
  store i32 %118, i32* %115, align 8
  %119 = load i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)** %10, align 8
  %120 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %121 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %120, i32 0, i32 0
  %122 = load i8**, i8*** %8, align 8
  %123 = load i8*, i8** %122, align 8
  %124 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %7, align 8
  %125 = load i8*, i8** %9, align 8
  %126 = call i32 %119(%struct.yasm_value* %121, i8* %123, i32 2, i64 0, %struct.yasm_bytecode* %124, i32 1, i8* %125)
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %129

128:                                              ; preds = %104
  store i32 1, i32* %6, align 4
  br label %232

129:                                              ; preds = %104
  br label %228

130:                                              ; preds = %35
  %131 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %132 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %131, i32 0, i32 0
  %133 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %132, i32 0, i32 3
  %134 = bitcast i24* %133 to i32*
  %135 = load i32, i32* %134, align 8
  %136 = and i32 %135, -4177921
  %137 = or i32 %136, 131072
  store i32 %137, i32* %134, align 8
  %138 = load i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)** %10, align 8
  %139 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %140 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %139, i32 0, i32 0
  %141 = load i8**, i8*** %8, align 8
  %142 = load i8*, i8** %141, align 8
  %143 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %7, align 8
  %144 = load i8*, i8** %9, align 8
  %145 = call i32 %138(%struct.yasm_value* %140, i8* %142, i32 2, i64 0, %struct.yasm_bytecode* %143, i32 1, i8* %144)
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %148

147:                                              ; preds = %130
  store i32 1, i32* %6, align 4
  br label %232

148:                                              ; preds = %130
  br label %228

149:                                              ; preds = %35
  %150 = call %struct.yasm_intnum* @yasm_intnum_create_int(i64 -1)
  store %struct.yasm_intnum* %150, %struct.yasm_intnum** %13, align 8
  %151 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %152 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %151, i32 0, i32 0
  %153 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %152, i32 0, i32 0
  %154 = load %struct.yasm_expr*, %struct.yasm_expr** %153, align 8
  %155 = icmp ne %struct.yasm_expr* %154, null
  br i1 %155, label %166, label %156

156:                                              ; preds = %149
  %157 = load %struct.yasm_intnum*, %struct.yasm_intnum** %13, align 8
  %158 = call %struct.yasm_expr__item* @yasm_expr_int(%struct.yasm_intnum* %157)
  %159 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %7, align 8
  %160 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %159, i32 0, i32 6
  %161 = load i64, i64* %160, align 8
  %162 = call %struct.yasm_expr* @yasm_expr_create(i32 0, %struct.yasm_expr__item* %158, %struct.yasm_expr__item* null, i64 %161)
  %163 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %164 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %163, i32 0, i32 0
  %165 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %164, i32 0, i32 0
  store %struct.yasm_expr* %162, %struct.yasm_expr** %165, align 8
  br label %181

166:                                              ; preds = %149
  %167 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %168 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %167, i32 0, i32 0
  %169 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %168, i32 0, i32 0
  %170 = load %struct.yasm_expr*, %struct.yasm_expr** %169, align 8
  %171 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %170)
  %172 = load %struct.yasm_intnum*, %struct.yasm_intnum** %13, align 8
  %173 = call %struct.yasm_expr__item* @yasm_expr_int(%struct.yasm_intnum* %172)
  %174 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %7, align 8
  %175 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %174, i32 0, i32 6
  %176 = load i64, i64* %175, align 8
  %177 = call %struct.yasm_expr* @yasm_expr_create(i32 1, %struct.yasm_expr__item* %171, %struct.yasm_expr__item* %173, i64 %176)
  %178 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %179 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %178, i32 0, i32 0
  %180 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %179, i32 0, i32 0
  store %struct.yasm_expr* %177, %struct.yasm_expr** %180, align 8
  br label %181

181:                                              ; preds = %166, %156
  %182 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %183 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %182, i32 0, i32 0
  %184 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %183, i32 0, i32 3
  %185 = bitcast i24* %184 to i32*
  %186 = load i32, i32* %185, align 8
  %187 = and i32 %186, -4177921
  %188 = or i32 %187, 147456
  store i32 %188, i32* %185, align 8
  %189 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %190 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %189, i32 0, i32 0
  %191 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %190, i32 0, i32 3
  %192 = bitcast i24* %191 to i32*
  %193 = load i32, i32* %192, align 8
  %194 = and i32 %193, -8193
  %195 = or i32 %194, 8192
  store i32 %195, i32* %192, align 8
  %196 = load i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)** %10, align 8
  %197 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %198 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %197, i32 0, i32 0
  %199 = load i8**, i8*** %8, align 8
  %200 = load i8*, i8** %199, align 8
  %201 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %7, align 8
  %202 = load i8*, i8** %9, align 8
  %203 = call i32 %196(%struct.yasm_value* %198, i8* %200, i32 2, i64 0, %struct.yasm_bytecode* %201, i32 1, i8* %202)
  %204 = icmp ne i32 %203, 0
  br i1 %204, label %205, label %206

205:                                              ; preds = %181
  store i32 1, i32* %6, align 4
  br label %232

206:                                              ; preds = %181
  br label %228

207:                                              ; preds = %35
  %208 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %209 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %208, i32 0, i32 0
  %210 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %209, i32 0, i32 3
  %211 = bitcast i24* %210 to i32*
  %212 = load i32, i32* %211, align 8
  %213 = and i32 %212, -4177921
  %214 = or i32 %213, 147456
  store i32 %214, i32* %211, align 8
  %215 = load i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)** %10, align 8
  %216 = load %struct.lc3b_insn*, %struct.lc3b_insn** %12, align 8
  %217 = getelementptr inbounds %struct.lc3b_insn, %struct.lc3b_insn* %216, i32 0, i32 0
  %218 = load i8**, i8*** %8, align 8
  %219 = load i8*, i8** %218, align 8
  %220 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %7, align 8
  %221 = load i8*, i8** %9, align 8
  %222 = call i32 %215(%struct.yasm_value* %217, i8* %219, i32 2, i64 0, %struct.yasm_bytecode* %220, i32 1, i8* %221)
  %223 = icmp ne i32 %222, 0
  br i1 %223, label %224, label %225

224:                                              ; preds = %207
  store i32 1, i32* %6, align 4
  br label %232

225:                                              ; preds = %207
  br label %228

226:                                              ; preds = %35
  %227 = load void (i8*, i32, i8*)*, void (i8*, i32, i8*)** @yasm_internal_error_, align 8
  call void %227(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i32 6646, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.17, i32 0, i32 0))
  br label %228

228:                                              ; preds = %226, %225, %206, %148, %129, %103, %84, %58, %39
  %229 = load i8**, i8*** %8, align 8
  %230 = load i8*, i8** %229, align 8
  %231 = getelementptr inbounds i8, i8* %230, i64 2
  store i8* %231, i8** %229, align 8
  store i32 0, i32* %6, align 4
  br label %232

232:                                              ; preds = %228, %224, %205, %147, %128, %102, %83, %57
  %233 = load i32, i32* %6, align 4
  ret i32 %233
}

declare void @yasm_value_delete(%struct.yasm_value*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @yasm_value_print(%struct.yasm_value*, %struct._IO_FILE*, i32) #1

declare i32 @yasm_symrec_get_label(%struct.yasm_symrec*, %struct.yasm_bytecode**) #1

declare void @yasm_error_set(i32, i8*, ...) #1

declare %struct.yasm_intnum* @yasm_intnum_create_int(i64) #1

declare %struct.yasm_expr* @yasm_expr_create(i32, %struct.yasm_expr__item*, %struct.yasm_expr__item*, i64) #1

declare %struct.yasm_expr__item* @yasm_expr_int(%struct.yasm_intnum*) #1

declare %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
