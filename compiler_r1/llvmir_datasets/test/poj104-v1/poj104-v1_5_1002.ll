; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/1002.bc'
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
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %n = alloca double, align 8
  %k = alloca double, align 8
  %l1 = alloca [500 x i8], align 16
  %l2 = alloca [500 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %3 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast [500 x i8]* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %5) #3
  %6 = bitcast [500 x i8]* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %6) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %n)
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %l1, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [500 x i8], [500 x i8]* %l2, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %7 to i64
  %arraydecay4 = getelementptr inbounds [500 x i8], [500 x i8]* %l1, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %cmp = icmp ult i64 %conv, %call5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %l1, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv6 = sext i8 %9 to i32
  %cmp7 = icmp slt i32 %conv6, 65
  br i1 %cmp7, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %10 to i64
  %arrayidx9 = getelementptr inbounds [500 x i8], [500 x i8]* %l1, i64 0, i64 %idxprom8
  %11 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %11 to i32
  %cmp11 = icmp sgt i32 %conv10, 90
  br i1 %cmp11, label %if.then, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %lor.lhs.false
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %12 to i64
  %arrayidx14 = getelementptr inbounds [500 x i8], [500 x i8]* %l2, i64 0, i64 %idxprom13
  %13 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %13 to i32
  %cmp16 = icmp slt i32 %conv15, 65
  br i1 %cmp16, label %if.then, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %lor.lhs.false12
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %14 to i64
  %arrayidx19 = getelementptr inbounds [500 x i8], [500 x i8]* %l2, i64 0, i64 %idxprom18
  %15 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %15 to i32
  %cmp21 = icmp sgt i32 %conv20, 90
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false17, %lor.lhs.false12, %lor.lhs.false, %for.body
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false17
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay22 = getelementptr inbounds [500 x i8], [500 x i8]* %l1, i64 0, i64 0
  %call23 = call i64 @strlen(i8* %arraydecay22) #7
  %arraydecay24 = getelementptr inbounds [500 x i8], [500 x i8]* %l2, i64 0, i64 0
  %call25 = call i64 @strlen(i8* %arraydecay24) #7
  %cmp26 = icmp ne i64 %call23, %call25
  br i1 %cmp26, label %if.then29, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %for.end
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %17, 1
  br i1 %cmp28, label %if.then29, label %if.else

if.then29:                                        ; preds = %lor.lhs.false27, %for.end
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end60

if.else:                                          ; preds = %lor.lhs.false27
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc47, %if.else
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %conv32 = sext i32 %18 to i64
  %arraydecay33 = getelementptr inbounds [500 x i8], [500 x i8]* %l1, i64 0, i64 0
  %call34 = call i64 @strlen(i8* %arraydecay33) #7
  %cmp35 = icmp ult i64 %conv32, %call34
  br i1 %cmp35, label %for.body36, label %for.end49

for.body36:                                       ; preds = %for.cond31
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %19 to i64
  %arrayidx38 = getelementptr inbounds [500 x i8], [500 x i8]* %l1, i64 0, i64 %idxprom37
  %20 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %20 to i32
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %21 to i64
  %arrayidx41 = getelementptr inbounds [500 x i8], [500 x i8]* %l2, i64 0, i64 %idxprom40
  %22 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %22 to i32
  %cmp43 = icmp eq i32 %conv39, %conv42
  br i1 %cmp43, label %if.then44, label %if.end46

if.then44:                                        ; preds = %for.body36
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %inc45 = add nsw i32 %23, 1
  store i32 %inc45, i32* %a, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then44, %for.body36
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %24, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end49:                                        ; preds = %for.cond31
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %conv50 = sitofp i32 %25 to double
  %mul = fmul double 1.000000e+00, %conv50
  %arraydecay51 = getelementptr inbounds [500 x i8], [500 x i8]* %l1, i64 0, i64 0
  %call52 = call i64 @strlen(i8* %arraydecay51) #7
  %conv53 = uitofp i64 %call52 to double
  %div = fdiv double %mul, %conv53
  store double %div, double* %k, align 8, !tbaa !7
  %26 = load double, double* %k, align 8, !tbaa !7
  %27 = load double, double* %n, align 8, !tbaa !7
  %cmp54 = fcmp ogt double %26, %27
  br i1 %cmp54, label %if.then55, label %if.else57

if.then55:                                        ; preds = %for.end49
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end59

if.else57:                                        ; preds = %for.end49
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end59

if.end59:                                         ; preds = %if.else57, %if.then55
  br label %if.end60

if.end60:                                         ; preds = %if.end59, %if.then29
  %28 = bitcast [500 x i8]* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %28) #3
  %29 = bitcast [500 x i8]* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %29) #3
  %30 = bitcast double* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %30) #3
  %31 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %31) #3
  %32 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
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
