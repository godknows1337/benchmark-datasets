; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/958.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2lf\0A\00", align 1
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
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca [10 x i32], align 16
  %y = alloca [10 x i32], align 16
  %z = alloca [10 x i32], align 16
  %k = alloca i32, align 4
  %len = alloca [10 x [10 x double]], align 16
  %num = alloca [100 x double], align 16
  %s = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast [10 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast [10 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %4) #3
  %5 = bitcast [10 x i32]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [10 x [10 x double]]* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %7) #3
  %8 = bitcast [100 x double]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %8) #3
  %9 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %14 to i64
  %arrayidx4 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc60, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %16, %17
  br i1 %cmp7, label %for.body8, label %for.end62

for.body8:                                        ; preds = %for.cond6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %18, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc57, %for.body8
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %19, %20
  br i1 %cmp10, label %for.body11, label %for.end59

for.body11:                                       ; preds = %for.cond9
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom12
  %22 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom14
  %24 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %sub = sub nsw i32 %22, %24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %25 to i64
  %arrayidx17 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom16
  %26 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom18 = sext i32 %27 to i64
  %arrayidx19 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom18
  %28 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %sub20 = sub nsw i32 %26, %28
  %mul = mul nsw i32 %sub, %sub20
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %29 to i64
  %arrayidx22 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom21
  %30 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %31 to i64
  %arrayidx24 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom23
  %32 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %sub25 = sub nsw i32 %30, %32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %33 to i64
  %arrayidx27 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom26
  %34 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom28 = sext i32 %35 to i64
  %arrayidx29 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom28
  %36 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %sub30 = sub nsw i32 %34, %36
  %mul31 = mul nsw i32 %sub25, %sub30
  %add32 = add nsw i32 %mul, %mul31
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %37 to i64
  %arrayidx34 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom33
  %38 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom35 = sext i32 %39 to i64
  %arrayidx36 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom35
  %40 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %sub37 = sub nsw i32 %38, %40
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %41 to i64
  %arrayidx39 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom38
  %42 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom40 = sext i32 %43 to i64
  %arrayidx41 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom40
  %44 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %sub42 = sub nsw i32 %42, %44
  %mul43 = mul nsw i32 %sub37, %sub42
  %add44 = add nsw i32 %add32, %mul43
  %call45 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add44)
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %45 to i64
  %arrayidx47 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %len, i64 0, i64 %idxprom46
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom48 = sext i32 %46 to i64
  %arrayidx49 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx47, i64 0, i64 %idxprom48
  store double %call45, double* %arrayidx49, align 8, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %47 to i64
  %arrayidx51 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %len, i64 0, i64 %idxprom50
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom52 = sext i32 %48 to i64
  %arrayidx53 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx51, i64 0, i64 %idxprom52
  %49 = load double, double* %arrayidx53, align 8, !tbaa !6
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom54 = sext i32 %50 to i64
  %arrayidx55 = getelementptr inbounds [100 x double], [100 x double]* %num, i64 0, i64 %idxprom54
  store double %49, double* %arrayidx55, align 8, !tbaa !6
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %inc56 = add nsw i32 %51, 1
  store i32 %inc56, i32* %b, align 4, !tbaa !2
  br label %for.inc57

for.inc57:                                        ; preds = %for.body11
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %inc58 = add nsw i32 %52, 1
  store i32 %inc58, i32* %k, align 4, !tbaa !2
  br label %for.cond9

for.end59:                                        ; preds = %for.cond9
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %53, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end62:                                        ; preds = %for.cond6
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc89, %for.end62
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %55 = load i32, i32* %b, align 4, !tbaa !2
  %cmp64 = icmp sle i32 %54, %55
  br i1 %cmp64, label %for.body65, label %for.end91

for.body65:                                       ; preds = %for.cond63
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc86, %for.body65
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %b, align 4, !tbaa !2
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %sub67 = sub nsw i32 %57, %58
  %cmp68 = icmp slt i32 %56, %sub67
  br i1 %cmp68, label %for.body69, label %for.end88

for.body69:                                       ; preds = %for.cond66
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %59 to i64
  %arrayidx71 = getelementptr inbounds [100 x double], [100 x double]* %num, i64 0, i64 %idxprom70
  %60 = load double, double* %arrayidx71, align 8, !tbaa !6
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %add72 = add nsw i32 %61, 1
  %idxprom73 = sext i32 %add72 to i64
  %arrayidx74 = getelementptr inbounds [100 x double], [100 x double]* %num, i64 0, i64 %idxprom73
  %62 = load double, double* %arrayidx74, align 8, !tbaa !6
  %cmp75 = fcmp ogt double %60, %62
  br i1 %cmp75, label %if.then, label %if.end

if.then:                                          ; preds = %for.body69
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %add76 = add nsw i32 %63, 1
  %idxprom77 = sext i32 %add76 to i64
  %arrayidx78 = getelementptr inbounds [100 x double], [100 x double]* %num, i64 0, i64 %idxprom77
  %64 = load double, double* %arrayidx78, align 8, !tbaa !6
  store double %64, double* %s, align 8, !tbaa !6
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %65 to i64
  %arrayidx80 = getelementptr inbounds [100 x double], [100 x double]* %num, i64 0, i64 %idxprom79
  %66 = load double, double* %arrayidx80, align 8, !tbaa !6
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %add81 = add nsw i32 %67, 1
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [100 x double], [100 x double]* %num, i64 0, i64 %idxprom82
  store double %66, double* %arrayidx83, align 8, !tbaa !6
  %68 = load double, double* %s, align 8, !tbaa !6
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %69 to i64
  %arrayidx85 = getelementptr inbounds [100 x double], [100 x double]* %num, i64 0, i64 %idxprom84
  store double %68, double* %arrayidx85, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body69
  br label %for.inc86

