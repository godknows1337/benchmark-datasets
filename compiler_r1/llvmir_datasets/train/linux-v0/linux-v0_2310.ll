; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2310.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/c2p_iplan2.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+c2p_iplan2\22, \22a\22\09"
module asm "\09.weak\09__crc_c2p_iplan2\09\09\09\09"
module asm "\09.long\09__crc_c2p_iplan2\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+c2p_iplan2\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_c2p_iplan2:\09\09\09\09"
module asm "\09.long\09c2p_iplan2- .\09\09\09\09"
module asm "\09.long\09__kstrtab_c2p_iplan2- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%union.anon = type { [4 x i32] }

@__kstrtab_c2p_iplan2 = internal constant [11 x i8] c"c2p_iplan2\00", section "__ksymtab_strings", align 1
@__addressable_c2p_iplan2151 = internal global i8* bitcast (void (i8*, i8*, i32, i32, i32, i32, i32, i32, i32)* @c2p_iplan2 to i8*), section ".discard.addressable", align 8
@perm_c2p_16x8 = internal constant [4 x i32] [i32 1, i32 3, i32 0, i32 2], align 16
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_c2p_iplan2, i32 0, i32 0), i8* bitcast (i8** @__addressable_c2p_iplan2151 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @c2p_iplan2(i8* %0, i8* %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8) #0 {
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %union.anon, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i8*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i64, align 8
  %30 = alloca i8*, align 8
  %31 = alloca i8*, align 8
  %32 = alloca i64, align 8
  %33 = alloca i8*, align 8
  %34 = alloca i8*, align 8
  %35 = alloca i64, align 8
  %36 = alloca i8*, align 8
  %37 = alloca i8*, align 8
  store i8* %0, i8** %10, align 8
  store i8* %1, i8** %11, align 8
  store i32 %2, i32* %12, align 4
  store i32 %3, i32* %13, align 4
  store i32 %4, i32* %14, align 4
  store i32 %5, i32* %15, align 4
  store i32 %6, i32* %16, align 4
  store i32 %7, i32* %17, align 4
  store i32 %8, i32* %18, align 4
  %38 = load i32, i32* %13, align 4
  %39 = load i32, i32* %16, align 4
  %40 = mul i32 %38, %39
  %41 = load i32, i32* %12, align 4
  %42 = and i32 %41, -16
  %43 = load i32, i32* %18, align 4
  %44 = mul i32 %42, %43
  %45 = add i32 %40, %44
  %46 = load i8*, i8** %10, align 8
  %47 = zext i32 %45 to i64
  %48 = getelementptr i8, i8* %46, i64 %47
  store i8* %48, i8** %10, align 8
  %49 = load i32, i32* %12, align 4
  %50 = urem i32 %49, 16
  store i32 %50, i32* %20, align 4
  %51 = load i32, i32* %20, align 4
  %52 = lshr i32 65535, %51
  store i32 %52, i32* %21, align 4
  %53 = load i32, i32* %21, align 4
  %54 = shl i32 %53, 16
  %55 = load i32, i32* %21, align 4
  %56 = or i32 %55, %54
  store i32 %56, i32* %21, align 4
  %57 = load i32, i32* %20, align 4
  %58 = load i32, i32* %14, align 4
  %59 = add i32 %57, %58
  %60 = urem i32 %59, 16
  %61 = lshr i32 65535, %60
  %62 = xor i32 65535, %61
  store i32 %62, i32* %22, align 4
  %63 = load i32, i32* %22, align 4
  %64 = shl i32 %63, 16
  %65 = load i32, i32* %22, align 4
  %66 = or i32 %65, %64
  store i32 %66, i32* %22, align 4
  br label %67

67:                                               ; preds = %219, %9
  %68 = load i32, i32* %15, align 4
  %69 = add i32 %68, -1
  store i32 %69, i32* %15, align 4
  %70 = icmp ne i32 %68, 0
  br i1 %70, label %71, label %228

71:                                               ; preds = %67
  %72 = load i8*, i8** %11, align 8
  store i8* %72, i8** %24, align 8
  %73 = load i8*, i8** %10, align 8
  store i8* %73, i8** %25, align 8
  %74 = load i32, i32* %14, align 4
  store i32 %74, i32* %23, align 4
  %75 = load i32, i32* %20, align 4
  %76 = load i32, i32* %14, align 4
  %77 = add i32 %75, %76
  %78 = icmp ule i32 %77, 16
  br i1 %78, label %79, label %112

79:                                               ; preds = %71
  %80 = load i32, i32* %22, align 4
  %81 = load i32, i32* %21, align 4
  %82 = and i32 %81, %80
  store i32 %82, i32* %21, align 4
  %83 = bitcast %union.anon* %19 to [16 x i8]*
  %84 = getelementptr inbounds [16 x i8], [16 x i8]* %83, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 4 %84, i8 0, i64 16, i1 false)
  %85 = load i32, i32* %14, align 4
  %86 = zext i32 %85 to i64
  store i64 %86, i64* %26, align 8
  %87 = bitcast %union.anon* %19 to [16 x i8]*
  %88 = getelementptr inbounds [16 x i8], [16 x i8]* %87, i32 0, i32 0
  %89 = load i32, i32* %20, align 4
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds i8, i8* %88, i64 %90
  %92 = load i8*, i8** %24, align 8
  %93 = load i64, i64* %26, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %91, i8* align 1 %92, i64 %93, i1 false)
  store i8* %91, i8** %27, align 8
  %94 = load i8*, i8** %27, align 8
  store i8* %94, i8** %28, align 8
  %95 = load i8*, i8** %28, align 8
  %96 = load i32, i32* %14, align 4
  %97 = load i8*, i8** %24, align 8
  %98 = zext i32 %96 to i64
  %99 = getelementptr inbounds i8, i8* %97, i64 %98
  store i8* %99, i8** %24, align 8
  %100 = bitcast %union.anon* %19 to [4 x i32]*
  %101 = getelementptr inbounds [4 x i32], [4 x i32]* %100, i32 0, i32 0
  call void @c2p_16x8(i32* %101)
  %102 = load i8*, i8** %25, align 8
  %103 = load i32, i32* %18, align 4
  %104 = bitcast %union.anon* %19 to [4 x i32]*
  %105 = getelementptr inbounds [4 x i32], [4 x i32]* %104, i32 0, i32 0
  %106 = load i32, i32* %21, align 4
  call void @store_iplan2_masked(i8* %102, i32 %103, i32* %105, i32 %106)
  %107 = load i32, i32* %18, align 4
  %108 = mul i32 %107, 2
  %109 = load i8*, i8** %25, align 8
  %110 = zext i32 %108 to i64
  %111 = getelementptr i8, i8* %109, i64 %110
  store i8* %111, i8** %25, align 8
  br label %219

