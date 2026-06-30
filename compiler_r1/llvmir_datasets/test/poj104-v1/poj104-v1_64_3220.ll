; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/3220.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
  %i = alloca i32, align 4
  %x = alloca [100 x i32], align 16
  %y = alloca [100 x i32], align 16
  %z = alloca [100 x i32], align 16
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %s = alloca [1000 x double], align 16
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [100 x i32]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [1000 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %7) #3
  %8 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc53, %for.end
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %15, %16
  br i1 %cmp7, label %for.body8, label %for.end55

for.body8:                                        ; preds = %for.cond6
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc50, %for.body8
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %18, %19
  br i1 %cmp10, label %for.body11, label %for.end52

for.body11:                                       ; preds = %for.cond9
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom12
  %21 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom14
  %23 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %sub = sub nsw i32 %21, %23
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom16
  %25 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom18
  %27 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %sub20 = sub nsw i32 %25, %27
  %mul = mul nsw i32 %sub, %sub20
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %28 to i64
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom21
  %29 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom23
  %31 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %sub25 = sub nsw i32 %29, %31
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom26 = sext i32 %32 to i64
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom26
  %33 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %34 to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom28
  %35 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %sub30 = sub nsw i32 %33, %35
  %mul31 = mul nsw i32 %sub25, %sub30
  %add32 = add nsw i32 %mul, %mul31
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom33 = sext i32 %36 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom33
  %37 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %38 to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom35
  %39 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %sub37 = sub nsw i32 %37, %39
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom38 = sext i32 %40 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom38
  %41 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %42 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom40
  %43 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %sub42 = sub nsw i32 %41, %43
  %mul43 = mul nsw i32 %sub37, %sub42
  %add44 = add nsw i32 %add32, %mul43
  %conv = sitofp i32 %add44 to double
  %mul45 = fmul double 1.000000e+00, %conv
  %call46 = call double @sqrt(double %mul45) #3
  %44 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom47 = sext i32 %44 to i64
  %arrayidx48 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom47
  store double %call46, double* %arrayidx48, align 8, !tbaa !6
  %45 = load i32, i32* %t, align 4, !tbaa !2
  %inc49 = add nsw i32 %45, 1
  store i32 %inc49, i32* %t, align 4, !tbaa !2
  br label %for.inc50

for.inc50:                                        ; preds = %for.body11
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %46, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end52:                                        ; preds = %for.cond9
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %inc54 = add nsw i32 %47, 1
  store i32 %inc54, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.end55:                                        ; preds = %for.cond6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc87, %for.end55
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %sub57 = sub nsw i32 %50, 1
  %mul58 = mul nsw i32 %49, %sub57
  %div = sdiv i32 %mul58, 2
  %cmp59 = icmp sle i32 %48, %div
  br i1 %cmp59, label %for.body60, label %for.end89

for.body60:                                       ; preds = %for.cond56
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc84, %for.body60
  %51 = load i32, i32* %t, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %sub62 = sub nsw i32 %53, 1
  %mul63 = mul nsw i32 %52, %sub62
  %div64 = sdiv i32 %mul63, 2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %sub65 = sub nsw i32 %div64, %54
  %cmp66 = icmp slt i32 %51, %sub65
  br i1 %cmp66, label %for.body67, label %for.end86

for.body67:                                       ; preds = %for.cond61
  %55 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom68 = sext i32 %55 to i64
  %arrayidx69 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom68
  %56 = load double, double* %arrayidx69, align 8, !tbaa !6
  %57 = load i32, i32* %t, align 4, !tbaa !2
  %add70 = add nsw i32 %57, 1
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom71
  %58 = load double, double* %arrayidx72, align 8, !tbaa !6
  %cmp73 = fcmp olt double %56, %58
  br i1 %cmp73, label %if.then, label %if.end

