; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2932.bc'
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
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %q = alloca i32, align 4
  %w = alloca i32, align 4
  %a = alloca [10000 x [4 x i32]], align 16
  %c = alloca [10000 x i32], align 16
  %d = alloca [10000 x i32], align 16
  %b = alloca [10000 x double], align 16
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %5 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [10000 x [4 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 160000, i8* %7) #3
  %8 = bitcast [10000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %8) #3
  %9 = bitcast [10000 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %9) #3
  %10 = bitcast [10000 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %10) #3
  %11 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %13, 1
  %mul = mul nsw i32 %12, %sub
  %div = sdiv i32 %mul, 2
  store i32 %div, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx1)
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %17 to i64
  %arrayidx4 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom3
  %arrayidx5 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx4, i64 0, i64 1
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom7
  %arrayidx9 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx8, i64 0, i64 2
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc76, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %sub12 = sub nsw i32 %21, 1
  %cmp13 = icmp slt i32 %20, %sub12
  br i1 %cmp13, label %for.body14, label %for.end78

for.body14:                                       ; preds = %for.cond11
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %22, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc73, %for.body14
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %23, %24
  br i1 %cmp16, label %for.body17, label %for.end75

for.body17:                                       ; preds = %for.cond15
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %25 to i64
  %arrayidx19 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx19, i64 0, i64 0
  %26 = load i32, i32* %arrayidx20, align 16, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom21
  %arrayidx23 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx22, i64 0, i64 0
  %28 = load i32, i32* %arrayidx23, align 16, !tbaa !2
  %sub24 = sub nsw i32 %26, %28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx26, i64 0, i64 0
  %30 = load i32, i32* %arrayidx27, align 16, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom28
  %arrayidx30 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx29, i64 0, i64 0
  %32 = load i32, i32* %arrayidx30, align 16, !tbaa !2
  %sub31 = sub nsw i32 %30, %32
  %mul32 = mul nsw i32 %sub24, %sub31
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %33 to i64
  %arrayidx34 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom33
  %arrayidx35 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx34, i64 0, i64 1
  %34 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %35 to i64
  %arrayidx37 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom36
  %arrayidx38 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx37, i64 0, i64 1
  %36 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %sub39 = sub nsw i32 %34, %36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom40
  %arrayidx42 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx41, i64 0, i64 1
  %38 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %39 to i64
  %arrayidx44 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom43
  %arrayidx45 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx44, i64 0, i64 1
  %40 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %sub46 = sub nsw i32 %38, %40
  %mul47 = mul nsw i32 %sub39, %sub46
  %add48 = add nsw i32 %mul32, %mul47
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %41 to i64
  %arrayidx50 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom49
  %arrayidx51 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx50, i64 0, i64 2
  %42 = load i32, i32* %arrayidx51, align 8, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %43 to i64
  %arrayidx53 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom52
  %arrayidx54 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx53, i64 0, i64 2
  %44 = load i32, i32* %arrayidx54, align 8, !tbaa !2
  %sub55 = sub nsw i32 %42, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %45 to i64
  %arrayidx57 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom56
  %arrayidx58 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx57, i64 0, i64 2
  %46 = load i32, i32* %arrayidx58, align 8, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %47 to i64
  %arrayidx60 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom59
  %arrayidx61 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx60, i64 0, i64 2
  %48 = load i32, i32* %arrayidx61, align 8, !tbaa !2
  %sub62 = sub nsw i32 %46, %48
  %mul63 = mul nsw i32 %sub55, %sub62
  %add64 = add nsw i32 %add48, %mul63
  %call65 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add64)
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom66 = sext i32 %49 to i64
  %arrayidx67 = getelementptr inbounds [10000 x double], [10000 x double]* %b, i64 0, i64 %idxprom66
  store double %call65, double* %arrayidx67, align 8, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom68 = sext i32 %51 to i64
  %arrayidx69 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom68
  store i32 %50, i32* %arrayidx69, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom70 = sext i32 %53 to i64
  %arrayidx71 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 %idxprom70
  store i32 %52, i32* %arrayidx71, align 4, !tbaa !2
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %inc72 = add nsw i32 %54, 1
  store i32 %inc72, i32* %k, align 4, !tbaa !2
  br label %for.inc73

