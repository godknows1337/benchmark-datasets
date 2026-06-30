; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1176.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s%lf\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"male\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"female\00", align 1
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
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %h = alloca [40 x double], align 16
  %mh = alloca [40 x double], align 16
  %e = alloca double, align 8
  %wh = alloca [40 x double], align 16
  %s = alloca [40 x [10 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [40 x double]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %5) #3
  %6 = bitcast [40 x double]* %mh to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %6) #3
  %7 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast [40 x double]* %wh to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %8) #3
  %9 = bitcast [40 x [10 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %9) #3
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
  %arrayidx = getelementptr inbounds [40 x [10 x i8]], [40 x [10 x i8]]* %s, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %arrayidx2)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [40 x [10 x i8]], [40 x [10 x i8]]* %s, i64 0, i64 %idxprom4
  %arraydecay6 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx5, i64 0, i64 0
  %call7 = call i32 @strcmp(i8* %arraydecay6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0)) #7
  %cmp8 = icmp eq i32 %call7, 0
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom9
  %16 = load double, double* %arrayidx10, align 8, !tbaa !6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds [40 x double], [40 x double]* %mh, i64 0, i64 %idxprom11
  store double %16, double* %arrayidx12, align 8, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end24

if.else:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds [40 x [10 x i8]], [40 x [10 x i8]]* %s, i64 0, i64 %idxprom13
  %arraydecay15 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx14, i64 0, i64 0
  %call16 = call i32 @strcmp(i8* %arraydecay15, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0)) #7
  %cmp17 = icmp eq i32 %call16, 0
  br i1 %cmp17, label %if.then18, label %if.end

if.then18:                                        ; preds = %if.else
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [40 x double], [40 x double]* %h, i64 0, i64 %idxprom19
  %21 = load double, double* %arrayidx20, align 8, !tbaa !6
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [40 x double], [40 x double]* %wh, i64 0, i64 %idxprom21
  store double %21, double* %arrayidx22, align 8, !tbaa !6
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %inc23 = add nsw i32 %23, 1
  store i32 %inc23, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then18, %if.else
  br label %if.end24

if.end24:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end24
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %24, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc52, %for.end
  %25 = load i32, i32* %p, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %25, %26
  br i1 %cmp27, label %for.body28, label %for.end54

for.body28:                                       ; preds = %for.cond26
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc49, %for.body28
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %p, align 4, !tbaa !2
  %sub = sub nsw i32 %28, %29
  %cmp30 = icmp slt i32 %27, %sub
  br i1 %cmp30, label %for.body31, label %for.end51

for.body31:                                       ; preds = %for.cond29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %30 to i64
  %arrayidx33 = getelementptr inbounds [40 x double], [40 x double]* %mh, i64 0, i64 %idxprom32
  %31 = load double, double* %arrayidx33, align 8, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %32, 1
  %idxprom34 = sext i32 %add to i64
  %arrayidx35 = getelementptr inbounds [40 x double], [40 x double]* %mh, i64 0, i64 %idxprom34
  %33 = load double, double* %arrayidx35, align 8, !tbaa !6
  %cmp36 = fcmp ogt double %31, %33
  br i1 %cmp36, label %if.then37, label %if.end48

if.then37:                                        ; preds = %for.body31
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add38 = add nsw i32 %34, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [40 x double], [40 x double]* %mh, i64 0, i64 %idxprom39
  %35 = load double, double* %arrayidx40, align 8, !tbaa !6
  store double %35, double* %e, align 8, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %36 to i64
  %arrayidx42 = getelementptr inbounds [40 x double], [40 x double]* %mh, i64 0, i64 %idxprom41
  %37 = load double, double* %arrayidx42, align 8, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add43 = add nsw i32 %38, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [40 x double], [40 x double]* %mh, i64 0, i64 %idxprom44
  store double %37, double* %arrayidx45, align 8, !tbaa !6
  %39 = load double, double* %e, align 8, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %40 to i64
  %arrayidx47 = getelementptr inbounds [40 x double], [40 x double]* %mh, i64 0, i64 %idxprom46
  store double %39, double* %arrayidx47, align 8, !tbaa !6
  br label %if.end48

if.end48:                                         ; preds = %if.then37, %for.body31
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %41, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end51:                                        ; preds = %for.cond29
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %42 = load i32, i32* %p, align 4, !tbaa !2
  %inc53 = add nsw i32 %42, 1
  store i32 %inc53, i32* %p, align 4, !tbaa !2
  br label %for.cond26

