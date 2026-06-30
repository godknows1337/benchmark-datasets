; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13397.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/mm/pf_in.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.prefix_bits = type { i8, [3 x i8] }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

@reg_rop = internal global [6 x i32] [i32 138, i32 139, i32 46607, i32 46863, i32 48655, i32 48911], align 16
@reg_wop = internal global [4 x i32] [i32 136, i32 137, i32 170, i32 171], align 16
@imm_wop = internal global [2 x i32] [i32 198, i32 199], align 4
@mw8 = internal global [6 x i32] [i32 198, i32 136, i32 138, i32 46607, i32 48655, i32 170], align 16
@mw16 = internal global [2 x i32] [i32 46863, i32 48911], align 4
@mw32 = internal global [1 x i32] [i32 199], align 4
@mw64 = internal global [3 x i32] [i32 137, i32 139, i32 171], align 4
@.str = private unnamed_addr constant [36 x i8] c"\013mmiotrace: Unknown opcode 0x%02x\0A\00", align 1
@.str.1 = private unnamed_addr constant [56 x i8] c"\013mmiotrace: Not a register instruction, opcode 0x%02x\0A\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"\013mmiotrace: Error width# %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [58 x i8] c"\013mmiotrace: Not an immediate instruction, opcode 0x%02x\0A\00", align 1
@.str.4 = private unnamed_addr constant [70 x i8] c"\013mmiotrace: not a memory access instruction at 0x%lx, rm_mod=0x%02x\0A\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"\013mmiotrace: Error: width.\0A\00", align 1
@prefix_codes = internal global [27 x i8] c"fg.>&de6\F0\F3\F2@ABCDEFGHIJKLMNO", align 16
@rw8 = internal global [4 x i32] [i32 198, i32 136, i32 138, i32 170], align 16
@rw32 = internal global [8 x i32] [i32 199, i32 137, i32 139, i32 46607, i32 46863, i32 48655, i32 48911, i32 171], align 16
@.str.6 = private unnamed_addr constant [31 x i8] c"\013mmiotrace: Error reg no# %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_ins_type(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.prefix_bits, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i64 %0, i64* %2, align 8
  store i32 5, i32* %7, align 4
  %8 = load i64, i64* %2, align 8
  %9 = inttoptr i64 %8 to i8*
  store i8* %9, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = call i32 @skip_prefix(i8* %10, %struct.prefix_bits* %5)
  %12 = load i8*, i8** %4, align 8
  %13 = sext i32 %11 to i64
  %14 = getelementptr inbounds i8, i8* %12, i64 %13
  store i8* %14, i8** %4, align 8
  %15 = load i8*, i8** %4, align 8
  %16 = call i32 @get_opcode(i8* %15, i32* %3)
  %17 = load i8*, i8** %4, align 8
  %18 = sext i32 %16 to i64
  %19 = getelementptr inbounds i8, i8* %17, i64 %18
  store i8* %19, i8** %4, align 8
  store i32 0, i32* %6, align 4
  br label %20

20:                                               ; preds = %33, %1
  %21 = load i32, i32* %6, align 4
  %22 = sext i32 %21 to i64
  %23 = icmp ult i64 %22, 6
  br i1 %23, label %24, label %36

24:                                               ; preds = %20
  %25 = load i32, i32* %6, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [6 x i32], [6 x i32]* @reg_rop, i64 0, i64 %26
  %28 = load i32, i32* %27, align 4
  %29 = load i32, i32* %3, align 4
  %30 = icmp eq i32 %28, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  store i32 2, i32* %7, align 4
  br label %71

32:                                               ; preds = %24
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %6, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %6, align 4
  br label %20

36:                                               ; preds = %20
  store i32 0, i32* %6, align 4
  br label %37

37:                                               ; preds = %50, %36
  %38 = load i32, i32* %6, align 4
  %39 = sext i32 %38 to i64
  %40 = icmp ult i64 %39, 4
  br i1 %40, label %41, label %53

41:                                               ; preds = %37
  %42 = load i32, i32* %6, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [4 x i32], [4 x i32]* @reg_wop, i64 0, i64 %43
  %45 = load i32, i32* %44, align 4
  %46 = load i32, i32* %3, align 4
  %47 = icmp eq i32 %45, %46
  br i1 %47, label %48, label %49

48:                                               ; preds = %41
  store i32 3, i32* %7, align 4
  br label %71

49:                                               ; preds = %41
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %6, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %6, align 4
  br label %37

53:                                               ; preds = %37
  store i32 0, i32* %6, align 4
  br label %54

54:                                               ; preds = %67, %53
  %55 = load i32, i32* %6, align 4
  %56 = sext i32 %55 to i64
  %57 = icmp ult i64 %56, 2
  br i1 %57, label %58, label %70

58:                                               ; preds = %54
  %59 = load i32, i32* %6, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [2 x i32], [2 x i32]* @imm_wop, i64 0, i64 %60
  %62 = load i32, i32* %61, align 4
  %63 = load i32, i32* %3, align 4
  %64 = icmp eq i32 %62, %63
  br i1 %64, label %65, label %66

65:                                               ; preds = %58
  store i32 4, i32* %7, align 4
  br label %71

66:                                               ; preds = %58
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %6, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %6, align 4
  br label %54

70:                                               ; preds = %54
  br label %71

