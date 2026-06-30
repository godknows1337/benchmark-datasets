; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16095.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".ident\09\22$Id: cv-dbgfmt.c,v 1.1.1.1 2012/03/29 17:21:02 uid42307 Exp $\22"

%struct.yasm_dbgfmt_module = type { i8*, i8*, %struct.yasm_directive*, %struct.yasm_dbgfmt* (%struct.yasm_object*)*, void (%struct.yasm_dbgfmt*)*, void (%struct.yasm_object*, %struct.yasm_linemap*, %struct.yasm_errwarns*)* }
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
%struct.yasm_linemap = type opaque
%struct.yasm_errwarns = type opaque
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
%struct.yasm_dbgfmt_cv = type { %struct.yasm_dbgfmt_base, %struct.cv_filename*, i64, i64, i32 }
%struct.yasm_dbgfmt_base = type { %struct.yasm_dbgfmt_module* }
%struct.cv_filename = type { i8*, i8*, i64, i64, [16 x i8] }

@.str = private unnamed_addr constant [34 x i8] c"CodeView debugging format for VC8\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"cv8\00", align 1
@yasm_cv8_LTX_dbgfmt = global %struct.yasm_dbgfmt_module { i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), %struct.yasm_directive* null, %struct.yasm_dbgfmt* (%struct.yasm_object*)* @cv8_dbgfmt_create, void (%struct.yasm_dbgfmt*)* @cv_dbgfmt_destroy, void (%struct.yasm_object*, %struct.yasm_linemap*, %struct.yasm_errwarns*)* @cv_dbgfmt_generate }, align 8
@yasm_xmalloc = external global i8* (i64)*, align 8
@yasm_xfree = external global void (i8*)*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.yasm_bytecode* @yasm_cv__append_bc(%struct.yasm_section* %0, %struct.yasm_bytecode* %1) #0 {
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
define internal %struct.yasm_dbgfmt* @cv8_dbgfmt_create(%struct.yasm_object* %0) #0 {
  %2 = alloca %struct.yasm_object*, align 8
  store %struct.yasm_object* %0, %struct.yasm_object** %2, align 8
  %3 = load %struct.yasm_object*, %struct.yasm_object** %2, align 8
  %4 = call %struct.yasm_dbgfmt* @cv_dbgfmt_create(%struct.yasm_object* %3, %struct.yasm_dbgfmt_module* @yasm_cv8_LTX_dbgfmt, i32 8)
  ret %struct.yasm_dbgfmt* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cv_dbgfmt_destroy(%struct.yasm_dbgfmt* %0) #0 {
  %2 = alloca %struct.yasm_dbgfmt*, align 8
  %3 = alloca %struct.yasm_dbgfmt_cv*, align 8
  %4 = alloca i64, align 8
  store %struct.yasm_dbgfmt* %0, %struct.yasm_dbgfmt** %2, align 8
  %5 = load %struct.yasm_dbgfmt*, %struct.yasm_dbgfmt** %2, align 8
  %6 = bitcast %struct.yasm_dbgfmt* %5 to %struct.yasm_dbgfmt_cv*
  store %struct.yasm_dbgfmt_cv* %6, %struct.yasm_dbgfmt_cv** %3, align 8
  store i64 0, i64* %4, align 8
  br label %7

7:                                                ; preds = %32, %1
  %8 = load i64, i64* %4, align 8
  %9 = load %struct.yasm_dbgfmt_cv*, %struct.yasm_dbgfmt_cv** %3, align 8
  %10 = getelementptr inbounds %struct.yasm_dbgfmt_cv, %struct.yasm_dbgfmt_cv* %9, i32 0, i32 2
  %11 = load i64, i64* %10, align 8
  %12 = icmp ult i64 %8, %11
  br i1 %12, label %13, label %35

13:                                               ; preds = %7
  %14 = load %struct.yasm_dbgfmt_cv*, %struct.yasm_dbgfmt_cv** %3, align 8
  %15 = getelementptr inbounds %struct.yasm_dbgfmt_cv, %struct.yasm_dbgfmt_cv* %14, i32 0, i32 1
  %16 = load %struct.cv_filename*, %struct.cv_filename** %15, align 8
  %17 = load i64, i64* %4, align 8
  %18 = getelementptr inbounds %struct.cv_filename, %struct.cv_filename* %16, i64 %17
  %19 = getelementptr inbounds %struct.cv_filename, %struct.cv_filename* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %31

22:                                               ; preds = %13
  %23 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %24 = load %struct.yasm_dbgfmt_cv*, %struct.yasm_dbgfmt_cv** %3, align 8
  %25 = getelementptr inbounds %struct.yasm_dbgfmt_cv, %struct.yasm_dbgfmt_cv* %24, i32 0, i32 1
  %26 = load %struct.cv_filename*, %struct.cv_filename** %25, align 8
  %27 = load i64, i64* %4, align 8
  %28 = getelementptr inbounds %struct.cv_filename, %struct.cv_filename* %26, i64 %27
  %29 = getelementptr inbounds %struct.cv_filename, %struct.cv_filename* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  call void %23(i8* %30)
  br label %31

