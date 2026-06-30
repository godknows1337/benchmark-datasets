; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47048.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".ident\09\22$Id: lc3barch.c,v 1.1.1.1 2012/03/29 17:21:01 uid42307 Exp $\22"

%struct.yasm_arch_machine = type { i8*, i8* }
%struct.yasm_arch_module = type { i8*, i8*, %struct.yasm_directive*, %struct.yasm_arch* (i8*, i8*, i32*)*, void (%struct.yasm_arch*)*, i8* (%struct.yasm_arch*)*, i32 (%struct.yasm_arch*)*, i32 (%struct.yasm_arch*, i8*, i64)*, i32 (%struct.yasm_arch*, i8*, i64, i64, %struct.yasm_bytecode**, i64*)*, i32 (%struct.yasm_arch*, i8*, i64, i64*)*, i8** (%struct.yasm_arch*)*, i32 (%struct.yasm_arch*, %struct.yasm_floatnum*, i8*, i64, i64, i64, i32)*, i32 (%struct.yasm_arch*, %struct.yasm_intnum*, i8*, i64, i64, i32, %struct.yasm_bytecode*, i32)*, i32 (%struct.yasm_arch*, i64)*, i64 (%struct.yasm_arch*, i64, i64)*, void (%struct.yasm_arch*, i64, %struct._IO_FILE*)*, void (%struct.yasm_arch*, i64, %struct._IO_FILE*)*, %struct.yasm_effaddr* (%struct.yasm_arch*, %struct.yasm_expr*)*, void (%struct.yasm_effaddr*)*, void (%struct.yasm_effaddr*, %struct._IO_FILE*, i32)*, %struct.yasm_bytecode* (%struct.yasm_arch*, i64)*, %struct.yasm_arch_machine*, i8*, i32, i32 }
%struct.yasm_directive = type { i8*, i8*, void (%struct.yasm_object*, %struct.yasm_valparamhead*, %struct.yasm_valparamhead*, i64)*, i32 }
%struct.yasm_object = type { i8*, i8*, %struct.yasm_symtab*, %struct.yasm_arch*, %struct.yasm_objfmt*, %struct.yasm_dbgfmt*, %struct.yasm_section*, %struct.yasm_sectionhead, %struct.HAMT* }
%struct.yasm_symtab = type opaque
%struct.yasm_arch = type opaque
%struct.yasm_objfmt = type opaque
%struct.yasm_dbgfmt = type opaque
%struct.yasm_section = type opaque
%struct.yasm_sectionhead = type { %struct.yasm_section*, %struct.yasm_section** }
%struct.HAMT = type opaque
%struct.yasm_valparamhead = type { %struct.yasm_valparam*, %struct.yasm_valparam** }
%struct.yasm_valparam = type { %struct.anon.0, i8*, i32, %union.yasm_param, i8 }
%struct.anon.0 = type { %struct.yasm_valparam* }
%union.yasm_param = type { i8* }
%struct.yasm_bytecode = type { %struct.anon, %struct.yasm_bytecode_callback*, %struct.yasm_section*, %struct.yasm_expr*, i64, i64, i64, i64, i64, %struct.yasm_symrec**, i8* }
%struct.anon = type { %struct.yasm_bytecode* }
%struct.yasm_bytecode_callback = type { void (i8*)*, void (i8*, %struct._IO_FILE*, i32)*, void (%struct.yasm_bytecode*, %struct.yasm_bytecode*)*, i32 (%struct.yasm_bytecode*, void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)*, i8*)*, i32 (%struct.yasm_bytecode*, i32, i64, i64, i64*, i64*)*, i32 (%struct.yasm_bytecode*, i8**, i8*, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)*)*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.yasm_value = type { %struct.yasm_expr*, %struct.yasm_symrec*, %struct.yasm_symrec*, i24 }
%struct.yasm_symrec = type opaque
%struct.yasm_expr = type { i32, i64, i32, [2 x %struct.yasm_expr__item] }
%struct.yasm_expr__item = type { i32, %union.anon }
%union.anon = type { %struct.yasm_bytecode* }
%struct.yasm_floatnum = type opaque
%struct.yasm_intnum = type opaque
%struct.yasm_effaddr = type { %struct.yasm_value, i64, i8 }
%struct.yasm_arch_base = type { %struct.yasm_arch_module* }