71:                                               ; preds = %70, %65, %48, %31
  %72 = load i32, i32* %7, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @skip_prefix(i8* %0, %struct.prefix_bits* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.prefix_bits*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.prefix_bits* %1, %struct.prefix_bits** %4, align 8
  %7 = load i8*, i8** %3, align 8
  store i8* %7, i8** %6, align 8
  %8 = load %struct.prefix_bits*, %struct.prefix_bits** %4, align 8
  %9 = bitcast %struct.prefix_bits* %8 to i8*
  %10 = load i8, i8* %9, align 4
  %11 = and i8 %10, -2
  store i8 %11, i8* %9, align 4
  %12 = load %struct.prefix_bits*, %struct.prefix_bits** %4, align 8
  %13 = bitcast %struct.prefix_bits* %12 to i8*
  %14 = load i8, i8* %13, align 4
  %15 = and i8 %14, -3
  store i8 %15, i8* %13, align 4
  %16 = load %struct.prefix_bits*, %struct.prefix_bits** %4, align 8
  %17 = bitcast %struct.prefix_bits* %16 to i8*
  %18 = load i8, i8* %17, align 4
  %19 = and i8 %18, -5
  store i8 %19, i8* %17, align 4
  %20 = load %struct.prefix_bits*, %struct.prefix_bits** %4, align 8
  %21 = bitcast %struct.prefix_bits* %20 to i8*
  %22 = load i8, i8* %21, align 4
  %23 = and i8 %22, -9
  store i8 %23, i8* %21, align 4
  br label %24

24:                                               ; preds = %86, %2
  store i32 0, i32* %5, align 4
  br label %25

25:                                               ; preds = %90, %24
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = icmp ult i64 %27, 27
  br i1 %28, label %29, label %93

29:                                               ; preds = %25
  %30 = load i8*, i8** %6, align 8
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = load i32, i32* %5, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [27 x i8], [27 x i8]* @prefix_codes, i64 0, i64 %34
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp eq i32 %32, %37
  br i1 %38, label %39, label %89

39:                                               ; preds = %29
  %40 = load i8*, i8** %6, align 8
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = icmp eq i32 %42, 102
  br i1 %43, label %44, label %50

44:                                               ; preds = %39
  %45 = load %struct.prefix_bits*, %struct.prefix_bits** %4, align 8
  %46 = bitcast %struct.prefix_bits* %45 to i8*
  %47 = load i8, i8* %46, align 4
  %48 = and i8 %47, -2
  %49 = or i8 %48, 1
  store i8 %49, i8* %46, align 4
  br label %50

50:                                               ; preds = %44, %39
  %51 = load i8*, i8** %6, align 8
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = and i32 %53, 248
  %55 = icmp eq i32 %54, 72
  br i1 %55, label %56, label %62

56:                                               ; preds = %50
  %57 = load %struct.prefix_bits*, %struct.prefix_bits** %4, align 8
  %58 = bitcast %struct.prefix_bits* %57 to i8*
  %59 = load i8, i8* %58, align 4
  %60 = and i8 %59, -3
  %61 = or i8 %60, 2
  store i8 %61, i8* %58, align 4
  br label %62

62:                                               ; preds = %56, %50
  %63 = load i8*, i8** %6, align 8
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = and i32 %65, 244
  %67 = icmp eq i32 %66, 68
  br i1 %67, label %68, label %74

68:                                               ; preds = %62
  %69 = load %struct.prefix_bits*, %struct.prefix_bits** %4, align 8
  %70 = bitcast %struct.prefix_bits* %69 to i8*
  %71 = load i8, i8* %70, align 4
  %72 = and i8 %71, -5
  %73 = or i8 %72, 4
  store i8 %73, i8* %70, align 4
  br label %74

74:                                               ; preds = %68, %62
  %75 = load i8*, i8** %6, align 8
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = and i32 %77, 240
  %79 = icmp eq i32 %78, 64
  br i1 %79, label %80, label %86

80:                                               ; preds = %74
  %81 = load %struct.prefix_bits*, %struct.prefix_bits** %4, align 8
  %82 = bitcast %struct.prefix_bits* %81 to i8*
  %83 = load i8, i8* %82, align 4
  %84 = and i8 %83, -9
  %85 = or i8 %84, 8
  store i8 %85, i8* %82, align 4
  br label %86

86:                                               ; preds = %80, %74
  %87 = load i8*, i8** %6, align 8
  %88 = getelementptr inbounds i8, i8* %87, i32 1
  store i8* %88, i8** %6, align 8
  br label %24

89:                                               ; preds = %29
  br label %90

90:                                               ; preds = %89
  %91 = load i32, i32* %5, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %5, align 4
  br label %25

93:                                               ; preds = %25
  %94 = load i8*, i8** %6, align 8
  %95 = load i8*, i8** %3, align 8
  %96 = ptrtoint i8* %94 to i64
  %97 = ptrtoint i8* %95 to i64
  %98 = sub i64 %96, %97
  %99 = trunc i64 %98 to i32
  ret i32 %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_opcode(i8* %0, i32* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp eq i32 %8, 15
  br i1 %9, label %10, label %16

10:                                               ; preds = %2
  %11 = load i8*, i8** %3, align 8
  %12 = bitcast i8* %11 to i16*
  %13 = load i16, i16* %12, align 2
  %14 = zext i16 %13 to i32
  %15 = load i32*, i32** %4, align 8
  store i32 %14, i32* %15, align 4
  store i32 2, i32* %5, align 4
  br label %21

16:                                               ; preds = %2
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = load i32*, i32** %4, align 8
  store i32 %19, i32* %20, align 4
  store i32 1, i32* %5, align 4
  br label %21

21:                                               ; preds = %16, %10
  %22 = load i32, i32* %5, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_ins_mem_width(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.prefix_bits, align 4
  %7 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = inttoptr i64 %8 to i8*
  store i8* %9, i8** %5, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = call i32 @skip_prefix(i8* %10, %struct.prefix_bits* %6)
  %12 = load i8*, i8** %5, align 8
  %13 = sext i32 %11 to i64
  %14 = getelementptr inbounds i8, i8* %12, i64 %13
  store i8* %14, i8** %5, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = call i32 @get_opcode(i8* %15, i32* %4)
  %17 = load i8*, i8** %5, align 8
  %18 = sext i32 %16 to i64
  %19 = getelementptr inbounds i8, i8* %17, i64 %18
  store i8* %19, i8** %5, align 8
  store i32 0, i32* %7, align 4
  br label %20

20:                                               ; preds = %33, %1
  %21 = load i32, i32* %7, align 4
  %22 = sext i32 %21 to i64
  %23 = icmp ult i64 %22, 6
  br i1 %23, label %24, label %36

24:                                               ; preds = %20
  %25 = load i32, i32* %7, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [6 x i32], [6 x i32]* @mw8, i64 0, i64 %26
  %28 = load i32, i32* %27, align 4
  %29 = load i32, i32* %4, align 4
  %30 = icmp eq i32 %28, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  store i32 1, i32* %2, align 4
  br label %114

32:                                               ; preds = %24
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %7, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %7, align 4
  br label %20

36:                                               ; preds = %20
  store i32 0, i32* %7, align 4
  br label %37

37:                                               ; preds = %50, %36
  %38 = load i32, i32* %7, align 4
  %39 = sext i32 %38 to i64
  %40 = icmp ult i64 %39, 2
  br i1 %40, label %41, label %53

41:                                               ; preds = %37
  %42 = load i32, i32* %7, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [2 x i32], [2 x i32]* @mw16, i64 0, i64 %43
  %45 = load i32, i32* %44, align 4
  %46 = load i32, i32* %4, align 4
  %47 = icmp eq i32 %45, %46
  br i1 %47, label %48, label %49

48:                                               ; preds = %41
  store i32 2, i32* %2, align 4
  br label %114

49:                                               ; preds = %41
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %7, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %7, align 4
  br label %37

53:                                               ; preds = %37
  store i32 0, i32* %7, align 4
  br label %54

54:                                               ; preds = %74, %53
  %55 = load i32, i32* %7, align 4
  %56 = sext i32 %55 to i64
  %57 = icmp ult i64 %56, 1
  br i1 %57, label %58, label %77

58:                                               ; preds = %54
  %59 = load i32, i32* %7, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [1 x i32], [1 x i32]* @mw32, i64 0, i64 %60
  %62 = load i32, i32* %61, align 4
  %63 = load i32, i32* %4, align 4
  %64 = icmp eq i32 %62, %63
  br i1 %64, label %65, label %73

65:                                               ; preds = %58
  %66 = bitcast %struct.prefix_bits* %6 to i8*
  %67 = load i8, i8* %66, align 4
  %68 = and i8 %67, 1
  %69 = zext i8 %68 to i32
  %70 = icmp ne i32 %69, 0
  %71 = zext i1 %70 to i64
  %72 = select i1 %70, i32 2, i32 4
  store i32 %72, i32* %2, align 4
  br label %114

73:                                               ; preds = %58
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %7, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %7, align 4
  br label %54

77:                                               ; preds = %54
  store i32 0, i32* %7, align 4
  br label %78

78:                                               ; preds = %108, %77
  %79 = load i32, i32* %7, align 4
  %80 = sext i32 %79 to i64
  %81 = icmp ult i64 %80, 3
  br i1 %81, label %82, label %111

82:                                               ; preds = %78
  %83 = load i32, i32* %7, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [3 x i32], [3 x i32]* @mw64, i64 0, i64 %84
  %86 = load i32, i32* %85, align 4
  %87 = load i32, i32* %4, align 4
  %88 = icmp eq i32 %86, %87
  br i1 %88, label %89, label %107

89:                                               ; preds = %82
  %90 = bitcast %struct.prefix_bits* %6 to i8*
  %91 = load i8, i8* %90, align 4
  %92 = and i8 %91, 1
  %93 = zext i8 %92 to i32
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %96

95:                                               ; preds = %89
  br label %105

96:                                               ; preds = %89
  %97 = bitcast %struct.prefix_bits* %6 to i8*
  %98 = load i8, i8* %97, align 4
  %99 = lshr i8 %98, 1
  %100 = and i8 %99, 1
  %101 = zext i8 %100 to i32
  %102 = icmp ne i32 %101, 0
  %103 = zext i1 %102 to i64
  %104 = select i1 %102, i32 8, i32 4
  br label %105

105:                                              ; preds = %96, %95
  %106 = phi i32 [ 2, %95 ], [ %104, %96 ]
  store i32 %106, i32* %2, align 4
  br label %114

107:                                              ; preds = %82
  br label %108

108:                                              ; preds = %107
  %109 = load i32, i32* %7, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %7, align 4
  br label %78

111:                                              ; preds = %78
  %112 = load i32, i32* %4, align 4
  %113 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0), i32 %112) #2
  store i32 0, i32* %2, align 4
  br label %114

114:                                              ; preds = %111, %105, %65, %48, %31
  %115 = load i32, i32* %2, align 4
  ret i32 %115
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @get_ins_reg_val(i64 %0, %struct.pt_regs* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.pt_regs*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.prefix_bits, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  store i64 %0, i64* %4, align 8
  store %struct.pt_regs* %1, %struct.pt_regs** %5, align 8
  %12 = load i64, i64* %4, align 8
  %13 = inttoptr i64 %12 to i8*
  store i8* %13, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = call i32 @skip_prefix(i8* %14, %struct.prefix_bits* %9)
  %16 = load i8*, i8** %8, align 8
  %17 = sext i32 %15 to i64
  %18 = getelementptr inbounds i8, i8* %16, i64 %17
  store i8* %18, i8** %8, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = call i32 @get_opcode(i8* %19, i32* %6)
  %21 = load i8*, i8** %8, align 8
  %22 = sext i32 %20 to i64
  %23 = getelementptr inbounds i8, i8* %21, i64 %22
  store i8* %23, i8** %8, align 8
  store i32 0, i32* %10, align 4
  br label %24

24:                                               ; preds = %37, %2
  %25 = load i32, i32* %10, align 4
  %26 = sext i32 %25 to i64
  %27 = icmp ult i64 %26, 6
  br i1 %27, label %28, label %40

28:                                               ; preds = %24
  %29 = load i32, i32* %10, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [6 x i32], [6 x i32]* @reg_rop, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4
  %33 = load i32, i32* %6, align 4
  %34 = icmp eq i32 %32, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %28
  br label %60

36:                                               ; preds = %28
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %10, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %10, align 4
  br label %24

40:                                               ; preds = %24
  store i32 0, i32* %10, align 4
  br label %41

41:                                               ; preds = %54, %40
  %42 = load i32, i32* %10, align 4
  %43 = sext i32 %42 to i64
  %44 = icmp ult i64 %43, 4
  br i1 %44, label %45, label %57

45:                                               ; preds = %41
  %46 = load i32, i32* %10, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [4 x i32], [4 x i32]* @reg_wop, i64 0, i64 %47
  %49 = load i32, i32* %48, align 4
  %50 = load i32, i32* %6, align 4
  %51 = icmp eq i32 %49, %50
  br i1 %51, label %52, label %53

52:                                               ; preds = %45
  br label %60

53:                                               ; preds = %45
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %10, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %10, align 4
  br label %41

57:                                               ; preds = %41
  %58 = load i32, i32* %6, align 4
  %59 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.1, i32 0, i32 0), i32 %58) #2
  br label %118

