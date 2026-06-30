; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44969.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.yasm_listfmt_module = type { i8*, i8*, %struct.yasm_listfmt* (i8*, i8*)*, void (%struct.yasm_listfmt*)*, void (%struct.yasm_listfmt*, %struct._IO_FILE*, %struct.yasm_linemap*, %struct.yasm_arch*)* }
%struct.yasm_listfmt = type opaque
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.yasm_linemap = type opaque
%struct.yasm_arch = type opaque
%struct.yasm_listfmt_base = type { %struct.yasm_listfmt_module* }
%struct.yasm_bytecode = type { %struct.anon, %struct.yasm_bytecode_callback*, %struct.yasm_section*, %struct.yasm_expr*, i64, i64, i64, i64, i64, %struct.yasm_symrec**, i8* }
%struct.anon = type { %struct.yasm_bytecode* }
%struct.yasm_bytecode_callback = type { void (i8*)*, void (i8*, %struct._IO_FILE*, i32)*, void (%struct.yasm_bytecode*, %struct.yasm_bytecode*)*, i32 (%struct.yasm_bytecode*)*, i32 (%struct.yasm_bytecode*, void (i8*, %struct.yasm_bytecode*, i32, %struct.yasm_value*, i64, i64)*, i8*)*, i32 (%struct.yasm_bytecode*, i32, i64, i64, i64*, i64*)*, i32 (%struct.yasm_bytecode*, i8**, i8*, i8*, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)*)*, i32 }
%struct.yasm_value = type { %struct.yasm_expr*, %struct.yasm_symrec*, %struct.yasm_symrec*, i24 }
%struct.yasm_symrec = type opaque
%struct.yasm_section = type opaque
%struct.yasm_expr = type { i32, i64, i32, [2 x %struct.yasm_expr__item] }
%struct.yasm_expr__item = type { i32, %union.anon }
%union.anon = type { %struct.yasm_bytecode* }
%struct.nasm_listfmt_output_info = type { %struct.yasm_arch*, %struct.bcrelochead, %struct.yasm_reloc*, i64 }
%struct.bcrelochead = type { %struct.bcreloc*, %struct.bcreloc** }
%struct.bcreloc = type { %struct.anon.0, i64, i64, i32 }
%struct.anon.0 = type { %struct.bcreloc* }
%struct.yasm_reloc = type { %struct.anon.1, %struct.yasm_intnum*, %struct.yasm_symrec* }
%struct.anon.1 = type { %struct.yasm_reloc* }
%struct.yasm_intnum = type opaque
%struct.sectrelochead = type { %struct.sectreloc* }
%struct.sectreloc = type { %struct.anon.2, %struct.yasm_section*, %struct.yasm_reloc*, i64 }
%struct.anon.2 = type { %struct.sectreloc* }
%struct.yasm_arch_base = type { %struct.yasm_arch_module* }
%struct.yasm_arch_module = type { i8*, i8*, %struct.yasm_directive*, %struct.yasm_arch* (i8*, i8*, i32*)*, void (%struct.yasm_arch*)*, i8* (%struct.yasm_arch*)*, i32 (%struct.yasm_arch*)*, i32 (%struct.yasm_arch*, i8*, i64)*, i32 (%struct.yasm_arch*, i8*, i64, i64, %struct.yasm_bytecode**, i64*)*, i32 (%struct.yasm_arch*, i8*, i64, i64*)*, i8** (%struct.yasm_arch*)*, i32 (%struct.yasm_arch*, %struct.yasm_floatnum*, i8*, i64, i64, i64, i32)*, i32 (%struct.yasm_arch*, %struct.yasm_intnum*, i8*, i64, i64, i32, %struct.yasm_bytecode*, i32)*, i32 (%struct.yasm_arch*, i64)*, i64 (%struct.yasm_arch*, i64, i64)*, void (%struct.yasm_arch*, i64, %struct._IO_FILE*)*, void (%struct.yasm_arch*, i64, %struct._IO_FILE*)*, %struct.yasm_effaddr* (%struct.yasm_arch*, %struct.yasm_expr*)*, void (%struct.yasm_effaddr*)*, void (%struct.yasm_effaddr*, %struct._IO_FILE*, i32)*, %struct.yasm_bytecode* (%struct.yasm_arch*, i64)*, %struct.yasm_arch_machine*, i8*, i32, i32 }
%struct.yasm_directive = type { i8*, i8*, void (%struct.yasm_object*, %struct.yasm_valparamhead*, %struct.yasm_valparamhead*, i64)*, i32 }
%struct.yasm_object = type { i8*, i8*, %struct.yasm_symtab*, %struct.yasm_arch*, %struct.yasm_objfmt*, %struct.yasm_dbgfmt*, %struct.yasm_overrides*, %struct.yasm_section*, %struct.yasm_sectionhead, %struct.HAMT*, i8*, i8* }
%struct.yasm_symtab = type opaque
%struct.yasm_objfmt = type opaque
%struct.yasm_dbgfmt = type opaque
%struct.yasm_overrides = type { i32 (%struct.yasm_value*, %struct.yasm_bytecode*)* }
%struct.yasm_sectionhead = type { %struct.yasm_section*, %struct.yasm_section** }
%struct.HAMT = type opaque
%struct.yasm_valparamhead = type { %struct.yasm_valparam*, %struct.yasm_valparam** }
%struct.yasm_valparam = type { %struct.anon.3, i8*, i32, %union.yasm_param, i8 }
%struct.anon.3 = type { %struct.yasm_valparam* }
%union.yasm_param = type { i8* }
%struct.yasm_floatnum = type opaque
%struct.yasm_effaddr = type { %struct.yasm_value, i64, i8, i32 }
%struct.yasm_arch_machine = type { i8*, i8* }

