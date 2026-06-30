; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/475.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s%lf\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"male\00", align 1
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
  %sg = alloca [40 x double], align 16
  %male = alloca [40 x double], align 16
  %female = alloca [40 x double], align 16
  %e = alloca double, align 8
  %xb = alloca [40 x [7 x i8]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  %result = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [40 x double]* %sg to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %0) #3
  %1 = bitcast [40 x double]* %male to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %1) #3
  %2 = bitcast [40 x double]* %female to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %2) #3
  %3 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast [40 x [7 x i8]]* %xb to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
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
  %arrayidx = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %xb, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [40 x double], [40 x double]* %sg, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  %15 = bitcast i32* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc22, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %16, %17
  br i1 %cmp5, label %for.body6, label %for.end24

for.body6:                                        ; preds = %for.cond4
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [40 x [7 x i8]], [40 x [7 x i8]]* %xb, i64 0, i64 %idxprom7
  %arraydecay9 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx8, i64 0, i64 0
  %call10 = call i32 @strcmp(i8* %arraydecay9, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0)) #7
  store i32 %call10, i32* %result, align 4, !tbaa !2
  %19 = load i32, i32* %result, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %19, 0
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [40 x double], [40 x double]* %sg, i64 0, i64 %idxprom12
  %21 = load double, double* %arrayidx13, align 8, !tbaa !6
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom14
  store double %21, double* %arrayidx15, align 8, !tbaa !6
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc16 = add nsw i32 %23, 1
  store i32 %inc16, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [40 x double], [40 x double]* %sg, i64 0, i64 %idxprom17
  %25 = load double, double* %arrayidx18, align 8, !tbaa !6
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom19
  store double %25, double* %arrayidx20, align 8, !tbaa !6
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %inc21 = add nsw i32 %27, 1
  store i32 %inc21, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc22

for.inc22:                                        ; preds = %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %28, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end24:                                        ; preds = %for.cond4
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc51, %for.end24
  %29 = load i32, i32* %l, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %29, %30
  br i1 %cmp26, label %for.body27, label %for.end53

for.body27:                                       ; preds = %for.cond25
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc48, %for.body27
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %32, %33
  %cmp29 = icmp slt i32 %31, %sub
  br i1 %cmp29, label %for.body30, label %for.end50

for.body30:                                       ; preds = %for.cond28
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %34 to i64
  %arrayidx32 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom31
  %35 = load double, double* %arrayidx32, align 8, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %36, 1
  %idxprom33 = sext i32 %add to i64
  %arrayidx34 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom33
  %37 = load double, double* %arrayidx34, align 8, !tbaa !6
  %cmp35 = fcmp ogt double %35, %37
  br i1 %cmp35, label %if.then36, label %if.end47

if.then36:                                        ; preds = %for.body30
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add37 = add nsw i32 %38, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom38
  %39 = load double, double* %arrayidx39, align 8, !tbaa !6
  store double %39, double* %e, align 8, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %40 to i64
  %arrayidx41 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom40
  %41 = load double, double* %arrayidx41, align 8, !tbaa !6
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add42 = add nsw i32 %42, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom43
  store double %41, double* %arrayidx44, align 8, !tbaa !6
  %43 = load double, double* %e, align 8, !tbaa !6
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %44 to i64
  %arrayidx46 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom45
  store double %43, double* %arrayidx46, align 8, !tbaa !6
  br label %if.end47

if.end47:                                         ; preds = %if.then36, %for.body30
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %45, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end50:                                        ; preds = %for.cond28
  br label %for.inc51

for.inc51:                                        ; preds = %for.end50
  %46 = load i32, i32* %l, align 4, !tbaa !2
  %inc52 = add nsw i32 %46, 1
  store i32 %inc52, i32* %l, align 4, !tbaa !2
  br label %for.cond25

