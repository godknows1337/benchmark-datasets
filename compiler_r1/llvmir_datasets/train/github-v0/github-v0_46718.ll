; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46718.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Elf32_Elf_Header = type { [16 x i8], i16, i16, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16 }
%struct.Elf32_Program_Header = type { i32, i32, i32, i32, i32, i32, i32, i32 }

@magic = global [4 x i8] c"\7FELF", align 1
@FH_BIT32 = global i8 1, align 1
@FH_BIT64 = global i8 2, align 1
@FH_LITTLE = global i8 1, align 1
@FH_BIG = global i8 2, align 1
@FH_ORIGINAL = global i8 1, align 1
@FH_SYSTEM_V = global i8 0, align 1
@FH_RELOC = global i16 1, align 2
@FH_EXE = global i16 2, align 2
@FH_SHARE = global i16 3, align 2
@FH_CORE = global i16 4, align 2
@FH_X86 = global i16 3, align 2
@FH_ORIGINAL_32 = global i32 1, align 4
@PH_NULL = global i32 0, align 4
@PH_LOAD = global i32 1, align 4
@PH_DYNAMIC = global i32 2, align 4
@PH_INTERPRETER = global i32 3, align 4
@PH_NOTE = global i32 4, align 4
@PH_EXECUTABLE = global i32 1, align 4
@PH_WRITABLE = global i32 2, align 4
@PH_READABLE = global i32 4, align 4
@SHT_NULL = global i32 0, align 4
@SHT_PROGBITS = global i32 1, align 4
@SHT_SYMTAB = global i32 2, align 4
@SHT_STRTAB = global i32 3, align 4
@SHT_RELA = global i32 4, align 4
@SHT_HASH = global i32 5, align 4
@SHT_DYNAMIC = global i32 6, align 4
@SHT_NOTE = global i32 7, align 4
@SHT_NOBITS = global i32 8, align 4
@SHT_REL = global i32 9, align 4
@SHT_SHLIB = global i32 10, align 4
@SHT_DYNSYM = global i32 11, align 4
@SHT_LOPROC = global i32 1879048192, align 4
@SHT_HIPROC = global i32 2147483647, align 4
@SHT_LOUSER = global i32 -2147483648, align 4
@SHT_HIUSER = global i32 -1, align 4
@SHF_WRITE = global i32 1, align 4
@SHF_ALLOC = global i32 2, align 4
@SHF_EXECINSTR = global i32 4, align 4
@SHF_MASKPROC = global i32 -268435456, align 4
@.str = private unnamed_addr constant [76 x i8] c"ELF loader: incorrect magic string %x, %x, %x, %x expected %x, %x, %x, %x.\0A\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"ELF header magic string OK\0A\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"\0AProgram headers\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"PT_NULL\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"PT_LOAD\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"PT_DYNAMIC\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"PT_INTERP\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"PT_NOTE\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"PT_SHLIB\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"PT_PHDR\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c">=PT_LOPROC\00", align 1
@.str.11 = private unnamed_addr constant [88 x i8] c"type:%s offset:0x%X vaddr:0x%X paddr:0x%X filesz:0x%X memsz:0x%X flags:0x%X align:0x%X\0A\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"\0ASection headers\0A\00", align 1
@.str.13 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @k_elf_load(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.Elf32_Elf_Header*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.Elf32_Program_Header*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %20 = load i32, i32* %4, align 4
  %21 = zext i32 %20 to i64
  %22 = inttoptr i64 %21 to %struct.Elf32_Elf_Header*
  store %struct.Elf32_Elf_Header* %22, %struct.Elf32_Elf_Header** %6, align 8
  store i32 0, i32* %7, align 4
  br label %23

23:                                               ; preds = %71, %2
  %24 = load i32, i32* %7, align 4
  %25 = icmp slt i32 %24, 4
  br i1 %25, label %26, label %74

26:                                               ; preds = %23
  %27 = load %struct.Elf32_Elf_Header*, %struct.Elf32_Elf_Header** %6, align 8
  %28 = getelementptr inbounds %struct.Elf32_Elf_Header, %struct.Elf32_Elf_Header* %27, i32 0, i32 0
  %29 = load i32, i32* %7, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [16 x i8], [16 x i8]* %28, i64 0, i64 %30
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = load i32, i32* %7, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [4 x i8], [4 x i8]* @magic, i64 0, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp ne i32 %33, %38
  br i1 %39, label %40, label %70

40:                                               ; preds = %26
  %41 = load %struct.Elf32_Elf_Header*, %struct.Elf32_Elf_Header** %6, align 8
  %42 = getelementptr inbounds %struct.Elf32_Elf_Header, %struct.Elf32_Elf_Header* %41, i32 0, i32 0
  %43 = getelementptr inbounds [16 x i8], [16 x i8]* %42, i64 0, i64 0
  %44 = load i8, i8* %43, align 4
  %45 = zext i8 %44 to i32
  %46 = load %struct.Elf32_Elf_Header*, %struct.Elf32_Elf_Header** %6, align 8
  %47 = getelementptr inbounds %struct.Elf32_Elf_Header, %struct.Elf32_Elf_Header* %46, i32 0, i32 0
  %48 = getelementptr inbounds [16 x i8], [16 x i8]* %47, i64 0, i64 1
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = load %struct.Elf32_Elf_Header*, %struct.Elf32_Elf_Header** %6, align 8
  %52 = getelementptr inbounds %struct.Elf32_Elf_Header, %struct.Elf32_Elf_Header* %51, i32 0, i32 0
  %53 = getelementptr inbounds [16 x i8], [16 x i8]* %52, i64 0, i64 2
  %54 = load i8, i8* %53, align 2
  %55 = zext i8 %54 to i32
  %56 = load %struct.Elf32_Elf_Header*, %struct.Elf32_Elf_Header** %6, align 8
  %57 = getelementptr inbounds %struct.Elf32_Elf_Header, %struct.Elf32_Elf_Header* %56, i32 0, i32 0
  %58 = getelementptr inbounds [16 x i8], [16 x i8]* %57, i64 0, i64 3
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = load i8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @magic, i64 0, i64 0), align 1
  %62 = zext i8 %61 to i32
  %63 = load i8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @magic, i64 0, i64 1), align 1
  %64 = zext i8 %63 to i32
  %65 = load i8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @magic, i64 0, i64 2), align 1
  %66 = zext i8 %65 to i32
  %67 = load i8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @magic, i64 0, i64 3), align 1
  %68 = zext i8 %67 to i32
  %69 = call i64 (i8*, ...) @kprintf(i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str, i32 0, i32 0), i32 %45, i32 %50, i32 %55, i32 %60, i32 %62, i32 %64, i32 %66, i32 %68)
  store i32 0, i32* %3, align 4
  br label %149