31:                                               ; preds = %22, %13
  br label %32

32:                                               ; preds = %31
  %33 = load i64, i64* %4, align 8
  %34 = add i64 %33, 1
  store i64 %34, i64* %4, align 8
  br label %7

35:                                               ; preds = %7
  %36 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %37 = load %struct.yasm_dbgfmt_cv*, %struct.yasm_dbgfmt_cv** %3, align 8
  %38 = getelementptr inbounds %struct.yasm_dbgfmt_cv, %struct.yasm_dbgfmt_cv* %37, i32 0, i32 1
  %39 = load %struct.cv_filename*, %struct.cv_filename** %38, align 8
  %40 = bitcast %struct.cv_filename* %39 to i8*
  call void %36(i8* %40)
  %41 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %42 = load %struct.yasm_dbgfmt*, %struct.yasm_dbgfmt** %2, align 8
  %43 = bitcast %struct.yasm_dbgfmt* %42 to i8*
  call void %41(i8* %43)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cv_dbgfmt_generate(%struct.yasm_object* %0, %struct.yasm_linemap* %1, %struct.yasm_errwarns* %2) #0 {
  %4 = alloca %struct.yasm_object*, align 8
  %5 = alloca %struct.yasm_linemap*, align 8
  %6 = alloca %struct.yasm_errwarns*, align 8
  store %struct.yasm_object* %0, %struct.yasm_object** %4, align 8
  store %struct.yasm_linemap* %1, %struct.yasm_linemap** %5, align 8
  store %struct.yasm_errwarns* %2, %struct.yasm_errwarns** %6, align 8
  %7 = load %struct.yasm_object*, %struct.yasm_object** %4, align 8
  %8 = load %struct.yasm_linemap*, %struct.yasm_linemap** %5, align 8
  %9 = load %struct.yasm_errwarns*, %struct.yasm_errwarns** %6, align 8
  %10 = call %struct.yasm_section* @yasm_cv__generate_symline(%struct.yasm_object* %7, %struct.yasm_linemap* %8, %struct.yasm_errwarns* %9)
  %11 = load %struct.yasm_object*, %struct.yasm_object** %4, align 8
  %12 = call %struct.yasm_section* @yasm_cv__generate_type(%struct.yasm_object* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.yasm_dbgfmt* @cv_dbgfmt_create(%struct.yasm_object* %0, %struct.yasm_dbgfmt_module* %1, i32 %2) #0 {
  %4 = alloca %struct.yasm_object*, align 8
  %5 = alloca %struct.yasm_dbgfmt_module*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.yasm_dbgfmt_cv*, align 8
  %8 = alloca i64, align 8
  store %struct.yasm_object* %0, %struct.yasm_object** %4, align 8
  store %struct.yasm_dbgfmt_module* %1, %struct.yasm_dbgfmt_module** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %10 = call i8* %9(i64 40)
  %11 = bitcast i8* %10 to %struct.yasm_dbgfmt_cv*
  store %struct.yasm_dbgfmt_cv* %11, %struct.yasm_dbgfmt_cv** %7, align 8
  %12 = load %struct.yasm_dbgfmt_module*, %struct.yasm_dbgfmt_module** %5, align 8
  %13 = load %struct.yasm_dbgfmt_cv*, %struct.yasm_dbgfmt_cv** %7, align 8
  %14 = getelementptr inbounds %struct.yasm_dbgfmt_cv, %struct.yasm_dbgfmt_cv* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.yasm_dbgfmt_base, %struct.yasm_dbgfmt_base* %14, i32 0, i32 0
  store %struct.yasm_dbgfmt_module* %12, %struct.yasm_dbgfmt_module** %15, align 8
  %16 = load %struct.yasm_dbgfmt_cv*, %struct.yasm_dbgfmt_cv** %7, align 8
  %17 = getelementptr inbounds %struct.yasm_dbgfmt_cv, %struct.yasm_dbgfmt_cv* %16, i32 0, i32 3
  store i64 32, i64* %17, align 8
  %18 = load %struct.yasm_dbgfmt_cv*, %struct.yasm_dbgfmt_cv** %7, align 8
  %19 = getelementptr inbounds %struct.yasm_dbgfmt_cv, %struct.yasm_dbgfmt_cv* %18, i32 0, i32 2
  store i64 0, i64* %19, align 8
  %20 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %21 = load %struct.yasm_dbgfmt_cv*, %struct.yasm_dbgfmt_cv** %7, align 8
  %22 = getelementptr inbounds %struct.yasm_dbgfmt_cv, %struct.yasm_dbgfmt_cv* %21, i32 0, i32 3
  %23 = load i64, i64* %22, align 8
  %24 = mul i64 48, %23
  %25 = call i8* %20(i64 %24)
  %26 = bitcast i8* %25 to %struct.cv_filename*
  %27 = load %struct.yasm_dbgfmt_cv*, %struct.yasm_dbgfmt_cv** %7, align 8
  %28 = getelementptr inbounds %struct.yasm_dbgfmt_cv, %struct.yasm_dbgfmt_cv* %27, i32 0, i32 1
  store %struct.cv_filename* %26, %struct.cv_filename** %28, align 8
  store i64 0, i64* %8, align 8
  br label %29

29:                                               ; preds = %60, %3
  %30 = load i64, i64* %8, align 8
  %31 = load %struct.yasm_dbgfmt_cv*, %struct.yasm_dbgfmt_cv** %7, align 8
  %32 = getelementptr inbounds %struct.yasm_dbgfmt_cv, %struct.yasm_dbgfmt_cv* %31, i32 0, i32 3
  %33 = load i64, i64* %32, align 8
  %34 = icmp ult i64 %30, %33
  br i1 %34, label %35, label %63

35:                                               ; preds = %29
  %36 = load %struct.yasm_dbgfmt_cv*, %struct.yasm_dbgfmt_cv** %7, align 8
  %37 = getelementptr inbounds %struct.yasm_dbgfmt_cv, %struct.yasm_dbgfmt_cv* %36, i32 0, i32 1
  %38 = load %struct.cv_filename*, %struct.cv_filename** %37, align 8
  %39 = load i64, i64* %8, align 8
  %40 = getelementptr inbounds %struct.cv_filename, %struct.cv_filename* %38, i64 %39
  %41 = getelementptr inbounds %struct.cv_filename, %struct.cv_filename* %40, i32 0, i32 0
  store i8* null, i8** %41, align 8
  %42 = load %struct.yasm_dbgfmt_cv*, %struct.yasm_dbgfmt_cv** %7, align 8
  %43 = getelementptr inbounds %struct.yasm_dbgfmt_cv, %struct.yasm_dbgfmt_cv* %42, i32 0, i32 1
  %44 = load %struct.cv_filename*, %struct.cv_filename** %43, align 8
  %45 = load i64, i64* %8, align 8
  %46 = getelementptr inbounds %struct.cv_filename, %struct.cv_filename* %44, i64 %45
  %47 = getelementptr inbounds %struct.cv_filename, %struct.cv_filename* %46, i32 0, i32 1
  store i8* null, i8** %47, align 8
  %48 = load %struct.yasm_dbgfmt_cv*, %struct.yasm_dbgfmt_cv** %7, align 8
  %49 = getelementptr inbounds %struct.yasm_dbgfmt_cv, %struct.yasm_dbgfmt_cv* %48, i32 0, i32 1
  %50 = load %struct.cv_filename*, %struct.cv_filename** %49, align 8
  %51 = load i64, i64* %8, align 8
  %52 = getelementptr inbounds %struct.cv_filename, %struct.cv_filename* %50, i64 %51
  %53 = getelementptr inbounds %struct.cv_filename, %struct.cv_filename* %52, i32 0, i32 2
  store i64 0, i64* %53, align 8
  %54 = load %struct.yasm_dbgfmt_cv*, %struct.yasm_dbgfmt_cv** %7, align 8
  %55 = getelementptr inbounds %struct.yasm_dbgfmt_cv, %struct.yasm_dbgfmt_cv* %54, i32 0, i32 1
  %56 = load %struct.cv_filename*, %struct.cv_filename** %55, align 8
  %57 = load i64, i64* %8, align 8
  %58 = getelementptr inbounds %struct.cv_filename, %struct.cv_filename* %56, i64 %57
  %59 = getelementptr inbounds %struct.cv_filename, %struct.cv_filename* %58, i32 0, i32 3
  store i64 0, i64* %59, align 8
  br label %60

60:                                               ; preds = %35
  %61 = load i64, i64* %8, align 8
  %62 = add i64 %61, 1
  store i64 %62, i64* %8, align 8
  br label %29

63:                                               ; preds = %29
  %64 = load i32, i32* %6, align 4
  %65 = load %struct.yasm_dbgfmt_cv*, %struct.yasm_dbgfmt_cv** %7, align 8
  %66 = getelementptr inbounds %struct.yasm_dbgfmt_cv, %struct.yasm_dbgfmt_cv* %65, i32 0, i32 4
  store i32 %64, i32* %66, align 8
  %67 = load %struct.yasm_dbgfmt_cv*, %struct.yasm_dbgfmt_cv** %7, align 8
  %68 = bitcast %struct.yasm_dbgfmt_cv* %67 to %struct.yasm_dbgfmt*
  ret %struct.yasm_dbgfmt* %68
}

declare %struct.yasm_section* @yasm_cv__generate_symline(%struct.yasm_object*, %struct.yasm_linemap*, %struct.yasm_errwarns*) #1

declare %struct.yasm_section* @yasm_cv__generate_type(%struct.yasm_object*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