60:                                               ; preds = %52, %35
  %61 = load i32, i32* %6, align 4
  %62 = icmp eq i32 %61, 170
  br i1 %62, label %66, label %63

63:                                               ; preds = %60
  %64 = load i32, i32* %6, align 4
  %65 = icmp eq i32 %64, 171
  br i1 %65, label %66, label %67

66:                                               ; preds = %63, %60
  store i32 0, i32* %7, align 4
  br label %81

67:                                               ; preds = %63
  %68 = load i8*, i8** %8, align 8
  %69 = load i8, i8* %68, align 1
  store i8 %69, i8* %11, align 1
  %70 = load i8, i8* %11, align 1
  %71 = zext i8 %70 to i32
  %72 = ashr i32 %71, 3
  %73 = and i32 %72, 7
  %74 = bitcast %struct.prefix_bits* %9 to i8*
  %75 = load i8, i8* %74, align 4
  %76 = lshr i8 %75, 2
  %77 = and i8 %76, 1
  %78 = zext i8 %77 to i32
  %79 = shl i32 %78, 3
  %80 = or i32 %73, %79
  store i32 %80, i32* %7, align 4
  br label %81

81:                                               ; preds = %67, %66
  %82 = load i64, i64* %4, align 8
  %83 = call i32 @get_ins_reg_width(i64 %82)
  switch i32 %83, label %114 [
    i32 1, label %84
    i32 2, label %95
    i32 4, label %102
    i32 8, label %109
  ]

