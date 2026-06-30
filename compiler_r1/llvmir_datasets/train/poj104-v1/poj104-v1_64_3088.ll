; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/3088.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.anon = type { [3 x i32], [3 x i32], float }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c" %d %d %d\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"\0A(%d,%d,%d)-(%d,%d,%d)=%.2f\00", align 1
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
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %z = alloca i32, align 4
  %a = alloca [10 x [3 x i32]], align 16
  %x = alloca [46 x %struct.anon], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %4 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [10 x [3 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %8, 0
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %arrayidx = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 0
  %arrayidx2 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx, i64 0, i64 0
  %arrayidx3 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 0
  %arrayidx4 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx3, i64 0, i64 1
  %arrayidx5 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 0
  %arrayidx6 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx5, i64 0, i64 2
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx2, i32* %arrayidx4, i32* %arrayidx6)
  br label %if.end

if.else:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx8 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom
  %arrayidx9 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx8, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %10 to i64
  %arrayidx11 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom10
  %arrayidx12 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx11, i64 0, i64 1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %11 to i64
  %arrayidx14 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom13
  %arrayidx15 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx14, i64 0, i64 2
  %call16 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i32* %arrayidx9, i32* %arrayidx12, i32* %arrayidx15)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %13 = bitcast [46 x %struct.anon]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 1288, i8* %13) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc115, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %14, %15
  br i1 %cmp18, label %for.body19, label %for.end117

for.body19:                                       ; preds = %for.cond17
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %16, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc112, %for.body19
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %17, %18
  br i1 %cmp21, label %for.body22, label %for.end114

for.body22:                                       ; preds = %for.cond20
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom23
  %arrayidx25 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx24, i64 0, i64 0
  %20 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom26 = sext i32 %21 to i64
  %arrayidx27 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom26
  %b = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx27, i32 0, i32 0
  %arrayidx28 = getelementptr inbounds [3 x i32], [3 x i32]* %b, i64 0, i64 0
  store i32 %20, i32* %arrayidx28, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %22 to i64
  %arrayidx30 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx30, i64 0, i64 1
  %23 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom32 = sext i32 %24 to i64
  %arrayidx33 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom32
  %b34 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx33, i32 0, i32 0
  %arrayidx35 = getelementptr inbounds [3 x i32], [3 x i32]* %b34, i64 0, i64 1
  store i32 %23, i32* %arrayidx35, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %25 to i64
  %arrayidx37 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom36
  %arrayidx38 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx37, i64 0, i64 2
  %26 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom39 = sext i32 %27 to i64
  %arrayidx40 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom39
  %b41 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx40, i32 0, i32 0
  %arrayidx42 = getelementptr inbounds [3 x i32], [3 x i32]* %b41, i64 0, i64 2
  store i32 %26, i32* %arrayidx42, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %28 to i64
  %arrayidx44 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom43
  %arrayidx45 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx44, i64 0, i64 0
  %29 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom46 = sext i32 %30 to i64
  %arrayidx47 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom46
  %c = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx47, i32 0, i32 1
  %arrayidx48 = getelementptr inbounds [3 x i32], [3 x i32]* %c, i64 0, i64 0
  store i32 %29, i32* %arrayidx48, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %31 to i64
  %arrayidx50 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom49
  %arrayidx51 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx50, i64 0, i64 1
  %32 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom52 = sext i32 %33 to i64
  %arrayidx53 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom52
  %c54 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx53, i32 0, i32 1
  %arrayidx55 = getelementptr inbounds [3 x i32], [3 x i32]* %c54, i64 0, i64 1
  store i32 %32, i32* %arrayidx55, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %34 to i64
  %arrayidx57 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom56
  %arrayidx58 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx57, i64 0, i64 2
  %35 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom59 = sext i32 %36 to i64
  %arrayidx60 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom59
  %c61 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx60, i32 0, i32 1
  %arrayidx62 = getelementptr inbounds [3 x i32], [3 x i32]* %c61, i64 0, i64 2
  store i32 %35, i32* %arrayidx62, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %37 to i64
  %arrayidx64 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom63
  %arrayidx65 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx64, i64 0, i64 0
  %38 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %39 to i64
  %arrayidx67 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom66
  %arrayidx68 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx67, i64 0, i64 0
  %40 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %sub = sub nsw i32 %38, %40
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %41 to i64
  %arrayidx70 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom69
  %arrayidx71 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx70, i64 0, i64 0
  %42 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %43 to i64
  %arrayidx73 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom72
  %arrayidx74 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx73, i64 0, i64 0
  %44 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %sub75 = sub nsw i32 %42, %44
  %mul = mul nsw i32 %sub, %sub75
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %45 to i64
  %arrayidx77 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom76
  %arrayidx78 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx77, i64 0, i64 1
  %46 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %47 to i64
  %arrayidx80 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom79
  %arrayidx81 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx80, i64 0, i64 1
  %48 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %sub82 = sub nsw i32 %46, %48
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %49 to i64
  %arrayidx84 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom83
  %arrayidx85 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx84, i64 0, i64 1
  %50 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %51 to i64
  %arrayidx87 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom86
  %arrayidx88 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx87, i64 0, i64 1
  %52 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %sub89 = sub nsw i32 %50, %52
  %mul90 = mul nsw i32 %sub82, %sub89
  %add91 = add nsw i32 %mul, %mul90
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %53 to i64
  %arrayidx93 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom92
  %arrayidx94 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx93, i64 0, i64 2
  %54 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %55 to i64
  %arrayidx96 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom95
  %arrayidx97 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx96, i64 0, i64 2
  %56 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %sub98 = sub nsw i32 %54, %56
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %57 to i64
  %arrayidx100 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom99
  %arrayidx101 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx100, i64 0, i64 2
  %58 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom102 = sext i32 %59 to i64
  %arrayidx103 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom102
  %arrayidx104 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx103, i64 0, i64 2
  %60 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %sub105 = sub nsw i32 %58, %60
  %mul106 = mul nsw i32 %sub98, %sub105
  %add107 = add nsw i32 %add91, %mul106
  %call108 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add107)
  %conv = fptrunc double %call108 to float
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom109 = sext i32 %61 to i64
  %arrayidx110 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom109
  %d = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx110, i32 0, i32 2
  store float %conv, float* %d, align 4, !tbaa !6
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %inc111 = add nsw i32 %62, 1
  store i32 %inc111, i32* %k, align 4, !tbaa !2
  br label %for.inc112

