; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/1895.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.b = type { double, double, double }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [10000 x double] zeroinitializer, align 16
@g = dso_local global [10000 x double] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%lf%lf%lf\00", align 1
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
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %v = alloca i32, align 4
  %w = alloca i32, align 4
  %d = alloca double, align 8
  %e = alloca double, align 8
  %f = alloca double, align 8
  %c = alloca [1000 x %struct.b], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %v to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast [1000 x %struct.b]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 24000, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom
  %x = getelementptr inbounds %struct.b, %struct.b* %arrayidx, i32 0, i32 0
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %14 to i64
  %arrayidx2 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom1
  %y = getelementptr inbounds %struct.b, %struct.b* %arrayidx2, i32 0, i32 1
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %15 to i64
  %arrayidx4 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom3
  %z = getelementptr inbounds %struct.b, %struct.b* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), double* %x, double* %y, double* %z)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc77, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %mul = mul nsw i32 %sub, %19
  %div = sdiv i32 %mul, 2
  %cmp7 = icmp slt i32 %17, %div
  br i1 %cmp7, label %for.body8, label %for.end79

for.body8:                                        ; preds = %for.cond6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %20 to i64
  %arrayidx10 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom9
  %x11 = getelementptr inbounds %struct.b, %struct.b* %arrayidx10, i32 0, i32 0
  %21 = load double, double* %x11, align 8, !tbaa !6
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom12 = sext i32 %22 to i64
  %arrayidx13 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom12
  %x14 = getelementptr inbounds %struct.b, %struct.b* %arrayidx13, i32 0, i32 0
  %23 = load double, double* %x14, align 8, !tbaa !6
  %sub15 = fsub double %21, %23
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom16
  %x18 = getelementptr inbounds %struct.b, %struct.b* %arrayidx17, i32 0, i32 0
  %25 = load double, double* %x18, align 8, !tbaa !6
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom19
  %x21 = getelementptr inbounds %struct.b, %struct.b* %arrayidx20, i32 0, i32 0
  %27 = load double, double* %x21, align 8, !tbaa !6
  %sub22 = fsub double %25, %27
  %mul23 = fmul double %sub15, %sub22
  store double %mul23, double* %d, align 8, !tbaa !9
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom24
  %y26 = getelementptr inbounds %struct.b, %struct.b* %arrayidx25, i32 0, i32 1
  %29 = load double, double* %y26, align 8, !tbaa !10
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom27
  %y29 = getelementptr inbounds %struct.b, %struct.b* %arrayidx28, i32 0, i32 1
  %31 = load double, double* %y29, align 8, !tbaa !10
  %sub30 = fsub double %29, %31
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %32 to i64
  %arrayidx32 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom31
  %y33 = getelementptr inbounds %struct.b, %struct.b* %arrayidx32, i32 0, i32 1
  %33 = load double, double* %y33, align 8, !tbaa !10
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom34 = sext i32 %34 to i64
  %arrayidx35 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom34
  %y36 = getelementptr inbounds %struct.b, %struct.b* %arrayidx35, i32 0, i32 1
  %35 = load double, double* %y36, align 8, !tbaa !10
  %sub37 = fsub double %33, %35
  %mul38 = fmul double %sub30, %sub37
  store double %mul38, double* %e, align 8, !tbaa !9
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %36 to i64
  %arrayidx40 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom39
  %z41 = getelementptr inbounds %struct.b, %struct.b* %arrayidx40, i32 0, i32 2
  %37 = load double, double* %z41, align 8, !tbaa !11
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom42 = sext i32 %38 to i64
  %arrayidx43 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom42
  %z44 = getelementptr inbounds %struct.b, %struct.b* %arrayidx43, i32 0, i32 2
  %39 = load double, double* %z44, align 8, !tbaa !11
  %sub45 = fsub double %37, %39
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %40 to i64
  %arrayidx47 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom46
  %z48 = getelementptr inbounds %struct.b, %struct.b* %arrayidx47, i32 0, i32 2
  %41 = load double, double* %z48, align 8, !tbaa !11
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom49 = sext i32 %42 to i64
  %arrayidx50 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom49
  %z51 = getelementptr inbounds %struct.b, %struct.b* %arrayidx50, i32 0, i32 2
  %43 = load double, double* %z51, align 8, !tbaa !11
  %sub52 = fsub double %41, %43
  %mul53 = fmul double %sub45, %sub52
  store double %mul53, double* %f, align 8, !tbaa !9
  %44 = load double, double* %e, align 8, !tbaa !9
  %cmp54 = fcmp olt double %44, 0.000000e+00
  br i1 %cmp54, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %45 = load double, double* %e, align 8, !tbaa !9
  %fneg = fneg double %45
  store double %fneg, double* %e, align 8, !tbaa !9
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body8
  %46 = load double, double* %f, align 8, !tbaa !9
  %cmp55 = fcmp olt double %46, 0.000000e+00
  br i1 %cmp55, label %if.then56, label %if.end58