for.inc73:                                        ; preds = %for.body17
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc74 = add nsw i32 %55, 1
  store i32 %inc74, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end75:                                        ; preds = %for.cond15
  br label %for.inc76

for.inc76:                                        ; preds = %for.end75
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc77 = add nsw i32 %56, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end78:                                        ; preds = %for.cond11
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc125, %for.end78
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %58 = load i32, i32* %m, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %57, %58
  br i1 %cmp80, label %for.body81, label %for.end127

for.body81:                                       ; preds = %for.cond79
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc122, %for.body81
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %m, align 4, !tbaa !2
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %sub83 = sub nsw i32 %60, %61
  %cmp84 = icmp slt i32 %59, %sub83
  br i1 %cmp84, label %for.body85, label %for.end124

for.body85:                                       ; preds = %for.cond82
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %add86 = add nsw i32 %62, 1
  %idxprom87 = sext i32 %add86 to i64
  %arrayidx88 = getelementptr inbounds [10000 x double], [10000 x double]* %b, i64 0, i64 %idxprom87
  %63 = load double, double* %arrayidx88, align 8, !tbaa !6
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %64 to i64
  %arrayidx90 = getelementptr inbounds [10000 x double], [10000 x double]* %b, i64 0, i64 %idxprom89
  %65 = load double, double* %arrayidx90, align 8, !tbaa !6
  %cmp91 = fcmp ogt double %63, %65
  br i1 %cmp91, label %if.then, label %if.end

if.then:                                          ; preds = %for.body85
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %66 to i64
  %arrayidx93 = getelementptr inbounds [10000 x double], [10000 x double]* %b, i64 0, i64 %idxprom92
  %67 = load double, double* %arrayidx93, align 8, !tbaa !6
  store double %67, double* %e, align 8, !tbaa !6
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %add94 = add nsw i32 %68, 1
  %idxprom95 = sext i32 %add94 to i64
  %arrayidx96 = getelementptr inbounds [10000 x double], [10000 x double]* %b, i64 0, i64 %idxprom95
  %69 = load double, double* %arrayidx96, align 8, !tbaa !6
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %70 to i64
  %arrayidx98 = getelementptr inbounds [10000 x double], [10000 x double]* %b, i64 0, i64 %idxprom97
  store double %69, double* %arrayidx98, align 8, !tbaa !6
  %71 = load double, double* %e, align 8, !tbaa !6
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %add99 = add nsw i32 %72, 1
  %idxprom100 = sext i32 %add99 to i64
  %arrayidx101 = getelementptr inbounds [10000 x double], [10000 x double]* %b, i64 0, i64 %idxprom100
  store double %71, double* %arrayidx101, align 8, !tbaa !6
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %73 to i64
  %arrayidx103 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom102
  %74 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  store i32 %74, i32* %q, align 4, !tbaa !2
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %add104 = add nsw i32 %75, 1
  %idxprom105 = sext i32 %add104 to i64
  %arrayidx106 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom105
  %76 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %77 to i64
  %arrayidx108 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom107
  store i32 %76, i32* %arrayidx108, align 4, !tbaa !2
  %78 = load i32, i32* %q, align 4, !tbaa !2
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %add109 = add nsw i32 %79, 1
  %idxprom110 = sext i32 %add109 to i64
  %arrayidx111 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom110
  store i32 %78, i32* %arrayidx111, align 4, !tbaa !2
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %80 to i64
  %arrayidx113 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 %idxprom112
  %81 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  store i32 %81, i32* %w, align 4, !tbaa !2
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %add114 = add nsw i32 %82, 1
  %idxprom115 = sext i32 %add114 to i64
  %arrayidx116 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 %idxprom115
  %83 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom117 = sext i32 %84 to i64
  %arrayidx118 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 %idxprom117
  store i32 %83, i32* %arrayidx118, align 4, !tbaa !2
  %85 = load i32, i32* %w, align 4, !tbaa !2
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %add119 = add nsw i32 %86, 1
  %idxprom120 = sext i32 %add119 to i64
  %arrayidx121 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 %idxprom120
  store i32 %85, i32* %arrayidx121, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body85
  br label %for.inc122

