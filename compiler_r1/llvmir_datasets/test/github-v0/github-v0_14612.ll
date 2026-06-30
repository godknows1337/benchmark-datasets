; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14612.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cs_insn = type { i32, i64, i16, [16 x i8], [32 x i8], [160 x i8], %struct.cs_detail* }
%struct.cs_detail = type { [12 x i8], i8, [20 x i8], i8, [8 x i8], i8, %union.anon }
%union.anon = type { %struct.cs_arm }
%struct.cs_arm = type { i8, i32, i32, i32, i32, i32, i8, i8, i32, i8, [36 x %struct.cs_arm_op] }
%struct.cs_arm_op = type { i32, %struct.anon.2, i32, %union.anon.3, i8 }
%struct.anon.2 = type { i32, i32 }
%union.anon.3 = type { double, [8 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bs_version(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load i32*, i32** %3, align 8
  %6 = load i32*, i32** %4, align 8
  %7 = call i32 @cs_version(i32* %5, i32* %6)
  ret i32 %7
}

declare i32 @cs_version(i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @bs_support(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call zeroext i1 @cs_support(i32 %3)
  ret i1 %4
}

declare zeroext i1 @cs_support(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bs_open(i32 %0, i32 %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i64*, i64** %6, align 8
  %10 = call i32 @cs_open(i32 %7, i32 %8, i64* %9)
  ret i32 %10
}

declare i32 @cs_open(i32, i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bs_close(i64* %0) #0 {
  %2 = alloca i64*, align 8
  store i64* %0, i64** %2, align 8
  %3 = load i64*, i64** %2, align 8
  %4 = call i32 @cs_close(i64* %3)
  ret i32 %4
}

declare i32 @cs_close(i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bs_option(i64 %0, i32 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i64, i64* %6, align 8
  %10 = call i32 @cs_option(i64 %7, i32 %8, i64 %9)
  ret i32 %10
}

declare i32 @cs_option(i64, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bs_errno(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i32 @cs_errno(i64 %3)
  ret i32 %4
}

declare i32 @cs_errno(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bs_strerror(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i8* @cs_strerror(i32 %3)
  ret i8* %4
}

declare i8* @cs_strerror(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @bs_disasm(i64 %0, i8* %1, i64 %2, i64 %3, i64 %4, %struct.cs_insn** %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.cs_insn**, align 8
  store i64 %0, i64* %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store i64 %4, i64* %11, align 8
  store %struct.cs_insn** %5, %struct.cs_insn*** %12, align 8
  %13 = load i64, i64* %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i64, i64* %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i64, i64* %11, align 8
  %18 = load %struct.cs_insn**, %struct.cs_insn*** %12, align 8
  %19 = call i64 @cs_disasm(i64 %13, i8* %14, i64 %15, i64 %16, i64 %17, %struct.cs_insn** %18)
  ret i64 %19
}

declare i64 @cs_disasm(i64, i8*, i64, i64, i64, %struct.cs_insn**) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @getInstruction(%struct.cs_insn* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.cs_insn*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.cs_insn* %0, %struct.cs_insn** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %7, align 8
  %10 = load %struct.cs_insn*, %struct.cs_insn** %5, align 8
  %11 = load i32, i32* %6, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds %struct.cs_insn, %struct.cs_insn* %10, i64 %12
  %14 = bitcast %struct.cs_insn* %13 to i8*
  %15 = load i32, i32* %8, align 4
  %16 = zext i32 %15 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %9, i8* align 1 %14, i64 %16, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bs_reg_name(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i64, i64* %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i8* @cs_reg_name(i64 %5, i32 %6)
  ret i8* %7
}

declare i8* @cs_reg_name(i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @bs_free(%struct.cs_insn* %0, i64 %1) #0 {
  %3 = alloca %struct.cs_insn*, align 8
  %4 = alloca i64, align 8
  store %struct.cs_insn* %0, %struct.cs_insn** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.cs_insn*, %struct.cs_insn** %3, align 8
  %6 = load i64, i64* %4, align 8
  call void @cs_free(%struct.cs_insn* %5, i64 %6)
  ret void
}

declare void @cs_free(%struct.cs_insn*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cs_insn* @bs_malloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call %struct.cs_insn* @cs_malloc(i64 %3)
  ret %struct.cs_insn* %4
}

declare %struct.cs_insn* @cs_malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bs_op_index(i64 %0, %struct.cs_insn* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.cs_insn*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store %struct.cs_insn* %1, %struct.cs_insn** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i64, i64* %5, align 8
  %10 = load %struct.cs_insn*, %struct.cs_insn** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @cs_op_index(i64 %9, %struct.cs_insn* %10, i32 %11, i32 %12)
  ret i32 %13
}

declare i32 @cs_op_index(i64, %struct.cs_insn*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bs_op_count(i64 %0, %struct.cs_insn* %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.cs_insn*, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store %struct.cs_insn* %1, %struct.cs_insn** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load %struct.cs_insn*, %struct.cs_insn** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @cs_op_count(i64 %7, %struct.cs_insn* %8, i32 %9)
  ret i32 %10
}

declare i32 @cs_op_count(i64, %struct.cs_insn*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @bs_reg_write(i64 %0, %struct.cs_insn* %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.cs_insn*, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store %struct.cs_insn* %1, %struct.cs_insn** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load %struct.cs_insn*, %struct.cs_insn** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call zeroext i1 @cs_reg_write(i64 %7, %struct.cs_insn* %8, i32 %9)
  ret i1 %10
}

declare zeroext i1 @cs_reg_write(i64, %struct.cs_insn*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @bs_reg_read(i64 %0, %struct.cs_insn* %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.cs_insn*, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store %struct.cs_insn* %1, %struct.cs_insn** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load %struct.cs_insn*, %struct.cs_insn** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call zeroext i1 @cs_reg_read(i64 %7, %struct.cs_insn* %8, i32 %9)
  ret i1 %10
}

declare zeroext i1 @cs_reg_read(i64, %struct.cs_insn*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @bs_insn_group(i64 %0, %struct.cs_insn* %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.cs_insn*, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store %struct.cs_insn* %1, %struct.cs_insn** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load %struct.cs_insn*, %struct.cs_insn** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call zeroext i1 @cs_insn_group(i64 %7, %struct.cs_insn* %8, i32 %9)
  ret i1 %10
}

declare zeroext i1 @cs_insn_group(i64, %struct.cs_insn*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bcs_group_name(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i64, i64* %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i8* @cs_group_name(i64 %5, i32 %6)
  ret i8* %7
}

declare i8* @cs_group_name(i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bs_insn_name(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i64, i64* %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i8* @cs_insn_name(i64 %5, i32 %6)
  ret i8* %7
}

declare i8* @cs_insn_name(i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @bs_disasm_iter(i64 %0, i8** %1, i64* %2, i64* %3, %struct.cs_insn* %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca %struct.cs_insn*, align 8
  store i64 %0, i64* %6, align 8
  store i8** %1, i8*** %7, align 8
  store i64* %2, i64** %8, align 8
  store i64* %3, i64** %9, align 8
  store %struct.cs_insn* %4, %struct.cs_insn** %10, align 8
  %11 = load i64, i64* %6, align 8
  %12 = load i8**, i8*** %7, align 8
  %13 = load i64*, i64** %8, align 8
  %14 = load i64*, i64** %9, align 8
  %15 = load %struct.cs_insn*, %struct.cs_insn** %10, align 8
  %16 = call zeroext i1 @cs_disasm_iter(i64 %11, i8** %12, i64* %13, i64* %14, %struct.cs_insn* %15)
  ret i1 %16
}

declare zeroext i1 @cs_disasm_iter(i64, i8**, i64*, i64*, %struct.cs_insn*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
