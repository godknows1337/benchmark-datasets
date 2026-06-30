; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/84.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"error\00", align 1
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
  %dna1 = alloca [500 x i8], align 16
  %dna2 = alloca [500 x i8], align 16
  %a = alloca double, align 8
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %flag = alloca i32, align 4
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  %b = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [500 x i8]* %dna1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %0) #3
  %1 = bitcast [500 x i8]* %dna2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %1) #3
  %2 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %6 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %a)
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %dna1, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [500 x i8], [500 x i8]* %dna2, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [500 x i8], [500 x i8]* %dna1, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %len1, align 4, !tbaa !2
  %arraydecay6 = getelementptr inbounds [500 x i8], [500 x i8]* %dna2, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %len2, align 4, !tbaa !2
  %9 = load i32, i32* %len1, align 4, !tbaa !2
  %10 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp = icmp eq i32 %9, %10
  br i1 %cmp, label %if.then, label %if.end119

if.then:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %11, %12
  br i1 %cmp9, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %dna1, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv10 = sext i8 %14 to i32
  %cmp11 = icmp eq i32 %conv10, 65
  br i1 %cmp11, label %land.lhs.true, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [500 x i8], [500 x i8]* %dna1, i64 0, i64 %idxprom12
  %16 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %16 to i32
  %cmp15 = icmp eq i32 %conv14, 84
  br i1 %cmp15, label %land.lhs.true, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %lor.lhs.false
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %17 to i64
  %arrayidx18 = getelementptr inbounds [500 x i8], [500 x i8]* %dna1, i64 0, i64 %idxprom17
  %18 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %18 to i32
  %cmp20 = icmp eq i32 %conv19, 71
  br i1 %cmp20, label %land.lhs.true, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %lor.lhs.false16
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [500 x i8], [500 x i8]* %dna1, i64 0, i64 %idxprom22
  %20 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %20 to i32
  %cmp25 = icmp eq i32 %conv24, 67
  br i1 %cmp25, label %land.lhs.true, label %if.end63

land.lhs.true:                                    ; preds = %lor.lhs.false21, %lor.lhs.false16, %lor.lhs.false, %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %21 to i64
  %arrayidx27 = getelementptr inbounds [500 x i8], [500 x i8]* %dna2, i64 0, i64 %idxprom26
  %22 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %22 to i32
  %cmp29 = icmp eq i32 %conv28, 65
  br i1 %cmp29, label %if.then45, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %land.lhs.true
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %23 to i64
  %arrayidx32 = getelementptr inbounds [500 x i8], [500 x i8]* %dna2, i64 0, i64 %idxprom31
  %24 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %24 to i32
  %cmp34 = icmp eq i32 %conv33, 84
  br i1 %cmp34, label %if.then45, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %lor.lhs.false30
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %25 to i64
  %arrayidx37 = getelementptr inbounds [500 x i8], [500 x i8]* %dna2, i64 0, i64 %idxprom36
  %26 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %26 to i32
  %cmp39 = icmp eq i32 %conv38, 71
  br i1 %cmp39, label %if.then45, label %lor.lhs.false40

lor.lhs.false40:                                  ; preds = %lor.lhs.false35
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %27 to i64
  %arrayidx42 = getelementptr inbounds [500 x i8], [500 x i8]* %dna2, i64 0, i64 %idxprom41
  %28 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %28 to i32
  %cmp44 = icmp eq i32 %conv43, 67
  br i1 %cmp44, label %if.then45, label %if.end63

if.then45:                                        ; preds = %lor.lhs.false40, %lor.lhs.false35, %lor.lhs.false30, %land.lhs.true
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %29 to i64
  %arrayidx47 = getelementptr inbounds [500 x i8], [500 x i8]* %dna1, i64 0, i64 %idxprom46
  %30 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %30 to i32
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %31 to i64
  %arrayidx50 = getelementptr inbounds [500 x i8], [500 x i8]* %dna2, i64 0, i64 %idxprom49
  %32 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %32 to i32
  %cmp52 = icmp eq i32 %conv48, %conv51
  br i1 %cmp52, label %if.then53, label %if.end

if.then53:                                        ; preds = %if.then45
  %33 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %33, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then53, %if.then45
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %34 to i64
  %arrayidx55 = getelementptr inbounds [500 x i8], [500 x i8]* %dna1, i64 0, i64 %idxprom54
  %35 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %35 to i32
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %36 to i64
  %arrayidx58 = getelementptr inbounds [500 x i8], [500 x i8]* %dna2, i64 0, i64 %idxprom57
  %37 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %37 to i32
  %cmp60 = icmp ne i32 %conv56, %conv59
  br i1 %cmp60, label %if.then61, label %if.end62

if.then61:                                        ; preds = %if.end
  br label %for.inc

if.end62:                                         ; preds = %if.end
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %lor.lhs.false40, %lor.lhs.false21
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %38 to i64
  %arrayidx65 = getelementptr inbounds [500 x i8], [500 x i8]* %dna1, i64 0, i64 %idxprom64
  %39 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %39 to i32
  %cmp67 = icmp ne i32 %conv66, 65
  br i1 %cmp67, label %land.lhs.true68, label %lor.lhs.false83

land.lhs.true68:                                  ; preds = %if.end63
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %40 to i64
  %arrayidx70 = getelementptr inbounds [500 x i8], [500 x i8]* %dna1, i64 0, i64 %idxprom69
  %41 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %41 to i32
  %cmp72 = icmp ne i32 %conv71, 84
  br i1 %cmp72, label %land.lhs.true73, label %lor.lhs.false83

