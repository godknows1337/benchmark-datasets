; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/629.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  %x = alloca double, align 8
  %y = alloca double, align 8
  %aa = alloca double, align 8
  %ss = alloca double, align 8
  %sa = alloca [501 x i8], align 16
  %sb = alloca [501 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %t, align 4, !tbaa !2
  %5 = bitcast double* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %aa to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %ss to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast [501 x i8]* %sa to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %9) #3
  %10 = bitcast [501 x i8]* %sb to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %10) #3
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %sa, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [501 x i8], [501 x i8]* %sa, i64 0, i64 0
  %call2 = call double @atof(i8* %arraydecay1) #8
  store double %call2, double* %x, align 8, !tbaa !6
  %arraydecay3 = getelementptr inbounds [501 x i8], [501 x i8]* %sa, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [501 x i8], [501 x i8]* %sb, i64 0, i64 0
  %call6 = call i8* @gets(i8* %arraydecay5)
  %arraydecay7 = getelementptr inbounds [501 x i8], [501 x i8]* %sa, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #8
  %conv = trunc i64 %call8 to i32
  store i32 %conv, i32* %a, align 4, !tbaa !2
  %arraydecay9 = getelementptr inbounds [501 x i8], [501 x i8]* %sb, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #8
  %conv11 = trunc i64 %call10 to i32
  store i32 %conv11, i32* %b, align 4, !tbaa !2
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %cmp = icmp ne i32 %11, %12
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %if.end63

if.else:                                          ; preds = %entry
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %13, %14
  br i1 %cmp12, label %if.then13, label %if.end62

if.then13:                                        ; preds = %if.else
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then13
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %15, %16
  br i1 %cmp14, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %sa, i64 0, i64 %idxprom
  %18 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv15 = sext i8 %18 to i32
  %cmp16 = icmp ne i32 %conv15, 65
  br i1 %cmp16, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [501 x i8], [501 x i8]* %sa, i64 0, i64 %idxprom17
  %20 = load i8, i8* %arrayidx18, align 1, !tbaa !8
  %conv19 = sext i8 %20 to i32
  %cmp20 = icmp ne i32 %conv19, 71
  br i1 %cmp20, label %land.lhs.true21, label %lor.lhs.false

land.lhs.true21:                                  ; preds = %land.lhs.true
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds [501 x i8], [501 x i8]* %sa, i64 0, i64 %idxprom22
  %22 = load i8, i8* %arrayidx23, align 1, !tbaa !8
  %conv24 = sext i8 %22 to i32
  %cmp25 = icmp ne i32 %conv24, 84
  br i1 %cmp25, label %land.lhs.true26, label %lor.lhs.false

land.lhs.true26:                                  ; preds = %land.lhs.true21
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [501 x i8], [501 x i8]* %sa, i64 0, i64 %idxprom27
  %24 = load i8, i8* %arrayidx28, align 1, !tbaa !8
  %conv29 = sext i8 %24 to i32
  %cmp30 = icmp ne i32 %conv29, 67
  br i1 %cmp30, label %if.then50, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true26, %land.lhs.true21, %land.lhs.true, %for.body
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %25 to i64
  %arrayidx32 = getelementptr inbounds [501 x i8], [501 x i8]* %sb, i64 0, i64 %idxprom31
  %26 = load i8, i8* %arrayidx32, align 1, !tbaa !8
  %conv33 = sext i8 %26 to i32
  %cmp34 = icmp ne i32 %conv33, 65
  br i1 %cmp34, label %land.lhs.true35, label %if.else51

land.lhs.true35:                                  ; preds = %lor.lhs.false
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %27 to i64
  %arrayidx37 = getelementptr inbounds [501 x i8], [501 x i8]* %sb, i64 0, i64 %idxprom36
  %28 = load i8, i8* %arrayidx37, align 1, !tbaa !8
  %conv38 = sext i8 %28 to i32
  %cmp39 = icmp ne i32 %conv38, 71
  br i1 %cmp39, label %land.lhs.true40, label %if.else51

land.lhs.true40:                                  ; preds = %land.lhs.true35
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %29 to i64
  %arrayidx42 = getelementptr inbounds [501 x i8], [501 x i8]* %sb, i64 0, i64 %idxprom41
  %30 = load i8, i8* %arrayidx42, align 1, !tbaa !8
  %conv43 = sext i8 %30 to i32
  %cmp44 = icmp ne i32 %conv43, 84
  br i1 %cmp44, label %land.lhs.true45, label %if.else51