112:                                              ; preds = %71
  %113 = load i32, i32* %14, align 4
  store i32 %113, i32* %23, align 4
  %114 = load i32, i32* %20, align 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %153

116:                                              ; preds = %112
  %117 = load i32, i32* %20, align 4
  %118 = sub i32 16, %117
  store i32 %118, i32* %23, align 4
  %119 = bitcast %union.anon* %19 to [16 x i8]*
  %120 = getelementptr inbounds [16 x i8], [16 x i8]* %119, i32 0, i32 0
  %121 = load i32, i32* %20, align 4
  %122 = zext i32 %121 to i64
  call void @llvm.memset.p0i8.i64(i8* align 4 %120, i8 0, i64 %122, i1 false)
  %123 = load i32, i32* %23, align 4
  %124 = zext i32 %123 to i64
  store i64 %124, i64* %29, align 8
  %125 = bitcast %union.anon* %19 to [16 x i8]*
  %126 = getelementptr inbounds [16 x i8], [16 x i8]* %125, i32 0, i32 0
  %127 = load i32, i32* %20, align 4
  %128 = zext i32 %127 to i64
  %129 = getelementptr inbounds i8, i8* %126, i64 %128
  %130 = load i8*, i8** %24, align 8
  %131 = load i64, i64* %29, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %129, i8* align 1 %130, i64 %131, i1 false)
  store i8* %129, i8** %30, align 8
  %132 = load i8*, i8** %30, align 8
  store i8* %132, i8** %31, align 8
  %133 = load i8*, i8** %31, align 8
  %134 = load i32, i32* %23, align 4
  %135 = load i8*, i8** %24, align 8
  %136 = zext i32 %134 to i64
  %137 = getelementptr inbounds i8, i8* %135, i64 %136
  store i8* %137, i8** %24, align 8
  %138 = bitcast %union.anon* %19 to [4 x i32]*
  %139 = getelementptr inbounds [4 x i32], [4 x i32]* %138, i32 0, i32 0
  call void @c2p_16x8(i32* %139)
  %140 = load i8*, i8** %25, align 8
  %141 = load i32, i32* %18, align 4
  %142 = bitcast %union.anon* %19 to [4 x i32]*
  %143 = getelementptr inbounds [4 x i32], [4 x i32]* %142, i32 0, i32 0
  %144 = load i32, i32* %21, align 4
  call void @store_iplan2_masked(i8* %140, i32 %141, i32* %143, i32 %144)
  %145 = load i32, i32* %18, align 4
  %146 = mul i32 %145, 2
  %147 = load i8*, i8** %25, align 8
  %148 = zext i32 %146 to i64
  %149 = getelementptr i8, i8* %147, i64 %148
  store i8* %149, i8** %25, align 8
  %150 = load i32, i32* %14, align 4
  %151 = load i32, i32* %23, align 4
  %152 = sub i32 %150, %151
  store i32 %152, i32* %23, align 4
  br label %153

