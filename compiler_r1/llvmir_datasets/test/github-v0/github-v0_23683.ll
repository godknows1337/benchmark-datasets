; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23683.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.yasm_bytecode_callback = type { void (i8*)*, void (i8*, %struct._IO_FILE*, i32)*, void (%struct.yasm_bytecode*, %struct.yasm_bytecode*)*, i32 (%struct.yasm_bytecode*)*, i32 (%struct.yasm_bytecode*, void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)*, i8*)*, i32 (%struct.yasm_bytecode*, i32, i64, i64, i64*, i64*)*, i32 (%struct.yasm_bytecode*, i8**, i8*, i8*, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)*)*, i32 }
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
%struct.bytecode_reserve = type { %struct.yasm_expr*, i32 }

@yasm_xmalloc = external global i8* (i64)*, align 8
@bc_reserve_callback = internal constant %struct.yasm_bytecode_callback { void (i8*)* @bc_reserve_destroy, void (i8*, %struct._IO_FILE*, i32)* @bc_reserve_print, void (%struct.yasm_bytecode*, %struct.yasm_bytecode*)* @bc_reserve_finalize, i32 (%struct.yasm_bytecode*)* @bc_reserve_elem_size, i32 (%struct.yasm_bytecode*, void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)*, i8*)* @bc_reserve_calc_len, i32 (%struct.yasm_bytecode*, i32, i64, i64, i64*, i64*)* @yasm_bc_expand_common, i32 (%struct.yasm_bytecode*, i8**, i8*, i8*, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)*)* @bc_reserve_tobytes, i32 1 }, align 8
@yasm_xfree = external global void (i8*)*, align 8
@.str = private unnamed_addr constant [14 x i8] c"%*s_Reserve_\0A\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"%*sNum Items=\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"\0A%*sItem Size=%u\0A\00", align 1
@yasm_internal_error_ = external global void (i8*, i32, i8*)*, align 8
@.str.4 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"bc_reserve_tobytes called\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.yasm_bytecode* @yasm_bc_create_reserve(%struct.yasm_expr* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.yasm_expr*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %struct.bytecode_reserve*, align 8
  store %struct.yasm_expr* %0, %struct.yasm_expr** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %8 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %9 = call i8* %8(i64 16)
  %10 = bitcast i8* %9 to %struct.bytecode_reserve*
  store %struct.bytecode_reserve* %10, %struct.bytecode_reserve** %7, align 8
  %11 = load %struct.yasm_expr*, %struct.yasm_expr** %4, align 8
  %12 = load %struct.bytecode_reserve*, %struct.bytecode_reserve** %7, align 8
  %13 = getelementptr inbounds %struct.bytecode_reserve, %struct.bytecode_reserve* %12, i32 0, i32 0
  store %struct.yasm_expr* %11, %struct.yasm_expr** %13, align 8
  %14 = load i32, i32* %5, align 4
  %15 = load %struct.bytecode_reserve*, %struct.bytecode_reserve** %7, align 8
  %16 = getelementptr inbounds %struct.bytecode_reserve, %struct.bytecode_reserve* %15, i32 0, i32 1
  store i32 %14, i32* %16, align 8
  %17 = load %struct.bytecode_reserve*, %struct.bytecode_reserve** %7, align 8
  %18 = bitcast %struct.bytecode_reserve* %17 to i8*
  %19 = load i64, i64* %6, align 8
  %20 = call %struct.yasm_bytecode* @yasm_bc_create_common(%struct.yasm_bytecode_callback* @bc_reserve_callback, i8* %18, i64 %19)
  ret %struct.yasm_bytecode* %20
}

