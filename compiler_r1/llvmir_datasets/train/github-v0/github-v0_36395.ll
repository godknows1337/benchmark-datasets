; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36395.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.yasm_preproc_module = type { i8*, i8*, %struct.yasm_preproc* (i8*, %struct.yasm_symtab*, %struct.yasm_linemap*, %struct.yasm_errwarns*)*, void (%struct.yasm_preproc*)*, i8* (%struct.yasm_preproc*)*, i64 (%struct.yasm_preproc*, i8*, i64)*, void (%struct.yasm_preproc*, i8*)*, void (%struct.yasm_preproc*, i8*)*, void (%struct.yasm_preproc*, i8*)*, void (%struct.yasm_preproc*, i8*)* }
%struct.yasm_preproc = type opaque
%struct.yasm_symtab = type opaque
%struct.yasm_linemap = type opaque
%struct.yasm_errwarns = type opaque
%struct.yasm_preproc_cpp = type { %struct.yasm_preproc_base, %struct.anon, i8*, %struct._IO_FILE*, %struct._IO_FILE*, %struct.yasm_linemap*, %struct.yasm_errwarns*, i32 }
%struct.yasm_preproc_base = type { %struct.yasm_preproc_module* }
%struct.anon = type { %struct.cpp_arg_entry*, %struct.cpp_arg_entry** }
%struct.cpp_arg_entry = type { %struct.anon.0, i8*, i8* }
%struct.anon.0 = type { %struct.cpp_arg_entry*, %struct.cpp_arg_entry** }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [42 x i8] c"Run input through external C preprocessor\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"cpp\00", align 1
@yasm_cpp_LTX_preproc = global %struct.yasm_preproc_module { i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), %struct.yasm_preproc* (i8*, %struct.yasm_symtab*, %struct.yasm_linemap*, %struct.yasm_errwarns*)* @cpp_preproc_create, void (%struct.yasm_preproc*)* @cpp_preproc_destroy, i8* (%struct.yasm_preproc*)* @cpp_preproc_get_line, i64 (%struct.yasm_preproc*, i8*, i64)* @cpp_preproc_get_included_file, void (%struct.yasm_preproc*, i8*)* @cpp_preproc_add_include_file, void (%struct.yasm_preproc*, i8*)* @cpp_preproc_predefine_macro, void (%struct.yasm_preproc*, i8*)* @cpp_preproc_undefine_macro, void (%struct.yasm_preproc*, i8*)* @cpp_preproc_define_builtin }, align 8
@yasm_xmalloc = external global i8* (i64)*, align 8
@.str.2 = private unnamed_addr constant [3 x i8] c"-I\00", align 1
@yasm_xfree = external global void (i8*)*, align 8
@.str.3 = private unnamed_addr constant [29 x i8] c"error when reading from file\00", align 1
@yasm_xrealloc = external global i8* (i8*, i64)*, align 8
@.str.4 = private unnamed_addr constant [3 x i8] c"\0D\0A\00", align 1
@.str.5 = private unnamed_addr constant [48 x i8] c"Cannot execute preprocessor, no popen available\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"command line too long!\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c" -x assembler-with-cpp \00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"-M\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"-include\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"-D\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"-U\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.yasm_preproc* @cpp_preproc_create(i8* %0, %struct.yasm_symtab* %1, %struct.yasm_linemap* %2, %struct.yasm_errwarns* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.yasm_symtab*, align 8
  %7 = alloca %struct.yasm_linemap*, align 8
  %8 = alloca %struct.yasm_errwarns*, align 8
  %9 = alloca %struct.yasm_preproc_cpp*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.cpp_arg_entry*, align 8
  store i8* %0, i8** %5, align 8
  store %struct.yasm_symtab* %1, %struct.yasm_symtab** %6, align 8
  store %struct.yasm_linemap* %2, %struct.yasm_linemap** %7, align 8
  store %struct.yasm_errwarns* %3, %struct.yasm_errwarns** %8, align 8
  %13 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %14 = call i8* %13(i64 72)
  %15 = bitcast i8* %14 to %struct.yasm_preproc_cpp*
  store %struct.yasm_preproc_cpp* %15, %struct.yasm_preproc_cpp** %9, align 8
  %16 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %9, align 8
  %17 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.yasm_preproc_base, %struct.yasm_preproc_base* %17, i32 0, i32 0
  store %struct.yasm_preproc_module* @yasm_cpp_LTX_preproc, %struct.yasm_preproc_module** %18, align 8
  %19 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %9, align 8
  %20 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %19, i32 0, i32 4
  store %struct._IO_FILE* null, %struct._IO_FILE** %20, align 8
  %21 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %9, align 8
  %22 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %21, i32 0, i32 3
  store %struct._IO_FILE* null, %struct._IO_FILE** %22, align 8
  %23 = load %struct.yasm_linemap*, %struct.yasm_linemap** %7, align 8
  %24 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %9, align 8
  %25 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %24, i32 0, i32 5
  store %struct.yasm_linemap* %23, %struct.yasm_linemap** %25, align 8
  %26 = load %struct.yasm_errwarns*, %struct.yasm_errwarns** %8, align 8
  %27 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %9, align 8
  %28 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %27, i32 0, i32 6
  store %struct.yasm_errwarns* %26, %struct.yasm_errwarns** %28, align 8
  %29 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %9, align 8
  %30 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %29, i32 0, i32 7
  store i32 0, i32* %30, align 8
  %31 = load i8*, i8** %5, align 8
  %32 = call i8* @yasm__xstrdup(i8* %31)
  %33 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %9, align 8
  %34 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %33, i32 0, i32 2
  store i8* %32, i8** %34, align 8
  br label %35

