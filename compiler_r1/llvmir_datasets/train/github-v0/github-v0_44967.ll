; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44967.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.yasm_assoc_data_callback = type { void (i8*)*, void (i8*, %struct._IO_FILE*, i32)* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.yasm_bytecode_callback = type { void (i8*)*, void (i8*, %struct._IO_FILE*, i32)*, void (%struct.yasm_bytecode*, %struct.yasm_bytecode*)*, i32 (%struct.yasm_bytecode*)*, i32 (%struct.yasm_bytecode*, void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)*, i8*)*, i32 (%struct.yasm_bytecode*, i32, i64, i64, i64*, i64*)*, i32 (%struct.yasm_bytecode*, i8**, i8*, i8*, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)*)*, i32 }
%struct.yasm_bytecode = type { %struct.anon, %struct.yasm_bytecode_callback*, %struct.yasm_section*, %struct.yasm_expr*, i64, i64, i64, i64, i64, %struct.yasm_symrec**, i8* }
%struct.anon = type { %struct.yasm_bytecode* }
%struct.yasm_section = type opaque
%struct.yasm_expr = type { i32, i64, i32, [2 x %struct.yasm_expr__item] }
%struct.yasm_expr__item = type { i32, %union.anon }
%union.anon = type { %struct.yasm_bytecode* }
%struct.yasm_symrec = type opaque
%struct.yasm_value = type { %struct.yasm_expr*, %struct.yasm_symrec*, %struct.yasm_symrec*, i24 }
%struct.yasm_directive = type { i8*, i8*, void (%struct.yasm_object*, %struct.yasm_valparamhead*, %struct.yasm_valparamhead*, i64)*, i32 }
%struct.yasm_object = type { i8*, i8*, %struct.yasm_symtab*, %struct.yasm_arch*, %struct.yasm_objfmt*, %struct.yasm_dbgfmt*, %struct.yasm_overrides*, %struct.yasm_section*, %struct.yasm_sectionhead, %struct.HAMT*, i8*, i8* }
%struct.yasm_symtab = type opaque
%struct.yasm_arch = type opaque
%struct.yasm_objfmt = type opaque
%struct.yasm_dbgfmt = type opaque
%struct.yasm_overrides = type { i32 (%struct.yasm_value*, %struct.yasm_bytecode*)* }
%struct.yasm_sectionhead = type { %struct.yasm_section*, %struct.yasm_section** }
%struct.HAMT = type opaque
%struct.yasm_valparamhead = type { %struct.yasm_valparam*, %struct.yasm_valparam** }
%struct.yasm_valparam = type { %struct.anon.0, i8*, i32, %union.yasm_param, i8 }
%struct.anon.0 = type { %struct.yasm_valparam* }
%union.yasm_param = type { i8* }
%struct.yasm_dbgfmt_module = type { i8*, i8*, %struct.yasm_directive*, %struct.yasm_dbgfmt* (%struct.yasm_object*)*, void (%struct.yasm_dbgfmt*)*, void (%struct.yasm_object*, %struct.yasm_linemap*, %struct.yasm_errwarns*)* }
%struct.yasm_linemap = type opaque
%struct.yasm_errwarns = type opaque
%struct.dwarf2_section_data = type { %struct.dwarf2_lochead }
%struct.dwarf2_lochead = type { %struct.dwarf2_loc*, %struct.dwarf2_loc** }
%struct.dwarf2_loc = type { %struct.anon.1, i64, i64, i64, i64, i64, i32, i64, i32, i32, i32, i32, %struct.yasm_bytecode*, %struct.yasm_symrec* }
%struct.anon.1 = type { %struct.dwarf2_loc* }
%struct.dwarf2_head = type { %struct.yasm_bytecode*, %struct.yasm_bytecode*, %struct.yasm_section*, i32, i32 }
%struct.yasm_dbgfmt_dwarf2 = type { %struct.yasm_dbgfmt_base, i8**, i64, i64, %struct.dwarf2_filename*, i64, i64, i32, i32, i32, i32 }
%struct.yasm_dbgfmt_base = type { %struct.yasm_dbgfmt_module* }
%struct.dwarf2_filename = type { i8*, i8*, i64 }
%struct.yasm_arch_base = type { %struct.yasm_arch_module* }
%struct.yasm_arch_module = type { i8*, i8*, %struct.yasm_directive*, %struct.yasm_arch* (i8*, i8*, i32*)*, void (%struct.yasm_arch*)*, i8* (%struct.yasm_arch*)*, i32 (%struct.yasm_arch*)*, i32 (%struct.yasm_arch*, i8*, i64)*, i32 (%struct.yasm_arch*, i8*, i64, i64, %struct.yasm_bytecode**, i64*)*, i32 (%struct.yasm_arch*, i8*, i64, i64*)*, i8** (%struct.yasm_arch*)*, i32 (%struct.yasm_arch*, %struct.yasm_floatnum*, i8*, i64, i64, i64, i32)*, i32 (%struct.yasm_arch*, %struct.yasm_intnum*, i8*, i64, i64, i32, %struct.yasm_bytecode*, i32)*, i32 (%struct.yasm_arch*, i64)*, i64 (%struct.yasm_arch*, i64, i64)*, void (%struct.yasm_arch*, i64, %struct._IO_FILE*)*, void (%struct.yasm_arch*, i64, %struct._IO_FILE*)*, %struct.yasm_effaddr* (%struct.yasm_arch*, %struct.yasm_expr*)*, void (%struct.yasm_effaddr*)*, void (%struct.yasm_effaddr*, %struct._IO_FILE*, i32)*, %struct.yasm_bytecode* (%struct.yasm_arch*, i64)*, %struct.yasm_arch_machine*, i8*, i32, i32 }
%struct.yasm_floatnum = type opaque
%struct.yasm_intnum = type opaque
%struct.yasm_effaddr = type { %struct.yasm_value, i64, i8, i32 }
%struct.yasm_arch_machine = type { i8*, i8* }