70:                                               ; preds = %26
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %7, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %7, align 4
  br label %23

74:                                               ; preds = %23
  %75 = call i64 (i8*, ...) @kprintf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0))
  %76 = call i64 (i8*, ...) @kprintf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %77

77:                                               ; preds = %128, %74
  %78 = load i32, i32* %8, align 4
  %79 = load %struct.Elf32_Elf_Header*, %struct.Elf32_Elf_Header** %6, align 8
  %80 = getelementptr inbounds %struct.Elf32_Elf_Header, %struct.Elf32_Elf_Header* %79, i32 0, i32 10
  %81 = load i16, i16* %80, align 4
  %82 = zext i16 %81 to i32
  %83 = icmp slt i32 %78, %82
  br i1 %83, label %84, label %131

84:                                               ; preds = %77
  %85 = load i32, i32* %4, align 4
  %86 = load %struct.Elf32_Elf_Header*, %struct.Elf32_Elf_Header** %6, align 8
  %87 = getelementptr inbounds %struct.Elf32_Elf_Header, %struct.Elf32_Elf_Header* %86, i32 0, i32 5
  %88 = load i32, i32* %87, align 4
  %89 = load %struct.Elf32_Elf_Header*, %struct.Elf32_Elf_Header** %6, align 8
  %90 = getelementptr inbounds %struct.Elf32_Elf_Header, %struct.Elf32_Elf_Header* %89, i32 0, i32 9
  %91 = load i16, i16* %90, align 2
  %92 = zext i16 %91 to i32
  %93 = mul i32 %88, %92
  %94 = add i32 %85, %93
  %95 = zext i32 %94 to i64
  %96 = inttoptr i64 %95 to %struct.Elf32_Program_Header*
  store %struct.Elf32_Program_Header* %96, %struct.Elf32_Program_Header** %9, align 8
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8** %10, align 8
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8** %11, align 8
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8** %12, align 8
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8** %13, align 8
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8** %14, align 8
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8** %15, align 8
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8** %16, align 8
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8** %17, align 8
  %97 = load %struct.Elf32_Program_Header*, %struct.Elf32_Program_Header** %9, align 8
  %98 = getelementptr inbounds %struct.Elf32_Program_Header, %struct.Elf32_Program_Header* %97, i32 0, i32 0
  %99 = load i32, i32* %98, align 4
  %100 = icmp ult i32 %99, 1879048192
  br i1 %100, label %101, label %120