84:                                               ; preds = %81
  %85 = load i32, i32* %7, align 4
  %86 = bitcast %struct.prefix_bits* %9 to i8*
  %87 = load i8, i8* %86, align 4
  %88 = lshr i8 %87, 3
  %89 = and i8 %88, 1
  %90 = zext i8 %89 to i32
  %91 = load %struct.pt_regs*, %struct.pt_regs** %5, align 8
  %92 = call i8* @get_reg_w8(i32 %85, i32 %90, %struct.pt_regs* %91)
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i64
  store i64 %94, i64* %3, align 8
  br label %119

95:                                               ; preds = %81
  %96 = load i32, i32* %7, align 4
  %97 = load %struct.pt_regs*, %struct.pt_regs** %5, align 8
  %98 = call i64* @get_reg_w32(i32 %96, %struct.pt_regs* %97)
  %99 = bitcast i64* %98 to i16*
  %100 = load i16, i16* %99, align 2
  %101 = zext i16 %100 to i64
  store i64 %101, i64* %3, align 8
  br label %119

102:                                              ; preds = %81
  %103 = load i32, i32* %7, align 4
  %104 = load %struct.pt_regs*, %struct.pt_regs** %5, align 8
  %105 = call i64* @get_reg_w32(i32 %103, %struct.pt_regs* %104)
  %106 = bitcast i64* %105 to i32*
  %107 = load i32, i32* %106, align 4
  %108 = zext i32 %107 to i64
  store i64 %108, i64* %3, align 8
  br label %119