land.lhs.true73:                                  ; preds = %land.lhs.true68
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %42 to i64
  %arrayidx75 = getelementptr inbounds [500 x i8], [500 x i8]* %dna1, i64 0, i64 %idxprom74
  %43 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %43 to i32
  %cmp77 = icmp ne i32 %conv76, 71
  br i1 %cmp77, label %land.lhs.true78, label %lor.lhs.false83

land.lhs.true78:                                  ; preds = %land.lhs.true73
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %44 to i64
  %arrayidx80 = getelementptr inbounds [500 x i8], [500 x i8]* %dna1, i64 0, i64 %idxprom79
  %45 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %conv81 = sext i8 %45 to i32
  %cmp82 = icmp ne i32 %conv81, 67
  br i1 %cmp82, label %if.then103, label %lor.lhs.false83

lor.lhs.false83:                                  ; preds = %land.lhs.true78, %land.lhs.true73, %land.lhs.true68, %if.end63
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %46 to i64
  %arrayidx85 = getelementptr inbounds [500 x i8], [500 x i8]* %dna2, i64 0, i64 %idxprom84
  %47 = load i8, i8* %arrayidx85, align 1, !tbaa !6
  %conv86 = sext i8 %47 to i32
  %cmp87 = icmp ne i32 %conv86, 65
  br i1 %cmp87, label %land.lhs.true88, label %if.end104

land.lhs.true88:                                  ; preds = %lor.lhs.false83
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %48 to i64
  %arrayidx90 = getelementptr inbounds [500 x i8], [500 x i8]* %dna2, i64 0, i64 %idxprom89
  %49 = load i8, i8* %arrayidx90, align 1, !tbaa !6
  %conv91 = sext i8 %49 to i32
  %cmp92 = icmp ne i32 %conv91, 84
  br i1 %cmp92, label %land.lhs.true93, label %if.end104

land.lhs.true93:                                  ; preds = %land.lhs.true88
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %50 to i64
  %arrayidx95 = getelementptr inbounds [500 x i8], [500 x i8]* %dna2, i64 0, i64 %idxprom94
  %51 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %conv96 = sext i8 %51 to i32
  %cmp97 = icmp ne i32 %conv96, 71
  br i1 %cmp97, label %land.lhs.true98, label %if.end104

land.lhs.true98:                                  ; preds = %land.lhs.true93
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %52 to i64
  %arrayidx100 = getelementptr inbounds [500 x i8], [500 x i8]* %dna2, i64 0, i64 %idxprom99
  %53 = load i8, i8* %arrayidx100, align 1, !tbaa !6
  %conv101 = sext i8 %53 to i32
  %cmp102 = icmp ne i32 %conv101, 67
  br i1 %cmp102, label %if.then103, label %if.end104

if.then103:                                       ; preds = %land.lhs.true98, %land.lhs.true78
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end

if.end104:                                        ; preds = %land.lhs.true98, %land.lhs.true93, %land.lhs.true88, %lor.lhs.false83
  br label %for.inc

for.inc:                                          ; preds = %if.end104, %if.then61
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc105 = add nsw i32 %54, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then103, %for.cond
  %55 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp106 = icmp eq i32 %55, 0
  br i1 %cmp106, label %if.then107, label %if.end118

if.then107:                                       ; preds = %for.end
  %56 = load i32, i32* %t, align 4, !tbaa !2
  %conv108 = sitofp i32 %56 to double
  %57 = load i32, i32* %len1, align 4, !tbaa !2
  %conv109 = sitofp i32 %57 to double
  %div = fdiv double %conv108, %conv109
  store double %div, double* %b, align 8, !tbaa !7
  %58 = load double, double* %b, align 8, !tbaa !7
  %59 = load double, double* %a, align 8, !tbaa !7
  %cmp110 = fcmp ogt double %58, %59
  br i1 %cmp110, label %if.then111, label %if.end113

if.then111:                                       ; preds = %if.then107
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end113

if.end113:                                        ; preds = %if.then111, %if.then107
  %60 = load double, double* %b, align 8, !tbaa !7
  %61 = load double, double* %a, align 8, !tbaa !7
  %cmp114 = fcmp ole double %60, %61
  br i1 %cmp114, label %if.then115, label %if.end117

if.then115:                                       ; preds = %if.end113
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end117

if.end117:                                        ; preds = %if.then115, %if.end113
  br label %if.end118

if.end118:                                        ; preds = %if.end117, %for.end
  br label %if.end119

if.end119:                                        ; preds = %if.end118, %entry
  %62 = load i32, i32* %len1, align 4, !tbaa !2
  %63 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp120 = icmp ne i32 %62, %63
  br i1 %cmp120, label %if.then121, label %if.end123

if.then121:                                       ; preds = %if.end119
  %call122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end123

if.end123:                                        ; preds = %if.then121, %if.end119
  %64 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp124 = icmp eq i32 %64, 1
  br i1 %cmp124, label %if.then125, label %if.end127

if.then125:                                       ; preds = %if.end123
  %call126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end127

if.end127:                                        ; preds = %if.then125, %if.end123
  %65 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast [500 x i8]* %dna2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %72) #3
  %73 = bitcast [500 x i8]* %dna1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %73) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"double", !4, i64 0}