@yasm_xfree = external global void (i8*)*, align 8
@.str = private unnamed_addr constant [6 x i8] c"LC-3b\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"lc3b\00", align 1
@lc3b_machines = internal global [2 x %struct.yasm_arch_machine] [%struct.yasm_arch_machine { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0) }, %struct.yasm_arch_machine zeroinitializer], align 16
@yasm_lc3b_LTX_arch = global %struct.yasm_arch_module { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), %struct.yasm_directive* null, %struct.yasm_arch* (i8*, i8*, i32*)* @lc3b_create, void (%struct.yasm_arch*)* @lc3b_destroy, i8* (%struct.yasm_arch*)* @lc3b_get_machine, i32 (%struct.yasm_arch*)* @lc3b_get_address_size, i32 (%struct.yasm_arch*, i8*, i64)* @lc3b_set_var, i32 (%struct.yasm_arch*, i8*, i64, i64, %struct.yasm_bytecode**, i64*)* @yasm_lc3b__parse_check_insnprefix, i32 (%struct.yasm_arch*, i8*, i64, i64*)* @yasm_lc3b__parse_check_regtmod, i8** (%struct.yasm_arch*)* @lc3b_get_fill, i32 (%struct.yasm_arch*, %struct.yasm_floatnum*, i8*, i64, i64, i64, i32)* @lc3b_floatnum_tobytes, i32 (%struct.yasm_arch*, %struct.yasm_intnum*, i8*, i64, i64, i32, %struct.yasm_bytecode*, i32)* @yasm_lc3b__intnum_tobytes, i32 (%struct.yasm_arch*, i64)* @lc3b_get_reg_size, i64 (%struct.yasm_arch*, i64, i64)* @lc3b_reggroup_get_reg, void (%struct.yasm_arch*, i64, %struct._IO_FILE*)* @lc3b_reg_print, void (%struct.yasm_arch*, i64, %struct._IO_FILE*)* null, %struct.yasm_effaddr* (%struct.yasm_arch*, %struct.yasm_expr*)* @lc3b_ea_create_expr, void (%struct.yasm_effaddr*)* @yasm_lc3b__ea_destroy, void (%struct.yasm_effaddr*, %struct._IO_FILE*, i32)* @lc3b_ea_print, %struct.yasm_bytecode* (%struct.yasm_arch*, i64)* @yasm_lc3b__create_empty_insn, %struct.yasm_arch_machine* getelementptr inbounds ([2 x %struct.yasm_arch_machine], [2 x %struct.yasm_arch_machine]* @lc3b_machines, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 16, i32 2 }, align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"nasm\00", align 1
@yasm_xmalloc = external global i8* (i64)*, align 8
@lc3b_get_fill.fill = internal global [16 x i8*] [i8* null, i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i8* null], align 16
@.str.3 = private unnamed_addr constant [3 x i8] zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [5 x i8] zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [7 x i8] zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [9 x i8] zeroinitializer, align 1
@.str.7 = private unnamed_addr constant [11 x i8] zeroinitializer, align 1
@.str.8 = private unnamed_addr constant [13 x i8] zeroinitializer, align 1
@.str.9 = private unnamed_addr constant [15 x i8] zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [38 x i8] c"LC-3b does not support floating point\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"r%u\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"%*sDisp:\0A\00", align 1
@.str.13 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @yasm_lc3b__ea_destroy(%struct.yasm_effaddr* %0) #0 {
  %2 = alloca %struct.yasm_effaddr*, align 8
  store %struct.yasm_effaddr* %0, %struct.yasm_effaddr** %2, align 8
  %3 = load %struct.yasm_effaddr*, %struct.yasm_effaddr** %2, align 8
  %4 = getelementptr inbounds %struct.yasm_effaddr, %struct.yasm_effaddr* %3, i32 0, i32 0
  call void @yasm_value_delete(%struct.yasm_value* %4)
  %5 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %6 = load %struct.yasm_effaddr*, %struct.yasm_effaddr** %2, align 8
  %7 = bitcast %struct.yasm_effaddr* %6 to i8*
  call void %5(i8* %7)
  ret void
}