109:                                              ; preds = %81
  %110 = load i32, i32* %7, align 4
  %111 = load %struct.pt_regs*, %struct.pt_regs** %5, align 8
  %112 = call i64* @get_reg_w32(i32 %110, %struct.pt_regs* %111)
  %113 = load i64, i64* %112, align 8
  store i64 %113, i64* %3, align 8
  br label %119

114:                                              ; preds = %81
  %115 = load i32, i32* %7, align 4
  %116 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i32 %115) #2
  br label %117

117:                                              ; preds = %114
  br label %118

118:                                              ; preds = %117, %57
  store i64 0, i64* %3, align 8
  br label %119

119:                                              ; preds = %118, %109, %102, %95, %84
  %120 = load i64, i64* %3, align 8
  ret i64 %120
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_ins_reg_width(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.prefix_bits, align 4
  %7 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = inttoptr i64 %8 to i8*
  store i8* %9, i8** %5, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = call i32 @skip_prefix(i8* %10, %struct.prefix_bits* %6)
  %12 = load i8*, i8** %5, align 8
  %13 = sext i32 %11 to i64
  %14 = getelementptr inbounds i8, i8* %12, i64 %13
  store i8* %14, i8** %5, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = call i32 @get_opcode(i8* %15, i32* %4)
  %17 = load i8*, i8** %5, align 8
  %18 = sext i32 %16 to i64
  %19 = getelementptr inbounds i8, i8* %17, i64 %18
  store i8* %19, i8** %5, align 8
  store i32 0, i32* %7, align 4
  br label %20

20:                                               ; preds = %33, %1
  %21 = load i32, i32* %7, align 4
  %22 = sext i32 %21 to i64
  %23 = icmp ult i64 %22, 4
  br i1 %23, label %24, label %36

24:                                               ; preds = %20
  %25 = load i32, i32* %7, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [4 x i32], [4 x i32]* @rw8, i64 0, i64 %26
  %28 = load i32, i32* %27, align 4
  %29 = load i32, i32* %4, align 4
  %30 = icmp eq i32 %28, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  store i32 1, i32* %2, align 4
  br label %73

32:                                               ; preds = %24
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %7, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %7, align 4
  br label %20

36:                                               ; preds = %20
  store i32 0, i32* %7, align 4
  br label %37

37:                                               ; preds = %67, %36
  %38 = load i32, i32* %7, align 4
  %39 = sext i32 %38 to i64
  %40 = icmp ult i64 %39, 8
  br i1 %40, label %41, label %70

41:                                               ; preds = %37
  %42 = load i32, i32* %7, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [8 x i32], [8 x i32]* @rw32, i64 0, i64 %43
  %45 = load i32, i32* %44, align 4
  %46 = load i32, i32* %4, align 4
  %47 = icmp eq i32 %45, %46
  br i1 %47, label %48, label %66

48:                                               ; preds = %41
  %49 = bitcast %struct.prefix_bits* %6 to i8*
  %50 = load i8, i8* %49, align 4
  %51 = and i8 %50, 1
  %52 = zext i8 %51 to i32
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %48
  br label %64

55:                                               ; preds = %48
  %56 = bitcast %struct.prefix_bits* %6 to i8*
  %57 = load i8, i8* %56, align 4
  %58 = lshr i8 %57, 1
  %59 = and i8 %58, 1
  %60 = zext i8 %59 to i32
  %61 = icmp ne i32 %60, 0
  %62 = zext i1 %61 to i64
  %63 = select i1 %61, i32 8, i32 4
  br label %64

64:                                               ; preds = %55, %54
  %65 = phi i32 [ 2, %54 ], [ %63, %55 ]
  store i32 %65, i32* %2, align 4
  br label %73

66:                                               ; preds = %41
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %7, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %7, align 4
  br label %37

70:                                               ; preds = %37
  %71 = load i32, i32* %4, align 4
  %72 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0), i32 %71) #2
  store i32 0, i32* %2, align 4
  br label %73

