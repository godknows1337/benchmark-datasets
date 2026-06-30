; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14611.bc'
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
%struct.cs_sparc = type { i32, i32, i8, [4 x %struct.cs_sparc_op] }
%struct.cs_sparc_op = type { i32, %union.anon.6 }
%union.anon.6 = type { %struct.sparc_op_mem }
%struct.sparc_op_mem = type { i8, i8, i32 }

@.str = private unnamed_addr constant [65 x i8] c"\80\A0@\02\85\C2`\08\85\E8 \01\81\E8\00\00\90\10 \01\D5\F6\10\16!\00\00\0A\86\00@\02\01\00\00\00\12\BF\FF\FF\10\BF\FF\FF\A0\02\00\09\0D\BF\FF\FF\D4 `\00\D4N\00\16*\C2\80\03\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"Sparc\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"\81\A8\0A$\89\A0\10 \89\A0\1A`\89\A0\00\E0\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"SparcV9\00", align 1
@test.platforms = private unnamed_addr constant [2 x %struct.platform] [%struct.platform { i32 5, i32 -2147483648, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str, i32 0, i32 0), i64 64, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0) }, %struct.platform { i32 5, i32 -2147483632, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i64 16, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0) }], align 16
@handle = internal global i64 0, align 8
@.str.4 = private unnamed_addr constant [45 x i8] c"Failed on cs_open() with error returned: %u\0A\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"****************\0A\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"Platform: %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Code:\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"Disasm:\0A\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"0x%lx:\09%s\09%s\0A\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"0x%lx:\0A\00", align 1
@.str.11 = private unnamed_addr constant [37 x i8] c"ERROR: Failed to disasm given code!\0A\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"0x%02x \00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"\09op_count: %u\0A\00", align 1
@.str.16 = private unnamed_addr constant [31 x i8] c"\09\09operands[%u].type: REG = %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [33 x i8] c"\09\09operands[%u].type: IMM = 0x%x\0A\00", align 1
@.str.18 = private unnamed_addr constant [26 x i8] c"\09\09operands[%u].type: MEM\0A\00", align 1
@.str.19 = private unnamed_addr constant [36 x i8] c"\09\09\09operands[%u].mem.base: REG = %s\0A\00", align 1
@.str.20 = private unnamed_addr constant [37 x i8] c"\09\09\09operands[%u].mem.index: REG = %s\0A\00", align 1
@.str.21 = private unnamed_addr constant [32 x i8] c"\09\09\09operands[%u].mem.disp: 0x%x\0A\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"\09Code condition: %u\0A\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"\09Hint code: %u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @test()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test() #0 {
  %1 = alloca [2 x %struct.platform], align 16
  %2 = alloca i64, align 8
  %3 = alloca %struct.cs_insn*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = bitcast [2 x %struct.platform]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 bitcast ([2 x %struct.platform]* @test.platforms to i8*), i64 64, i1 false)
  store i64 4096, i64* %2, align 8
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %134, %0
  %10 = load i32, i32* %4, align 4
  %11 = sext i32 %10 to i64
  %12 = icmp ult i64 %11, 2
  br i1 %12, label %13, label %137

13:                                               ; preds = %9
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [2 x %struct.platform], [2 x %struct.platform]* %1, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.platform, %struct.platform* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 16
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [2 x %struct.platform], [2 x %struct.platform]* %1, i64 0, i64 %20
  %22 = getelementptr inbounds %struct.platform, %struct.platform* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = call i32 @cs_open(i32 %18, i32 %23, i64* @handle)
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %13
  %28 = load i32, i32* %6, align 4
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.4, i32 0, i32 0), i32 %28)
  br label %134

30:                                               ; preds = %13
  %31 = load i64, i64* @handle, align 8
  %32 = call i32 @cs_option(i64 %31, i32 2, i64 3)
  %33 = load i64, i64* @handle, align 8
  %34 = load i32, i32* %4, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [2 x %struct.platform], [2 x %struct.platform]* %1, i64 0, i64 %35
  %37 = getelementptr inbounds %struct.platform, %struct.platform* %36, i32 0, i32 2
  %38 = load i8*, i8** %37, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [2 x %struct.platform], [2 x %struct.platform]* %1, i64 0, i64 %40
  %42 = getelementptr inbounds %struct.platform, %struct.platform* %41, i32 0, i32 3
  %43 = load i64, i64* %42, align 16
  %44 = load i64, i64* %2, align 8
  %45 = call i64 @cs_disasm(i64 %33, i8* %38, i64 %43, i64 %44, i64 0, %struct.cs_insn** %3)
  store i64 %45, i64* %5, align 8
  %46 = load i64, i64* %5, align 8
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %112