@yasm_dwarf2__section_data_cb = constant %struct.yasm_assoc_data_callback { void (i8*)* @dwarf2_section_data_destroy, void (i8*, %struct._IO_FILE*, i32)* @dwarf2_section_data_print }, align 8
@.str = private unnamed_addr constant [7 x i8] c".bcsym\00", align 1
@yasm_xmalloc = external global i8* (i64)*, align 8
@dwarf2_head_bc_callback = internal constant %struct.yasm_bytecode_callback { void (i8*)* @dwarf2_head_bc_destroy, void (i8*, %struct._IO_FILE*, i32)* @dwarf2_head_bc_print, void (%struct.yasm_bytecode*, %struct.yasm_bytecode*)* @yasm_bc_finalize_common, i32 (%struct.yasm_bytecode*)* null, i32 (%struct.yasm_bytecode*, void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)*, i8*)* @dwarf2_head_bc_calc_len, i32 (%struct.yasm_bytecode*, i32, i64, i64, i64*, i64*)* @yasm_bc_expand_common, i32 (%struct.yasm_bytecode*, i8**, i8*, i8*, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)*)* @dwarf2_head_bc_tobytes, i32 0 }, align 8
@.str.1 = private unnamed_addr constant [24 x i8] c"DWARF2 debugging format\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"dwarf2\00", align 1
@dwarf2_directives = internal constant [5 x %struct.yasm_directive] [%struct.yasm_directive { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), void (%struct.yasm_object*, %struct.yasm_valparamhead*, %struct.yasm_valparamhead*, i64)* @yasm_dwarf2__dir_loc, i32 1 }, %struct.yasm_directive { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), void (%struct.yasm_object*, %struct.yasm_valparamhead*, %struct.yasm_valparamhead*, i64)* @yasm_dwarf2__dir_file, i32 1 }, %struct.yasm_directive { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), void (%struct.yasm_object*, %struct.yasm_valparamhead*, %struct.yasm_valparamhead*, i64)* @yasm_dwarf2__dir_loc, i32 1 }, %struct.yasm_directive { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), void (%struct.yasm_object*, %struct.yasm_valparamhead*, %struct.yasm_valparamhead*, i64)* @yasm_dwarf2__dir_file, i32 1 }, %struct.yasm_directive zeroinitializer], align 16
@yasm_dwarf2_LTX_dbgfmt = global %struct.yasm_dbgfmt_module { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), %struct.yasm_directive* getelementptr inbounds ([5 x %struct.yasm_directive], [5 x %struct.yasm_directive]* @dwarf2_directives, i32 0, i32 0), %struct.yasm_dbgfmt* (%struct.yasm_object*)* @dwarf2_dbgfmt_create, void (%struct.yasm_dbgfmt*)* @dwarf2_dbgfmt_destroy, void (%struct.yasm_object*, %struct.yasm_linemap*, %struct.yasm_errwarns*)* @dwarf2_dbgfmt_generate }, align 8
@yasm_xfree = external global void (i8*)*, align 8
@yasm_internal_error_ = external global void (i8*, i32, i8*)*, align 8
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.4 = private unnamed_addr constant [41 x i8] c"tried to calc_len a dwarf2 head bytecode\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c".loc\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"gas\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c".file\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"loc\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"nasm\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c".debug_info\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwarf2_section_data_destroy(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.dwarf2_section_data*, align 8
  %4 = alloca %struct.dwarf2_loc*, align 8
  %5 = alloca %struct.dwarf2_loc*, align 8
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = bitcast i8* %6 to %struct.dwarf2_section_data*
  store %struct.dwarf2_section_data* %7, %struct.dwarf2_section_data** %3, align 8
  %8 = load %struct.dwarf2_section_data*, %struct.dwarf2_section_data** %3, align 8
  %9 = getelementptr inbounds %struct.dwarf2_section_data, %struct.dwarf2_section_data* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.dwarf2_lochead, %struct.dwarf2_lochead* %9, i32 0, i32 0
  %11 = load %struct.dwarf2_loc*, %struct.dwarf2_loc** %10, align 8
  store %struct.dwarf2_loc* %11, %struct.dwarf2_loc** %4, align 8
  br label %12

12:                                               ; preds = %15, %1
  %13 = load %struct.dwarf2_loc*, %struct.dwarf2_loc** %4, align 8
  %14 = icmp ne %struct.dwarf2_loc* %13, null
  br i1 %14, label %15, label %24

15:                                               ; preds = %12
  %16 = load %struct.dwarf2_loc*, %struct.dwarf2_loc** %4, align 8
  %17 = getelementptr inbounds %struct.dwarf2_loc, %struct.dwarf2_loc* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %17, i32 0, i32 0
  %19 = load %struct.dwarf2_loc*, %struct.dwarf2_loc** %18, align 8
  store %struct.dwarf2_loc* %19, %struct.dwarf2_loc** %5, align 8
  %20 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %21 = load %struct.dwarf2_loc*, %struct.dwarf2_loc** %4, align 8
  %22 = bitcast %struct.dwarf2_loc* %21 to i8*
  call void %20(i8* %22)
  %23 = load %struct.dwarf2_loc*, %struct.dwarf2_loc** %5, align 8
  store %struct.dwarf2_loc* %23, %struct.dwarf2_loc** %4, align 8
  br label %12

24:                                               ; preds = %12
  %25 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %26 = load i8*, i8** %2, align 8
  call void %25(i8* %26)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwarf2_section_data_print(i8* %0, %struct._IO_FILE* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store i32 %2, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.yasm_bytecode* @yasm_dwarf2__append_bc(%struct.yasm_section* %0, %struct.yasm_bytecode* %1) #0 {
  %3 = alloca %struct.yasm_section*, align 8
  %4 = alloca %struct.yasm_bytecode*, align 8
  %5 = alloca %struct.yasm_bytecode*, align 8
  store %struct.yasm_section* %0, %struct.yasm_section** %3, align 8
  store %struct.yasm_bytecode* %1, %struct.yasm_bytecode** %4, align 8
  %6 = load %struct.yasm_section*, %struct.yasm_section** %3, align 8
  %7 = call %struct.yasm_bytecode* @yasm_section_bcs_last(%struct.yasm_section* %6)
  store %struct.yasm_bytecode* %7, %struct.yasm_bytecode** %5, align 8
  %8 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %5, align 8
  %9 = call i64 @yasm_bc_next_offset(%struct.yasm_bytecode* %8)
  %10 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %4, align 8
  %11 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %10, i32 0, i32 7
  store i64 %9, i64* %11, align 8
  %12 = load %struct.yasm_section*, %struct.yasm_section** %3, align 8
  %13 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %4, align 8
  %14 = call %struct.yasm_bytecode* @yasm_section_bcs_append(%struct.yasm_section* %12, %struct.yasm_bytecode* %13)
  %15 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %5, align 8
  ret %struct.yasm_bytecode* %15
}

declare %struct.yasm_bytecode* @yasm_section_bcs_last(%struct.yasm_section*) #1

declare i64 @yasm_bc_next_offset(%struct.yasm_bytecode*) #1

