; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25396.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.platform = type { i32, i32, i8*, i64, i8* }
%struct.cs_insn = type { i32, i64, i16, [16 x i8], [32 x i8], [160 x i8], %struct.cs_detail* }
%struct.cs_detail = type { [12 x i8], i8, [20 x i8], i8, [8 x i8], i8, %union.anon }
%union.anon = type { %struct.cs_arm }
%struct.cs_arm = type { i8, i32, i32, i32, i32, i32, i8, i8, i32, i8, [36 x %struct.cs_arm_op] }
%struct.cs_arm_op = type { i32, %struct.anon.2, i32, %union.anon.3, i8 }
%struct.anon.2 = type { i32, i32 }
%union.anon.3 = type { double, [8 x i8] }
%struct.cs_arm64 = type { i32, i8, i8, i8, [8 x %struct.cs_arm64_op] }
%struct.cs_arm64_op = type { i32, i32, i32, %struct.anon, i32, i32, %union.anon.1 }
%struct.anon = type { i32, i32 }
%union.anon.1 = type { i64, [8 x i8] }
%struct.arm64_op_mem = type { i32, i32, i32 }

@.str = private unnamed_addr constant [69 x i8] c"\09\008\D5\BF@\00\D5\0C\05\13\D5 P\02\0E \E4=\0F\00\18\A0_\A2\00\AE\9E\9F7\03\D5\BF3\03\D5\DF?\03\D5!|\02\9B!|\00S\00@!K\E1\0B@\B9 \04\81\DA \08\02\8B\10[\E8<\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"ARM-64\00", align 1
@test.platforms = private unnamed_addr constant [1 x %struct.platform] [%struct.platform { i32 1, i32 0, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str, i32 0, i32 0), i64 68, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0) }], align 16
@handle = internal global i64 0, align 8
@.str.2 = private unnamed_addr constant [45 x i8] c"Failed on cs_open() with error returned: %u\0A\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"****************\0A\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"Platform: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"Code: \00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"Disasm:\0A\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"0x%lx:\09%s\09%s\0A\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"0x%lx:\0A\00", align 1
@.str.9 = private unnamed_addr constant [37 x i8] c"ERROR: Failed to disasm given code!\0A\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"0x%02x \00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"\09op_count: %u\0A\00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"\09\09operands[%u].type: REG = %s\0A\00", align 1
@.str.15 = private unnamed_addr constant [34 x i8] c"\09\09operands[%u].type: IMM = 0x%lx\0A\00", align 1
@.str.16 = private unnamed_addr constant [30 x i8] c"\09\09operands[%u].type: FP = %f\0A\00", align 1
@.str.17 = private unnamed_addr constant [26 x i8] c"\09\09operands[%u].type: MEM\0A\00", align 1
@.str.18 = private unnamed_addr constant [36 x i8] c"\09\09\09operands[%u].mem.base: REG = %s\0A\00", align 1
@.str.19 = private unnamed_addr constant [37 x i8] c"\09\09\09operands[%u].mem.index: REG = %s\0A\00", align 1
@.str.20 = private unnamed_addr constant [32 x i8] c"\09\09\09operands[%u].mem.disp: 0x%x\0A\00", align 1
@.str.21 = private unnamed_addr constant [33 x i8] c"\09\09operands[%u].type: C-IMM = %u\0A\00", align 1
@.str.22 = private unnamed_addr constant [37 x i8] c"\09\09operands[%u].type: REG_MRS = 0x%x\0A\00", align 1
@.str.23 = private unnamed_addr constant [37 x i8] c"\09\09operands[%u].type: REG_MSR = 0x%x\0A\00", align 1
@.str.24 = private unnamed_addr constant [36 x i8] c"\09\09operands[%u].type: PSTATE = 0x%x\0A\00", align 1
@.str.25 = private unnamed_addr constant [33 x i8] c"\09\09operands[%u].type: SYS = 0x%x\0A\00", align 1
@.str.26 = private unnamed_addr constant [38 x i8] c"\09\09operands[%u].type: PREFETCH = 0x%x\0A\00", align 1
@.str.27 = private unnamed_addr constant [37 x i8] c"\09\09operands[%u].type: BARRIER = 0x%x\0A\00", align 1
@.str.28 = private unnamed_addr constant [33 x i8] c"\09\09\09Shift: type = %u, value = %u\0A\00", align 1
@.str.29 = private unnamed_addr constant [12 x i8] c"\09\09\09Ext: %u\0A\00", align 1
@.str.30 = private unnamed_addr constant [39 x i8] c"\09\09\09Vector Arrangement Specifier: 0x%x\0A\00", align 1
@.str.31 = private unnamed_addr constant [38 x i8] c"\09\09\09Vector Element Size Specifier: %u\0A\00", align 1
@.str.32 = private unnamed_addr constant [21 x i8] c"\09\09\09Vector Index: %u\0A\00", align 1
@.str.33 = private unnamed_addr constant [21 x i8] c"\09Update-flags: True\0A\00", align 1
@.str.34 = private unnamed_addr constant [19 x i8] c"\09Write-back: True\0A\00", align 1
@.str.35 = private unnamed_addr constant [21 x i8] c"\09Code-condition: %u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @test()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test() #0 {
  %1 = alloca [1 x %struct.platform], align 16
  %2 = alloca i64, align 8
  %3 = alloca %struct.cs_insn*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = bitcast [1 x %struct.platform]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 bitcast ([1 x %struct.platform]* @test.platforms to i8*), i64 32, i1 false)
  store i64 44, i64* %2, align 8
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %134, %0
  %10 = load i32, i32* %4, align 4
  %11 = sext i32 %10 to i64
  %12 = icmp ult i64 %11, 1
  br i1 %12, label %13, label %137