declare %struct.yasm_bytecode* @yasm_bc_create_common(%struct.yasm_bytecode_callback*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.yasm_expr* @yasm_bc_reserve_numitems(%struct.yasm_bytecode* %0, i32* %1) #0 {
  %3 = alloca %struct.yasm_expr*, align 8
  %4 = alloca %struct.yasm_bytecode*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.bytecode_reserve*, align 8
  store %struct.yasm_bytecode* %0, %struct.yasm_bytecode** %4, align 8
  store i32* %1, i32** %5, align 8
  %7 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %4, align 8
  %8 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %7, i32 0, i32 1
  %9 = load %struct.yasm_bytecode_callback*, %struct.yasm_bytecode_callback** %8, align 8
  %10 = icmp ne %struct.yasm_bytecode_callback* %9, @bc_reserve_callback
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store %struct.yasm_expr* null, %struct.yasm_expr** %3, align 8
  br label %24

12:                                               ; preds = %2
  %13 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %4, align 8
  %14 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %13, i32 0, i32 10
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.bytecode_reserve*
  store %struct.bytecode_reserve* %16, %struct.bytecode_reserve** %6, align 8
  %17 = load %struct.bytecode_reserve*, %struct.bytecode_reserve** %6, align 8
  %18 = getelementptr inbounds %struct.bytecode_reserve, %struct.bytecode_reserve* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = load i32*, i32** %5, align 8
  store i32 %19, i32* %20, align 4
  %21 = load %struct.bytecode_reserve*, %struct.bytecode_reserve** %6, align 8
  %22 = getelementptr inbounds %struct.bytecode_reserve, %struct.bytecode_reserve* %21, i32 0, i32 0
  %23 = load %struct.yasm_expr*, %struct.yasm_expr** %22, align 8
  store %struct.yasm_expr* %23, %struct.yasm_expr** %3, align 8
  br label %24

24:                                               ; preds = %12, %11
  %25 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  ret %struct.yasm_expr* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bc_reserve_destroy(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.bytecode_reserve*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.bytecode_reserve*
  store %struct.bytecode_reserve* %5, %struct.bytecode_reserve** %3, align 8
  %6 = load %struct.bytecode_reserve*, %struct.bytecode_reserve** %3, align 8
  %7 = getelementptr inbounds %struct.bytecode_reserve, %struct.bytecode_reserve* %6, i32 0, i32 0
  %8 = load %struct.yasm_expr*, %struct.yasm_expr** %7, align 8
  call void @yasm_expr_destroy(%struct.yasm_expr* %8)
  %9 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %10 = load i8*, i8** %2, align 8
  call void %9(i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bc_reserve_print(i8* %0, %struct._IO_FILE* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.bytecode_reserve*, align 8
  store i8* %0, i8** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.bytecode_reserve*
  store %struct.bytecode_reserve* %9, %struct.bytecode_reserve** %7, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %11 = load i32, i32* %6, align 4
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i32 %11, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0))
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %14 = load i32, i32* %6, align 4
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 %14, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0))
  %16 = load %struct.bytecode_reserve*, %struct.bytecode_reserve** %7, align 8
  %17 = getelementptr inbounds %struct.bytecode_reserve, %struct.bytecode_reserve* %16, i32 0, i32 0
  %18 = load %struct.yasm_expr*, %struct.yasm_expr** %17, align 8
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  call void @yasm_expr_print(%struct.yasm_expr* %18, %struct._IO_FILE* %19)
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %21 = load i32, i32* %6, align 4
  %22 = load %struct.bytecode_reserve*, %struct.bytecode_reserve** %7, align 8
  %23 = getelementptr inbounds %struct.bytecode_reserve, %struct.bytecode_reserve* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i32 %21, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), i32 %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bc_reserve_finalize(%struct.yasm_bytecode* %0, %struct.yasm_bytecode* %1) #0 {
  %3 = alloca %struct.yasm_bytecode*, align 8
  %4 = alloca %struct.yasm_bytecode*, align 8
  %5 = alloca %struct.bytecode_reserve*, align 8
  store %struct.yasm_bytecode* %0, %struct.yasm_bytecode** %3, align 8
  store %struct.yasm_bytecode* %1, %struct.yasm_bytecode** %4, align 8
  %6 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %3, align 8
  %7 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %6, i32 0, i32 10
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.bytecode_reserve*
  store %struct.bytecode_reserve* %9, %struct.bytecode_reserve** %5, align 8
  %10 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %3, align 8
  %11 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %10, i32 0, i32 3
  %12 = load %struct.yasm_expr*, %struct.yasm_expr** %11, align 8
  %13 = icmp ne %struct.yasm_expr* %12, null
  br i1 %13, label %20, label %14

14:                                               ; preds = %2
  %15 = load %struct.bytecode_reserve*, %struct.bytecode_reserve** %5, align 8
  %16 = getelementptr inbounds %struct.bytecode_reserve, %struct.bytecode_reserve* %15, i32 0, i32 0
  %17 = load %struct.yasm_expr*, %struct.yasm_expr** %16, align 8
  %18 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %3, align 8
  %19 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %18, i32 0, i32 3
  store %struct.yasm_expr* %17, %struct.yasm_expr** %19, align 8
  br label %35