declare %struct.yasm_bytecode* @yasm_section_bcs_append(%struct.yasm_section*, %struct.yasm_bytecode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.yasm_symrec* @yasm_dwarf2__bc_sym(%struct.yasm_symtab* %0, %struct.yasm_bytecode* %1) #0 {
  %3 = alloca %struct.yasm_symtab*, align 8
  %4 = alloca %struct.yasm_bytecode*, align 8
  %5 = alloca %struct.yasm_symrec*, align 8
  store %struct.yasm_symtab* %0, %struct.yasm_symtab** %3, align 8
  store %struct.yasm_bytecode* %1, %struct.yasm_bytecode** %4, align 8
  %6 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %4, align 8
  %7 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %6, i32 0, i32 9
  %8 = load %struct.yasm_symrec**, %struct.yasm_symrec*** %7, align 8
  %9 = icmp ne %struct.yasm_symrec** %8, null
  br i1 %9, label %10, label %23

10:                                               ; preds = %2
  %11 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %4, align 8
  %12 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %11, i32 0, i32 9
  %13 = load %struct.yasm_symrec**, %struct.yasm_symrec*** %12, align 8
  %14 = getelementptr inbounds %struct.yasm_symrec*, %struct.yasm_symrec** %13, i64 0
  %15 = load %struct.yasm_symrec*, %struct.yasm_symrec** %14, align 8
  %16 = icmp ne %struct.yasm_symrec* %15, null
  br i1 %16, label %17, label %23

17:                                               ; preds = %10
  %18 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %4, align 8
  %19 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %18, i32 0, i32 9
  %20 = load %struct.yasm_symrec**, %struct.yasm_symrec*** %19, align 8
  %21 = getelementptr inbounds %struct.yasm_symrec*, %struct.yasm_symrec** %20, i64 0
  %22 = load %struct.yasm_symrec*, %struct.yasm_symrec** %21, align 8
  store %struct.yasm_symrec* %22, %struct.yasm_symrec** %5, align 8
  br label %27

23:                                               ; preds = %10, %2
  %24 = load %struct.yasm_symtab*, %struct.yasm_symtab** %3, align 8
  %25 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %4, align 8
  %26 = call %struct.yasm_symrec* @yasm_symtab_define_label(%struct.yasm_symtab* %24, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.yasm_bytecode* %25, i32 0, i64 0)
  store %struct.yasm_symrec* %26, %struct.yasm_symrec** %5, align 8
  br label %27

27:                                               ; preds = %23, %17
  %28 = load %struct.yasm_symrec*, %struct.yasm_symrec** %5, align 8
  ret %struct.yasm_symrec* %28
}

