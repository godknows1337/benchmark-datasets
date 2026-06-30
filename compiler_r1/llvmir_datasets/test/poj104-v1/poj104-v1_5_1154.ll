; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/1154.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [8 x i8] c"%lf%s%s\00", align 1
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
  %pd = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca double, align 8
  %xg = alloca double, align 8
  %c = alloca double, align 8
  %f = alloca double, align 8
  %m = alloca [501 x i8], align 16
  %z = alloca [501 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %pd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %pd, align 4, !tbaa !2
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %2 = bitcast double* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %xg to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store double 0.000000e+00, double* %xg, align 8, !tbaa !6
  %4 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast [501 x i8]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %6) #3
  %7 = bitcast [501 x i8]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0), double* %x, [501 x i8]* %m, [501 x i8]* %z)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %m, i64 0, i64 0
  %call1 = call i64 @strlen(i8* %arraydecay) #7
  %conv = uitofp i64 %call1 to double
  store double %conv, double* %c, align 8, !tbaa !6
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %z, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv4 = uitofp i64 %call3 to double
  store double %conv4, double* %f, align 8, !tbaa !6
  %8 = load double, double* %c, align 8, !tbaa !6
  %9 = load double, double* %f, align 8, !tbaa !6
  %cmp = fcmp une double %8, %9
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  store i32 0, i32* %pd, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %conv5 = sitofp i32 %10 to double
  %11 = load double, double* %c, align 8, !tbaa !6
  %cmp6 = fcmp olt double %conv5, %11
  br i1 %cmp6, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %m, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv7 = sext i8 %13 to i32
  %cmp8 = icmp ne i32 %conv7, 65
  br i1 %cmp8, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [501 x i8], [501 x i8]* %m, i64 0, i64 %idxprom9
  %15 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %15 to i32
  %cmp12 = icmp ne i32 %conv11, 71
  br i1 %cmp12, label %land.lhs.true13, label %lor.lhs.false

land.lhs.true13:                                  ; preds = %land.lhs.true
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [501 x i8], [501 x i8]* %m, i64 0, i64 %idxprom14
  %17 = load i8, i8* %arrayidx15, align 1, !tbaa !8
  %conv16 = sext i8 %17 to i32
  %cmp17 = icmp ne i32 %conv16, 67
  br i1 %cmp17, label %land.lhs.true18, label %lor.lhs.false

land.lhs.true18:                                  ; preds = %land.lhs.true13
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %18 to i64
  %arrayidx20 = getelementptr inbounds [501 x i8], [501 x i8]* %m, i64 0, i64 %idxprom19
  %19 = load i8, i8* %arrayidx20, align 1, !tbaa !8
  %conv21 = sext i8 %19 to i32
  %cmp22 = icmp ne i32 %conv21, 84
  br i1 %cmp22, label %if.then42, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true18, %land.lhs.true13, %land.lhs.true, %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [501 x i8], [501 x i8]* %z, i64 0, i64 %idxprom23
  %21 = load i8, i8* %arrayidx24, align 1, !tbaa !8
  %conv25 = sext i8 %21 to i32
  %cmp26 = icmp ne i32 %conv25, 65
  br i1 %cmp26, label %land.lhs.true27, label %if.end43

land.lhs.true27:                                  ; preds = %lor.lhs.false
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %22 to i64
  %arrayidx29 = getelementptr inbounds [501 x i8], [501 x i8]* %z, i64 0, i64 %idxprom28
  %23 = load i8, i8* %arrayidx29, align 1, !tbaa !8
  %conv30 = sext i8 %23 to i32
  %cmp31 = icmp ne i32 %conv30, 71
  br i1 %cmp31, label %land.lhs.true32, label %if.end43

land.lhs.true32:                                  ; preds = %land.lhs.true27
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %24 to i64
  %arrayidx34 = getelementptr inbounds [501 x i8], [501 x i8]* %z, i64 0, i64 %idxprom33
  %25 = load i8, i8* %arrayidx34, align 1, !tbaa !8
  %conv35 = sext i8 %25 to i32
  %cmp36 = icmp ne i32 %conv35, 67
  br i1 %cmp36, label %land.lhs.true37, label %if.end43

land.lhs.true37:                                  ; preds = %land.lhs.true32
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %26 to i64
  %arrayidx39 = getelementptr inbounds [501 x i8], [501 x i8]* %z, i64 0, i64 %idxprom38
  %27 = load i8, i8* %arrayidx39, align 1, !tbaa !8
  %conv40 = sext i8 %27 to i32
  %cmp41 = icmp ne i32 %conv40, 84
  br i1 %cmp41, label %if.then42, label %if.end43

if.then42:                                        ; preds = %land.lhs.true37, %land.lhs.true18
  store i32 0, i32* %pd, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then42, %land.lhs.true37, %land.lhs.true32, %land.lhs.true27, %lor.lhs.false
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %28 to i64
  %arrayidx45 = getelementptr inbounds [501 x i8], [501 x i8]* %m, i64 0, i64 %idxprom44
  %29 = load i8, i8* %arrayidx45, align 1, !tbaa !8
  %conv46 = sext i8 %29 to i32
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %30 to i64
  %arrayidx48 = getelementptr inbounds [501 x i8], [501 x i8]* %z, i64 0, i64 %idxprom47
  %31 = load i8, i8* %arrayidx48, align 1, !tbaa !8
  %conv49 = sext i8 %31 to i32
  %cmp50 = icmp eq i32 %conv46, %conv49
  br i1 %cmp50, label %if.then51, label %if.end52

if.then51:                                        ; preds = %if.end43
  %32 = load double, double* %xg, align 8, !tbaa !6
  %inc = fadd double %32, 1.000000e+00
  store double %inc, double* %xg, align 8, !tbaa !6
  br label %if.end52

if.end52:                                         ; preds = %if.then51, %if.end43
  br label %for.inc

for.inc:                                          ; preds = %if.end52
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %33, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %34 = load i32, i32* %pd, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %34, 0
  br i1 %cmp54, label %if.then55, label %if.else

if.then55:                                        ; preds = %for.end
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end63

if.else:                                          ; preds = %for.end
  %35 = load double, double* %xg, align 8, !tbaa !6
  %36 = load double, double* %c, align 8, !tbaa !6
  %div = fdiv double %35, %36
  %37 = load double, double* %x, align 8, !tbaa !6
  %cmp57 = fcmp oge double %div, %37
  br i1 %cmp57, label %if.then58, label %if.else60

if.then58:                                        ; preds = %if.else
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end62

if.else60:                                        ; preds = %if.else
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end62

if.end62:                                         ; preds = %if.else60, %if.then58
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %if.then55
  %38 = bitcast [501 x i8]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %38) #3
  %39 = bitcast [501 x i8]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %39) #3
  %40 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast double* %xg to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast double* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %pd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
!8 = !{!4, !4, i64 0}