@.str = private unnamed_addr constant [23 x i8] c"NASM-style list format\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"nasm\00", align 1
@yasm_nasm_LTX_listfmt = global %struct.yasm_listfmt_module { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), %struct.yasm_listfmt* (i8*, i8*)* @nasm_listfmt_create, void (%struct.yasm_listfmt*)* @nasm_listfmt_destroy, void (%struct.yasm_listfmt*, %struct._IO_FILE*, %struct.yasm_linemap*, %struct.yasm_arch*)* @nasm_listfmt_output }, align 8
@yasm_xmalloc = external global i8* (i64)*, align 8
@yasm_xfree = external global void (i8*)*, align 8
@.str.2 = private unnamed_addr constant [12 x i8] c"%6lu %*s%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"%6lu %08lX <gap>%*s%s\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"%6lu %08lX \00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"%02X\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"<rept>\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"%*s\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"    %s\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"relocation too complex\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.yasm_listfmt* @nasm_listfmt_create(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.yasm_listfmt_base*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %7 = call i8* %6(i64 8)
  %8 = bitcast i8* %7 to %struct.yasm_listfmt_base*
  store %struct.yasm_listfmt_base* %8, %struct.yasm_listfmt_base** %5, align 8
  %9 = load %struct.yasm_listfmt_base*, %struct.yasm_listfmt_base** %5, align 8
  %10 = getelementptr inbounds %struct.yasm_listfmt_base, %struct.yasm_listfmt_base* %9, i32 0, i32 0
  store %struct.yasm_listfmt_module* @yasm_nasm_LTX_listfmt, %struct.yasm_listfmt_module** %10, align 8
  %11 = load %struct.yasm_listfmt_base*, %struct.yasm_listfmt_base** %5, align 8
  %12 = bitcast %struct.yasm_listfmt_base* %11 to %struct.yasm_listfmt*
  ret %struct.yasm_listfmt* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nasm_listfmt_destroy(%struct.yasm_listfmt* %0) #0 {
  %2 = alloca %struct.yasm_listfmt*, align 8
  store %struct.yasm_listfmt* %0, %struct.yasm_listfmt** %2, align 8
  %3 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %4 = load %struct.yasm_listfmt*, %struct.yasm_listfmt** %2, align 8
  %5 = bitcast %struct.yasm_listfmt* %4 to i8*
  call void %3(i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nasm_listfmt_output(%struct.yasm_listfmt* %0, %struct._IO_FILE* %1, %struct.yasm_linemap* %2, %struct.yasm_arch* %3) #0 {
  %5 = alloca %struct.yasm_listfmt*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct.yasm_linemap*, align 8
  %8 = alloca %struct.yasm_arch*, align 8
  %9 = alloca %struct.yasm_bytecode*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.nasm_listfmt_output_info, align 8
  %15 = alloca %struct.sectrelochead, align 8
  %16 = alloca %struct.sectreloc*, align 8
  %17 = alloca %struct.bcreloc*, align 8
  %18 = alloca %struct.yasm_section*, align 8
  %19 = alloca i32, align 4
  %20 = alloca %struct.yasm_intnum*, align 8
  %21 = alloca %struct.yasm_symrec*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i8*, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca %struct.bcreloc*, align 8
  store %struct.yasm_listfmt* %0, %struct.yasm_listfmt** %5, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %6, align 8
  store %struct.yasm_linemap* %2, %struct.yasm_linemap** %7, align 8
  store %struct.yasm_arch* %3, %struct.yasm_arch** %8, align 8
  store i64 1, i64* %11, align 8
  store i64 1, i64* %12, align 8
  store %struct.sectreloc* null, %struct.sectreloc** %16, align 8
  store %struct.bcreloc* null, %struct.bcreloc** %17, align 8
  br label %31

31:                                               ; preds = %4
  %32 = getelementptr inbounds %struct.sectrelochead, %struct.sectrelochead* %15, i32 0, i32 0
  store %struct.sectreloc* null, %struct.sectreloc** %32, align 8
  br label %33

33:                                               ; preds = %31
  %34 = load %struct.yasm_arch*, %struct.yasm_arch** %8, align 8
  %35 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %14, i32 0, i32 0
  store %struct.yasm_arch* %34, %struct.yasm_arch** %35, align 8
  %36 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %37 = call i8* %36(i64 1024)
  store i8* %37, i8** %13, align 8
  br label %38

38:                                               ; preds = %346, %33
  %39 = load %struct.yasm_linemap*, %struct.yasm_linemap** %7, align 8
  %40 = load i64, i64* %11, align 8
  %41 = call i32 @yasm_linemap_get_source(%struct.yasm_linemap* %39, i64 %40, %struct.yasm_bytecode** %9, i8** %10)
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  br i1 %43, label %44, label %349

44:                                               ; preds = %38
  %45 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %9, align 8
  %46 = icmp ne %struct.yasm_bytecode* %45, null
  br i1 %46, label %53, label %47

47:                                               ; preds = %44
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %49 = load i64, i64* %12, align 8
  %50 = add i64 %49, 1
  store i64 %50, i64* %12, align 8
  %51 = load i8*, i8** %10, align 8
  %52 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i64 %49, i32 32, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.3, i32 0, i32 0), i8* %51)
  br label %346

53:                                               ; preds = %44
  %54 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %9, align 8
  %55 = call %struct.yasm_section* @yasm_bc_get_section(%struct.yasm_bytecode* %54)
  store %struct.yasm_section* %55, %struct.yasm_section** %18, align 8
  %56 = load %struct.sectreloc*, %struct.sectreloc** %16, align 8
  %57 = icmp ne %struct.sectreloc* %56, null
  br i1 %57, label %58, label %64

58:                                               ; preds = %53
  %59 = load %struct.sectreloc*, %struct.sectreloc** %16, align 8
  %60 = getelementptr inbounds %struct.sectreloc, %struct.sectreloc* %59, i32 0, i32 1
  %61 = load %struct.yasm_section*, %struct.yasm_section** %60, align 8
  %62 = load %struct.yasm_section*, %struct.yasm_section** %18, align 8
  %63 = icmp ne %struct.yasm_section* %61, %62
  br i1 %63, label %64, label %120

64:                                               ; preds = %58, %53
  store i32 0, i32* %19, align 4
  %65 = getelementptr inbounds %struct.sectrelochead, %struct.sectrelochead* %15, i32 0, i32 0
  %66 = load %struct.sectreloc*, %struct.sectreloc** %65, align 8
  store %struct.sectreloc* %66, %struct.sectreloc** %16, align 8
  br label %67

67:                                               ; preds = %78, %64
  %68 = load %struct.sectreloc*, %struct.sectreloc** %16, align 8
  %69 = icmp ne %struct.sectreloc* %68, null
  br i1 %69, label %70, label %83

