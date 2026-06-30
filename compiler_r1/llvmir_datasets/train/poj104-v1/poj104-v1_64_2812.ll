; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2812.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2lf\0A\00", align 1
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
  %a = alloca [10 x [3 x i32]], align 16
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %d = alloca [45 x [6 x i32]], align 16
  %w = alloca i32, align 4
  %b = alloca [45 x double], align 16
  %q = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x [3 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [45 x [6 x i32]]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 1080, i8* %5) #3
  %6 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [45 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 360, i8* %7) #3
  %8 = bitcast double* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %11, 3
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %15, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc105, %for.end9
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %cmp11 = icmp slt i32 %16, %sub
  br i1 %cmp11, label %for.body12, label %for.end107

for.body12:                                       ; preds = %for.cond10
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %18, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc102, %for.body12
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %19, %20
  br i1 %cmp14, label %for.body15, label %for.end104

for.body15:                                       ; preds = %for.cond13
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx17, i64 0, i64 0
  %22 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx20, i64 0, i64 0
  %24 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %sub22 = sub nsw i32 %22, %24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom23
  %arrayidx25 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx24, i64 0, i64 0
  %26 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom26
  %arrayidx28 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx27, i64 0, i64 0
  %28 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %sub29 = sub nsw i32 %26, %28
  %mul = mul nsw i32 %sub22, %sub29
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %29 to i64
  %arrayidx31 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom30
  %arrayidx32 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx31, i64 0, i64 1
  %30 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom33
  %arrayidx35 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx34, i64 0, i64 1
  %32 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %sub36 = sub nsw i32 %30, %32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %33 to i64
  %arrayidx38 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom37
  %arrayidx39 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx38, i64 0, i64 1
  %34 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom40
  %arrayidx42 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx41, i64 0, i64 1
  %36 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %sub43 = sub nsw i32 %34, %36
  %mul44 = mul nsw i32 %sub36, %sub43
  %add45 = add nsw i32 %mul, %mul44
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %37 to i64
  %arrayidx47 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom46
  %arrayidx48 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx47, i64 0, i64 2
  %38 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %39 to i64
  %arrayidx50 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom49
  %arrayidx51 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx50, i64 0, i64 2
  %40 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %sub52 = sub nsw i32 %38, %40
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %41 to i64
  %arrayidx54 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom53
  %arrayidx55 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx54, i64 0, i64 2
  %42 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %43 to i64
  %arrayidx57 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom56
  %arrayidx58 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx57, i64 0, i64 2
  %44 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %sub59 = sub nsw i32 %42, %44
  %mul60 = mul nsw i32 %sub52, %sub59
  %add61 = add nsw i32 %add45, %mul60
  %call62 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add61)
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom63 = sext i32 %45 to i64
  %arrayidx64 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom63
  store double %call62, double* %arrayidx64, align 8, !tbaa !6
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %46 to i64
  %arrayidx66 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom65
  %arrayidx67 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx66, i64 0, i64 0
  %47 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom68 = sext i32 %48 to i64
  %arrayidx69 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom68
  %arrayidx70 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx69, i64 0, i64 0
  store i32 %47, i32* %arrayidx70, align 8, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %49 to i64
  %arrayidx72 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom71
  %arrayidx73 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx72, i64 0, i64 1
  %50 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom74 = sext i32 %51 to i64
  %arrayidx75 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom74
  %arrayidx76 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx75, i64 0, i64 1
  store i32 %50, i32* %arrayidx76, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %52 to i64
  %arrayidx78 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom77
  %arrayidx79 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx78, i64 0, i64 2
  %53 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %54 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom80 = sext i32 %54 to i64
  %arrayidx81 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom80
  %arrayidx82 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx81, i64 0, i64 2
  store i32 %53, i32* %arrayidx82, align 8, !tbaa !2
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %55 to i64
  %arrayidx84 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom83
  %arrayidx85 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx84, i64 0, i64 0
  %56 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom86 = sext i32 %57 to i64
  %arrayidx87 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom86
  %arrayidx88 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx87, i64 0, i64 3
  store i32 %56, i32* %arrayidx88, align 4, !tbaa !2
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %58 to i64
  %arrayidx90 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom89
  %arrayidx91 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx90, i64 0, i64 1
  %59 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %60 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom92 = sext i32 %60 to i64
  %arrayidx93 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom92
  %arrayidx94 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx93, i64 0, i64 4
  store i32 %59, i32* %arrayidx94, align 8, !tbaa !2
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %61 to i64
  %arrayidx96 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom95
  %arrayidx97 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx96, i64 0, i64 2
  %62 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %63 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom98 = sext i32 %63 to i64
  %arrayidx99 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom98
  %arrayidx100 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx99, i64 0, i64 5
  store i32 %62, i32* %arrayidx100, align 4, !tbaa !2
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %inc101 = add nsw i32 %64, 1
  store i32 %inc101, i32* %m, align 4, !tbaa !2
  br label %for.inc102

