; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2284.bc'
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
  %m = alloca i32, align 4
  %x = alloca [100 x i32], align 16
  %y = alloca [100 x i32], align 16
  %z = alloca [100 x i32], align 16
  %r = alloca [100 x i32], align 16
  %t = alloca [100 x i32], align 16
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %k = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca [100 x double], align 16
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [100 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast [100 x i32]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [100 x i32]* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast [100 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  %8 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast [100 x double]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %14) #3
  %15 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %15) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %16, %17
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %19 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom1
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %20 to i64
  %arrayidx4 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc64, %for.end
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %22, %23
  br i1 %cmp7, label %for.body8, label %for.end66

for.body8:                                        ; preds = %for.cond6
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %24, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc61, %for.body8
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %25, %26
  br i1 %cmp10, label %for.body11, label %for.end63

for.body11:                                       ; preds = %for.cond9
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %27 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom12
  %28 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom14 = sext i32 %29 to i64
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom14
  %30 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %sub = sub nsw i32 %28, %30
  %conv = sitofp i32 %sub to double
  %mul = fmul double 1.000000e+00, %conv
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %31 to i64
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom16
  %32 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom18 = sext i32 %33 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom18
  %34 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %sub20 = sub nsw i32 %32, %34
  %conv21 = sitofp i32 %sub20 to double
  %mul22 = fmul double %mul, %conv21
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %35 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom23
  %36 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %37 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom25
  %38 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %sub27 = sub nsw i32 %36, %38
  %conv28 = sitofp i32 %sub27 to double
  %mul29 = fmul double 1.000000e+00, %conv28
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %39 to i64
  %arrayidx31 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom30
  %40 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom32 = sext i32 %41 to i64
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom32
  %42 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %sub34 = sub nsw i32 %40, %42
  %conv35 = sitofp i32 %sub34 to double
  %mul36 = fmul double %mul29, %conv35
  %add37 = fadd double %mul22, %mul36
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %43 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom38
  %44 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom40 = sext i32 %45 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom40
  %46 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %sub42 = sub nsw i32 %44, %46
  %conv43 = sitofp i32 %sub42 to double
  %mul44 = fmul double 1.000000e+00, %conv43
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %47 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom45
  %48 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom47 = sext i32 %49 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom47
  %50 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %sub49 = sub nsw i32 %48, %50
  %conv50 = sitofp i32 %sub49 to double
  %mul51 = fmul double %mul44, %conv50
  %add52 = fadd double %add37, %mul51
  %call53 = call double @sqrt(double %add52) #3
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom54 = sext i32 %51 to i64
  %arrayidx55 = getelementptr inbounds [100 x double], [100 x double]* %q, i64 0, i64 %idxprom54
  store double %call53, double* %arrayidx55, align 8, !tbaa !6
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom56 = sext i32 %53 to i64
  %arrayidx57 = getelementptr inbounds [100 x i32], [100 x i32]* %r, i64 0, i64 %idxprom56
  store i32 %52, i32* %arrayidx57, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom58 = sext i32 %55 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom58
  store i32 %54, i32* %arrayidx59, align 4, !tbaa !2
  %56 = load i32, i32* %m, align 4, !tbaa !2
  %inc60 = add nsw i32 %56, 1
  store i32 %inc60, i32* %m, align 4, !tbaa !2
  br label %for.inc61

for.inc61:                                        ; preds = %for.body11
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %57, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end63:                                        ; preds = %for.cond9
  br label %for.inc64

for.inc64:                                        ; preds = %for.end63
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %inc65 = add nsw i32 %58, 1
  store i32 %inc65, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.end66:                                        ; preds = %for.cond6
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %sub67 = sub nsw i32 %60, 1
  %mul68 = mul nsw i32 %59, %sub67
  %div = sdiv i32 %mul68, 2
  store i32 %div, i32* %p, align 4, !tbaa !2
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc116, %for.end66
  %61 = load i32, i32* %a, align 4, !tbaa !2
  %62 = load i32, i32* %p, align 4, !tbaa !2
  %add70 = add nsw i32 %62, 1
  %cmp71 = icmp slt i32 %61, %add70
  br i1 %cmp71, label %for.body72, label %for.end118

