; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/4175.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %s = alloca double, align 8
  %c = alloca [10 x double], align 16
  %m = alloca double, align 8
  %j = alloca double, align 8
  %a = alloca [10 x i32], align 16
  %b = alloca [10 x i32], align 16
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast [10 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %2) #3
  %3 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store double 0.000000e+00, double* %m, align 8, !tbaa !2
  %4 = bitcast double* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store double 0.000000e+00, double* %j, align 8, !tbaa !2
  %5 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
  %6 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %12 = load double, double* %j, align 8, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom2
  %14 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %conv = sitofp i32 %14 to double
  %add = fadd double %12, %conv
  store double %add, double* %j, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %16 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %t, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc120, %for.end
  %17 = load i32, i32* %t, align 4, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %17, %18
  br i1 %cmp5, label %for.body7, label %for.cond.cleanup6

for.cond.cleanup6:                                ; preds = %for.cond4
  %19 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end122

for.body7:                                        ; preds = %for.cond4
  %20 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom8 = sext i32 %20 to i64
  %arrayidx9 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  %21 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom11 = sext i32 %21 to i64
  %arrayidx12 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom11
  %22 = load i32, i32* %arrayidx12, align 4, !tbaa !6
  %cmp13 = icmp sge i32 %22, 90
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %for.body7
  %23 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom14
  %24 = load i32, i32* %arrayidx15, align 4, !tbaa !6
  %conv16 = sitofp i32 %24 to double
  %mul = fmul double 4.000000e+00, %conv16
  %25 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom17 = sext i32 %25 to i64
  %arrayidx18 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom17
  store double %mul, double* %arrayidx18, align 8, !tbaa !2
  br label %if.end116

if.else:                                          ; preds = %for.body7
  %26 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom19
  %27 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %cmp21 = icmp sge i32 %27, 85
  br i1 %cmp21, label %if.then22, label %if.else29

if.then22:                                        ; preds = %if.else
  %28 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom23 = sext i32 %28 to i64
  %arrayidx24 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom23
  %29 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %conv25 = sitofp i32 %29 to double
  %mul26 = fmul double 3.700000e+00, %conv25
  %30 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom27
  store double %mul26, double* %arrayidx28, align 8, !tbaa !2
  br label %if.end115

if.else29:                                        ; preds = %if.else
  %31 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom30
  %32 = load i32, i32* %arrayidx31, align 4, !tbaa !6
  %cmp32 = icmp sge i32 %32, 82
  br i1 %cmp32, label %if.then33, label %if.else40

if.then33:                                        ; preds = %if.else29
  %33 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom34 = sext i32 %33 to i64
  %arrayidx35 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom34
  %34 = load i32, i32* %arrayidx35, align 4, !tbaa !6
  %conv36 = sitofp i32 %34 to double
  %mul37 = fmul double 3.300000e+00, %conv36
  %35 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom38 = sext i32 %35 to i64
  %arrayidx39 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom38
  store double %mul37, double* %arrayidx39, align 8, !tbaa !2
  br label %if.end114

if.else40:                                        ; preds = %if.else29
  %36 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom41 = sext i32 %36 to i64
  %arrayidx42 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom41
  %37 = load i32, i32* %arrayidx42, align 4, !tbaa !6
  %cmp43 = icmp sge i32 %37, 78
  br i1 %cmp43, label %if.then44, label %if.else51

if.then44:                                        ; preds = %if.else40
  %38 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom45 = sext i32 %38 to i64
  %arrayidx46 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom45
  %39 = load i32, i32* %arrayidx46, align 4, !tbaa !6
  %conv47 = sitofp i32 %39 to double
  %mul48 = fmul double 3.000000e+00, %conv47
  %40 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom49 = sext i32 %40 to i64
  %arrayidx50 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom49
  store double %mul48, double* %arrayidx50, align 8, !tbaa !2
  br label %if.end113

if.else51:                                        ; preds = %if.else40
  %41 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom52 = sext i32 %41 to i64
  %arrayidx53 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom52
  %42 = load i32, i32* %arrayidx53, align 4, !tbaa !6
  %cmp54 = icmp sge i32 %42, 75
  br i1 %cmp54, label %if.then55, label %if.else62

if.then55:                                        ; preds = %if.else51
  %43 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom56 = sext i32 %43 to i64
  %arrayidx57 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom56
  %44 = load i32, i32* %arrayidx57, align 4, !tbaa !6
  %conv58 = sitofp i32 %44 to double
  %mul59 = fmul double 2.700000e+00, %conv58
  %45 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom60 = sext i32 %45 to i64
  %arrayidx61 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom60
  store double %mul59, double* %arrayidx61, align 8, !tbaa !2
  br label %if.end112

if.else62:                                        ; preds = %if.else51
  %46 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom63 = sext i32 %46 to i64
  %arrayidx64 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom63
  %47 = load i32, i32* %arrayidx64, align 4, !tbaa !6
  %cmp65 = icmp sge i32 %47, 72
  br i1 %cmp65, label %if.then66, label %if.else73