for.end54:                                        ; preds = %for.cond26
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc83, %for.end54
  %43 = load i32, i32* %p, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %cmp56 = icmp sle i32 %43, %44
  br i1 %cmp56, label %for.body57, label %for.end85

for.body57:                                       ; preds = %for.cond55
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc80, %for.body57
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %47 = load i32, i32* %p, align 4, !tbaa !2
  %sub59 = sub nsw i32 %46, %47
  %cmp60 = icmp slt i32 %45, %sub59
  br i1 %cmp60, label %for.body61, label %for.end82

for.body61:                                       ; preds = %for.cond58
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %48 to i64
  %arrayidx63 = getelementptr inbounds [40 x double], [40 x double]* %wh, i64 0, i64 %idxprom62
  %49 = load double, double* %arrayidx63, align 8, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %add64 = add nsw i32 %50, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [40 x double], [40 x double]* %wh, i64 0, i64 %idxprom65
  %51 = load double, double* %arrayidx66, align 8, !tbaa !6
  %cmp67 = fcmp ogt double %49, %51
  br i1 %cmp67, label %if.then68, label %if.end79

if.then68:                                        ; preds = %for.body61
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %add69 = add nsw i32 %52, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [40 x double], [40 x double]* %wh, i64 0, i64 %idxprom70
  %53 = load double, double* %arrayidx71, align 8, !tbaa !6
  store double %53, double* %e, align 8, !tbaa !6
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %54 to i64
  %arrayidx73 = getelementptr inbounds [40 x double], [40 x double]* %wh, i64 0, i64 %idxprom72
  %55 = load double, double* %arrayidx73, align 8, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %add74 = add nsw i32 %56, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [40 x double], [40 x double]* %wh, i64 0, i64 %idxprom75
  store double %55, double* %arrayidx76, align 8, !tbaa !6
  %57 = load double, double* %e, align 8, !tbaa !6
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %58 to i64
  %arrayidx78 = getelementptr inbounds [40 x double], [40 x double]* %wh, i64 0, i64 %idxprom77
  store double %57, double* %arrayidx78, align 8, !tbaa !6
  br label %if.end79

if.end79:                                         ; preds = %if.then68, %for.body61
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %59, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.end82:                                        ; preds = %for.cond58
  br label %for.inc83

for.inc83:                                        ; preds = %for.end82
  %60 = load i32, i32* %p, align 4, !tbaa !2
  %inc84 = add nsw i32 %60, 1
  store i32 %inc84, i32* %p, align 4, !tbaa !2
  br label %for.cond55

for.end85:                                        ; preds = %for.cond55
  %arrayidx86 = getelementptr inbounds [40 x double], [40 x double]* %mh, i64 0, i64 0
  %61 = load double, double* %arrayidx86, align 16, !tbaa !6
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %61)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc94, %for.end85
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %62, %63
  br i1 %cmp89, label %for.body90, label %for.end96

for.body90:                                       ; preds = %for.cond88
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %64 to i64
  %arrayidx92 = getelementptr inbounds [40 x double], [40 x double]* %mh, i64 0, i64 %idxprom91
  %65 = load double, double* %arrayidx92, align 8, !tbaa !6
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), double %65)
  br label %for.inc94

for.inc94:                                        ; preds = %for.body90
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %66, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.end96:                                        ; preds = %for.cond88
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %sub97 = sub nsw i32 %67, 1
  store i32 %sub97, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc104, %for.end96
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %cmp99 = icmp sge i32 %68, 0
  br i1 %cmp99, label %for.body100, label %for.end105

for.body100:                                      ; preds = %for.cond98
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %69 to i64
  %arrayidx102 = getelementptr inbounds [40 x double], [40 x double]* %wh, i64 0, i64 %idxprom101
  %70 = load double, double* %arrayidx102, align 8, !tbaa !6
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), double %70)
  br label %for.inc104

for.inc104:                                       ; preds = %for.body100
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %71, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.end105:                                       ; preds = %for.cond98
  %72 = bitcast [40 x [10 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %72) #3
  %73 = bitcast [40 x double]* %wh to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %73) #3
  %74 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast [40 x double]* %mh to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %75) #3
  %76 = bitcast [40 x double]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %76) #3
  %77 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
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
