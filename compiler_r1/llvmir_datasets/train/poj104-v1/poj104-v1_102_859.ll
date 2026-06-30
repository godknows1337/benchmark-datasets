; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/859.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %f\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2f \00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %a = alloca [45 x [10 x i8]], align 16
  %b = alloca [45 x float], align 16
  %f = alloca [45 x float], align 16
  %m = alloca [45 x float], align 16
  %e = alloca float, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [45 x [10 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 450, i8* %0) #3
  %1 = bitcast [45 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 180, i8* %1) #3
  %2 = bitcast [45 x float]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 180, i8* %2) #3
  %3 = bitcast [45 x float]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 180, i8* %3) #3
  %4 = bitcast float* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %9 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %y, align 4, !tbaa !2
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
  %arrayidx = getelementptr inbounds [45 x [10 x i8]], [45 x [10 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [45 x float], [45 x float]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, float* %arrayidx2)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [45 x [10 x i8]], [45 x [10 x i8]]* %a, i64 0, i64 %idxprom4
  %arrayidx6 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx5, i64 0, i64 0
  %15 = load i8, i8* %arrayidx6, align 2, !tbaa !6
  %conv = sext i8 %15 to i32
  %cmp7 = icmp eq i32 %conv, 109
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [45 x float], [45 x float]* %b, i64 0, i64 %idxprom8
  %17 = load float, float* %arrayidx9, align 4, !tbaa !7
  %18 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [45 x float], [45 x float]* %m, i64 0, i64 %idxprom10
  store float %17, float* %arrayidx11, align 4, !tbaa !7
  %19 = load i32, i32* %y, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %y, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [45 x [10 x i8]], [45 x [10 x i8]]* %a, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx13, i64 0, i64 0
  %21 = load i8, i8* %arrayidx14, align 2, !tbaa !6
  %conv15 = sext i8 %21 to i32
  %cmp16 = icmp eq i32 %conv15, 102
  br i1 %cmp16, label %if.then17, label %if.end23

if.then17:                                        ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [45 x float], [45 x float]* %b, i64 0, i64 %idxprom18
  %23 = load float, float* %arrayidx19, align 4, !tbaa !7
  %24 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [45 x float], [45 x float]* %f, i64 0, i64 %idxprom20
  store float %23, float* %arrayidx21, align 4, !tbaa !7
  %25 = load i32, i32* %x, align 4, !tbaa !2
  %inc22 = add nsw i32 %25, 1
  store i32 %inc22, i32* %x, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then17, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end23
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %26, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc51, %for.end
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %28 = load i32, i32* %y, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %27, %28
  br i1 %cmp26, label %for.body27, label %for.end53

for.body27:                                       ; preds = %for.cond25
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc48, %for.body27
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %y, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %30, %31
  %cmp29 = icmp slt i32 %29, %sub
  br i1 %cmp29, label %for.body30, label %for.end50

for.body30:                                       ; preds = %for.cond28
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %32 to i64
  %arrayidx32 = getelementptr inbounds [45 x float], [45 x float]* %m, i64 0, i64 %idxprom31
  %33 = load float, float* %arrayidx32, align 4, !tbaa !7
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %34, 1
  %idxprom33 = sext i32 %add to i64
  %arrayidx34 = getelementptr inbounds [45 x float], [45 x float]* %m, i64 0, i64 %idxprom33
  %35 = load float, float* %arrayidx34, align 4, !tbaa !7
  %cmp35 = fcmp ogt float %33, %35
  br i1 %cmp35, label %if.then36, label %if.end47

if.then36:                                        ; preds = %for.body30
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add37 = add nsw i32 %36, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [45 x float], [45 x float]* %m, i64 0, i64 %idxprom38
  %37 = load float, float* %arrayidx39, align 4, !tbaa !7
  store float %37, float* %e, align 4, !tbaa !7
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %38 to i64
  %arrayidx41 = getelementptr inbounds [45 x float], [45 x float]* %m, i64 0, i64 %idxprom40
  %39 = load float, float* %arrayidx41, align 4, !tbaa !7
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add42 = add nsw i32 %40, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [45 x float], [45 x float]* %m, i64 0, i64 %idxprom43
  store float %39, float* %arrayidx44, align 4, !tbaa !7
  %41 = load float, float* %e, align 4, !tbaa !7
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %42 to i64
  %arrayidx46 = getelementptr inbounds [45 x float], [45 x float]* %m, i64 0, i64 %idxprom45
  store float %41, float* %arrayidx46, align 4, !tbaa !7
  br label %if.end47

if.end47:                                         ; preds = %if.then36, %for.body30
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %43, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end50:                                        ; preds = %for.cond28
  br label %for.inc51

for.inc51:                                        ; preds = %for.end50
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %inc52 = add nsw i32 %44, 1
  store i32 %inc52, i32* %k, align 4, !tbaa !2
  br label %for.cond25

for.end53:                                        ; preds = %for.cond25
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc61, %for.end53
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %y, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %45, %46
  br i1 %cmp55, label %for.body56, label %for.end63

for.body56:                                       ; preds = %for.cond54
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %47 to i64
  %arrayidx58 = getelementptr inbounds [45 x float], [45 x float]* %m, i64 0, i64 %idxprom57
  %48 = load float, float* %arrayidx58, align 4, !tbaa !7
  %conv59 = fpext float %48 to double
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv59)
  br label %for.inc61

