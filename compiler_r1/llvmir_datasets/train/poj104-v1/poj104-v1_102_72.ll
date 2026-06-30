; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/72.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s %lf\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"male\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"female\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"%.2lf \00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %s1 = alloca [100 x [40 x i8]], align 16
  %s2 = alloca [40 x double], align 16
  %a = alloca [40 x double], align 16
  %b = alloca [40 x double], align 16
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %slot = alloca double, align 8
  %aa = alloca i32, align 4
  %bb = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast [100 x [40 x i8]]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast [100 x [40 x i8]]* %s1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 4000, i1 false)
  %4 = bitcast [40 x double]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %4) #3
  %5 = bitcast [40 x double]* %s2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 320, i1 false)
  %6 = bitcast [40 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %6) #3
  %7 = bitcast [40 x double]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 320, i1 false)
  %8 = bitcast [40 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %8) #3
  %9 = bitcast [40 x double]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 320, i1 false)
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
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
  %arrayidx = getelementptr inbounds [100 x [40 x i8]], [100 x [40 x i8]]* %s1, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [40 x i8], [40 x i8]* %arrayidx, i64 0, i64 0
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %15 to i64
  %arrayidx2 = getelementptr inbounds [40 x double], [40 x double]* %s2, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %arrayidx2)
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %16 to i64
  %arrayidx5 = getelementptr inbounds [100 x [40 x i8]], [100 x [40 x i8]]* %s1, i64 0, i64 %idxprom4
  %arraydecay6 = getelementptr inbounds [40 x i8], [40 x i8]* %arrayidx5, i64 0, i64 0
  %call7 = call i32 @strcmp(i8* %arraydecay6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0)) #7
  %cmp8 = icmp eq i32 %call7, 0
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [40 x double], [40 x double]* %s2, i64 0, i64 %idxprom9
  %18 = load double, double* %arrayidx10, align 8, !tbaa !6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [40 x double], [40 x double]* %a, i64 0, i64 %idxprom11
  store double %18, double* %arrayidx12, align 8, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds [100 x [40 x i8]], [100 x [40 x i8]]* %s1, i64 0, i64 %idxprom13
  %arraydecay15 = getelementptr inbounds [40 x i8], [40 x i8]* %arrayidx14, i64 0, i64 0
  %call16 = call i32 @strcmp(i8* %arraydecay15, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0)) #7
  %cmp17 = icmp eq i32 %call16, 0
  br i1 %cmp17, label %if.then18, label %if.end24

if.then18:                                        ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [40 x double], [40 x double]* %s2, i64 0, i64 %idxprom19
  %23 = load double, double* %arrayidx20, align 8, !tbaa !6
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom21
  store double %23, double* %arrayidx22, align 8, !tbaa !6
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %inc23 = add nsw i32 %25, 1
  store i32 %inc23, i32* %k, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then18, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end24
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %26, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %27 = bitcast double* %slot to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %27) #3
  %28 = bitcast i32* %aa to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %bb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  %30 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %30, i32* %aa, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc52, %for.end
  %31 = load i32, i32* %aa, align 4, !tbaa !2
  %cmp27 = icmp sge i32 %31, 0
  br i1 %cmp27, label %for.body28, label %for.end53

for.body28:                                       ; preds = %for.cond26
  store i32 0, i32* %bb, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc49, %for.body28
  %32 = load i32, i32* %bb, align 4, !tbaa !2
  %33 = load i32, i32* %aa, align 4, !tbaa !2
  %cmp30 = icmp sle i32 %32, %33
  br i1 %cmp30, label %for.body31, label %for.end51

