; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/655.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %q = alloca i32, align 4
  %w = alloca i32, align 4
  %e = alloca i32, align 4
  %r = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca double, align 8
  %b = alloca double, align 8
  %A = alloca [1000 x i8], align 16
  %B = alloca [1000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %3 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %r, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [1000 x i8]* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %7) #3
  %8 = bitcast [1000 x i8]* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %a)
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %A, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [1000 x i8], [1000 x i8]* %B, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [1000 x i8], [1000 x i8]* %A, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %q, align 4, !tbaa !2
  %arraydecay6 = getelementptr inbounds [1000 x i8], [1000 x i8]* %B, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %w, align 4, !tbaa !2
  %9 = load i32, i32* %q, align 4, !tbaa !2
  %10 = load i32, i32* %w, align 4, !tbaa !2
  %cmp = icmp ne i32 %9, %10
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 -1, i32* %r, align 4, !tbaa !2
  br label %if.end72

if.else:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %A, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv10 = sext i8 %12 to i32
  %cmp11 = icmp ne i32 %conv10, 0
  br i1 %cmp11, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [1000 x i8], [1000 x i8]* %A, i64 0, i64 %idxprom12
  %14 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %14 to i32
  %cmp15 = icmp ne i32 %conv14, 84
  br i1 %cmp15, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %15 to i64
  %arrayidx17 = getelementptr inbounds [1000 x i8], [1000 x i8]* %A, i64 0, i64 %idxprom16
  %16 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %16 to i32
  %cmp19 = icmp ne i32 %conv18, 67
  br i1 %cmp19, label %land.lhs.true20, label %lor.lhs.false

land.lhs.true20:                                  ; preds = %land.lhs.true
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %17 to i64
  %arrayidx22 = getelementptr inbounds [1000 x i8], [1000 x i8]* %A, i64 0, i64 %idxprom21
  %18 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %18 to i32
  %cmp24 = icmp ne i32 %conv23, 65
  br i1 %cmp24, label %land.lhs.true25, label %lor.lhs.false

land.lhs.true25:                                  ; preds = %land.lhs.true20
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %19 to i64
  %arrayidx27 = getelementptr inbounds [1000 x i8], [1000 x i8]* %A, i64 0, i64 %idxprom26
  %20 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %20 to i32
  %cmp29 = icmp ne i32 %conv28, 71
  br i1 %cmp29, label %if.then49, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true25, %land.lhs.true20, %land.lhs.true, %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %21 to i64
  %arrayidx31 = getelementptr inbounds [1000 x i8], [1000 x i8]* %B, i64 0, i64 %idxprom30
  %22 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %22 to i32
  %cmp33 = icmp ne i32 %conv32, 84
  br i1 %cmp33, label %land.lhs.true34, label %if.else51

land.lhs.true34:                                  ; preds = %lor.lhs.false
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %23 to i64
  %arrayidx36 = getelementptr inbounds [1000 x i8], [1000 x i8]* %B, i64 0, i64 %idxprom35
  %24 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %24 to i32
  %cmp38 = icmp ne i32 %conv37, 67
  br i1 %cmp38, label %land.lhs.true39, label %if.else51

land.lhs.true39:                                  ; preds = %land.lhs.true34
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %25 to i64
  %arrayidx41 = getelementptr inbounds [1000 x i8], [1000 x i8]* %B, i64 0, i64 %idxprom40
  %26 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %26 to i32
  %cmp43 = icmp ne i32 %conv42, 65
  br i1 %cmp43, label %land.lhs.true44, label %if.else51

land.lhs.true44:                                  ; preds = %land.lhs.true39
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %27 to i64
  %arrayidx46 = getelementptr inbounds [1000 x i8], [1000 x i8]* %B, i64 0, i64 %idxprom45
  %28 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %28 to i32
  %cmp48 = icmp ne i32 %conv47, 71
  br i1 %cmp48, label %if.then49, label %if.else51

if.then49:                                        ; preds = %land.lhs.true44, %land.lhs.true25
  store i32 -1, i32* %r, align 4, !tbaa !2
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %for.end

if.else51:                                        ; preds = %land.lhs.true44, %land.lhs.true39, %land.lhs.true34, %lor.lhs.false
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %29 to i64
  %arrayidx53 = getelementptr inbounds [1000 x i8], [1000 x i8]* %A, i64 0, i64 %idxprom52
  %30 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %30 to i32
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %31 to i64
  %arrayidx56 = getelementptr inbounds [1000 x i8], [1000 x i8]* %B, i64 0, i64 %idxprom55
  %32 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %32 to i32
  %cmp58 = icmp ne i32 %conv54, %conv57
  br i1 %cmp58, label %if.then59, label %if.else60

if.then59:                                        ; preds = %if.else51
  br label %for.inc

if.else60:                                        ; preds = %if.else51
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %33 to i64
  %arrayidx62 = getelementptr inbounds [1000 x i8], [1000 x i8]* %A, i64 0, i64 %idxprom61
  %34 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %34 to i32
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %35 to i64
  %arrayidx65 = getelementptr inbounds [1000 x i8], [1000 x i8]* %B, i64 0, i64 %idxprom64
  %36 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %36 to i32
  %cmp67 = icmp eq i32 %conv63, %conv66
  br i1 %cmp67, label %if.then68, label %if.end

if.then68:                                        ; preds = %if.else60
  %37 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %37, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then68, %if.else60
  br label %if.end69

if.end69:                                         ; preds = %if.end
  br label %if.end70

if.end70:                                         ; preds = %if.end69
  br label %for.inc

for.inc:                                          ; preds = %if.end70, %if.then59
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %38, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then49, %for.cond
  br label %if.end72

if.end72:                                         ; preds = %for.end, %if.then
  %39 = load i32, i32* %r, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %39, 1
  br i1 %cmp73, label %if.then74, label %if.end84

if.then74:                                        ; preds = %if.end72
  %40 = load i32, i32* %e, align 4, !tbaa !2
  %conv75 = sitofp i32 %40 to double
  %mul = fmul double %conv75, 1.000000e+00
  %41 = load i32, i32* %q, align 4, !tbaa !2
  %conv76 = sitofp i32 %41 to double
  %mul77 = fmul double %conv76, 1.000000e+00
  %div = fdiv double %mul, %mul77
  store double %div, double* %b, align 8, !tbaa !7
  %42 = load double, double* %b, align 8, !tbaa !7
  %43 = load double, double* %a, align 8, !tbaa !7
  %cmp78 = fcmp ogt double %42, %43
  br i1 %cmp78, label %if.then79, label %if.else81

if.then79:                                        ; preds = %if.then74
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end83

if.else81:                                        ; preds = %if.then74
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end83

if.end83:                                         ; preds = %if.else81, %if.then79
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.end72
  %44 = bitcast [1000 x i8]* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %44) #3
  %45 = bitcast [1000 x i8]* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %45) #3
  %46 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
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