13:                                               ; preds = %9
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [1 x %struct.platform], [1 x %struct.platform]* %1, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.platform, %struct.platform* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 16
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [1 x %struct.platform], [1 x %struct.platform]* %1, i64 0, i64 %20
  %22 = getelementptr inbounds %struct.platform, %struct.platform* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = call i32 @cs_open(i32 %18, i32 %23, i64* @handle)
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %13
  %28 = load i32, i32* %6, align 4
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0), i32 %28)
  br label %134

30:                                               ; preds = %13
  %31 = load i64, i64* @handle, align 8
  %32 = call i32 @cs_option(i64 %31, i32 2, i64 3)
  %33 = load i64, i64* @handle, align 8
  %34 = load i32, i32* %4, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [1 x %struct.platform], [1 x %struct.platform]* %1, i64 0, i64 %35
  %37 = getelementptr inbounds %struct.platform, %struct.platform* %36, i32 0, i32 2
  %38 = load i8*, i8** %37, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [1 x %struct.platform], [1 x %struct.platform]* %1, i64 0, i64 %40
  %42 = getelementptr inbounds %struct.platform, %struct.platform* %41, i32 0, i32 3
  %43 = load i64, i64* %42, align 16
  %44 = load i64, i64* %2, align 8
  %45 = call i64 @cs_disasm(i64 %33, i8* %38, i64 %43, i64 %44, i64 0, %struct.cs_insn** %3)
  store i64 %45, i64* %5, align 8
  %46 = load i64, i64* %5, align 8
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %112

48:                                               ; preds = %30
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  %50 = load i32, i32* %4, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [1 x %struct.platform], [1 x %struct.platform]* %1, i64 0, i64 %51
  %53 = getelementptr inbounds %struct.platform, %struct.platform* %52, i32 0, i32 4
  %54 = load i8*, i8** %53, align 8
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i8* %54)
  %56 = load i32, i32* %4, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [1 x %struct.platform], [1 x %struct.platform]* %1, i64 0, i64 %57
  %59 = getelementptr inbounds %struct.platform, %struct.platform* %58, i32 0, i32 2
  %60 = load i8*, i8** %59, align 8
  %61 = load i32, i32* %4, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [1 x %struct.platform], [1 x %struct.platform]* %1, i64 0, i64 %62
  %64 = getelementptr inbounds %struct.platform, %struct.platform* %63, i32 0, i32 3
  %65 = load i64, i64* %64, align 16
  call void @print_string_hex(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* %60, i64 %65)
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0))
  store i64 0, i64* %7, align 8
  br label %67