for.inc122:                                       ; preds = %if.end
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %inc123 = add nsw i32 %87, 1
  store i32 %inc123, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.end124:                                       ; preds = %for.cond82
  br label %for.inc125

for.inc125:                                       ; preds = %for.end124
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %inc126 = add nsw i32 %88, 1
  store i32 %inc126, i32* %j, align 4, !tbaa !2
  br label %for.cond79

for.end127:                                       ; preds = %for.cond79
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond128

for.cond128:                                      ; preds = %for.inc164, %for.end127
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %90 = load i32, i32* %m, align 4, !tbaa !2
  %cmp129 = icmp slt i32 %89, %90
  br i1 %cmp129, label %for.body130, label %for.end166

for.body130:                                      ; preds = %for.cond128
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %91 to i64
  %arrayidx132 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom131
  %92 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  %idxprom133 = sext i32 %92 to i64
  %arrayidx134 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom133
  %arrayidx135 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx134, i64 0, i64 0
  %93 = load i32, i32* %arrayidx135, align 16, !tbaa !2
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom136 = sext i32 %94 to i64
  %arrayidx137 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom136
  %95 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %idxprom138 = sext i32 %95 to i64
  %arrayidx139 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom138
  %arrayidx140 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx139, i64 0, i64 1
  %96 = load i32, i32* %arrayidx140, align 4, !tbaa !2
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %97 to i64
  %arrayidx142 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom141
  %98 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  %idxprom143 = sext i32 %98 to i64
  %arrayidx144 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom143
  %arrayidx145 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx144, i64 0, i64 2
  %99 = load i32, i32* %arrayidx145, align 8, !tbaa !2
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom146 = sext i32 %100 to i64
  %arrayidx147 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 %idxprom146
  %101 = load i32, i32* %arrayidx147, align 4, !tbaa !2
  %idxprom148 = sext i32 %101 to i64
  %arrayidx149 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom148
  %arrayidx150 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx149, i64 0, i64 0
  %102 = load i32, i32* %arrayidx150, align 16, !tbaa !2
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom151 = sext i32 %103 to i64
  %arrayidx152 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 %idxprom151
  %104 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %idxprom153 = sext i32 %104 to i64
  %arrayidx154 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom153
  %arrayidx155 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx154, i64 0, i64 1
  %105 = load i32, i32* %arrayidx155, align 4, !tbaa !2
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom156 = sext i32 %106 to i64
  %arrayidx157 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 %idxprom156
  %107 = load i32, i32* %arrayidx157, align 4, !tbaa !2
  %idxprom158 = sext i32 %107 to i64
  %arrayidx159 = getelementptr inbounds [10000 x [4 x i32]], [10000 x [4 x i32]]* %a, i64 0, i64 %idxprom158
  %arrayidx160 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx159, i64 0, i64 2
  %108 = load i32, i32* %arrayidx160, align 8, !tbaa !2
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom161 = sext i32 %109 to i64
  %arrayidx162 = getelementptr inbounds [10000 x double], [10000 x double]* %b, i64 0, i64 %idxprom161
  %110 = load double, double* %arrayidx162, align 8, !tbaa !6
  %call163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i64 0, i64 0), i32 %93, i32 %96, i32 %99, i32 %102, i32 %105, i32 %108, double %110)
  br label %for.inc164

for.inc164:                                       ; preds = %for.body130
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %inc165 = add nsw i32 %111, 1
  store i32 %inc165, i32* %i, align 4, !tbaa !2
  br label %for.cond128

for.end166:                                       ; preds = %for.cond128
  %112 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %112) #3
  %113 = bitcast [10000 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %113) #3
  %114 = bitcast [10000 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %114) #3
  %115 = bitcast [10000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %115) #3
  %116 = bitcast [10000 x [4 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 160000, i8* %116) #3
  %117 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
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