153:                                              ; preds = %116, %112
  br label %154

154:                                              ; preds = %171, %153
  %155 = load i32, i32* %23, align 4
  %156 = icmp uge i32 %155, 16
  br i1 %156, label %157, label %189

157:                                              ; preds = %154
  store i64 16, i64* %32, align 8
  %158 = load i64, i64* %32, align 8
  %159 = icmp uge i64 %158, 64
  br i1 %159, label %160, label %166

160:                                              ; preds = %157
  %161 = bitcast %union.anon* %19 to [16 x i8]*
  %162 = getelementptr inbounds [16 x i8], [16 x i8]* %161, i32 0, i32 0
  %163 = load i8*, i8** %24, align 8
  %164 = load i64, i64* %32, align 8
  %165 = call i8* @__memcpy(i8* %162, i8* %163, i64 %164)
  store i8* %165, i8** %33, align 8
  br label %171

166:                                              ; preds = %157
  %167 = bitcast %union.anon* %19 to [16 x i8]*
  %168 = getelementptr inbounds [16 x i8], [16 x i8]* %167, i32 0, i32 0
  %169 = load i8*, i8** %24, align 8
  %170 = load i64, i64* %32, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %168, i8* align 1 %169, i64 %170, i1 false)
  store i8* %168, i8** %33, align 8
  br label %171

171:                                              ; preds = %166, %160
  %172 = load i8*, i8** %33, align 8
  store i8* %172, i8** %34, align 8
  %173 = load i8*, i8** %34, align 8
  %174 = load i8*, i8** %24, align 8
  %175 = getelementptr inbounds i8, i8* %174, i64 16
  store i8* %175, i8** %24, align 8
  %176 = bitcast %union.anon* %19 to [4 x i32]*
  %177 = getelementptr inbounds [4 x i32], [4 x i32]* %176, i32 0, i32 0
  call void @c2p_16x8(i32* %177)
  %178 = load i8*, i8** %25, align 8
  %179 = load i32, i32* %18, align 4
  %180 = bitcast %union.anon* %19 to [4 x i32]*
  %181 = getelementptr inbounds [4 x i32], [4 x i32]* %180, i32 0, i32 0
  call void @store_iplan2(i8* %178, i32 %179, i32* %181)
  %182 = load i32, i32* %18, align 4
  %183 = mul i32 %182, 2
  %184 = load i8*, i8** %25, align 8
  %185 = zext i32 %183 to i64
  %186 = getelementptr i8, i8* %184, i64 %185
  store i8* %186, i8** %25, align 8
  %187 = load i32, i32* %23, align 4
  %188 = sub i32 %187, 16
  store i32 %188, i32* %23, align 4
  br label %154