67:                                               ; preds = %91, %48
  %68 = load i64, i64* %7, align 8
  %69 = load i64, i64* %5, align 8
  %70 = icmp ult i64 %68, %69
  br i1 %70, label %71, label %94

71:                                               ; preds = %67
  %72 = load %struct.cs_insn*, %struct.cs_insn** %3, align 8
  %73 = load i64, i64* %7, align 8
  %74 = getelementptr inbounds %struct.cs_insn, %struct.cs_insn* %72, i64 %73
  %75 = getelementptr inbounds %struct.cs_insn, %struct.cs_insn* %74, i32 0, i32 1
  %76 = load i64, i64* %75, align 8
  %77 = load %struct.cs_insn*, %struct.cs_insn** %3, align 8
  %78 = load i64, i64* %7, align 8
  %79 = getelementptr inbounds %struct.cs_insn, %struct.cs_insn* %77, i64 %78
  %80 = getelementptr inbounds %struct.cs_insn, %struct.cs_insn* %79, i32 0, i32 4
  %81 = getelementptr inbounds [32 x i8], [32 x i8]* %80, i32 0, i32 0
  %82 = load %struct.cs_insn*, %struct.cs_insn** %3, align 8
  %83 = load i64, i64* %7, align 8
  %84 = getelementptr inbounds %struct.cs_insn, %struct.cs_insn* %82, i64 %83
  %85 = getelementptr inbounds %struct.cs_insn, %struct.cs_insn* %84, i32 0, i32 5
  %86 = getelementptr inbounds [160 x i8], [160 x i8]* %85, i32 0, i32 0
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), i64 %76, i8* %81, i8* %86)
  %88 = load %struct.cs_insn*, %struct.cs_insn** %3, align 8
  %89 = load i64, i64* %7, align 8
  %90 = getelementptr inbounds %struct.cs_insn, %struct.cs_insn* %88, i64 %89
  call void @print_insn_detail(%struct.cs_insn* %90)
  br label %91

91:                                               ; preds = %71
  %92 = load i64, i64* %7, align 8
  %93 = add i64 %92, 1
  store i64 %93, i64* %7, align 8
  br label %67

94:                                               ; preds = %67
  %95 = load %struct.cs_insn*, %struct.cs_insn** %3, align 8
  %96 = load i64, i64* %7, align 8
  %97 = sub i64 %96, 1
  %98 = getelementptr inbounds %struct.cs_insn, %struct.cs_insn* %95, i64 %97
  %99 = getelementptr inbounds %struct.cs_insn, %struct.cs_insn* %98, i32 0, i32 1
  %100 = load i64, i64* %99, align 8
  %101 = load %struct.cs_insn*, %struct.cs_insn** %3, align 8
  %102 = load i64, i64* %7, align 8
  %103 = sub i64 %102, 1
  %104 = getelementptr inbounds %struct.cs_insn, %struct.cs_insn* %101, i64 %103
  %105 = getelementptr inbounds %struct.cs_insn, %struct.cs_insn* %104, i32 0, i32 2
  %106 = load i16, i16* %105, align 8
  %107 = zext i16 %106 to i64
  %108 = add i64 %100, %107
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i64 %108)
  %110 = load %struct.cs_insn*, %struct.cs_insn** %3, align 8
  %111 = load i64, i64* %5, align 8
  call void @cs_free(%struct.cs_insn* %110, i64 %111)
  br label %131

112:                                              ; preds = %30
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  %114 = load i32, i32* %4, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds [1 x %struct.platform], [1 x %struct.platform]* %1, i64 0, i64 %115
  %117 = getelementptr inbounds %struct.platform, %struct.platform* %116, i32 0, i32 4
  %118 = load i8*, i8** %117, align 8
  %119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i8* %118)
  %120 = load i32, i32* %4, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [1 x %struct.platform], [1 x %struct.platform]* %1, i64 0, i64 %121
  %123 = getelementptr inbounds %struct.platform, %struct.platform* %122, i32 0, i32 2
  %124 = load i8*, i8** %123, align 8
  %125 = load i32, i32* %4, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds [1 x %struct.platform], [1 x %struct.platform]* %1, i64 0, i64 %126
  %128 = getelementptr inbounds %struct.platform, %struct.platform* %127, i32 0, i32 3
  %129 = load i64, i64* %128, align 16
  call void @print_string_hex(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* %124, i64 %129)
  %130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.9, i32 0, i32 0))
  br label %131

