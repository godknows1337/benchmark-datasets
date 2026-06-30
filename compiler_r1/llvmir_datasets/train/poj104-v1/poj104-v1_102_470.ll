; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/470.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%.2lf \00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c" %.2lf\00", align 1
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
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %p = alloca i32, align 4
  %sz = alloca [40 x double], align 16
  %e = alloca double, align 8
  %a = alloca [40 x double], align 16
  %b = alloca [40 x double], align 16
  %zfc = alloca [40 x [10 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %6 = bitcast [40 x double]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %6) #3
  %7 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast [40 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %8) #3
  %9 = bitcast [40 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %9) #3
  %10 = bitcast [40 x [10 x i8]]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %10) #3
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
  %arrayidx = getelementptr inbounds [40 x [10 x i8]], [40 x [10 x i8]]* %zfc, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds [40 x double], [40 x double]* %sz, i64 0, i64 %idxprom2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), double* %arrayidx3)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [40 x [10 x i8]], [40 x [10 x i8]]* %zfc, i64 0, i64 %idxprom5
  %arrayidx7 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx6, i64 0, i64 0
  %16 = load i8, i8* %arrayidx7, align 2, !tbaa !6
  %conv = sext i8 %16 to i32
  %cmp8 = icmp eq i32 %conv, 109
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [40 x double], [40 x double]* %sz, i64 0, i64 %idxprom9
  %18 = load double, double* %arrayidx10, align 8, !tbaa !7
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [40 x double], [40 x double]* %a, i64 0, i64 %idxprom11
  store double %18, double* %arrayidx12, align 8, !tbaa !7
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %if.end24

if.else:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds [40 x [10 x i8]], [40 x [10 x i8]]* %zfc, i64 0, i64 %idxprom13
  %arrayidx15 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx14, i64 0, i64 0
  %22 = load i8, i8* %arrayidx15, align 2, !tbaa !6
  %conv16 = sext i8 %22 to i32
  %cmp17 = icmp eq i32 %conv16, 102
  br i1 %cmp17, label %if.then18, label %if.end

if.then18:                                        ; preds = %if.else
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [40 x double], [40 x double]* %sz, i64 0, i64 %idxprom19
  %24 = load double, double* %arrayidx20, align 8, !tbaa !7
  %25 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom21
  store double %24, double* %arrayidx22, align 8, !tbaa !7
  %26 = load i32, i32* %p, align 4, !tbaa !2
  %inc23 = add nsw i32 %26, 1
  store i32 %inc23, i32* %p, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then18, %if.else
  br label %if.end24

if.end24:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end24
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %27, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc52, %for.end
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %28, %29
  br i1 %cmp27, label %for.body28, label %for.end54

for.body28:                                       ; preds = %for.cond26
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc49, %for.body28
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %31, %32
  %cmp30 = icmp slt i32 %30, %sub
  br i1 %cmp30, label %for.body31, label %for.end51

for.body31:                                       ; preds = %for.cond29
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom32 = sext i32 %33 to i64
  %arrayidx33 = getelementptr inbounds [40 x double], [40 x double]* %a, i64 0, i64 %idxprom32
  %34 = load double, double* %arrayidx33, align 8, !tbaa !7
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %add = add nsw i32 %35, 1
  %idxprom34 = sext i32 %add to i64
  %arrayidx35 = getelementptr inbounds [40 x double], [40 x double]* %a, i64 0, i64 %idxprom34
  %36 = load double, double* %arrayidx35, align 8, !tbaa !7
  %cmp36 = fcmp ogt double %34, %36
  br i1 %cmp36, label %if.then37, label %if.end48

if.then37:                                        ; preds = %for.body31
  %37 = load i32, i32* %l, align 4, !tbaa !2
  %add38 = add nsw i32 %37, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [40 x double], [40 x double]* %a, i64 0, i64 %idxprom39
  %38 = load double, double* %arrayidx40, align 8, !tbaa !7
  store double %38, double* %e, align 8, !tbaa !7
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [40 x double], [40 x double]* %a, i64 0, i64 %idxprom41
  %40 = load double, double* %arrayidx42, align 8, !tbaa !7
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %add43 = add nsw i32 %41, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [40 x double], [40 x double]* %a, i64 0, i64 %idxprom44
  store double %40, double* %arrayidx45, align 8, !tbaa !7
  %42 = load double, double* %e, align 8, !tbaa !7
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom46 = sext i32 %43 to i64
  %arrayidx47 = getelementptr inbounds [40 x double], [40 x double]* %a, i64 0, i64 %idxprom46
  store double %42, double* %arrayidx47, align 8, !tbaa !7
  br label %if.end48

if.end48:                                         ; preds = %if.then37, %for.body31
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %44 = load i32, i32* %l, align 4, !tbaa !2
  %inc50 = add nsw i32 %44, 1
  store i32 %inc50, i32* %l, align 4, !tbaa !2
  br label %for.cond29