declare %struct.yasm_symrec* @yasm_symtab_define_label(%struct.yasm_symtab*, i8*, %struct.yasm_bytecode*, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dwarf2_head* @yasm_dwarf2__add_head(%struct.yasm_dbgfmt_dwarf2* %0, %struct.yasm_section* %1, %struct.yasm_section* %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.yasm_dbgfmt_dwarf2*, align 8
  %7 = alloca %struct.yasm_section*, align 8
  %8 = alloca %struct.yasm_section*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.dwarf2_head*, align 8
  %12 = alloca %struct.yasm_bytecode*, align 8
  store %struct.yasm_dbgfmt_dwarf2* %0, %struct.yasm_dbgfmt_dwarf2** %6, align 8
  store %struct.yasm_section* %1, %struct.yasm_section** %7, align 8
  store %struct.yasm_section* %2, %struct.yasm_section** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %13 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %14 = call i8* %13(i64 32)
  %15 = bitcast i8* %14 to %struct.dwarf2_head*
  store %struct.dwarf2_head* %15, %struct.dwarf2_head** %11, align 8
  %16 = load %struct.yasm_section*, %struct.yasm_section** %7, align 8
  %17 = call %struct.yasm_bytecode* @yasm_section_bcs_last(%struct.yasm_section* %16)
  %18 = load %struct.dwarf2_head*, %struct.dwarf2_head** %11, align 8
  %19 = getelementptr inbounds %struct.dwarf2_head, %struct.dwarf2_head* %18, i32 0, i32 0
  store %struct.yasm_bytecode* %17, %struct.yasm_bytecode** %19, align 8
  %20 = load %struct.dwarf2_head*, %struct.dwarf2_head** %11, align 8
  %21 = bitcast %struct.dwarf2_head* %20 to i8*
  %22 = call %struct.yasm_bytecode* @yasm_bc_create_common(%struct.yasm_bytecode_callback* @dwarf2_head_bc_callback, i8* %21, i64 0)
  store %struct.yasm_bytecode* %22, %struct.yasm_bytecode** %12, align 8
  %23 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %6, align 8
  %24 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %23, i32 0, i32 9
  %25 = load i32, i32* %24, align 8
  %26 = add i32 %25, 2
  %27 = zext i32 %26 to i64
  %28 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %12, align 8
  %29 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %28, i32 0, i32 4
  store i64 %27, i64* %29, align 8
  %30 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %6, align 8
  %31 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %30, i32 0, i32 7
  %32 = load i32, i32* %31, align 8
  %33 = icmp eq i32 %32, 1
  br i1 %33, label %34, label %39

34:                                               ; preds = %5
  %35 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %12, align 8
  %36 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %35, i32 0, i32 4
  %37 = load i64, i64* %36, align 8
  %38 = add i64 %37, 4
  store i64 %38, i64* %36, align 8
  br label %39

39:                                               ; preds = %34, %5
  %40 = load %struct.yasm_section*, %struct.yasm_section** %8, align 8
  %41 = icmp ne %struct.yasm_section* %40, null
  br i1 %41, label %42, label %54

42:                                               ; preds = %39
  %43 = load %struct.yasm_section*, %struct.yasm_section** %8, align 8
  %44 = load %struct.dwarf2_head*, %struct.dwarf2_head** %11, align 8
  %45 = getelementptr inbounds %struct.dwarf2_head, %struct.dwarf2_head* %44, i32 0, i32 2
  store %struct.yasm_section* %43, %struct.yasm_section** %45, align 8
  %46 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %6, align 8
  %47 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %46, i32 0, i32 9
  %48 = load i32, i32* %47, align 8
  %49 = zext i32 %48 to i64
  %50 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %12, align 8
  %51 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %50, i32 0, i32 4
  %52 = load i64, i64* %51, align 8
  %53 = add i64 %52, %49
  store i64 %53, i64* %51, align 8
  br label %57

54:                                               ; preds = %39
  %55 = load %struct.dwarf2_head*, %struct.dwarf2_head** %11, align 8
  %56 = getelementptr inbounds %struct.dwarf2_head, %struct.dwarf2_head* %55, i32 0, i32 2
  store %struct.yasm_section* null, %struct.yasm_section** %56, align 8
  br label %57

57:                                               ; preds = %54, %42
  %58 = load i32, i32* %9, align 4
  %59 = load %struct.dwarf2_head*, %struct.dwarf2_head** %11, align 8
  %60 = getelementptr inbounds %struct.dwarf2_head, %struct.dwarf2_head* %59, i32 0, i32 3
  store i32 %58, i32* %60, align 8
  %61 = load i32, i32* %10, align 4
  %62 = load %struct.dwarf2_head*, %struct.dwarf2_head** %11, align 8
  %63 = getelementptr inbounds %struct.dwarf2_head, %struct.dwarf2_head* %62, i32 0, i32 4
  store i32 %61, i32* %63, align 4
  %64 = load i32, i32* %9, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %71

66:                                               ; preds = %57
  %67 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %12, align 8
  %68 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %67, i32 0, i32 4
  %69 = load i64, i64* %68, align 8
  %70 = add i64 %69, 1
  store i64 %70, i64* %68, align 8
  br label %71

71:                                               ; preds = %66, %57
  %72 = load i32, i32* %10, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %79

74:                                               ; preds = %71
  %75 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %12, align 8
  %76 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %75, i32 0, i32 4
  %77 = load i64, i64* %76, align 8
  %78 = add i64 %77, 1
  store i64 %78, i64* %76, align 8
  br label %79

79:                                               ; preds = %74, %71
  %80 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %12, align 8
  %81 = load %struct.dwarf2_head*, %struct.dwarf2_head** %11, align 8
  %82 = getelementptr inbounds %struct.dwarf2_head, %struct.dwarf2_head* %81, i32 0, i32 1
  store %struct.yasm_bytecode* %80, %struct.yasm_bytecode** %82, align 8
  %83 = load %struct.yasm_section*, %struct.yasm_section** %7, align 8
  %84 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %12, align 8
  %85 = call %struct.yasm_bytecode* @yasm_dwarf2__append_bc(%struct.yasm_section* %83, %struct.yasm_bytecode* %84)
  %86 = load %struct.dwarf2_head*, %struct.dwarf2_head** %11, align 8
  ret %struct.dwarf2_head* %86
}

declare %struct.yasm_bytecode* @yasm_bc_create_common(%struct.yasm_bytecode_callback*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @yasm_dwarf2__set_head_end(%struct.dwarf2_head* %0, %struct.yasm_bytecode* %1) #0 {
  %3 = alloca %struct.dwarf2_head*, align 8
  %4 = alloca %struct.yasm_bytecode*, align 8
  store %struct.dwarf2_head* %0, %struct.dwarf2_head** %3, align 8
  store %struct.yasm_bytecode* %1, %struct.yasm_bytecode** %4, align 8
  %5 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %4, align 8
  %6 = load %struct.dwarf2_head*, %struct.dwarf2_head** %3, align 8
  %7 = getelementptr inbounds %struct.dwarf2_head, %struct.dwarf2_head* %6, i32 0, i32 1
  store %struct.yasm_bytecode* %5, %struct.yasm_bytecode** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.yasm_dbgfmt* @dwarf2_dbgfmt_create(%struct.yasm_object* %0) #0 {
  %2 = alloca %struct.yasm_object*, align 8
  %3 = alloca %struct.yasm_dbgfmt_dwarf2*, align 8
  %4 = alloca i64, align 8
  store %struct.yasm_object* %0, %struct.yasm_object** %2, align 8
  %5 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %6 = call i8* %5(i64 72)
  %7 = bitcast i8* %6 to %struct.yasm_dbgfmt_dwarf2*
  store %struct.yasm_dbgfmt_dwarf2* %7, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %8 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %9 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.yasm_dbgfmt_base, %struct.yasm_dbgfmt_base* %9, i32 0, i32 0
  store %struct.yasm_dbgfmt_module* @yasm_dwarf2_LTX_dbgfmt, %struct.yasm_dbgfmt_module** %10, align 8
  %11 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %12 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %11, i32 0, i32 3
  store i64 32, i64* %12, align 8
  %13 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %14 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %13, i32 0, i32 2
  store i64 0, i64* %14, align 8
  %15 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %16 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %17 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %16, i32 0, i32 3
  %18 = load i64, i64* %17, align 8
  %19 = mul i64 8, %18
  %20 = call i8* %15(i64 %19)
  %21 = bitcast i8* %20 to i8**
  %22 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %23 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %22, i32 0, i32 1
  store i8** %21, i8*** %23, align 8
  %24 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %25 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %24, i32 0, i32 6
  store i64 32, i64* %25, align 8
  %26 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %27 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %26, i32 0, i32 5
  store i64 0, i64* %27, align 8
  %28 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %29 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %30 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %29, i32 0, i32 6
  %31 = load i64, i64* %30, align 8
  %32 = mul i64 24, %31
  %33 = call i8* %28(i64 %32)
  %34 = bitcast i8* %33 to %struct.dwarf2_filename*
  %35 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %36 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %35, i32 0, i32 4
  store %struct.dwarf2_filename* %34, %struct.dwarf2_filename** %36, align 8
  store i64 0, i64* %4, align 8
  br label %37

37:                                               ; preds = %62, %1
  %38 = load i64, i64* %4, align 8
  %39 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %40 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %39, i32 0, i32 6
  %41 = load i64, i64* %40, align 8
  %42 = icmp ult i64 %38, %41
  br i1 %42, label %43, label %65

43:                                               ; preds = %37
  %44 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %45 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %44, i32 0, i32 4
  %46 = load %struct.dwarf2_filename*, %struct.dwarf2_filename** %45, align 8
  %47 = load i64, i64* %4, align 8
  %48 = getelementptr inbounds %struct.dwarf2_filename, %struct.dwarf2_filename* %46, i64 %47
  %49 = getelementptr inbounds %struct.dwarf2_filename, %struct.dwarf2_filename* %48, i32 0, i32 0
  store i8* null, i8** %49, align 8
  %50 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %51 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %50, i32 0, i32 4
  %52 = load %struct.dwarf2_filename*, %struct.dwarf2_filename** %51, align 8
  %53 = load i64, i64* %4, align 8
  %54 = getelementptr inbounds %struct.dwarf2_filename, %struct.dwarf2_filename* %52, i64 %53
  %55 = getelementptr inbounds %struct.dwarf2_filename, %struct.dwarf2_filename* %54, i32 0, i32 1
  store i8* null, i8** %55, align 8
  %56 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %57 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %56, i32 0, i32 4
  %58 = load %struct.dwarf2_filename*, %struct.dwarf2_filename** %57, align 8
  %59 = load i64, i64* %4, align 8
  %60 = getelementptr inbounds %struct.dwarf2_filename, %struct.dwarf2_filename* %58, i64 %59
  %61 = getelementptr inbounds %struct.dwarf2_filename, %struct.dwarf2_filename* %60, i32 0, i32 2
  store i64 0, i64* %61, align 8
  br label %62

62:                                               ; preds = %43
  %63 = load i64, i64* %4, align 8
  %64 = add i64 %63, 1
  store i64 %64, i64* %4, align 8
  br label %37

65:                                               ; preds = %37
  %66 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %67 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %66, i32 0, i32 7
  store i32 0, i32* %67, align 8
  %68 = load %struct.yasm_object*, %struct.yasm_object** %2, align 8
  %69 = getelementptr inbounds %struct.yasm_object, %struct.yasm_object* %68, i32 0, i32 3
  %70 = load %struct.yasm_arch*, %struct.yasm_arch** %69, align 8
  %71 = bitcast %struct.yasm_arch* %70 to %struct.yasm_arch_base*
  %72 = getelementptr inbounds %struct.yasm_arch_base, %struct.yasm_arch_base* %71, i32 0, i32 0
  %73 = load %struct.yasm_arch_module*, %struct.yasm_arch_module** %72, align 8
  %74 = getelementptr inbounds %struct.yasm_arch_module, %struct.yasm_arch_module* %73, i32 0, i32 6
  %75 = load i32 (%struct.yasm_arch*)*, i32 (%struct.yasm_arch*)** %74, align 8
  %76 = load %struct.yasm_object*, %struct.yasm_object** %2, align 8
  %77 = getelementptr inbounds %struct.yasm_object, %struct.yasm_object* %76, i32 0, i32 3
  %78 = load %struct.yasm_arch*, %struct.yasm_arch** %77, align 8
  %79 = call i32 %75(%struct.yasm_arch* %78)
  %80 = udiv i32 %79, 8
  %81 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %82 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %81, i32 0, i32 8
  store i32 %80, i32* %82, align 4
  %83 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %84 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %83, i32 0, i32 7
  %85 = load i32, i32* %84, align 8
  switch i32 %85, label %92 [
    i32 0, label %86
    i32 1, label %89
  ]

86:                                               ; preds = %65
  %87 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %88 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %87, i32 0, i32 9
  store i32 4, i32* %88, align 8
  br label %92

89:                                               ; preds = %65
  %90 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %91 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %90, i32 0, i32 9
  store i32 8, i32* %91, align 8
  br label %92

92:                                               ; preds = %89, %86, %65
  %93 = load %struct.yasm_object*, %struct.yasm_object** %2, align 8
  %94 = getelementptr inbounds %struct.yasm_object, %struct.yasm_object* %93, i32 0, i32 3
  %95 = load %struct.yasm_arch*, %struct.yasm_arch** %94, align 8
  %96 = bitcast %struct.yasm_arch* %95 to %struct.yasm_arch_base*
  %97 = getelementptr inbounds %struct.yasm_arch_base, %struct.yasm_arch_base* %96, i32 0, i32 0
  %98 = load %struct.yasm_arch_module*, %struct.yasm_arch_module** %97, align 8
  %99 = getelementptr inbounds %struct.yasm_arch_module, %struct.yasm_arch_module* %98, i32 0, i32 24
  %100 = load i32, i32* %99, align 4
  %101 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %102 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %101, i32 0, i32 10
  store i32 %100, i32* %102, align 4
  %103 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %104 = bitcast %struct.yasm_dbgfmt_dwarf2* %103 to %struct.yasm_dbgfmt*
  ret %struct.yasm_dbgfmt* %104
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwarf2_dbgfmt_destroy(%struct.yasm_dbgfmt* %0) #0 {
  %2 = alloca %struct.yasm_dbgfmt*, align 8
  %3 = alloca %struct.yasm_dbgfmt_dwarf2*, align 8
  %4 = alloca i64, align 8
  store %struct.yasm_dbgfmt* %0, %struct.yasm_dbgfmt** %2, align 8
  %5 = load %struct.yasm_dbgfmt*, %struct.yasm_dbgfmt** %2, align 8
  %6 = bitcast %struct.yasm_dbgfmt* %5 to %struct.yasm_dbgfmt_dwarf2*
  store %struct.yasm_dbgfmt_dwarf2* %6, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  store i64 0, i64* %4, align 8
  br label %7

7:                                                ; preds = %30, %1
  %8 = load i64, i64* %4, align 8
  %9 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %10 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %9, i32 0, i32 2
  %11 = load i64, i64* %10, align 8
  %12 = icmp ult i64 %8, %11
  br i1 %12, label %13, label %33

13:                                               ; preds = %7
  %14 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %15 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %14, i32 0, i32 1
  %16 = load i8**, i8*** %15, align 8
  %17 = load i64, i64* %4, align 8
  %18 = getelementptr inbounds i8*, i8** %16, i64 %17
  %19 = load i8*, i8** %18, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %29

21:                                               ; preds = %13
  %22 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %23 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %24 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %23, i32 0, i32 1
  %25 = load i8**, i8*** %24, align 8
  %26 = load i64, i64* %4, align 8
  %27 = getelementptr inbounds i8*, i8** %25, i64 %26
  %28 = load i8*, i8** %27, align 8
  call void %22(i8* %28)
  br label %29

29:                                               ; preds = %21, %13
  br label %30

30:                                               ; preds = %29
  %31 = load i64, i64* %4, align 8
  %32 = add i64 %31, 1
  store i64 %32, i64* %4, align 8
  br label %7

33:                                               ; preds = %7
  %34 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %35 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %36 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %35, i32 0, i32 1
  %37 = load i8**, i8*** %36, align 8
  %38 = bitcast i8** %37 to i8*
  call void %34(i8* %38)
  store i64 0, i64* %4, align 8
  br label %39

39:                                               ; preds = %82, %33
  %40 = load i64, i64* %4, align 8
  %41 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %42 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %41, i32 0, i32 5
  %43 = load i64, i64* %42, align 8
  %44 = icmp ult i64 %40, %43
  br i1 %44, label %45, label %85

45:                                               ; preds = %39
  %46 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %47 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %46, i32 0, i32 4
  %48 = load %struct.dwarf2_filename*, %struct.dwarf2_filename** %47, align 8
  %49 = load i64, i64* %4, align 8
  %50 = getelementptr inbounds %struct.dwarf2_filename, %struct.dwarf2_filename* %48, i64 %49
  %51 = getelementptr inbounds %struct.dwarf2_filename, %struct.dwarf2_filename* %50, i32 0, i32 0
  %52 = load i8*, i8** %51, align 8
  %53 = icmp ne i8* %52, null
  br i1 %53, label %54, label %63

54:                                               ; preds = %45
  %55 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %56 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %57 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %56, i32 0, i32 4
  %58 = load %struct.dwarf2_filename*, %struct.dwarf2_filename** %57, align 8
  %59 = load i64, i64* %4, align 8
  %60 = getelementptr inbounds %struct.dwarf2_filename, %struct.dwarf2_filename* %58, i64 %59
  %61 = getelementptr inbounds %struct.dwarf2_filename, %struct.dwarf2_filename* %60, i32 0, i32 0
  %62 = load i8*, i8** %61, align 8
  call void %55(i8* %62)
  br label %63

63:                                               ; preds = %54, %45
  %64 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %65 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %64, i32 0, i32 4
  %66 = load %struct.dwarf2_filename*, %struct.dwarf2_filename** %65, align 8
  %67 = load i64, i64* %4, align 8
  %68 = getelementptr inbounds %struct.dwarf2_filename, %struct.dwarf2_filename* %66, i64 %67
  %69 = getelementptr inbounds %struct.dwarf2_filename, %struct.dwarf2_filename* %68, i32 0, i32 1
  %70 = load i8*, i8** %69, align 8
  %71 = icmp ne i8* %70, null
  br i1 %71, label %72, label %81

72:                                               ; preds = %63
  %73 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %74 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %75 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %74, i32 0, i32 4
  %76 = load %struct.dwarf2_filename*, %struct.dwarf2_filename** %75, align 8
  %77 = load i64, i64* %4, align 8
  %78 = getelementptr inbounds %struct.dwarf2_filename, %struct.dwarf2_filename* %76, i64 %77
  %79 = getelementptr inbounds %struct.dwarf2_filename, %struct.dwarf2_filename* %78, i32 0, i32 1
  %80 = load i8*, i8** %79, align 8
  call void %73(i8* %80)
  br label %81

81:                                               ; preds = %72, %63
  br label %82

82:                                               ; preds = %81
  %83 = load i64, i64* %4, align 8
  %84 = add i64 %83, 1
  store i64 %84, i64* %4, align 8
  br label %39

85:                                               ; preds = %39
  %86 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %87 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %3, align 8
  %88 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %87, i32 0, i32 4
  %89 = load %struct.dwarf2_filename*, %struct.dwarf2_filename** %88, align 8
  %90 = bitcast %struct.dwarf2_filename* %89 to i8*
  call void %86(i8* %90)
  %91 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %92 = load %struct.yasm_dbgfmt*, %struct.yasm_dbgfmt** %2, align 8
  %93 = bitcast %struct.yasm_dbgfmt* %92 to i8*
  call void %91(i8* %93)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwarf2_dbgfmt_generate(%struct.yasm_object* %0, %struct.yasm_linemap* %1, %struct.yasm_errwarns* %2) #0 {
  %4 = alloca %struct.yasm_object*, align 8
  %5 = alloca %struct.yasm_linemap*, align 8
  %6 = alloca %struct.yasm_errwarns*, align 8
  %7 = alloca %struct.yasm_dbgfmt_dwarf2*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.yasm_section*, align 8
  %10 = alloca %struct.yasm_section*, align 8
  %11 = alloca %struct.yasm_section*, align 8
  store %struct.yasm_object* %0, %struct.yasm_object** %4, align 8
  store %struct.yasm_linemap* %1, %struct.yasm_linemap** %5, align 8
  store %struct.yasm_errwarns* %2, %struct.yasm_errwarns** %6, align 8
  %12 = load %struct.yasm_object*, %struct.yasm_object** %4, align 8
  %13 = getelementptr inbounds %struct.yasm_object, %struct.yasm_object* %12, i32 0, i32 5
  %14 = load %struct.yasm_dbgfmt*, %struct.yasm_dbgfmt** %13, align 8
  %15 = bitcast %struct.yasm_dbgfmt* %14 to %struct.yasm_dbgfmt_dwarf2*
  store %struct.yasm_dbgfmt_dwarf2* %15, %struct.yasm_dbgfmt_dwarf2** %7, align 8
  %16 = load %struct.yasm_object*, %struct.yasm_object** %4, align 8
  %17 = load %struct.yasm_linemap*, %struct.yasm_linemap** %5, align 8
  %18 = load %struct.yasm_errwarns*, %struct.yasm_errwarns** %6, align 8
  %19 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %7, align 8
  %20 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %19, i32 0, i32 5
  %21 = load i64, i64* %20, align 8
  %22 = icmp eq i64 %21, 0
  %23 = zext i1 %22 to i32
  %24 = call %struct.yasm_section* @yasm_dwarf2__generate_line(%struct.yasm_object* %16, %struct.yasm_linemap* %17, %struct.yasm_errwarns* %18, i32 %23, %struct.yasm_section** %11, i64* %8)
  store %struct.yasm_section* %24, %struct.yasm_section** %10, align 8
  %25 = load %struct.yasm_object*, %struct.yasm_object** %4, align 8
  %26 = call %struct.yasm_section* @yasm_object_find_general(%struct.yasm_object* %25, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0))
  store %struct.yasm_section* %26, %struct.yasm_section** %9, align 8
  %27 = load i64, i64* %8, align 8
  %28 = icmp ugt i64 %27, 0
  br i1 %28, label %29, label %46

29:                                               ; preds = %3
  %30 = load %struct.yasm_section*, %struct.yasm_section** %9, align 8
  %31 = icmp ne %struct.yasm_section* %30, null
  br i1 %31, label %32, label %38

32:                                               ; preds = %29
  %33 = load %struct.yasm_section*, %struct.yasm_section** %9, align 8
  %34 = call %struct.yasm_bytecode* @yasm_section_bcs_first(%struct.yasm_section* %33)
  %35 = load %struct.yasm_section*, %struct.yasm_section** %9, align 8
  %36 = call %struct.yasm_bytecode* @yasm_section_bcs_last(%struct.yasm_section* %35)
  %37 = icmp eq %struct.yasm_bytecode* %34, %36
  br i1 %37, label %38, label %46

38:                                               ; preds = %32, %29
  %39 = load %struct.yasm_object*, %struct.yasm_object** %4, align 8
  %40 = load %struct.yasm_section*, %struct.yasm_section** %10, align 8
  %41 = load %struct.yasm_section*, %struct.yasm_section** %11, align 8
  %42 = call %struct.yasm_section* @yasm_dwarf2__generate_info(%struct.yasm_object* %39, %struct.yasm_section* %40, %struct.yasm_section* %41)
  store %struct.yasm_section* %42, %struct.yasm_section** %9, align 8
  %43 = load %struct.yasm_object*, %struct.yasm_object** %4, align 8
  %44 = load %struct.yasm_section*, %struct.yasm_section** %9, align 8
  %45 = call %struct.yasm_section* @yasm_dwarf2__generate_aranges(%struct.yasm_object* %43, %struct.yasm_section* %44)
  br label %46

46:                                               ; preds = %38, %32, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwarf2_head_bc_destroy(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %4 = load i8*, i8** %2, align 8
  call void %3(i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwarf2_head_bc_print(i8* %0, %struct._IO_FILE* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store i32 %2, i32* %6, align 4
  ret void
}

declare void @yasm_bc_finalize_common(%struct.yasm_bytecode*, %struct.yasm_bytecode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwarf2_head_bc_calc_len(%struct.yasm_bytecode* %0, void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)* %1, i8* %2) #0 {
  %4 = alloca %struct.yasm_bytecode*, align 8
  %5 = alloca void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)*, align 8
  %6 = alloca i8*, align 8
  store %struct.yasm_bytecode* %0, %struct.yasm_bytecode** %4, align 8
  store void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)* %1, void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load void (i8*, i32, i8*)*, void (i8*, i32, i8*)** @yasm_internal_error_, align 8
  call void %7(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 7340, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0))
  ret i32 0
}

