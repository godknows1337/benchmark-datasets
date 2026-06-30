; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1030.bc'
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
  %s = alloca i32, align 4
  %g = alloca i32, align 4
  %x = alloca [40 x [10 x i8]], align 16
  %q = alloca double, align 8
  %y = alloca [40 x double], align 16
  %m = alloca [40 x double], align 16
  %f = alloca [40 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %4 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [40 x [10 x i8]]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [40 x [10 x i8]]* %x to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 400, i1 false)
  %7 = bitcast double* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast [40 x double]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %8) #3
  %9 = bitcast [40 x double]* %y to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 320, i1 false)
  %10 = bitcast [40 x double]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %10) #3
  %11 = bitcast [40 x double]* %m to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 320, i1 false)
  %12 = bitcast [40 x double]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %12) #3
  %13 = bitcast [40 x double]* %f to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 320, i1 false)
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
  %arrayidx = getelementptr inbounds [40 x [10 x i8]], [40 x [10 x i8]]* %x, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %17 to i64
  %arrayidx3 = getelementptr inbounds [40 x double], [40 x double]* %y, i64 0, i64 %idxprom2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), double* %arrayidx3)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc29, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %19, %20
  br i1 %cmp6, label %for.body7, label %for.end31

for.body7:                                        ; preds = %for.cond5
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %21 to i64
  %arrayidx9 = getelementptr inbounds [40 x [10 x i8]], [40 x [10 x i8]]* %x, i64 0, i64 %idxprom8
  %arrayidx10 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx9, i64 0, i64 0
  %22 = load i8, i8* %arrayidx10, align 2, !tbaa !6
  %conv = sext i8 %22 to i32
  %cmp11 = icmp eq i32 %conv, 102
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %23 to i64
  %arrayidx13 = getelementptr inbounds [40 x double], [40 x double]* %y, i64 0, i64 %idxprom12
  %24 = load double, double* %arrayidx13, align 8, !tbaa !7
  %25 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom14 = sext i32 %25 to i64
  %arrayidx15 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom14
  store double %24, double* %arrayidx15, align 8, !tbaa !7
  %26 = load i32, i32* %s, align 4, !tbaa !2
  %inc16 = add nsw i32 %26, 1
  store i32 %inc16, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body7
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %27 to i64
  %arrayidx18 = getelementptr inbounds [40 x [10 x i8]], [40 x [10 x i8]]* %x, i64 0, i64 %idxprom17
  %arrayidx19 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx18, i64 0, i64 0
  %28 = load i8, i8* %arrayidx19, align 2, !tbaa !6
  %conv20 = sext i8 %28 to i32
  %cmp21 = icmp eq i32 %conv20, 109
  br i1 %cmp21, label %if.then22, label %if.end28

if.then22:                                        ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [40 x double], [40 x double]* %y, i64 0, i64 %idxprom23
  %30 = load double, double* %arrayidx24, align 8, !tbaa !7
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %31 to i64
  %arrayidx26 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom25
  store double %30, double* %arrayidx26, align 8, !tbaa !7
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %inc27 = add nsw i32 %32, 1
  store i32 %inc27, i32* %k, align 4, !tbaa !2
  br label %if.end28

if.end28:                                         ; preds = %if.then22, %if.end
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %33, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end31:                                        ; preds = %for.cond5
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc58, %for.end31
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %34, %35
  br i1 %cmp33, label %for.body34, label %for.end60

for.body34:                                       ; preds = %for.cond32
  store i32 0, i32* %g, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc55, %for.body34
  %36 = load i32, i32* %g, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %37, 1
  %cmp36 = icmp slt i32 %36, %sub
  br i1 %cmp36, label %for.body37, label %for.end57

for.body37:                                       ; preds = %for.cond35
  %38 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom38 = sext i32 %38 to i64
  %arrayidx39 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom38
  %39 = load double, double* %arrayidx39, align 8, !tbaa !7
  %40 = load i32, i32* %g, align 4, !tbaa !2
  %add = add nsw i32 %40, 1
  %idxprom40 = sext i32 %add to i64
  %arrayidx41 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom40
  %41 = load double, double* %arrayidx41, align 8, !tbaa !7
  %cmp42 = fcmp ogt double %39, %41
  br i1 %cmp42, label %if.then43, label %if.end54

if.then43:                                        ; preds = %for.body37
  %42 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom44 = sext i32 %42 to i64
  %arrayidx45 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom44
  %43 = load double, double* %arrayidx45, align 8, !tbaa !7
  store double %43, double* %q, align 8, !tbaa !7
  %44 = load i32, i32* %g, align 4, !tbaa !2
  %add46 = add nsw i32 %44, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom47
  %45 = load double, double* %arrayidx48, align 8, !tbaa !7
  %46 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom49 = sext i32 %46 to i64
  %arrayidx50 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom49
  store double %45, double* %arrayidx50, align 8, !tbaa !7
  %47 = load double, double* %q, align 8, !tbaa !7
  %48 = load i32, i32* %g, align 4, !tbaa !2
  %add51 = add nsw i32 %48, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom52
  store double %47, double* %arrayidx53, align 8, !tbaa !7
  br label %if.end54