for.end51:                                        ; preds = %for.cond29
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %inc53 = add nsw i32 %45, 1
  store i32 %inc53, i32* %k, align 4, !tbaa !2
  br label %for.cond26

for.end54:                                        ; preds = %for.cond26
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc83, %for.end54
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %47 = load i32, i32* %p, align 4, !tbaa !2
  %cmp56 = icmp sle i32 %46, %47
  br i1 %cmp56, label %for.body57, label %for.end85

for.body57:                                       ; preds = %for.cond55
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc80, %for.body57
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %49 = load i32, i32* %p, align 4, !tbaa !2
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %sub59 = sub nsw i32 %49, %50
  %cmp60 = icmp slt i32 %48, %sub59
  br i1 %cmp60, label %for.body61, label %for.end82

for.body61:                                       ; preds = %for.cond58
  %51 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom62 = sext i32 %51 to i64
  %arrayidx63 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom62
  %52 = load double, double* %arrayidx63, align 8, !tbaa !7
  %53 = load i32, i32* %l, align 4, !tbaa !2
  %add64 = add nsw i32 %53, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom65
  %54 = load double, double* %arrayidx66, align 8, !tbaa !7
  %cmp67 = fcmp olt double %52, %54
  br i1 %cmp67, label %if.then68, label %if.end79

if.then68:                                        ; preds = %for.body61
  %55 = load i32, i32* %l, align 4, !tbaa !2
  %add69 = add nsw i32 %55, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom70
  %56 = load double, double* %arrayidx71, align 8, !tbaa !7
  store double %56, double* %e, align 8, !tbaa !7
  %57 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom72 = sext i32 %57 to i64
  %arrayidx73 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom72
  %58 = load double, double* %arrayidx73, align 8, !tbaa !7
  %59 = load i32, i32* %l, align 4, !tbaa !2
  %add74 = add nsw i32 %59, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom75
  store double %58, double* %arrayidx76, align 8, !tbaa !7
  %60 = load double, double* %e, align 8, !tbaa !7
  %61 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom77 = sext i32 %61 to i64
  %arrayidx78 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom77
  store double %60, double* %arrayidx78, align 8, !tbaa !7
  br label %if.end79

if.end79:                                         ; preds = %if.then68, %for.body61
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %62 = load i32, i32* %l, align 4, !tbaa !2
  %inc81 = add nsw i32 %62, 1
  store i32 %inc81, i32* %l, align 4, !tbaa !2
  br label %for.cond58

for.end82:                                        ; preds = %for.cond58
  br label %for.inc83

for.inc83:                                        ; preds = %for.end82
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %inc84 = add nsw i32 %63, 1
  store i32 %inc84, i32* %k, align 4, !tbaa !2
  br label %for.cond55

for.end85:                                        ; preds = %for.cond55
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc92, %for.end85
  %64 = load i32, i32* %l, align 4, !tbaa !2
  %65 = load i32, i32* %m, align 4, !tbaa !2
  %cmp87 = icmp slt i32 %64, %65
  br i1 %cmp87, label %for.body88, label %for.end94

for.body88:                                       ; preds = %for.cond86
  %66 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom89 = sext i32 %66 to i64
  %arrayidx90 = getelementptr inbounds [40 x double], [40 x double]* %a, i64 0, i64 %idxprom89
  %67 = load double, double* %arrayidx90, align 8, !tbaa !7
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %67)
  br label %for.inc92

for.inc92:                                        ; preds = %for.body88
  %68 = load i32, i32* %l, align 4, !tbaa !2
  %inc93 = add nsw i32 %68, 1
  store i32 %inc93, i32* %l, align 4, !tbaa !2
  br label %for.cond86

for.end94:                                        ; preds = %for.cond86
  %arrayidx95 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 0
  %69 = load double, double* %arrayidx95, align 16, !tbaa !7
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %69)
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc103, %for.end94
  %70 = load i32, i32* %l, align 4, !tbaa !2
  %71 = load i32, i32* %p, align 4, !tbaa !2
  %cmp98 = icmp slt i32 %70, %71
  br i1 %cmp98, label %for.body99, label %for.end105

for.body99:                                       ; preds = %for.cond97
  %72 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom100 = sext i32 %72 to i64
  %arrayidx101 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom100
  %73 = load double, double* %arrayidx101, align 8, !tbaa !7
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), double %73)
  br label %for.inc103

for.inc103:                                       ; preds = %for.body99
  %74 = load i32, i32* %l, align 4, !tbaa !2
  %inc104 = add nsw i32 %74, 1
  store i32 %inc104, i32* %l, align 4, !tbaa !2
  br label %for.cond97

for.end105:                                       ; preds = %for.cond97
  %75 = bitcast [40 x [10 x i8]]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %75) #3
  %76 = bitcast [40 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %76) #3
  %77 = bitcast [40 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %77) #3
  %78 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %78) #3
  %79 = bitcast [40 x double]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %79) #3
  %80 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"double", !4, i64 0}