if.then:                                          ; preds = %for.body67
  %59 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom74 = sext i32 %59 to i64
  %arrayidx75 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom74
  %60 = load double, double* %arrayidx75, align 8, !tbaa !6
  store double %60, double* %e, align 8, !tbaa !6
  %61 = load i32, i32* %t, align 4, !tbaa !2
  %add76 = add nsw i32 %61, 1
  %idxprom77 = sext i32 %add76 to i64
  %arrayidx78 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom77
  %62 = load double, double* %arrayidx78, align 8, !tbaa !6
  %63 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom79 = sext i32 %63 to i64
  %arrayidx80 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom79
  store double %62, double* %arrayidx80, align 8, !tbaa !6
  %64 = load double, double* %e, align 8, !tbaa !6
  %65 = load i32, i32* %t, align 4, !tbaa !2
  %add81 = add nsw i32 %65, 1
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom82
  store double %64, double* %arrayidx83, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body67
  br label %for.inc84

for.inc84:                                        ; preds = %if.end
  %66 = load i32, i32* %t, align 4, !tbaa !2
  %inc85 = add nsw i32 %66, 1
  store i32 %inc85, i32* %t, align 4, !tbaa !2
  br label %for.cond61

for.end86:                                        ; preds = %for.cond61
  br label %for.inc87

for.inc87:                                        ; preds = %for.end86
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %67, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end89:                                        ; preds = %for.cond56
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc175, %for.end89
  %68 = load i32, i32* %t, align 4, !tbaa !2
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %sub91 = sub nsw i32 %70, 1
  %mul92 = mul nsw i32 %69, %sub91
  %div93 = sdiv i32 %mul92, 2
  %cmp94 = icmp slt i32 %68, %div93
  br i1 %cmp94, label %for.body95, label %for.end177

for.body95:                                       ; preds = %for.cond90
  %71 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom96 = sext i32 %71 to i64
  %arrayidx97 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom96
  %72 = load double, double* %arrayidx97, align 8, !tbaa !6
  %73 = load i32, i32* %t, align 4, !tbaa !2
  %add98 = add nsw i32 %73, 1
  %idxprom99 = sext i32 %add98 to i64
  %arrayidx100 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom99
  %74 = load double, double* %arrayidx100, align 8, !tbaa !6
  %cmp101 = fcmp oeq double %72, %74
  br i1 %cmp101, label %if.then102, label %if.else

if.then102:                                       ; preds = %for.body95
  br label %for.inc175

if.else:                                          ; preds = %for.body95
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond103

for.cond103:                                      ; preds = %for.inc171, %if.else
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %76 = load i32, i32* %n, align 4, !tbaa !2
  %cmp104 = icmp slt i32 %75, %76
  br i1 %cmp104, label %for.body105, label %for.end173

for.body105:                                      ; preds = %for.cond103
  %77 = load i32, i32* %k, align 4, !tbaa !2
  %add106 = add nsw i32 %77, 1
  store i32 %add106, i32* %i, align 4, !tbaa !2
  br label %for.cond107

for.cond107:                                      ; preds = %for.inc168, %for.body105
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %79 = load i32, i32* %n, align 4, !tbaa !2
  %cmp108 = icmp slt i32 %78, %79
  br i1 %cmp108, label %for.body109, label %for.end170

