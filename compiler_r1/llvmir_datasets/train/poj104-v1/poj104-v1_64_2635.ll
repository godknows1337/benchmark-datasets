; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2635.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2f\0A\00", align 1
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
  %y = alloca i32, align 4
  %z = alloca i32, align 4
  %a = alloca [10 x i32], align 16
  %b = alloca [10 x i32], align 16
  %c = alloca [10 x i32], align 16
  %p = alloca [45 x i32], align 16
  %q = alloca [45 x i32], align 16
  %m = alloca [45 x float], align 16
  %x = alloca float, align 4
  %t = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %6) #3
  %7 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %7) #3
  %8 = bitcast [10 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %8) #3
  %9 = bitcast [45 x i32]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 180, i8* %9) #3
  %10 = bitcast [45 x i32]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 180, i8* %10) #3
  %11 = bitcast [45 x float]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 180, i8* %11) #3
  %12 = bitcast float* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast float* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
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
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %17 to i64
  %arrayidx2 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom1
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %18 to i64
  %arrayidx4 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc57, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  %cmp7 = icmp slt i32 %20, %sub
  br i1 %cmp7, label %for.body8, label %for.end59

for.body8:                                        ; preds = %for.cond6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %22, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc54, %for.body8
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %23, %24
  br i1 %cmp10, label %for.body11, label %for.end56

for.body11:                                       ; preds = %for.cond9
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %25 to i64
  %arrayidx13 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom12
  %26 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %27 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom14
  %28 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %sub16 = sub nsw i32 %26, %28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %29 to i64
  %arrayidx18 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom17
  %30 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %31 to i64
  %arrayidx20 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom19
  %32 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %sub21 = sub nsw i32 %30, %32
  %mul = mul nsw i32 %sub16, %sub21
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %33 to i64
  %arrayidx23 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom22
  %34 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %35 to i64
  %arrayidx25 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom24
  %36 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %sub26 = sub nsw i32 %34, %36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %37 to i64
  %arrayidx28 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom27
  %38 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %39 to i64
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom29
  %40 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %sub31 = sub nsw i32 %38, %40
  %mul32 = mul nsw i32 %sub26, %sub31
  %add33 = add nsw i32 %mul, %mul32
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %41 to i64
  %arrayidx35 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom34
  %42 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %43 to i64
  %arrayidx37 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom36
  %44 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %sub38 = sub nsw i32 %42, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %45 to i64
  %arrayidx40 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom39
  %46 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %47 to i64
  %arrayidx42 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom41
  %48 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %sub43 = sub nsw i32 %46, %48
  %mul44 = mul nsw i32 %sub38, %sub43
  %add45 = add nsw i32 %add33, %mul44
  %conv = sitofp i32 %add45 to float
  store float %conv, float* %x, align 4, !tbaa !6
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom46 = sext i32 %50 to i64
  %arrayidx47 = getelementptr inbounds [45 x i32], [45 x i32]* %p, i64 0, i64 %idxprom46
  store i32 %49, i32* %arrayidx47, align 4, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom48 = sext i32 %52 to i64
  %arrayidx49 = getelementptr inbounds [45 x i32], [45 x i32]* %q, i64 0, i64 %idxprom48
  store i32 %51, i32* %arrayidx49, align 4, !tbaa !2
  %53 = load float, float* %x, align 4, !tbaa !6
  %call50 = call float @_ZSt4sqrtf(float %53)
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom51 = sext i32 %54 to i64
  %arrayidx52 = getelementptr inbounds [45 x float], [45 x float]* %m, i64 0, i64 %idxprom51
  store float %call50, float* %arrayidx52, align 4, !tbaa !6
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %inc53 = add nsw i32 %55, 1
  store i32 %inc53, i32* %k, align 4, !tbaa !2
  br label %for.inc54

for.inc54:                                        ; preds = %for.body11
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc55 = add nsw i32 %56, 1
  store i32 %inc55, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end56:                                        ; preds = %for.cond9
  br label %for.inc57

for.inc57:                                        ; preds = %for.end56
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %57, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end59:                                        ; preds = %for.cond6
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %sub60 = sub nsw i32 %58, 1
  store i32 %sub60, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc108, %for.end59
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %cmp62 = icmp sge i32 %59, 0
  br i1 %cmp62, label %for.body63, label %for.end110

for.body63:                                       ; preds = %for.cond61
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %sub64 = sub nsw i32 %60, 1
  store i32 %sub64, i32* %j, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc106, %for.body63
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %sub66 = sub nsw i32 %62, %63
  %sub67 = sub nsw i32 %sub66, 1
  %cmp68 = icmp sge i32 %61, %sub67
  br i1 %cmp68, label %for.body69, label %for.end107

for.body69:                                       ; preds = %for.cond65
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %add70 = add nsw i32 %64, 1
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds [45 x float], [45 x float]* %m, i64 0, i64 %idxprom71
  %65 = load float, float* %arrayidx72, align 4, !tbaa !6
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %66 to i64
  %arrayidx74 = getelementptr inbounds [45 x float], [45 x float]* %m, i64 0, i64 %idxprom73
  %67 = load float, float* %arrayidx74, align 4, !tbaa !6
  %cmp75 = fcmp ogt float %65, %67
  br i1 %cmp75, label %if.then, label %if.end

