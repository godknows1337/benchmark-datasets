; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1535.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I__, i8* null }]

; Function Attrs: uwtable
define internal void @__cxx_global_var_init() #0 section ".text.startup" {
entry:
  call void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"* @_ZStL8__ioinit)
  %0 = call i32 @__cxa_atexit(void (i8*)* bitcast (void (%"class.std::ios_base::Init"*)* @_ZNSt8ios_base4InitD1Ev to void (i8*)*), i8* getelementptr inbounds (%"class.std::ios_base::Init", %"class.std::ios_base::Init"* @_ZStL8__ioinit, i32 0, i32 0), i8* @__dso_handle) #3
  ret void
}

declare dso_local void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"*) unnamed_addr #1

; Function Attrs: nounwind
declare dso_local void @_ZNSt8ios_base4InitD1Ev(%"class.std::ios_base::Init"*) unnamed_addr #2

; Function Attrs: nounwind
declare dso_local i32 @__cxa_atexit(void (i8*)*, i8*, i8*) #3

; Function Attrs: norecurse uwtable
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %A = alloca [9 x [9 x i32]], align 16
  %B = alloca [9 x [9 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast [9 x [9 x i32]]* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %0) #3
  %1 = bitcast [9 x [9 x i32]]* %A to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 324, i1 false)
  %2 = bitcast [9 x [9 x i32]]* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %2) #3
  %3 = bitcast [9 x [9 x i32]]* %B to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 324, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arrayidx = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 4
  %arrayidx1 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx, i64 0, i64 4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %arrayidx1, i32* %n)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc292, %entry
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end294

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc65, %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %10, 8
  br i1 %cmp3, label %for.body4, label %for.end67

for.body4:                                        ; preds = %for.cond2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %11, 8
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %14 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %mul = mul nsw i32 2, %14
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %15, 1
  %idxprom11 = sext i32 %sub to i64
  %arrayidx12 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom11
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %sub13 = sub nsw i32 %16, 1
  %idxprom14 = sext i32 %sub13 to i64
  %arrayidx15 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx12, i64 0, i64 %idxprom14
  %17 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %add = add nsw i32 %mul, %17
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %sub16 = sub nsw i32 %18, 1
  %idxprom17 = sext i32 %sub16 to i64
  %arrayidx18 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom17
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  %20 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %add21 = add nsw i32 %add, %20
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %sub22 = sub nsw i32 %21, 1
  %idxprom23 = sext i32 %sub22 to i64
  %arrayidx24 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom23
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %add25 = add nsw i32 %22, 1
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx24, i64 0, i64 %idxprom26
  %23 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %add28 = add nsw i32 %add21, %23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %24 to i64
  %arrayidx30 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom29
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %sub31 = sub nsw i32 %25, 1
  %idxprom32 = sext i32 %sub31 to i64
  %arrayidx33 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx30, i64 0, i64 %idxprom32
  %26 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %add34 = add nsw i32 %add28, %26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %27 to i64
  %arrayidx36 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom35
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add37 = add nsw i32 %28, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx36, i64 0, i64 %idxprom38
  %29 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %add40 = add nsw i32 %add34, %29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add41 = add nsw i32 %30, 1
  %idxprom42 = sext i32 %add41 to i64
  %arrayidx43 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom42
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %sub44 = sub nsw i32 %31, 1
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx43, i64 0, i64 %idxprom45
  %32 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %add47 = add nsw i32 %add40, %32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %add48 = add nsw i32 %33, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom49
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %34 to i64
  %arrayidx52 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  %35 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %add53 = add nsw i32 %add47, %35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add54 = add nsw i32 %36, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom55
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add57 = add nsw i32 %37, 1
  %idxprom58 = sext i32 %add57 to i64
  %arrayidx59 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx56, i64 0, i64 %idxprom58
  %38 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %add60 = add nsw i32 %add53, %38
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %39 to i64
  %arrayidx62 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %B, i64 0, i64 %idxprom61
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %40 to i64
  %arrayidx64 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx62, i64 0, i64 %idxprom63
  store i32 %add60, i32* %arrayidx64, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %41, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc65

for.inc65:                                        ; preds = %for.end
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %42, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end67:                                        ; preds = %for.cond2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc102, %for.end67
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %43, 8
  br i1 %cmp69, label %for.body70, label %for.end104

