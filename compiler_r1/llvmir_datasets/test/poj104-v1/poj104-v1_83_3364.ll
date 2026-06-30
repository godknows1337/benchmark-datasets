; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/3364.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %i = alloca i32, align 4
  %GPA = alloca double, align 8
  %xf = alloca [10 x i32], align 16
  %fs = alloca [10 x i32], align 16
  %jd = alloca [10 x double], align 16
  %a = alloca double, align 8
  %b = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast [10 x i32]* %xf to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast [10 x i32]* %fs to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %4) #3
  %5 = bitcast [10 x double]* %jd to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %5) #3
  %6 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store double 0.000000e+00, double* %a, align 8, !tbaa !2
  %7 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store double 0.000000e+00, double* %b, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc9 = add nsw i32 %15, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc88, %for.end10
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %cmp12 = icmp slt i32 %16, %17
  br i1 %cmp12, label %for.body13, label %for.end90

for.body13:                                       ; preds = %for.cond11
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom14
  %19 = load i32, i32* %arrayidx15, align 4, !tbaa !6
  %cmp16 = icmp sle i32 %19, 100
  br i1 %cmp16, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body13
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom17
  %21 = load i32, i32* %arrayidx18, align 4, !tbaa !6
  %cmp19 = icmp sge i32 %21, 90
  br i1 %cmp19, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom20
  store double 4.000000e+00, double* %arrayidx21, align 8, !tbaa !2
  br label %if.end87

if.else:                                          ; preds = %land.lhs.true, %for.body13
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom22
  %24 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %cmp24 = icmp sge i32 %24, 85
  br i1 %cmp24, label %if.then25, label %if.else28

if.then25:                                        ; preds = %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %25 to i64
  %arrayidx27 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom26
  store double 3.700000e+00, double* %arrayidx27, align 8, !tbaa !2
  br label %if.end86

if.else28:                                        ; preds = %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom29
  %27 = load i32, i32* %arrayidx30, align 4, !tbaa !6
  %cmp31 = icmp sge i32 %27, 82
  br i1 %cmp31, label %if.then32, label %if.else35

if.then32:                                        ; preds = %if.else28
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom33
  store double 3.300000e+00, double* %arrayidx34, align 8, !tbaa !2
  br label %if.end85

if.else35:                                        ; preds = %if.else28
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom36 = sext i32 %29 to i64
  %arrayidx37 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom36
  %30 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %cmp38 = icmp sge i32 %30, 78
  br i1 %cmp38, label %if.then39, label %if.else42

if.then39:                                        ; preds = %if.else35
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom40 = sext i32 %31 to i64
  %arrayidx41 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom40
  store double 3.000000e+00, double* %arrayidx41, align 8, !tbaa !2
  br label %if.end84

if.else42:                                        ; preds = %if.else35
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom43 = sext i32 %32 to i64
  %arrayidx44 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom43
  %33 = load i32, i32* %arrayidx44, align 4, !tbaa !6
  %cmp45 = icmp sge i32 %33, 75
  br i1 %cmp45, label %if.then46, label %if.else49

if.then46:                                        ; preds = %if.else42
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom47 = sext i32 %34 to i64
  %arrayidx48 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom47
  store double 2.700000e+00, double* %arrayidx48, align 8, !tbaa !2
  br label %if.end83

if.else49:                                        ; preds = %if.else42
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom50 = sext i32 %35 to i64
  %arrayidx51 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom50
  %36 = load i32, i32* %arrayidx51, align 4, !tbaa !6
  %cmp52 = icmp sge i32 %36, 72
  br i1 %cmp52, label %if.then53, label %if.else56

if.then53:                                        ; preds = %if.else49
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom54 = sext i32 %37 to i64
  %arrayidx55 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom54
  store double 2.300000e+00, double* %arrayidx55, align 8, !tbaa !2
  br label %if.end82

if.else56:                                        ; preds = %if.else49
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom57 = sext i32 %38 to i64
  %arrayidx58 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom57
  %39 = load i32, i32* %arrayidx58, align 4, !tbaa !6
  %cmp59 = icmp sge i32 %39, 68
  br i1 %cmp59, label %if.then60, label %if.else63

