; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/912.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s%lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.2lf \00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [40 x i32], align 16
  %hei = alloca [40 x double], align 16
  %nan = alloca [40 x double], align 16
  %nv = alloca [40 x double], align 16
  %b = alloca [7 x i8], align 1
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [40 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %2) #3
  %3 = bitcast [40 x double]* %hei to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %3) #3
  %4 = bitcast [40 x double]* %nan to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %4) #3
  %5 = bitcast [40 x double]* %nv to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %5) #3
  %6 = bitcast [7 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 7, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [7 x i8], [7 x i8]* %b, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [40 x double], [40 x double]* %hei, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %arrayidx)
  %arrayidx2 = getelementptr inbounds [7 x i8], [7 x i8]* %b, i64 0, i64 0
  %10 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv = sext i8 %10 to i32
  %cmp3 = icmp eq i32 %conv, 109
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 %idxprom4
  store i32 1, i32* %arrayidx5, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %12 to i64
  %arrayidx7 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 %idxprom6
  store i32 0, i32* %arrayidx7, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc27, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %16, %17
  br i1 %cmp9, label %for.body10, label %for.end29

for.body10:                                       ; preds = %for.cond8
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 %idxprom11
  %19 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %19, 1
  br i1 %cmp13, label %if.then14, label %if.else20

if.then14:                                        ; preds = %for.body10
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %20 to i64
  %arrayidx16 = getelementptr inbounds [40 x double], [40 x double]* %hei, i64 0, i64 %idxprom15
  %21 = load double, double* %arrayidx16, align 8, !tbaa !7
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [40 x double], [40 x double]* %nan, i64 0, i64 %idxprom17
  store double %21, double* %arrayidx18, align 8, !tbaa !7
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %inc19 = add nsw i32 %23, 1
  store i32 %inc19, i32* %k, align 4, !tbaa !2
  br label %if.end26

if.else20:                                        ; preds = %for.body10
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [40 x double], [40 x double]* %hei, i64 0, i64 %idxprom21
  %25 = load double, double* %arrayidx22, align 8, !tbaa !7
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom23 = sext i32 %26 to i64
  %arrayidx24 = getelementptr inbounds [40 x double], [40 x double]* %nv, i64 0, i64 %idxprom23
  store double %25, double* %arrayidx24, align 8, !tbaa !7
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %inc25 = add nsw i32 %27, 1
  store i32 %inc25, i32* %l, align 4, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.else20, %if.then14
  br label %for.inc27

for.inc27:                                        ; preds = %if.end26
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %28, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end29:                                        ; preds = %for.cond8
  %29 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  %31 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %31) #3
  store i32 1, i32* %x, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc56, %for.end29
  %32 = load i32, i32* %x, align 4, !tbaa !2
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %32, %33
  br i1 %cmp31, label %for.body32, label %for.end58

for.body32:                                       ; preds = %for.cond30
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc53, %for.body32
  %34 = load i32, i32* %y, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %36 = load i32, i32* %x, align 4, !tbaa !2
  %sub = sub nsw i32 %35, %36
  %cmp34 = icmp slt i32 %34, %sub
  br i1 %cmp34, label %for.body35, label %for.end55

for.body35:                                       ; preds = %for.cond33
  %37 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom36 = sext i32 %37 to i64
  %arrayidx37 = getelementptr inbounds [40 x double], [40 x double]* %nan, i64 0, i64 %idxprom36
  %38 = load double, double* %arrayidx37, align 8, !tbaa !7
  %39 = load i32, i32* %y, align 4, !tbaa !2
  %add = add nsw i32 %39, 1
  %idxprom38 = sext i32 %add to i64
  %arrayidx39 = getelementptr inbounds [40 x double], [40 x double]* %nan, i64 0, i64 %idxprom38
  %40 = load double, double* %arrayidx39, align 8, !tbaa !7
  %cmp40 = fcmp ogt double %38, %40
  br i1 %cmp40, label %if.then41, label %if.end52