for.inc61:                                        ; preds = %for.body56
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %49, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end63:                                        ; preds = %for.cond54
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc92, %for.end63
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %51 = load i32, i32* %x, align 4, !tbaa !2
  %cmp65 = icmp sle i32 %50, %51
  br i1 %cmp65, label %for.body66, label %for.end94

for.body66:                                       ; preds = %for.cond64
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc89, %for.body66
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %x, align 4, !tbaa !2
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %sub68 = sub nsw i32 %53, %54
  %cmp69 = icmp slt i32 %52, %sub68
  br i1 %cmp69, label %for.body70, label %for.end91

for.body70:                                       ; preds = %for.cond67
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %55 to i64
  %arrayidx72 = getelementptr inbounds [45 x float], [45 x float]* %f, i64 0, i64 %idxprom71
  %56 = load float, float* %arrayidx72, align 4, !tbaa !7
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %add73 = add nsw i32 %57, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [45 x float], [45 x float]* %f, i64 0, i64 %idxprom74
  %58 = load float, float* %arrayidx75, align 4, !tbaa !7
  %cmp76 = fcmp olt float %56, %58
  br i1 %cmp76, label %if.then77, label %if.end88

if.then77:                                        ; preds = %for.body70
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %add78 = add nsw i32 %59, 1
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [45 x float], [45 x float]* %f, i64 0, i64 %idxprom79
  %60 = load float, float* %arrayidx80, align 4, !tbaa !7
  store float %60, float* %e, align 4, !tbaa !7
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %61 to i64
  %arrayidx82 = getelementptr inbounds [45 x float], [45 x float]* %f, i64 0, i64 %idxprom81
  %62 = load float, float* %arrayidx82, align 4, !tbaa !7
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %add83 = add nsw i32 %63, 1
  %idxprom84 = sext i32 %add83 to i64
  %arrayidx85 = getelementptr inbounds [45 x float], [45 x float]* %f, i64 0, i64 %idxprom84
  store float %62, float* %arrayidx85, align 4, !tbaa !7
  %64 = load float, float* %e, align 4, !tbaa !7
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %65 to i64
  %arrayidx87 = getelementptr inbounds [45 x float], [45 x float]* %f, i64 0, i64 %idxprom86
  store float %64, float* %arrayidx87, align 4, !tbaa !7
  br label %if.end88

if.end88:                                         ; preds = %if.then77, %for.body70
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %66, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond67

for.end91:                                        ; preds = %for.cond67
  br label %for.inc92

for.inc92:                                        ; preds = %for.end91
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %inc93 = add nsw i32 %67, 1
  store i32 %inc93, i32* %k, align 4, !tbaa !2
  br label %for.cond64

for.end94:                                        ; preds = %for.cond64
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc103, %for.end94
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %69 = load i32, i32* %x, align 4, !tbaa !2
  %sub96 = sub nsw i32 %69, 1
  %cmp97 = icmp slt i32 %68, %sub96
  br i1 %cmp97, label %for.body98, label %for.end105

for.body98:                                       ; preds = %for.cond95
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %70 to i64
  %arrayidx100 = getelementptr inbounds [45 x float], [45 x float]* %f, i64 0, i64 %idxprom99
  %71 = load float, float* %arrayidx100, align 4, !tbaa !7
  %conv101 = fpext float %71 to double
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv101)
  br label %for.inc103

for.inc103:                                       ; preds = %for.body98
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %72, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.end105:                                       ; preds = %for.cond95
  %73 = load i32, i32* %x, align 4, !tbaa !2
  %sub106 = sub nsw i32 %73, 1
  %idxprom107 = sext i32 %sub106 to i64
  %arrayidx108 = getelementptr inbounds [45 x float], [45 x float]* %f, i64 0, i64 %idxprom107
  %74 = load float, float* %arrayidx108, align 4, !tbaa !7
  %conv109 = fpext float %74 to double
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), double %conv109)
  %75 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast float* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast [45 x float]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 180, i8* %81) #3
  %82 = bitcast [45 x float]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 180, i8* %82) #3
  %83 = bitcast [45 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 180, i8* %83) #3
  %84 = bitcast [45 x [10 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 450, i8* %84) #3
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
!8 = !{!"float", !4, i64 0}
