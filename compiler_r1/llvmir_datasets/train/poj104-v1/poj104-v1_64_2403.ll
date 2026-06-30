; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2403.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %r = alloca i32, align 4
  %x = alloca [10 x i32], align 16
  %y = alloca [10 x i32], align 16
  %z = alloca [10 x i32], align 16
  %s = alloca [100 x double], align 16
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [10 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %6) #3
  %7 = bitcast [10 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %7) #3
  %8 = bitcast [10 x i32]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %8) #3
  %9 = bitcast [100 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %9) #3
  %10 = bitcast [100 x double]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 800, i1 false)
  %11 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %15 to i64
  %arrayidx2 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %16 to i64
  %arrayidx4 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc54, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 1
  %cmp7 = icmp slt i32 %18, %sub
  br i1 %cmp7, label %for.body8, label %for.end56

for.body8:                                        ; preds = %for.cond6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc51, %for.body8
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %21, %22
  br i1 %cmp10, label %for.body11, label %for.end53

for.body11:                                       ; preds = %for.cond9
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %23 to i64
  %arrayidx13 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom12
  %24 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom14 = sext i32 %25 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom14
  %26 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %sub16 = sub nsw i32 %24, %26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %27 to i64
  %arrayidx18 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom17
  %28 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %29 to i64
  %arrayidx20 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom19
  %30 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %sub21 = sub nsw i32 %28, %30
  %mul = mul nsw i32 %sub16, %sub21
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %31 to i64
  %arrayidx23 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom22
  %32 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom24 = sext i32 %33 to i64
  %arrayidx25 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom24
  %34 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %sub26 = sub nsw i32 %32, %34
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %35 to i64
  %arrayidx28 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom27
  %36 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom29 = sext i32 %37 to i64
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom29
  %38 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %sub31 = sub nsw i32 %36, %38
  %mul32 = mul nsw i32 %sub26, %sub31
  %add33 = add nsw i32 %mul, %mul32
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %39 to i64
  %arrayidx35 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom34
  %40 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom36 = sext i32 %41 to i64
  %arrayidx37 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom36
  %42 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %sub38 = sub nsw i32 %40, %42
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %43 to i64
  %arrayidx40 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom39
  %44 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom41 = sext i32 %45 to i64
  %arrayidx42 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom41
  %46 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %sub43 = sub nsw i32 %44, %46
  %mul44 = mul nsw i32 %sub38, %sub43
  %add45 = add nsw i32 %add33, %mul44
  store i32 %add45, i32* %r, align 4, !tbaa !2
  %47 = load i32, i32* %r, align 4, !tbaa !2
  %conv = sitofp i32 %47 to double
  %mul46 = fmul double 1.000000e+00, %conv
  %call47 = call double @sqrt(double %mul46) #3
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom48 = sext i32 %48 to i64
  %arrayidx49 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom48
  store double %call47, double* %arrayidx49, align 8, !tbaa !6
  %49 = load i32, i32* %l, align 4, !tbaa !2
  %inc50 = add nsw i32 %49, 1
  store i32 %inc50, i32* %l, align 4, !tbaa !2
  br label %for.inc51

for.inc51:                                        ; preds = %for.body11
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %inc52 = add nsw i32 %50, 1
  store i32 %inc52, i32* %k, align 4, !tbaa !2
  br label %for.cond9

for.end53:                                        ; preds = %for.cond9
  br label %for.inc54

for.inc54:                                        ; preds = %for.end53
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %51, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end56:                                        ; preds = %for.cond6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc83, %for.end56
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %l, align 4, !tbaa !2
  %cmp58 = icmp sle i32 %52, %53
  br i1 %cmp58, label %for.body59, label %for.end85

for.body59:                                       ; preds = %for.cond57
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc80, %for.body59
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %55 = load i32, i32* %l, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %sub61 = sub nsw i32 %55, %56
  %cmp62 = icmp sle i32 %54, %sub61
  br i1 %cmp62, label %for.body63, label %for.end82