if.then56:                                        ; preds = %if.end
  %47 = load double, double* %f, align 8, !tbaa !9
  %fneg57 = fneg double %47
  store double %fneg57, double* %f, align 8, !tbaa !9
  br label %if.end58

if.end58:                                         ; preds = %if.then56, %if.end
  %48 = load double, double* %d, align 8, !tbaa !9
  %cmp59 = fcmp olt double %48, 0.000000e+00
  br i1 %cmp59, label %if.then60, label %if.end62

if.then60:                                        ; preds = %if.end58
  %49 = load double, double* %d, align 8, !tbaa !9
  %fneg61 = fneg double %49
  store double %fneg61, double* %d, align 8, !tbaa !9
  br label %if.end62

if.end62:                                         ; preds = %if.then60, %if.end58
  %50 = load double, double* %d, align 8, !tbaa !9
  %51 = load double, double* %e, align 8, !tbaa !9
  %add = fadd double %50, %51
  %52 = load double, double* %f, align 8, !tbaa !9
  %add63 = fadd double %add, %52
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %53 to i64
  %arrayidx65 = getelementptr inbounds [10000 x double], [10000 x double]* @a, i64 0, i64 %idxprom64
  store double %add63, double* %arrayidx65, align 8, !tbaa !9
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %54 to i64
  %arrayidx67 = getelementptr inbounds [10000 x double], [10000 x double]* @a, i64 0, i64 %idxprom66
  %55 = load double, double* %arrayidx67, align 8, !tbaa !9
  %call68 = call double @sqrt(double %55) #3
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %56 to i64
  %arrayidx70 = getelementptr inbounds [10000 x double], [10000 x double]* @a, i64 0, i64 %idxprom69
  store double %call68, double* %arrayidx70, align 8, !tbaa !9
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %inc71 = add nsw i32 %57, 1
  store i32 %inc71, i32* %k, align 4, !tbaa !2
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %58, %59
  br i1 %cmp72, label %if.then73, label %if.end76

if.then73:                                        ; preds = %if.end62
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %inc74 = add nsw i32 %60, 1
  store i32 %inc74, i32* %j, align 4, !tbaa !2
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %add75 = add nsw i32 %61, 1
  store i32 %add75, i32* %k, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then73, %if.end62
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %62, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end79:                                        ; preds = %for.cond6
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %64 = load i32, i32* %n, align 4, !tbaa !2
  %sub80 = sub nsw i32 %64, 1
  %mul81 = mul nsw i32 %63, %sub80
  %div82 = sdiv i32 %mul81, 2
  call void @_Z4mppxPdi(double* getelementptr inbounds ([10000 x double], [10000 x double]* @a, i64 0, i64 0), i32 %div82)
  store i32 0, i32* %l, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %sub83 = sub nsw i32 %65, 1
  store i32 %sub83, i32* %v, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc148, %for.end79
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %sub85 = sub nsw i32 %67, 1
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %mul86 = mul nsw i32 %sub85, %68
  %div87 = sdiv i32 %mul86, 2
  %cmp88 = icmp slt i32 %66, %div87
  br i1 %cmp88, label %for.body89, label %for.end150

for.body89:                                       ; preds = %for.cond84
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc145, %for.body89
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %sub91 = sub nsw i32 %70, 1
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %mul92 = mul nsw i32 %sub91, %71
  %div93 = sdiv i32 %mul92, 2
  %cmp94 = icmp slt i32 %69, %div93
  br i1 %cmp94, label %for.body95, label %for.end147

for.body95:                                       ; preds = %for.cond90
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom96 = sext i32 %72 to i64
  %arrayidx97 = getelementptr inbounds [10000 x double], [10000 x double]* @a, i64 0, i64 %idxprom96
  %73 = load double, double* %arrayidx97, align 8, !tbaa !9
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %74 to i64
  %arrayidx99 = getelementptr inbounds [10000 x double], [10000 x double]* @g, i64 0, i64 %idxprom98
  %75 = load double, double* %arrayidx99, align 8, !tbaa !9
  %cmp100 = fcmp oeq double %73, %75
  br i1 %cmp100, label %if.then101, label %if.end144