declare i32 @yasm_bc_expand_common(%struct.yasm_bytecode*, i32, i64, i64, i64*, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwarf2_head_bc_tobytes(%struct.yasm_bytecode* %0, i8** %1, i8* %2, i8* %3, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)* %4, i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)* %5) #0 {
  %7 = alloca %struct.yasm_bytecode*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, align 8
  %12 = alloca i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)*, align 8
  %13 = alloca %struct.yasm_object*, align 8
  %14 = alloca %struct.yasm_dbgfmt_dwarf2*, align 8
  %15 = alloca %struct.dwarf2_head*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.yasm_intnum*, align 8
  %18 = alloca %struct.yasm_intnum*, align 8
  %19 = alloca %struct.yasm_value, align 8
  store %struct.yasm_bytecode* %0, %struct.yasm_bytecode** %7, align 8
  store i8** %1, i8*** %8, align 8
  store i8* %2, i8** %9, align 8
  store i8* %3, i8** %10, align 8
  store i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)* %4, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)** %11, align 8
  store i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)* %5, i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)** %12, align 8
  %20 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %7, align 8
  %21 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %20, i32 0, i32 2
  %22 = load %struct.yasm_section*, %struct.yasm_section** %21, align 8
  %23 = call %struct.yasm_object* @yasm_section_get_object(%struct.yasm_section* %22)
  store %struct.yasm_object* %23, %struct.yasm_object** %13, align 8
  %24 = load %struct.yasm_object*, %struct.yasm_object** %13, align 8
  %25 = getelementptr inbounds %struct.yasm_object, %struct.yasm_object* %24, i32 0, i32 5
  %26 = load %struct.yasm_dbgfmt*, %struct.yasm_dbgfmt** %25, align 8
  %27 = bitcast %struct.yasm_dbgfmt* %26 to %struct.yasm_dbgfmt_dwarf2*
  store %struct.yasm_dbgfmt_dwarf2* %27, %struct.yasm_dbgfmt_dwarf2** %14, align 8
  %28 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %7, align 8
  %29 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %28, i32 0, i32 10
  %30 = load i8*, i8** %29, align 8
  %31 = bitcast i8* %30 to %struct.dwarf2_head*
  store %struct.dwarf2_head* %31, %struct.dwarf2_head** %15, align 8
  %32 = load i8**, i8*** %8, align 8
  %33 = load i8*, i8** %32, align 8
  store i8* %33, i8** %16, align 8
  %34 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %14, align 8
  %35 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %34, i32 0, i32 7
  %36 = load i32, i32* %35, align 8
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %47