73:                                               ; preds = %70, %64, %31
  %74 = load i32, i32* %2, align 4
  ret i32 %74
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @get_reg_w8(i32 %0, i32 %1, %struct.pt_regs* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.pt_regs*, align 8
  %8 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store %struct.pt_regs* %2, %struct.pt_regs** %7, align 8
  store i8* null, i8** %8, align 8
  %9 = load i32, i32* %5, align 4
  switch i32 %9, label %58 [
    i32 0, label %10
    i32 3, label %14
    i32 1, label %18
    i32 2, label %22
    i32 8, label %26
    i32 9, label %30
    i32 10, label %34
    i32 11, label %38
    i32 12, label %42
    i32 13, label %46
    i32 14, label %50
    i32 15, label %54
  ]

10:                                               ; preds = %3
  %11 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %12 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %11, i32 0, i32 10
  %13 = bitcast i64* %12 to i8*
  store i8* %13, i8** %8, align 8
  br label %59

14:                                               ; preds = %3
  %15 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %16 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %15, i32 0, i32 5
  %17 = bitcast i64* %16 to i8*
  store i8* %17, i8** %8, align 8
  br label %59

18:                                               ; preds = %3
  %19 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %20 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %19, i32 0, i32 11
  %21 = bitcast i64* %20 to i8*
  store i8* %21, i8** %8, align 8
  br label %59

22:                                               ; preds = %3
  %23 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %24 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %23, i32 0, i32 12
  %25 = bitcast i64* %24 to i8*
  store i8* %25, i8** %8, align 8
  br label %59

26:                                               ; preds = %3
  %27 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %28 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %27, i32 0, i32 9
  %29 = bitcast i64* %28 to i8*
  store i8* %29, i8** %8, align 8
  br label %59

30:                                               ; preds = %3
  %31 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %32 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %31, i32 0, i32 8
  %33 = bitcast i64* %32 to i8*
  store i8* %33, i8** %8, align 8
  br label %59

34:                                               ; preds = %3
  %35 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %36 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %35, i32 0, i32 7
  %37 = bitcast i64* %36 to i8*
  store i8* %37, i8** %8, align 8
  br label %59

38:                                               ; preds = %3
  %39 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %40 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %39, i32 0, i32 6
  %41 = bitcast i64* %40 to i8*
  store i8* %41, i8** %8, align 8
  br label %59

42:                                               ; preds = %3
  %43 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %44 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %43, i32 0, i32 3
  %45 = bitcast i64* %44 to i8*
  store i8* %45, i8** %8, align 8
  br label %59

46:                                               ; preds = %3
  %47 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %48 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %47, i32 0, i32 2
  %49 = bitcast i64* %48 to i8*
  store i8* %49, i8** %8, align 8
  br label %59

50:                                               ; preds = %3
  %51 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %52 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %51, i32 0, i32 1
  %53 = bitcast i64* %52 to i8*
  store i8* %53, i8** %8, align 8
  br label %59

54:                                               ; preds = %3
  %55 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %56 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %55, i32 0, i32 0
  %57 = bitcast i64* %56 to i8*
  store i8* %57, i8** %8, align 8
  br label %59

58:                                               ; preds = %3
  br label %59

59:                                               ; preds = %58, %54, %50, %46, %42, %38, %34, %30, %26, %22, %18, %14, %10
  %60 = load i8*, i8** %8, align 8
  %61 = icmp ne i8* %60, null
  br i1 %61, label %62, label %64

62:                                               ; preds = %59
  %63 = load i8*, i8** %8, align 8
  store i8* %63, i8** %4, align 8
  br label %119

64:                                               ; preds = %59
  %65 = load i32, i32* %6, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %87

67:                                               ; preds = %64
  %68 = load i32, i32* %5, align 4
  switch i32 %68, label %85 [
    i32 6, label %69
    i32 7, label %73
    i32 5, label %77
    i32 4, label %81
  ]

69:                                               ; preds = %67
  %70 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %71 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %70, i32 0, i32 13
  %72 = bitcast i64* %71 to i8*
  store i8* %72, i8** %8, align 8
  br label %86

73:                                               ; preds = %67
  %74 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %75 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %74, i32 0, i32 14
  %76 = bitcast i64* %75 to i8*
  store i8* %76, i8** %8, align 8
  br label %86

77:                                               ; preds = %67
  %78 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %79 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %78, i32 0, i32 4
  %80 = bitcast i64* %79 to i8*
  store i8* %80, i8** %8, align 8
  br label %86

81:                                               ; preds = %67
  %82 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %83 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %82, i32 0, i32 19
  %84 = bitcast i64* %83 to i8*
  store i8* %84, i8** %8, align 8
  br label %86

85:                                               ; preds = %67
  br label %86

86:                                               ; preds = %85, %81, %77, %73, %69
  br label %111

87:                                               ; preds = %64
  %88 = load i32, i32* %5, align 4
  switch i32 %88, label %109 [
    i32 4, label %89
    i32 7, label %94
    i32 5, label %99
    i32 6, label %104
  ]

89:                                               ; preds = %87
  %90 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %91 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %90, i32 0, i32 10
  %92 = bitcast i64* %91 to i8*
  %93 = getelementptr inbounds i8, i8* %92, i64 1
  store i8* %93, i8** %8, align 8
  br label %110

94:                                               ; preds = %87
  %95 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %96 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %95, i32 0, i32 5
  %97 = bitcast i64* %96 to i8*
  %98 = getelementptr inbounds i8, i8* %97, i64 1
  store i8* %98, i8** %8, align 8
  br label %110

99:                                               ; preds = %87
  %100 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %101 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %100, i32 0, i32 11
  %102 = bitcast i64* %101 to i8*
  %103 = getelementptr inbounds i8, i8* %102, i64 1
  store i8* %103, i8** %8, align 8
  br label %110

104:                                              ; preds = %87
  %105 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %106 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %105, i32 0, i32 12
  %107 = bitcast i64* %106 to i8*
  %108 = getelementptr inbounds i8, i8* %107, i64 1
  store i8* %108, i8** %8, align 8
  br label %110

109:                                              ; preds = %87
  br label %110

110:                                              ; preds = %109, %104, %99, %94, %89
  br label %111

111:                                              ; preds = %110, %86
  %112 = load i8*, i8** %8, align 8
  %113 = icmp ne i8* %112, null
  br i1 %113, label %117, label %114

114:                                              ; preds = %111
  %115 = load i32, i32* %5, align 4
  %116 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0), i32 %115) #2
  br label %117