35:                                               ; preds = %4
  %36 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %9, align 8
  %37 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %36, i32 0, i32 1
  %38 = getelementptr inbounds %struct.anon, %struct.anon* %37, i32 0, i32 0
  store %struct.cpp_arg_entry* null, %struct.cpp_arg_entry** %38, align 8
  %39 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %9, align 8
  %40 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %39, i32 0, i32 1
  %41 = getelementptr inbounds %struct.anon, %struct.anon* %40, i32 0, i32 0
  %42 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %9, align 8
  %43 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %42, i32 0, i32 1
  %44 = getelementptr inbounds %struct.anon, %struct.anon* %43, i32 0, i32 1
  store %struct.cpp_arg_entry** %41, %struct.cpp_arg_entry*** %44, align 8
  br label %45

45:                                               ; preds = %35
  store i8* null, i8** %10, align 8
  br label %46

46:                                               ; preds = %81, %45
  %47 = call i8* @yasm_get_include_dir(i8** %10)
  store i8* %47, i8** %11, align 8
  %48 = icmp ne i8* %47, null
  br i1 %48, label %49, label %82

49:                                               ; preds = %46
  %50 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %51 = call i8* %50(i64 32)
  %52 = bitcast i8* %51 to %struct.cpp_arg_entry*
  store %struct.cpp_arg_entry* %52, %struct.cpp_arg_entry** %12, align 8
  %53 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %12, align 8
  %54 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %53, i32 0, i32 1
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8** %54, align 8
  %55 = load i8*, i8** %11, align 8
  %56 = call i8* @yasm__xstrdup(i8* %55)
  %57 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %12, align 8
  %58 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %57, i32 0, i32 2
  store i8* %56, i8** %58, align 8
  br label %59

59:                                               ; preds = %49
  %60 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %12, align 8
  %61 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %60, i32 0, i32 0
  %62 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %61, i32 0, i32 0
  store %struct.cpp_arg_entry* null, %struct.cpp_arg_entry** %62, align 8
  %63 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %9, align 8
  %64 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %63, i32 0, i32 1
  %65 = getelementptr inbounds %struct.anon, %struct.anon* %64, i32 0, i32 1
  %66 = load %struct.cpp_arg_entry**, %struct.cpp_arg_entry*** %65, align 8
  %67 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %12, align 8
  %68 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %68, i32 0, i32 1
  store %struct.cpp_arg_entry** %66, %struct.cpp_arg_entry*** %69, align 8
  %70 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %12, align 8
  %71 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %9, align 8
  %72 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %71, i32 0, i32 1
  %73 = getelementptr inbounds %struct.anon, %struct.anon* %72, i32 0, i32 1
  %74 = load %struct.cpp_arg_entry**, %struct.cpp_arg_entry*** %73, align 8
  store %struct.cpp_arg_entry* %70, %struct.cpp_arg_entry** %74, align 8
  %75 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %12, align 8
  %76 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %76, i32 0, i32 0
  %78 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %9, align 8
  %79 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %78, i32 0, i32 1
  %80 = getelementptr inbounds %struct.anon, %struct.anon* %79, i32 0, i32 1
  store %struct.cpp_arg_entry** %77, %struct.cpp_arg_entry*** %80, align 8
  br label %81

81:                                               ; preds = %59
  br label %46

