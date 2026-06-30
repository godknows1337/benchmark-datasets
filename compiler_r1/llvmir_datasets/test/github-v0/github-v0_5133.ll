; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5133.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".ident\09\22$Id: null-dbgfmt.c,v 1.1.1.1 2012/03/29 17:21:01 uid42307 Exp $\22"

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
%struct.yasm_valparam = type { %struct.anon, i8*, i32, %union.yasm_param, i8 }
%struct.anon = type { %struct.yasm_valparam* }
%union.yasm_param = type { i8* }
%struct.yasm_linemap = type opaque
%struct.yasm_errwarns = type opaque
%struct.yasm_dbgfmt_base = type { %struct.yasm_dbgfmt_module* }

@.str = private unnamed_addr constant [18 x i8] c"No debugging info\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@yasm_null_LTX_dbgfmt = global %struct.yasm_dbgfmt_module { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), %struct.yasm_directive* null, %struct.yasm_dbgfmt* (%struct.yasm_object*)* @null_dbgfmt_create, void (%struct.yasm_dbgfmt*)* @null_dbgfmt_destroy, void (%struct.yasm_object*, %struct.yasm_linemap*, %struct.yasm_errwarns*)* @null_dbgfmt_generate }, align 8
@yasm_xmalloc = external global i8* (i64)*, align 8
@yasm_xfree = external global void (i8*)*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.yasm_dbgfmt* @null_dbgfmt_create(%struct.yasm_object* %0) #0 {
  %2 = alloca %struct.yasm_object*, align 8
  %3 = alloca %struct.yasm_dbgfmt_base*, align 8
  store %struct.yasm_object* %0, %struct.yasm_object** %2, align 8
  %4 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %5 = call i8* %4(i64 8)
  %6 = bitcast i8* %5 to %struct.yasm_dbgfmt_base*
  store %struct.yasm_dbgfmt_base* %6, %struct.yasm_dbgfmt_base** %3, align 8
  %7 = load %struct.yasm_dbgfmt_base*, %struct.yasm_dbgfmt_base** %3, align 8
  %8 = getelementptr inbounds %struct.yasm_dbgfmt_base, %struct.yasm_dbgfmt_base* %7, i32 0, i32 0
  store %struct.yasm_dbgfmt_module* @yasm_null_LTX_dbgfmt, %struct.yasm_dbgfmt_module** %8, align 8
  %9 = load %struct.yasm_dbgfmt_base*, %struct.yasm_dbgfmt_base** %3, align 8
  %10 = bitcast %struct.yasm_dbgfmt_base* %9 to %struct.yasm_dbgfmt*
  ret %struct.yasm_dbgfmt* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_dbgfmt_destroy(%struct.yasm_dbgfmt* %0) #0 {
  %2 = alloca %struct.yasm_dbgfmt*, align 8
  store %struct.yasm_dbgfmt* %0, %struct.yasm_dbgfmt** %2, align 8
  %3 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %4 = load %struct.yasm_dbgfmt*, %struct.yasm_dbgfmt** %2, align 8
  %5 = bitcast %struct.yasm_dbgfmt* %4 to i8*
  call void %3(i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_dbgfmt_generate(%struct.yasm_object* %0, %struct.yasm_linemap* %1, %struct.yasm_errwarns* %2) #0 {
  %4 = alloca %struct.yasm_object*, align 8
  %5 = alloca %struct.yasm_linemap*, align 8
  %6 = alloca %struct.yasm_errwarns*, align 8
  store %struct.yasm_object* %0, %struct.yasm_object** %4, align 8
  store %struct.yasm_linemap* %1, %struct.yasm_linemap** %5, align 8
  store %struct.yasm_errwarns* %2, %struct.yasm_errwarns** %6, align 8
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