for.inc102:                                       ; preds = %for.body15
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %inc103 = add nsw i32 %65, 1
  store i32 %inc103, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end104:                                       ; preds = %for.cond13
  br label %for.inc105

for.inc105:                                       ; preds = %for.end104
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %66, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end107:                                       ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc219, %for.end107
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %m, align 4, !tbaa !2
  %cmp109 = icmp slt i32 %67, %68
  br i1 %cmp109, label %for.body110, label %for.end221

for.body110:                                      ; preds = %for.cond108
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc216, %for.body110
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %70 = load i32, i32* %m, align 4, !tbaa !2
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %sub112 = sub nsw i32 %70, %71
  %sub113 = sub nsw i32 %sub112, 1
  %cmp114 = icmp slt i32 %69, %sub113
  br i1 %cmp114, label %for.body115, label %for.end218

for.body115:                                      ; preds = %for.cond111
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom116 = sext i32 %72 to i64
  %arrayidx117 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom116
  %73 = load double, double* %arrayidx117, align 8, !tbaa !6
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %add118 = add nsw i32 %74, 1
  %idxprom119 = sext i32 %add118 to i64
  %arrayidx120 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom119
  %75 = load double, double* %arrayidx120, align 8, !tbaa !6
  %cmp121 = fcmp olt double %73, %75
  br i1 %cmp121, label %if.then, label %if.end