if.end54:                                         ; preds = %if.then43, %for.body37
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %49 = load i32, i32* %g, align 4, !tbaa !2
  %inc56 = add nsw i32 %49, 1
  store i32 %inc56, i32* %g, align 4, !tbaa !2
  br label %for.cond35

for.end57:                                        ; preds = %for.cond35
  br label %for.inc58

for.inc58:                                        ; preds = %for.end57
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %50, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end60:                                        ; preds = %for.cond32
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc89, %for.end60
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %s, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %51, %52
  br i1 %cmp62, label %for.body63, label %for.end91

for.body63:                                       ; preds = %for.cond61
  store i32 0, i32* %g, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc86, %for.body63
  %53 = load i32, i32* %g, align 4, !tbaa !2
  %54 = load i32, i32* %s, align 4, !tbaa !2
  %sub65 = sub nsw i32 %54, 1
  %cmp66 = icmp slt i32 %53, %sub65
  br i1 %cmp66, label %for.body67, label %for.end88

for.body67:                                       ; preds = %for.cond64
  %55 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom68 = sext i32 %55 to i64
  %arrayidx69 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom68
  %56 = load double, double* %arrayidx69, align 8, !tbaa !7
  %57 = load i32, i32* %g, align 4, !tbaa !2
  %add70 = add nsw i32 %57, 1
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom71
  %58 = load double, double* %arrayidx72, align 8, !tbaa !7
  %cmp73 = fcmp olt double %56, %58
  br i1 %cmp73, label %if.then74, label %if.end85

if.then74:                                        ; preds = %for.body67
  %59 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom75 = sext i32 %59 to i64
  %arrayidx76 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom75
  %60 = load double, double* %arrayidx76, align 8, !tbaa !7
  store double %60, double* %q, align 8, !tbaa !7
  %61 = load i32, i32* %g, align 4, !tbaa !2
  %add77 = add nsw i32 %61, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom78
  %62 = load double, double* %arrayidx79, align 8, !tbaa !7
  %63 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom80 = sext i32 %63 to i64
  %arrayidx81 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom80
  store double %62, double* %arrayidx81, align 8, !tbaa !7
  %64 = load double, double* %q, align 8, !tbaa !7
  %65 = load i32, i32* %g, align 4, !tbaa !2
  %add82 = add nsw i32 %65, 1
  %idxprom83 = sext i32 %add82 to i64
  %arrayidx84 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom83
  store double %64, double* %arrayidx84, align 8, !tbaa !7
  br label %if.end85

if.end85:                                         ; preds = %if.then74, %for.body67
  br label %for.inc86

for.inc86:                                        ; preds = %if.end85
  %66 = load i32, i32* %g, align 4, !tbaa !2
  %inc87 = add nsw i32 %66, 1
  store i32 %inc87, i32* %g, align 4, !tbaa !2
  br label %for.cond64

for.end88:                                        ; preds = %for.cond64
  br label %for.inc89

for.inc89:                                        ; preds = %for.end88
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %67, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.end91:                                        ; preds = %for.cond61
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc98, %for.end91
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %cmp93 = icmp slt i32 %68, %69
  br i1 %cmp93, label %for.body94, label %for.end100

for.body94:                                       ; preds = %for.cond92
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %70 to i64
  %arrayidx96 = getelementptr inbounds [40 x double], [40 x double]* %m, i64 0, i64 %idxprom95
  %71 = load double, double* %arrayidx96, align 8, !tbaa !7
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %71)
  br label %for.inc98

for.inc98:                                        ; preds = %for.body94
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc99 = add nsw i32 %72, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.end100:                                       ; preds = %for.cond92
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc108, %for.end100
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %74 = load i32, i32* %s, align 4, !tbaa !2
  %sub102 = sub nsw i32 %74, 1
  %cmp103 = icmp slt i32 %73, %sub102
  br i1 %cmp103, label %for.body104, label %for.end110

for.body104:                                      ; preds = %for.cond101
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %75 to i64
  %arrayidx106 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom105
  %76 = load double, double* %arrayidx106, align 8, !tbaa !7
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %76)
  br label %for.inc108

for.inc108:                                       ; preds = %for.body104
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc109 = add nsw i32 %77, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.end110:                                       ; preds = %for.cond101
  %78 = load i32, i32* %s, align 4, !tbaa !2
  %sub111 = sub nsw i32 %78, 1
  %idxprom112 = sext i32 %sub111 to i64
  %arrayidx113 = getelementptr inbounds [40 x double], [40 x double]* %f, i64 0, i64 %idxprom112
  %79 = load double, double* %arrayidx113, align 8, !tbaa !7
  %call114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %79)
  %80 = bitcast [40 x double]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %80) #3
  %81 = bitcast [40 x double]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %81) #3
  %82 = bitcast [40 x double]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %82) #3
  %83 = bitcast double* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %83) #3
  %84 = bitcast [40 x [10 x i8]]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %84) #3
  %85 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