for.inc86:                                        ; preds = %if.end
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc87 = add nsw i32 %70, 1
  store i32 %inc87, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.end88:                                        ; preds = %for.cond66
  br label %for.inc89

for.inc89:                                        ; preds = %for.end88
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %inc90 = add nsw i32 %71, 1
  store i32 %inc90, i32* %k, align 4, !tbaa !2
  br label %for.cond63

for.end91:                                        ; preds = %for.cond63
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc147, %for.end91
  %72 = load i32, i32* %b, align 4, !tbaa !2
  %cmp93 = icmp sge i32 %72, 0
  br i1 %cmp93, label %for.body94, label %for.end148

for.body94:                                       ; preds = %for.cond92
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc144, %for.body94
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %cmp96 = icmp slt i32 %73, %74
  br i1 %cmp96, label %for.body97, label %for.end146

for.body97:                                       ; preds = %for.cond95
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %add98 = add nsw i32 %75, 1
  store i32 %add98, i32* %k, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc128, %for.body97
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %cmp100 = icmp slt i32 %76, %77
  br i1 %cmp100, label %for.body101, label %for.end130

for.body101:                                      ; preds = %for.cond99
  %78 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom102 = sext i32 %78 to i64
  %arrayidx103 = getelementptr inbounds [100 x double], [100 x double]* %num, i64 0, i64 %idxprom102
  %79 = load double, double* %arrayidx103, align 8, !tbaa !6
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %80 to i64
  %arrayidx105 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %len, i64 0, i64 %idxprom104
  %81 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom106 = sext i32 %81 to i64
  %arrayidx107 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx105, i64 0, i64 %idxprom106
  %82 = load double, double* %arrayidx107, align 8, !tbaa !6
  %cmp108 = fcmp oeq double %79, %82
  br i1 %cmp108, label %if.then109, label %if.end127

if.then109:                                       ; preds = %for.body101
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %83 to i64
  %arrayidx111 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom110
  %84 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %85 to i64
  %arrayidx113 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom112
  %86 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %87 to i64
  %arrayidx115 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom114
  %88 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %89 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom116 = sext i32 %89 to i64
  %arrayidx117 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom116
  %90 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %91 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom118 = sext i32 %91 to i64
  %arrayidx119 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom118
  %92 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  %93 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom120 = sext i32 %93 to i64
  %arrayidx121 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom120
  %94 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %95 to i64
  %arrayidx123 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %len, i64 0, i64 %idxprom122
  %96 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom124 = sext i32 %96 to i64
  %arrayidx125 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx123, i64 0, i64 %idxprom124
  %97 = load double, double* %arrayidx125, align 8, !tbaa !6
  %call126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %84, i32 %86, i32 %88, i32 %90, i32 %92, i32 %94, double %97)
  br label %for.end130

if.end127:                                        ; preds = %for.body101
  br label %for.inc128

for.inc128:                                       ; preds = %if.end127
  %98 = load i32, i32* %k, align 4, !tbaa !2
  %inc129 = add nsw i32 %98, 1
  store i32 %inc129, i32* %k, align 4, !tbaa !2
  br label %for.cond99

for.end130:                                       ; preds = %if.then109, %for.cond99
  %99 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom131 = sext i32 %99 to i64
  %arrayidx132 = getelementptr inbounds [100 x double], [100 x double]* %num, i64 0, i64 %idxprom131
  %100 = load double, double* %arrayidx132, align 8, !tbaa !6
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom133 = sext i32 %101 to i64
  %arrayidx134 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %len, i64 0, i64 %idxprom133
  %102 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom135 = sext i32 %102 to i64
  %arrayidx136 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx134, i64 0, i64 %idxprom135
  %103 = load double, double* %arrayidx136, align 8, !tbaa !6
  %cmp137 = fcmp oeq double %100, %103
  br i1 %cmp137, label %if.then138, label %if.end143

if.then138:                                       ; preds = %for.end130
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %104 to i64
  %arrayidx140 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %len, i64 0, i64 %idxprom139
  %105 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom141 = sext i32 %105 to i64
  %arrayidx142 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx140, i64 0, i64 %idxprom141
  store double 1.000000e+07, double* %arrayidx142, align 8, !tbaa !6
  br label %for.end146

if.end143:                                        ; preds = %for.end130
  br label %for.inc144

for.inc144:                                       ; preds = %if.end143
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %inc145 = add nsw i32 %106, 1
  store i32 %inc145, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.end146:                                       ; preds = %if.then138, %for.cond95
  br label %for.inc147

for.inc147:                                       ; preds = %for.end146
  %107 = load i32, i32* %b, align 4, !tbaa !2
  %dec = add nsw i32 %107, -1
  store i32 %dec, i32* %b, align 4, !tbaa !2
  br label %for.cond92

for.end148:                                       ; preds = %for.cond92
  %108 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %108) #3
  %109 = bitcast [100 x double]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %109) #3
  %110 = bitcast [10 x [10 x double]]* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %110) #3
  %111 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast [10 x i32]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %112) #3
  %113 = bitcast [10 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %113) #3
  %114 = bitcast [10 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %114) #3
  %115 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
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