if.then:                                          ; preds = %for.body115
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %76 to i64
  %arrayidx123 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom122
  %77 = load double, double* %arrayidx123, align 8, !tbaa !6
  store double %77, double* %q, align 8, !tbaa !6
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %add124 = add nsw i32 %78, 1
  %idxprom125 = sext i32 %add124 to i64
  %arrayidx126 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom125
  %79 = load double, double* %arrayidx126, align 8, !tbaa !6
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom127 = sext i32 %80 to i64
  %arrayidx128 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom127
  store double %79, double* %arrayidx128, align 8, !tbaa !6
  %81 = load double, double* %q, align 8, !tbaa !6
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %add129 = add nsw i32 %82, 1
  %idxprom130 = sext i32 %add129 to i64
  %arrayidx131 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom130
  store double %81, double* %arrayidx131, align 8, !tbaa !6
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom132 = sext i32 %83 to i64
  %arrayidx133 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom132
  %arrayidx134 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx133, i64 0, i64 0
  %84 = load i32, i32* %arrayidx134, align 8, !tbaa !2
  store i32 %84, i32* %w, align 4, !tbaa !2
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %add135 = add nsw i32 %85, 1
  %idxprom136 = sext i32 %add135 to i64
  %arrayidx137 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom136
  %arrayidx138 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx137, i64 0, i64 0
  %86 = load i32, i32* %arrayidx138, align 8, !tbaa !2
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom139 = sext i32 %87 to i64
  %arrayidx140 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom139
  %arrayidx141 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx140, i64 0, i64 0
  store i32 %86, i32* %arrayidx141, align 8, !tbaa !2
  %88 = load i32, i32* %w, align 4, !tbaa !2
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %add142 = add nsw i32 %89, 1
  %idxprom143 = sext i32 %add142 to i64
  %arrayidx144 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom143
  %arrayidx145 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx144, i64 0, i64 0
  store i32 %88, i32* %arrayidx145, align 8, !tbaa !2
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom146 = sext i32 %90 to i64
  %arrayidx147 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom146
  %arrayidx148 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx147, i64 0, i64 1
  %91 = load i32, i32* %arrayidx148, align 4, !tbaa !2
  store i32 %91, i32* %w, align 4, !tbaa !2
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %add149 = add nsw i32 %92, 1
  %idxprom150 = sext i32 %add149 to i64
  %arrayidx151 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom150
  %arrayidx152 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx151, i64 0, i64 1
  %93 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom153 = sext i32 %94 to i64
  %arrayidx154 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom153
  %arrayidx155 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx154, i64 0, i64 1
  store i32 %93, i32* %arrayidx155, align 4, !tbaa !2
  %95 = load i32, i32* %w, align 4, !tbaa !2
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %add156 = add nsw i32 %96, 1
  %idxprom157 = sext i32 %add156 to i64
  %arrayidx158 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom157
  %arrayidx159 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx158, i64 0, i64 1
  store i32 %95, i32* %arrayidx159, align 4, !tbaa !2
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom160 = sext i32 %97 to i64
  %arrayidx161 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom160
  %arrayidx162 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx161, i64 0, i64 2
  %98 = load i32, i32* %arrayidx162, align 8, !tbaa !2
  store i32 %98, i32* %w, align 4, !tbaa !2
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %add163 = add nsw i32 %99, 1
  %idxprom164 = sext i32 %add163 to i64
  %arrayidx165 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom164
  %arrayidx166 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx165, i64 0, i64 2
  %100 = load i32, i32* %arrayidx166, align 8, !tbaa !2
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom167 = sext i32 %101 to i64
  %arrayidx168 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom167
  %arrayidx169 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx168, i64 0, i64 2
  store i32 %100, i32* %arrayidx169, align 8, !tbaa !2
  %102 = load i32, i32* %w, align 4, !tbaa !2
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %add170 = add nsw i32 %103, 1
  %idxprom171 = sext i32 %add170 to i64
  %arrayidx172 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom171
  %arrayidx173 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx172, i64 0, i64 2
  store i32 %102, i32* %arrayidx173, align 8, !tbaa !2
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom174 = sext i32 %104 to i64
  %arrayidx175 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom174
  %arrayidx176 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx175, i64 0, i64 3
  %105 = load i32, i32* %arrayidx176, align 4, !tbaa !2
  store i32 %105, i32* %w, align 4, !tbaa !2
  %106 = load i32, i32* %j, align 4, !tbaa !2
  %add177 = add nsw i32 %106, 1
  %idxprom178 = sext i32 %add177 to i64
  %arrayidx179 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom178
  %arrayidx180 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx179, i64 0, i64 3
  %107 = load i32, i32* %arrayidx180, align 4, !tbaa !2
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom181 = sext i32 %108 to i64
  %arrayidx182 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom181
  %arrayidx183 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx182, i64 0, i64 3
  store i32 %107, i32* %arrayidx183, align 4, !tbaa !2
  %109 = load i32, i32* %w, align 4, !tbaa !2
  %110 = load i32, i32* %j, align 4, !tbaa !2
  %add184 = add nsw i32 %110, 1
  %idxprom185 = sext i32 %add184 to i64
  %arrayidx186 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom185
  %arrayidx187 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx186, i64 0, i64 3
  store i32 %109, i32* %arrayidx187, align 4, !tbaa !2
  %111 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom188 = sext i32 %111 to i64
  %arrayidx189 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom188
  %arrayidx190 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx189, i64 0, i64 4
  %112 = load i32, i32* %arrayidx190, align 8, !tbaa !2
  store i32 %112, i32* %w, align 4, !tbaa !2
  %113 = load i32, i32* %j, align 4, !tbaa !2
  %add191 = add nsw i32 %113, 1
  %idxprom192 = sext i32 %add191 to i64
  %arrayidx193 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom192
  %arrayidx194 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx193, i64 0, i64 4
  %114 = load i32, i32* %arrayidx194, align 8, !tbaa !2
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom195 = sext i32 %115 to i64
  %arrayidx196 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom195
  %arrayidx197 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx196, i64 0, i64 4
  store i32 %114, i32* %arrayidx197, align 8, !tbaa !2
  %116 = load i32, i32* %w, align 4, !tbaa !2
  %117 = load i32, i32* %j, align 4, !tbaa !2
  %add198 = add nsw i32 %117, 1
  %idxprom199 = sext i32 %add198 to i64
  %arrayidx200 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom199
  %arrayidx201 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx200, i64 0, i64 4
  store i32 %116, i32* %arrayidx201, align 8, !tbaa !2
  %118 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom202 = sext i32 %118 to i64
  %arrayidx203 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom202
  %arrayidx204 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx203, i64 0, i64 5
  %119 = load i32, i32* %arrayidx204, align 4, !tbaa !2
  store i32 %119, i32* %w, align 4, !tbaa !2
  %120 = load i32, i32* %j, align 4, !tbaa !2
  %add205 = add nsw i32 %120, 1
  %idxprom206 = sext i32 %add205 to i64
  %arrayidx207 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom206
  %arrayidx208 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx207, i64 0, i64 5
  %121 = load i32, i32* %arrayidx208, align 4, !tbaa !2
  %122 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom209 = sext i32 %122 to i64
  %arrayidx210 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom209
  %arrayidx211 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx210, i64 0, i64 5
  store i32 %121, i32* %arrayidx211, align 4, !tbaa !2
  %123 = load i32, i32* %w, align 4, !tbaa !2
  %124 = load i32, i32* %j, align 4, !tbaa !2
  %add212 = add nsw i32 %124, 1
  %idxprom213 = sext i32 %add212 to i64
  %arrayidx214 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom213
  %arrayidx215 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx214, i64 0, i64 5
  store i32 %123, i32* %arrayidx215, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body115
  br label %for.inc216