for.inc112:                                       ; preds = %for.body22
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc113 = add nsw i32 %63, 1
  store i32 %inc113, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end114:                                       ; preds = %for.cond20
  br label %for.inc115

for.inc115:                                       ; preds = %for.end114
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc116 = add nsw i32 %64, 1
  store i32 %inc116, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end117:                                       ; preds = %for.cond17
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc149, %for.end117
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %cmp119 = icmp slt i32 %65, %66
  br i1 %cmp119, label %for.body120, label %for.end151

for.body120:                                      ; preds = %for.cond118
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %sub121 = sub nsw i32 %67, 1
  store i32 %sub121, i32* %j, align 4, !tbaa !2
  br label %for.cond122

for.cond122:                                      ; preds = %for.inc147, %for.body120
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %cmp123 = icmp sgt i32 %68, %69
  br i1 %cmp123, label %for.body124, label %for.end148

for.body124:                                      ; preds = %for.cond122
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom125 = sext i32 %70 to i64
  %arrayidx126 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom125
  %d127 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx126, i32 0, i32 2
  %71 = load float, float* %d127, align 4, !tbaa !6
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %sub128 = sub nsw i32 %72, 1
  %idxprom129 = sext i32 %sub128 to i64
  %arrayidx130 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom129
  %d131 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx130, i32 0, i32 2
  %73 = load float, float* %d131, align 4, !tbaa !6
  %cmp132 = fcmp ogt float %71, %73
  br i1 %cmp132, label %if.then133, label %if.end146

if.then133:                                       ; preds = %for.body124
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom134 = sext i32 %74 to i64
  %arrayidx135 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom134
  %arrayidx136 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 45
  %75 = bitcast %struct.anon* %arrayidx136 to i8*
  %76 = bitcast %struct.anon* %arrayidx135 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %75, i8* align 4 %76, i64 28, i1 false), !tbaa.struct !9
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %sub137 = sub nsw i32 %77, 1
  %idxprom138 = sext i32 %sub137 to i64
  %arrayidx139 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom138
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom140 = sext i32 %78 to i64
  %arrayidx141 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom140
  %79 = bitcast %struct.anon* %arrayidx141 to i8*
  %80 = bitcast %struct.anon* %arrayidx139 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %79, i8* align 4 %80, i64 28, i1 false), !tbaa.struct !9
  %arrayidx142 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 45
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %sub143 = sub nsw i32 %81, 1
  %idxprom144 = sext i32 %sub143 to i64
  %arrayidx145 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom144
  %82 = bitcast %struct.anon* %arrayidx145 to i8*
  %83 = bitcast %struct.anon* %arrayidx142 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %82, i8* align 4 %83, i64 28, i1 false), !tbaa.struct !9
  br label %if.end146