if.then60:                                        ; preds = %if.else56
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom61 = sext i32 %40 to i64
  %arrayidx62 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom61
  store double 2.000000e+00, double* %arrayidx62, align 8, !tbaa !2
  br label %if.end81

if.else63:                                        ; preds = %if.else56
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom64 = sext i32 %41 to i64
  %arrayidx65 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom64
  %42 = load i32, i32* %arrayidx65, align 4, !tbaa !6
  %cmp66 = icmp sge i32 %42, 64
  br i1 %cmp66, label %if.then67, label %if.else70

if.then67:                                        ; preds = %if.else63
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom68 = sext i32 %43 to i64
  %arrayidx69 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom68
  store double 1.500000e+00, double* %arrayidx69, align 8, !tbaa !2
  br label %if.end80

if.else70:                                        ; preds = %if.else63
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom71 = sext i32 %44 to i64
  %arrayidx72 = getelementptr inbounds [10 x i32], [10 x i32]* %fs, i64 0, i64 %idxprom71
  %45 = load i32, i32* %arrayidx72, align 4, !tbaa !6
  %cmp73 = icmp sge i32 %45, 60
  br i1 %cmp73, label %if.then74, label %if.else77

if.then74:                                        ; preds = %if.else70
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom75 = sext i32 %46 to i64
  %arrayidx76 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom75
  store double 1.000000e+00, double* %arrayidx76, align 8, !tbaa !2
  br label %if.end

if.else77:                                        ; preds = %if.else70
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom78 = sext i32 %47 to i64
  %arrayidx79 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom78
  store double 0.000000e+00, double* %arrayidx79, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else77, %if.then74
  br label %if.end80

if.end80:                                         ; preds = %if.end, %if.then67
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.then60
  br label %if.end82

if.end82:                                         ; preds = %if.end81, %if.then53
  br label %if.end83

if.end83:                                         ; preds = %if.end82, %if.then46
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.then39
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then32
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.then25
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %inc89 = add nsw i32 %48, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !6
  br label %for.cond11

for.end90:                                        ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc102, %for.end90
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %50 = load i32, i32* %n, align 4, !tbaa !6
  %cmp92 = icmp slt i32 %49, %50
  br i1 %cmp92, label %for.body93, label %for.end104

for.body93:                                       ; preds = %for.cond91
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom94 = sext i32 %51 to i64
  %arrayidx95 = getelementptr inbounds [10 x double], [10 x double]* %jd, i64 0, i64 %idxprom94
  %52 = load double, double* %arrayidx95, align 8, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom96 = sext i32 %53 to i64
  %arrayidx97 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom96
  %54 = load i32, i32* %arrayidx97, align 4, !tbaa !6
  %conv = sitofp i32 %54 to double
  %mul = fmul double %52, %conv
  %55 = load double, double* %a, align 8, !tbaa !2
  %add = fadd double %55, %mul
  store double %add, double* %a, align 8, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom98 = sext i32 %56 to i64
  %arrayidx99 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom98
  %57 = load i32, i32* %arrayidx99, align 4, !tbaa !6
  %conv100 = sitofp i32 %57 to double
  %58 = load double, double* %b, align 8, !tbaa !2
  %add101 = fadd double %58, %conv100
  store double %add101, double* %b, align 8, !tbaa !2
  br label %for.inc102

for.inc102:                                       ; preds = %for.body93
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %inc103 = add nsw i32 %59, 1
  store i32 %inc103, i32* %i, align 4, !tbaa !6
  br label %for.cond91

for.end104:                                       ; preds = %for.cond91
  %60 = load double, double* %a, align 8, !tbaa !2
  %61 = load double, double* %b, align 8, !tbaa !2
  %div = fdiv double %60, %61
  store double %div, double* %GPA, align 8, !tbaa !2
  %62 = load double, double* %GPA, align 8, !tbaa !2
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %62)
  %63 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast [10 x double]* %jd to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %65) #3
  %66 = bitcast [10 x i32]* %fs to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %66) #3
  %67 = bitcast [10 x i32]* %xf to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %67) #3
  %68 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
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