for.body70:                                       ; preds = %for.cond68
  %arrayidx71 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 0
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %44 to i64
  %arrayidx73 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx71, i64 0, i64 %idxprom72
  %45 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %mul74 = mul nsw i32 2, %45
  %arrayidx75 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 0
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %sub76 = sub nsw i32 %46, 1
  %idxprom77 = sext i32 %sub76 to i64
  %arrayidx78 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx75, i64 0, i64 %idxprom77
  %47 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %add79 = add nsw i32 %mul74, %47
  %arrayidx80 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 0
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %add81 = add nsw i32 %48, 1
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx80, i64 0, i64 %idxprom82
  %49 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %add84 = add nsw i32 %add79, %49
  %arrayidx85 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 1
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %50 to i64
  %arrayidx87 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx85, i64 0, i64 %idxprom86
  %51 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %add88 = add nsw i32 %add84, %51
  %arrayidx89 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 1
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %add90 = add nsw i32 %52, 1
  %idxprom91 = sext i32 %add90 to i64
  %arrayidx92 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx89, i64 0, i64 %idxprom91
  %53 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %add93 = add nsw i32 %add88, %53
  %arrayidx94 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 1
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %sub95 = sub nsw i32 %54, 1
  %idxprom96 = sext i32 %sub95 to i64
  %arrayidx97 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx94, i64 0, i64 %idxprom96
  %55 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %add98 = add nsw i32 %add93, %55
  %arrayidx99 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %B, i64 0, i64 0
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %56 to i64
  %arrayidx101 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx99, i64 0, i64 %idxprom100
  store i32 %add98, i32* %arrayidx101, align 4, !tbaa !2
  br label %for.inc102

for.inc102:                                       ; preds = %for.body70
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %inc103 = add nsw i32 %57, 1
  store i32 %inc103, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.end104:                                       ; preds = %for.cond68
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc139, %for.end104
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %cmp106 = icmp slt i32 %58, 8
  br i1 %cmp106, label %for.body107, label %for.end141

for.body107:                                      ; preds = %for.cond105
  %arrayidx108 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 8
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %59 to i64
  %arrayidx110 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx108, i64 0, i64 %idxprom109
  %60 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %mul111 = mul nsw i32 2, %60
  %arrayidx112 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 8
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %sub113 = sub nsw i32 %61, 1
  %idxprom114 = sext i32 %sub113 to i64
  %arrayidx115 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx112, i64 0, i64 %idxprom114
  %62 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %add116 = add nsw i32 %mul111, %62
  %arrayidx117 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 8
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %add118 = add nsw i32 %63, 1
  %idxprom119 = sext i32 %add118 to i64
  %arrayidx120 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx117, i64 0, i64 %idxprom119
  %64 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %add121 = add nsw i32 %add116, %64
  %arrayidx122 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 7
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom123 = sext i32 %65 to i64
  %arrayidx124 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx122, i64 0, i64 %idxprom123
  %66 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %add125 = add nsw i32 %add121, %66
  %arrayidx126 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 7
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %add127 = add nsw i32 %67, 1
  %idxprom128 = sext i32 %add127 to i64
  %arrayidx129 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx126, i64 0, i64 %idxprom128
  %68 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %add130 = add nsw i32 %add125, %68
  %arrayidx131 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 7
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %sub132 = sub nsw i32 %69, 1
  %idxprom133 = sext i32 %sub132 to i64
  %arrayidx134 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx131, i64 0, i64 %idxprom133
  %70 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %add135 = add nsw i32 %add130, %70
  %arrayidx136 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %B, i64 0, i64 8
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom137 = sext i32 %71 to i64
  %arrayidx138 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx136, i64 0, i64 %idxprom137
  store i32 %add135, i32* %arrayidx138, align 4, !tbaa !2
  br label %for.inc139

for.inc139:                                       ; preds = %for.body107
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %inc140 = add nsw i32 %72, 1
  store i32 %inc140, i32* %j, align 4, !tbaa !2
  br label %for.cond105

for.end141:                                       ; preds = %for.cond105
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond142

for.cond142:                                      ; preds = %for.inc176, %for.end141
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %cmp143 = icmp slt i32 %73, 8
  br i1 %cmp143, label %for.body144, label %for.end178