20:                                               ; preds = %2
  %21 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %3, align 8
  %22 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %21, i32 0, i32 3
  %23 = load %struct.yasm_expr*, %struct.yasm_expr** %22, align 8
  %24 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %23)
  %25 = load %struct.bytecode_reserve*, %struct.bytecode_reserve** %5, align 8
  %26 = getelementptr inbounds %struct.bytecode_reserve, %struct.bytecode_reserve* %25, i32 0, i32 0
  %27 = load %struct.yasm_expr*, %struct.yasm_expr** %26, align 8
  %28 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %27)
  %29 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %3, align 8
  %30 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %29, i32 0, i32 6
  %31 = load i64, i64* %30, align 8
  %32 = call %struct.yasm_expr* @yasm_expr_create(i32 3, %struct.yasm_expr__item* %24, %struct.yasm_expr__item* %28, i64 %31)
  %33 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %3, align 8
  %34 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %33, i32 0, i32 3
  store %struct.yasm_expr* %32, %struct.yasm_expr** %34, align 8
  br label %35

35:                                               ; preds = %20, %14
  %36 = load %struct.bytecode_reserve*, %struct.bytecode_reserve** %5, align 8
  %37 = getelementptr inbounds %struct.bytecode_reserve, %struct.bytecode_reserve* %36, i32 0, i32 0
  store %struct.yasm_expr* null, %struct.yasm_expr** %37, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bc_reserve_elem_size(%struct.yasm_bytecode* %0) #0 {
  %2 = alloca %struct.yasm_bytecode*, align 8
  %3 = alloca %struct.bytecode_reserve*, align 8
  store %struct.yasm_bytecode* %0, %struct.yasm_bytecode** %2, align 8
  %4 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %2, align 8
  %5 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %4, i32 0, i32 10
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.bytecode_reserve*
  store %struct.bytecode_reserve* %7, %struct.bytecode_reserve** %3, align 8
  %8 = load %struct.bytecode_reserve*, %struct.bytecode_reserve** %3, align 8
  %9 = getelementptr inbounds %struct.bytecode_reserve, %struct.bytecode_reserve* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bc_reserve_calc_len(%struct.yasm_bytecode* %0, void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)* %1, i8* %2) #0 {
  %4 = alloca %struct.yasm_bytecode*, align 8
  %5 = alloca void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.bytecode_reserve*, align 8
  store %struct.yasm_bytecode* %0, %struct.yasm_bytecode** %4, align 8
  store void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)* %1, void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %4, align 8
  %9 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %8, i32 0, i32 10
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.bytecode_reserve*
  store %struct.bytecode_reserve* %11, %struct.bytecode_reserve** %7, align 8
  %12 = load %struct.bytecode_reserve*, %struct.bytecode_reserve** %7, align 8
  %13 = getelementptr inbounds %struct.bytecode_reserve, %struct.bytecode_reserve* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = zext i32 %14 to i64
  %16 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %4, align 8
  %17 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %16, i32 0, i32 4
  %18 = load i64, i64* %17, align 8
  %19 = add i64 %18, %15
  store i64 %19, i64* %17, align 8
  ret i32 0
}

declare i32 @yasm_bc_expand_common(%struct.yasm_bytecode*, i32, i64, i64, i64*, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bc_reserve_tobytes(%struct.yasm_bytecode* %0, i8** %1, i8* %2, i8* %3, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)* %4, i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)* %5) #0 {
  %7 = alloca %struct.yasm_bytecode*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, align 8
  %12 = alloca i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)*, align 8
  store %struct.yasm_bytecode* %0, %struct.yasm_bytecode** %7, align 8
  store i8** %1, i8*** %8, align 8
  store i8* %2, i8** %9, align 8
  store i8* %3, i8** %10, align 8
  store i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)* %4, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)** %11, align 8
  store i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)* %5, i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)** %12, align 8
  %13 = load void (i8*, i32, i8*)*, void (i8*, i32, i8*)** @yasm_internal_error_, align 8
  call void %13(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 3217, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0))
  ret i32 1
}

declare void @yasm_expr_destroy(%struct.yasm_expr*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @yasm_expr_print(%struct.yasm_expr*, %struct._IO_FILE*) #1

declare %struct.yasm_expr* @yasm_expr_create(i32, %struct.yasm_expr__item*, %struct.yasm_expr__item*, i64) #1

declare %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