117:                                              ; preds = %114, %111
  %118 = load i8*, i8** %8, align 8
  store i8* %118, i8** %4, align 8
  br label %119

119:                                              ; preds = %117, %62
  %120 = load i8*, i8** %4, align 8
  ret i8* %120
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64* @get_reg_w32(i32 %0, %struct.pt_regs* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pt_regs*, align 8
  %5 = alloca i64*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.pt_regs* %1, %struct.pt_regs** %4, align 8
  store i64* null, i64** %5, align 8
  %6 = load i32, i32* %3, align 4
  switch i32 %6, label %55 [
    i32 0, label %7
    i32 3, label %10
    i32 1, label %13
    i32 2, label %16
    i32 4, label %19
    i32 5, label %22
    i32 6, label %25
    i32 7, label %28
    i32 8, label %31
    i32 9, label %34
    i32 10, label %37
    i32 11, label %40
    i32 12, label %43
    i32 13, label %46
    i32 14, label %49
    i32 15, label %52
  ]

7:                                                ; preds = %2
  %8 = load %struct.pt_regs*, %struct.pt_regs** %4, align 8
  %9 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %8, i32 0, i32 10
  store i64* %9, i64** %5, align 8
  br label %58

10:                                               ; preds = %2
  %11 = load %struct.pt_regs*, %struct.pt_regs** %4, align 8
  %12 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %11, i32 0, i32 5
  store i64* %12, i64** %5, align 8
  br label %58

13:                                               ; preds = %2
  %14 = load %struct.pt_regs*, %struct.pt_regs** %4, align 8
  %15 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %14, i32 0, i32 11
  store i64* %15, i64** %5, align 8
  br label %58

16:                                               ; preds = %2
  %17 = load %struct.pt_regs*, %struct.pt_regs** %4, align 8
  %18 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %17, i32 0, i32 12
  store i64* %18, i64** %5, align 8
  br label %58

19:                                               ; preds = %2
  %20 = load %struct.pt_regs*, %struct.pt_regs** %4, align 8
  %21 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %20, i32 0, i32 19
  store i64* %21, i64** %5, align 8
  br label %58

22:                                               ; preds = %2
  %23 = load %struct.pt_regs*, %struct.pt_regs** %4, align 8
  %24 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %23, i32 0, i32 4
  store i64* %24, i64** %5, align 8
  br label %58

25:                                               ; preds = %2
  %26 = load %struct.pt_regs*, %struct.pt_regs** %4, align 8
  %27 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %26, i32 0, i32 13
  store i64* %27, i64** %5, align 8
  br label %58

28:                                               ; preds = %2
  %29 = load %struct.pt_regs*, %struct.pt_regs** %4, align 8
  %30 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %29, i32 0, i32 14
  store i64* %30, i64** %5, align 8
  br label %58

31:                                               ; preds = %2
  %32 = load %struct.pt_regs*, %struct.pt_regs** %4, align 8
  %33 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %32, i32 0, i32 9
  store i64* %33, i64** %5, align 8
  br label %58

34:                                               ; preds = %2
  %35 = load %struct.pt_regs*, %struct.pt_regs** %4, align 8
  %36 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %35, i32 0, i32 8
  store i64* %36, i64** %5, align 8
  br label %58

37:                                               ; preds = %2
  %38 = load %struct.pt_regs*, %struct.pt_regs** %4, align 8
  %39 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %38, i32 0, i32 7
  store i64* %39, i64** %5, align 8
  br label %58

40:                                               ; preds = %2
  %41 = load %struct.pt_regs*, %struct.pt_regs** %4, align 8
  %42 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %41, i32 0, i32 6
  store i64* %42, i64** %5, align 8
  br label %58

43:                                               ; preds = %2
  %44 = load %struct.pt_regs*, %struct.pt_regs** %4, align 8
  %45 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %44, i32 0, i32 3
  store i64* %45, i64** %5, align 8
  br label %58

46:                                               ; preds = %2
  %47 = load %struct.pt_regs*, %struct.pt_regs** %4, align 8
  %48 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %47, i32 0, i32 2
  store i64* %48, i64** %5, align 8
  br label %58

49:                                               ; preds = %2
  %50 = load %struct.pt_regs*, %struct.pt_regs** %4, align 8
  %51 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %50, i32 0, i32 1
  store i64* %51, i64** %5, align 8
  br label %58

52:                                               ; preds = %2
  %53 = load %struct.pt_regs*, %struct.pt_regs** %4, align 8
  %54 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %53, i32 0, i32 0
  store i64* %54, i64** %5, align 8
  br label %58

55:                                               ; preds = %2
  %56 = load i32, i32* %3, align 4
  %57 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0), i32 %56) #2
  br label %58

