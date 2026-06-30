; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/1178.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.4f\0A\00", align 1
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
  %n = alloca i32, align 4
  %x = alloca [100 x double], align 16
  %y = alloca [100 x double], align 16
  %d = alloca [5000 x double], align 16
  %m = alloca double, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x double]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %1) #3
  %2 = bitcast [100 x double]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %2) #3
  %3 = bitcast [5000 x double]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %3) #3
  %4 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store double 0.000000e+00, double* %m, align 8, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %k, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %9, 1
  %cmp = icmp sle i32 %8, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x double], [100 x double]* %x, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx)
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [100 x double], [100 x double]* %y, i64 0, i64 %idxprom2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx3)
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [100 x double], [100 x double]* %x, i64 0, i64 %idxprom5
  %13 = load double, double* %arrayidx6, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [100 x double], [100 x double]* %x, i64 0, i64 %idxprom7
  %15 = load double, double* %arrayidx8, align 8, !tbaa !2
  %mul = fmul double %13, %15
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [100 x double], [100 x double]* %y, i64 0, i64 %idxprom9
  %17 = load double, double* %arrayidx10, align 8, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [100 x double], [100 x double]* %y, i64 0, i64 %idxprom11
  %19 = load double, double* %arrayidx12, align 8, !tbaa !2
  %mul13 = fmul double %17, %19
  %add = fadd double %mul, %mul13
  %call14 = call double @sqrt(double %add) #3
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %20 to i64
  %arrayidx16 = getelementptr inbounds [5000 x double], [5000 x double]* %d, i64 0, i64 %idxprom15
  store double %call14, double* %arrayidx16, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc56, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %23 = load i32, i32* %n, align 4, !tbaa !6
  %sub18 = sub nsw i32 %23, 2
  %cmp19 = icmp sle i32 %22, %sub18
  br i1 %cmp19, label %for.body20, label %for.end58

for.body20:                                       ; preds = %for.cond17
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %add21 = add nsw i32 %24, 1
  store i32 %add21, i32* %j, align 4, !tbaa !6
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc53, %for.body20
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %26 = load i32, i32* %n, align 4, !tbaa !6
  %sub23 = sub nsw i32 %26, 1
  %cmp24 = icmp sle i32 %25, %sub23
  br i1 %cmp24, label %for.body25, label %for.end55

for.body25:                                       ; preds = %for.cond22
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [100 x double], [100 x double]* %x, i64 0, i64 %idxprom26
  %28 = load double, double* %arrayidx27, align 8, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom28 = sext i32 %29 to i64
  %arrayidx29 = getelementptr inbounds [100 x double], [100 x double]* %x, i64 0, i64 %idxprom28
  %30 = load double, double* %arrayidx29, align 8, !tbaa !2
  %sub30 = fsub double %28, %30
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %31 to i64
  %arrayidx32 = getelementptr inbounds [100 x double], [100 x double]* %x, i64 0, i64 %idxprom31
  %32 = load double, double* %arrayidx32, align 8, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom33 = sext i32 %33 to i64
  %arrayidx34 = getelementptr inbounds [100 x double], [100 x double]* %x, i64 0, i64 %idxprom33
  %34 = load double, double* %arrayidx34, align 8, !tbaa !2
  %sub35 = fsub double %32, %34
  %mul36 = fmul double %sub30, %sub35
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom37 = sext i32 %35 to i64
  %arrayidx38 = getelementptr inbounds [100 x double], [100 x double]* %y, i64 0, i64 %idxprom37
  %36 = load double, double* %arrayidx38, align 8, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom39 = sext i32 %37 to i64
  %arrayidx40 = getelementptr inbounds [100 x double], [100 x double]* %y, i64 0, i64 %idxprom39
  %38 = load double, double* %arrayidx40, align 8, !tbaa !2
  %sub41 = fsub double %36, %38
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %39 to i64
  %arrayidx43 = getelementptr inbounds [100 x double], [100 x double]* %y, i64 0, i64 %idxprom42
  %40 = load double, double* %arrayidx43, align 8, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom44 = sext i32 %41 to i64
  %arrayidx45 = getelementptr inbounds [100 x double], [100 x double]* %y, i64 0, i64 %idxprom44
  %42 = load double, double* %arrayidx45, align 8, !tbaa !2
  %sub46 = fsub double %40, %42
  %mul47 = fmul double %sub41, %sub46
  %add48 = fadd double %mul36, %mul47
  %call49 = call double @sqrt(double %add48) #3
  %43 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom50 = sext i32 %43 to i64
  %arrayidx51 = getelementptr inbounds [5000 x double], [5000 x double]* %d, i64 0, i64 %idxprom50
  store double %call49, double* %arrayidx51, align 8, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !6
  %inc52 = add nsw i32 %44, 1
  store i32 %inc52, i32* %k, align 4, !tbaa !6
  br label %for.inc53

for.inc53:                                        ; preds = %for.body25
  %45 = load i32, i32* %j, align 4, !tbaa !6
  %inc54 = add nsw i32 %45, 1
  store i32 %inc54, i32* %j, align 4, !tbaa !6
  br label %for.cond22

for.end55:                                        ; preds = %for.cond22
  br label %for.inc56

for.inc56:                                        ; preds = %for.end55
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %inc57 = add nsw i32 %46, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !6
  br label %for.cond17

for.end58:                                        ; preds = %for.cond17
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc68, %for.end58
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %48 = load i32, i32* %k, align 4, !tbaa !6
  %sub60 = sub nsw i32 %48, 1
  %cmp61 = icmp sle i32 %47, %sub60
  br i1 %cmp61, label %for.body62, label %for.end70

for.body62:                                       ; preds = %for.cond59
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom63 = sext i32 %49 to i64
  %arrayidx64 = getelementptr inbounds [5000 x double], [5000 x double]* %d, i64 0, i64 %idxprom63
  %50 = load double, double* %arrayidx64, align 8, !tbaa !2
  %51 = load double, double* %m, align 8, !tbaa !2
  %cmp65 = fcmp ogt double %50, %51
  br i1 %cmp65, label %if.then, label %if.end

if.then:                                          ; preds = %for.body62
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom66 = sext i32 %52 to i64
  %arrayidx67 = getelementptr inbounds [5000 x double], [5000 x double]* %d, i64 0, i64 %idxprom66
  %53 = load double, double* %arrayidx67, align 8, !tbaa !2
  store double %53, double* %m, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body62
  br label %for.inc68

for.inc68:                                        ; preds = %if.end
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %inc69 = add nsw i32 %54, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !6
  br label %for.cond59

for.end70:                                        ; preds = %for.cond59
  %55 = load double, double* %m, align 8, !tbaa !2
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %55)
  %56 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast [5000 x double]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %60) #3
  %61 = bitcast [100 x double]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %61) #3
  %62 = bitcast [100 x double]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