48:                                               ; preds = %30
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0))
  %50 = load i32, i32* %4, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [2 x %struct.platform], [2 x %struct.platform]* %1, i64 0, i64 %51
  %53 = getelementptr inbounds %struct.platform, %struct.platform* %52, i32 0, i32 4
  %54 = load i8*, i8** %53, align 8
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i8* %54)
  %56 = load i32, i32* %4, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [2 x %struct.platform], [2 x %struct.platform]* %1, i64 0, i64 %57
  %59 = getelementptr inbounds %struct.platform, %struct.platform* %58, i32 0, i32 2
  %60 = load i8*, i8** %59, align 8
  %61 = load i32, i32* %4, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [2 x %struct.platform], [2 x %struct.platform]* %1, i64 0, i64 %62
  %64 = getelementptr inbounds %struct.platform, %struct.platform* %63, i32 0, i32 3
  %65 = load i64, i64* %64, align 16
  call void @print_string_hex(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* %60, i64 %65)
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0))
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
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0), i64 %76, i8* %81, i8* %86)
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
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i64 %108)
  %110 = load %struct.cs_insn*, %struct.cs_insn** %3, align 8
  %111 = load i64, i64* %5, align 8
  call void @cs_free(%struct.cs_insn* %110, i64 %111)
  br label %131

112:                                              ; preds = %30
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0))
  %114 = load i32, i32* %4, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds [2 x %struct.platform], [2 x %struct.platform]* %1, i64 0, i64 %115
  %117 = getelementptr inbounds %struct.platform, %struct.platform* %116, i32 0, i32 4
  %118 = load i8*, i8** %117, align 8
  %119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i8* %118)
  %120 = load i32, i32* %4, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [2 x %struct.platform], [2 x %struct.platform]* %1, i64 0, i64 %121
  %123 = getelementptr inbounds %struct.platform, %struct.platform* %122, i32 0, i32 2
  %124 = load i8*, i8** %123, align 8
  %125 = load i32, i32* %4, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds [2 x %struct.platform], [2 x %struct.platform]* %1, i64 0, i64 %126
  %128 = getelementptr inbounds %struct.platform, %struct.platform* %127, i32 0, i32 3
  %129 = load i64, i64* %128, align 16
  call void @print_string_hex(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* %124, i64 %129)
  %130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.11, i32 0, i32 0))
  br label %131

131:                                              ; preds = %112, %94
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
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
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* %8)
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
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32 %21)
  br label %23

23:                                               ; preds = %17
  %24 = load i8*, i8** %7, align 8
  %25 = getelementptr inbounds i8, i8* %24, i32 1
  store i8* %25, i8** %7, align 8
  br label %11

26:                                               ; preds = %11
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_insn_detail(%struct.cs_insn* %0) #0 {
  %2 = alloca %struct.cs_insn*, align 8
  %3 = alloca %struct.cs_sparc*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.cs_sparc_op*, align 8
  store %struct.cs_insn* %0, %struct.cs_insn** %2, align 8
  %6 = load %struct.cs_insn*, %struct.cs_insn** %2, align 8
  %7 = getelementptr inbounds %struct.cs_insn, %struct.cs_insn* %6, i32 0, i32 6
  %8 = load %struct.cs_detail*, %struct.cs_detail** %7, align 8
  %9 = icmp eq %struct.cs_detail* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %143

11:                                               ; preds = %1
  %12 = load %struct.cs_insn*, %struct.cs_insn** %2, align 8
  %13 = getelementptr inbounds %struct.cs_insn, %struct.cs_insn* %12, i32 0, i32 6
  %14 = load %struct.cs_detail*, %struct.cs_detail** %13, align 8
  %15 = getelementptr inbounds %struct.cs_detail, %struct.cs_detail* %14, i32 0, i32 6
  %16 = bitcast %union.anon* %15 to %struct.cs_sparc*
  store %struct.cs_sparc* %16, %struct.cs_sparc** %3, align 8
  %17 = load %struct.cs_sparc*, %struct.cs_sparc** %3, align 8
  %18 = getelementptr inbounds %struct.cs_sparc, %struct.cs_sparc* %17, i32 0, i32 2
  %19 = load i8, i8* %18, align 4
  %20 = icmp ne i8 %19, 0
  br i1 %20, label %21, label %27