82:                                               ; preds = %46
  %83 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %9, align 8
  %84 = bitcast %struct.yasm_preproc_cpp* %83 to %struct.yasm_preproc*
  ret %struct.yasm_preproc* %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpp_preproc_destroy(%struct.yasm_preproc* %0) #0 {
  %2 = alloca %struct.yasm_preproc*, align 8
  %3 = alloca %struct.yasm_preproc_cpp*, align 8
  store %struct.yasm_preproc* %0, %struct.yasm_preproc** %2, align 8
  %4 = load %struct.yasm_preproc*, %struct.yasm_preproc** %2, align 8
  %5 = bitcast %struct.yasm_preproc* %4 to %struct.yasm_preproc_cpp*
  store %struct.yasm_preproc_cpp* %5, %struct.yasm_preproc_cpp** %3, align 8
  %6 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %3, align 8
  %7 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %6, i32 0, i32 3
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %9 = icmp ne %struct._IO_FILE* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10, %1
  %12 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %3, align 8
  call void @cpp_destroy_args(%struct.yasm_preproc_cpp* %12)
  %13 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %14 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %3, align 8
  %15 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  call void %13(i8* %16)
  %17 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %18 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %3, align 8
  %19 = bitcast %struct.yasm_preproc_cpp* %18 to i8*
  call void %17(i8* %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @cpp_preproc_get_line(%struct.yasm_preproc* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.yasm_preproc*, align 8
  %4 = alloca %struct.yasm_preproc_cpp*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.yasm_preproc* %0, %struct.yasm_preproc** %3, align 8
  %9 = load %struct.yasm_preproc*, %struct.yasm_preproc** %3, align 8
  %10 = bitcast %struct.yasm_preproc* %9 to %struct.yasm_preproc_cpp*
  store %struct.yasm_preproc_cpp* %10, %struct.yasm_preproc_cpp** %4, align 8
  store i32 512, i32* %5, align 4
  %11 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %4, align 8
  %12 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %11, i32 0, i32 7
  %13 = load i32, i32* %12, align 8
  %14 = and i32 %13, 1
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %22, label %16

16:                                               ; preds = %1
  %17 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %4, align 8
  %18 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %17, i32 0, i32 7
  %19 = load i32, i32* %18, align 8
  %20 = or i32 %19, 1
  store i32 %20, i32* %18, align 8
  %21 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %4, align 8
  call void @cpp_invoke(%struct.yasm_preproc_cpp* %21)
  br label %22

22:                                               ; preds = %16, %1
  %23 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %24 = load i32, i32* %5, align 4
  %25 = sext i32 %24 to i64
  %26 = call i8* %23(i64 %25)
  store i8* %26, i8** %6, align 8
  %27 = load i8*, i8** %6, align 8
  store i8* %27, i8** %7, align 8
  br label %28

28:                                               ; preds = %102, %22
  %29 = load i8*, i8** %7, align 8
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = load i8*, i8** %7, align 8
  %33 = load i8*, i8** %6, align 8
  %34 = ptrtoint i8* %32 to i64
  %35 = ptrtoint i8* %33 to i64
  %36 = sub i64 %34, %35
  %37 = sub nsw i64 %31, %36
  %38 = trunc i64 %37 to i32
  %39 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %4, align 8
  %40 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %39, i32 0, i32 3
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %40, align 8
  %42 = call i8* @fgets(i8* %29, i32 %38, %struct._IO_FILE* %41)
  %43 = icmp ne i8* %42, null
  br i1 %43, label %62, label %44

44:                                               ; preds = %28
  %45 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %4, align 8
  %46 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %45, i32 0, i32 3
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** %46, align 8
  %48 = call i32 @ferror(%struct._IO_FILE* %47) #3
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %61

50:                                               ; preds = %44
  %51 = call i32 (i8*, ...) bitcast (i32 (...)* @N_ to i32 (i8*, ...)*)(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0))
  %52 = sext i32 %51 to i64
  %53 = inttoptr i64 %52 to i8*
  call void (i32, i8*, ...) @yasm_error_set(i32 8, i8* %53)
  %54 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %4, align 8
  %55 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %54, i32 0, i32 6
  %56 = load %struct.yasm_errwarns*, %struct.yasm_errwarns** %55, align 8
  %57 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %4, align 8
  %58 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %57, i32 0, i32 5
  %59 = load %struct.yasm_linemap*, %struct.yasm_linemap** %58, align 8
  %60 = call i64 @yasm_linemap_get_current(%struct.yasm_linemap* %59)
  call void @yasm_errwarn_propagate(%struct.yasm_errwarns* %56, i64 %60)
  br label %61

61:                                               ; preds = %50, %44
  br label %103

62:                                               ; preds = %28
  %63 = load i8*, i8** %7, align 8
  %64 = call i64 @strlen(i8* %63)
  %65 = load i8*, i8** %7, align 8
  %66 = getelementptr inbounds i8, i8* %65, i64 %64
  store i8* %66, i8** %7, align 8
  %67 = load i8*, i8** %7, align 8
  %68 = load i8*, i8** %6, align 8
  %69 = icmp ugt i8* %67, %68
  br i1 %69, label %70, label %77

70:                                               ; preds = %62
  %71 = load i8*, i8** %7, align 8
  %72 = getelementptr inbounds i8, i8* %71, i64 -1
  %73 = load i8, i8* %72, align 1
  %74 = sext i8 %73 to i32
  %75 = icmp eq i32 %74, 10
  br i1 %75, label %76, label %77

76:                                               ; preds = %70
  br label %103

77:                                               ; preds = %70, %62
  %78 = load i8*, i8** %7, align 8
  %79 = load i8*, i8** %6, align 8
  %80 = ptrtoint i8* %78 to i64
  %81 = ptrtoint i8* %79 to i64
  %82 = sub i64 %80, %81
  %83 = load i32, i32* %5, align 4
  %84 = sext i32 %83 to i64
  %85 = icmp sge i64 %82, %84
  br i1 %85, label %86, label %102

86:                                               ; preds = %77
  %87 = load i8*, i8** %6, align 8
  store i8* %87, i8** %8, align 8
  %88 = load i32, i32* %5, align 4
  %89 = mul nsw i32 %88, 2
  store i32 %89, i32* %5, align 4
  %90 = load i8* (i8*, i64)*, i8* (i8*, i64)** @yasm_xrealloc, align 8
  %91 = load i8*, i8** %6, align 8
  %92 = load i32, i32* %5, align 4
  %93 = sext i32 %92 to i64
  %94 = call i8* %90(i8* %91, i64 %93)
  store i8* %94, i8** %6, align 8
  %95 = load i8*, i8** %6, align 8
  %96 = load i8*, i8** %7, align 8
  %97 = load i8*, i8** %8, align 8
  %98 = ptrtoint i8* %96 to i64
  %99 = ptrtoint i8* %97 to i64
  %100 = sub i64 %98, %99
  %101 = getelementptr inbounds i8, i8* %95, i64 %100
  store i8* %101, i8** %7, align 8
  br label %102

102:                                              ; preds = %86, %77
  br label %28

103:                                              ; preds = %76, %61
  %104 = load i8*, i8** %7, align 8
  %105 = load i8*, i8** %6, align 8
  %106 = icmp eq i8* %104, %105
  br i1 %106, label %107, label %110

107:                                              ; preds = %103
  %108 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %109 = load i8*, i8** %6, align 8
  call void %108(i8* %109)
  store i8* null, i8** %2, align 8
  br label %116

110:                                              ; preds = %103
  %111 = load i8*, i8** %6, align 8
  %112 = load i8*, i8** %6, align 8
  %113 = call i64 @strcspn(i8* %112, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  %114 = getelementptr inbounds i8, i8* %111, i64 %113
  store i8 0, i8* %114, align 1
  %115 = load i8*, i8** %6, align 8
  store i8* %115, i8** %2, align 8
  br label %116

116:                                              ; preds = %110, %107
  %117 = load i8*, i8** %2, align 8
  ret i8* %117
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cpp_preproc_get_included_file(%struct.yasm_preproc* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.yasm_preproc*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct.yasm_preproc_cpp*, align 8
  store %struct.yasm_preproc* %0, %struct.yasm_preproc** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %12 = load i8*, i8** %6, align 8
  store i8* %12, i8** %8, align 8
  store i32 0, i32* %9, align 4
  store i64 0, i64* %10, align 8
  %13 = load %struct.yasm_preproc*, %struct.yasm_preproc** %5, align 8
  %14 = bitcast %struct.yasm_preproc* %13 to %struct.yasm_preproc_cpp*
  store %struct.yasm_preproc_cpp* %14, %struct.yasm_preproc_cpp** %11, align 8
  %15 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %11, align 8
  %16 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %15, i32 0, i32 7
  %17 = load i32, i32* %16, align 8
  %18 = and i32 %17, 2
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %57, label %20

20:                                               ; preds = %3
  %21 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %11, align 8
  %22 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %21, i32 0, i32 7
  %23 = load i32, i32* %22, align 8
  %24 = or i32 %23, 2
  store i32 %24, i32* %22, align 8
  %25 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %11, align 8
  call void @cpp_generate_deps(%struct.yasm_preproc_cpp* %25)
  br label %26

26:                                               ; preds = %29, %20
  %27 = load i32, i32* %9, align 4
  %28 = icmp ne i32 %27, 58
  br i1 %28, label %29, label %34

29:                                               ; preds = %26
  %30 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %11, align 8
  %31 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %30, i32 0, i32 4
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %31, align 8
  %33 = call i32 @fgetc(%struct._IO_FILE* %32)
  store i32 %33, i32* %9, align 4
  br label %26

34:                                               ; preds = %26
  %35 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %11, align 8
  %36 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %35, i32 0, i32 4
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %36, align 8
  %38 = call i32 @fgetc(%struct._IO_FILE* %37)
  br label %39

39:                                               ; preds = %47, %34
  %40 = load i32, i32* %9, align 4
  %41 = icmp ne i32 %40, 32
  br i1 %41, label %42, label %45

42:                                               ; preds = %39
  %43 = load i32, i32* %9, align 4
  %44 = icmp ne i32 %43, -1
  br label %45

45:                                               ; preds = %42, %39
  %46 = phi i1 [ false, %39 ], [ %44, %42 ]
  br i1 %46, label %47, label %52

47:                                               ; preds = %45
  %48 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %11, align 8
  %49 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %48, i32 0, i32 4
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %49, align 8
  %51 = call i32 @fgetc(%struct._IO_FILE* %50)
  store i32 %51, i32* %9, align 4
  br label %39

52:                                               ; preds = %45
  %53 = load i32, i32* %9, align 4
  %54 = icmp eq i32 %53, -1
  br i1 %54, label %55, label %56

55:                                               ; preds = %52
  store i64 0, i64* %4, align 8
  br label %90

56:                                               ; preds = %52
  br label %57

57:                                               ; preds = %56, %3
  br label %58

58:                                               ; preds = %79, %78, %57
  %59 = load i64, i64* %10, align 8
  %60 = load i64, i64* %7, align 8
  %61 = icmp ult i64 %59, %60
  br i1 %61, label %62, label %86

62:                                               ; preds = %58
  %63 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %11, align 8
  %64 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %63, i32 0, i32 4
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** %64, align 8
  %66 = call i32 @fgetc(%struct._IO_FILE* %65)
  store i32 %66, i32* %9, align 4
  %67 = load i32, i32* %9, align 4
  %68 = icmp eq i32 %67, 32
  br i1 %68, label %72, label %69

69:                                               ; preds = %62
  %70 = load i32, i32* %9, align 4
  %71 = icmp eq i32 %70, -1
  br i1 %71, label %72, label %75

72:                                               ; preds = %69, %62
  %73 = load i8*, i8** %8, align 8
  store i8 0, i8* %73, align 1
  %74 = load i64, i64* %10, align 8
  store i64 %74, i64* %4, align 8
  br label %90

75:                                               ; preds = %69
  %76 = load i32, i32* %9, align 4
  %77 = icmp slt i32 %76, 32
  br i1 %77, label %78, label %79

78:                                               ; preds = %75
  br label %58

79:                                               ; preds = %75
  %80 = load i32, i32* %9, align 4
  %81 = trunc i32 %80 to i8
  %82 = load i8*, i8** %8, align 8
  %83 = getelementptr inbounds i8, i8* %82, i32 1
  store i8* %83, i8** %8, align 8
  store i8 %81, i8* %82, align 1
  %84 = load i64, i64* %10, align 8
  %85 = add i64 %84, 1
  store i64 %85, i64* %10, align 8
  br label %58

86:                                               ; preds = %58
  %87 = load i8*, i8** %8, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 -1
  store i8 0, i8* %88, align 1
  %89 = load i64, i64* %10, align 8
  store i64 %89, i64* %4, align 8
  br label %90

90:                                               ; preds = %86, %72, %55
  %91 = load i64, i64* %4, align 8
  ret i64 %91
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpp_preproc_add_include_file(%struct.yasm_preproc* %0, i8* %1) #0 {
  %3 = alloca %struct.yasm_preproc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.yasm_preproc_cpp*, align 8
  %6 = alloca %struct.cpp_arg_entry*, align 8
  store %struct.yasm_preproc* %0, %struct.yasm_preproc** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.yasm_preproc*, %struct.yasm_preproc** %3, align 8
  %8 = bitcast %struct.yasm_preproc* %7 to %struct.yasm_preproc_cpp*
  store %struct.yasm_preproc_cpp* %8, %struct.yasm_preproc_cpp** %5, align 8
  %9 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %10 = call i8* %9(i64 32)
  %11 = bitcast i8* %10 to %struct.cpp_arg_entry*
  store %struct.cpp_arg_entry* %11, %struct.cpp_arg_entry** %6, align 8
  %12 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %6, align 8
  %13 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %12, i32 0, i32 1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i8** %13, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = call i8* @yasm__xstrdup(i8* %14)
  %16 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %6, align 8
  %17 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %16, i32 0, i32 2
  store i8* %15, i8** %17, align 8
  br label %18

18:                                               ; preds = %2
  %19 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %6, align 8
  %20 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %20, i32 0, i32 0
  store %struct.cpp_arg_entry* null, %struct.cpp_arg_entry** %21, align 8
  %22 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %5, align 8
  %23 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %22, i32 0, i32 1
  %24 = getelementptr inbounds %struct.anon, %struct.anon* %23, i32 0, i32 1
  %25 = load %struct.cpp_arg_entry**, %struct.cpp_arg_entry*** %24, align 8
  %26 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %6, align 8
  %27 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %27, i32 0, i32 1
  store %struct.cpp_arg_entry** %25, %struct.cpp_arg_entry*** %28, align 8
  %29 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %6, align 8
  %30 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %5, align 8
  %31 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %30, i32 0, i32 1
  %32 = getelementptr inbounds %struct.anon, %struct.anon* %31, i32 0, i32 1
  %33 = load %struct.cpp_arg_entry**, %struct.cpp_arg_entry*** %32, align 8
  store %struct.cpp_arg_entry* %29, %struct.cpp_arg_entry** %33, align 8
  %34 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %6, align 8
  %35 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %35, i32 0, i32 0
  %37 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %5, align 8
  %38 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %37, i32 0, i32 1
  %39 = getelementptr inbounds %struct.anon, %struct.anon* %38, i32 0, i32 1
  store %struct.cpp_arg_entry** %36, %struct.cpp_arg_entry*** %39, align 8
  br label %40

40:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpp_preproc_predefine_macro(%struct.yasm_preproc* %0, i8* %1) #0 {
  %3 = alloca %struct.yasm_preproc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.yasm_preproc_cpp*, align 8
  %6 = alloca %struct.cpp_arg_entry*, align 8
  store %struct.yasm_preproc* %0, %struct.yasm_preproc** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.yasm_preproc*, %struct.yasm_preproc** %3, align 8
  %8 = bitcast %struct.yasm_preproc* %7 to %struct.yasm_preproc_cpp*
  store %struct.yasm_preproc_cpp* %8, %struct.yasm_preproc_cpp** %5, align 8
  %9 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %10 = call i8* %9(i64 32)
  %11 = bitcast i8* %10 to %struct.cpp_arg_entry*
  store %struct.cpp_arg_entry* %11, %struct.cpp_arg_entry** %6, align 8
  %12 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %6, align 8
  %13 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %12, i32 0, i32 1
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8** %13, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = call i8* @yasm__xstrdup(i8* %14)
  %16 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %6, align 8
  %17 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %16, i32 0, i32 2
  store i8* %15, i8** %17, align 8
  br label %18

18:                                               ; preds = %2
  %19 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %6, align 8
  %20 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %20, i32 0, i32 0
  store %struct.cpp_arg_entry* null, %struct.cpp_arg_entry** %21, align 8
  %22 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %5, align 8
  %23 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %22, i32 0, i32 1
  %24 = getelementptr inbounds %struct.anon, %struct.anon* %23, i32 0, i32 1
  %25 = load %struct.cpp_arg_entry**, %struct.cpp_arg_entry*** %24, align 8
  %26 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %6, align 8
  %27 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %27, i32 0, i32 1
  store %struct.cpp_arg_entry** %25, %struct.cpp_arg_entry*** %28, align 8
  %29 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %6, align 8
  %30 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %5, align 8
  %31 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %30, i32 0, i32 1
  %32 = getelementptr inbounds %struct.anon, %struct.anon* %31, i32 0, i32 1
  %33 = load %struct.cpp_arg_entry**, %struct.cpp_arg_entry*** %32, align 8
  store %struct.cpp_arg_entry* %29, %struct.cpp_arg_entry** %33, align 8
  %34 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %6, align 8
  %35 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %35, i32 0, i32 0
  %37 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %5, align 8
  %38 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %37, i32 0, i32 1
  %39 = getelementptr inbounds %struct.anon, %struct.anon* %38, i32 0, i32 1
  store %struct.cpp_arg_entry** %36, %struct.cpp_arg_entry*** %39, align 8
  br label %40

40:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpp_preproc_undefine_macro(%struct.yasm_preproc* %0, i8* %1) #0 {
  %3 = alloca %struct.yasm_preproc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.yasm_preproc_cpp*, align 8
  %6 = alloca %struct.cpp_arg_entry*, align 8
  store %struct.yasm_preproc* %0, %struct.yasm_preproc** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.yasm_preproc*, %struct.yasm_preproc** %3, align 8
  %8 = bitcast %struct.yasm_preproc* %7 to %struct.yasm_preproc_cpp*
  store %struct.yasm_preproc_cpp* %8, %struct.yasm_preproc_cpp** %5, align 8
  %9 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %10 = call i8* %9(i64 32)
  %11 = bitcast i8* %10 to %struct.cpp_arg_entry*
  store %struct.cpp_arg_entry* %11, %struct.cpp_arg_entry** %6, align 8
  %12 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %6, align 8
  %13 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %12, i32 0, i32 1
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0), i8** %13, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = call i8* @yasm__xstrdup(i8* %14)
  %16 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %6, align 8
  %17 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %16, i32 0, i32 2
  store i8* %15, i8** %17, align 8
  br label %18

18:                                               ; preds = %2
  %19 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %6, align 8
  %20 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %20, i32 0, i32 0
  store %struct.cpp_arg_entry* null, %struct.cpp_arg_entry** %21, align 8
  %22 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %5, align 8
  %23 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %22, i32 0, i32 1
  %24 = getelementptr inbounds %struct.anon, %struct.anon* %23, i32 0, i32 1
  %25 = load %struct.cpp_arg_entry**, %struct.cpp_arg_entry*** %24, align 8
  %26 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %6, align 8
  %27 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %27, i32 0, i32 1
  store %struct.cpp_arg_entry** %25, %struct.cpp_arg_entry*** %28, align 8
  %29 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %6, align 8
  %30 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %5, align 8
  %31 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %30, i32 0, i32 1
  %32 = getelementptr inbounds %struct.anon, %struct.anon* %31, i32 0, i32 1
  %33 = load %struct.cpp_arg_entry**, %struct.cpp_arg_entry*** %32, align 8
  store %struct.cpp_arg_entry* %29, %struct.cpp_arg_entry** %33, align 8
  %34 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %6, align 8
  %35 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %35, i32 0, i32 0
  %37 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %5, align 8
  %38 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %37, i32 0, i32 1
  %39 = getelementptr inbounds %struct.anon, %struct.anon* %38, i32 0, i32 1
  store %struct.cpp_arg_entry** %36, %struct.cpp_arg_entry*** %39, align 8
  br label %40

40:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpp_preproc_define_builtin(%struct.yasm_preproc* %0, i8* %1) #0 {
  %3 = alloca %struct.yasm_preproc*, align 8
  %4 = alloca i8*, align 8
  store %struct.yasm_preproc* %0, %struct.yasm_preproc** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.yasm_preproc*, %struct.yasm_preproc** %3, align 8
  %6 = load i8*, i8** %4, align 8
  call void @cpp_preproc_predefine_macro(%struct.yasm_preproc* %5, i8* %6)
  ret void
}

declare i8* @yasm__xstrdup(i8*) #1

declare i8* @yasm_get_include_dir(i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpp_destroy_args(%struct.yasm_preproc_cpp* %0) #0 {
  %2 = alloca %struct.yasm_preproc_cpp*, align 8
  %3 = alloca %struct.cpp_arg_entry*, align 8
  store %struct.yasm_preproc_cpp* %0, %struct.yasm_preproc_cpp** %2, align 8
  br label %4

4:                                                ; preds = %45, %1
  %5 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %2, align 8
  %6 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %5, i32 0, i32 1
  %7 = getelementptr inbounds %struct.anon, %struct.anon* %6, i32 0, i32 0
  %8 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %7, align 8
  store %struct.cpp_arg_entry* %8, %struct.cpp_arg_entry** %3, align 8
  %9 = icmp ne %struct.cpp_arg_entry* %8, null
  br i1 %9, label %10, label %53

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10
  %12 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %3, align 8
  %13 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %13, i32 0, i32 0
  %15 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %14, align 8
  %16 = icmp ne %struct.cpp_arg_entry* %15, null
  br i1 %16, label %17, label %28

17:                                               ; preds = %11
  %18 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %3, align 8
  %19 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %19, i32 0, i32 1
  %21 = load %struct.cpp_arg_entry**, %struct.cpp_arg_entry*** %20, align 8
  %22 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %3, align 8
  %23 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %23, i32 0, i32 0
  %25 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %24, align 8
  %26 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %26, i32 0, i32 1
  store %struct.cpp_arg_entry** %21, %struct.cpp_arg_entry*** %27, align 8
  br label %36

28:                                               ; preds = %11
  %29 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %3, align 8
  %30 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %30, i32 0, i32 1
  %32 = load %struct.cpp_arg_entry**, %struct.cpp_arg_entry*** %31, align 8
  %33 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %2, align 8
  %34 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %33, i32 0, i32 1
  %35 = getelementptr inbounds %struct.anon, %struct.anon* %34, i32 0, i32 1
  store %struct.cpp_arg_entry** %32, %struct.cpp_arg_entry*** %35, align 8
  br label %36

36:                                               ; preds = %28, %17
  %37 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %3, align 8
  %38 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %38, i32 0, i32 0
  %40 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %39, align 8
  %41 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %3, align 8
  %42 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %42, i32 0, i32 1
  %44 = load %struct.cpp_arg_entry**, %struct.cpp_arg_entry*** %43, align 8
  store %struct.cpp_arg_entry* %40, %struct.cpp_arg_entry** %44, align 8
  br label %45

45:                                               ; preds = %36
  %46 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %47 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %3, align 8
  %48 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %47, i32 0, i32 2
  %49 = load i8*, i8** %48, align 8
  call void %46(i8* %49)
  %50 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %51 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %3, align 8
  %52 = bitcast %struct.cpp_arg_entry* %51 to i8*
  call void %50(i8* %52)
  br label %4

53:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpp_invoke(%struct.yasm_preproc_cpp* %0) #0 {
  %2 = alloca %struct.yasm_preproc_cpp*, align 8
  %3 = alloca i8*, align 8
  store %struct.yasm_preproc_cpp* %0, %struct.yasm_preproc_cpp** %2, align 8
  %4 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %2, align 8
  %5 = call i8* @cpp_build_cmdline(%struct.yasm_preproc_cpp* %4, i8* null)
  store i8* %5, i8** %3, align 8
  %6 = call i32 (i8*, ...) bitcast (i32 (...)* @N_ to i32 (i8*, ...)*)(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0))
  %7 = sext i32 %6 to i64
  %8 = inttoptr i64 %7 to i8*
  call void (i8*, ...) @yasm__fatal(i8* %8)
  %9 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %10 = load i8*, i8** %3, align 8
  call void %9(i8* %10)
  ret void
}

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