if.then101:                                       ; preds = %for.body95
  %76 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %76, i32* %w, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc111, %if.then101
  %77 = load i32, i32* %w, align 4, !tbaa !2
  %78 = load i32, i32* %v, align 4, !tbaa !2
  %cmp103 = icmp sge i32 %77, %78
  br i1 %cmp103, label %for.body104, label %for.end112

for.body104:                                      ; preds = %for.cond102
  %79 = load i32, i32* %w, align 4, !tbaa !2
  %80 = load i32, i32* %v, align 4, !tbaa !2
  %cmp105 = icmp sge i32 %79, %80
  br i1 %cmp105, label %if.then106, label %if.end110

if.then106:                                       ; preds = %for.body104
  %81 = load i32, i32* %l, align 4, !tbaa !2
  %inc107 = add nsw i32 %81, 1
  store i32 %inc107, i32* %l, align 4, !tbaa !2
  %82 = load i32, i32* %w, align 4, !tbaa !2
  %83 = load i32, i32* %v, align 4, !tbaa !2
  %sub108 = sub nsw i32 %82, %83
  %84 = load i32, i32* %l, align 4, !tbaa !2
  %add109 = add nsw i32 %sub108, %84
  store i32 %add109, i32* %w, align 4, !tbaa !2
  br label %if.end110

if.end110:                                        ; preds = %if.then106, %for.body104
  br label %for.inc111

for.inc111:                                       ; preds = %if.end110
  %85 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %85, i32* %j, align 4, !tbaa !2
  br label %for.cond102

for.end112:                                       ; preds = %for.cond102
  %86 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom113 = sext i32 %86 to i64
  %arrayidx114 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom113
  %x115 = getelementptr inbounds %struct.b, %struct.b* %arrayidx114, i32 0, i32 0
  %87 = load double, double* %x115, align 8, !tbaa !6
  %conv = fptosi double %87 to i32
  %88 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom116 = sext i32 %88 to i64
  %arrayidx117 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom116
  %y118 = getelementptr inbounds %struct.b, %struct.b* %arrayidx117, i32 0, i32 1
  %89 = load double, double* %y118, align 8, !tbaa !10
  %conv119 = fptosi double %89 to i32
  %90 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom120 = sext i32 %90 to i64
  %arrayidx121 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom120
  %z122 = getelementptr inbounds %struct.b, %struct.b* %arrayidx121, i32 0, i32 2
  %91 = load double, double* %z122, align 8, !tbaa !11
  %conv123 = fptosi double %91 to i32
  %92 = load i32, i32* %w, align 4, !tbaa !2
  %add124 = add nsw i32 %92, 1
  %idxprom125 = sext i32 %add124 to i64
  %arrayidx126 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom125
  %x127 = getelementptr inbounds %struct.b, %struct.b* %arrayidx126, i32 0, i32 0
  %93 = load double, double* %x127, align 8, !tbaa !6
  %conv128 = fptosi double %93 to i32
  %94 = load i32, i32* %w, align 4, !tbaa !2
  %add129 = add nsw i32 %94, 1
  %idxprom130 = sext i32 %add129 to i64
  %arrayidx131 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom130
  %y132 = getelementptr inbounds %struct.b, %struct.b* %arrayidx131, i32 0, i32 1
  %95 = load double, double* %y132, align 8, !tbaa !10
  %conv133 = fptosi double %95 to i32
  %96 = load i32, i32* %w, align 4, !tbaa !2
  %add134 = add nsw i32 %96, 1
  %idxprom135 = sext i32 %add134 to i64
  %arrayidx136 = getelementptr inbounds [1000 x %struct.b], [1000 x %struct.b]* %c, i64 0, i64 %idxprom135
  %z137 = getelementptr inbounds %struct.b, %struct.b* %arrayidx136, i32 0, i32 2
  %97 = load double, double* %z137, align 8, !tbaa !11
  %conv138 = fptosi double %97 to i32
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %98 to i64
  %arrayidx140 = getelementptr inbounds [10000 x double], [10000 x double]* @g, i64 0, i64 %idxprom139
  %99 = load double, double* %arrayidx140, align 8, !tbaa !9
  %call141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %conv, i32 %conv119, i32 %conv123, i32 %conv128, i32 %conv133, i32 %conv138, double %99)
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom142 = sext i32 %100 to i64
  %arrayidx143 = getelementptr inbounds [10000 x double], [10000 x double]* @a, i64 0, i64 %idxprom142
  store double 0.000000e+00, double* %arrayidx143, align 8, !tbaa !9
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.end147