58:                                               ; preds = %55, %52, %49, %46, %43, %40, %37, %34, %31, %28, %25, %22, %19, %16, %13, %10, %7
  %59 = load i64*, i64** %5, align 8
  ret i64* %59
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @get_ins_imm_val(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca %struct.prefix_bits, align 4
  %9 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  %10 = load i64, i64* %3, align 8
  %11 = inttoptr i64 %10 to i8*
  store i8* %11, i8** %7, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = call i32 @skip_prefix(i8* %12, %struct.prefix_bits* %8)
  %14 = load i8*, i8** %7, align 8
  %15 = sext i32 %13 to i64
  %16 = getelementptr inbounds i8, i8* %14, i64 %15
  store i8* %16, i8** %7, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = call i32 @get_opcode(i8* %17, i32* %4)
  %19 = load i8*, i8** %7, align 8
  %20 = sext i32 %18 to i64
  %21 = getelementptr inbounds i8, i8* %19, i64 %20
  store i8* %21, i8** %7, align 8
  store i32 0, i32* %9, align 4
  br label %22

22:                                               ; preds = %35, %1
  %23 = load i32, i32* %9, align 4
  %24 = sext i32 %23 to i64
  %25 = icmp ult i64 %24, 2
  br i1 %25, label %26, label %38

26:                                               ; preds = %22
  %27 = load i32, i32* %9, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [2 x i32], [2 x i32]* @imm_wop, i64 0, i64 %28
  %30 = load i32, i32* %29, align 4
  %31 = load i32, i32* %4, align 4
  %32 = icmp eq i32 %30, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %26
  br label %41

34:                                               ; preds = %26
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %9, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %9, align 4
  br label %22

38:                                               ; preds = %22
  %39 = load i32, i32* %4, align 4
  %40 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.3, i32 0, i32 0), i32 %39) #2
  br label %97

41:                                               ; preds = %33
  %42 = load i8*, i8** %7, align 8
  %43 = load i8, i8* %42, align 1
  store i8 %43, i8* %5, align 1
  %44 = load i8, i8* %5, align 1
  %45 = zext i8 %44 to i32
  %46 = ashr i32 %45, 6
  %47 = trunc i32 %46 to i8
  store i8 %47, i8* %6, align 1
  %48 = load i8*, i8** %7, align 8
  %49 = getelementptr inbounds i8, i8* %48, i32 1
  store i8* %49, i8** %7, align 8
  %50 = load i8, i8* %6, align 1
  %51 = zext i8 %50 to i32
  switch i32 %51, label %68 [
    i32 0, label %52
    i32 1, label %61
    i32 2, label %64
    i32 3, label %67
  ]

52:                                               ; preds = %41
  %53 = load i8, i8* %5, align 1
  %54 = zext i8 %53 to i32
  %55 = and i32 %54, 7
  %56 = icmp eq i32 %55, 5
  br i1 %56, label %57, label %60

57:                                               ; preds = %52
  %58 = load i8*, i8** %7, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 4
  store i8* %59, i8** %7, align 8
  br label %60

60:                                               ; preds = %57, %52
  br label %73

61:                                               ; preds = %41
  %62 = load i8*, i8** %7, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 1
  store i8* %63, i8** %7, align 8
  br label %73

64:                                               ; preds = %41
  %65 = load i8*, i8** %7, align 8
  %66 = getelementptr inbounds i8, i8* %65, i64 4
  store i8* %66, i8** %7, align 8
  br label %73

67:                                               ; preds = %41
  br label %68

68:                                               ; preds = %67, %41
  %69 = load i64, i64* %3, align 8
  %70 = load i8, i8* %5, align 1
  %71 = zext i8 %70 to i32
  %72 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.4, i32 0, i32 0), i64 %69, i32 %71) #2
  br label %73

73:                                               ; preds = %68, %64, %61, %60
  %74 = load i64, i64* %3, align 8
  %75 = call i32 @get_ins_reg_width(i64 %74)
  switch i32 %75, label %94 [
    i32 1, label %76
    i32 2, label %80
    i32 4, label %85
    i32 8, label %90
  ]

76:                                               ; preds = %73
  %77 = load i8*, i8** %7, align 8
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i64
  store i64 %79, i64* %2, align 8
  br label %98

80:                                               ; preds = %73
  %81 = load i8*, i8** %7, align 8
  %82 = bitcast i8* %81 to i16*
  %83 = load i16, i16* %82, align 2
  %84 = zext i16 %83 to i64
  store i64 %84, i64* %2, align 8
  br label %98

85:                                               ; preds = %73
  %86 = load i8*, i8** %7, align 8
  %87 = bitcast i8* %86 to i32*
  %88 = load i32, i32* %87, align 4
  %89 = zext i32 %88 to i64
  store i64 %89, i64* %2, align 8
  br label %98

90:                                               ; preds = %73
  %91 = load i8*, i8** %7, align 8
  %92 = bitcast i8* %91 to i64*
  %93 = load i64, i64* %92, align 8
  store i64 %93, i64* %2, align 8
  br label %98

94:                                               ; preds = %73
  %95 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0)) #2
  br label %96

96:                                               ; preds = %94
  br label %97

97:                                               ; preds = %96, %38
  store i64 0, i64* %2, align 8
  br label %98

98:                                               ; preds = %97, %90, %85, %80, %76
  %99 = load i64, i64* %2, align 8
  ret i64 %99
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