if.end146:                                        ; preds = %if.then133, %for.body124
  br label %for.inc147

for.inc147:                                       ; preds = %if.end146
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %84, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond122

for.end148:                                       ; preds = %for.cond122
  br label %for.inc149

for.inc149:                                       ; preds = %for.end148
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %inc150 = add nsw i32 %85, 1
  store i32 %inc150, i32* %i, align 4, !tbaa !2
  br label %for.cond118

for.end151:                                       ; preds = %for.cond118
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond152

for.cond152:                                      ; preds = %for.inc184, %for.end151
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %87 = load i32, i32* %k, align 4, !tbaa !2
  %cmp153 = icmp slt i32 %86, %87
  br i1 %cmp153, label %for.body154, label %for.end186

for.body154:                                      ; preds = %for.cond152
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom155 = sext i32 %88 to i64
  %arrayidx156 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom155
  %b157 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx156, i32 0, i32 0
  %arrayidx158 = getelementptr inbounds [3 x i32], [3 x i32]* %b157, i64 0, i64 0
  %89 = load i32, i32* %arrayidx158, align 4, !tbaa !2
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom159 = sext i32 %90 to i64
  %arrayidx160 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom159
  %b161 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx160, i32 0, i32 0
  %arrayidx162 = getelementptr inbounds [3 x i32], [3 x i32]* %b161, i64 0, i64 1
  %91 = load i32, i32* %arrayidx162, align 4, !tbaa !2
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom163 = sext i32 %92 to i64
  %arrayidx164 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom163
  %b165 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx164, i32 0, i32 0
  %arrayidx166 = getelementptr inbounds [3 x i32], [3 x i32]* %b165, i64 0, i64 2
  %93 = load i32, i32* %arrayidx166, align 4, !tbaa !2
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom167 = sext i32 %94 to i64
  %arrayidx168 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom167
  %c169 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx168, i32 0, i32 1
  %arrayidx170 = getelementptr inbounds [3 x i32], [3 x i32]* %c169, i64 0, i64 0
  %95 = load i32, i32* %arrayidx170, align 4, !tbaa !2
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom171 = sext i32 %96 to i64
  %arrayidx172 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom171
  %c173 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx172, i32 0, i32 1
  %arrayidx174 = getelementptr inbounds [3 x i32], [3 x i32]* %c173, i64 0, i64 1
  %97 = load i32, i32* %arrayidx174, align 4, !tbaa !2
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom175 = sext i32 %98 to i64
  %arrayidx176 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom175
  %c177 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx176, i32 0, i32 1
  %arrayidx178 = getelementptr inbounds [3 x i32], [3 x i32]* %c177, i64 0, i64 2
  %99 = load i32, i32* %arrayidx178, align 4, !tbaa !2
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom179 = sext i32 %100 to i64
  %arrayidx180 = getelementptr inbounds [46 x %struct.anon], [46 x %struct.anon]* %x, i64 0, i64 %idxprom179
  %d181 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx180, i32 0, i32 2
  %101 = load float, float* %d181, align 4, !tbaa !6
  %conv182 = fpext float %101 to double
  %call183 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i64 0, i64 0), i32 %89, i32 %91, i32 %93, i32 %95, i32 %97, i32 %99, double %conv182)
  br label %for.inc184

for.inc184:                                       ; preds = %for.body154
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %inc185 = add nsw i32 %102, 1
  store i32 %inc185, i32* %i, align 4, !tbaa !2
  br label %for.cond152

for.end186:                                       ; preds = %for.cond152
  %103 = bitcast [46 x %struct.anon]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 1288, i8* %103) #3
  %104 = bitcast [10 x [3 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %104) #3
  %105 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 24}
!7 = !{!"_ZTSZ4mainE3$_0", !4, i64 0, !4, i64 12, !8, i64 24}
!8 = !{!"float", !4, i64 0}
!9 = !{i64 0, i64 12, !10, i64 12, i64 12, !10, i64 24, i64 4, !11}
!10 = !{!4, !4, i64 0}
!11 = !{!8, !8, i64 0}