21:                                               ; preds = %11
  %22 = load %struct.cs_sparc*, %struct.cs_sparc** %3, align 8
  %23 = getelementptr inbounds %struct.cs_sparc, %struct.cs_sparc* %22, i32 0, i32 2
  %24 = load i8, i8* %23, align 4
  %25 = zext i8 %24 to i32
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0), i32 %25)
  br label %27

27:                                               ; preds = %21, %11
  store i32 0, i32* %4, align 4
  br label %28

28:                                               ; preds = %118, %27
  %29 = load i32, i32* %4, align 4
  %30 = load %struct.cs_sparc*, %struct.cs_sparc** %3, align 8
  %31 = getelementptr inbounds %struct.cs_sparc, %struct.cs_sparc* %30, i32 0, i32 2
  %32 = load i8, i8* %31, align 4
  %33 = zext i8 %32 to i32
  %34 = icmp slt i32 %29, %33
  br i1 %34, label %35, label %121

35:                                               ; preds = %28
  %36 = load %struct.cs_sparc*, %struct.cs_sparc** %3, align 8
  %37 = getelementptr inbounds %struct.cs_sparc, %struct.cs_sparc* %36, i32 0, i32 3
  %38 = load i32, i32* %4, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [4 x %struct.cs_sparc_op], [4 x %struct.cs_sparc_op]* %37, i64 0, i64 %39
  store %struct.cs_sparc_op* %40, %struct.cs_sparc_op** %5, align 8
  %41 = load %struct.cs_sparc_op*, %struct.cs_sparc_op** %5, align 8
  %42 = getelementptr inbounds %struct.cs_sparc_op, %struct.cs_sparc_op* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 4
  switch i32 %43, label %44 [
    i32 1, label %45
    i32 2, label %54
    i32 3, label %61
  ]

44:                                               ; preds = %35
  br label %117

45:                                               ; preds = %35
  %46 = load i32, i32* %4, align 4
  %47 = load i64, i64* @handle, align 8
  %48 = load %struct.cs_sparc_op*, %struct.cs_sparc_op** %5, align 8
  %49 = getelementptr inbounds %struct.cs_sparc_op, %struct.cs_sparc_op* %48, i32 0, i32 1
  %50 = bitcast %union.anon.6* %49 to i32*
  %51 = load i32, i32* %50, align 4
  %52 = call i8* @cs_reg_name(i64 %47, i32 %51)
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.16, i32 0, i32 0), i32 %46, i8* %52)
  br label %117

54:                                               ; preds = %35
  %55 = load i32, i32* %4, align 4
  %56 = load %struct.cs_sparc_op*, %struct.cs_sparc_op** %5, align 8
  %57 = getelementptr inbounds %struct.cs_sparc_op, %struct.cs_sparc_op* %56, i32 0, i32 1
  %58 = bitcast %union.anon.6* %57 to i32*
  %59 = load i32, i32* %58, align 4
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.17, i32 0, i32 0), i32 %55, i32 %59)
  br label %117

61:                                               ; preds = %35
  %62 = load i32, i32* %4, align 4
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.18, i32 0, i32 0), i32 %62)
  %64 = load %struct.cs_sparc_op*, %struct.cs_sparc_op** %5, align 8
  %65 = getelementptr inbounds %struct.cs_sparc_op, %struct.cs_sparc_op* %64, i32 0, i32 1
  %66 = bitcast %union.anon.6* %65 to %struct.sparc_op_mem*
  %67 = getelementptr inbounds %struct.sparc_op_mem, %struct.sparc_op_mem* %66, i32 0, i32 0
  %68 = load i8, i8* %67, align 4
  %69 = zext i8 %68 to i32
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %82

71:                                               ; preds = %61
  %72 = load i32, i32* %4, align 4
  %73 = load i64, i64* @handle, align 8
  %74 = load %struct.cs_sparc_op*, %struct.cs_sparc_op** %5, align 8
  %75 = getelementptr inbounds %struct.cs_sparc_op, %struct.cs_sparc_op* %74, i32 0, i32 1
  %76 = bitcast %union.anon.6* %75 to %struct.sparc_op_mem*
  %77 = getelementptr inbounds %struct.sparc_op_mem, %struct.sparc_op_mem* %76, i32 0, i32 0
  %78 = load i8, i8* %77, align 4
  %79 = zext i8 %78 to i32
  %80 = call i8* @cs_reg_name(i64 %73, i32 %79)
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.19, i32 0, i32 0), i32 %72, i8* %80)
  br label %82