131:                                              ; preds = %112, %94
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  %133 = call i32 @cs_close(i64* @handle)
  br label %134

134:                                              ; preds = %131, %27
  %135 = load i32, i32* %4, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* %4, align 4
  br label %9

137:                                              ; preds = %9
  ret void
}

declare i32 @cs_open(i32, i32, i64*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @cs_option(i64, i32, i64) #1

declare i64 @cs_disasm(i64, i8*, i64, i64, i64, %struct.cs_insn**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_string_hex(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* %8)
  %10 = load i8*, i8** %5, align 8
  store i8* %10, i8** %7, align 8
  br label %11

11:                                               ; preds = %23, %3
  %12 = load i8*, i8** %7, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = load i64, i64* %6, align 8
  %15 = getelementptr inbounds i8, i8* %13, i64 %14
  %16 = icmp ult i8* %12, %15
  br i1 %16, label %17, label %26

17:                                               ; preds = %11
  %18 = load i8*, i8** %7, align 8
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = and i32 %20, 255
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i32 %21)
  br label %23

23:                                               ; preds = %17
  %24 = load i8*, i8** %7, align 8
  %25 = getelementptr inbounds i8, i8* %24, i32 1
  store i8* %25, i8** %7, align 8
  br label %11

26:                                               ; preds = %11
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_insn_detail(%struct.cs_insn* %0) #0 {
  %2 = alloca %struct.cs_insn*, align 8
  %3 = alloca %struct.cs_arm64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.cs_arm64_op*, align 8
  store %struct.cs_insn* %0, %struct.cs_insn** %2, align 8
  %6 = load %struct.cs_insn*, %struct.cs_insn** %2, align 8
  %7 = getelementptr inbounds %struct.cs_insn, %struct.cs_insn* %6, i32 0, i32 6
  %8 = load %struct.cs_detail*, %struct.cs_detail** %7, align 8
  %9 = icmp eq %struct.cs_detail* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %262

11:                                               ; preds = %1
  %12 = load %struct.cs_insn*, %struct.cs_insn** %2, align 8
  %13 = getelementptr inbounds %struct.cs_insn, %struct.cs_insn* %12, i32 0, i32 6
  %14 = load %struct.cs_detail*, %struct.cs_detail** %13, align 8
  %15 = getelementptr inbounds %struct.cs_detail, %struct.cs_detail* %14, i32 0, i32 6
  %16 = bitcast %union.anon* %15 to %struct.cs_arm64*
  store %struct.cs_arm64* %16, %struct.cs_arm64** %3, align 8
  %17 = load %struct.cs_arm64*, %struct.cs_arm64** %3, align 8
  %18 = getelementptr inbounds %struct.cs_arm64, %struct.cs_arm64* %17, i32 0, i32 3
  %19 = load i8, i8* %18, align 2
  %20 = icmp ne i8 %19, 0
  br i1 %20, label %21, label %27

21:                                               ; preds = %11
  %22 = load %struct.cs_arm64*, %struct.cs_arm64** %3, align 8
  %23 = getelementptr inbounds %struct.cs_arm64, %struct.cs_arm64* %22, i32 0, i32 3
  %24 = load i8, i8* %23, align 2
  %25 = zext i8 %24 to i32
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0), i32 %25)
  br label %27

27:                                               ; preds = %21, %11
  store i32 0, i32* %4, align 4
  br label %28

28:                                               ; preds = %233, %27
  %29 = load i32, i32* %4, align 4
  %30 = load %struct.cs_arm64*, %struct.cs_arm64** %3, align 8
  %31 = getelementptr inbounds %struct.cs_arm64, %struct.cs_arm64* %30, i32 0, i32 3
  %32 = load i8, i8* %31, align 2
  %33 = zext i8 %32 to i32
  %34 = icmp slt i32 %29, %33
  br i1 %34, label %35, label %236