70:                                               ; preds = %67
  %71 = load %struct.sectreloc*, %struct.sectreloc** %16, align 8
  %72 = getelementptr inbounds %struct.sectreloc, %struct.sectreloc* %71, i32 0, i32 1
  %73 = load %struct.yasm_section*, %struct.yasm_section** %72, align 8
  %74 = load %struct.yasm_section*, %struct.yasm_section** %18, align 8
  %75 = icmp eq %struct.yasm_section* %73, %74
  br i1 %75, label %76, label %77

76:                                               ; preds = %70
  store i32 1, i32* %19, align 4
  br label %83

77:                                               ; preds = %70
  br label %78

78:                                               ; preds = %77
  %79 = load %struct.sectreloc*, %struct.sectreloc** %16, align 8
  %80 = getelementptr inbounds %struct.sectreloc, %struct.sectreloc* %79, i32 0, i32 0
  %81 = getelementptr inbounds %struct.anon.2, %struct.anon.2* %80, i32 0, i32 0
  %82 = load %struct.sectreloc*, %struct.sectreloc** %81, align 8
  store %struct.sectreloc* %82, %struct.sectreloc** %16, align 8
  br label %67

83:                                               ; preds = %76, %67
  %84 = load i32, i32* %19, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %119, label %86

86:                                               ; preds = %83
  %87 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %88 = call i8* %87(i64 32)
  %89 = bitcast i8* %88 to %struct.sectreloc*
  store %struct.sectreloc* %89, %struct.sectreloc** %16, align 8
  %90 = load %struct.yasm_section*, %struct.yasm_section** %18, align 8
  %91 = load %struct.sectreloc*, %struct.sectreloc** %16, align 8
  %92 = getelementptr inbounds %struct.sectreloc, %struct.sectreloc* %91, i32 0, i32 1
  store %struct.yasm_section* %90, %struct.yasm_section** %92, align 8
  %93 = load %struct.yasm_section*, %struct.yasm_section** %18, align 8
  %94 = call %struct.yasm_reloc* @yasm_section_relocs_first(%struct.yasm_section* %93)
  %95 = load %struct.sectreloc*, %struct.sectreloc** %16, align 8
  %96 = getelementptr inbounds %struct.sectreloc, %struct.sectreloc* %95, i32 0, i32 2
  store %struct.yasm_reloc* %94, %struct.yasm_reloc** %96, align 8
  %97 = load %struct.sectreloc*, %struct.sectreloc** %16, align 8
  %98 = getelementptr inbounds %struct.sectreloc, %struct.sectreloc* %97, i32 0, i32 2
  %99 = load %struct.yasm_reloc*, %struct.yasm_reloc** %98, align 8
  %100 = icmp ne %struct.yasm_reloc* %99, null
  br i1 %100, label %101, label %109

101:                                              ; preds = %86
  %102 = load %struct.sectreloc*, %struct.sectreloc** %16, align 8
  %103 = getelementptr inbounds %struct.sectreloc, %struct.sectreloc* %102, i32 0, i32 2
  %104 = load %struct.yasm_reloc*, %struct.yasm_reloc** %103, align 8
  call void @yasm_reloc_get(%struct.yasm_reloc* %104, %struct.yasm_intnum** %20, %struct.yasm_symrec** %21)
  %105 = load %struct.yasm_intnum*, %struct.yasm_intnum** %20, align 8
  %106 = call i64 @yasm_intnum_get_uint(%struct.yasm_intnum* %105)
  %107 = load %struct.sectreloc*, %struct.sectreloc** %16, align 8
  %108 = getelementptr inbounds %struct.sectreloc, %struct.sectreloc* %107, i32 0, i32 3
  store i64 %106, i64* %108, align 8
  br label %109

109:                                              ; preds = %101, %86
  br label %110

110:                                              ; preds = %109
  %111 = getelementptr inbounds %struct.sectrelochead, %struct.sectrelochead* %15, i32 0, i32 0
  %112 = load %struct.sectreloc*, %struct.sectreloc** %111, align 8
  %113 = load %struct.sectreloc*, %struct.sectreloc** %16, align 8
  %114 = getelementptr inbounds %struct.sectreloc, %struct.sectreloc* %113, i32 0, i32 0
  %115 = getelementptr inbounds %struct.anon.2, %struct.anon.2* %114, i32 0, i32 0
  store %struct.sectreloc* %112, %struct.sectreloc** %115, align 8
  %116 = load %struct.sectreloc*, %struct.sectreloc** %16, align 8
  %117 = getelementptr inbounds %struct.sectrelochead, %struct.sectrelochead* %15, i32 0, i32 0
  store %struct.sectreloc* %116, %struct.sectreloc** %117, align 8
  br label %118

118:                                              ; preds = %110
  br label %119

119:                                              ; preds = %118, %83
  br label %120

120:                                              ; preds = %119, %58
  %121 = load %struct.sectreloc*, %struct.sectreloc** %16, align 8
  %122 = getelementptr inbounds %struct.sectreloc, %struct.sectreloc* %121, i32 0, i32 2
  %123 = load %struct.yasm_reloc*, %struct.yasm_reloc** %122, align 8
  %124 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %14, i32 0, i32 2
  store %struct.yasm_reloc* %123, %struct.yasm_reloc** %124, align 8
  %125 = load %struct.sectreloc*, %struct.sectreloc** %16, align 8
  %126 = getelementptr inbounds %struct.sectreloc, %struct.sectreloc* %125, i32 0, i32 3
  %127 = load i64, i64* %126, align 8
  %128 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %14, i32 0, i32 3
  store i64 %127, i64* %128, align 8
  br label %129

129:                                              ; preds = %120
  %130 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %14, i32 0, i32 1
  %131 = getelementptr inbounds %struct.bcrelochead, %struct.bcrelochead* %130, i32 0, i32 0
  store %struct.bcreloc* null, %struct.bcreloc** %131, align 8
  %132 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %14, i32 0, i32 1
  %133 = getelementptr inbounds %struct.bcrelochead, %struct.bcrelochead* %132, i32 0, i32 0
  %134 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %14, i32 0, i32 1
  %135 = getelementptr inbounds %struct.bcrelochead, %struct.bcrelochead* %134, i32 0, i32 1
  store %struct.bcreloc** %133, %struct.bcreloc*** %135, align 8
  br label %136

136:                                              ; preds = %129
  br label %137

137:                                              ; preds = %316, %136
  %138 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %9, align 8
  %139 = icmp ne %struct.yasm_bytecode* %138, null
  br i1 %139, label %140, label %146