for.body144:                                      ; preds = %for.cond142
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom145 = sext i32 %74 to i64
  %arrayidx146 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom145
  %arrayidx147 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx146, i64 0, i64 0
  %75 = load i32, i32* %arrayidx147, align 4, !tbaa !2
  %mul148 = mul nsw i32 2, %75
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %sub149 = sub nsw i32 %76, 1
  %idxprom150 = sext i32 %sub149 to i64
  %arrayidx151 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom150
  %arrayidx152 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx151, i64 0, i64 0
  %77 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %add153 = add nsw i32 %mul148, %77
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %sub154 = sub nsw i32 %78, 1
  %idxprom155 = sext i32 %sub154 to i64
  %arrayidx156 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom155
  %arrayidx157 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx156, i64 0, i64 1
  %79 = load i32, i32* %arrayidx157, align 4, !tbaa !2
  %add158 = add nsw i32 %add153, %79
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom159 = sext i32 %80 to i64
  %arrayidx160 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom159
  %arrayidx161 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx160, i64 0, i64 1
  %81 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %add162 = add nsw i32 %add158, %81
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %add163 = add nsw i32 %82, 1
  %idxprom164 = sext i32 %add163 to i64
  %arrayidx165 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom164
  %arrayidx166 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx165, i64 0, i64 0
  %83 = load i32, i32* %arrayidx166, align 4, !tbaa !2
  %add167 = add nsw i32 %add162, %83
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %add168 = add nsw i32 %84, 1
  %idxprom169 = sext i32 %add168 to i64
  %arrayidx170 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom169
  %arrayidx171 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx170, i64 0, i64 1
  %85 = load i32, i32* %arrayidx171, align 4, !tbaa !2
  %add172 = add nsw i32 %add167, %85
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom173 = sext i32 %86 to i64
  %arrayidx174 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %B, i64 0, i64 %idxprom173
  %arrayidx175 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx174, i64 0, i64 0
  store i32 %add172, i32* %arrayidx175, align 4, !tbaa !2
  br label %for.inc176

for.inc176:                                       ; preds = %for.body144
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %inc177 = add nsw i32 %87, 1
  store i32 %inc177, i32* %j, align 4, !tbaa !2
  br label %for.cond142

for.end178:                                       ; preds = %for.cond142
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond179

for.cond179:                                      ; preds = %for.inc213, %for.end178
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %cmp180 = icmp slt i32 %88, 8
  br i1 %cmp180, label %for.body181, label %for.end215

for.body181:                                      ; preds = %for.cond179
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom182 = sext i32 %89 to i64
  %arrayidx183 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom182
  %arrayidx184 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx183, i64 0, i64 8
  %90 = load i32, i32* %arrayidx184, align 4, !tbaa !2
  %mul185 = mul nsw i32 2, %90
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %sub186 = sub nsw i32 %91, 1
  %idxprom187 = sext i32 %sub186 to i64
  %arrayidx188 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom187
  %arrayidx189 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx188, i64 0, i64 8
  %92 = load i32, i32* %arrayidx189, align 4, !tbaa !2
  %add190 = add nsw i32 %mul185, %92
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %sub191 = sub nsw i32 %93, 1
  %idxprom192 = sext i32 %sub191 to i64
  %arrayidx193 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom192
  %arrayidx194 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx193, i64 0, i64 7
  %94 = load i32, i32* %arrayidx194, align 4, !tbaa !2
  %add195 = add nsw i32 %add190, %94
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom196 = sext i32 %95 to i64
  %arrayidx197 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom196
  %arrayidx198 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx197, i64 0, i64 7
  %96 = load i32, i32* %arrayidx198, align 4, !tbaa !2
  %add199 = add nsw i32 %add195, %96
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %add200 = add nsw i32 %97, 1
  %idxprom201 = sext i32 %add200 to i64
  %arrayidx202 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom201
  %arrayidx203 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx202, i64 0, i64 7
  %98 = load i32, i32* %arrayidx203, align 4, !tbaa !2
  %add204 = add nsw i32 %add199, %98
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %add205 = add nsw i32 %99, 1
  %idxprom206 = sext i32 %add205 to i64
  %arrayidx207 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom206
  %arrayidx208 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx207, i64 0, i64 8
  %100 = load i32, i32* %arrayidx208, align 4, !tbaa !2
  %add209 = add nsw i32 %add204, %100
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom210 = sext i32 %101 to i64
  %arrayidx211 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %B, i64 0, i64 %idxprom210
  %arrayidx212 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx211, i64 0, i64 8
  store i32 %add209, i32* %arrayidx212, align 4, !tbaa !2
  br label %for.inc213

