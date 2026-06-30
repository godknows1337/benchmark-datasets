; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/717.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%f\00", align 1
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
  %a = alloca [501 x i8], align 16
  %b = alloca [501 x i8], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %v = alloca float, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %0) #3
  %1 = bitcast [501 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast float* %v to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), float* %v)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %9, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom4
  %11 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv6 = sext i8 %11 to i32
  %cmp7 = icmp ne i32 %conv6, 65
  br i1 %cmp7, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom8
  %13 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %13 to i32
  %cmp11 = icmp ne i32 %conv10, 84
  br i1 %cmp11, label %land.lhs.true12, label %if.end

land.lhs.true12:                                  ; preds = %land.lhs.true
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom13
  %15 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %15 to i32
  %cmp16 = icmp ne i32 %conv15, 67
  br i1 %cmp16, label %land.lhs.true17, label %if.end

land.lhs.true17:                                  ; preds = %land.lhs.true12
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %16 to i64
  %arrayidx19 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom18
  %17 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %17 to i32
  %cmp21 = icmp ne i32 %conv20, 71
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true17
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %land.lhs.true17, %land.lhs.true12, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc52, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %19 to i64
  %arrayidx25 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom24
  %20 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %20 to i32
  %cmp27 = icmp ne i32 %conv26, 0
  br i1 %cmp27, label %for.body28, label %for.end54

for.body28:                                       ; preds = %for.cond23
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %add29 = add nsw i32 %21, 1
  store i32 %add29, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %22 to i64
  %arrayidx31 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom30
  %23 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %23 to i32
  %cmp33 = icmp ne i32 %conv32, 65
  br i1 %cmp33, label %land.lhs.true34, label %if.end51

land.lhs.true34:                                  ; preds = %for.body28
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %24 to i64
  %arrayidx36 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom35
  %25 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %25 to i32
  %cmp38 = icmp ne i32 %conv37, 84
  br i1 %cmp38, label %land.lhs.true39, label %if.end51

land.lhs.true39:                                  ; preds = %land.lhs.true34
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %26 to i64
  %arrayidx41 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom40
  %27 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %27 to i32
  %cmp43 = icmp ne i32 %conv42, 67
  br i1 %cmp43, label %land.lhs.true44, label %if.end51

land.lhs.true44:                                  ; preds = %land.lhs.true39
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %28 to i64
  %arrayidx46 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom45
  %29 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %29 to i32
  %cmp48 = icmp ne i32 %conv47, 71
  br i1 %cmp48, label %if.then49, label %if.end51

if.then49:                                        ; preds = %land.lhs.true44
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end51:                                         ; preds = %land.lhs.true44, %land.lhs.true39, %land.lhs.true34, %for.body28
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %30, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end54:                                        ; preds = %for.cond23
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %cmp55 = icmp ne i32 %31, %32
  br i1 %cmp55, label %if.then56, label %if.end58

if.then56:                                        ; preds = %for.end54
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end58:                                         ; preds = %for.end54
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc75, %if.end58
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %33 to i64
  %arrayidx61 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom60
  %34 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %34 to i32
  %cmp63 = icmp ne i32 %conv62, 0
  br i1 %cmp63, label %for.body64, label %for.end77

for.body64:                                       ; preds = %for.cond59
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %35 to i64
  %arrayidx66 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom65
  %36 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %36 to i32
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %37 to i64
  %arrayidx69 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom68
  %38 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %38 to i32
  %cmp71 = icmp eq i32 %conv67, %conv70
  br i1 %cmp71, label %if.then72, label %if.end74

if.then72:                                        ; preds = %for.body64
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %add73 = add nsw i32 %39, 1
  store i32 %add73, i32* %n, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then72, %for.body64
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %40, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.end77:                                        ; preds = %for.cond59
  %41 = load float, float* %v, align 4, !tbaa !7
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %conv78 = sitofp i32 %42 to float
  %mul = fmul float %41, %conv78
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %conv79 = sitofp i32 %43 to float
  %cmp80 = fcmp olt float %mul, %conv79
  br i1 %cmp80, label %if.then81, label %if.else

if.then81:                                        ; preds = %for.end77
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end84

if.else:                                          ; preds = %for.end77
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end84

if.end84:                                         ; preds = %if.else, %if.then81
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end84, %if.then56, %if.then49, %if.then
  %44 = bitcast float* %v to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast [501 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %49) #3
  %50 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %50) #3
  %51 = load i32, i32* %retval, align 4
  ret i32 %51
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