140:                                              ; preds = %137
  %141 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %9, align 8
  %142 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %141, i32 0, i32 6
  %143 = load i64, i64* %142, align 8
  %144 = load i64, i64* %11, align 8
  %145 = icmp eq i64 %143, %144
  br label %146

146:                                              ; preds = %140, %137
  %147 = phi i1 [ false, %137 ], [ %145, %140 ]
  br i1 %147, label %148, label %321

148:                                              ; preds = %146
  store i64 1024, i64* %23, align 8
  %149 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %9, align 8
  %150 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %149, i32 0, i32 7
  %151 = load i64, i64* %150, align 8
  store i64 %151, i64* %25, align 8
  %152 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %9, align 8
  %153 = load i8*, i8** %13, align 8
  %154 = bitcast %struct.nasm_listfmt_output_info* %14 to i8*
  %155 = call i8* @yasm_bc_tobytes(%struct.yasm_bytecode* %152, i8* %153, i64* %23, i32* %28, i8* %154, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)* @nasm_listfmt_output_value, i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)* null)
  store i8* %155, i8** %22, align 8
  %156 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %9, align 8
  %157 = call i32 @yasm_bc_get_multiple(%struct.yasm_bytecode* %156, i64* %24, i32 1)
  %158 = load i64, i64* %24, align 8
  %159 = icmp sle i64 %158, 0
  br i1 %159, label %160, label %161

160:                                              ; preds = %148
  store i64 0, i64* %23, align 8
  br label %165

161:                                              ; preds = %148
  %162 = load i64, i64* %24, align 8
  %163 = load i64, i64* %23, align 8
  %164 = udiv i64 %163, %162
  store i64 %164, i64* %23, align 8
  br label %165

165:                                              ; preds = %161, %160
  %166 = load i8*, i8** %22, align 8
  %167 = icmp ne i8* %166, null
  br i1 %167, label %168, label %170

168:                                              ; preds = %165
  %169 = load i8*, i8** %22, align 8
  br label %172

170:                                              ; preds = %165
  %171 = load i8*, i8** %13, align 8
  br label %172

172:                                              ; preds = %170, %168
  %173 = phi i8* [ %169, %168 ], [ %171, %170 ]
  store i8* %173, i8** %26, align 8
  %174 = load i8*, i8** %26, align 8
  store i8* %174, i8** %27, align 8
  %175 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %14, i32 0, i32 1
  %176 = getelementptr inbounds %struct.bcrelochead, %struct.bcrelochead* %175, i32 0, i32 0
  %177 = load %struct.bcreloc*, %struct.bcreloc** %176, align 8
  store %struct.bcreloc* %177, %struct.bcreloc** %17, align 8
  %178 = load i32, i32* %28, align 4
  %179 = icmp ne i32 %178, 0
  br i1 %179, label %180, label %193

180:                                              ; preds = %172
  %181 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %182 = load i64, i64* %12, align 8
  %183 = add i64 %182, 1
  store i64 %183, i64* %12, align 8
  %184 = load i64, i64* %25, align 8
  %185 = load i8*, i8** %10, align 8
  %186 = icmp ne i8* %185, null
  br i1 %186, label %187, label %189

187:                                              ; preds = %180
  %188 = load i8*, i8** %10, align 8
  br label %190

189:                                              ; preds = %180
  br label %190

190:                                              ; preds = %189, %187
  %191 = phi i8* [ %188, %187 ], [ getelementptr inbounds ([1 x i8], [1 x i8]* @.str.3, i32 0, i32 0), %189 ]
  %192 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %181, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i64 %182, i64 %184, i32 18, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.3, i32 0, i32 0), i8* %191)
  br label %310

193:                                              ; preds = %172
  br label %194

194:                                              ; preds = %306, %193
  %195 = load i64, i64* %23, align 8
  %196 = icmp ugt i64 %195, 0
  br i1 %196, label %197, label %309

197:                                              ; preds = %194
  %198 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %199 = load i64, i64* %12, align 8
  %200 = add i64 %199, 1
  store i64 %200, i64* %12, align 8
  %201 = load i64, i64* %25, align 8
  %202 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %198, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i64 %199, i64 %201)
  store i32 0, i32* %29, align 4
  br label %203

203:                                              ; preds = %276, %197
  %204 = load i32, i32* %29, align 4
  %205 = icmp slt i32 %204, 18
  br i1 %205, label %206, label %209

206:                                              ; preds = %203
  %207 = load i64, i64* %23, align 8
  %208 = icmp ugt i64 %207, 0
  br label %209

209:                                              ; preds = %206, %203
  %210 = phi i1 [ false, %203 ], [ %208, %206 ]
  br i1 %210, label %211, label %279

211:                                              ; preds = %209
  %212 = load %struct.bcreloc*, %struct.bcreloc** %17, align 8
  %213 = icmp ne %struct.bcreloc* %212, null
  br i1 %213, label %214, label %235

214:                                              ; preds = %211
  %215 = load i8*, i8** %27, align 8
  %216 = load i8*, i8** %26, align 8
  %217 = ptrtoint i8* %215 to i64
  %218 = ptrtoint i8* %216 to i64
  %219 = sub i64 %217, %218
  %220 = load %struct.bcreloc*, %struct.bcreloc** %17, align 8
  %221 = getelementptr inbounds %struct.bcreloc, %struct.bcreloc* %220, i32 0, i32 1
  %222 = load i64, i64* %221, align 8
  %223 = icmp eq i64 %219, %222
  br i1 %223, label %224, label %235

224:                                              ; preds = %214
  %225 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %226 = load %struct.bcreloc*, %struct.bcreloc** %17, align 8
  %227 = getelementptr inbounds %struct.bcreloc, %struct.bcreloc* %226, i32 0, i32 3
  %228 = load i32, i32* %227, align 8
  %229 = icmp ne i32 %228, 0
  %230 = zext i1 %229 to i64
  %231 = select i1 %229, i32 40, i32 91
  %232 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %225, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i32 %231)
  %233 = load i32, i32* %29, align 4
  %234 = add nsw i32 %233, 1
  store i32 %234, i32* %29, align 4
  br label %235