for.inc216:                                       ; preds = %if.end
  %125 = load i32, i32* %j, align 4, !tbaa !2
  %inc217 = add nsw i32 %125, 1
  store i32 %inc217, i32* %j, align 4, !tbaa !2
  br label %for.cond111

for.end218:                                       ; preds = %for.cond111
  br label %for.inc219

for.inc219:                                       ; preds = %for.end218
  %126 = load i32, i32* %i, align 4, !tbaa !2
  %inc220 = add nsw i32 %126, 1
  store i32 %inc220, i32* %i, align 4, !tbaa !2
  br label %for.cond108

for.end221:                                       ; preds = %for.cond108
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond222

for.cond222:                                      ; preds = %for.inc246, %for.end221
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %128 = load i32, i32* %m, align 4, !tbaa !2
  %cmp223 = icmp slt i32 %127, %128
  br i1 %cmp223, label %for.body224, label %for.end248

for.body224:                                      ; preds = %for.cond222
  %129 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom225 = sext i32 %129 to i64
  %arrayidx226 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom225
  %arrayidx227 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx226, i64 0, i64 0
  %130 = load i32, i32* %arrayidx227, align 8, !tbaa !2
  %131 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom228 = sext i32 %131 to i64
  %arrayidx229 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom228
  %arrayidx230 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx229, i64 0, i64 1
  %132 = load i32, i32* %arrayidx230, align 4, !tbaa !2
  %133 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom231 = sext i32 %133 to i64
  %arrayidx232 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom231
  %arrayidx233 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx232, i64 0, i64 2
  %134 = load i32, i32* %arrayidx233, align 8, !tbaa !2
  %135 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom234 = sext i32 %135 to i64
  %arrayidx235 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom234
  %arrayidx236 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx235, i64 0, i64 3
  %136 = load i32, i32* %arrayidx236, align 4, !tbaa !2
  %137 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom237 = sext i32 %137 to i64
  %arrayidx238 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom237
  %arrayidx239 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx238, i64 0, i64 4
  %138 = load i32, i32* %arrayidx239, align 8, !tbaa !2
  %139 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom240 = sext i32 %139 to i64
  %arrayidx241 = getelementptr inbounds [45 x [6 x i32]], [45 x [6 x i32]]* %d, i64 0, i64 %idxprom240
  %arrayidx242 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx241, i64 0, i64 5
  %140 = load i32, i32* %arrayidx242, align 4, !tbaa !2
  %141 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom243 = sext i32 %141 to i64
  %arrayidx244 = getelementptr inbounds [45 x double], [45 x double]* %b, i64 0, i64 %idxprom243
  %142 = load double, double* %arrayidx244, align 8, !tbaa !6
  %call245 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i64 0, i64 0), i32 %130, i32 %132, i32 %134, i32 %136, i32 %138, i32 %140, double %142)
  br label %for.inc246

for.inc246:                                       ; preds = %for.body224
  %143 = load i32, i32* %i, align 4, !tbaa !2
  %inc247 = add nsw i32 %143, 1
  store i32 %inc247, i32* %i, align 4, !tbaa !2
  br label %for.cond222

for.end248:                                       ; preds = %for.cond222
  %144 = bitcast double* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %144) #3
  %145 = bitcast [45 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 360, i8* %145) #3
  %146 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %146) #3
  %147 = bitcast [45 x [6 x i32]]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 1080, i8* %147) #3
  %148 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %148) #3
  %149 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %149) #3
  %150 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %150) #3
  %151 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %151) #3
  %152 = bitcast [10 x [3 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %152) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