38:                                               ; preds = %6
  %39 = load i8*, i8** %16, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %40, i8** %16, align 8
  store i8 -1, i8* %39, align 1
  %41 = load i8*, i8** %16, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** %16, align 8
  store i8 -1, i8* %41, align 1
  %43 = load i8*, i8** %16, align 8
  %44 = getelementptr inbounds i8, i8* %43, i32 1
  store i8* %44, i8** %16, align 8
  store i8 -1, i8* %43, align 1
  %45 = load i8*, i8** %16, align 8
  %46 = getelementptr inbounds i8, i8* %45, i32 1
  store i8* %46, i8** %16, align 8
  store i8 -1, i8* %45, align 1
  br label %47

47:                                               ; preds = %38, %6
  %48 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %14, align 8
  %49 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %48, i32 0, i32 9
  %50 = load i32, i32* %49, align 8
  %51 = zext i32 %50 to i64
  %52 = call %struct.yasm_intnum* @yasm_intnum_create_uint(i64 %51)
  store %struct.yasm_intnum* %52, %struct.yasm_intnum** %18, align 8
  %53 = load %struct.dwarf2_head*, %struct.dwarf2_head** %15, align 8
  %54 = getelementptr inbounds %struct.dwarf2_head, %struct.dwarf2_head* %53, i32 0, i32 0
  %55 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %54, align 8
  %56 = load %struct.dwarf2_head*, %struct.dwarf2_head** %15, align 8
  %57 = getelementptr inbounds %struct.dwarf2_head, %struct.dwarf2_head* %56, i32 0, i32 1
  %58 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %57, align 8
  %59 = call %struct.yasm_intnum* @yasm_calc_bc_dist(%struct.yasm_bytecode* %55, %struct.yasm_bytecode* %58)
  store %struct.yasm_intnum* %59, %struct.yasm_intnum** %17, align 8
  %60 = load %struct.yasm_intnum*, %struct.yasm_intnum** %17, align 8
  %61 = load %struct.yasm_intnum*, %struct.yasm_intnum** %18, align 8
  %62 = call i32 @yasm_intnum_calc(%struct.yasm_intnum* %60, i32 2, %struct.yasm_intnum* %61)
  %63 = load %struct.yasm_object*, %struct.yasm_object** %13, align 8
  %64 = getelementptr inbounds %struct.yasm_object, %struct.yasm_object* %63, i32 0, i32 3
  %65 = load %struct.yasm_arch*, %struct.yasm_arch** %64, align 8
  %66 = bitcast %struct.yasm_arch* %65 to %struct.yasm_arch_base*
  %67 = getelementptr inbounds %struct.yasm_arch_base, %struct.yasm_arch_base* %66, i32 0, i32 0
  %68 = load %struct.yasm_arch_module*, %struct.yasm_arch_module** %67, align 8
  %69 = getelementptr inbounds %struct.yasm_arch_module, %struct.yasm_arch_module* %68, i32 0, i32 12
  %70 = load i32 (%struct.yasm_arch*, %struct.yasm_intnum*, i8*, i64, i64, i32, %struct.yasm_bytecode*, i32)*, i32 (%struct.yasm_arch*, %struct.yasm_intnum*, i8*, i64, i64, i32, %struct.yasm_bytecode*, i32)** %69, align 8
  %71 = load %struct.yasm_object*, %struct.yasm_object** %13, align 8
  %72 = getelementptr inbounds %struct.yasm_object, %struct.yasm_object* %71, i32 0, i32 3
  %73 = load %struct.yasm_arch*, %struct.yasm_arch** %72, align 8
  %74 = load %struct.yasm_intnum*, %struct.yasm_intnum** %17, align 8
  %75 = load i8*, i8** %16, align 8
  %76 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %14, align 8
  %77 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %76, i32 0, i32 9
  %78 = load i32, i32* %77, align 8
  %79 = zext i32 %78 to i64
  %80 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %14, align 8
  %81 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %80, i32 0, i32 9
  %82 = load i32, i32* %81, align 8
  %83 = mul i32 %82, 8
  %84 = zext i32 %83 to i64
  %85 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %7, align 8
  %86 = call i32 %70(%struct.yasm_arch* %73, %struct.yasm_intnum* %74, i8* %75, i64 %79, i64 %84, i32 0, %struct.yasm_bytecode* %85, i32 0)
  %87 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %14, align 8
  %88 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %87, i32 0, i32 9
  %89 = load i32, i32* %88, align 8
  %90 = load i8*, i8** %16, align 8
  %91 = zext i32 %89 to i64
  %92 = getelementptr inbounds i8, i8* %90, i64 %91
  store i8* %92, i8** %16, align 8
  %93 = load %struct.yasm_intnum*, %struct.yasm_intnum** %17, align 8
  call void @yasm_intnum_destroy(%struct.yasm_intnum* %93)
  %94 = load %struct.yasm_intnum*, %struct.yasm_intnum** %18, align 8
  call void @yasm_intnum_set_uint(%struct.yasm_intnum* %94, i64 2)
  %95 = load %struct.yasm_object*, %struct.yasm_object** %13, align 8
  %96 = getelementptr inbounds %struct.yasm_object, %struct.yasm_object* %95, i32 0, i32 3
  %97 = load %struct.yasm_arch*, %struct.yasm_arch** %96, align 8
  %98 = bitcast %struct.yasm_arch* %97 to %struct.yasm_arch_base*
  %99 = getelementptr inbounds %struct.yasm_arch_base, %struct.yasm_arch_base* %98, i32 0, i32 0
  %100 = load %struct.yasm_arch_module*, %struct.yasm_arch_module** %99, align 8
  %101 = getelementptr inbounds %struct.yasm_arch_module, %struct.yasm_arch_module* %100, i32 0, i32 12
  %102 = load i32 (%struct.yasm_arch*, %struct.yasm_intnum*, i8*, i64, i64, i32, %struct.yasm_bytecode*, i32)*, i32 (%struct.yasm_arch*, %struct.yasm_intnum*, i8*, i64, i64, i32, %struct.yasm_bytecode*, i32)** %101, align 8
  %103 = load %struct.yasm_object*, %struct.yasm_object** %13, align 8
  %104 = getelementptr inbounds %struct.yasm_object, %struct.yasm_object* %103, i32 0, i32 3
  %105 = load %struct.yasm_arch*, %struct.yasm_arch** %104, align 8
  %106 = load %struct.yasm_intnum*, %struct.yasm_intnum** %18, align 8
  %107 = load i8*, i8** %16, align 8
  %108 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %7, align 8
  %109 = call i32 %102(%struct.yasm_arch* %105, %struct.yasm_intnum* %106, i8* %107, i64 2, i64 16, i32 0, %struct.yasm_bytecode* %108, i32 0)
  %110 = load i8*, i8** %16, align 8
  %111 = getelementptr inbounds i8, i8* %110, i64 2
  store i8* %111, i8** %16, align 8
  %112 = load %struct.dwarf2_head*, %struct.dwarf2_head** %15, align 8
  %113 = getelementptr inbounds %struct.dwarf2_head, %struct.dwarf2_head* %112, i32 0, i32 2
  %114 = load %struct.yasm_section*, %struct.yasm_section** %113, align 8
  %115 = icmp ne %struct.yasm_section* %114, null
  br i1 %115, label %116, label %148