101:                                              ; preds = %84
  %102 = load %struct.Elf32_Program_Header*, %struct.Elf32_Program_Header** %9, align 8
  %103 = getelementptr inbounds %struct.Elf32_Program_Header, %struct.Elf32_Program_Header* %102, i32 0, i32 0
  %104 = load i32, i32* %103, align 4
  switch i32 %104, label %119 [
    i32 0, label %105
    i32 1, label %107
    i32 2, label %109
    i32 3, label %111
    i32 4, label %113
    i32 5, label %115
    i32 6, label %117
  ]

105:                                              ; preds = %101
  %106 = load i8*, i8** %10, align 8
  store i8* %106, i8** %18, align 8
  br label %119

107:                                              ; preds = %101
  %108 = load i8*, i8** %11, align 8
  store i8* %108, i8** %18, align 8
  br label %119

109:                                              ; preds = %101
  %110 = load i8*, i8** %12, align 8
  store i8* %110, i8** %18, align 8
  br label %119

111:                                              ; preds = %101
  %112 = load i8*, i8** %13, align 8
  store i8* %112, i8** %18, align 8
  br label %119

113:                                              ; preds = %101
  %114 = load i8*, i8** %14, align 8
  store i8* %114, i8** %18, align 8
  br label %119

115:                                              ; preds = %101
  %116 = load i8*, i8** %15, align 8
  store i8* %116, i8** %18, align 8
  br label %119

117:                                              ; preds = %101
  %118 = load i8*, i8** %16, align 8
  store i8* %118, i8** %18, align 8
  br label %119

119:                                              ; preds = %117, %115, %113, %111, %109, %107, %105, %101
  br label %122

120:                                              ; preds = %84
  %121 = load i8*, i8** %17, align 8
  store i8* %121, i8** %18, align 8
  br label %122

122:                                              ; preds = %120, %119
  %123 = load i8*, i8** %18, align 8
  %124 = load %struct.Elf32_Program_Header*, %struct.Elf32_Program_Header** %9, align 8
  %125 = getelementptr inbounds %struct.Elf32_Program_Header, %struct.Elf32_Program_Header* %124, i32 0, i32 1
  %126 = load i32, i32* %125, align 4
  %127 = call i64 (i8*, ...) @kprintf(i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.11, i32 0, i32 0), i8* %123, i32 %126, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0)
  br label %128

128:                                              ; preds = %122
  %129 = load i32, i32* %8, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %8, align 4
  br label %77

131:                                              ; preds = %77
  %132 = call i64 (i8*, ...) @kprintf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0))
  store i32 0, i32* %19, align 4
  br label %133

133:                                              ; preds = %142, %131
  %134 = load i32, i32* %19, align 4
  %135 = load %struct.Elf32_Elf_Header*, %struct.Elf32_Elf_Header** %6, align 8
  %136 = getelementptr inbounds %struct.Elf32_Elf_Header, %struct.Elf32_Elf_Header* %135, i32 0, i32 12
  %137 = load i16, i16* %136, align 4
  %138 = zext i16 %137 to i32
  %139 = icmp slt i32 %134, %138
  br i1 %139, label %140, label %145

140:                                              ; preds = %133
  %141 = call i64 (i8*, ...) @kprintf(i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.13, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0)
  br label %142

142:                                              ; preds = %140
  %143 = load i32, i32* %19, align 4
  %144 = add nsw i32 %143, 1
  store i32 %144, i32* %19, align 4
  br label %133

145:                                              ; preds = %133
  %146 = load %struct.Elf32_Elf_Header*, %struct.Elf32_Elf_Header** %6, align 8
  %147 = getelementptr inbounds %struct.Elf32_Elf_Header, %struct.Elf32_Elf_Header* %146, i32 0, i32 4
  %148 = load i32, i32* %147, align 4
  store i32 %148, i32* %3, align 4
  br label %149

149:                                              ; preds = %145, %40
  %150 = load i32, i32* %3, align 4
  ret i32 %150
}

declare i64 @kprintf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