if.then41:                                        ; preds = %for.body35
  %41 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom42 = sext i32 %41 to i64
  %arrayidx43 = getelementptr inbounds [40 x double], [40 x double]* %nan, i64 0, i64 %idxprom42
  %42 = load double, double* %arrayidx43, align 8, !tbaa !7
  store double %42, double* %e, align 8, !tbaa !7
  %43 = load i32, i32* %y, align 4, !tbaa !2
  %add44 = add nsw i32 %43, 1
  %idxprom45 = sext i32 %add44 to i64
  %arrayidx46 = getelementptr inbounds [40 x double], [40 x double]* %nan, i64 0, i64 %idxprom45
  %44 = load double, double* %arrayidx46, align 8, !tbaa !7
  %45 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom47 = sext i32 %45 to i64
  %arrayidx48 = getelementptr inbounds [40 x double], [40 x double]* %nan, i64 0, i64 %idxprom47
  store double %44, double* %arrayidx48, align 8, !tbaa !7
  %46 = load double, double* %e, align 8, !tbaa !7
  %47 = load i32, i32* %y, align 4, !tbaa !2
  %add49 = add nsw i32 %47, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [40 x double], [40 x double]* %nan, i64 0, i64 %idxprom50
  store double %46, double* %arrayidx51, align 8, !tbaa !7
  br label %if.end52

if.end52:                                         ; preds = %if.then41, %for.body35
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %48 = load i32, i32* %y, align 4, !tbaa !2
  %inc54 = add nsw i32 %48, 1
  store i32 %inc54, i32* %y, align 4, !tbaa !2
  br label %for.cond33

for.end55:                                        ; preds = %for.cond33
  br label %for.inc56

for.inc56:                                        ; preds = %for.end55
  %49 = load i32, i32* %x, align 4, !tbaa !2
  %inc57 = add nsw i32 %49, 1
  store i32 %inc57, i32* %x, align 4, !tbaa !2
  br label %for.cond30

for.end58:                                        ; preds = %for.cond30
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc65, %for.end58
  %50 = load i32, i32* %x, align 4, !tbaa !2
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %50, %51
  br i1 %cmp60, label %for.body61, label %for.end67

for.body61:                                       ; preds = %for.cond59
  %52 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom62 = sext i32 %52 to i64
  %arrayidx63 = getelementptr inbounds [40 x double], [40 x double]* %nan, i64 0, i64 %idxprom62
  %53 = load double, double* %arrayidx63, align 8, !tbaa !7
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %53)
  br label %for.inc65

for.inc65:                                        ; preds = %for.body61
  %54 = load i32, i32* %x, align 4, !tbaa !2
  %inc66 = add nsw i32 %54, 1
  store i32 %inc66, i32* %x, align 4, !tbaa !2
  br label %for.cond59

for.end67:                                        ; preds = %for.cond59
  store i32 1, i32* %x, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc96, %for.end67
  %55 = load i32, i32* %x, align 4, !tbaa !2
  %56 = load i32, i32* %l, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %55, %56
  br i1 %cmp69, label %for.body70, label %for.end98

for.body70:                                       ; preds = %for.cond68
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc93, %for.body70
  %57 = load i32, i32* %y, align 4, !tbaa !2
  %58 = load i32, i32* %l, align 4, !tbaa !2
  %59 = load i32, i32* %x, align 4, !tbaa !2
  %sub72 = sub nsw i32 %58, %59
  %cmp73 = icmp slt i32 %57, %sub72
  br i1 %cmp73, label %for.body74, label %for.end95

for.body74:                                       ; preds = %for.cond71
  %60 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom75 = sext i32 %60 to i64
  %arrayidx76 = getelementptr inbounds [40 x double], [40 x double]* %nv, i64 0, i64 %idxprom75
  %61 = load double, double* %arrayidx76, align 8, !tbaa !7
  %62 = load i32, i32* %y, align 4, !tbaa !2
  %add77 = add nsw i32 %62, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [40 x double], [40 x double]* %nv, i64 0, i64 %idxprom78
  %63 = load double, double* %arrayidx79, align 8, !tbaa !7
  %cmp80 = fcmp olt double %61, %63
  br i1 %cmp80, label %if.then81, label %if.end92