for.inc213:                                       ; preds = %for.body181
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %inc214 = add nsw i32 %102, 1
  store i32 %inc214, i32* %j, align 4, !tbaa !2
  br label %for.cond179

for.end215:                                       ; preds = %for.cond179
  %arrayidx216 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 8
  %arrayidx217 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx216, i64 0, i64 8
  %103 = load i32, i32* %arrayidx217, align 16, !tbaa !2
  %mul218 = mul nsw i32 2, %103
  %arrayidx219 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 8
  %arrayidx220 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx219, i64 0, i64 7
  %104 = load i32, i32* %arrayidx220, align 4, !tbaa !2
  %add221 = add nsw i32 %mul218, %104
  %arrayidx222 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 7
  %arrayidx223 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx222, i64 0, i64 8
  %105 = load i32, i32* %arrayidx223, align 4, !tbaa !2
  %add224 = add nsw i32 %add221, %105
  %arrayidx225 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 7
  %arrayidx226 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx225, i64 0, i64 7
  %106 = load i32, i32* %arrayidx226, align 4, !tbaa !2
  %add227 = add nsw i32 %add224, %106
  %arrayidx228 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %B, i64 0, i64 8
  %arrayidx229 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx228, i64 0, i64 8
  store i32 %add227, i32* %arrayidx229, align 16, !tbaa !2
  %arrayidx230 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 0
  %arrayidx231 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx230, i64 0, i64 8
  %107 = load i32, i32* %arrayidx231, align 16, !tbaa !2
  %mul232 = mul nsw i32 2, %107
  %arrayidx233 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 0
  %arrayidx234 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx233, i64 0, i64 7
  %108 = load i32, i32* %arrayidx234, align 4, !tbaa !2
  %add235 = add nsw i32 %mul232, %108
  %arrayidx236 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 1
  %arrayidx237 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx236, i64 0, i64 8
  %109 = load i32, i32* %arrayidx237, align 4, !tbaa !2
  %add238 = add nsw i32 %add235, %109
  %arrayidx239 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 1
  %arrayidx240 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx239, i64 0, i64 7
  %110 = load i32, i32* %arrayidx240, align 4, !tbaa !2
  %add241 = add nsw i32 %add238, %110
  %arrayidx242 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %B, i64 0, i64 0
  %arrayidx243 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx242, i64 0, i64 8
  store i32 %add241, i32* %arrayidx243, align 16, !tbaa !2
  %arrayidx244 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 8
  %arrayidx245 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx244, i64 0, i64 0
  %111 = load i32, i32* %arrayidx245, align 16, !tbaa !2
  %mul246 = mul nsw i32 2, %111
  %arrayidx247 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 8
  %arrayidx248 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx247, i64 0, i64 1
  %112 = load i32, i32* %arrayidx248, align 4, !tbaa !2
  %add249 = add nsw i32 %mul246, %112
  %arrayidx250 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 7
  %arrayidx251 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx250, i64 0, i64 0
  %113 = load i32, i32* %arrayidx251, align 4, !tbaa !2
  %add252 = add nsw i32 %add249, %113
  %arrayidx253 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 7
  %arrayidx254 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx253, i64 0, i64 1
  %114 = load i32, i32* %arrayidx254, align 4, !tbaa !2
  %add255 = add nsw i32 %add252, %114
  %arrayidx256 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %B, i64 0, i64 8
  %arrayidx257 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx256, i64 0, i64 0
  store i32 %add255, i32* %arrayidx257, align 16, !tbaa !2
  %arrayidx258 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 0
  %arrayidx259 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx258, i64 0, i64 0
  %115 = load i32, i32* %arrayidx259, align 16, !tbaa !2
  %mul260 = mul nsw i32 2, %115
  %arrayidx261 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 0
  %arrayidx262 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx261, i64 0, i64 1
  %116 = load i32, i32* %arrayidx262, align 4, !tbaa !2
  %add263 = add nsw i32 %mul260, %116
  %arrayidx264 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 1
  %arrayidx265 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx264, i64 0, i64 0
  %117 = load i32, i32* %arrayidx265, align 4, !tbaa !2
  %add266 = add nsw i32 %add263, %117
  %arrayidx267 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 1
  %arrayidx268 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx267, i64 0, i64 1
  %118 = load i32, i32* %arrayidx268, align 4, !tbaa !2
  %add269 = add nsw i32 %add266, %118
  %arrayidx270 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %B, i64 0, i64 0
  %arrayidx271 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx270, i64 0, i64 0
  store i32 %add269, i32* %arrayidx271, align 16, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond272

