; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1293.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s %lf\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c" %.2f\00", align 1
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
  %a = alloca [41 x double], align 16
  %b = alloca [41 x double], align 16
  %s1 = alloca [41 x [10 x i8]], align 16
  %c = alloca [10 x i8], align 1
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca double, align 8
  %p73 = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [41 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 328, i8* %3) #3
  %4 = bitcast [41 x double]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 328, i1 false)
  %5 = bitcast [41 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 328, i8* %5) #3
  %6 = bitcast [41 x double]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 328, i1 false)
  %7 = bitcast [41 x [10 x i8]]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 410, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = bitcast [10 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %10) #3
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [41 x [10 x i8]], [41 x [10 x i8]]* %s1, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx, i64 0, i64 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [41 x double], [41 x double]* %a, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %arrayidx2)
  %arraydecay4 = getelementptr inbounds [10 x i8], [10 x i8]* %c, i64 0, i64 0
  %call5 = call i8* @gets(i8* %arraydecay4)
  %13 = bitcast [10 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %13) #3
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %16 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc30, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %17, %18
  br i1 %cmp7, label %for.body8, label %for.end32

for.body8:                                        ; preds = %for.cond6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %19 to i64
  %arrayidx10 = getelementptr inbounds [41 x [10 x i8]], [41 x [10 x i8]]* %s1, i64 0, i64 %idxprom9
  %arrayidx11 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx10, i64 0, i64 0
  %20 = load i8, i8* %arrayidx11, align 2, !tbaa !6
  %conv = sext i8 %20 to i32
  %cmp12 = icmp eq i32 %conv, 109
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds [41 x double], [41 x double]* %a, i64 0, i64 %idxprom13
  %22 = load double, double* %arrayidx14, align 8, !tbaa !7
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %23 to i64
  %arrayidx16 = getelementptr inbounds [41 x double], [41 x double]* %a, i64 0, i64 %idxprom15
  store double %22, double* %arrayidx16, align 8, !tbaa !7
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc17 = add nsw i32 %24, 1
  store i32 %inc17, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body8
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %25 to i64
  %arrayidx19 = getelementptr inbounds [41 x [10 x i8]], [41 x [10 x i8]]* %s1, i64 0, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx19, i64 0, i64 0
  %26 = load i8, i8* %arrayidx20, align 2, !tbaa !6
  %conv21 = sext i8 %26 to i32
  %cmp22 = icmp eq i32 %conv21, 102
  br i1 %cmp22, label %if.then23, label %if.end29

if.then23:                                        ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %27 to i64
  %arrayidx25 = getelementptr inbounds [41 x double], [41 x double]* %a, i64 0, i64 %idxprom24
  %28 = load double, double* %arrayidx25, align 8, !tbaa !7
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom26 = sext i32 %29 to i64
  %arrayidx27 = getelementptr inbounds [41 x double], [41 x double]* %b, i64 0, i64 %idxprom26
  store double %28, double* %arrayidx27, align 8, !tbaa !7
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %inc28 = add nsw i32 %30, 1
  store i32 %inc28, i32* %k, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then23, %if.end
  br label %for.inc30

for.inc30:                                        ; preds = %if.end29
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %31, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end32:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc57, %for.end32
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %32, %33
  br i1 %cmp34, label %for.body35, label %for.end59

for.body35:                                       ; preds = %for.cond33
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %34, 1
  store i32 %add, i32* %m, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc54, %for.body35
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %35, %36
  br i1 %cmp37, label %for.body38, label %for.end56

for.body38:                                       ; preds = %for.cond36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %37 to i64
  %arrayidx40 = getelementptr inbounds [41 x double], [41 x double]* %a, i64 0, i64 %idxprom39
  %38 = load double, double* %arrayidx40, align 8, !tbaa !7
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [41 x double], [41 x double]* %a, i64 0, i64 %idxprom41
  %40 = load double, double* %arrayidx42, align 8, !tbaa !7
  %cmp43 = fcmp ogt double %38, %40
  br i1 %cmp43, label %if.then44, label %if.end53

if.then44:                                        ; preds = %for.body38
  %41 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %41) #3
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %42 to i64
  %arrayidx46 = getelementptr inbounds [41 x double], [41 x double]* %a, i64 0, i64 %idxprom45
  %43 = load double, double* %arrayidx46, align 8, !tbaa !7
  store double %43, double* %p, align 8, !tbaa !7
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom47 = sext i32 %44 to i64
  %arrayidx48 = getelementptr inbounds [41 x double], [41 x double]* %a, i64 0, i64 %idxprom47
  %45 = load double, double* %arrayidx48, align 8, !tbaa !7
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %46 to i64
  %arrayidx50 = getelementptr inbounds [41 x double], [41 x double]* %a, i64 0, i64 %idxprom49
  store double %45, double* %arrayidx50, align 8, !tbaa !7
  %47 = load double, double* %p, align 8, !tbaa !7
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom51 = sext i32 %48 to i64
  %arrayidx52 = getelementptr inbounds [41 x double], [41 x double]* %a, i64 0, i64 %idxprom51
  store double %47, double* %arrayidx52, align 8, !tbaa !7
  %49 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  br label %if.end53

