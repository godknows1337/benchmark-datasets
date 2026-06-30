; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/921.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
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
  %n = alloca i32, align 4
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %l = alloca i32, align 4
  %t = alloca double, align 8
  %c = alloca double, align 8
  %a = alloca [500 x i8], align 16
  %b = alloca [500 x i8], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %7) #3
  %8 = bitcast [500 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %t)
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [500 x i8], [500 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [500 x i8], [500 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %l2, align 4, !tbaa !2
  %9 = load i32, i32* %l1, align 4, !tbaa !2
  %10 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp = icmp ne i32 %9, %10
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  %11 = load i32, i32* %l1, align 4, !tbaa !2
  store i32 %11, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %12, %13
  br i1 %cmp9, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv10 = sext i8 %15 to i32
  %cmp11 = icmp ne i32 %conv10, 65
  br i1 %cmp11, label %land.lhs.true, label %if.end28

land.lhs.true:                                    ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom12
  %17 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %17 to i32
  %cmp15 = icmp ne i32 %conv14, 84
  br i1 %cmp15, label %land.lhs.true16, label %if.end28

land.lhs.true16:                                  ; preds = %land.lhs.true
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom17
  %19 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %19 to i32
  %cmp20 = icmp ne i32 %conv19, 67
  br i1 %cmp20, label %land.lhs.true21, label %if.end28

land.lhs.true21:                                  ; preds = %land.lhs.true16
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom22
  %21 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %21 to i32
  %cmp25 = icmp ne i32 %conv24, 71
  br i1 %cmp25, label %if.then26, label %if.end28

if.then26:                                        ; preds = %land.lhs.true21
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end28:                                         ; preds = %land.lhs.true21, %land.lhs.true16, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end28
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc54, %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %l, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %23, %24
  br i1 %cmp30, label %for.body31, label %for.end56

for.body31:                                       ; preds = %for.cond29
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %25 to i64
  %arrayidx33 = getelementptr inbounds [500 x i8], [500 x i8]* %b, i64 0, i64 %idxprom32
  %26 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %26 to i32
  %cmp35 = icmp ne i32 %conv34, 65
  br i1 %cmp35, label %land.lhs.true36, label %if.end53

land.lhs.true36:                                  ; preds = %for.body31
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %27 to i64
  %arrayidx38 = getelementptr inbounds [500 x i8], [500 x i8]* %b, i64 0, i64 %idxprom37
  %28 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %28 to i32
  %cmp40 = icmp ne i32 %conv39, 84
  br i1 %cmp40, label %land.lhs.true41, label %if.end53

land.lhs.true41:                                  ; preds = %land.lhs.true36
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %29 to i64
  %arrayidx43 = getelementptr inbounds [500 x i8], [500 x i8]* %b, i64 0, i64 %idxprom42
  %30 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %30 to i32
  %cmp45 = icmp ne i32 %conv44, 67
  br i1 %cmp45, label %land.lhs.true46, label %if.end53

land.lhs.true46:                                  ; preds = %land.lhs.true41
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %31 to i64
  %arrayidx48 = getelementptr inbounds [500 x i8], [500 x i8]* %b, i64 0, i64 %idxprom47
  %32 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %32 to i32
  %cmp50 = icmp ne i32 %conv49, 71
  br i1 %cmp50, label %if.then51, label %if.end53

if.then51:                                        ; preds = %land.lhs.true46
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end53:                                         ; preds = %land.lhs.true46, %land.lhs.true41, %land.lhs.true36, %for.body31
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %33, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end56:                                        ; preds = %for.cond29
  store i32 0, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc70, %for.end56
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %34, %35
  br i1 %cmp58, label %for.body59, label %for.end72

for.body59:                                       ; preds = %for.cond57
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %36 to i64
  %arrayidx61 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom60
  %37 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %37 to i32
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %38 to i64
  %arrayidx64 = getelementptr inbounds [500 x i8], [500 x i8]* %b, i64 0, i64 %idxprom63
  %39 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %39 to i32
  %cmp66 = icmp eq i32 %conv62, %conv65
  br i1 %cmp66, label %if.then67, label %if.end69

if.then67:                                        ; preds = %for.body59
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %inc68 = add nsw i32 %40, 1
  store i32 %inc68, i32* %n, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then67, %for.body59
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %41, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end72:                                        ; preds = %for.cond57
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %conv73 = sitofp i32 %42 to double
  %mul = fmul double 1.000000e+00, %conv73
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %conv74 = sitofp i32 %43 to double
  %div = fdiv double %mul, %conv74
  store double %div, double* %c, align 8, !tbaa !7
  %44 = load double, double* %c, align 8, !tbaa !7
  %45 = load double, double* %t, align 8, !tbaa !7
  %cmp75 = fcmp ogt double %44, %45
  br i1 %cmp75, label %if.then76, label %if.else

if.then76:                                        ; preds = %for.end72
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end79

if.else:                                          ; preds = %for.end72
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end79

if.end79:                                         ; preds = %if.else, %if.then76
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end79, %if.then51, %if.then26, %if.then
  %46 = bitcast [500 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %46) #3
  %47 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %47) #3
  %48 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = load i32, i32* %retval, align 4
  ret i32 %55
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