35:                                               ; preds = %28
  %36 = load %struct.cs_arm64*, %struct.cs_arm64** %3, align 8
  %37 = getelementptr inbounds %struct.cs_arm64, %struct.cs_arm64* %36, i32 0, i32 4
  %38 = load i32, i32* %4, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [8 x %struct.cs_arm64_op], [8 x %struct.cs_arm64_op]* %37, i64 0, i64 %39
  store %struct.cs_arm64_op* %40, %struct.cs_arm64_op** %5, align 8
  %41 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %42 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %41, i32 0, i32 5
  %43 = load i32, i32* %42, align 8
  switch i32 %43, label %44 [
    i32 1, label %45
    i32 2, label %54
    i32 4, label %61
    i32 3, label %68
    i32 64, label %120
    i32 65, label %128
    i32 66, label %135
    i32 67, label %142
    i32 68, label %149
    i32 69, label %156
    i32 70, label %163
  ]

44:                                               ; preds = %35
  br label %170

45:                                               ; preds = %35
  %46 = load i32, i32* %4, align 4
  %47 = load i64, i64* @handle, align 8
  %48 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %49 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %48, i32 0, i32 6
  %50 = bitcast %union.anon.1* %49 to i32*
  %51 = load i32, i32* %50, align 8
  %52 = call i8* @cs_reg_name(i64 %47, i32 %51)
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i32 %46, i8* %52)
  br label %170

54:                                               ; preds = %35
  %55 = load i32, i32* %4, align 4
  %56 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %57 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %56, i32 0, i32 6
  %58 = bitcast %union.anon.1* %57 to i64*
  %59 = load i64, i64* %58, align 8
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.15, i32 0, i32 0), i32 %55, i64 %59)
  br label %170

61:                                               ; preds = %35
  %62 = load i32, i32* %4, align 4
  %63 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %64 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %63, i32 0, i32 6
  %65 = bitcast %union.anon.1* %64 to double*
  %66 = load double, double* %65, align 8
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.16, i32 0, i32 0), i32 %62, double %66)
  br label %170

68:                                               ; preds = %35
  %69 = load i32, i32* %4, align 4
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.17, i32 0, i32 0), i32 %69)
  %71 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %72 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %71, i32 0, i32 6
  %73 = bitcast %union.anon.1* %72 to %struct.arm64_op_mem*
  %74 = getelementptr inbounds %struct.arm64_op_mem, %struct.arm64_op_mem* %73, i32 0, i32 0
  %75 = load i32, i32* %74, align 8
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %87

77:                                               ; preds = %68
  %78 = load i32, i32* %4, align 4
  %79 = load i64, i64* @handle, align 8
  %80 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %81 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %80, i32 0, i32 6
  %82 = bitcast %union.anon.1* %81 to %struct.arm64_op_mem*
  %83 = getelementptr inbounds %struct.arm64_op_mem, %struct.arm64_op_mem* %82, i32 0, i32 0
  %84 = load i32, i32* %83, align 8
  %85 = call i8* @cs_reg_name(i64 %79, i32 %84)
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.18, i32 0, i32 0), i32 %78, i8* %85)
  br label %87

87:                                               ; preds = %77, %68
  %88 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %89 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %88, i32 0, i32 6
  %90 = bitcast %union.anon.1* %89 to %struct.arm64_op_mem*
  %91 = getelementptr inbounds %struct.arm64_op_mem, %struct.arm64_op_mem* %90, i32 0, i32 1
  %92 = load i32, i32* %91, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %104

94:                                               ; preds = %87
  %95 = load i32, i32* %4, align 4
  %96 = load i64, i64* @handle, align 8
  %97 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %98 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %97, i32 0, i32 6
  %99 = bitcast %union.anon.1* %98 to %struct.arm64_op_mem*
  %100 = getelementptr inbounds %struct.arm64_op_mem, %struct.arm64_op_mem* %99, i32 0, i32 1
  %101 = load i32, i32* %100, align 4
  %102 = call i8* @cs_reg_name(i64 %96, i32 %101)
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.19, i32 0, i32 0), i32 %95, i8* %102)
  br label %104

104:                                              ; preds = %94, %87
  %105 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %106 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %105, i32 0, i32 6
  %107 = bitcast %union.anon.1* %106 to %struct.arm64_op_mem*
  %108 = getelementptr inbounds %struct.arm64_op_mem, %struct.arm64_op_mem* %107, i32 0, i32 2
  %109 = load i32, i32* %108, align 8
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %119