82:                                               ; preds = %71, %61
  %83 = load %struct.cs_sparc_op*, %struct.cs_sparc_op** %5, align 8
  %84 = getelementptr inbounds %struct.cs_sparc_op, %struct.cs_sparc_op* %83, i32 0, i32 1
  %85 = bitcast %union.anon.6* %84 to %struct.sparc_op_mem*
  %86 = getelementptr inbounds %struct.sparc_op_mem, %struct.sparc_op_mem* %85, i32 0, i32 1
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %101

90:                                               ; preds = %82
  %91 = load i32, i32* %4, align 4
  %92 = load i64, i64* @handle, align 8
  %93 = load %struct.cs_sparc_op*, %struct.cs_sparc_op** %5, align 8
  %94 = getelementptr inbounds %struct.cs_sparc_op, %struct.cs_sparc_op* %93, i32 0, i32 1
  %95 = bitcast %union.anon.6* %94 to %struct.sparc_op_mem*
  %96 = getelementptr inbounds %struct.sparc_op_mem, %struct.sparc_op_mem* %95, i32 0, i32 1
  %97 = load i8, i8* %96, align 1
  %98 = zext i8 %97 to i32
  %99 = call i8* @cs_reg_name(i64 %92, i32 %98)
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.20, i32 0, i32 0), i32 %91, i8* %99)
  br label %101

101:                                              ; preds = %90, %82
  %102 = load %struct.cs_sparc_op*, %struct.cs_sparc_op** %5, align 8
  %103 = getelementptr inbounds %struct.cs_sparc_op, %struct.cs_sparc_op* %102, i32 0, i32 1
  %104 = bitcast %union.anon.6* %103 to %struct.sparc_op_mem*
  %105 = getelementptr inbounds %struct.sparc_op_mem, %struct.sparc_op_mem* %104, i32 0, i32 2
  %106 = load i32, i32* %105, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %116

108:                                              ; preds = %101
  %109 = load i32, i32* %4, align 4
  %110 = load %struct.cs_sparc_op*, %struct.cs_sparc_op** %5, align 8
  %111 = getelementptr inbounds %struct.cs_sparc_op, %struct.cs_sparc_op* %110, i32 0, i32 1
  %112 = bitcast %union.anon.6* %111 to %struct.sparc_op_mem*
  %113 = getelementptr inbounds %struct.sparc_op_mem, %struct.sparc_op_mem* %112, i32 0, i32 2
  %114 = load i32, i32* %113, align 4
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.21, i32 0, i32 0), i32 %109, i32 %114)
  br label %116

116:                                              ; preds = %108, %101
  br label %117

117:                                              ; preds = %116, %54, %45, %44
  br label %118

118:                                              ; preds = %117
  %119 = load i32, i32* %4, align 4
  %120 = add nsw i32 %119, 1
  store i32 %120, i32* %4, align 4
  br label %28

121:                                              ; preds = %28
  %122 = load %struct.cs_sparc*, %struct.cs_sparc** %3, align 8
  %123 = getelementptr inbounds %struct.cs_sparc, %struct.cs_sparc* %122, i32 0, i32 0
  %124 = load i32, i32* %123, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %131

126:                                              ; preds = %121
  %127 = load %struct.cs_sparc*, %struct.cs_sparc** %3, align 8
  %128 = getelementptr inbounds %struct.cs_sparc, %struct.cs_sparc* %127, i32 0, i32 0
  %129 = load i32, i32* %128, align 4
  %130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.22, i32 0, i32 0), i32 %129)
  br label %131

131:                                              ; preds = %126, %121
  %132 = load %struct.cs_sparc*, %struct.cs_sparc** %3, align 8
  %133 = getelementptr inbounds %struct.cs_sparc, %struct.cs_sparc* %132, i32 0, i32 1
  %134 = load i32, i32* %133, align 4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %141

136:                                              ; preds = %131
  %137 = load %struct.cs_sparc*, %struct.cs_sparc** %3, align 8
  %138 = getelementptr inbounds %struct.cs_sparc, %struct.cs_sparc* %137, i32 0, i32 1
  %139 = load i32, i32* %138, align 4
  %140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0), i32 %139)
  br label %141

141:                                              ; preds = %136, %131
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  br label %143

143:                                              ; preds = %141, %10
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