for.body63:                                       ; preds = %for.cond60
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %57 to i64
  %arrayidx65 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom64
  %58 = load double, double* %arrayidx65, align 8, !tbaa !6
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %add66 = add nsw i32 %59, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom67
  %60 = load double, double* %arrayidx68, align 8, !tbaa !6
  %cmp69 = fcmp olt double %58, %60
  br i1 %cmp69, label %if.then, label %if.end

if.then:                                          ; preds = %for.body63
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %add70 = add nsw i32 %61, 1
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom71
  %62 = load double, double* %arrayidx72, align 8, !tbaa !6
  store double %62, double* %e, align 8, !tbaa !6
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %63 to i64
  %arrayidx74 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom73
  %64 = load double, double* %arrayidx74, align 8, !tbaa !6
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %add75 = add nsw i32 %65, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom76
  store double %64, double* %arrayidx77, align 8, !tbaa !6
  %66 = load double, double* %e, align 8, !tbaa !6
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %67 to i64
  %arrayidx79 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom78
  store double %66, double* %arrayidx79, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body63
  br label %for.inc80

for.inc80:                                        ; preds = %if.end
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %inc81 = add nsw i32 %68, 1
  store i32 %inc81, i32* %j, align 4, !tbaa !2
  br label %for.cond60

for.end82:                                        ; preds = %for.cond60
  br label %for.inc83

for.inc83:                                        ; preds = %for.end82
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc84 = add nsw i32 %69, 1
  store i32 %inc84, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end85:                                        ; preds = %for.cond57
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc170, %for.end85
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %sub87 = sub nsw i32 %72, 1
  %mul88 = mul nsw i32 %71, %sub87
  %div = sdiv i32 %mul88, 2
  %cmp89 = icmp slt i32 %70, %div
  br i1 %cmp89, label %for.body90, label %for.end172

for.body90:                                       ; preds = %for.cond86
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc167, %for.body90
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %cmp92 = icmp slt i32 %73, %74
  br i1 %cmp92, label %for.body93, label %for.end169

for.body93:                                       ; preds = %for.cond91
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %add94 = add nsw i32 %75, 1
  store i32 %add94, i32* %k, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc164, %for.body93
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %cmp96 = icmp slt i32 %76, %77
  br i1 %cmp96, label %for.body97, label %for.end166

for.body97:                                       ; preds = %for.cond95
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %78 to i64
  %arrayidx99 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom98
  %79 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %80 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom100 = sext i32 %80 to i64
  %arrayidx101 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom100
  %81 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %sub102 = sub nsw i32 %79, %81
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom103 = sext i32 %82 to i64
  %arrayidx104 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom103
  %83 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %84 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom105 = sext i32 %84 to i64
  %arrayidx106 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom105
  %85 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %sub107 = sub nsw i32 %83, %85
  %mul108 = mul nsw i32 %sub102, %sub107
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %86 to i64
  %arrayidx110 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom109
  %87 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %88 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom111 = sext i32 %88 to i64
  %arrayidx112 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom111
  %89 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %sub113 = sub nsw i32 %87, %89
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %90 to i64
  %arrayidx115 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom114
  %91 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %92 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom116 = sext i32 %92 to i64
  %arrayidx117 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom116
  %93 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %sub118 = sub nsw i32 %91, %93
  %mul119 = mul nsw i32 %sub113, %sub118
  %add120 = add nsw i32 %mul108, %mul119
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom121 = sext i32 %94 to i64
  %arrayidx122 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom121
  %95 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %96 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom123 = sext i32 %96 to i64
  %arrayidx124 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom123
  %97 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %sub125 = sub nsw i32 %95, %97
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom126 = sext i32 %98 to i64
  %arrayidx127 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom126
  %99 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %100 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom128 = sext i32 %100 to i64
  %arrayidx129 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom128
  %101 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %sub130 = sub nsw i32 %99, %101
  %mul131 = mul nsw i32 %sub125, %sub130
  %add132 = add nsw i32 %add120, %mul131
  store i32 %add132, i32* %r, align 4, !tbaa !2
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom133 = sext i32 %102 to i64
  %arrayidx134 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom133
  %103 = load double, double* %arrayidx134, align 8, !tbaa !6
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %add135 = add nsw i32 %104, 1
  %idxprom136 = sext i32 %add135 to i64
  %arrayidx137 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom136
  %105 = load double, double* %arrayidx137, align 8, !tbaa !6
  %cmp138 = fcmp une double %103, %105
  br i1 %cmp138, label %if.then139, label %if.else