111:                                              ; preds = %104
  %112 = load i32, i32* %4, align 4
  %113 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %114 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %113, i32 0, i32 6
  %115 = bitcast %union.anon.1* %114 to %struct.arm64_op_mem*
  %116 = getelementptr inbounds %struct.arm64_op_mem, %struct.arm64_op_mem* %115, i32 0, i32 2
  %117 = load i32, i32* %116, align 8
  %118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.20, i32 0, i32 0), i32 %112, i32 %117)
  br label %119

119:                                              ; preds = %111, %104
  br label %170

120:                                              ; preds = %35
  %121 = load i32, i32* %4, align 4
  %122 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %123 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %122, i32 0, i32 6
  %124 = bitcast %union.anon.1* %123 to i64*
  %125 = load i64, i64* %124, align 8
  %126 = trunc i64 %125 to i32
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.21, i32 0, i32 0), i32 %121, i32 %126)
  br label %170

128:                                              ; preds = %35
  %129 = load i32, i32* %4, align 4
  %130 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %131 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %130, i32 0, i32 6
  %132 = bitcast %union.anon.1* %131 to i32*
  %133 = load i32, i32* %132, align 8
  %134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.22, i32 0, i32 0), i32 %129, i32 %133)
  br label %170

135:                                              ; preds = %35
  %136 = load i32, i32* %4, align 4
  %137 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %138 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %137, i32 0, i32 6
  %139 = bitcast %union.anon.1* %138 to i32*
  %140 = load i32, i32* %139, align 8
  %141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.23, i32 0, i32 0), i32 %136, i32 %140)
  br label %170

142:                                              ; preds = %35
  %143 = load i32, i32* %4, align 4
  %144 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %145 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %144, i32 0, i32 6
  %146 = bitcast %union.anon.1* %145 to i32*
  %147 = load i32, i32* %146, align 8
  %148 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.24, i32 0, i32 0), i32 %143, i32 %147)
  br label %170

149:                                              ; preds = %35
  %150 = load i32, i32* %4, align 4
  %151 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %152 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %151, i32 0, i32 6
  %153 = bitcast %union.anon.1* %152 to i32*
  %154 = load i32, i32* %153, align 8
  %155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.25, i32 0, i32 0), i32 %150, i32 %154)
  br label %170

156:                                              ; preds = %35
  %157 = load i32, i32* %4, align 4
  %158 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %159 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %158, i32 0, i32 6
  %160 = bitcast %union.anon.1* %159 to i32*
  %161 = load i32, i32* %160, align 8
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.26, i32 0, i32 0), i32 %157, i32 %161)
  br label %170

163:                                              ; preds = %35
  %164 = load i32, i32* %4, align 4
  %165 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %166 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %165, i32 0, i32 6
  %167 = bitcast %union.anon.1* %166 to i32*
  %168 = load i32, i32* %167, align 8
  %169 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.27, i32 0, i32 0), i32 %164, i32 %168)
  br label %170

170:                                              ; preds = %163, %156, %149, %142, %135, %128, %120, %119, %61, %54, %45, %44
  %171 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %172 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %171, i32 0, i32 3
  %173 = getelementptr inbounds %struct.anon, %struct.anon* %172, i32 0, i32 0
  %174 = load i32, i32* %173, align 4
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %192

176:                                              ; preds = %170
  %177 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %178 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %177, i32 0, i32 3
  %179 = getelementptr inbounds %struct.anon, %struct.anon* %178, i32 0, i32 1
  %180 = load i32, i32* %179, align 4
  %181 = icmp ne i32 %180, 0
  br i1 %181, label %182, label %192

182:                                              ; preds = %176
  %183 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %184 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %183, i32 0, i32 3
  %185 = getelementptr inbounds %struct.anon, %struct.anon* %184, i32 0, i32 0
  %186 = load i32, i32* %185, align 4
  %187 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %188 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %187, i32 0, i32 3
  %189 = getelementptr inbounds %struct.anon, %struct.anon* %188, i32 0, i32 1
  %190 = load i32, i32* %189, align 4
  %191 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.28, i32 0, i32 0), i32 %186, i32 %190)
  br label %192