if.end144:                                        ; preds = %for.body95
  br label %for.inc145

for.inc145:                                       ; preds = %if.end144
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %inc146 = add nsw i32 %101, 1
  store i32 %inc146, i32* %j, align 4, !tbaa !2
  br label %for.cond90

for.end147:                                       ; preds = %for.end112, %for.cond90
  br label %for.inc148

for.inc148:                                       ; preds = %for.end147
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %inc149 = add nsw i32 %102, 1
  store i32 %inc149, i32* %i, align 4, !tbaa !2
  br label %for.cond84

for.end150:                                       ; preds = %for.cond84
  %103 = bitcast [1000 x %struct.b]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 24000, i8* %103) #3
  %104 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %104) #3
  %105 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %105) #3
  %106 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %106) #3
  %107 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %v to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: nounwind uwtable
define dso_local void @_Z4mppxPdi(double* %a, i32 %n) #6 {
entry:
  %a.addr = alloca double*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca double, align 8
  store double* %a, double** %a.addr, align 8, !tbaa !12
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load double*, double** %a.addr, align 8, !tbaa !12
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds double, double* %5, i64 %idxprom
  %7 = load double, double* %arrayidx, align 8, !tbaa !9
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [10000 x double], [10000 x double]* @g, i64 0, i64 %idxprom1
  store double %7, double* %arrayidx2, align 8, !tbaa !9
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc27, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  %cmp4 = icmp slt i32 %10, %sub
  br i1 %cmp4, label %for.body5, label %for.end29

for.body5:                                        ; preds = %for.cond3
  %12 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub6 = sub nsw i32 %12, 2
  store i32 %sub6, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc25, %for.body5
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %cmp8 = icmp sge i32 %13, 0
  br i1 %cmp8, label %for.body9, label %for.end26

for.body9:                                        ; preds = %for.cond7
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %14 to i64
  %arrayidx11 = getelementptr inbounds [10000 x double], [10000 x double]* @g, i64 0, i64 %idxprom10
  %15 = load double, double* %arrayidx11, align 8, !tbaa !9
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %16, 1
  %idxprom12 = sext i32 %add to i64
  %arrayidx13 = getelementptr inbounds [10000 x double], [10000 x double]* @g, i64 0, i64 %idxprom12
  %17 = load double, double* %arrayidx13, align 8, !tbaa !9
  %cmp14 = fcmp olt double %15, %17
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [10000 x double], [10000 x double]* @g, i64 0, i64 %idxprom15
  %19 = load double, double* %arrayidx16, align 8, !tbaa !9
  store double %19, double* %t, align 8, !tbaa !9
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %add17 = add nsw i32 %20, 1
  %idxprom18 = sext i32 %add17 to i64
  %arrayidx19 = getelementptr inbounds [10000 x double], [10000 x double]* @g, i64 0, i64 %idxprom18
  %21 = load double, double* %arrayidx19, align 8, !tbaa !9
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [10000 x double], [10000 x double]* @g, i64 0, i64 %idxprom20
  store double %21, double* %arrayidx21, align 8, !tbaa !9
  %23 = load double, double* %t, align 8, !tbaa !9
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %add22 = add nsw i32 %24, 1
  %idxprom23 = sext i32 %add22 to i64
  %arrayidx24 = getelementptr inbounds [10000 x double], [10000 x double]* @g, i64 0, i64 %idxprom23
  store double %23, double* %arrayidx24, align 8, !tbaa !9
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  br label %for.inc25

for.inc25:                                        ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %25, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end26:                                        ; preds = %for.cond7
  br label %for.inc27

for.inc27:                                        ; preds = %for.end26
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %26, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end29:                                        ; preds = %for.cond3
  %27 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  %28 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  ret void
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 0}
!7 = !{!"_ZTSZ4mainE1b", !8, i64 0, !8, i64 8, !8, i64 16}
!8 = !{!"double", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!7, !8, i64 8}
!11 = !{!7, !8, i64 16}
!12 = !{!13, !13, i64 0}
!13 = !{!"any pointer", !4, i64 0}