for.cond272:                                      ; preds = %for.inc289, %for.end215
  %119 = load i32, i32* %i, align 4, !tbaa !2
  %cmp273 = icmp slt i32 %119, 9
  br i1 %cmp273, label %for.body274, label %for.end291

for.body274:                                      ; preds = %for.cond272
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond275

for.cond275:                                      ; preds = %for.inc286, %for.body274
  %120 = load i32, i32* %j, align 4, !tbaa !2
  %cmp276 = icmp slt i32 %120, 9
  br i1 %cmp276, label %for.body277, label %for.end288

for.body277:                                      ; preds = %for.cond275
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom278 = sext i32 %121 to i64
  %arrayidx279 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %B, i64 0, i64 %idxprom278
  %122 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom280 = sext i32 %122 to i64
  %arrayidx281 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx279, i64 0, i64 %idxprom280
  %123 = load i32, i32* %arrayidx281, align 4, !tbaa !2
  %124 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom282 = sext i32 %124 to i64
  %arrayidx283 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom282
  %125 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom284 = sext i32 %125 to i64
  %arrayidx285 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx283, i64 0, i64 %idxprom284
  store i32 %123, i32* %arrayidx285, align 4, !tbaa !2
  br label %for.inc286

for.inc286:                                       ; preds = %for.body277
  %126 = load i32, i32* %j, align 4, !tbaa !2
  %inc287 = add nsw i32 %126, 1
  store i32 %inc287, i32* %j, align 4, !tbaa !2
  br label %for.cond275

for.end288:                                       ; preds = %for.cond275
  br label %for.inc289

for.inc289:                                       ; preds = %for.end288
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %inc290 = add nsw i32 %127, 1
  store i32 %inc290, i32* %i, align 4, !tbaa !2
  br label %for.cond272

for.end291:                                       ; preds = %for.cond272
  br label %for.inc292

for.inc292:                                       ; preds = %for.end291
  %128 = load i32, i32* %k, align 4, !tbaa !2
  %inc293 = add nsw i32 %128, 1
  store i32 %inc293, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end294:                                       ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond295

for.cond295:                                      ; preds = %for.inc313, %for.end294
  %129 = load i32, i32* %i, align 4, !tbaa !2
  %cmp296 = icmp slt i32 %129, 9
  br i1 %cmp296, label %for.body297, label %for.end315

for.body297:                                      ; preds = %for.cond295
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond298

for.cond298:                                      ; preds = %for.inc306, %for.body297
  %130 = load i32, i32* %j, align 4, !tbaa !2
  %cmp299 = icmp slt i32 %130, 8
  br i1 %cmp299, label %for.body300, label %for.end308

for.body300:                                      ; preds = %for.cond298
  %131 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom301 = sext i32 %131 to i64
  %arrayidx302 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom301
  %132 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom303 = sext i32 %132 to i64
  %arrayidx304 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx302, i64 0, i64 %idxprom303
  %133 = load i32, i32* %arrayidx304, align 4, !tbaa !2
  %call305 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %133)
  br label %for.inc306

for.inc306:                                       ; preds = %for.body300
  %134 = load i32, i32* %j, align 4, !tbaa !2
  %inc307 = add nsw i32 %134, 1
  store i32 %inc307, i32* %j, align 4, !tbaa !2
  br label %for.cond298

for.end308:                                       ; preds = %for.cond298
  %135 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom309 = sext i32 %135 to i64
  %arrayidx310 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %A, i64 0, i64 %idxprom309
  %arrayidx311 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx310, i64 0, i64 8
  %136 = load i32, i32* %arrayidx311, align 4, !tbaa !2
  %call312 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %136)
  br label %for.inc313

for.inc313:                                       ; preds = %for.end308
  %137 = load i32, i32* %i, align 4, !tbaa !2
  %inc314 = add nsw i32 %137, 1
  store i32 %inc314, i32* %i, align 4, !tbaa !2
  br label %for.cond295

for.end315:                                       ; preds = %for.cond295
  %138 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %138) #3
  %139 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %139) #3
  %140 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %140) #3
  %141 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %141) #3
  %142 = bitcast [9 x [9 x i32]]* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %142) #3
  %143 = bitcast [9 x [9 x i32]]* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %143) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
