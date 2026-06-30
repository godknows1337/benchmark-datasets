; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3633.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/sg_split.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+sg_split\22, \22a\22\09"
module asm "\09.weak\09__crc_sg_split\09\09\09\09"
module asm "\09.long\09__crc_sg_split\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+sg_split\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sg_split:\09\09\09\09"
module asm "\09.long\09sg_split- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sg_split- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.sg_splitter = type { %struct.scatterlist*, i32, i64, i32, %struct.scatterlist* }

@__kstrtab_sg_split = internal constant [9 x i8] c"sg_split\00", section "__ksymtab_strings", align 1
@__addressable_sg_split202 = internal global i8* bitcast (i32 (%struct.scatterlist*, i32, i64, i32, i64*, %struct.scatterlist**, i32*, i32)* @sg_split to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab_sg_split, i32 0, i32 0), i8* bitcast (i8** @__addressable_sg_split202 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sg_split(%struct.scatterlist* %0, i32 %1, i64 %2, i32 %3, i64* %4, %struct.scatterlist** %5, i32* %6, i32 %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca %struct.scatterlist*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64*, align 8
  %15 = alloca %struct.scatterlist**, align 8
  %16 = alloca i32*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.sg_splitter*, align 8
  store %struct.scatterlist* %0, %struct.scatterlist** %10, align 8
  store i32 %1, i32* %11, align 4
  store i64 %2, i64* %12, align 8
  store i32 %3, i32* %13, align 4
  store i64* %4, i64** %14, align 8
  store %struct.scatterlist** %5, %struct.scatterlist*** %15, align 8
  store i32* %6, i32** %16, align 8
  store i32 %7, i32* %17, align 4
  %21 = load i32, i32* %13, align 4
  %22 = sext i32 %21 to i64
  %23 = load i32, i32* %17, align 4
  %24 = call i8* @kcalloc(i64 %22, i64 40, i32 %23)
  %25 = bitcast i8* %24 to %struct.sg_splitter*
  store %struct.sg_splitter* %25, %struct.sg_splitter** %20, align 8
  %26 = load %struct.sg_splitter*, %struct.sg_splitter** %20, align 8
  %27 = icmp ne %struct.sg_splitter* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %8
  store i32 -12, i32* %9, align 4
  br label %145

29:                                               ; preds = %8
  %30 = load %struct.scatterlist*, %struct.scatterlist** %10, align 8
  %31 = load %struct.scatterlist*, %struct.scatterlist** %10, align 8
  %32 = call i32 @sg_nents(%struct.scatterlist* %31)
  %33 = load i32, i32* %13, align 4
  %34 = load i64, i64* %12, align 8
  %35 = load i64*, i64** %14, align 8
  %36 = load %struct.sg_splitter*, %struct.sg_splitter** %20, align 8
  %37 = call i32 @sg_calculate_split(%struct.scatterlist* %30, i32 %32, i32 %33, i64 %34, i64* %35, %struct.sg_splitter* %36, i1 zeroext false)
  store i32 %37, i32* %19, align 4
  %38 = load i32, i32* %19, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %29
  br label %125

41:                                               ; preds = %29
  store i32 -12, i32* %19, align 4
  store i32 0, i32* %18, align 4
  br label %42

42:                                               ; preds = %71, %41
  %43 = load i32, i32* %18, align 4
  %44 = load i32, i32* %13, align 4
  %45 = icmp slt i32 %43, %44
  br i1 %45, label %46, label %74

46:                                               ; preds = %42
  %47 = load %struct.sg_splitter*, %struct.sg_splitter** %20, align 8
  %48 = load i32, i32* %18, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %47, i64 %49
  %51 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 8
  %53 = sext i32 %52 to i64
  %54 = load i32, i32* %17, align 4
  %55 = call i8* @kmalloc_array(i64 %53, i64 32, i32 %54)
  %56 = bitcast i8* %55 to %struct.scatterlist*
  %57 = load %struct.sg_splitter*, %struct.sg_splitter** %20, align 8
  %58 = load i32, i32* %18, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %57, i64 %59
  %61 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %60, i32 0, i32 4
  store %struct.scatterlist* %56, %struct.scatterlist** %61, align 8
  %62 = load %struct.sg_splitter*, %struct.sg_splitter** %20, align 8
  %63 = load i32, i32* %18, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %62, i64 %64
  %66 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %65, i32 0, i32 4
  %67 = load %struct.scatterlist*, %struct.scatterlist** %66, align 8
  %68 = icmp ne %struct.scatterlist* %67, null
  br i1 %68, label %70, label %69

69:                                               ; preds = %46
  br label %125

70:                                               ; preds = %46
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %18, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %18, align 4
  br label %42

74:                                               ; preds = %42
  %75 = load %struct.sg_splitter*, %struct.sg_splitter** %20, align 8
  %76 = load i32, i32* %13, align 4
  call void @sg_split_phys(%struct.sg_splitter* %75, i32 %76)
  %77 = load %struct.scatterlist*, %struct.scatterlist** %10, align 8
  %78 = load i32, i32* %11, align 4
  %79 = load i32, i32* %13, align 4
  %80 = load i64, i64* %12, align 8
  %81 = load i64*, i64** %14, align 8
  %82 = load %struct.sg_splitter*, %struct.sg_splitter** %20, align 8
  %83 = call i32 @sg_calculate_split(%struct.scatterlist* %77, i32 %78, i32 %79, i64 %80, i64* %81, %struct.sg_splitter* %82, i1 zeroext true)
  store i32 %83, i32* %19, align 4
  %84 = load i32, i32* %19, align 4
  %85 = icmp slt i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %74
  br label %125

87:                                               ; preds = %74
  %88 = load %struct.sg_splitter*, %struct.sg_splitter** %20, align 8
  %89 = load i32, i32* %13, align 4
  call void @sg_split_mapped(%struct.sg_splitter* %88, i32 %89)
  store i32 0, i32* %18, align 4
  br label %90

90:                                               ; preds = %119, %87
  %91 = load i32, i32* %18, align 4
  %92 = load i32, i32* %13, align 4
  %93 = icmp slt i32 %91, %92
  br i1 %93, label %94, label %122

94:                                               ; preds = %90
  %95 = load %struct.sg_splitter*, %struct.sg_splitter** %20, align 8
  %96 = load i32, i32* %18, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %95, i64 %97
  %99 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %98, i32 0, i32 4
  %100 = load %struct.scatterlist*, %struct.scatterlist** %99, align 8
  %101 = load %struct.scatterlist**, %struct.scatterlist*** %15, align 8
  %102 = load i32, i32* %18, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds %struct.scatterlist*, %struct.scatterlist** %101, i64 %103
  store %struct.scatterlist* %100, %struct.scatterlist** %104, align 8
  %105 = load i32*, i32** %16, align 8
  %106 = icmp ne i32* %105, null
  br i1 %106, label %107, label %118

107:                                              ; preds = %94
  %108 = load %struct.sg_splitter*, %struct.sg_splitter** %20, align 8
  %109 = load i32, i32* %18, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %108, i64 %110
  %112 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %111, i32 0, i32 1
  %113 = load i32, i32* %112, align 8
  %114 = load i32*, i32** %16, align 8
  %115 = load i32, i32* %18, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds i32, i32* %114, i64 %116
  store i32 %113, i32* %117, align 4
  br label %118

118:                                              ; preds = %107, %94
  br label %119

119:                                              ; preds = %118
  %120 = load i32, i32* %18, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %18, align 4
  br label %90

122:                                              ; preds = %90
  %123 = load %struct.sg_splitter*, %struct.sg_splitter** %20, align 8
  %124 = bitcast %struct.sg_splitter* %123 to i8*
  call void @kfree(i8* %124)
  store i32 0, i32* %9, align 4
  br label %145

125:                                              ; preds = %86, %69, %40
  store i32 0, i32* %18, align 4
  br label %126

126:                                              ; preds = %138, %125
  %127 = load i32, i32* %18, align 4
  %128 = load i32, i32* %13, align 4
  %129 = icmp slt i32 %127, %128
  br i1 %129, label %130, label %141

130:                                              ; preds = %126
  %131 = load %struct.sg_splitter*, %struct.sg_splitter** %20, align 8
  %132 = load i32, i32* %18, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %131, i64 %133
  %135 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %134, i32 0, i32 4
  %136 = load %struct.scatterlist*, %struct.scatterlist** %135, align 8
  %137 = bitcast %struct.scatterlist* %136 to i8*
  call void @kfree(i8* %137)
  br label %138

138:                                              ; preds = %130
  %139 = load i32, i32* %18, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %18, align 4
  br label %126

141:                                              ; preds = %126
  %142 = load %struct.sg_splitter*, %struct.sg_splitter** %20, align 8
  %143 = bitcast %struct.sg_splitter* %142 to i8*
  call void @kfree(i8* %143)
  %144 = load i32, i32* %19, align 4
  store i32 %144, i32* %9, align 4
  br label %145

145:                                              ; preds = %141, %122, %28
  %146 = load i32, i32* %9, align 4
  ret i32 %146
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sg_calculate_split(%struct.scatterlist* %0, i32 %1, i32 %2, i64 %3, i64* %4, %struct.sg_splitter* %5, i1 zeroext %6) #0 {
  %8 = alloca %struct.scatterlist*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64*, align 8
  %13 = alloca %struct.sg_splitter*, align 8
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca %struct.sg_splitter*, align 8
  %20 = alloca %struct.scatterlist*, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  store %struct.scatterlist* %0, %struct.scatterlist** %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i64 %3, i64* %11, align 8
  store i64* %4, i64** %12, align 8
  store %struct.sg_splitter* %5, %struct.sg_splitter** %13, align 8
  %27 = zext i1 %6 to i8
  store i8 %27, i8* %14, align 1
  %28 = load i64*, i64** %12, align 8
  %29 = getelementptr inbounds i64, i64* %28, i64 0
  %30 = load i64, i64* %29, align 8
  store i64 %30, i64* %17, align 8
  %31 = load %struct.sg_splitter*, %struct.sg_splitter** %13, align 8
  store %struct.sg_splitter* %31, %struct.sg_splitter** %19, align 8
  store i32 0, i32* %15, align 4
  br label %32

32:                                               ; preds = %47, %7
  %33 = load i32, i32* %15, align 4
  %34 = load i32, i32* %10, align 4
  %35 = icmp slt i32 %33, %34
  br i1 %35, label %36, label %50

36:                                               ; preds = %32
  %37 = load %struct.sg_splitter*, %struct.sg_splitter** %13, align 8
  %38 = load i32, i32* %15, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %37, i64 %39
  %41 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %40, i32 0, i32 0
  store %struct.scatterlist* null, %struct.scatterlist** %41, align 8
  %42 = load %struct.sg_splitter*, %struct.sg_splitter** %13, align 8
  %43 = load i32, i32* %15, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %42, i64 %44
  %46 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %45, i32 0, i32 1
  store i32 0, i32* %46, align 8
  br label %47

47:                                               ; preds = %36
  %48 = load i32, i32* %15, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %15, align 4
  br label %32

50:                                               ; preds = %32
  store i32 0, i32* %15, align 4
  %51 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  store %struct.scatterlist* %51, %struct.scatterlist** %20, align 8
  br label %52

52:                                               ; preds = %190, %50
  %53 = load i32, i32* %15, align 4
  %54 = load i32, i32* %9, align 4
  %55 = icmp slt i32 %53, %54
  br i1 %55, label %56, label %195

56:                                               ; preds = %52
  %57 = load i8, i8* %14, align 1
  %58 = trunc i8 %57 to i1
  br i1 %58, label %59, label %63

59:                                               ; preds = %56
  %60 = load %struct.scatterlist*, %struct.scatterlist** %20, align 8
  %61 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %60, i32 0, i32 4
  %62 = load i32, i32* %61, align 8
  br label %67

63:                                               ; preds = %56
  %64 = load %struct.scatterlist*, %struct.scatterlist** %20, align 8
  %65 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %64, i32 0, i32 2
  %66 = load i32, i32* %65, align 4
  br label %67

67:                                               ; preds = %63, %59
  %68 = phi i32 [ %62, %59 ], [ %66, %63 ]
  store i32 %68, i32* %16, align 4
  %69 = load i64, i64* %11, align 8
  %70 = load i32, i32* %16, align 4
  %71 = zext i32 %70 to i64
  %72 = icmp sgt i64 %69, %71
  br i1 %72, label %73, label %78

73:                                               ; preds = %67
  %74 = load i32, i32* %16, align 4
  %75 = zext i32 %74 to i64
  %76 = load i64, i64* %11, align 8
  %77 = sub nsw i64 %76, %75
  store i64 %77, i64* %11, align 8
  br label %190

78:                                               ; preds = %67
  %79 = load i64, i64* %17, align 8
  store i64 %79, i64* %21, align 8
  %80 = load i32, i32* %16, align 4
  %81 = zext i32 %80 to i64
  %82 = load i64, i64* %11, align 8
  %83 = sub nsw i64 %81, %82
  store i64 %83, i64* %22, align 8
  %84 = load i64, i64* %21, align 8
  %85 = load i64, i64* %22, align 8
  %86 = icmp ult i64 %84, %85
  br i1 %86, label %87, label %89

87:                                               ; preds = %78
  %88 = load i64, i64* %21, align 8
  br label %91

89:                                               ; preds = %78
  %90 = load i64, i64* %22, align 8
  br label %91

91:                                               ; preds = %89, %87
  %92 = phi i64 [ %88, %87 ], [ %90, %89 ]
  store i64 %92, i64* %23, align 8
  %93 = load i64, i64* %23, align 8
  store i64 %93, i64* %18, align 8
  %94 = load %struct.sg_splitter*, %struct.sg_splitter** %19, align 8
  %95 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %94, i32 0, i32 0
  %96 = load %struct.scatterlist*, %struct.scatterlist** %95, align 8
  %97 = icmp ne %struct.scatterlist* %96, null
  br i1 %97, label %105, label %98

98:                                               ; preds = %91
  %99 = load %struct.scatterlist*, %struct.scatterlist** %20, align 8
  %100 = load %struct.sg_splitter*, %struct.sg_splitter** %19, align 8
  %101 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %100, i32 0, i32 0
  store %struct.scatterlist* %99, %struct.scatterlist** %101, align 8
  %102 = load i64, i64* %11, align 8
  %103 = load %struct.sg_splitter*, %struct.sg_splitter** %19, align 8
  %104 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %103, i32 0, i32 2
  store i64 %102, i64* %104, align 8
  br label %105

105:                                              ; preds = %98, %91
  %106 = load i64, i64* %18, align 8
  %107 = load i64, i64* %17, align 8
  %108 = sub i64 %107, %106
  store i64 %108, i64* %17, align 8
  %109 = load %struct.sg_splitter*, %struct.sg_splitter** %19, align 8
  %110 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %109, i32 0, i32 1
  %111 = load i32, i32* %110, align 8
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %110, align 8
  %113 = load i64, i64* %18, align 8
  %114 = trunc i64 %113 to i32
  %115 = load %struct.sg_splitter*, %struct.sg_splitter** %19, align 8
  %116 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %115, i32 0, i32 3
  store i32 %114, i32* %116, align 8
  br label %117

117:                                              ; preds = %154, %105
  %118 = load i64, i64* %17, align 8
  %119 = icmp ne i64 %118, 0
  br i1 %119, label %131, label %120

120:                                              ; preds = %117
  %121 = load i64, i64* %11, align 8
  %122 = load i64, i64* %18, align 8
  %123 = add i64 %121, %122
  %124 = load i32, i32* %16, align 4
  %125 = zext i32 %124 to i64
  %126 = icmp ult i64 %123, %125
  br i1 %126, label %127, label %131

127:                                              ; preds = %120
  %128 = load i32, i32* %10, align 4
  %129 = add nsw i32 %128, -1
  store i32 %129, i32* %10, align 4
  %130 = icmp sgt i32 %129, 0
  br label %131

131:                                              ; preds = %127, %120, %117
  %132 = phi i1 [ false, %120 ], [ false, %117 ], [ %130, %127 ]
  br i1 %132, label %133, label %172

133:                                              ; preds = %131
  %134 = load %struct.sg_splitter*, %struct.sg_splitter** %19, align 8
  %135 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %134, i32 1
  store %struct.sg_splitter* %135, %struct.sg_splitter** %19, align 8
  %136 = load i64*, i64** %12, align 8
  %137 = getelementptr inbounds i64, i64* %136, i32 1
  store i64* %137, i64** %12, align 8
  %138 = load i64, i64* %137, align 8
  store i64 %138, i64* %17, align 8
  %139 = load i64, i64* %18, align 8
  %140 = load i64, i64* %11, align 8
  %141 = add i64 %140, %139
  store i64 %141, i64* %11, align 8
  %142 = load i64, i64* %17, align 8
  store i64 %142, i64* %24, align 8
  %143 = load i32, i32* %16, align 4
  %144 = zext i32 %143 to i64
  %145 = load i64, i64* %11, align 8
  %146 = sub nsw i64 %144, %145
  store i64 %146, i64* %25, align 8
  %147 = load i64, i64* %24, align 8
  %148 = load i64, i64* %25, align 8
  %149 = icmp ult i64 %147, %148
  br i1 %149, label %150, label %152

150:                                              ; preds = %133
  %151 = load i64, i64* %24, align 8
  br label %154

152:                                              ; preds = %133
  %153 = load i64, i64* %25, align 8
  br label %154

154:                                              ; preds = %152, %150
  %155 = phi i64 [ %151, %150 ], [ %153, %152 ]
  store i64 %155, i64* %26, align 8
  %156 = load i64, i64* %26, align 8
  store i64 %156, i64* %18, align 8
  %157 = load %struct.scatterlist*, %struct.scatterlist** %20, align 8
  %158 = load %struct.sg_splitter*, %struct.sg_splitter** %19, align 8
  %159 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %158, i32 0, i32 0
  store %struct.scatterlist* %157, %struct.scatterlist** %159, align 8
  %160 = load i64, i64* %11, align 8
  %161 = load %struct.sg_splitter*, %struct.sg_splitter** %19, align 8
  %162 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %161, i32 0, i32 2
  store i64 %160, i64* %162, align 8
  %163 = load %struct.sg_splitter*, %struct.sg_splitter** %19, align 8
  %164 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %163, i32 0, i32 1
  store i32 1, i32* %164, align 8
  %165 = load i64, i64* %18, align 8
  %166 = trunc i64 %165 to i32
  %167 = load %struct.sg_splitter*, %struct.sg_splitter** %19, align 8
  %168 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %167, i32 0, i32 3
  store i32 %166, i32* %168, align 8
  %169 = load i64, i64* %18, align 8
  %170 = load i64, i64* %17, align 8
  %171 = sub i64 %170, %169
  store i64 %171, i64* %17, align 8
  br label %117

172:                                              ; preds = %131
  store i64 0, i64* %11, align 8
  %173 = load i64, i64* %17, align 8
  %174 = icmp ne i64 %173, 0
  br i1 %174, label %185, label %175

175:                                              ; preds = %172
  %176 = load i32, i32* %10, align 4
  %177 = add nsw i32 %176, -1
  store i32 %177, i32* %10, align 4
  %178 = icmp sgt i32 %177, 0
  br i1 %178, label %179, label %185

179:                                              ; preds = %175
  %180 = load %struct.sg_splitter*, %struct.sg_splitter** %19, align 8
  %181 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %180, i32 1
  store %struct.sg_splitter* %181, %struct.sg_splitter** %19, align 8
  %182 = load i64*, i64** %12, align 8
  %183 = getelementptr inbounds i64, i64* %182, i32 1
  store i64* %183, i64** %12, align 8
  %184 = load i64, i64* %183, align 8
  store i64 %184, i64* %17, align 8
  br label %185

185:                                              ; preds = %179, %175, %172
  %186 = load i32, i32* %10, align 4
  %187 = icmp ne i32 %186, 0
  br i1 %187, label %189, label %188

188:                                              ; preds = %185
  br label %195

189:                                              ; preds = %185
  br label %190

190:                                              ; preds = %189, %73
  %191 = load i32, i32* %15, align 4
  %192 = add nsw i32 %191, 1
  store i32 %192, i32* %15, align 4
  %193 = load %struct.scatterlist*, %struct.scatterlist** %20, align 8
  %194 = call %struct.scatterlist* @sg_next(%struct.scatterlist* %193)
  store %struct.scatterlist* %194, %struct.scatterlist** %20, align 8
  br label %52

195:                                              ; preds = %188, %52
  %196 = load i64, i64* %17, align 8
  %197 = icmp ne i64 %196, 0
  br i1 %197, label %205, label %198

198:                                              ; preds = %195
  %199 = load %struct.sg_splitter*, %struct.sg_splitter** %13, align 8
  %200 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %199, i64 0
  %201 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %200, i32 0, i32 0
  %202 = load %struct.scatterlist*, %struct.scatterlist** %201, align 8
  %203 = icmp ne %struct.scatterlist* %202, null
  %204 = xor i1 %203, true
  br label %205

205:                                              ; preds = %198, %195
  %206 = phi i1 [ true, %195 ], [ %204, %198 ]
  %207 = zext i1 %206 to i64
  %208 = select i1 %206, i32 -22, i32 0
  ret i32 %208
}

declare i32 @sg_nents(%struct.scatterlist*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sg_split_phys(%struct.sg_splitter* %0, i32 %1) #0 {
  %3 = alloca %struct.sg_splitter*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca %struct.scatterlist*, align 8
  %9 = alloca %struct.sg_splitter*, align 8
  store %struct.sg_splitter* %0, %struct.sg_splitter** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %10 = load %struct.sg_splitter*, %struct.sg_splitter** %3, align 8
  store %struct.sg_splitter* %10, %struct.sg_splitter** %9, align 8
  br label %11

11:                                               ; preds = %78, %2
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %83

15:                                               ; preds = %11
  %16 = load %struct.sg_splitter*, %struct.sg_splitter** %9, align 8
  %17 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %16, i32 0, i32 0
  %18 = load %struct.scatterlist*, %struct.scatterlist** %17, align 8
  store %struct.scatterlist* %18, %struct.scatterlist** %7, align 8
  %19 = load %struct.sg_splitter*, %struct.sg_splitter** %9, align 8
  %20 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %19, i32 0, i32 4
  %21 = load %struct.scatterlist*, %struct.scatterlist** %20, align 8
  store %struct.scatterlist* %21, %struct.scatterlist** %8, align 8
  store i32 0, i32* %6, align 4
  br label %22

22:                                               ; preds = %64, %15
  %23 = load i32, i32* %6, align 4
  %24 = load %struct.sg_splitter*, %struct.sg_splitter** %9, align 8
  %25 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = icmp slt i32 %23, %26
  br i1 %27, label %28, label %69

28:                                               ; preds = %22
  %29 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %30 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %31 = bitcast %struct.scatterlist* %29 to i8*
  %32 = bitcast %struct.scatterlist* %30 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %31, i8* align 8 %32, i64 32, i1 false)
  %33 = load i32, i32* %6, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %54, label %35

35:                                               ; preds = %28
  %36 = load %struct.sg_splitter*, %struct.sg_splitter** %9, align 8
  %37 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %36, i32 0, i32 2
  %38 = load i64, i64* %37, align 8
  %39 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %40 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 8
  %42 = zext i32 %41 to i64
  %43 = add nsw i64 %42, %38
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %40, align 8
  %45 = load %struct.sg_splitter*, %struct.sg_splitter** %9, align 8
  %46 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %45, i32 0, i32 2
  %47 = load i64, i64* %46, align 8
  %48 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %49 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 4
  %51 = zext i32 %50 to i64
  %52 = sub nsw i64 %51, %47
  %53 = trunc i64 %52 to i32
  store i32 %53, i32* %49, align 4
  br label %57

54:                                               ; preds = %28
  %55 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %56 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %55, i32 0, i32 1
  store i32 0, i32* %56, align 8
  br label %57

57:                                               ; preds = %54, %35
  %58 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %59 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %58, i32 0, i32 3
  store i64 0, i64* %59, align 8
  %60 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %61 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %60, i32 0, i32 4
  store i32 0, i32* %61, align 8
  %62 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %63 = call %struct.scatterlist* @sg_next(%struct.scatterlist* %62)
  store %struct.scatterlist* %63, %struct.scatterlist** %7, align 8
  br label %64

64:                                               ; preds = %57
  %65 = load i32, i32* %6, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %6, align 4
  %67 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %68 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %67, i32 1
  store %struct.scatterlist* %68, %struct.scatterlist** %8, align 8
  br label %22

69:                                               ; preds = %22
  %70 = load %struct.sg_splitter*, %struct.sg_splitter** %9, align 8
  %71 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %70, i32 0, i32 3
  %72 = load i32, i32* %71, align 8
  %73 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %74 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %73, i64 -1
  %75 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %74, i32 0, i32 2
  store i32 %72, i32* %75, align 4
  %76 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %77 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %76, i64 -1
  call void @sg_mark_end(%struct.scatterlist* %77)
  br label %78

78:                                               ; preds = %69
  %79 = load i32, i32* %5, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %5, align 4
  %81 = load %struct.sg_splitter*, %struct.sg_splitter** %9, align 8
  %82 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %81, i32 1
  store %struct.sg_splitter* %82, %struct.sg_splitter** %9, align 8
  br label %11

83:                                               ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sg_split_mapped(%struct.sg_splitter* %0, i32 %1) #0 {
  %3 = alloca %struct.sg_splitter*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca %struct.scatterlist*, align 8
  %9 = alloca %struct.sg_splitter*, align 8
  store %struct.sg_splitter* %0, %struct.sg_splitter** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %10 = load %struct.sg_splitter*, %struct.sg_splitter** %3, align 8
  store %struct.sg_splitter* %10, %struct.sg_splitter** %9, align 8
  br label %11

11:                                               ; preds = %73, %2
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %78

15:                                               ; preds = %11
  %16 = load %struct.sg_splitter*, %struct.sg_splitter** %9, align 8
  %17 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %16, i32 0, i32 0
  %18 = load %struct.scatterlist*, %struct.scatterlist** %17, align 8
  store %struct.scatterlist* %18, %struct.scatterlist** %7, align 8
  %19 = load %struct.sg_splitter*, %struct.sg_splitter** %9, align 8
  %20 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %19, i32 0, i32 4
  %21 = load %struct.scatterlist*, %struct.scatterlist** %20, align 8
  store %struct.scatterlist* %21, %struct.scatterlist** %8, align 8
  store i32 0, i32* %6, align 4
  br label %22

22:                                               ; preds = %61, %15
  %23 = load i32, i32* %6, align 4
  %24 = load %struct.sg_splitter*, %struct.sg_splitter** %9, align 8
  %25 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = icmp slt i32 %23, %26
  br i1 %27, label %28, label %66

28:                                               ; preds = %22
  %29 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %30 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %29, i32 0, i32 3
  %31 = load i64, i64* %30, align 8
  %32 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %33 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %32, i32 0, i32 3
  store i64 %31, i64* %33, align 8
  %34 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %35 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %34, i32 0, i32 4
  %36 = load i32, i32* %35, align 8
  %37 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %38 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %37, i32 0, i32 4
  store i32 %36, i32* %38, align 8
  %39 = load i32, i32* %6, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %58, label %41

41:                                               ; preds = %28
  %42 = load %struct.sg_splitter*, %struct.sg_splitter** %9, align 8
  %43 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %42, i32 0, i32 2
  %44 = load i64, i64* %43, align 8
  %45 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %46 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %45, i32 0, i32 3
  %47 = load i64, i64* %46, align 8
  %48 = add i64 %47, %44
  store i64 %48, i64* %46, align 8
  %49 = load %struct.sg_splitter*, %struct.sg_splitter** %9, align 8
  %50 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %49, i32 0, i32 2
  %51 = load i64, i64* %50, align 8
  %52 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %53 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %52, i32 0, i32 4
  %54 = load i32, i32* %53, align 8
  %55 = zext i32 %54 to i64
  %56 = sub nsw i64 %55, %51
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %53, align 8
  br label %58

58:                                               ; preds = %41, %28
  %59 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %60 = call %struct.scatterlist* @sg_next(%struct.scatterlist* %59)
  store %struct.scatterlist* %60, %struct.scatterlist** %7, align 8
  br label %61

61:                                               ; preds = %58
  %62 = load i32, i32* %6, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %6, align 4
  %64 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %65 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %64, i32 1
  store %struct.scatterlist* %65, %struct.scatterlist** %8, align 8
  br label %22

66:                                               ; preds = %22
  %67 = load %struct.sg_splitter*, %struct.sg_splitter** %9, align 8
  %68 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %67, i32 0, i32 3
  %69 = load i32, i32* %68, align 8
  %70 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %71 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %70, i32 -1
  store %struct.scatterlist* %71, %struct.scatterlist** %8, align 8
  %72 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %71, i32 0, i32 4
  store i32 %69, i32* %72, align 8
  br label %73

73:                                               ; preds = %66
  %74 = load i32, i32* %5, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %5, align 4
  %76 = load %struct.sg_splitter*, %struct.sg_splitter** %9, align 8
  %77 = getelementptr inbounds %struct.sg_splitter, %struct.sg_splitter* %76, i32 1
  store %struct.sg_splitter* %77, %struct.sg_splitter** %9, align 8
  br label %11

78:                                               ; preds = %11
  ret void
}

declare void @kfree(i8*) #1

declare %struct.scatterlist* @sg_next(%struct.scatterlist*) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #2

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sg_mark_end(%struct.scatterlist* %0) #0 {
  %2 = alloca %struct.scatterlist*, align 8
  store %struct.scatterlist* %0, %struct.scatterlist** %2, align 8
  %3 = load %struct.scatterlist*, %struct.scatterlist** %2, align 8
  %4 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %3, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = or i64 %5, 2
  store i64 %6, i64* %4, align 8
  %7 = load %struct.scatterlist*, %struct.scatterlist** %2, align 8
  %8 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %7, i32 0, i32 0
  %9 = load i64, i64* %8, align 8
  %10 = and i64 %9, -2
  store i64 %10, i64* %8, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
