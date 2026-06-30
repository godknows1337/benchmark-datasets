; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/886.bc'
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
  %j = alloca i32, align 4
  %s = alloca i32, align 4
  %mm = alloca i32, align 4
  %ff = alloca i32, align 4
  %b = alloca [41 x double], align 16
  %m = alloca [41 x double], align 16
  %f = alloca [41 x double], align 16
  %c = alloca double, align 8
  %a = alloca [41 x [7 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %mm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %ff to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [41 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 328, i8* %6) #3
  %7 = bitcast [41 x double]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 328, i8* %7) #3
  %8 = bitcast [41 x double]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 328, i8* %8) #3
  %9 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast [41 x [7 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 287, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %ff, align 4, !tbaa !2
  store i32 0, i32* %mm, align 4, !tbaa !2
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
  %arrayidx = getelementptr inbounds [41 x [7 x i8]], [41 x [7 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds [41 x double], [41 x double]* %b, i64 0, i64 %idxprom2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), double* %arrayidx3)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [41 x [7 x i8]], [41 x [7 x i8]]* %a, i64 0, i64 %idxprom5
  %arrayidx7 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx6, i64 0, i64 0
  %16 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv = sext i8 %16 to i32
  %cmp8 = icmp eq i32 %conv, 109
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [41 x double], [41 x double]* %b, i64 0, i64 %idxprom9
  %18 = load double, double* %arrayidx10, align 8, !tbaa !7
  %19 = load i32, i32* %mm, align 4, !tbaa !2
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom11
  store double %18, double* %arrayidx12, align 8, !tbaa !7
  %20 = load i32, i32* %mm, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %mm, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds [41 x [7 x i8]], [41 x [7 x i8]]* %a, i64 0, i64 %idxprom13
  %arrayidx15 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx14, i64 0, i64 0
  %22 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %22 to i32
  %cmp17 = icmp eq i32 %conv16, 102
  br i1 %cmp17, label %if.then18, label %if.end24

if.then18:                                        ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [41 x double], [41 x double]* %b, i64 0, i64 %idxprom19
  %24 = load double, double* %arrayidx20, align 8, !tbaa !7
  %25 = load i32, i32* %ff, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom21
  store double %24, double* %arrayidx22, align 8, !tbaa !7
  %26 = load i32, i32* %ff, align 4, !tbaa !2
  %inc23 = add nsw i32 %26, 1
  store i32 %inc23, i32* %ff, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then18, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end24
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %27, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc54, %for.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %mm, align 4, !tbaa !2
  %sub = sub nsw i32 %29, 1
  %cmp27 = icmp slt i32 %28, %sub
  br i1 %cmp27, label %for.body28, label %for.end56

for.body28:                                       ; preds = %for.cond26
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc51, %for.body28
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %mm, align 4, !tbaa !2
  %sub30 = sub nsw i32 %31, 1
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %sub31 = sub nsw i32 %sub30, %32
  %cmp32 = icmp slt i32 %30, %sub31
  br i1 %cmp32, label %for.body33, label %for.end53

for.body33:                                       ; preds = %for.cond29
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %33 to i64
  %arrayidx35 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom34
  %34 = load double, double* %arrayidx35, align 8, !tbaa !7
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %35, 1
  %idxprom36 = sext i32 %add to i64
  %arrayidx37 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom36
  %36 = load double, double* %arrayidx37, align 8, !tbaa !7
  %cmp38 = fcmp ogt double %34, %36
  br i1 %cmp38, label %if.then39, label %if.end50

if.then39:                                        ; preds = %for.body33
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom40
  %38 = load double, double* %arrayidx41, align 8, !tbaa !7
  store double %38, double* %c, align 8, !tbaa !7
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %add42 = add nsw i32 %39, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom43
  %40 = load double, double* %arrayidx44, align 8, !tbaa !7
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %41 to i64
  %arrayidx46 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom45
  store double %40, double* %arrayidx46, align 8, !tbaa !7
  %42 = load double, double* %c, align 8, !tbaa !7
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %add47 = add nsw i32 %43, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom48
  store double %42, double* %arrayidx49, align 8, !tbaa !7
  br label %if.end50

if.end50:                                         ; preds = %if.then39, %for.body33
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc52 = add nsw i32 %44, 1
  store i32 %inc52, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end53:                                        ; preds = %for.cond29
  br label %for.inc54

for.inc54:                                        ; preds = %for.end53
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %45, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end56:                                        ; preds = %for.cond26
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc87, %for.end56
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %ff, align 4, !tbaa !2
  %sub58 = sub nsw i32 %47, 1
  %cmp59 = icmp slt i32 %46, %sub58
  br i1 %cmp59, label %for.body60, label %for.end89

for.body60:                                       ; preds = %for.cond57
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc84, %for.body60
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %49 = load i32, i32* %ff, align 4, !tbaa !2
  %sub62 = sub nsw i32 %49, 1
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %sub63 = sub nsw i32 %sub62, %50
  %cmp64 = icmp slt i32 %48, %sub63
  br i1 %cmp64, label %for.body65, label %for.end86

for.body65:                                       ; preds = %for.cond61
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %51 to i64
  %arrayidx67 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom66
  %52 = load double, double* %arrayidx67, align 8, !tbaa !7
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add68 = add nsw i32 %53, 1
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom69
  %54 = load double, double* %arrayidx70, align 8, !tbaa !7
  %cmp71 = fcmp olt double %52, %54
  br i1 %cmp71, label %if.then72, label %if.end83

if.then72:                                        ; preds = %for.body65
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %55 to i64
  %arrayidx74 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom73
  %56 = load double, double* %arrayidx74, align 8, !tbaa !7
  store double %56, double* %c, align 8, !tbaa !7
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add75 = add nsw i32 %57, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom76
  %58 = load double, double* %arrayidx77, align 8, !tbaa !7
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %59 to i64
  %arrayidx79 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom78
  store double %58, double* %arrayidx79, align 8, !tbaa !7
  %60 = load double, double* %c, align 8, !tbaa !7
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %add80 = add nsw i32 %61, 1
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom81
  store double %60, double* %arrayidx82, align 8, !tbaa !7
  br label %if.end83

if.end83:                                         ; preds = %if.then72, %for.body65
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %inc85 = add nsw i32 %62, 1
  store i32 %inc85, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.end86:                                        ; preds = %for.cond61
  br label %for.inc87

for.inc87:                                        ; preds = %for.end86
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %63, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end89:                                        ; preds = %for.cond57
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc96, %for.end89
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %mm, align 4, !tbaa !2
  %cmp91 = icmp slt i32 %64, %65
  br i1 %cmp91, label %for.body92, label %for.end98

for.body92:                                       ; preds = %for.cond90
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %66 to i64
  %arrayidx94 = getelementptr inbounds [41 x double], [41 x double]* %m, i64 0, i64 %idxprom93
  %67 = load double, double* %arrayidx94, align 8, !tbaa !7
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %67)
  br label %for.inc96

for.inc96:                                        ; preds = %for.body92
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc97 = add nsw i32 %68, 1
  store i32 %inc97, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.end98:                                        ; preds = %for.cond90
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc112, %for.end98
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %ff, align 4, !tbaa !2
  %cmp100 = icmp slt i32 %69, %70
  br i1 %cmp100, label %for.body101, label %for.end114

for.body101:                                      ; preds = %for.cond99
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %ff, align 4, !tbaa !2
  %sub102 = sub nsw i32 %72, 1
  %cmp103 = icmp eq i32 %71, %sub102
  br i1 %cmp103, label %if.then104, label %if.else

if.then104:                                       ; preds = %for.body101
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %73 to i64
  %arrayidx106 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom105
  %74 = load double, double* %arrayidx106, align 8, !tbaa !7
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %74)
  br label %if.end111

if.else:                                          ; preds = %for.body101
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %75 to i64
  %arrayidx109 = getelementptr inbounds [41 x double], [41 x double]* %f, i64 0, i64 %idxprom108
  %76 = load double, double* %arrayidx109, align 8, !tbaa !7
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %76)
  br label %if.end111

if.end111:                                        ; preds = %if.else, %if.then104
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc113 = add nsw i32 %77, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.end114:                                       ; preds = %for.cond99
  %78 = bitcast [41 x [7 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 287, i8* %78) #3
  %79 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %79) #3
  %80 = bitcast [41 x double]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 328, i8* %80) #3
  %81 = bitcast [41 x double]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 328, i8* %81) #3
  %82 = bitcast [41 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 328, i8* %82) #3
  %83 = bitcast i32* %ff to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %mm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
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