declare void @yasm_value_delete(%struct.yasm_value*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.yasm_arch* @lc3b_create(i8* %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct.yasm_arch*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.yasm_arch_base*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  %9 = load i32*, i32** %7, align 8
  store i32 0, i32* %9, align 4
  %10 = load i8*, i8** %5, align 8
  %11 = call i32 @yasm__strcasecmp(i8* %10, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %3
  %14 = load i32*, i32** %7, align 8
  store i32 1, i32* %14, align 4
  store %struct.yasm_arch* null, %struct.yasm_arch** %4, align 8
  br label %29

15:                                               ; preds = %3
  %16 = load i8*, i8** %6, align 8
  %17 = call i32 @yasm__strcasecmp(i8* %16, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %15
  %20 = load i32*, i32** %7, align 8
  store i32 2, i32* %20, align 4
  store %struct.yasm_arch* null, %struct.yasm_arch** %4, align 8
  br label %29

21:                                               ; preds = %15
  %22 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %23 = call i8* %22(i64 8)
  %24 = bitcast i8* %23 to %struct.yasm_arch_base*
  store %struct.yasm_arch_base* %24, %struct.yasm_arch_base** %8, align 8
  %25 = load %struct.yasm_arch_base*, %struct.yasm_arch_base** %8, align 8
  %26 = getelementptr inbounds %struct.yasm_arch_base, %struct.yasm_arch_base* %25, i32 0, i32 0
  store %struct.yasm_arch_module* @yasm_lc3b_LTX_arch, %struct.yasm_arch_module** %26, align 8
  %27 = load %struct.yasm_arch_base*, %struct.yasm_arch_base** %8, align 8
  %28 = bitcast %struct.yasm_arch_base* %27 to %struct.yasm_arch*
  store %struct.yasm_arch* %28, %struct.yasm_arch** %4, align 8
  br label %29

29:                                               ; preds = %21, %19, %13
  %30 = load %struct.yasm_arch*, %struct.yasm_arch** %4, align 8
  ret %struct.yasm_arch* %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lc3b_destroy(%struct.yasm_arch* %0) #0 {
  %2 = alloca %struct.yasm_arch*, align 8
  store %struct.yasm_arch* %0, %struct.yasm_arch** %2, align 8
  %3 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %4 = load %struct.yasm_arch*, %struct.yasm_arch** %2, align 8
  %5 = bitcast %struct.yasm_arch* %4 to i8*
  call void %3(i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @lc3b_get_machine(%struct.yasm_arch* %0) #0 {
  %2 = alloca %struct.yasm_arch*, align 8
  store %struct.yasm_arch* %0, %struct.yasm_arch** %2, align 8
  ret i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lc3b_get_address_size(%struct.yasm_arch* %0) #0 {
  %2 = alloca %struct.yasm_arch*, align 8
  store %struct.yasm_arch* %0, %struct.yasm_arch** %2, align 8
  ret i32 16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lc3b_set_var(%struct.yasm_arch* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.yasm_arch*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.yasm_arch* %0, %struct.yasm_arch** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  ret i32 1
}

declare i32 @yasm_lc3b__parse_check_insnprefix(%struct.yasm_arch*, i8*, i64, i64, %struct.yasm_bytecode**, i64*) #1

declare i32 @yasm_lc3b__parse_check_regtmod(%struct.yasm_arch*, i8*, i64, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8** @lc3b_get_fill(%struct.yasm_arch* %0) #0 {
  %2 = alloca %struct.yasm_arch*, align 8
  store %struct.yasm_arch* %0, %struct.yasm_arch** %2, align 8
  ret i8** getelementptr inbounds ([16 x i8*], [16 x i8*]* @lc3b_get_fill.fill, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lc3b_floatnum_tobytes(%struct.yasm_arch* %0, %struct.yasm_floatnum* %1, i8* %2, i64 %3, i64 %4, i64 %5, i32 %6) #0 {
  %8 = alloca %struct.yasm_arch*, align 8
  %9 = alloca %struct.yasm_floatnum*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.yasm_arch* %0, %struct.yasm_arch** %8, align 8
  store %struct.yasm_floatnum* %1, %struct.yasm_floatnum** %9, align 8
  store i8* %2, i8** %10, align 8
  store i64 %3, i64* %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  store i32 %6, i32* %14, align 4
  call void (i32, i8*, ...) @yasm_error_set(i32 16385, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.10, i32 0, i32 0))
  ret i32 1
}

declare i32 @yasm_lc3b__intnum_tobytes(%struct.yasm_arch*, %struct.yasm_intnum*, i8*, i64, i64, i32, %struct.yasm_bytecode*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lc3b_get_reg_size(%struct.yasm_arch* %0, i64 %1) #0 {
  %3 = alloca %struct.yasm_arch*, align 8
  %4 = alloca i64, align 8
  store %struct.yasm_arch* %0, %struct.yasm_arch** %3, align 8
  store i64 %1, i64* %4, align 8
  ret i32 16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @lc3b_reggroup_get_reg(%struct.yasm_arch* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.yasm_arch*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.yasm_arch* %0, %struct.yasm_arch** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lc3b_reg_print(%struct.yasm_arch* %0, i64 %1, %struct._IO_FILE* %2) #0 {
  %4 = alloca %struct.yasm_arch*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  store %struct.yasm_arch* %0, %struct.yasm_arch** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %6, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %8 = load i64, i64* %5, align 8
  %9 = and i64 %8, 7
  %10 = trunc i64 %9 to i32
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i32 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.yasm_effaddr* @lc3b_ea_create_expr(%struct.yasm_arch* %0, %struct.yasm_expr* %1) #0 {
  %3 = alloca %struct.yasm_arch*, align 8
  %4 = alloca %struct.yasm_expr*, align 8
  %5 = alloca %struct.yasm_effaddr*, align 8
  store %struct.yasm_arch* %0, %struct.yasm_arch** %3, align 8
  store %struct.yasm_expr* %1, %struct.yasm_expr** %4, align 8
  %6 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %7 = call i8* %6(i64 48)
  %8 = bitcast i8* %7 to %struct.yasm_effaddr*
  store %struct.yasm_effaddr* %8, %struct.yasm_effaddr** %5, align 8
  %9 = load %struct.yasm_effaddr*, %struct.yasm_effaddr** %5, align 8
  %10 = getelementptr inbounds %struct.yasm_effaddr, %struct.yasm_effaddr* %9, i32 0, i32 0
  %11 = load %struct.yasm_expr*, %struct.yasm_expr** %4, align 8
  call void @yasm_value_initialize(%struct.yasm_value* %10, %struct.yasm_expr* %11, i32 0)
  %12 = load %struct.yasm_effaddr*, %struct.yasm_effaddr** %5, align 8
  %13 = getelementptr inbounds %struct.yasm_effaddr, %struct.yasm_effaddr* %12, i32 0, i32 2
  %14 = load i8, i8* %13, align 8
  %15 = and i8 %14, -2
  store i8 %15, i8* %13, align 8
  %16 = load %struct.yasm_effaddr*, %struct.yasm_effaddr** %5, align 8
  %17 = getelementptr inbounds %struct.yasm_effaddr, %struct.yasm_effaddr* %16, i32 0, i32 2
  %18 = load i8, i8* %17, align 8
  %19 = and i8 %18, -3
  %20 = or i8 %19, 2
  store i8 %20, i8* %17, align 8
  %21 = load %struct.yasm_effaddr*, %struct.yasm_effaddr** %5, align 8
  %22 = getelementptr inbounds %struct.yasm_effaddr, %struct.yasm_effaddr* %21, i32 0, i32 2
  %23 = load i8, i8* %22, align 8
  %24 = and i8 %23, -5
  store i8 %24, i8* %22, align 8
  %25 = load %struct.yasm_effaddr*, %struct.yasm_effaddr** %5, align 8
  %26 = getelementptr inbounds %struct.yasm_effaddr, %struct.yasm_effaddr* %25, i32 0, i32 2
  %27 = load i8, i8* %26, align 8
  %28 = and i8 %27, -9
  store i8 %28, i8* %26, align 8
  %29 = load %struct.yasm_effaddr*, %struct.yasm_effaddr** %5, align 8
  %30 = getelementptr inbounds %struct.yasm_effaddr, %struct.yasm_effaddr* %29, i32 0, i32 1
  store i64 0, i64* %30, align 8
  %31 = load %struct.yasm_effaddr*, %struct.yasm_effaddr** %5, align 8
  %32 = getelementptr inbounds %struct.yasm_effaddr, %struct.yasm_effaddr* %31, i32 0, i32 2
  %33 = load i8, i8* %32, align 8
  %34 = and i8 %33, -17
  store i8 %34, i8* %32, align 8
  %35 = load %struct.yasm_effaddr*, %struct.yasm_effaddr** %5, align 8
  %36 = getelementptr inbounds %struct.yasm_effaddr, %struct.yasm_effaddr* %35, i32 0, i32 2
  %37 = load i8, i8* %36, align 8
  %38 = and i8 %37, -33
  store i8 %38, i8* %36, align 8
  %39 = load %struct.yasm_effaddr*, %struct.yasm_effaddr** %5, align 8
  ret %struct.yasm_effaddr* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lc3b_ea_print(%struct.yasm_effaddr* %0, %struct._IO_FILE* %1, i32 %2) #0 {
  %4 = alloca %struct.yasm_effaddr*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32, align 4
  store %struct.yasm_effaddr* %0, %struct.yasm_effaddr** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i32 %8, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.13, i32 0, i32 0))
  %10 = load %struct.yasm_effaddr*, %struct.yasm_effaddr** %4, align 8
  %11 = getelementptr inbounds %struct.yasm_effaddr, %struct.yasm_effaddr* %10, i32 0, i32 0
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %13 = load i32, i32* %6, align 4
  %14 = add nsw i32 %13, 1
  call void @yasm_value_print(%struct.yasm_value* %11, %struct._IO_FILE* %12, i32 %14)
  ret void
}

declare %struct.yasm_bytecode* @yasm_lc3b__create_empty_insn(%struct.yasm_arch*, i64) #1

declare i32 @yasm__strcasecmp(i8*, i8*) #1

declare void @yasm_error_set(i32, i8*, ...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @yasm_value_initialize(%struct.yasm_value*, %struct.yasm_expr*, i32) #1

declare void @yasm_value_print(%struct.yasm_value*, %struct._IO_FILE*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