for.end53:                                        ; preds = %for.cond25
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc82, %for.end53
  %47 = load i32, i32* %l, align 4, !tbaa !2
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %cmp55 = icmp sle i32 %47, %48
  br i1 %cmp55, label %for.body56, label %for.end84

for.body56:                                       ; preds = %for.cond54
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc79, %for.body56
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %51 = load i32, i32* %l, align 4, !tbaa !2
  %sub58 = sub nsw i32 %50, %51
  %cmp59 = icmp slt i32 %49, %sub58
  br i1 %cmp59, label %for.body60, label %for.end81

for.body60:                                       ; preds = %for.cond57
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %52 to i64
  %arrayidx62 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom61
  %53 = load double, double* %arrayidx62, align 8, !tbaa !6
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %add63 = add nsw i32 %54, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom64
  %55 = load double, double* %arrayidx65, align 8, !tbaa !6
  %cmp66 = fcmp olt double %53, %55
  br i1 %cmp66, label %if.then67, label %if.end78

if.then67:                                        ; preds = %for.body60
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %add68 = add nsw i32 %56, 1
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom69
  %57 = load double, double* %arrayidx70, align 8, !tbaa !6
  store double %57, double* %e, align 8, !tbaa !6
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %58 to i64
  %arrayidx72 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom71
  %59 = load double, double* %arrayidx72, align 8, !tbaa !6
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %add73 = add nsw i32 %60, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom74
  store double %59, double* %arrayidx75, align 8, !tbaa !6
  %61 = load double, double* %e, align 8, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %62 to i64
  %arrayidx77 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom76
  store double %61, double* %arrayidx77, align 8, !tbaa !6
  br label %if.end78

if.end78:                                         ; preds = %if.then67, %for.body60
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %63, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end81:                                        ; preds = %for.cond57
  br label %for.inc82

for.inc82:                                        ; preds = %for.end81
  %64 = load i32, i32* %l, align 4, !tbaa !2
  %inc83 = add nsw i32 %64, 1
  store i32 %inc83, i32* %l, align 4, !tbaa !2
  br label %for.cond54

for.end84:                                        ; preds = %for.cond54
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc91, %for.end84
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %cmp86 = icmp slt i32 %65, %66
  br i1 %cmp86, label %for.body87, label %for.end93

for.body87:                                       ; preds = %for.cond85
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %67 to i64
  %arrayidx89 = getelementptr inbounds [40 x double], [40 x double]* %male, i64 0, i64 %idxprom88
  %68 = load double, double* %arrayidx89, align 8, !tbaa !6
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %68)
  br label %for.inc91

for.inc91:                                        ; preds = %for.body87
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc92 = add nsw i32 %69, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.end93:                                        ; preds = %for.cond85
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc101, %for.end93
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %sub95 = sub nsw i32 %71, 1
  %cmp96 = icmp slt i32 %70, %sub95
  br i1 %cmp96, label %for.body97, label %for.end103

for.body97:                                       ; preds = %for.cond94
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %72 to i64
  %arrayidx99 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom98
  %73 = load double, double* %arrayidx99, align 8, !tbaa !6
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %73)
  br label %for.inc101

for.inc101:                                       ; preds = %for.body97
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %74, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.end103:                                       ; preds = %for.cond94
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %sub104 = sub nsw i32 %75, 1
  %idxprom105 = sext i32 %sub104 to i64
  %arrayidx106 = getelementptr inbounds [40 x double], [40 x double]* %female, i64 0, i64 %idxprom105
  %76 = load double, double* %arrayidx106, align 8, !tbaa !6
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %76)
  %77 = bitcast i32* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast [40 x [7 x i8]]* %xb to i8*
  call void @llvm.lifetime.end.p0i8(i64 280, i8* %83) #3
  %84 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast [40 x double]* %female to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %85) #3
  %86 = bitcast [40 x double]* %male to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %86) #3
  %87 = bitcast [40 x double]* %sg to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %87) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