land.lhs.true45:                                  ; preds = %land.lhs.true40
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %31 to i64
  %arrayidx47 = getelementptr inbounds [501 x i8], [501 x i8]* %sb, i64 0, i64 %idxprom46
  %32 = load i8, i8* %arrayidx47, align 1, !tbaa !8
  %conv48 = sext i8 %32 to i32
  %cmp49 = icmp ne i32 %conv48, 67
  br i1 %cmp49, label %if.then50, label %if.else51

if.then50:                                        ; preds = %land.lhs.true45, %land.lhs.true26
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.end

if.else51:                                        ; preds = %land.lhs.true45, %land.lhs.true40, %land.lhs.true35, %lor.lhs.false
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %33 to i64
  %arrayidx53 = getelementptr inbounds [501 x i8], [501 x i8]* %sa, i64 0, i64 %idxprom52
  %34 = load i8, i8* %arrayidx53, align 1, !tbaa !8
  %conv54 = sext i8 %34 to i32
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %35 to i64
  %arrayidx56 = getelementptr inbounds [501 x i8], [501 x i8]* %sb, i64 0, i64 %idxprom55
  %36 = load i8, i8* %arrayidx56, align 1, !tbaa !8
  %conv57 = sext i8 %36 to i32
  %cmp58 = icmp eq i32 %conv54, %conv57
  br i1 %cmp58, label %if.then59, label %if.end

if.then59:                                        ; preds = %if.else51
  %37 = load i32, i32* %s, align 4, !tbaa !2
  %inc = add nsw i32 %37, 1
  store i32 %inc, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then59, %if.else51
  br label %if.end60

if.end60:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end60
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %38, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then50, %for.cond
  br label %if.end62

if.end62:                                         ; preds = %for.end, %if.else
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %if.then
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %conv64 = sitofp i32 %39 to double
  store double %conv64, double* %aa, align 8, !tbaa !6
  %40 = load i32, i32* %s, align 4, !tbaa !2
  %conv65 = sitofp i32 %40 to double
  store double %conv65, double* %ss, align 8, !tbaa !6
  %41 = load double, double* %ss, align 8, !tbaa !6
  %42 = load double, double* %aa, align 8, !tbaa !6
  %div = fdiv double %41, %42
  store double %div, double* %y, align 8, !tbaa !6
  %43 = load i32, i32* %t, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %43, 0
  br i1 %cmp66, label %if.then67, label %if.else69

if.then67:                                        ; preds = %if.end63
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0))
  br label %if.end79

if.else69:                                        ; preds = %if.end63
  %44 = load double, double* %y, align 8, !tbaa !6
  %45 = load double, double* %x, align 8, !tbaa !6
  %cmp70 = fcmp oge double %44, %45
  br i1 %cmp70, label %if.then71, label %if.else73

if.then71:                                        ; preds = %if.else69
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end78

if.else73:                                        ; preds = %if.else69
  %46 = load double, double* %y, align 8, !tbaa !6
  %47 = load double, double* %x, align 8, !tbaa !6
  %cmp74 = fcmp ole double %46, %47
  br i1 %cmp74, label %if.then75, label %if.end77

if.then75:                                        ; preds = %if.else73
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end77

if.end77:                                         ; preds = %if.then75, %if.else73
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %if.then71
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %if.then67
  %48 = bitcast [501 x i8]* %sb to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %48) #3
  %49 = bitcast [501 x i8]* %sa to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %49) #3
  %50 = bitcast double* %ss to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast double* %aa to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast double* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast double* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: inlinehint nounwind readonly uwtable
define available_externally dso_local double @atof(i8* nonnull %__nptr) #6 {
entry:
  %__nptr.addr = alloca i8*, align 8
  store i8* %__nptr, i8** %__nptr.addr, align 8, !tbaa !9
  %0 = load i8*, i8** %__nptr.addr, align 8, !tbaa !9
  %call = call double @strtod(i8* %0, i8** null) #3
  ret double %call
}

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @strtod(i8*, i8**) #2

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
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !4, i64 0}