if.then81:                                        ; preds = %for.body74
  %64 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom82 = sext i32 %64 to i64
  %arrayidx83 = getelementptr inbounds [40 x double], [40 x double]* %nv, i64 0, i64 %idxprom82
  %65 = load double, double* %arrayidx83, align 8, !tbaa !7
  store double %65, double* %e, align 8, !tbaa !7
  %66 = load i32, i32* %y, align 4, !tbaa !2
  %add84 = add nsw i32 %66, 1
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds [40 x double], [40 x double]* %nv, i64 0, i64 %idxprom85
  %67 = load double, double* %arrayidx86, align 8, !tbaa !7
  %68 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom87 = sext i32 %68 to i64
  %arrayidx88 = getelementptr inbounds [40 x double], [40 x double]* %nv, i64 0, i64 %idxprom87
  store double %67, double* %arrayidx88, align 8, !tbaa !7
  %69 = load double, double* %e, align 8, !tbaa !7
  %70 = load i32, i32* %y, align 4, !tbaa !2
  %add89 = add nsw i32 %70, 1
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds [40 x double], [40 x double]* %nv, i64 0, i64 %idxprom90
  store double %69, double* %arrayidx91, align 8, !tbaa !7
  br label %if.end92

if.end92:                                         ; preds = %if.then81, %for.body74
  br label %for.inc93

for.inc93:                                        ; preds = %if.end92
  %71 = load i32, i32* %y, align 4, !tbaa !2
  %inc94 = add nsw i32 %71, 1
  store i32 %inc94, i32* %y, align 4, !tbaa !2
  br label %for.cond71

for.end95:                                        ; preds = %for.cond71
  br label %for.inc96

for.inc96:                                        ; preds = %for.end95
  %72 = load i32, i32* %x, align 4, !tbaa !2
  %inc97 = add nsw i32 %72, 1
  store i32 %inc97, i32* %x, align 4, !tbaa !2
  br label %for.cond68

for.end98:                                        ; preds = %for.cond68
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc113, %for.end98
  %73 = load i32, i32* %x, align 4, !tbaa !2
  %74 = load i32, i32* %l, align 4, !tbaa !2
  %cmp100 = icmp slt i32 %73, %74
  br i1 %cmp100, label %for.body101, label %for.end115

for.body101:                                      ; preds = %for.cond99
  %75 = load i32, i32* %x, align 4, !tbaa !2
  %76 = load i32, i32* %l, align 4, !tbaa !2
  %sub102 = sub nsw i32 %76, 1
  %cmp103 = icmp ne i32 %75, %sub102
  br i1 %cmp103, label %if.then104, label %if.else108

if.then104:                                       ; preds = %for.body101
  %77 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom105 = sext i32 %77 to i64
  %arrayidx106 = getelementptr inbounds [40 x double], [40 x double]* %nv, i64 0, i64 %idxprom105
  %78 = load double, double* %arrayidx106, align 8, !tbaa !7
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %78)
  br label %if.end112

if.else108:                                       ; preds = %for.body101
  %79 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom109 = sext i32 %79 to i64
  %arrayidx110 = getelementptr inbounds [40 x double], [40 x double]* %nv, i64 0, i64 %idxprom109
  %80 = load double, double* %arrayidx110, align 8, !tbaa !7
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %80)
  br label %if.end112

if.end112:                                        ; preds = %if.else108, %if.then104
  br label %for.inc113

for.inc113:                                       ; preds = %if.end112
  %81 = load i32, i32* %x, align 4, !tbaa !2
  %inc114 = add nsw i32 %81, 1
  store i32 %inc114, i32* %x, align 4, !tbaa !2
  br label %for.cond99

for.end115:                                       ; preds = %for.cond99
  %82 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %82) #3
  %83 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast [7 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 7, i8* %87) #3
  %88 = bitcast [40 x double]* %nv to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %88) #3
  %89 = bitcast [40 x double]* %nan to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %89) #3
  %90 = bitcast [40 x double]* %hei to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %90) #3
  %91 = bitcast [40 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %91) #3
  %92 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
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