235:                                              ; preds = %224, %214, %211
  %236 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %237 = load i8*, i8** %27, align 8
  %238 = getelementptr inbounds i8, i8* %237, i32 1
  store i8* %238, i8** %27, align 8
  %239 = load i8, i8* %237, align 1
  %240 = zext i8 %239 to i32
  %241 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %236, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i32 %240)
  %242 = load i32, i32* %29, align 4
  %243 = add nsw i32 %242, 2
  store i32 %243, i32* %29, align 4
  %244 = load %struct.bcreloc*, %struct.bcreloc** %17, align 8
  %245 = icmp ne %struct.bcreloc* %244, null
  br i1 %245, label %246, label %275

246:                                              ; preds = %235
  %247 = load i8*, i8** %27, align 8
  %248 = load i8*, i8** %26, align 8
  %249 = ptrtoint i8* %247 to i64
  %250 = ptrtoint i8* %248 to i64
  %251 = sub i64 %249, %250
  %252 = load %struct.bcreloc*, %struct.bcreloc** %17, align 8
  %253 = getelementptr inbounds %struct.bcreloc, %struct.bcreloc* %252, i32 0, i32 1
  %254 = load i64, i64* %253, align 8
  %255 = load %struct.bcreloc*, %struct.bcreloc** %17, align 8
  %256 = getelementptr inbounds %struct.bcreloc, %struct.bcreloc* %255, i32 0, i32 2
  %257 = load i64, i64* %256, align 8
  %258 = add i64 %254, %257
  %259 = icmp eq i64 %251, %258
  br i1 %259, label %260, label %275

260:                                              ; preds = %246
  %261 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %262 = load %struct.bcreloc*, %struct.bcreloc** %17, align 8
  %263 = getelementptr inbounds %struct.bcreloc, %struct.bcreloc* %262, i32 0, i32 3
  %264 = load i32, i32* %263, align 8
  %265 = icmp ne i32 %264, 0
  %266 = zext i1 %265 to i64
  %267 = select i1 %265, i32 41, i32 93
  %268 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %261, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i32 %267)
  %269 = load i32, i32* %29, align 4
  %270 = add nsw i32 %269, 1
  store i32 %270, i32* %29, align 4
  %271 = load %struct.bcreloc*, %struct.bcreloc** %17, align 8
  %272 = getelementptr inbounds %struct.bcreloc, %struct.bcreloc* %271, i32 0, i32 0
  %273 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %272, i32 0, i32 0
  %274 = load %struct.bcreloc*, %struct.bcreloc** %273, align 8
  store %struct.bcreloc* %274, %struct.bcreloc** %17, align 8
  br label %275

275:                                              ; preds = %260, %246, %235
  br label %276

276:                                              ; preds = %275
  %277 = load i64, i64* %23, align 8
  %278 = add i64 %277, -1
  store i64 %278, i64* %23, align 8
  br label %203

279:                                              ; preds = %209
  %280 = load i64, i64* %23, align 8
  %281 = icmp ugt i64 %280, 0
  br i1 %281, label %282, label %285

282:                                              ; preds = %279
  %283 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %284 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %283, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  br label %299

285:                                              ; preds = %279
  %286 = load i64, i64* %24, align 8
  %287 = icmp sgt i64 %286, 1
  br i1 %287, label %288, label %293

288:                                              ; preds = %285
  %289 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %290 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %289, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0))
  %291 = load i32, i32* %29, align 4
  %292 = add nsw i32 %291, 6
  store i32 %292, i32* %29, align 4
  br label %293

293:                                              ; preds = %288, %285
  %294 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %295 = load i32, i32* %29, align 4
  %296 = sub nsw i32 18, %295
  %297 = add nsw i32 %296, 1
  %298 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %294, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i32 %297, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.3, i32 0, i32 0))
  br label %299

299:                                              ; preds = %293, %282
  %300 = load i8*, i8** %10, align 8
  %301 = icmp ne i8* %300, null
  br i1 %301, label %302, label %306

302:                                              ; preds = %299
  %303 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %304 = load i8*, i8** %10, align 8
  %305 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %303, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* %304)
  store i8* null, i8** %10, align 8
  br label %306

306:                                              ; preds = %302, %299
  %307 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %308 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %307, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  br label %194

309:                                              ; preds = %194
  br label %310

310:                                              ; preds = %309, %190
  %311 = load i8*, i8** %22, align 8
  %312 = icmp ne i8* %311, null
  br i1 %312, label %313, label %316

313:                                              ; preds = %310
  %314 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %315 = load i8*, i8** %22, align 8
  call void %314(i8* %315)
  br label %316

316:                                              ; preds = %313, %310
  %317 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %9, align 8
  %318 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %317, i32 0, i32 0
  %319 = getelementptr inbounds %struct.anon, %struct.anon* %318, i32 0, i32 0
  %320 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %319, align 8
  store %struct.yasm_bytecode* %320, %struct.yasm_bytecode** %9, align 8
  br label %137

321:                                              ; preds = %146
  %322 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %14, i32 0, i32 1
  %323 = getelementptr inbounds %struct.bcrelochead, %struct.bcrelochead* %322, i32 0, i32 0
  %324 = load %struct.bcreloc*, %struct.bcreloc** %323, align 8
  store %struct.bcreloc* %324, %struct.bcreloc** %17, align 8
  br label %325

325:                                              ; preds = %328, %321
  %326 = load %struct.bcreloc*, %struct.bcreloc** %17, align 8
  %327 = icmp ne %struct.bcreloc* %326, null
  br i1 %327, label %328, label %337

328:                                              ; preds = %325
  %329 = load %struct.bcreloc*, %struct.bcreloc** %17, align 8
  %330 = getelementptr inbounds %struct.bcreloc, %struct.bcreloc* %329, i32 0, i32 0
  %331 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %330, i32 0, i32 0
  %332 = load %struct.bcreloc*, %struct.bcreloc** %331, align 8
  store %struct.bcreloc* %332, %struct.bcreloc** %30, align 8
  %333 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %334 = load %struct.bcreloc*, %struct.bcreloc** %17, align 8
  %335 = bitcast %struct.bcreloc* %334 to i8*
  call void %333(i8* %335)
  %336 = load %struct.bcreloc*, %struct.bcreloc** %30, align 8
  store %struct.bcreloc* %336, %struct.bcreloc** %17, align 8
  br label %325