if.end53:                                         ; preds = %if.then44, %for.body38
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %inc55 = add nsw i32 %50, 1
  store i32 %inc55, i32* %m, align 4, !tbaa !2
  br label %for.cond36

for.end56:                                        ; preds = %for.cond36
  br label %for.inc57

for.inc57:                                        ; preds = %for.end56
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %51, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end59:                                        ; preds = %for.cond33
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc86, %for.end59
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %52, %53
  br i1 %cmp61, label %for.body62, label %for.end88

for.body62:                                       ; preds = %for.cond60
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %add63 = add nsw i32 %54, 1
  store i32 %add63, i32* %m, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc83, %for.body62
  %55 = load i32, i32* %m, align 4, !tbaa !2
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %55, %56
  br i1 %cmp65, label %for.body66, label %for.end85

for.body66:                                       ; preds = %for.cond64
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %57 to i64
  %arrayidx68 = getelementptr inbounds [41 x double], [41 x double]* %b, i64 0, i64 %idxprom67
  %58 = load double, double* %arrayidx68, align 8, !tbaa !7
  %59 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom69 = sext i32 %59 to i64
  %arrayidx70 = getelementptr inbounds [41 x double], [41 x double]* %b, i64 0, i64 %idxprom69
  %60 = load double, double* %arrayidx70, align 8, !tbaa !7
  %cmp71 = fcmp olt double %58, %60
  br i1 %cmp71, label %if.then72, label %if.end82

if.then72:                                        ; preds = %for.body66
  %61 = bitcast double* %p73 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %61) #3
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %62 to i64
  %arrayidx75 = getelementptr inbounds [41 x double], [41 x double]* %b, i64 0, i64 %idxprom74
  %63 = load double, double* %arrayidx75, align 8, !tbaa !7
  store double %63, double* %p73, align 8, !tbaa !7
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom76 = sext i32 %64 to i64
  %arrayidx77 = getelementptr inbounds [41 x double], [41 x double]* %b, i64 0, i64 %idxprom76
  %65 = load double, double* %arrayidx77, align 8, !tbaa !7
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %66 to i64
  %arrayidx79 = getelementptr inbounds [41 x double], [41 x double]* %b, i64 0, i64 %idxprom78
  store double %65, double* %arrayidx79, align 8, !tbaa !7
  %67 = load double, double* %p73, align 8, !tbaa !7
  %68 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom80 = sext i32 %68 to i64
  %arrayidx81 = getelementptr inbounds [41 x double], [41 x double]* %b, i64 0, i64 %idxprom80
  store double %67, double* %arrayidx81, align 8, !tbaa !7
  %69 = bitcast double* %p73 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  br label %if.end82

if.end82:                                         ; preds = %if.then72, %for.body66
  br label %for.inc83

for.inc83:                                        ; preds = %if.end82
  %70 = load i32, i32* %m, align 4, !tbaa !2
  %inc84 = add nsw i32 %70, 1
  store i32 %inc84, i32* %m, align 4, !tbaa !2
  br label %for.cond64

for.end85:                                        ; preds = %for.cond64
  br label %for.inc86

for.inc86:                                        ; preds = %for.end85
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc87 = add nsw i32 %71, 1
  store i32 %inc87, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end88:                                        ; preds = %for.cond60
  %arrayidx89 = getelementptr inbounds [41 x double], [41 x double]* %a, i64 0, i64 0
  %72 = load double, double* %arrayidx89, align 16, !tbaa !7
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %72)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc97, %for.end88
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %cmp92 = icmp slt i32 %73, %74
  br i1 %cmp92, label %for.body93, label %for.end99

for.body93:                                       ; preds = %for.cond91
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %75 to i64
  %arrayidx95 = getelementptr inbounds [41 x double], [41 x double]* %a, i64 0, i64 %idxprom94
  %76 = load double, double* %arrayidx95, align 8, !tbaa !7
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %76)
  br label %for.inc97

for.inc97:                                        ; preds = %for.body93
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc98 = add nsw i32 %77, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.end99:                                        ; preds = %for.cond91
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc106, %for.end99
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %79 = load i32, i32* %k, align 4, !tbaa !2
  %cmp101 = icmp slt i32 %78, %79
  br i1 %cmp101, label %for.body102, label %for.end108

for.body102:                                      ; preds = %for.cond100
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %80 to i64
  %arrayidx104 = getelementptr inbounds [41 x double], [41 x double]* %b, i64 0, i64 %idxprom103
  %81 = load double, double* %arrayidx104, align 8, !tbaa !7
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %81)
  br label %for.inc106

for.inc106:                                       ; preds = %for.body102
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %82, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.end108:                                       ; preds = %for.cond100
  %83 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast [41 x [10 x i8]]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 410, i8* %85) #3
  %86 = bitcast [41 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 328, i8* %86) #3
  %87 = bitcast [41 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 328, i8* %87) #3
  %88 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = load i32, i32* %retval, align 4
  ret i32 %91
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"double", !4, i64 0}