189:                                              ; preds = %154
  %190 = load i32, i32* %23, align 4
  %191 = urem i32 %190, 16
  store i32 %191, i32* %23, align 4
  %192 = load i32, i32* %23, align 4
  %193 = icmp ugt i32 %192, 0
  br i1 %193, label %194, label %218

194:                                              ; preds = %189
  %195 = load i32, i32* %23, align 4
  %196 = zext i32 %195 to i64
  store i64 %196, i64* %35, align 8
  %197 = bitcast %union.anon* %19 to [16 x i8]*
  %198 = getelementptr inbounds [16 x i8], [16 x i8]* %197, i32 0, i32 0
  %199 = load i8*, i8** %24, align 8
  %200 = load i64, i64* %35, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %198, i8* align 1 %199, i64 %200, i1 false)
  store i8* %198, i8** %36, align 8
  %201 = load i8*, i8** %36, align 8
  store i8* %201, i8** %37, align 8
  %202 = load i8*, i8** %37, align 8
  %203 = bitcast %union.anon* %19 to [16 x i8]*
  %204 = getelementptr inbounds [16 x i8], [16 x i8]* %203, i32 0, i32 0
  %205 = load i32, i32* %23, align 4
  %206 = zext i32 %205 to i64
  %207 = getelementptr inbounds i8, i8* %204, i64 %206
  %208 = load i32, i32* %23, align 4
  %209 = sub i32 16, %208
  %210 = zext i32 %209 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %207, i8 0, i64 %210, i1 false)
  %211 = bitcast %union.anon* %19 to [4 x i32]*
  %212 = getelementptr inbounds [4 x i32], [4 x i32]* %211, i32 0, i32 0
  call void @c2p_16x8(i32* %212)
  %213 = load i8*, i8** %25, align 8
  %214 = load i32, i32* %18, align 4
  %215 = bitcast %union.anon* %19 to [4 x i32]*
  %216 = getelementptr inbounds [4 x i32], [4 x i32]* %215, i32 0, i32 0
  %217 = load i32, i32* %22, align 4
  call void @store_iplan2_masked(i8* %213, i32 %214, i32* %216, i32 %217)
  br label %218

218:                                              ; preds = %194, %189
  br label %219

219:                                              ; preds = %218, %79
  %220 = load i32, i32* %17, align 4
  %221 = load i8*, i8** %11, align 8
  %222 = zext i32 %220 to i64
  %223 = getelementptr i8, i8* %221, i64 %222
  store i8* %223, i8** %11, align 8
  %224 = load i32, i32* %16, align 4
  %225 = load i8*, i8** %10, align 8
  %226 = zext i32 %224 to i64
  %227 = getelementptr i8, i8* %225, i64 %226
  store i8* %227, i8** %10, align 8
  br label %67