if.then139:                                       ; preds = %for.body97
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom140 = sext i32 %106 to i64
  %arrayidx141 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom140
  %107 = load double, double* %arrayidx141, align 8, !tbaa !6
  %108 = load i32, i32* %r, align 4, !tbaa !2
  %conv142 = sitofp i32 %108 to double
  %mul143 = fmul double 1.000000e+00, %conv142
  %call144 = call double @sqrt(double %mul143) #3
  %cmp145 = fcmp oeq double %107, %call144
  br i1 %cmp145, label %if.then146, label %if.end162

if.then146:                                       ; preds = %if.then139
  %109 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom147 = sext i32 %109 to i64
  %arrayidx148 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom147
  %110 = load i32, i32* %arrayidx148, align 4, !tbaa !2
  %111 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom149 = sext i32 %111 to i64
  %arrayidx150 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom149
  %112 = load i32, i32* %arrayidx150, align 4, !tbaa !2
  %113 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom151 = sext i32 %113 to i64
  %arrayidx152 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom151
  %114 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %115 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom153 = sext i32 %115 to i64
  %arrayidx154 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom153
  %116 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %117 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom155 = sext i32 %117 to i64
  %arrayidx156 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom155
  %118 = load i32, i32* %arrayidx156, align 4, !tbaa !2
  %119 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom157 = sext i32 %119 to i64
  %arrayidx158 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom157
  %120 = load i32, i32* %arrayidx158, align 4, !tbaa !2
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom159 = sext i32 %121 to i64
  %arrayidx160 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom159
  %122 = load double, double* %arrayidx160, align 8, !tbaa !6
  %call161 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %110, i32 %112, i32 %114, i32 %116, i32 %118, i32 %120, double %122)
  br label %if.end162

if.end162:                                        ; preds = %if.then146, %if.then139
  br label %if.end163

if.else:                                          ; preds = %for.body97
  br label %for.inc164

if.end163:                                        ; preds = %if.end162
  br label %for.inc164

for.inc164:                                       ; preds = %if.end163, %if.else
  %123 = load i32, i32* %k, align 4, !tbaa !2
  %inc165 = add nsw i32 %123, 1
  store i32 %inc165, i32* %k, align 4, !tbaa !2
  br label %for.cond95

for.end166:                                       ; preds = %for.cond95
  br label %for.inc167

for.inc167:                                       ; preds = %for.end166
  %124 = load i32, i32* %j, align 4, !tbaa !2
  %inc168 = add nsw i32 %124, 1
  store i32 %inc168, i32* %j, align 4, !tbaa !2
  br label %for.cond91

for.end169:                                       ; preds = %for.cond91
  br label %for.inc170

for.inc170:                                       ; preds = %for.end169
  %125 = load i32, i32* %i, align 4, !tbaa !2
  %inc171 = add nsw i32 %125, 1
  store i32 %inc171, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.end172:                                       ; preds = %for.cond86
  %126 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %126) #3
  %127 = bitcast [100 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %127) #3
  %128 = bitcast [10 x i32]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %128) #3
  %129 = bitcast [10 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %129) #3
  %130 = bitcast [10 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %130) #3
  %131 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %131) #3
  %132 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %132) #3
  %133 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %133) #3
  %134 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %134) #3
  %135 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %135) #3
  %136 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %136) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!7 = !{!"double", !4, i64 0}