337:                                              ; preds = %325
  %338 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %14, i32 0, i32 2
  %339 = load %struct.yasm_reloc*, %struct.yasm_reloc** %338, align 8
  %340 = load %struct.sectreloc*, %struct.sectreloc** %16, align 8
  %341 = getelementptr inbounds %struct.sectreloc, %struct.sectreloc* %340, i32 0, i32 2
  store %struct.yasm_reloc* %339, %struct.yasm_reloc** %341, align 8
  %342 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %14, i32 0, i32 3
  %343 = load i64, i64* %342, align 8
  %344 = load %struct.sectreloc*, %struct.sectreloc** %16, align 8
  %345 = getelementptr inbounds %struct.sectreloc, %struct.sectreloc* %344, i32 0, i32 3
  store i64 %343, i64* %345, align 8
  br label %346

346:                                              ; preds = %337, %47
  %347 = load i64, i64* %11, align 8
  %348 = add i64 %347, 1
  store i64 %348, i64* %11, align 8
  br label %38

349:                                              ; preds = %38
  br label %350

350:                                              ; preds = %365, %349
  %351 = getelementptr inbounds %struct.sectrelochead, %struct.sectrelochead* %15, i32 0, i32 0
  %352 = load %struct.sectreloc*, %struct.sectreloc** %351, align 8
  %353 = icmp eq %struct.sectreloc* %352, null
  %354 = xor i1 %353, true
  br i1 %354, label %355, label %369

355:                                              ; preds = %350
  %356 = getelementptr inbounds %struct.sectrelochead, %struct.sectrelochead* %15, i32 0, i32 0
  %357 = load %struct.sectreloc*, %struct.sectreloc** %356, align 8
  store %struct.sectreloc* %357, %struct.sectreloc** %16, align 8
  br label %358

358:                                              ; preds = %355
  %359 = getelementptr inbounds %struct.sectrelochead, %struct.sectrelochead* %15, i32 0, i32 0
  %360 = load %struct.sectreloc*, %struct.sectreloc** %359, align 8
  %361 = getelementptr inbounds %struct.sectreloc, %struct.sectreloc* %360, i32 0, i32 0
  %362 = getelementptr inbounds %struct.anon.2, %struct.anon.2* %361, i32 0, i32 0
  %363 = load %struct.sectreloc*, %struct.sectreloc** %362, align 8
  %364 = getelementptr inbounds %struct.sectrelochead, %struct.sectrelochead* %15, i32 0, i32 0
  store %struct.sectreloc* %363, %struct.sectreloc** %364, align 8
  br label %365

365:                                              ; preds = %358
  %366 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %367 = load %struct.sectreloc*, %struct.sectreloc** %16, align 8
  %368 = bitcast %struct.sectreloc* %367 to i8*
  call void %366(i8* %368)
  br label %350

369:                                              ; preds = %350
  %370 = load void (i8*)*, void (i8*)** @yasm_xfree, align 8
  %371 = load i8*, i8** %13, align 8
  call void %370(i8* %371)
  ret void
}

declare i32 @yasm_linemap_get_source(%struct.yasm_linemap*, i64, %struct.yasm_bytecode**, i8**) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.yasm_section* @yasm_bc_get_section(%struct.yasm_bytecode*) #1

declare %struct.yasm_reloc* @yasm_section_relocs_first(%struct.yasm_section*) #1

declare void @yasm_reloc_get(%struct.yasm_reloc*, %struct.yasm_intnum**, %struct.yasm_symrec**) #1

declare i64 @yasm_intnum_get_uint(%struct.yasm_intnum*) #1