116:                                              ; preds = %47
  %117 = load %struct.yasm_object*, %struct.yasm_object** %13, align 8
  %118 = getelementptr inbounds %struct.yasm_object, %struct.yasm_object* %117, i32 0, i32 2
  %119 = load %struct.yasm_symtab*, %struct.yasm_symtab** %118, align 8
  %120 = load %struct.dwarf2_head*, %struct.dwarf2_head** %15, align 8
  %121 = getelementptr inbounds %struct.dwarf2_head, %struct.dwarf2_head* %120, i32 0, i32 2
  %122 = load %struct.yasm_section*, %struct.yasm_section** %121, align 8
  %123 = call %struct.yasm_bytecode* @yasm_section_bcs_first(%struct.yasm_section* %122)
  %124 = call %struct.yasm_symrec* @yasm_dwarf2__bc_sym(%struct.yasm_symtab* %119, %struct.yasm_bytecode* %123)
  %125 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %14, align 8
  %126 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %125, i32 0, i32 9
  %127 = load i32, i32* %126, align 8
  %128 = mul i32 %127, 8
  call void @yasm_value_init_sym(%struct.yasm_value* %19, %struct.yasm_symrec* %124, i32 %128)
  %129 = load i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)** %11, align 8
  %130 = load i8*, i8** %16, align 8
  %131 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %14, align 8
  %132 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %131, i32 0, i32 9
  %133 = load i32, i32* %132, align 8
  %134 = load i8*, i8** %16, align 8
  %135 = load i8*, i8** %9, align 8
  %136 = ptrtoint i8* %134 to i64
  %137 = ptrtoint i8* %135 to i64
  %138 = sub i64 %136, %137
  %139 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %7, align 8
  %140 = load i8*, i8** %10, align 8
  %141 = call i32 %129(%struct.yasm_value* %19, i8* %130, i32 %133, i64 %138, %struct.yasm_bytecode* %139, i32 0, i8* %140)
  %142 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %14, align 8
  %143 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %142, i32 0, i32 9
  %144 = load i32, i32* %143, align 8
  %145 = load i8*, i8** %16, align 8
  %146 = zext i32 %144 to i64
  %147 = getelementptr inbounds i8, i8* %145, i64 %146
  store i8* %147, i8** %16, align 8
  br label %148