for.body31:                                       ; preds = %for.cond29
  %34 = load i32, i32* %bb, align 4, !tbaa !2
  %idxprom32 = sext i32 %34 to i64
  %arrayidx33 = getelementptr inbounds [40 x double], [40 x double]* %a, i64 0, i64 %idxprom32
  %35 = load double, double* %arrayidx33, align 8, !tbaa !6
  %36 = load i32, i32* %bb, align 4, !tbaa !2
  %add = add nsw i32 %36, 1
  %idxprom34 = sext i32 %add to i64
  %arrayidx35 = getelementptr inbounds [40 x double], [40 x double]* %a, i64 0, i64 %idxprom34
  %37 = load double, double* %arrayidx35, align 8, !tbaa !6
  %cmp36 = fcmp ogt double %35, %37
  br i1 %cmp36, label %if.then37, label %if.end48

if.then37:                                        ; preds = %for.body31
  %38 = load i32, i32* %bb, align 4, !tbaa !2
  %idxprom38 = sext i32 %38 to i64
  %arrayidx39 = getelementptr inbounds [40 x double], [40 x double]* %a, i64 0, i64 %idxprom38
  %39 = load double, double* %arrayidx39, align 8, !tbaa !6
  store double %39, double* %slot, align 8, !tbaa !6
  %40 = load i32, i32* %bb, align 4, !tbaa !2
  %add40 = add nsw i32 %40, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [40 x double], [40 x double]* %a, i64 0, i64 %idxprom41
  %41 = load double, double* %arrayidx42, align 8, !tbaa !6
  %42 = load i32, i32* %bb, align 4, !tbaa !2
  %idxprom43 = sext i32 %42 to i64
  %arrayidx44 = getelementptr inbounds [40 x double], [40 x double]* %a, i64 0, i64 %idxprom43
  store double %41, double* %arrayidx44, align 8, !tbaa !6
  %43 = load double, double* %slot, align 8, !tbaa !6
  %44 = load i32, i32* %bb, align 4, !tbaa !2
  %add45 = add nsw i32 %44, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [40 x double], [40 x double]* %a, i64 0, i64 %idxprom46
  store double %43, double* %arrayidx47, align 8, !tbaa !6
  br label %if.end48

if.end48:                                         ; preds = %if.then37, %for.body31
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %45 = load i32, i32* %bb, align 4, !tbaa !2
  %inc50 = add nsw i32 %45, 1
  store i32 %inc50, i32* %bb, align 4, !tbaa !2
  br label %for.cond29

for.end51:                                        ; preds = %for.cond29
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %46 = load i32, i32* %aa, align 4, !tbaa !2
  %dec = add nsw i32 %46, -1
  store i32 %dec, i32* %aa, align 4, !tbaa !2
  br label %for.cond26

for.end53:                                        ; preds = %for.cond26
  %47 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %47, i32* %aa, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc81, %for.end53
  %48 = load i32, i32* %aa, align 4, !tbaa !2
  %cmp55 = icmp sge i32 %48, 0
  br i1 %cmp55, label %for.body56, label %for.end83

for.body56:                                       ; preds = %for.cond54
  store i32 0, i32* %bb, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc78, %for.body56
  %49 = load i32, i32* %bb, align 4, !tbaa !2
  %50 = load i32, i32* %aa, align 4, !tbaa !2
  %cmp58 = icmp sle i32 %49, %50
  br i1 %cmp58, label %for.body59, label %for.end80

for.body59:                                       ; preds = %for.cond57
  %51 = load i32, i32* %bb, align 4, !tbaa !2
  %idxprom60 = sext i32 %51 to i64
  %arrayidx61 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom60
  %52 = load double, double* %arrayidx61, align 8, !tbaa !6
  %53 = load i32, i32* %bb, align 4, !tbaa !2
  %add62 = add nsw i32 %53, 1
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom63
  %54 = load double, double* %arrayidx64, align 8, !tbaa !6
  %cmp65 = fcmp olt double %52, %54
  br i1 %cmp65, label %if.then66, label %if.end77