192:                                              ; preds = %182, %176, %170
  %193 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %194 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %193, i32 0, i32 4
  %195 = load i32, i32* %194, align 4
  %196 = icmp ne i32 %195, 0
  br i1 %196, label %197, label %202

197:                                              ; preds = %192
  %198 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %199 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %198, i32 0, i32 4
  %200 = load i32, i32* %199, align 4
  %201 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.29, i32 0, i32 0), i32 %200)
  br label %202

202:                                              ; preds = %197, %192
  %203 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %204 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %203, i32 0, i32 1
  %205 = load i32, i32* %204, align 4
  %206 = icmp ne i32 %205, 0
  br i1 %206, label %207, label %212

207:                                              ; preds = %202
  %208 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %209 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %208, i32 0, i32 1
  %210 = load i32, i32* %209, align 4
  %211 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.30, i32 0, i32 0), i32 %210)
  br label %212

212:                                              ; preds = %207, %202
  %213 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %214 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %213, i32 0, i32 2
  %215 = load i32, i32* %214, align 8
  %216 = icmp ne i32 %215, 0
  br i1 %216, label %217, label %222

217:                                              ; preds = %212
  %218 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %219 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %218, i32 0, i32 2
  %220 = load i32, i32* %219, align 8
  %221 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.31, i32 0, i32 0), i32 %220)
  br label %222

222:                                              ; preds = %217, %212
  %223 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %224 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %223, i32 0, i32 0
  %225 = load i32, i32* %224, align 8
  %226 = icmp ne i32 %225, -1
  br i1 %226, label %227, label %232

227:                                              ; preds = %222
  %228 = load %struct.cs_arm64_op*, %struct.cs_arm64_op** %5, align 8
  %229 = getelementptr inbounds %struct.cs_arm64_op, %struct.cs_arm64_op* %228, i32 0, i32 0
  %230 = load i32, i32* %229, align 8
  %231 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.32, i32 0, i32 0), i32 %230)
  br label %232

232:                                              ; preds = %227, %222
  br label %233

233:                                              ; preds = %232
  %234 = load i32, i32* %4, align 4
  %235 = add nsw i32 %234, 1
  store i32 %235, i32* %4, align 4
  br label %28

236:                                              ; preds = %28
  %237 = load %struct.cs_arm64*, %struct.cs_arm64** %3, align 8
  %238 = getelementptr inbounds %struct.cs_arm64, %struct.cs_arm64* %237, i32 0, i32 1
  %239 = load i8, i8* %238, align 4
  %240 = trunc i8 %239 to i1
  br i1 %240, label %241, label %243

241:                                              ; preds = %236
  %242 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.33, i32 0, i32 0))
  br label %243

243:                                              ; preds = %241, %236
  %244 = load %struct.cs_arm64*, %struct.cs_arm64** %3, align 8
  %245 = getelementptr inbounds %struct.cs_arm64, %struct.cs_arm64* %244, i32 0, i32 2
  %246 = load i8, i8* %245, align 1
  %247 = trunc i8 %246 to i1
  br i1 %247, label %248, label %250

248:                                              ; preds = %243
  %249 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.34, i32 0, i32 0))
  br label %250

250:                                              ; preds = %248, %243
  %251 = load %struct.cs_arm64*, %struct.cs_arm64** %3, align 8
  %252 = getelementptr inbounds %struct.cs_arm64, %struct.cs_arm64* %251, i32 0, i32 0
  %253 = load i32, i32* %252, align 8
  %254 = icmp ne i32 %253, 0
  br i1 %254, label %255, label %260

255:                                              ; preds = %250
  %256 = load %struct.cs_arm64*, %struct.cs_arm64** %3, align 8
  %257 = getelementptr inbounds %struct.cs_arm64, %struct.cs_arm64* %256, i32 0, i32 0
  %258 = load i32, i32* %257, align 8
  %259 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.35, i32 0, i32 0), i32 %258)
  br label %260

260:                                              ; preds = %255, %250
  %261 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  br label %262

262:                                              ; preds = %260, %10
  ret void
}

declare void @cs_free(%struct.cs_insn*, i64) #1

declare i32 @cs_close(i64*) #1

declare i8* @cs_reg_name(i64, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