148:                                              ; preds = %116, %47
  %149 = load %struct.dwarf2_head*, %struct.dwarf2_head** %15, align 8
  %150 = getelementptr inbounds %struct.dwarf2_head, %struct.dwarf2_head* %149, i32 0, i32 3
  %151 = load i32, i32* %150, align 8
  %152 = icmp ne i32 %151, 0
  br i1 %152, label %153, label %161

153:                                              ; preds = %148
  %154 = load %struct.yasm_dbgfmt_dwarf2*, %struct.yasm_dbgfmt_dwarf2** %14, align 8
  %155 = getelementptr inbounds %struct.yasm_dbgfmt_dwarf2, %struct.yasm_dbgfmt_dwarf2* %154, i32 0, i32 8
  %156 = load i32, i32* %155, align 4
  %157 = and i32 %156, 255
  %158 = trunc i32 %157 to i8
  %159 = load i8*, i8** %16, align 8
  %160 = getelementptr inbounds i8, i8* %159, i32 1
  store i8* %160, i8** %16, align 8
  store i8 %158, i8* %159, align 1
  br label %161

161:                                              ; preds = %153, %148
  %162 = load %struct.dwarf2_head*, %struct.dwarf2_head** %15, align 8
  %163 = getelementptr inbounds %struct.dwarf2_head, %struct.dwarf2_head* %162, i32 0, i32 4
  %164 = load i32, i32* %163, align 4
  %165 = icmp ne i32 %164, 0
  br i1 %165, label %166, label %169

166:                                              ; preds = %161
  %167 = load i8*, i8** %16, align 8
  %168 = getelementptr inbounds i8, i8* %167, i32 1
  store i8* %168, i8** %16, align 8
  store i8 0, i8* %167, align 1
  br label %169

169:                                              ; preds = %166, %161
  %170 = load i8*, i8** %16, align 8
  %171 = load i8**, i8*** %8, align 8
  store i8* %170, i8** %171, align 8
  %172 = load %struct.yasm_intnum*, %struct.yasm_intnum** %18, align 8
  call void @yasm_intnum_destroy(%struct.yasm_intnum* %172)
  ret i32 0
}

declare %struct.yasm_object* @yasm_section_get_object(%struct.yasm_section*) #1

declare %struct.yasm_intnum* @yasm_intnum_create_uint(i64) #1

declare %struct.yasm_intnum* @yasm_calc_bc_dist(%struct.yasm_bytecode*, %struct.yasm_bytecode*) #1

declare i32 @yasm_intnum_calc(%struct.yasm_intnum*, i32, %struct.yasm_intnum*) #1

declare void @yasm_intnum_destroy(%struct.yasm_intnum*) #1

declare void @yasm_intnum_set_uint(%struct.yasm_intnum*, i64) #1

declare void @yasm_value_init_sym(%struct.yasm_value*, %struct.yasm_symrec*, i32) #1

declare %struct.yasm_bytecode* @yasm_section_bcs_first(%struct.yasm_section*) #1

declare void @yasm_dwarf2__dir_loc(%struct.yasm_object*, %struct.yasm_valparamhead*, %struct.yasm_valparamhead*, i64) #1

declare void @yasm_dwarf2__dir_file(%struct.yasm_object*, %struct.yasm_valparamhead*, %struct.yasm_valparamhead*, i64) #1

declare %struct.yasm_section* @yasm_dwarf2__generate_line(%struct.yasm_object*, %struct.yasm_linemap*, %struct.yasm_errwarns*, i32, %struct.yasm_section**, i64*) #1

declare %struct.yasm_section* @yasm_object_find_general(%struct.yasm_object*, i8*) #1

declare %struct.yasm_section* @yasm_dwarf2__generate_info(%struct.yasm_object*, %struct.yasm_section*, %struct.yasm_section*) #1

declare %struct.yasm_section* @yasm_dwarf2__generate_aranges(%struct.yasm_object*, %struct.yasm_section*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