if.then66:                                        ; preds = %for.body59
  %55 = load i32, i32* %bb, align 4, !tbaa !2
  %idxprom67 = sext i32 %55 to i64
  %arrayidx68 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom67
  %56 = load double, double* %arrayidx68, align 8, !tbaa !6
  store double %56, double* %slot, align 8, !tbaa !6
  %57 = load i32, i32* %bb, align 4, !tbaa !2
  %add69 = add nsw i32 %57, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom70
  %58 = load double, double* %arrayidx71, align 8, !tbaa !6
  %59 = load i32, i32* %bb, align 4, !tbaa !2
  %idxprom72 = sext i32 %59 to i64
  %arrayidx73 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom72
  store double %58, double* %arrayidx73, align 8, !tbaa !6
  %60 = load double, double* %slot, align 8, !tbaa !6
  %61 = load i32, i32* %bb, align 4, !tbaa !2
  %add74 = add nsw i32 %61, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom75
  store double %60, double* %arrayidx76, align 8, !tbaa !6
  br label %if.end77

if.end77:                                         ; preds = %if.then66, %for.body59
  br label %for.inc78

for.inc78:                                        ; preds = %if.end77
  %62 = load i32, i32* %bb, align 4, !tbaa !2
  %inc79 = add nsw i32 %62, 1
  store i32 %inc79, i32* %bb, align 4, !tbaa !2
  br label %for.cond57

for.end80:                                        ; preds = %for.cond57
  br label %for.inc81

for.inc81:                                        ; preds = %for.end80
  %63 = load i32, i32* %aa, align 4, !tbaa !2
  %dec82 = add nsw i32 %63, -1
  store i32 %dec82, i32* %aa, align 4, !tbaa !2
  br label %for.cond54

for.end83:                                        ; preds = %for.cond54
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %cmp84 = icmp ne i32 %64, 0
  br i1 %cmp84, label %if.then85, label %if.end96

if.then85:                                        ; preds = %for.end83
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc93, %if.then85
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %add87 = add nsw i32 %66, 1
  %cmp88 = icmp sle i32 %65, %add87
  br i1 %cmp88, label %for.body89, label %for.end95

for.body89:                                       ; preds = %for.cond86
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %67 to i64
  %arrayidx91 = getelementptr inbounds [40 x double], [40 x double]* %a, i64 0, i64 %idxprom90
  %68 = load double, double* %arrayidx91, align 8, !tbaa !6
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0), double %68)
  br label %for.inc93

for.inc93:                                        ; preds = %for.body89
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %69, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.end95:                                        ; preds = %for.cond86
  br label %if.end96

if.end96:                                         ; preds = %for.end95, %for.end83
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %cmp97 = icmp ne i32 %70, 0
  br i1 %cmp97, label %if.then98, label %if.end112

if.then98:                                        ; preds = %if.end96
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc105, %if.then98
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %72, 1
  %cmp100 = icmp slt i32 %71, %sub
  br i1 %cmp100, label %for.body101, label %for.end107

for.body101:                                      ; preds = %for.cond99
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %73 to i64
  %arrayidx103 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom102
  %74 = load double, double* %arrayidx103, align 8, !tbaa !6
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0), double %74)
  br label %for.inc105

for.inc105:                                       ; preds = %for.body101
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %75, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.end107:                                       ; preds = %for.cond99
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %sub108 = sub nsw i32 %76, 1
  %idxprom109 = sext i32 %sub108 to i64
  %arrayidx110 = getelementptr inbounds [40 x double], [40 x double]* %b, i64 0, i64 %idxprom109
  %77 = load double, double* %arrayidx110, align 8, !tbaa !6
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0), double %77)
  br label %if.end112

if.end112:                                        ; preds = %for.end107, %if.end96
  %78 = bitcast i32* %bb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %aa to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast double* %slot to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %80) #3
  %81 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast [40 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %83) #3
  %84 = bitcast [40 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %84) #3
  %85 = bitcast [40 x double]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %85) #3
  %86 = bitcast [100 x [40 x i8]]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %86) #3
  %87 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