if.then:                                          ; preds = %for.body69
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %68 to i64
  %arrayidx77 = getelementptr inbounds [45 x float], [45 x float]* %m, i64 0, i64 %idxprom76
  %69 = load float, float* %arrayidx77, align 4, !tbaa !6
  store float %69, float* %t, align 4, !tbaa !6
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %add78 = add nsw i32 %70, 1
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [45 x float], [45 x float]* %m, i64 0, i64 %idxprom79
  %71 = load float, float* %arrayidx80, align 4, !tbaa !6
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %72 to i64
  %arrayidx82 = getelementptr inbounds [45 x float], [45 x float]* %m, i64 0, i64 %idxprom81
  store float %71, float* %arrayidx82, align 4, !tbaa !6
  %73 = load float, float* %t, align 4, !tbaa !6
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %add83 = add nsw i32 %74, 1
  %idxprom84 = sext i32 %add83 to i64
  %arrayidx85 = getelementptr inbounds [45 x float], [45 x float]* %m, i64 0, i64 %idxprom84
  store float %73, float* %arrayidx85, align 4, !tbaa !6
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %75 to i64
  %arrayidx87 = getelementptr inbounds [45 x i32], [45 x i32]* %p, i64 0, i64 %idxprom86
  %76 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  store i32 %76, i32* %y, align 4, !tbaa !2
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %add88 = add nsw i32 %77, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [45 x i32], [45 x i32]* %p, i64 0, i64 %idxprom89
  %78 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %79 to i64
  %arrayidx92 = getelementptr inbounds [45 x i32], [45 x i32]* %p, i64 0, i64 %idxprom91
  store i32 %78, i32* %arrayidx92, align 4, !tbaa !2
  %80 = load i32, i32* %y, align 4, !tbaa !2
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %add93 = add nsw i32 %81, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds [45 x i32], [45 x i32]* %p, i64 0, i64 %idxprom94
  store i32 %80, i32* %arrayidx95, align 4, !tbaa !2
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom96 = sext i32 %82 to i64
  %arrayidx97 = getelementptr inbounds [45 x i32], [45 x i32]* %q, i64 0, i64 %idxprom96
  %83 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  store i32 %83, i32* %z, align 4, !tbaa !2
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %add98 = add nsw i32 %84, 1
  %idxprom99 = sext i32 %add98 to i64
  %arrayidx100 = getelementptr inbounds [45 x i32], [45 x i32]* %q, i64 0, i64 %idxprom99
  %85 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom101 = sext i32 %86 to i64
  %arrayidx102 = getelementptr inbounds [45 x i32], [45 x i32]* %q, i64 0, i64 %idxprom101
  store i32 %85, i32* %arrayidx102, align 4, !tbaa !2
  %87 = load i32, i32* %z, align 4, !tbaa !2
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %add103 = add nsw i32 %88, 1
  %idxprom104 = sext i32 %add103 to i64
  %arrayidx105 = getelementptr inbounds [45 x i32], [45 x i32]* %q, i64 0, i64 %idxprom104
  store i32 %87, i32* %arrayidx105, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body69
  br label %for.inc106

for.inc106:                                       ; preds = %if.end
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %89, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond65

for.end107:                                       ; preds = %for.cond65
  br label %for.inc108

for.inc108:                                       ; preds = %for.end107
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %dec109 = add nsw i32 %90, -1
  store i32 %dec109, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.end110:                                       ; preds = %for.cond61
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc134, %for.end110
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %92 = load i32, i32* %k, align 4, !tbaa !2
  %cmp112 = icmp slt i32 %91, %92
  br i1 %cmp112, label %for.body113, label %for.end136

for.body113:                                      ; preds = %for.cond111
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %93 to i64
  %arrayidx115 = getelementptr inbounds [45 x i32], [45 x i32]* %p, i64 0, i64 %idxprom114
  %94 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  store i32 %94, i32* %y, align 4, !tbaa !2
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %95 to i64
  %arrayidx117 = getelementptr inbounds [45 x i32], [45 x i32]* %q, i64 0, i64 %idxprom116
  %96 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  store i32 %96, i32* %z, align 4, !tbaa !2
  %97 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom118 = sext i32 %97 to i64
  %arrayidx119 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom118
  %98 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  %99 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom120 = sext i32 %99 to i64
  %arrayidx121 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom120
  %100 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %101 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom122 = sext i32 %101 to i64
  %arrayidx123 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom122
  %102 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %103 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom124 = sext i32 %103 to i64
  %arrayidx125 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom124
  %104 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %105 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom126 = sext i32 %105 to i64
  %arrayidx127 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom126
  %106 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %107 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom128 = sext i32 %107 to i64
  %arrayidx129 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom128
  %108 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom130 = sext i32 %109 to i64
  %arrayidx131 = getelementptr inbounds [45 x float], [45 x float]* %m, i64 0, i64 %idxprom130
  %110 = load float, float* %arrayidx131, align 4, !tbaa !6
  %conv132 = fpext float %110 to double
  %call133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i64 0, i64 0), i32 %98, i32 %100, i32 %102, i32 %104, i32 %106, i32 %108, double %conv132)
  br label %for.inc134

for.inc134:                                       ; preds = %for.body113
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %inc135 = add nsw i32 %111, 1
  store i32 %inc135, i32* %i, align 4, !tbaa !2
  br label %for.cond111

for.end136:                                       ; preds = %for.cond111
  %112 = bitcast float* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast float* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast [45 x float]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 180, i8* %114) #3
  %115 = bitcast [45 x i32]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 180, i8* %115) #3
  %116 = bitcast [45 x i32]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 180, i8* %116) #3
  %117 = bitcast [10 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %117) #3
  %118 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %118) #3
  %119 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %119) #3
  %120 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = load i32, i32* %retval, align 4
  ret i32 %126
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4sqrtf(float %__x) #6 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !6
  %0 = load float, float* %__x.addr, align 4, !tbaa !6
  %call = call float @sqrtf(float %0) #3
  ret float %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local float @sqrtf(float) #2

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
!7 = !{!"float", !4, i64 0}