228:                                              ; preds = %67
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @c2p_16x8(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  call void @transp4(i32* %3, i32 8, i32 2)
  %4 = load i32*, i32** %2, align 8
  call void @transp4(i32* %4, i32 1, i32 2)
  %5 = load i32*, i32** %2, align 8
  call void @transp4x(i32* %5, i32 16, i32 2)
  %6 = load i32*, i32** %2, align 8
  call void @transp4x(i32* %6, i32 2, i32 2)
  %7 = load i32*, i32** %2, align 8
  call void @transp4(i32* %7, i32 4, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @store_iplan2_masked(i8* %0, i32 %1, i32* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i8* %0, i8** %10, align 8
  store i32 %1, i32* %11, align 4
  store i32* %2, i32** %12, align 8
  store i32 %3, i32* %13, align 4
  store i32 0, i32* %14, align 4
  br label %15

15:                                               ; preds = %43, %4
  %16 = load i32, i32* %14, align 4
  %17 = load i32, i32* %11, align 4
  %18 = udiv i32 %17, 2
  %19 = icmp ult i32 %16, %18
  br i1 %19, label %20, label %48

20:                                               ; preds = %15
  %21 = load i32*, i32** %12, align 8
  %22 = load i32, i32* %14, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [4 x i32], [4 x i32]* @perm_c2p_16x8, i64 0, i64 %23
  %25 = load i32, i32* %24, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32* %21, i64 %26
  %28 = load i32, i32* %27, align 4
  %29 = load i8*, i8** %10, align 8
  store i8* %29, i8** %9, align 8
  %30 = load i8*, i8** %9, align 8
  %31 = bitcast i8* %30 to i32*
  store i32* %31, i32** %8, align 8
  %32 = load i32*, i32** %8, align 8
  store i32* %32, i32** %7, align 8
  %33 = load i32*, i32** %7, align 8
  %34 = load i32, i32* %33, align 4
  %35 = call i32 @__fswab32(i32 %34) #4
  %36 = load i32, i32* %13, align 4
  %37 = call i32 @comp(i32 %28, i32 %35, i32 %36)
  %38 = load i8*, i8** %10, align 8
  store i32 %37, i32* %5, align 4
  store i8* %38, i8** %6, align 8
  %39 = load i32, i32* %5, align 4
  %40 = call i32 @__fswab32(i32 %39) #4
  %41 = load i8*, i8** %6, align 8
  %42 = bitcast i8* %41 to i32*
  store i32 %40, i32* %42, align 4
  br label %43

43:                                               ; preds = %20
  %44 = load i32, i32* %14, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %14, align 4
  %46 = load i8*, i8** %10, align 8
  %47 = getelementptr i8, i8* %46, i64 4
  store i8* %47, i8** %10, align 8
  br label %15

48:                                               ; preds = %15
  ret void
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @store_iplan2(i8* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32* %2, i32** %8, align 8
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %29, %3
  %11 = load i32, i32* %9, align 4
  %12 = load i32, i32* %7, align 4
  %13 = udiv i32 %12, 2
  %14 = icmp ult i32 %11, %13
  br i1 %14, label %15, label %34

15:                                               ; preds = %10
  %16 = load i32*, i32** %8, align 8
  %17 = load i32, i32* %9, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [4 x i32], [4 x i32]* @perm_c2p_16x8, i64 0, i64 %18
  %20 = load i32, i32* %19, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32* %16, i64 %21
  %23 = load i32, i32* %22, align 4
  %24 = load i8*, i8** %6, align 8
  store i32 %23, i32* %4, align 4
  store i8* %24, i8** %5, align 8
  %25 = load i32, i32* %4, align 4
  %26 = call i32 @__fswab32(i32 %25) #4
  %27 = load i8*, i8** %5, align 8
  %28 = bitcast i8* %27 to i32*
  store i32 %26, i32* %28, align 4
  br label %29

29:                                               ; preds = %15
  %30 = load i32, i32* %9, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %9, align 4
  %32 = load i8*, i8** %6, align 8
  %33 = getelementptr i8, i8* %32, i64 4
  store i8* %33, i8** %6, align 8
  br label %10

34:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @transp4(i32* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = call i32 @get_mask(i32 %8)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %6, align 4
  switch i32 %10, label %25 [
    i32 1, label %11
    i32 2, label %18
  ]

11:                                               ; preds = %3
  %12 = load i32*, i32** %4, align 8
  %13 = load i32, i32* %5, align 4
  %14 = load i32, i32* %7, align 4
  call void @_transp(i32* %12, i32 0, i32 1, i32 %13, i32 %14)
  %15 = load i32*, i32** %4, align 8
  %16 = load i32, i32* %5, align 4
  %17 = load i32, i32* %7, align 4
  call void @_transp(i32* %15, i32 2, i32 3, i32 %16, i32 %17)
  br label %26

18:                                               ; preds = %3
  %19 = load i32*, i32** %4, align 8
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %7, align 4
  call void @_transp(i32* %19, i32 0, i32 2, i32 %20, i32 %21)
  %22 = load i32*, i32** %4, align 8
  %23 = load i32, i32* %5, align 4
  %24 = load i32, i32* %7, align 4
  call void @_transp(i32* %22, i32 1, i32 3, i32 %23, i32 %24)
  br label %26

25:                                               ; preds = %3
  call void @c2p_unsupported()
  br label %26

26:                                               ; preds = %25, %18, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @transp4x(i32* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = call i32 @get_mask(i32 %8)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %6, align 4
  switch i32 %10, label %18 [
    i32 2, label %11
  ]

11:                                               ; preds = %3
  %12 = load i32*, i32** %4, align 8
  %13 = load i32, i32* %5, align 4
  %14 = load i32, i32* %7, align 4
  call void @_transp(i32* %12, i32 2, i32 0, i32 %13, i32 %14)
  %15 = load i32*, i32** %4, align 8
  %16 = load i32, i32* %5, align 4
  %17 = load i32, i32* %7, align 4
  call void @_transp(i32* %15, i32 3, i32 1, i32 %16, i32 %17)
  br label %19

18:                                               ; preds = %3
  call void @c2p_unsupported()
  br label %19

19:                                               ; preds = %18, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_mask(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %10 [
    i32 1, label %5
    i32 2, label %6
    i32 4, label %7
    i32 8, label %8
    i32 16, label %9
  ]

5:                                                ; preds = %1
  store i32 1431655765, i32* %2, align 4
  br label %11

6:                                                ; preds = %1
  store i32 858993459, i32* %2, align 4
  br label %11

7:                                                ; preds = %1
  store i32 252645135, i32* %2, align 4
  br label %11

8:                                                ; preds = %1
  store i32 16711935, i32* %2, align 4
  br label %11

9:                                                ; preds = %1
  store i32 65535, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  call void @c2p_unsupported()
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %9, %8, %7, %6, %5
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_transp(i32* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %12 = load i32*, i32** %6, align 8
  %13 = load i32, i32* %7, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds i32, i32* %12, i64 %14
  %16 = load i32, i32* %15, align 4
  %17 = load i32*, i32** %6, align 8
  %18 = load i32, i32* %8, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32* %17, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = load i32, i32* %9, align 4
  %23 = lshr i32 %21, %22
  %24 = xor i32 %16, %23
  %25 = load i32, i32* %10, align 4
  %26 = and i32 %24, %25
  store i32 %26, i32* %11, align 4
  %27 = load i32, i32* %11, align 4
  %28 = load i32*, i32** %6, align 8
  %29 = load i32, i32* %7, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds i32, i32* %28, i64 %30
  %32 = load i32, i32* %31, align 4
  %33 = xor i32 %32, %27
  store i32 %33, i32* %31, align 4
  %34 = load i32, i32* %11, align 4
  %35 = load i32, i32* %9, align 4
  %36 = shl i32 %34, %35
  %37 = load i32*, i32** %6, align 8
  %38 = load i32, i32* %8, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32* %37, i64 %39
  %41 = load i32, i32* %40, align 4
  %42 = xor i32 %41, %36
  store i32 %42, i32* %40, align 4
  ret void
}

declare void @c2p_unsupported() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @comp(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  %9 = xor i32 %7, %8
  %10 = load i32, i32* %6, align 4
  %11 = and i32 %9, %10
  %12 = load i32, i32* %5, align 4
  %13 = xor i32 %11, %12
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #4, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 550862}