for.body72:                                       ; preds = %for.cond69
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc113, %for.body72
  %63 = load i32, i32* %m, align 4, !tbaa !2
  %64 = load i32, i32* %p, align 4, !tbaa !2
  %65 = load i32, i32* %a, align 4, !tbaa !2
  %sub74 = sub nsw i32 %64, %65
  %cmp75 = icmp slt i32 %63, %sub74
  br i1 %cmp75, label %for.body76, label %for.end115

for.body76:                                       ; preds = %for.cond73
  %66 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom77 = sext i32 %66 to i64
  %arrayidx78 = getelementptr inbounds [100 x double], [100 x double]* %q, i64 0, i64 %idxprom77
  %67 = load double, double* %arrayidx78, align 8, !tbaa !6
  %68 = load i32, i32* %m, align 4, !tbaa !2
  %add79 = add nsw i32 %68, 1
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [100 x double], [100 x double]* %q, i64 0, i64 %idxprom80
  %69 = load double, double* %arrayidx81, align 8, !tbaa !6
  %cmp82 = fcmp olt double %67, %69
  br i1 %cmp82, label %if.then, label %if.end

if.then:                                          ; preds = %for.body76
  %70 = load i32, i32* %m, align 4, !tbaa !2
  %add83 = add nsw i32 %70, 1
  %idxprom84 = sext i32 %add83 to i64
  %arrayidx85 = getelementptr inbounds [100 x double], [100 x double]* %q, i64 0, i64 %idxprom84
  %71 = load double, double* %arrayidx85, align 8, !tbaa !6
  store double %71, double* %e, align 8, !tbaa !6
  %72 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom86 = sext i32 %72 to i64
  %arrayidx87 = getelementptr inbounds [100 x double], [100 x double]* %q, i64 0, i64 %idxprom86
  %73 = load double, double* %arrayidx87, align 8, !tbaa !6
  %74 = load i32, i32* %m, align 4, !tbaa !2
  %add88 = add nsw i32 %74, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [100 x double], [100 x double]* %q, i64 0, i64 %idxprom89
  store double %73, double* %arrayidx90, align 8, !tbaa !6
  %75 = load double, double* %e, align 8, !tbaa !6
  %76 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom91 = sext i32 %76 to i64
  %arrayidx92 = getelementptr inbounds [100 x double], [100 x double]* %q, i64 0, i64 %idxprom91
  store double %75, double* %arrayidx92, align 8, !tbaa !6
  %77 = load i32, i32* %m, align 4, !tbaa !2
  %add93 = add nsw i32 %77, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds [100 x i32], [100 x i32]* %r, i64 0, i64 %idxprom94
  %78 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  store i32 %78, i32* %b, align 4, !tbaa !2
  %79 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom96 = sext i32 %79 to i64
  %arrayidx97 = getelementptr inbounds [100 x i32], [100 x i32]* %r, i64 0, i64 %idxprom96
  %80 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %81 = load i32, i32* %m, align 4, !tbaa !2
  %add98 = add nsw i32 %81, 1
  %idxprom99 = sext i32 %add98 to i64
  %arrayidx100 = getelementptr inbounds [100 x i32], [100 x i32]* %r, i64 0, i64 %idxprom99
  store i32 %80, i32* %arrayidx100, align 4, !tbaa !2
  %82 = load i32, i32* %b, align 4, !tbaa !2
  %83 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom101 = sext i32 %83 to i64
  %arrayidx102 = getelementptr inbounds [100 x i32], [100 x i32]* %r, i64 0, i64 %idxprom101
  store i32 %82, i32* %arrayidx102, align 4, !tbaa !2
  %84 = load i32, i32* %m, align 4, !tbaa !2
  %add103 = add nsw i32 %84, 1
  %idxprom104 = sext i32 %add103 to i64
  %arrayidx105 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom104
  %85 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  store i32 %85, i32* %b, align 4, !tbaa !2
  %86 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom106 = sext i32 %86 to i64
  %arrayidx107 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom106
  %87 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %88 = load i32, i32* %m, align 4, !tbaa !2
  %add108 = add nsw i32 %88, 1
  %idxprom109 = sext i32 %add108 to i64
  %arrayidx110 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom109
  store i32 %87, i32* %arrayidx110, align 4, !tbaa !2
  %89 = load i32, i32* %b, align 4, !tbaa !2
  %90 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom111 = sext i32 %90 to i64
  %arrayidx112 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom111
  store i32 %89, i32* %arrayidx112, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body76
  br label %for.inc113

