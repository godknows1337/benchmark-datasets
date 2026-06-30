; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/30.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [10 x i8] c"%lf %s %s\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %x = alloca i32, align 4
  %n = alloca double, align 8
  %su = alloca [500 x i8], align 16
  %zu = alloca [500 x i8], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %2 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast [500 x i8]* %su to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %3) #3
  %4 = bitcast [500 x i8]* %zu to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %4) #3
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %su, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [500 x i8], [500 x i8]* %zu, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i64 0, i64 0), double* %n, i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [500 x i8], [500 x i8]* %su, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %arraydecay4 = getelementptr inbounds [500 x i8], [500 x i8]* %zu, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %cmp = icmp ne i64 %call3, %call5
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %5 to i64
  %arraydecay7 = getelementptr inbounds [500 x i8], [500 x i8]* %su, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %cmp9 = icmp ult i64 %conv, %call8
  br i1 %cmp9, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %su, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv10 = sext i8 %7 to i32
  %cmp11 = icmp ne i32 %conv10, 65
  br i1 %cmp11, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %8 to i64
  %arrayidx13 = getelementptr inbounds [500 x i8], [500 x i8]* %su, i64 0, i64 %idxprom12
  %9 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %9 to i32
  %cmp15 = icmp ne i32 %conv14, 84
  br i1 %cmp15, label %land.lhs.true16, label %lor.lhs.false

land.lhs.true16:                                  ; preds = %land.lhs.true
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %10 to i64
  %arrayidx18 = getelementptr inbounds [500 x i8], [500 x i8]* %su, i64 0, i64 %idxprom17
  %11 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %11 to i32
  %cmp20 = icmp ne i32 %conv19, 71
  br i1 %cmp20, label %land.lhs.true21, label %lor.lhs.false

land.lhs.true21:                                  ; preds = %land.lhs.true16
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %12 to i64
  %arrayidx23 = getelementptr inbounds [500 x i8], [500 x i8]* %su, i64 0, i64 %idxprom22
  %13 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %13 to i32
  %cmp25 = icmp ne i32 %conv24, 67
  br i1 %cmp25, label %if.then45, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true21, %land.lhs.true16, %land.lhs.true, %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %14 to i64
  %arrayidx27 = getelementptr inbounds [500 x i8], [500 x i8]* %zu, i64 0, i64 %idxprom26
  %15 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %15 to i32
  %cmp29 = icmp ne i32 %conv28, 65
  br i1 %cmp29, label %land.lhs.true30, label %if.end47

land.lhs.true30:                                  ; preds = %lor.lhs.false
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %16 to i64
  %arrayidx32 = getelementptr inbounds [500 x i8], [500 x i8]* %zu, i64 0, i64 %idxprom31
  %17 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %17 to i32
  %cmp34 = icmp ne i32 %conv33, 84
  br i1 %cmp34, label %land.lhs.true35, label %if.end47

land.lhs.true35:                                  ; preds = %land.lhs.true30
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %18 to i64
  %arrayidx37 = getelementptr inbounds [500 x i8], [500 x i8]* %zu, i64 0, i64 %idxprom36
  %19 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %19 to i32
  %cmp39 = icmp ne i32 %conv38, 71
  br i1 %cmp39, label %land.lhs.true40, label %if.end47

land.lhs.true40:                                  ; preds = %land.lhs.true35
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %20 to i64
  %arrayidx42 = getelementptr inbounds [500 x i8], [500 x i8]* %zu, i64 0, i64 %idxprom41
  %21 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %21 to i32
  %cmp44 = icmp ne i32 %conv43, 67
  br i1 %cmp44, label %if.then45, label %if.end47

if.then45:                                        ; preds = %land.lhs.true40, %land.lhs.true21
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end47:                                         ; preds = %land.lhs.true40, %land.lhs.true35, %land.lhs.true30, %lor.lhs.false
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %22 to i64
  %arrayidx49 = getelementptr inbounds [500 x i8], [500 x i8]* %su, i64 0, i64 %idxprom48
  %23 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %23 to i32
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %24 to i64
  %arrayidx52 = getelementptr inbounds [500 x i8], [500 x i8]* %zu, i64 0, i64 %idxprom51
  %25 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %25 to i32
  %cmp54 = icmp eq i32 %conv50, %conv53
  br i1 %cmp54, label %if.then55, label %if.end56

if.then55:                                        ; preds = %if.end47
  %26 = load i32, i32* %x, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %x, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then55, %if.end47
  br label %for.inc

for.inc:                                          ; preds = %if.end56
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %27, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %28 = load i32, i32* %x, align 4, !tbaa !2
  %conv58 = sitofp i32 %28 to double
  %arraydecay59 = getelementptr inbounds [500 x i8], [500 x i8]* %su, i64 0, i64 0
  %call60 = call i64 @strlen(i8* %arraydecay59) #7
  %conv61 = uitofp i64 %call60 to double
  %mul = fmul double 1.000000e+00, %conv61
  %div = fdiv double %conv58, %mul
  %29 = load double, double* %n, align 8, !tbaa !7
  %cmp62 = fcmp ogt double %div, %29
  br i1 %cmp62, label %if.then63, label %if.end65

if.then63:                                        ; preds = %for.end
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end65:                                         ; preds = %for.end
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end65, %if.then63, %if.then45, %if.then
  %30 = bitcast [500 x i8]* %zu to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %30) #3
  %31 = bitcast [500 x i8]* %su to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %31) #3
  %32 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = load i32, i32* %retval, align 4
  ret i32 %35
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