declare void @yasm_error_set(i32, i8*, ...) #1

declare i32 @N_(...) #1

declare void @yasm_errwarn_propagate(%struct.yasm_errwarns*, i64) #1

declare i64 @yasm_linemap_get_current(%struct.yasm_linemap*) #1

declare i64 @strlen(i8*) #1

declare i64 @strcspn(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @cpp_build_cmdline(%struct.yasm_preproc_cpp* %0, i8* %1) #0 {
  %3 = alloca %struct.yasm_preproc_cpp*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.cpp_arg_entry*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  store %struct.yasm_preproc_cpp* %0, %struct.yasm_preproc_cpp** %3, align 8
  store i8* %1, i8** %4, align 8
  %17 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %18 = call i8* %17(i64 32773)
  store i8* %18, i8** %6, align 8
  store i8* %18, i8** %5, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 32770
  store i8* %20, i8** %7, align 8
  %21 = load i8*, i8** %6, align 8
  %22 = call i8* @strcpy(i8* %21, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %23 = load i8*, i8** %6, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 3
  store i8* %24, i8** %6, align 8
  %25 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %3, align 8
  %26 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %25, i32 0, i32 1
  %27 = getelementptr inbounds %struct.anon, %struct.anon* %26, i32 0, i32 0
  %28 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %27, align 8
  store %struct.cpp_arg_entry* %28, %struct.cpp_arg_entry** %8, align 8
  br label %29

29:                                               ; preds = %114, %2
  %30 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %8, align 8
  %31 = icmp ne %struct.cpp_arg_entry* %30, null
  br i1 %31, label %32, label %119

32:                                               ; preds = %29
  br label %33

33:                                               ; preds = %32
  store i64 1, i64* %9, align 8
  %34 = load i8*, i8** %6, align 8
  %35 = load i64, i64* %9, align 8
  %36 = getelementptr inbounds i8, i8* %34, i64 %35
  %37 = load i8*, i8** %7, align 8
  %38 = icmp uge i8* %36, %37
  br i1 %38, label %39, label %43

39:                                               ; preds = %33
  %40 = call i32 (i8*, ...) bitcast (i32 (...)* @N_ to i32 (i8*, ...)*)(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  %41 = sext i32 %40 to i64
  %42 = inttoptr i64 %41 to i8*
  call void (i8*, ...) @yasm__fatal(i8* %42)
  br label %43

43:                                               ; preds = %39, %33
  %44 = load i8*, i8** %6, align 8
  %45 = call i8* @strcpy(i8* %44, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  %46 = load i64, i64* %9, align 8
  %47 = load i8*, i8** %6, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 %46
  store i8* %48, i8** %6, align 8
  br label %49

49:                                               ; preds = %43
  br label %50

50:                                               ; preds = %49
  %51 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %8, align 8
  %52 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %51, i32 0, i32 1
  %53 = load i8*, i8** %52, align 8
  %54 = call i64 @strlen(i8* %53)
  store i64 %54, i64* %10, align 8
  %55 = load i8*, i8** %6, align 8
  %56 = load i64, i64* %10, align 8
  %57 = getelementptr inbounds i8, i8* %55, i64 %56
  %58 = load i8*, i8** %7, align 8
  %59 = icmp uge i8* %57, %58
  br i1 %59, label %60, label %64

60:                                               ; preds = %50
  %61 = call i32 (i8*, ...) bitcast (i32 (...)* @N_ to i32 (i8*, ...)*)(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  %62 = sext i32 %61 to i64
  %63 = inttoptr i64 %62 to i8*
  call void (i8*, ...) @yasm__fatal(i8* %63)
  br label %64

64:                                               ; preds = %60, %50
  %65 = load i8*, i8** %6, align 8
  %66 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %8, align 8
  %67 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %66, i32 0, i32 1
  %68 = load i8*, i8** %67, align 8
  %69 = call i8* @strcpy(i8* %65, i8* %68)
  %70 = load i64, i64* %10, align 8
  %71 = load i8*, i8** %6, align 8
  %72 = getelementptr inbounds i8, i8* %71, i64 %70
  store i8* %72, i8** %6, align 8
  br label %73

73:                                               ; preds = %64
  br label %74

74:                                               ; preds = %73
  store i64 1, i64* %11, align 8
  %75 = load i8*, i8** %6, align 8
  %76 = load i64, i64* %11, align 8
  %77 = getelementptr inbounds i8, i8* %75, i64 %76
  %78 = load i8*, i8** %7, align 8
  %79 = icmp uge i8* %77, %78
  br i1 %79, label %80, label %84

80:                                               ; preds = %74
  %81 = call i32 (i8*, ...) bitcast (i32 (...)* @N_ to i32 (i8*, ...)*)(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  %82 = sext i32 %81 to i64
  %83 = inttoptr i64 %82 to i8*
  call void (i8*, ...) @yasm__fatal(i8* %83)
  br label %84

84:                                               ; preds = %80, %74
  %85 = load i8*, i8** %6, align 8
  %86 = call i8* @strcpy(i8* %85, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  %87 = load i64, i64* %11, align 8
  %88 = load i8*, i8** %6, align 8
  %89 = getelementptr inbounds i8, i8* %88, i64 %87
  store i8* %89, i8** %6, align 8
  br label %90

90:                                               ; preds = %84
  br label %91

91:                                               ; preds = %90
  %92 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %8, align 8
  %93 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %92, i32 0, i32 2
  %94 = load i8*, i8** %93, align 8
  %95 = call i64 @strlen(i8* %94)
  store i64 %95, i64* %12, align 8
  %96 = load i8*, i8** %6, align 8
  %97 = load i64, i64* %12, align 8
  %98 = getelementptr inbounds i8, i8* %96, i64 %97
  %99 = load i8*, i8** %7, align 8
  %100 = icmp uge i8* %98, %99
  br i1 %100, label %101, label %105

101:                                              ; preds = %91
  %102 = call i32 (i8*, ...) bitcast (i32 (...)* @N_ to i32 (i8*, ...)*)(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  %103 = sext i32 %102 to i64
  %104 = inttoptr i64 %103 to i8*
  call void (i8*, ...) @yasm__fatal(i8* %104)
  br label %105

105:                                              ; preds = %101, %91
  %106 = load i8*, i8** %6, align 8
  %107 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %8, align 8
  %108 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %107, i32 0, i32 2
  %109 = load i8*, i8** %108, align 8
  %110 = call i8* @strcpy(i8* %106, i8* %109)
  %111 = load i64, i64* %12, align 8
  %112 = load i8*, i8** %6, align 8
  %113 = getelementptr inbounds i8, i8* %112, i64 %111
  store i8* %113, i8** %6, align 8
  br label %114

114:                                              ; preds = %105
  %115 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %8, align 8
  %116 = getelementptr inbounds %struct.cpp_arg_entry, %struct.cpp_arg_entry* %115, i32 0, i32 0
  %117 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %116, i32 0, i32 0
  %118 = load %struct.cpp_arg_entry*, %struct.cpp_arg_entry** %117, align 8
  store %struct.cpp_arg_entry* %118, %struct.cpp_arg_entry** %8, align 8
  br label %29

119:                                              ; preds = %29
  %120 = load i8*, i8** %4, align 8
  %121 = icmp ne i8* %120, null
  br i1 %121, label %122, label %160

122:                                              ; preds = %119
  br label %123

123:                                              ; preds = %122
  store i64 1, i64* %13, align 8
  %124 = load i8*, i8** %6, align 8
  %125 = load i64, i64* %13, align 8
  %126 = getelementptr inbounds i8, i8* %124, i64 %125
  %127 = load i8*, i8** %7, align 8
  %128 = icmp uge i8* %126, %127
  br i1 %128, label %129, label %133

129:                                              ; preds = %123
  %130 = call i32 (i8*, ...) bitcast (i32 (...)* @N_ to i32 (i8*, ...)*)(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  %131 = sext i32 %130 to i64
  %132 = inttoptr i64 %131 to i8*
  call void (i8*, ...) @yasm__fatal(i8* %132)
  br label %133

133:                                              ; preds = %129, %123
  %134 = load i8*, i8** %6, align 8
  %135 = call i8* @strcpy(i8* %134, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  %136 = load i64, i64* %13, align 8
  %137 = load i8*, i8** %6, align 8
  %138 = getelementptr inbounds i8, i8* %137, i64 %136
  store i8* %138, i8** %6, align 8
  br label %139

139:                                              ; preds = %133
  br label %140

140:                                              ; preds = %139
  %141 = load i8*, i8** %4, align 8
  %142 = call i64 @strlen(i8* %141)
  store i64 %142, i64* %14, align 8
  %143 = load i8*, i8** %6, align 8
  %144 = load i64, i64* %14, align 8
  %145 = getelementptr inbounds i8, i8* %143, i64 %144
  %146 = load i8*, i8** %7, align 8
  %147 = icmp uge i8* %145, %146
  br i1 %147, label %148, label %152

148:                                              ; preds = %140
  %149 = call i32 (i8*, ...) bitcast (i32 (...)* @N_ to i32 (i8*, ...)*)(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  %150 = sext i32 %149 to i64
  %151 = inttoptr i64 %150 to i8*
  call void (i8*, ...) @yasm__fatal(i8* %151)
  br label %152

152:                                              ; preds = %148, %140
  %153 = load i8*, i8** %6, align 8
  %154 = load i8*, i8** %4, align 8
  %155 = call i8* @strcpy(i8* %153, i8* %154)
  %156 = load i64, i64* %14, align 8
  %157 = load i8*, i8** %6, align 8
  %158 = getelementptr inbounds i8, i8* %157, i64 %156
  store i8* %158, i8** %6, align 8
  br label %159

159:                                              ; preds = %152
  br label %160

160:                                              ; preds = %159, %119
  br label %161

161:                                              ; preds = %160
  store i64 23, i64* %15, align 8
  %162 = load i8*, i8** %6, align 8
  %163 = load i64, i64* %15, align 8
  %164 = getelementptr inbounds i8, i8* %162, i64 %163
  %165 = load i8*, i8** %7, align 8
  %166 = icmp uge i8* %164, %165
  br i1 %166, label %167, label %171

167:                                              ; preds = %161
  %168 = call i32 (i8*, ...) bitcast (i32 (...)* @N_ to i32 (i8*, ...)*)(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  %169 = sext i32 %168 to i64
  %170 = inttoptr i64 %169 to i8*
  call void (i8*, ...) @yasm__fatal(i8* %170)
  br label %171

171:                                              ; preds = %167, %161
  %172 = load i8*, i8** %6, align 8
  %173 = call i8* @strcpy(i8* %172, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0))
  %174 = load i64, i64* %15, align 8
  %175 = load i8*, i8** %6, align 8
  %176 = getelementptr inbounds i8, i8* %175, i64 %174
  store i8* %176, i8** %6, align 8
  br label %177

177:                                              ; preds = %171
  br label %178

178:                                              ; preds = %177
  %179 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %3, align 8
  %180 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %179, i32 0, i32 2
  %181 = load i8*, i8** %180, align 8
  %182 = call i64 @strlen(i8* %181)
  store i64 %182, i64* %16, align 8
  %183 = load i8*, i8** %6, align 8
  %184 = load i64, i64* %16, align 8
  %185 = getelementptr inbounds i8, i8* %183, i64 %184
  %186 = load i8*, i8** %7, align 8
  %187 = icmp uge i8* %185, %186
  br i1 %187, label %188, label %192

188:                                              ; preds = %178
  %189 = call i32 (i8*, ...) bitcast (i32 (...)* @N_ to i32 (i8*, ...)*)(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  %190 = sext i32 %189 to i64
  %191 = inttoptr i64 %190 to i8*
  call void (i8*, ...) @yasm__fatal(i8* %191)
  br label %192

192:                                              ; preds = %188, %178
  %193 = load i8*, i8** %6, align 8
  %194 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %3, align 8
  %195 = getelementptr inbounds %struct.yasm_preproc_cpp, %struct.yasm_preproc_cpp* %194, i32 0, i32 2
  %196 = load i8*, i8** %195, align 8
  %197 = call i8* @strcpy(i8* %193, i8* %196)
  %198 = load i64, i64* %16, align 8
  %199 = load i8*, i8** %6, align 8
  %200 = getelementptr inbounds i8, i8* %199, i64 %198
  store i8* %200, i8** %6, align 8
  br label %201

201:                                              ; preds = %192
  %202 = load i8*, i8** %5, align 8
  ret i8* %202
}

declare void @yasm__fatal(i8*, ...) #1

declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpp_generate_deps(%struct.yasm_preproc_cpp* %0) #0 {
  %2 = alloca %struct.yasm_preproc_cpp*, align 8
  %3 = alloca i8*, align 8
  store %struct.yasm_preproc_cpp* %0, %struct.yasm_preproc_cpp** %2, align 8
  %4 = load %struct.yasm_preproc_cpp*, %struct.yasm_preproc_cpp** %2, align 8
  %5 = call i8* @cpp_build_cmdline(%struct.yasm_preproc_cpp* %4, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  store i8* %5, i8** %3, align 8
  %6 = call i32 (i8*, ...) bitcast (i32 (...)* @N_ to i32 (i8*, ...)*)(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0))
  %7 = sext i32 %6 to i64
  %8 = inttoptr i64 %7 to i8*
  call void (i8*, ...) @yasm__fatal(i8* %8)
  %9 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %10 = load i8*, i8** %3, align 8
  call void %9(i8* %10)
  ret void
}

declare i32 @fgetc(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
