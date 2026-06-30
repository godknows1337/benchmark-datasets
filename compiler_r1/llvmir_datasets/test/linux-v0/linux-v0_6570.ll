; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6570.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/lzo/lzo1x_compress.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+lzo1x_1_compress\22, \22a\22\09"
module asm "\09.weak\09__crc_lzo1x_1_compress\09\09\09\09"
module asm "\09.long\09__crc_lzo1x_1_compress\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+lzo1x_1_compress\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_lzo1x_1_compress:\09\09\09\09"
module asm "\09.long\09lzo1x_1_compress- .\09\09\09\09"
module asm "\09.long\09__kstrtab_lzo1x_1_compress- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_lzo1x_1_compress = internal constant [17 x i8] c"lzo1x_1_compress\00", section "__ksymtab_strings", align 1
@__addressable_lzo1x_1_compress276 = internal global i8* bitcast (i32 (i8*, i64, i8*, i64*, i8*)* @lzo1x_1_compress to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_lzo1x_1_compress, i32 0, i32 0), i8* bitcast (i8** @__addressable_lzo1x_1_compress276 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lzo1x_1_compress(i8* %0, i64 %1, i8* %2, i64* %3, i8* %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i64, align 8
  %29 = alloca i8*, align 8
  %30 = alloca i64, align 8
  store i8* %0, i8** %14, align 8
  store i64 %1, i64* %15, align 8
  store i8* %2, i8** %16, align 8
  store i64* %3, i64** %17, align 8
  store i8* %4, i8** %18, align 8
  %31 = load i8*, i8** %14, align 8
  store i8* %31, i8** %19, align 8
  %32 = load i8*, i8** %16, align 8
  store i8* %32, i8** %20, align 8
  %33 = load i64, i64* %15, align 8
  store i64 %33, i64* %21, align 8
  store i64 0, i64* %22, align 8
  br label %34

34:                                               ; preds = %58, %5
  %35 = load i64, i64* %21, align 8
  %36 = icmp ugt i64 %35, 20
  br i1 %36, label %37, label %77

37:                                               ; preds = %34
  %38 = load i64, i64* %21, align 8
  %39 = icmp ule i64 %38, 49152
  br i1 %39, label %40, label %42

40:                                               ; preds = %37
  %41 = load i64, i64* %21, align 8
  br label %43

42:                                               ; preds = %37
  br label %43

43:                                               ; preds = %42, %40
  %44 = phi i64 [ %41, %40 ], [ 49152, %42 ]
  store i64 %44, i64* %23, align 8
  %45 = load i8*, i8** %19, align 8
  %46 = ptrtoint i8* %45 to i64
  %47 = load i64, i64* %23, align 8
  %48 = add i64 %46, %47
  store i64 %48, i64* %24, align 8
  %49 = load i64, i64* %24, align 8
  %50 = load i64, i64* %22, align 8
  %51 = load i64, i64* %23, align 8
  %52 = add i64 %50, %51
  %53 = lshr i64 %52, 5
  %54 = add i64 %49, %53
  %55 = load i64, i64* %24, align 8
  %56 = icmp ule i64 %54, %55
  br i1 %56, label %57, label %58

57:                                               ; preds = %43
  br label %77

58:                                               ; preds = %43
  %59 = load i8*, i8** %18, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %59, i8 0, i64 16384, i1 false)
  %60 = load i8*, i8** %19, align 8
  %61 = load i64, i64* %23, align 8
  %62 = load i8*, i8** %20, align 8
  %63 = load i64*, i64** %17, align 8
  %64 = load i64, i64* %22, align 8
  %65 = load i8*, i8** %18, align 8
  %66 = call i64 @lzo1x_1_do_compress(i8* %60, i64 %61, i8* %62, i64* %63, i64 %64, i8* %65)
  store i64 %66, i64* %22, align 8
  %67 = load i64, i64* %23, align 8
  %68 = load i8*, i8** %19, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 %67
  store i8* %69, i8** %19, align 8
  %70 = load i64*, i64** %17, align 8
  %71 = load i64, i64* %70, align 8
  %72 = load i8*, i8** %20, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 %71
  store i8* %73, i8** %20, align 8
  %74 = load i64, i64* %23, align 8
  %75 = load i64, i64* %21, align 8
  %76 = sub i64 %75, %74
  store i64 %76, i64* %21, align 8
  br label %34

77:                                               ; preds = %57, %34
  %78 = load i64, i64* %21, align 8
  %79 = load i64, i64* %22, align 8
  %80 = add i64 %79, %78
  store i64 %80, i64* %22, align 8
  %81 = load i64, i64* %22, align 8
  %82 = icmp ugt i64 %81, 0
  br i1 %82, label %83, label %205

83:                                               ; preds = %77
  %84 = load i8*, i8** %14, align 8
  %85 = load i64, i64* %15, align 8
  %86 = getelementptr inbounds i8, i8* %84, i64 %85
  %87 = load i64, i64* %22, align 8
  %88 = sub i64 0, %87
  %89 = getelementptr inbounds i8, i8* %86, i64 %88
  store i8* %89, i8** %25, align 8
  %90 = load i8*, i8** %20, align 8
  %91 = load i8*, i8** %16, align 8
  %92 = icmp eq i8* %90, %91
  br i1 %92, label %93, label %102

93:                                               ; preds = %83
  %94 = load i64, i64* %22, align 8
  %95 = icmp ule i64 %94, 238
  br i1 %95, label %96, label %102

96:                                               ; preds = %93
  %97 = load i64, i64* %22, align 8
  %98 = add i64 17, %97
  %99 = trunc i64 %98 to i8
  %100 = load i8*, i8** %20, align 8
  %101 = getelementptr inbounds i8, i8* %100, i32 1
  store i8* %101, i8** %20, align 8
  store i8 %99, i8* %100, align 1
  br label %142

102:                                              ; preds = %93, %83
  %103 = load i64, i64* %22, align 8
  %104 = icmp ule i64 %103, 3
  br i1 %104, label %105, label %113

105:                                              ; preds = %102
  %106 = load i64, i64* %22, align 8
  %107 = load i8*, i8** %20, align 8
  %108 = getelementptr inbounds i8, i8* %107, i64 -2
  %109 = load i8, i8* %108, align 1
  %110 = zext i8 %109 to i64
  %111 = or i64 %110, %106
  %112 = trunc i64 %111 to i8
  store i8 %112, i8* %108, align 1
  br label %141

113:                                              ; preds = %102
  %114 = load i64, i64* %22, align 8
  %115 = icmp ule i64 %114, 18
  br i1 %115, label %116, label %122

116:                                              ; preds = %113
  %117 = load i64, i64* %22, align 8
  %118 = sub i64 %117, 3
  %119 = trunc i64 %118 to i8
  %120 = load i8*, i8** %20, align 8
  %121 = getelementptr inbounds i8, i8* %120, i32 1
  store i8* %121, i8** %20, align 8
  store i8 %119, i8* %120, align 1
  br label %140

122:                                              ; preds = %113
  %123 = load i64, i64* %22, align 8
  %124 = sub i64 %123, 18
  store i64 %124, i64* %26, align 8
  %125 = load i8*, i8** %20, align 8
  %126 = getelementptr inbounds i8, i8* %125, i32 1
  store i8* %126, i8** %20, align 8
  store i8 0, i8* %125, align 1
  br label %127

127:                                              ; preds = %130, %122
  %128 = load i64, i64* %26, align 8
  %129 = icmp ugt i64 %128, 255
  br i1 %129, label %130, label %135

130:                                              ; preds = %127
  %131 = load i64, i64* %26, align 8
  %132 = sub i64 %131, 255
  store i64 %132, i64* %26, align 8
  %133 = load i8*, i8** %20, align 8
  %134 = getelementptr inbounds i8, i8* %133, i32 1
  store i8* %134, i8** %20, align 8
  store i8 0, i8* %133, align 1
  br label %127

135:                                              ; preds = %127
  %136 = load i64, i64* %26, align 8
  %137 = trunc i64 %136 to i8
  %138 = load i8*, i8** %20, align 8
  %139 = getelementptr inbounds i8, i8* %138, i32 1
  store i8* %139, i8** %20, align 8
  store i8 %137, i8* %138, align 1
  br label %140

140:                                              ; preds = %135, %116
  br label %141

141:                                              ; preds = %140, %105
  br label %142

142:                                              ; preds = %141, %96
  %143 = load i64, i64* %22, align 8
  %144 = icmp uge i64 %143, 16
  br i1 %144, label %145, label %189

145:                                              ; preds = %142
  br label %146

146:                                              ; preds = %185, %145
  %147 = load i8*, i8** %20, align 8
  %148 = bitcast i8* %147 to i64*
  %149 = bitcast i64* %148 to i8*
  store i8* %149, i8** %27, align 8
  %150 = load i8*, i8** %25, align 8
  %151 = bitcast i8* %150 to i64*
  %152 = bitcast i64* %151 to i8*
  store i8* %152, i8** %13, align 8
  %153 = load i8*, i8** %13, align 8
  %154 = bitcast i8* %153 to i64*
  store i64* %154, i64** %12, align 8
  %155 = load i64*, i64** %12, align 8
  %156 = load i64, i64* %155, align 8
  store i64 %156, i64* %28, align 8
  %157 = load i64, i64* %28, align 8
  %158 = load i8*, i8** %27, align 8
  store i64 %157, i64* %6, align 8
  store i8* %158, i8** %7, align 8
  %159 = load i64, i64* %6, align 8
  %160 = load i8*, i8** %7, align 8
  %161 = bitcast i8* %160 to i64*
  store i64 %159, i64* %161, align 8
  %162 = load i8*, i8** %20, align 8
  %163 = getelementptr inbounds i8, i8* %162, i64 8
  %164 = bitcast i8* %163 to i64*
  %165 = bitcast i64* %164 to i8*
  store i8* %165, i8** %29, align 8
  %166 = load i8*, i8** %25, align 8
  %167 = getelementptr inbounds i8, i8* %166, i64 8
  %168 = bitcast i8* %167 to i64*
  %169 = bitcast i64* %168 to i8*
  store i8* %169, i8** %9, align 8
  %170 = load i8*, i8** %9, align 8
  %171 = bitcast i8* %170 to i64*
  store i64* %171, i64** %8, align 8
  %172 = load i64*, i64** %8, align 8
  %173 = load i64, i64* %172, align 8
  store i64 %173, i64* %30, align 8
  %174 = load i64, i64* %30, align 8
  %175 = load i8*, i8** %29, align 8
  store i64 %174, i64* %10, align 8
  store i8* %175, i8** %11, align 8
  %176 = load i64, i64* %10, align 8
  %177 = load i8*, i8** %11, align 8
  %178 = bitcast i8* %177 to i64*
  store i64 %176, i64* %178, align 8
  %179 = load i8*, i8** %20, align 8
  %180 = getelementptr inbounds i8, i8* %179, i64 16
  store i8* %180, i8** %20, align 8
  %181 = load i8*, i8** %25, align 8
  %182 = getelementptr inbounds i8, i8* %181, i64 16
  store i8* %182, i8** %25, align 8
  %183 = load i64, i64* %22, align 8
  %184 = sub i64 %183, 16
  store i64 %184, i64* %22, align 8
  br label %185

185:                                              ; preds = %146
  %186 = load i64, i64* %22, align 8
  %187 = icmp uge i64 %186, 16
  br i1 %187, label %146, label %188

188:                                              ; preds = %185
  br label %189

189:                                              ; preds = %188, %142
  %190 = load i64, i64* %22, align 8
  %191 = icmp ugt i64 %190, 0
  br i1 %191, label %192, label %204

192:                                              ; preds = %189
  br label %193

193:                                              ; preds = %199, %192
  %194 = load i8*, i8** %25, align 8
  %195 = getelementptr inbounds i8, i8* %194, i32 1
  store i8* %195, i8** %25, align 8
  %196 = load i8, i8* %194, align 1
  %197 = load i8*, i8** %20, align 8
  %198 = getelementptr inbounds i8, i8* %197, i32 1
  store i8* %198, i8** %20, align 8
  store i8 %196, i8* %197, align 1
  br label %199

199:                                              ; preds = %193
  %200 = load i64, i64* %22, align 8
  %201 = add i64 %200, -1
  store i64 %201, i64* %22, align 8
  %202 = icmp ugt i64 %201, 0
  br i1 %202, label %193, label %203

203:                                              ; preds = %199
  br label %204

204:                                              ; preds = %203, %189
  br label %205

205:                                              ; preds = %204, %77
  %206 = load i8*, i8** %20, align 8
  %207 = getelementptr inbounds i8, i8* %206, i32 1
  store i8* %207, i8** %20, align 8
  store i8 17, i8* %206, align 1
  %208 = load i8*, i8** %20, align 8
  %209 = getelementptr inbounds i8, i8* %208, i32 1
  store i8* %209, i8** %20, align 8
  store i8 0, i8* %208, align 1
  %210 = load i8*, i8** %20, align 8
  %211 = getelementptr inbounds i8, i8* %210, i32 1
  store i8* %211, i8** %20, align 8
  store i8 0, i8* %210, align 1
  %212 = load i8*, i8** %20, align 8
  %213 = load i8*, i8** %16, align 8
  %214 = ptrtoint i8* %212 to i64
  %215 = ptrtoint i8* %213 to i64
  %216 = sub i64 %214, %215
  %217 = load i64*, i64** %17, align 8
  store i64 %216, i64* %217, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @lzo1x_1_do_compress(i8* %0, i64 %1, i8* %2, i64* %3, i64 %4, i8* %5) #0 {
  %7 = alloca i32*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i64*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i64, align 8
  %24 = alloca i8*, align 8
  %25 = alloca i64*, align 8
  %26 = alloca i8*, align 8
  %27 = alloca i64, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i64*, align 8
  %30 = alloca i8*, align 8
  %31 = alloca i64*, align 8
  %32 = alloca i8*, align 8
  %33 = alloca i64*, align 8
  %34 = alloca i8*, align 8
  %35 = alloca i64*, align 8
  %36 = alloca i8*, align 8
  %37 = alloca i32*, align 8
  %38 = alloca i8*, align 8
  %39 = alloca i8*, align 8
  %40 = alloca i64, align 8
  %41 = alloca i8*, align 8
  %42 = alloca i64*, align 8
  %43 = alloca i64, align 8
  %44 = alloca i8*, align 8
  %45 = alloca i8*, align 8
  %46 = alloca i8*, align 8
  %47 = alloca i8*, align 8
  %48 = alloca i8*, align 8
  %49 = alloca i8*, align 8
  %50 = alloca i16*, align 8
  %51 = alloca i8*, align 8
  %52 = alloca i64, align 8
  %53 = alloca i64, align 8
  %54 = alloca i64, align 8
  %55 = alloca i32, align 4
  %56 = alloca i8*, align 8
  %57 = alloca i32, align 4
  %58 = alloca i8*, align 8
  %59 = alloca i64, align 8
  %60 = alloca i8*, align 8
  %61 = alloca i64, align 8
  %62 = alloca i64, align 8
  %63 = alloca i8*, align 8
  %64 = alloca i64, align 8
  %65 = alloca i8*, align 8
  %66 = alloca i64, align 8
  %67 = alloca i64, align 8
  %68 = alloca i64, align 8
  %69 = alloca i64, align 8
  %70 = alloca i64, align 8
  %71 = alloca i64, align 8
  store i8* %0, i8** %39, align 8
  store i64 %1, i64* %40, align 8
  store i8* %2, i8** %41, align 8
  store i64* %3, i64** %42, align 8
  store i64 %4, i64* %43, align 8
  store i8* %5, i8** %44, align 8
  %72 = load i8*, i8** %39, align 8
  %73 = load i64, i64* %40, align 8
  %74 = getelementptr inbounds i8, i8* %72, i64 %73
  store i8* %74, i8** %47, align 8
  %75 = load i8*, i8** %39, align 8
  %76 = load i64, i64* %40, align 8
  %77 = getelementptr inbounds i8, i8* %75, i64 %76
  %78 = getelementptr inbounds i8, i8* %77, i64 -20
  store i8* %78, i8** %48, align 8
  %79 = load i8*, i8** %44, align 8
  %80 = bitcast i8* %79 to i16*
  store i16* %80, i16** %50, align 8
  %81 = load i8*, i8** %41, align 8
  store i8* %81, i8** %46, align 8
  %82 = load i8*, i8** %39, align 8
  store i8* %82, i8** %45, align 8
  %83 = load i8*, i8** %45, align 8
  store i8* %83, i8** %49, align 8
  %84 = load i64, i64* %43, align 8
  %85 = icmp ult i64 %84, 4
  br i1 %85, label %86, label %89

86:                                               ; preds = %6
  %87 = load i64, i64* %43, align 8
  %88 = sub i64 4, %87
  br label %90

89:                                               ; preds = %6
  br label %90

90:                                               ; preds = %89, %86
  %91 = phi i64 [ %88, %86 ], [ 0, %89 ]
  %92 = load i8*, i8** %45, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 %91
  store i8* %93, i8** %45, align 8
  br label %94

94:                                               ; preds = %90
  br label %95

95:                                               ; preds = %155, %94
  %96 = load i8*, i8** %45, align 8
  %97 = load i8*, i8** %49, align 8
  %98 = ptrtoint i8* %96 to i64
  %99 = ptrtoint i8* %97 to i64
  %100 = sub i64 %98, %99
  %101 = ashr i64 %100, 5
  %102 = add nsw i64 1, %101
  %103 = load i8*, i8** %45, align 8
  %104 = getelementptr inbounds i8, i8* %103, i64 %102
  store i8* %104, i8** %45, align 8
  br label %105

105:                                              ; preds = %550, %95
  %106 = load i8*, i8** %45, align 8
  %107 = load i8*, i8** %48, align 8
  %108 = icmp uge i8* %106, %107
  %109 = xor i1 %108, true
  %110 = xor i1 %109, true
  %111 = zext i1 %110 to i32
  %112 = sext i32 %111 to i64
  %113 = icmp ne i64 %112, 0
  br i1 %113, label %114, label %115

114:                                              ; preds = %105
  br label %551

115:                                              ; preds = %105
  %116 = load i8*, i8** %45, align 8
  store i8* %116, i8** %38, align 8
  %117 = load i8*, i8** %38, align 8
  %118 = bitcast i8* %117 to i32*
  store i32* %118, i32** %37, align 8
  %119 = load i32*, i32** %37, align 8
  %120 = load i32, i32* %119, align 4
  store i32 %120, i32* %55, align 4
  %121 = load i32, i32* %55, align 4
  %122 = mul i32 %121, 405029533
  %123 = lshr i32 %122, 19
  %124 = and i32 %123, 8191
  %125 = zext i32 %124 to i64
  store i64 %125, i64* %52, align 8
  %126 = load i8*, i8** %39, align 8
  %127 = load i16*, i16** %50, align 8
  %128 = load i64, i64* %52, align 8
  %129 = getelementptr inbounds i16, i16* %127, i64 %128
  %130 = load i16, i16* %129, align 2
  %131 = zext i16 %130 to i32
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds i8, i8* %126, i64 %132
  store i8* %133, i8** %51, align 8
  %134 = load i8*, i8** %45, align 8
  %135 = load i8*, i8** %39, align 8
  %136 = ptrtoint i8* %134 to i64
  %137 = ptrtoint i8* %135 to i64
  %138 = sub i64 %136, %137
  %139 = trunc i64 %138 to i16
  %140 = load i16*, i16** %50, align 8
  %141 = load i64, i64* %52, align 8
  %142 = getelementptr inbounds i16, i16* %140, i64 %141
  store i16 %139, i16* %142, align 2
  %143 = load i32, i32* %55, align 4
  %144 = load i8*, i8** %51, align 8
  store i8* %144, i8** %8, align 8
  %145 = load i8*, i8** %8, align 8
  %146 = bitcast i8* %145 to i32*
  store i32* %146, i32** %7, align 8
  %147 = load i32*, i32** %7, align 8
  %148 = load i32, i32* %147, align 4
  %149 = icmp ne i32 %143, %148
  %150 = xor i1 %149, true
  %151 = xor i1 %150, true
  %152 = zext i1 %151 to i32
  %153 = sext i32 %152 to i64
  %154 = icmp ne i64 %153, 0
  br i1 %154, label %155, label %156

155:                                              ; preds = %115
  br label %95

156:                                              ; preds = %115
  %157 = load i64, i64* %43, align 8
  %158 = load i8*, i8** %49, align 8
  %159 = sub i64 0, %157
  %160 = getelementptr inbounds i8, i8* %158, i64 %159
  store i8* %160, i8** %49, align 8
  store i64 0, i64* %43, align 8
  %161 = load i8*, i8** %45, align 8
  %162 = load i8*, i8** %49, align 8
  %163 = ptrtoint i8* %161 to i64
  %164 = ptrtoint i8* %162 to i64
  %165 = sub i64 %163, %164
  store i64 %165, i64* %52, align 8
  %166 = load i64, i64* %52, align 8
  %167 = icmp ne i64 %166, 0
  br i1 %167, label %168, label %334

168:                                              ; preds = %156
  %169 = load i64, i64* %52, align 8
  %170 = icmp ule i64 %169, 3
  br i1 %170, label %171, label %197

171:                                              ; preds = %168
  %172 = load i64, i64* %52, align 8
  %173 = load i8*, i8** %46, align 8
  %174 = getelementptr inbounds i8, i8* %173, i64 -2
  %175 = load i8, i8* %174, align 1
  %176 = zext i8 %175 to i64
  %177 = or i64 %176, %172
  %178 = trunc i64 %177 to i8
  store i8 %178, i8* %174, align 1
  %179 = load i8*, i8** %46, align 8
  %180 = bitcast i8* %179 to i32*
  %181 = bitcast i32* %180 to i8*
  store i8* %181, i8** %56, align 8
  %182 = load i8*, i8** %49, align 8
  %183 = bitcast i8* %182 to i32*
  %184 = bitcast i32* %183 to i8*
  store i8* %184, i8** %10, align 8
  %185 = load i8*, i8** %10, align 8
  %186 = bitcast i8* %185 to i32*
  store i32* %186, i32** %9, align 8
  %187 = load i32*, i32** %9, align 8
  %188 = load i32, i32* %187, align 4
  store i32 %188, i32* %57, align 4
  %189 = load i32, i32* %57, align 4
  %190 = load i8*, i8** %56, align 8
  store i32 %189, i32* %11, align 4
  store i8* %190, i8** %12, align 8
  %191 = load i32, i32* %11, align 4
  %192 = load i8*, i8** %12, align 8
  %193 = bitcast i8* %192 to i32*
  store i32 %191, i32* %193, align 4
  %194 = load i64, i64* %52, align 8
  %195 = load i8*, i8** %46, align 8
  %196 = getelementptr inbounds i8, i8* %195, i64 %194
  store i8* %196, i8** %46, align 8
  br label %333

197:                                              ; preds = %168
  %198 = load i64, i64* %52, align 8
  %199 = icmp ule i64 %198, 16
  br i1 %199, label %200, label %241

200:                                              ; preds = %197
  %201 = load i64, i64* %52, align 8
  %202 = sub i64 %201, 3
  %203 = trunc i64 %202 to i8
  %204 = load i8*, i8** %46, align 8
  %205 = getelementptr inbounds i8, i8* %204, i32 1
  store i8* %205, i8** %46, align 8
  store i8 %203, i8* %204, align 1
  %206 = load i8*, i8** %46, align 8
  %207 = bitcast i8* %206 to i64*
  %208 = bitcast i64* %207 to i8*
  store i8* %208, i8** %58, align 8
  %209 = load i8*, i8** %49, align 8
  %210 = bitcast i8* %209 to i64*
  %211 = bitcast i64* %210 to i8*
  store i8* %211, i8** %14, align 8
  %212 = load i8*, i8** %14, align 8
  %213 = bitcast i8* %212 to i64*
  store i64* %213, i64** %13, align 8
  %214 = load i64*, i64** %13, align 8
  %215 = load i64, i64* %214, align 8
  store i64 %215, i64* %59, align 8
  %216 = load i64, i64* %59, align 8
  %217 = load i8*, i8** %58, align 8
  store i64 %216, i64* %15, align 8
  store i8* %217, i8** %16, align 8
  %218 = load i64, i64* %15, align 8
  %219 = load i8*, i8** %16, align 8
  %220 = bitcast i8* %219 to i64*
  store i64 %218, i64* %220, align 8
  %221 = load i8*, i8** %46, align 8
  %222 = getelementptr inbounds i8, i8* %221, i64 8
  %223 = bitcast i8* %222 to i64*
  %224 = bitcast i64* %223 to i8*
  store i8* %224, i8** %60, align 8
  %225 = load i8*, i8** %49, align 8
  %226 = getelementptr inbounds i8, i8* %225, i64 8
  %227 = bitcast i8* %226 to i64*
  %228 = bitcast i64* %227 to i8*
  store i8* %228, i8** %18, align 8
  %229 = load i8*, i8** %18, align 8
  %230 = bitcast i8* %229 to i64*
  store i64* %230, i64** %17, align 8
  %231 = load i64*, i64** %17, align 8
  %232 = load i64, i64* %231, align 8
  store i64 %232, i64* %61, align 8
  %233 = load i64, i64* %61, align 8
  %234 = load i8*, i8** %60, align 8
  store i64 %233, i64* %19, align 8
  store i8* %234, i8** %20, align 8
  %235 = load i64, i64* %19, align 8
  %236 = load i8*, i8** %20, align 8
  %237 = bitcast i8* %236 to i64*
  store i64 %235, i64* %237, align 8
  %238 = load i64, i64* %52, align 8
  %239 = load i8*, i8** %46, align 8
  %240 = getelementptr inbounds i8, i8* %239, i64 %238
  store i8* %240, i8** %46, align 8
  br label %332

241:                                              ; preds = %197
  %242 = load i64, i64* %52, align 8
  %243 = icmp ule i64 %242, 18
  br i1 %243, label %244, label %250

244:                                              ; preds = %241
  %245 = load i64, i64* %52, align 8
  %246 = sub i64 %245, 3
  %247 = trunc i64 %246 to i8
  %248 = load i8*, i8** %46, align 8
  %249 = getelementptr inbounds i8, i8* %248, i32 1
  store i8* %249, i8** %46, align 8
  store i8 %247, i8* %248, align 1
  br label %273

250:                                              ; preds = %241
  %251 = load i64, i64* %52, align 8
  %252 = sub i64 %251, 18
  store i64 %252, i64* %62, align 8
  %253 = load i8*, i8** %46, align 8
  %254 = getelementptr inbounds i8, i8* %253, i32 1
  store i8* %254, i8** %46, align 8
  store i8 0, i8* %253, align 1
  br label %255

255:                                              ; preds = %263, %250
  %256 = load i64, i64* %62, align 8
  %257 = icmp ugt i64 %256, 255
  %258 = xor i1 %257, true
  %259 = xor i1 %258, true
  %260 = zext i1 %259 to i32
  %261 = sext i32 %260 to i64
  %262 = icmp ne i64 %261, 0
  br i1 %262, label %263, label %268

263:                                              ; preds = %255
  %264 = load i64, i64* %62, align 8
  %265 = sub i64 %264, 255
  store i64 %265, i64* %62, align 8
  %266 = load i8*, i8** %46, align 8
  %267 = getelementptr inbounds i8, i8* %266, i32 1
  store i8* %267, i8** %46, align 8
  store i8 0, i8* %266, align 1
  br label %255

268:                                              ; preds = %255
  %269 = load i64, i64* %62, align 8
  %270 = trunc i64 %269 to i8
  %271 = load i8*, i8** %46, align 8
  %272 = getelementptr inbounds i8, i8* %271, i32 1
  store i8* %272, i8** %46, align 8
  store i8 %270, i8* %271, align 1
  br label %273

273:                                              ; preds = %268, %244
  br label %274

274:                                              ; preds = %313, %273
  %275 = load i8*, i8** %46, align 8
  %276 = bitcast i8* %275 to i64*
  %277 = bitcast i64* %276 to i8*
  store i8* %277, i8** %63, align 8
  %278 = load i8*, i8** %49, align 8
  %279 = bitcast i8* %278 to i64*
  %280 = bitcast i64* %279 to i8*
  store i8* %280, i8** %22, align 8
  %281 = load i8*, i8** %22, align 8
  %282 = bitcast i8* %281 to i64*
  store i64* %282, i64** %21, align 8
  %283 = load i64*, i64** %21, align 8
  %284 = load i64, i64* %283, align 8
  store i64 %284, i64* %64, align 8
  %285 = load i64, i64* %64, align 8
  %286 = load i8*, i8** %63, align 8
  store i64 %285, i64* %23, align 8
  store i8* %286, i8** %24, align 8
  %287 = load i64, i64* %23, align 8
  %288 = load i8*, i8** %24, align 8
  %289 = bitcast i8* %288 to i64*
  store i64 %287, i64* %289, align 8
  %290 = load i8*, i8** %46, align 8
  %291 = getelementptr inbounds i8, i8* %290, i64 8
  %292 = bitcast i8* %291 to i64*
  %293 = bitcast i64* %292 to i8*
  store i8* %293, i8** %65, align 8
  %294 = load i8*, i8** %49, align 8
  %295 = getelementptr inbounds i8, i8* %294, i64 8
  %296 = bitcast i8* %295 to i64*
  %297 = bitcast i64* %296 to i8*
  store i8* %297, i8** %26, align 8
  %298 = load i8*, i8** %26, align 8
  %299 = bitcast i8* %298 to i64*
  store i64* %299, i64** %25, align 8
  %300 = load i64*, i64** %25, align 8
  %301 = load i64, i64* %300, align 8
  store i64 %301, i64* %66, align 8
  %302 = load i64, i64* %66, align 8
  %303 = load i8*, i8** %65, align 8
  store i64 %302, i64* %27, align 8
  store i8* %303, i8** %28, align 8
  %304 = load i64, i64* %27, align 8
  %305 = load i8*, i8** %28, align 8
  %306 = bitcast i8* %305 to i64*
  store i64 %304, i64* %306, align 8
  %307 = load i8*, i8** %46, align 8
  %308 = getelementptr inbounds i8, i8* %307, i64 16
  store i8* %308, i8** %46, align 8
  %309 = load i8*, i8** %49, align 8
  %310 = getelementptr inbounds i8, i8* %309, i64 16
  store i8* %310, i8** %49, align 8
  %311 = load i64, i64* %52, align 8
  %312 = sub i64 %311, 16
  store i64 %312, i64* %52, align 8
  br label %313

313:                                              ; preds = %274
  %314 = load i64, i64* %52, align 8
  %315 = icmp uge i64 %314, 16
  br i1 %315, label %274, label %316

316:                                              ; preds = %313
  %317 = load i64, i64* %52, align 8
  %318 = icmp ugt i64 %317, 0
  br i1 %318, label %319, label %331

319:                                              ; preds = %316
  br label %320

320:                                              ; preds = %326, %319
  %321 = load i8*, i8** %49, align 8
  %322 = getelementptr inbounds i8, i8* %321, i32 1
  store i8* %322, i8** %49, align 8
  %323 = load i8, i8* %321, align 1
  %324 = load i8*, i8** %46, align 8
  %325 = getelementptr inbounds i8, i8* %324, i32 1
  store i8* %325, i8** %46, align 8
  store i8 %323, i8* %324, align 1
  br label %326

326:                                              ; preds = %320
  %327 = load i64, i64* %52, align 8
  %328 = add i64 %327, -1
  store i64 %328, i64* %52, align 8
  %329 = icmp ugt i64 %328, 0
  br i1 %329, label %320, label %330

330:                                              ; preds = %326
  br label %331

331:                                              ; preds = %330, %316
  br label %332

332:                                              ; preds = %331, %200
  br label %333

333:                                              ; preds = %332, %171
  br label %334

334:                                              ; preds = %333, %156
  store i64 4, i64* %53, align 8
  %335 = load i8*, i8** %45, align 8
  %336 = load i64, i64* %53, align 8
  %337 = getelementptr inbounds i8, i8* %335, i64 %336
  %338 = bitcast i8* %337 to i64*
  %339 = bitcast i64* %338 to i8*
  store i8* %339, i8** %30, align 8
  %340 = load i8*, i8** %30, align 8
  %341 = bitcast i8* %340 to i64*
  store i64* %341, i64** %29, align 8
  %342 = load i64*, i64** %29, align 8
  %343 = load i64, i64* %342, align 8
  store i64 %343, i64* %68, align 8
  %344 = load i64, i64* %68, align 8
  %345 = load i8*, i8** %51, align 8
  %346 = load i64, i64* %53, align 8
  %347 = getelementptr inbounds i8, i8* %345, i64 %346
  %348 = bitcast i8* %347 to i64*
  %349 = bitcast i64* %348 to i8*
  store i8* %349, i8** %32, align 8
  %350 = load i8*, i8** %32, align 8
  %351 = bitcast i8* %350 to i64*
  store i64* %351, i64** %31, align 8
  %352 = load i64*, i64** %31, align 8
  %353 = load i64, i64* %352, align 8
  store i64 %353, i64* %69, align 8
  %354 = load i64, i64* %69, align 8
  %355 = xor i64 %344, %354
  store i64 %355, i64* %67, align 8
  %356 = load i64, i64* %67, align 8
  %357 = icmp eq i64 %356, 0
  %358 = xor i1 %357, true
  %359 = xor i1 %358, true
  %360 = zext i1 %359 to i32
  %361 = sext i32 %360 to i64
  %362 = icmp ne i64 %361, 0
  br i1 %362, label %363, label %404

363:                                              ; preds = %334
  br label %364

364:                                              ; preds = %400, %363
  %365 = load i64, i64* %53, align 8
  %366 = add i64 %365, 8
  store i64 %366, i64* %53, align 8
  %367 = load i8*, i8** %45, align 8
  %368 = load i64, i64* %53, align 8
  %369 = getelementptr inbounds i8, i8* %367, i64 %368
  %370 = bitcast i8* %369 to i64*
  %371 = bitcast i64* %370 to i8*
  store i8* %371, i8** %34, align 8
  %372 = load i8*, i8** %34, align 8
  %373 = bitcast i8* %372 to i64*
  store i64* %373, i64** %33, align 8
  %374 = load i64*, i64** %33, align 8
  %375 = load i64, i64* %374, align 8
  store i64 %375, i64* %70, align 8
  %376 = load i64, i64* %70, align 8
  %377 = load i8*, i8** %51, align 8
  %378 = load i64, i64* %53, align 8
  %379 = getelementptr inbounds i8, i8* %377, i64 %378
  %380 = bitcast i8* %379 to i64*
  %381 = bitcast i64* %380 to i8*
  store i8* %381, i8** %36, align 8
  %382 = load i8*, i8** %36, align 8
  %383 = bitcast i8* %382 to i64*
  store i64* %383, i64** %35, align 8
  %384 = load i64*, i64** %35, align 8
  %385 = load i64, i64* %384, align 8
  store i64 %385, i64* %71, align 8
  %386 = load i64, i64* %71, align 8
  %387 = xor i64 %376, %386
  store i64 %387, i64* %67, align 8
  %388 = load i8*, i8** %45, align 8
  %389 = load i64, i64* %53, align 8
  %390 = getelementptr inbounds i8, i8* %388, i64 %389
  %391 = load i8*, i8** %48, align 8
  %392 = icmp uge i8* %390, %391
  %393 = xor i1 %392, true
  %394 = xor i1 %393, true
  %395 = zext i1 %394 to i32
  %396 = sext i32 %395 to i64
  %397 = icmp ne i64 %396, 0
  br i1 %397, label %398, label %399

398:                                              ; preds = %364
  br label %412

399:                                              ; preds = %364
  br label %400

400:                                              ; preds = %399
  %401 = load i64, i64* %67, align 8
  %402 = icmp eq i64 %401, 0
  br i1 %402, label %364, label %403

403:                                              ; preds = %400
  br label %404

404:                                              ; preds = %403, %334
  %405 = load i64, i64* %67, align 8
  %406 = call i64 @llvm.cttz.i64(i64 %405, i1 true)
  %407 = trunc i64 %406 to i32
  %408 = udiv i32 %407, 8
  %409 = zext i32 %408 to i64
  %410 = load i64, i64* %53, align 8
  %411 = add i64 %410, %409
  store i64 %411, i64* %53, align 8
  br label %412

412:                                              ; preds = %404, %398
  %413 = load i8*, i8** %45, align 8
  %414 = load i8*, i8** %51, align 8
  %415 = ptrtoint i8* %413 to i64
  %416 = ptrtoint i8* %414 to i64
  %417 = sub i64 %415, %416
  store i64 %417, i64* %54, align 8
  %418 = load i64, i64* %53, align 8
  %419 = load i8*, i8** %45, align 8
  %420 = getelementptr inbounds i8, i8* %419, i64 %418
  store i8* %420, i8** %45, align 8
  %421 = load i8*, i8** %45, align 8
  store i8* %421, i8** %49, align 8
  %422 = load i64, i64* %53, align 8
  %423 = icmp ule i64 %422, 8
  br i1 %423, label %424, label %445

424:                                              ; preds = %412
  %425 = load i64, i64* %54, align 8
  %426 = icmp ule i64 %425, 2048
  br i1 %426, label %427, label %445

427:                                              ; preds = %424
  %428 = load i64, i64* %54, align 8
  %429 = sub i64 %428, 1
  store i64 %429, i64* %54, align 8
  %430 = load i64, i64* %53, align 8
  %431 = sub i64 %430, 1
  %432 = shl i64 %431, 5
  %433 = load i64, i64* %54, align 8
  %434 = and i64 %433, 7
  %435 = shl i64 %434, 2
  %436 = or i64 %432, %435
  %437 = trunc i64 %436 to i8
  %438 = load i8*, i8** %46, align 8
  %439 = getelementptr inbounds i8, i8* %438, i32 1
  store i8* %439, i8** %46, align 8
  store i8 %437, i8* %438, align 1
  %440 = load i64, i64* %54, align 8
  %441 = lshr i64 %440, 3
  %442 = trunc i64 %441 to i8
  %443 = load i8*, i8** %46, align 8
  %444 = getelementptr inbounds i8, i8* %443, i32 1
  store i8* %444, i8** %46, align 8
  store i8 %442, i8* %443, align 1
  br label %550

445:                                              ; preds = %424, %412
  %446 = load i64, i64* %54, align 8
  %447 = icmp ule i64 %446, 16384
  br i1 %447, label %448, label %494

448:                                              ; preds = %445
  %449 = load i64, i64* %54, align 8
  %450 = sub i64 %449, 1
  store i64 %450, i64* %54, align 8
  %451 = load i64, i64* %53, align 8
  %452 = icmp ule i64 %451, 33
  br i1 %452, label %453, label %460

453:                                              ; preds = %448
  %454 = load i64, i64* %53, align 8
  %455 = sub i64 %454, 2
  %456 = or i64 32, %455
  %457 = trunc i64 %456 to i8
  %458 = load i8*, i8** %46, align 8
  %459 = getelementptr inbounds i8, i8* %458, i32 1
  store i8* %459, i8** %46, align 8
  store i8 %457, i8* %458, align 1
  br label %483

460:                                              ; preds = %448
  %461 = load i64, i64* %53, align 8
  %462 = sub i64 %461, 33
  store i64 %462, i64* %53, align 8
  %463 = load i8*, i8** %46, align 8
  %464 = getelementptr inbounds i8, i8* %463, i32 1
  store i8* %464, i8** %46, align 8
  store i8 32, i8* %463, align 1
  br label %465

465:                                              ; preds = %473, %460
  %466 = load i64, i64* %53, align 8
  %467 = icmp ugt i64 %466, 255
  %468 = xor i1 %467, true
  %469 = xor i1 %468, true
  %470 = zext i1 %469 to i32
  %471 = sext i32 %470 to i64
  %472 = icmp ne i64 %471, 0
  br i1 %472, label %473, label %478

473:                                              ; preds = %465
  %474 = load i64, i64* %53, align 8
  %475 = sub i64 %474, 255
  store i64 %475, i64* %53, align 8
  %476 = load i8*, i8** %46, align 8
  %477 = getelementptr inbounds i8, i8* %476, i32 1
  store i8* %477, i8** %46, align 8
  store i8 0, i8* %476, align 1
  br label %465

478:                                              ; preds = %465
  %479 = load i64, i64* %53, align 8
  %480 = trunc i64 %479 to i8
  %481 = load i8*, i8** %46, align 8
  %482 = getelementptr inbounds i8, i8* %481, i32 1
  store i8* %482, i8** %46, align 8
  store i8 %480, i8* %481, align 1
  br label %483

483:                                              ; preds = %478, %453
  %484 = load i64, i64* %54, align 8
  %485 = shl i64 %484, 2
  %486 = trunc i64 %485 to i8
  %487 = load i8*, i8** %46, align 8
  %488 = getelementptr inbounds i8, i8* %487, i32 1
  store i8* %488, i8** %46, align 8
  store i8 %486, i8* %487, align 1
  %489 = load i64, i64* %54, align 8
  %490 = lshr i64 %489, 6
  %491 = trunc i64 %490 to i8
  %492 = load i8*, i8** %46, align 8
  %493 = getelementptr inbounds i8, i8* %492, i32 1
  store i8* %493, i8** %46, align 8
  store i8 %491, i8* %492, align 1
  br label %549

494:                                              ; preds = %445
  %495 = load i64, i64* %54, align 8
  %496 = sub i64 %495, 16384
  store i64 %496, i64* %54, align 8
  %497 = load i64, i64* %53, align 8
  %498 = icmp ule i64 %497, 9
  br i1 %498, label %499, label %510

499:                                              ; preds = %494
  %500 = load i64, i64* %54, align 8
  %501 = lshr i64 %500, 11
  %502 = and i64 %501, 8
  %503 = or i64 16, %502
  %504 = load i64, i64* %53, align 8
  %505 = sub i64 %504, 2
  %506 = or i64 %503, %505
  %507 = trunc i64 %506 to i8
  %508 = load i8*, i8** %46, align 8
  %509 = getelementptr inbounds i8, i8* %508, i32 1
  store i8* %509, i8** %46, align 8
  store i8 %507, i8* %508, align 1
  br label %538

510:                                              ; preds = %494
  %511 = load i64, i64* %53, align 8
  %512 = sub i64 %511, 9
  store i64 %512, i64* %53, align 8
  %513 = load i64, i64* %54, align 8
  %514 = lshr i64 %513, 11
  %515 = and i64 %514, 8
  %516 = or i64 16, %515
  %517 = trunc i64 %516 to i8
  %518 = load i8*, i8** %46, align 8
  %519 = getelementptr inbounds i8, i8* %518, i32 1
  store i8* %519, i8** %46, align 8
  store i8 %517, i8* %518, align 1
  br label %520

520:                                              ; preds = %528, %510
  %521 = load i64, i64* %53, align 8
  %522 = icmp ugt i64 %521, 255
  %523 = xor i1 %522, true
  %524 = xor i1 %523, true
  %525 = zext i1 %524 to i32
  %526 = sext i32 %525 to i64
  %527 = icmp ne i64 %526, 0
  br i1 %527, label %528, label %533

528:                                              ; preds = %520
  %529 = load i64, i64* %53, align 8
  %530 = sub i64 %529, 255
  store i64 %530, i64* %53, align 8
  %531 = load i8*, i8** %46, align 8
  %532 = getelementptr inbounds i8, i8* %531, i32 1
  store i8* %532, i8** %46, align 8
  store i8 0, i8* %531, align 1
  br label %520

533:                                              ; preds = %520
  %534 = load i64, i64* %53, align 8
  %535 = trunc i64 %534 to i8
  %536 = load i8*, i8** %46, align 8
  %537 = getelementptr inbounds i8, i8* %536, i32 1
  store i8* %537, i8** %46, align 8
  store i8 %535, i8* %536, align 1
  br label %538

538:                                              ; preds = %533, %499
  %539 = load i64, i64* %54, align 8
  %540 = shl i64 %539, 2
  %541 = trunc i64 %540 to i8
  %542 = load i8*, i8** %46, align 8
  %543 = getelementptr inbounds i8, i8* %542, i32 1
  store i8* %543, i8** %46, align 8
  store i8 %541, i8* %542, align 1
  %544 = load i64, i64* %54, align 8
  %545 = lshr i64 %544, 6
  %546 = trunc i64 %545 to i8
  %547 = load i8*, i8** %46, align 8
  %548 = getelementptr inbounds i8, i8* %547, i32 1
  store i8* %548, i8** %46, align 8
  store i8 %546, i8* %547, align 1
  br label %549

549:                                              ; preds = %538, %483
  br label %550

550:                                              ; preds = %549, %427
  br label %105

551:                                              ; preds = %114
  %552 = load i8*, i8** %46, align 8
  %553 = load i8*, i8** %41, align 8
  %554 = ptrtoint i8* %552 to i64
  %555 = ptrtoint i8* %553 to i64
  %556 = sub i64 %554, %555
  %557 = load i64*, i64** %42, align 8
  store i64 %556, i64* %557, align 8
  %558 = load i8*, i8** %47, align 8
  %559 = load i8*, i8** %49, align 8
  %560 = load i64, i64* %43, align 8
  %561 = sub i64 0, %560
  %562 = getelementptr inbounds i8, i8* %559, i64 %561
  %563 = ptrtoint i8* %558 to i64
  %564 = ptrtoint i8* %562 to i64
  %565 = sub i64 %563, %564
  ret i64 %565
}

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.cttz.i64(i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