if.then66:                                        ; preds = %if.else62
  %48 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom67 = sext i32 %48 to i64
  %arrayidx68 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom67
  %49 = load i32, i32* %arrayidx68, align 4, !tbaa !6
  %conv69 = sitofp i32 %49 to double
  %mul70 = fmul double 2.300000e+00, %conv69
  %50 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom71 = sext i32 %50 to i64
  %arrayidx72 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom71
  store double %mul70, double* %arrayidx72, align 8, !tbaa !2
  br label %if.end111

if.else73:                                        ; preds = %if.else62
  %51 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom74 = sext i32 %51 to i64
  %arrayidx75 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom74
  %52 = load i32, i32* %arrayidx75, align 4, !tbaa !6
  %cmp76 = icmp sge i32 %52, 68
  br i1 %cmp76, label %if.then77, label %if.else84

if.then77:                                        ; preds = %if.else73
  %53 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom78 = sext i32 %53 to i64
  %arrayidx79 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom78
  %54 = load i32, i32* %arrayidx79, align 4, !tbaa !6
  %conv80 = sitofp i32 %54 to double
  %mul81 = fmul double 2.000000e+00, %conv80
  %55 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom82 = sext i32 %55 to i64
  %arrayidx83 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom82
  store double %mul81, double* %arrayidx83, align 8, !tbaa !2
  br label %if.end110

if.else84:                                        ; preds = %if.else73
  %56 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom85 = sext i32 %56 to i64
  %arrayidx86 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom85
  %57 = load i32, i32* %arrayidx86, align 4, !tbaa !6
  %cmp87 = icmp sge i32 %57, 64
  br i1 %cmp87, label %if.then88, label %if.else95

if.then88:                                        ; preds = %if.else84
  %58 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom89 = sext i32 %58 to i64
  %arrayidx90 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom89
  %59 = load i32, i32* %arrayidx90, align 4, !tbaa !6
  %conv91 = sitofp i32 %59 to double
  %mul92 = fmul double 1.500000e+00, %conv91
  %60 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom93 = sext i32 %60 to i64
  %arrayidx94 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom93
  store double %mul92, double* %arrayidx94, align 8, !tbaa !2
  br label %if.end109

if.else95:                                        ; preds = %if.else84
  %61 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom96 = sext i32 %61 to i64
  %arrayidx97 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom96
  %62 = load i32, i32* %arrayidx97, align 4, !tbaa !6
  %cmp98 = icmp sge i32 %62, 60
  br i1 %cmp98, label %if.then99, label %if.else106

if.then99:                                        ; preds = %if.else95
  %63 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom100 = sext i32 %63 to i64
  %arrayidx101 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom100
  %64 = load i32, i32* %arrayidx101, align 4, !tbaa !6
  %conv102 = sitofp i32 %64 to double
  %mul103 = fmul double 1.000000e+00, %conv102
  %65 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom104 = sext i32 %65 to i64
  %arrayidx105 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom104
  store double %mul103, double* %arrayidx105, align 8, !tbaa !2
  br label %if.end

if.else106:                                       ; preds = %if.else95
  %66 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom107 = sext i32 %66 to i64
  %arrayidx108 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom107
  store double 0.000000e+00, double* %arrayidx108, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else106, %if.then99
  br label %if.end109

if.end109:                                        ; preds = %if.end, %if.then88
  br label %if.end110

if.end110:                                        ; preds = %if.end109, %if.then77
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %if.then66
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %if.then55
  br label %if.end113

if.end113:                                        ; preds = %if.end112, %if.then44
  br label %if.end114

if.end114:                                        ; preds = %if.end113, %if.then33
  br label %if.end115

if.end115:                                        ; preds = %if.end114, %if.then22
  br label %if.end116

if.end116:                                        ; preds = %if.end115, %if.then
  %67 = load double, double* %m, align 8, !tbaa !2
  %68 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom117 = sext i32 %68 to i64
  %arrayidx118 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom117
  %69 = load double, double* %arrayidx118, align 8, !tbaa !2
  %add119 = fadd double %67, %69
  store double %add119, double* %m, align 8, !tbaa !2
  br label %for.inc120

for.inc120:                                       ; preds = %if.end116
  %70 = load i32, i32* %t, align 4, !tbaa !6
  %inc121 = add nsw i32 %70, 1
  store i32 %inc121, i32* %t, align 4, !tbaa !6
  br label %for.cond4

for.end122:                                       ; preds = %for.cond.cleanup6
  %71 = load double, double* %m, align 8, !tbaa !2
  %72 = load double, double* %j, align 8, !tbaa !2
  %div = fdiv double %71, %72
  store double %div, double* %s, align 8, !tbaa !2
  %73 = load double, double* %s, align 8, !tbaa !2
  %call123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %73)
  %74 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %74) #3
  %75 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %75) #3
  %76 = bitcast double* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %77) #3
  %78 = bitcast [10 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %78) #3
  %79 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %79) #3
  %80 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