for.body109:                                      ; preds = %for.cond107
  %80 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom110 = sext i32 %80 to i64
  %arrayidx111 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom110
  %81 = load double, double* %arrayidx111, align 8, !tbaa !6
  %82 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom112 = sext i32 %82 to i64
  %arrayidx113 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom112
  %83 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %84 to i64
  %arrayidx115 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom114
  %85 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %sub116 = sub nsw i32 %83, %85
  %86 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom117 = sext i32 %86 to i64
  %arrayidx118 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom117
  %87 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %88 to i64
  %arrayidx120 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom119
  %89 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %sub121 = sub nsw i32 %87, %89
  %mul122 = mul nsw i32 %sub116, %sub121
  %90 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom123 = sext i32 %90 to i64
  %arrayidx124 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom123
  %91 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %92 to i64
  %arrayidx126 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom125
  %93 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %sub127 = sub nsw i32 %91, %93
  %94 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom128 = sext i32 %94 to i64
  %arrayidx129 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom128
  %95 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom130 = sext i32 %96 to i64
  %arrayidx131 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom130
  %97 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %sub132 = sub nsw i32 %95, %97
  %mul133 = mul nsw i32 %sub127, %sub132
  %add134 = add nsw i32 %mul122, %mul133
  %98 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom135 = sext i32 %98 to i64
  %arrayidx136 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom135
  %99 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom137 = sext i32 %100 to i64
  %arrayidx138 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom137
  %101 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %sub139 = sub nsw i32 %99, %101
  %102 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom140 = sext i32 %102 to i64
  %arrayidx141 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom140
  %103 = load i32, i32* %arrayidx141, align 4, !tbaa !2
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom142 = sext i32 %104 to i64
  %arrayidx143 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom142
  %105 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %sub144 = sub nsw i32 %103, %105
  %mul145 = mul nsw i32 %sub139, %sub144
  %add146 = add nsw i32 %add134, %mul145
  %conv147 = sitofp i32 %add146 to double
  %mul148 = fmul double 1.000000e+00, %conv147
  %call149 = call double @sqrt(double %mul148) #3
  %cmp150 = fcmp oeq double %81, %call149
  br i1 %cmp150, label %if.then151, label %if.end167

if.then151:                                       ; preds = %for.body109
  %106 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom152 = sext i32 %106 to i64
  %arrayidx153 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom152
  %107 = load i32, i32* %arrayidx153, align 4, !tbaa !2
  %108 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom154 = sext i32 %108 to i64
  %arrayidx155 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom154
  %109 = load i32, i32* %arrayidx155, align 4, !tbaa !2
  %110 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom156 = sext i32 %110 to i64
  %arrayidx157 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom156
  %111 = load i32, i32* %arrayidx157, align 4, !tbaa !2
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom158 = sext i32 %112 to i64
  %arrayidx159 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom158
  %113 = load i32, i32* %arrayidx159, align 4, !tbaa !2
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom160 = sext i32 %114 to i64
  %arrayidx161 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom160
  %115 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom162 = sext i32 %116 to i64
  %arrayidx163 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom162
  %117 = load i32, i32* %arrayidx163, align 4, !tbaa !2
  %118 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom164 = sext i32 %118 to i64
  %arrayidx165 = getelementptr inbounds [1000 x double], [1000 x double]* %s, i64 0, i64 %idxprom164
  %119 = load double, double* %arrayidx165, align 8, !tbaa !6
  %call166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %107, i32 %109, i32 %111, i32 %113, i32 %115, i32 %117, double %119)
  br label %if.end167

if.end167:                                        ; preds = %if.then151, %for.body109
  br label %for.inc168

for.inc168:                                       ; preds = %if.end167
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %inc169 = add nsw i32 %120, 1
  store i32 %inc169, i32* %i, align 4, !tbaa !2
  br label %for.cond107

for.end170:                                       ; preds = %for.cond107
  br label %for.inc171

for.inc171:                                       ; preds = %for.end170
  %121 = load i32, i32* %k, align 4, !tbaa !2
  %inc172 = add nsw i32 %121, 1
  store i32 %inc172, i32* %k, align 4, !tbaa !2
  br label %for.cond103

for.end173:                                       ; preds = %for.cond103
  br label %if.end174

if.end174:                                        ; preds = %for.end173
  br label %for.inc175

for.inc175:                                       ; preds = %if.end174, %if.then102
  %122 = load i32, i32* %t, align 4, !tbaa !2
  %inc176 = add nsw i32 %122, 1
  store i32 %inc176, i32* %t, align 4, !tbaa !2
  br label %for.cond90

for.end177:                                       ; preds = %for.cond90
  %123 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %123) #3
  %124 = bitcast [1000 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %124) #3
  %125 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast [100 x i32]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %127) #3
  %128 = bitcast [100 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %128) #3
  %129 = bitcast [100 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %129) #3
  %130 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  %131 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %131) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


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