for.inc113:                                       ; preds = %if.end
  %91 = load i32, i32* %m, align 4, !tbaa !2
  %inc114 = add nsw i32 %91, 1
  store i32 %inc114, i32* %m, align 4, !tbaa !2
  br label %for.cond73

for.end115:                                       ; preds = %for.cond73
  br label %for.inc116

for.inc116:                                       ; preds = %for.end115
  %92 = load i32, i32* %a, align 4, !tbaa !2
  %inc117 = add nsw i32 %92, 1
  store i32 %inc117, i32* %a, align 4, !tbaa !2
  br label %for.cond69

for.end118:                                       ; preds = %for.cond69
  store i32 0, i32* %c, align 4, !tbaa !2
  store i32 0, i32* %d, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond119

for.cond119:                                      ; preds = %for.inc141, %for.end118
  %93 = load i32, i32* %m, align 4, !tbaa !2
  %94 = load i32, i32* %p, align 4, !tbaa !2
  %cmp120 = icmp slt i32 %93, %94
  br i1 %cmp120, label %for.body121, label %for.end143

for.body121:                                      ; preds = %for.cond119
  %95 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom122 = sext i32 %95 to i64
  %arrayidx123 = getelementptr inbounds [100 x i32], [100 x i32]* %r, i64 0, i64 %idxprom122
  %96 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  store i32 %96, i32* %c, align 4, !tbaa !2
  %97 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom124 = sext i32 %97 to i64
  %arrayidx125 = getelementptr inbounds [100 x i32], [100 x i32]* %t, i64 0, i64 %idxprom124
  %98 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  store i32 %98, i32* %d, align 4, !tbaa !2
  %99 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom126 = sext i32 %99 to i64
  %arrayidx127 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom126
  %100 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %101 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom128 = sext i32 %101 to i64
  %arrayidx129 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom128
  %102 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %103 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom130 = sext i32 %103 to i64
  %arrayidx131 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom130
  %104 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %105 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom132 = sext i32 %105 to i64
  %arrayidx133 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom132
  %106 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %107 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom134 = sext i32 %107 to i64
  %arrayidx135 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom134
  %108 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %109 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom136 = sext i32 %109 to i64
  %arrayidx137 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom136
  %110 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %111 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom138 = sext i32 %111 to i64
  %arrayidx139 = getelementptr inbounds [100 x double], [100 x double]* %q, i64 0, i64 %idxprom138
  %112 = load double, double* %arrayidx139, align 8, !tbaa !6
  %call140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %100, i32 %102, i32 %104, i32 %106, i32 %108, i32 %110, double %112)
  br label %for.inc141

for.inc141:                                       ; preds = %for.body121
  %113 = load i32, i32* %m, align 4, !tbaa !2
  %inc142 = add nsw i32 %113, 1
  store i32 %inc142, i32* %m, align 4, !tbaa !2
  br label %for.cond119

for.end143:                                       ; preds = %for.cond119
  %114 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %114) #3
  %115 = bitcast [100 x double]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %115) #3
  %116 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast [100 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %122) #3
  %123 = bitcast [100 x i32]* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %123) #3
  %124 = bitcast [100 x i32]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %124) #3
  %125 = bitcast [100 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %125) #3
  %126 = bitcast [100 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %126) #3
  %127 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
  %129 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %129) #3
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