declare i8* @yasm_bc_tobytes(%struct.yasm_bytecode*, i8*, i64*, i32*, i8*, i32 (%struct.yasm_value*, i8*, i32, i64, %struct.yasm_bytecode*, i32, i8*)*, i32 (%struct.yasm_symrec*, %struct.yasm_bytecode*, i8*, i32, i32, i32, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nasm_listfmt_output_value(%struct.yasm_value* %0, i8* %1, i32 %2, i64 %3, %struct.yasm_bytecode* %4, i32 %5, i8* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.yasm_value*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca %struct.yasm_bytecode*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca %struct.nasm_listfmt_output_info*, align 8
  %17 = alloca %struct.yasm_intnum*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.bcreloc*, align 8
  %20 = alloca %struct.yasm_intnum*, align 8
  %21 = alloca %struct.yasm_symrec*, align 8
  %22 = alloca i32, align 4
  store %struct.yasm_value* %0, %struct.yasm_value** %9, align 8
  store i8* %1, i8** %10, align 8
  store i32 %2, i32* %11, align 4
  store i64 %3, i64* %12, align 8
  store %struct.yasm_bytecode* %4, %struct.yasm_bytecode** %13, align 8
  store i32 %5, i32* %14, align 4
  store i8* %6, i8** %15, align 8
  %23 = load i8*, i8** %15, align 8
  %24 = bitcast i8* %23 to %struct.nasm_listfmt_output_info*
  store %struct.nasm_listfmt_output_info* %24, %struct.nasm_listfmt_output_info** %16, align 8
  %25 = load %struct.yasm_value*, %struct.yasm_value** %9, align 8
  %26 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %25, i32 0, i32 3
  %27 = bitcast i24* %26 to i32*
  %28 = load i32, i32* %27, align 8
  %29 = lshr i32 %28, 14
  %30 = and i32 %29, 255
  store i32 %30, i32* %18, align 4
  %31 = load %struct.yasm_value*, %struct.yasm_value** %9, align 8
  %32 = load i8*, i8** %10, align 8
  %33 = load i32, i32* %11, align 4
  %34 = zext i32 %33 to i64
  %35 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %13, align 8
  %36 = load i32, i32* %14, align 4
  %37 = load %struct.nasm_listfmt_output_info*, %struct.nasm_listfmt_output_info** %16, align 8
  %38 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %37, i32 0, i32 0
  %39 = load %struct.yasm_arch*, %struct.yasm_arch** %38, align 8
  %40 = call i32 @yasm_value_output_basic(%struct.yasm_value* %31, i8* %32, i64 %34, %struct.yasm_bytecode* %35, i32 %36, %struct.yasm_arch* %39)
  switch i32 %40, label %43 [
    i32 -1, label %41
    i32 0, label %42
  ]

41:                                               ; preds = %7
  store i32 1, i32* %8, align 4
  br label %170

42:                                               ; preds = %7
  br label %44

43:                                               ; preds = %7
  store i32 0, i32* %8, align 4
  br label %170

44:                                               ; preds = %42
  %45 = load %struct.nasm_listfmt_output_info*, %struct.nasm_listfmt_output_info** %16, align 8
  %46 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %45, i32 0, i32 2
  %47 = load %struct.yasm_reloc*, %struct.yasm_reloc** %46, align 8
  %48 = icmp ne %struct.yasm_reloc* %47, null
  br i1 %48, label %49, label %115

49:                                               ; preds = %44
  %50 = load %struct.nasm_listfmt_output_info*, %struct.nasm_listfmt_output_info** %16, align 8
  %51 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %50, i32 0, i32 3
  %52 = load i64, i64* %51, align 8
  %53 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %13, align 8
  %54 = getelementptr inbounds %struct.yasm_bytecode, %struct.yasm_bytecode* %53, i32 0, i32 7
  %55 = load i64, i64* %54, align 8
  %56 = load i64, i64* %12, align 8
  %57 = add i64 %55, %56
  %58 = icmp eq i64 %52, %57
  br i1 %58, label %59, label %115

59:                                               ; preds = %49
  %60 = load i8* (i64)*, i8* (i64)** @yasm_xmalloc, align 8
  %61 = call i8* %60(i64 32)
  %62 = bitcast i8* %61 to %struct.bcreloc*
  store %struct.bcreloc* %62, %struct.bcreloc** %19, align 8
  %63 = load i64, i64* %12, align 8
  %64 = load %struct.bcreloc*, %struct.bcreloc** %19, align 8
  %65 = getelementptr inbounds %struct.bcreloc, %struct.bcreloc* %64, i32 0, i32 1
  store i64 %63, i64* %65, align 8
  %66 = load i32, i32* %11, align 4
  %67 = zext i32 %66 to i64
  %68 = load %struct.bcreloc*, %struct.bcreloc** %19, align 8
  %69 = getelementptr inbounds %struct.bcreloc, %struct.bcreloc* %68, i32 0, i32 2
  store i64 %67, i64* %69, align 8
  %70 = load %struct.yasm_value*, %struct.yasm_value** %9, align 8
  %71 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %70, i32 0, i32 3
  %72 = bitcast i24* %71 to i32*
  %73 = load i32, i32* %72, align 8
  %74 = lshr i32 %73, 8
  %75 = and i32 %74, 1
  %76 = load %struct.bcreloc*, %struct.bcreloc** %19, align 8
  %77 = getelementptr inbounds %struct.bcreloc, %struct.bcreloc* %76, i32 0, i32 3
  store i32 %75, i32* %77, align 8
  br label %78

78:                                               ; preds = %59
  %79 = load %struct.bcreloc*, %struct.bcreloc** %19, align 8
  %80 = getelementptr inbounds %struct.bcreloc, %struct.bcreloc* %79, i32 0, i32 0
  %81 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %80, i32 0, i32 0
  store %struct.bcreloc* null, %struct.bcreloc** %81, align 8
  %82 = load %struct.bcreloc*, %struct.bcreloc** %19, align 8
  %83 = load %struct.nasm_listfmt_output_info*, %struct.nasm_listfmt_output_info** %16, align 8
  %84 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %83, i32 0, i32 1
  %85 = getelementptr inbounds %struct.bcrelochead, %struct.bcrelochead* %84, i32 0, i32 1
  %86 = load %struct.bcreloc**, %struct.bcreloc*** %85, align 8
  store %struct.bcreloc* %82, %struct.bcreloc** %86, align 8
  %87 = load %struct.bcreloc*, %struct.bcreloc** %19, align 8
  %88 = getelementptr inbounds %struct.bcreloc, %struct.bcreloc* %87, i32 0, i32 0
  %89 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %88, i32 0, i32 0
  %90 = load %struct.nasm_listfmt_output_info*, %struct.nasm_listfmt_output_info** %16, align 8
  %91 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %90, i32 0, i32 1
  %92 = getelementptr inbounds %struct.bcrelochead, %struct.bcrelochead* %91, i32 0, i32 1
  store %struct.bcreloc** %89, %struct.bcreloc*** %92, align 8
  br label %93

93:                                               ; preds = %78
  %94 = load %struct.nasm_listfmt_output_info*, %struct.nasm_listfmt_output_info** %16, align 8
  %95 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %94, i32 0, i32 2
  %96 = load %struct.yasm_reloc*, %struct.yasm_reloc** %95, align 8
  %97 = getelementptr inbounds %struct.yasm_reloc, %struct.yasm_reloc* %96, i32 0, i32 0
  %98 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %97, i32 0, i32 0
  %99 = load %struct.yasm_reloc*, %struct.yasm_reloc** %98, align 8
  %100 = load %struct.nasm_listfmt_output_info*, %struct.nasm_listfmt_output_info** %16, align 8
  %101 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %100, i32 0, i32 2
  store %struct.yasm_reloc* %99, %struct.yasm_reloc** %101, align 8
  %102 = load %struct.nasm_listfmt_output_info*, %struct.nasm_listfmt_output_info** %16, align 8
  %103 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %102, i32 0, i32 2
  %104 = load %struct.yasm_reloc*, %struct.yasm_reloc** %103, align 8
  %105 = icmp ne %struct.yasm_reloc* %104, null
  br i1 %105, label %106, label %114

106:                                              ; preds = %93
  %107 = load %struct.nasm_listfmt_output_info*, %struct.nasm_listfmt_output_info** %16, align 8
  %108 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %107, i32 0, i32 2
  %109 = load %struct.yasm_reloc*, %struct.yasm_reloc** %108, align 8
  call void @yasm_reloc_get(%struct.yasm_reloc* %109, %struct.yasm_intnum** %20, %struct.yasm_symrec** %21)
  %110 = load %struct.yasm_intnum*, %struct.yasm_intnum** %20, align 8
  %111 = call i64 @yasm_intnum_get_uint(%struct.yasm_intnum* %110)
  %112 = load %struct.nasm_listfmt_output_info*, %struct.nasm_listfmt_output_info** %16, align 8
  %113 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %112, i32 0, i32 3
  store i64 %111, i64* %113, align 8
  br label %114

114:                                              ; preds = %106, %93
  br label %115

115:                                              ; preds = %114, %49, %44
  %116 = load %struct.yasm_value*, %struct.yasm_value** %9, align 8
  %117 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %116, i32 0, i32 0
  %118 = load %struct.yasm_expr*, %struct.yasm_expr** %117, align 8
  %119 = icmp ne %struct.yasm_expr* %118, null
  br i1 %119, label %120, label %147

120:                                              ; preds = %115
  %121 = load %struct.yasm_value*, %struct.yasm_value** %9, align 8
  %122 = getelementptr inbounds %struct.yasm_value, %struct.yasm_value* %121, i32 0, i32 0
  %123 = call %struct.yasm_intnum* @yasm_expr_get_intnum(%struct.yasm_expr** %122, i32 0)
  store %struct.yasm_intnum* %123, %struct.yasm_intnum** %17, align 8
  %124 = load %struct.yasm_intnum*, %struct.yasm_intnum** %17, align 8
  %125 = icmp ne %struct.yasm_intnum* %124, null
  br i1 %125, label %126, label %146

126:                                              ; preds = %120
  %127 = load %struct.nasm_listfmt_output_info*, %struct.nasm_listfmt_output_info** %16, align 8
  %128 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %127, i32 0, i32 0
  %129 = load %struct.yasm_arch*, %struct.yasm_arch** %128, align 8
  %130 = bitcast %struct.yasm_arch* %129 to %struct.yasm_arch_base*
  %131 = getelementptr inbounds %struct.yasm_arch_base, %struct.yasm_arch_base* %130, i32 0, i32 0
  %132 = load %struct.yasm_arch_module*, %struct.yasm_arch_module** %131, align 8
  %133 = getelementptr inbounds %struct.yasm_arch_module, %struct.yasm_arch_module* %132, i32 0, i32 12
  %134 = load i32 (%struct.yasm_arch*, %struct.yasm_intnum*, i8*, i64, i64, i32, %struct.yasm_bytecode*, i32)*, i32 (%struct.yasm_arch*, %struct.yasm_intnum*, i8*, i64, i64, i32, %struct.yasm_bytecode*, i32)** %133, align 8
  %135 = load %struct.nasm_listfmt_output_info*, %struct.nasm_listfmt_output_info** %16, align 8
  %136 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %135, i32 0, i32 0
  %137 = load %struct.yasm_arch*, %struct.yasm_arch** %136, align 8
  %138 = load %struct.yasm_intnum*, %struct.yasm_intnum** %17, align 8
  %139 = load i8*, i8** %10, align 8
  %140 = load i32, i32* %11, align 4
  %141 = zext i32 %140 to i64
  %142 = load i32, i32* %18, align 4
  %143 = zext i32 %142 to i64
  %144 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %13, align 8
  %145 = call i32 %134(%struct.yasm_arch* %137, %struct.yasm_intnum* %138, i8* %139, i64 %141, i64 %143, i32 0, %struct.yasm_bytecode* %144, i32 0)
  store i32 %145, i32* %8, align 4
  br label %170

146:                                              ; preds = %120
  call void (i32, i8*, ...) @yasm_error_set(i32 16388, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0))
  store i32 1, i32* %8, align 4
  br label %170

147:                                              ; preds = %115
  %148 = call %struct.yasm_intnum* @yasm_intnum_create_uint(i64 0)
  store %struct.yasm_intnum* %148, %struct.yasm_intnum** %17, align 8
  %149 = load %struct.nasm_listfmt_output_info*, %struct.nasm_listfmt_output_info** %16, align 8
  %150 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %149, i32 0, i32 0
  %151 = load %struct.yasm_arch*, %struct.yasm_arch** %150, align 8
  %152 = bitcast %struct.yasm_arch* %151 to %struct.yasm_arch_base*
  %153 = getelementptr inbounds %struct.yasm_arch_base, %struct.yasm_arch_base* %152, i32 0, i32 0
  %154 = load %struct.yasm_arch_module*, %struct.yasm_arch_module** %153, align 8
  %155 = getelementptr inbounds %struct.yasm_arch_module, %struct.yasm_arch_module* %154, i32 0, i32 12
  %156 = load i32 (%struct.yasm_arch*, %struct.yasm_intnum*, i8*, i64, i64, i32, %struct.yasm_bytecode*, i32)*, i32 (%struct.yasm_arch*, %struct.yasm_intnum*, i8*, i64, i64, i32, %struct.yasm_bytecode*, i32)** %155, align 8
  %157 = load %struct.nasm_listfmt_output_info*, %struct.nasm_listfmt_output_info** %16, align 8
  %158 = getelementptr inbounds %struct.nasm_listfmt_output_info, %struct.nasm_listfmt_output_info* %157, i32 0, i32 0
  %159 = load %struct.yasm_arch*, %struct.yasm_arch** %158, align 8
  %160 = load %struct.yasm_intnum*, %struct.yasm_intnum** %17, align 8
  %161 = load i8*, i8** %10, align 8
  %162 = load i32, i32* %11, align 4
  %163 = zext i32 %162 to i64
  %164 = load i32, i32* %18, align 4
  %165 = zext i32 %164 to i64
  %166 = load %struct.yasm_bytecode*, %struct.yasm_bytecode** %13, align 8
  %167 = call i32 %156(%struct.yasm_arch* %159, %struct.yasm_intnum* %160, i8* %161, i64 %163, i64 %165, i32 0, %struct.yasm_bytecode* %166, i32 0)
  store i32 %167, i32* %22, align 4
  %168 = load %struct.yasm_intnum*, %struct.yasm_intnum** %17, align 8
  call void @yasm_intnum_destroy(%struct.yasm_intnum* %168)
  %169 = load i32, i32* %22, align 4
  store i32 %169, i32* %8, align 4
  br label %170

170:                                              ; preds = %147, %146, %126, %43, %41
  %171 = load i32, i32* %8, align 4
  ret i32 %171
}

declare i32 @yasm_bc_get_multiple(%struct.yasm_bytecode*, i64*, i32) #1

declare i32 @yasm_value_output_basic(%struct.yasm_value*, i8*, i64, %struct.yasm_bytecode*, i32, %struct.yasm_arch*) #1

declare %struct.yasm_intnum* @yasm_expr_get_intnum(%struct.yasm_expr**, i32) #1

declare void @yasm_error_set(i32, i8*, ...) #1

declare %struct.yasm_intnum* @yasm_intnum_create_uint(i64) #1

declare void @yasm_intnum_destroy(%struct.yasm_intnum*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
