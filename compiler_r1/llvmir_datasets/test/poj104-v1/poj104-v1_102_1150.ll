; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1150.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s %lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.2lf \00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %t = alloca double, align 8
  %e = alloca double, align 8
  %h = alloca [45 x double], align 16
  %girl = alloca [45 x double], align 16
  %boy = alloca [45 x double], align 16
  %sex = alloca [10 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [45 x double]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 360, i8* %7) #3
  %8 = bitcast [45 x double]* %girl to i8*
  call void @llvm.lifetime.start.p0i8(i64 360, i8* %8) #3
  %9 = bitcast [45 x double]* %boy to i8*
  call void @llvm.lifetime.start.p0i8(i64 360, i8* %9) #3
  %10 = bitcast [10 x i8]* %sex to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %sex, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [45 x double], [45 x double]* %h, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %arrayidx)
  %arrayidx2 = getelementptr inbounds [10 x i8], [10 x i8]* %sex, i64 0, i64 0
  %14 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv = sext i8 %14 to i32
  %cmp3 = icmp eq i32 %conv, 102
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [45 x double], [45 x double]* %h, i64 0, i64 %idxprom4
  %16 = load double, double* %arrayidx5, align 8, !tbaa !7
  %17 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom6 = sext i32 %17 to i64
  %arrayidx7 = getelementptr inbounds [45 x double], [45 x double]* %girl, i64 0, i64 %idxprom6
  store double %16, double* %arrayidx7, align 8, !tbaa !7
  %18 = load i32, i32* %x, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %x, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %19 to i64
  %arrayidx9 = getelementptr inbounds [45 x double], [45 x double]* %h, i64 0, i64 %idxprom8
  %20 = load double, double* %arrayidx9, align 8, !tbaa !7
  %21 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom10 = sext i32 %21 to i64
  %arrayidx11 = getelementptr inbounds [45 x double], [45 x double]* %boy, i64 0, i64 %idxprom10
  store double %20, double* %arrayidx11, align 8, !tbaa !7
  %22 = load i32, i32* %y, align 4, !tbaa !2
  %inc12 = add nsw i32 %22, 1
  store i32 %inc12, i32* %y, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %23, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %24 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %24, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc40, %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %25, 0
  br i1 %cmp15, label %for.body16, label %for.end41

for.body16:                                       ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc37, %for.body16
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %27, 1
  %cmp18 = icmp slt i32 %26, %sub
  br i1 %cmp18, label %for.body19, label %for.end39

for.body19:                                       ; preds = %for.cond17
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %28 to i64
  %arrayidx21 = getelementptr inbounds [45 x double], [45 x double]* %girl, i64 0, i64 %idxprom20
  %29 = load double, double* %arrayidx21, align 8, !tbaa !7
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %30, 1
  %idxprom22 = sext i32 %add to i64
  %arrayidx23 = getelementptr inbounds [45 x double], [45 x double]* %girl, i64 0, i64 %idxprom22
  %31 = load double, double* %arrayidx23, align 8, !tbaa !7
  %cmp24 = fcmp olt double %29, %31
  br i1 %cmp24, label %if.then25, label %if.end36

if.then25:                                        ; preds = %for.body19
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %32 to i64
  %arrayidx27 = getelementptr inbounds [45 x double], [45 x double]* %girl, i64 0, i64 %idxprom26
  %33 = load double, double* %arrayidx27, align 8, !tbaa !7
  store double %33, double* %t, align 8, !tbaa !7
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add28 = add nsw i32 %34, 1
  %idxprom29 = sext i32 %add28 to i64
  %arrayidx30 = getelementptr inbounds [45 x double], [45 x double]* %girl, i64 0, i64 %idxprom29
  %35 = load double, double* %arrayidx30, align 8, !tbaa !7
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %36 to i64
  %arrayidx32 = getelementptr inbounds [45 x double], [45 x double]* %girl, i64 0, i64 %idxprom31
  store double %35, double* %arrayidx32, align 8, !tbaa !7
  %37 = load double, double* %t, align 8, !tbaa !7
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add33 = add nsw i32 %38, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [45 x double], [45 x double]* %girl, i64 0, i64 %idxprom34
  store double %37, double* %arrayidx35, align 8, !tbaa !7
  br label %if.end36

if.end36:                                         ; preds = %if.then25, %for.body19
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc38 = add nsw i32 %39, 1
  store i32 %inc38, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end39:                                        ; preds = %for.cond17
  br label %for.inc40

for.inc40:                                        ; preds = %for.end39
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %40, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end41:                                        ; preds = %for.cond14
  %41 = load i32, i32* %y, align 4, !tbaa !2
  store i32 %41, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc70, %for.end41
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %cmp43 = icmp sgt i32 %42, 0
  br i1 %cmp43, label %for.body44, label %for.end72

for.body44:                                       ; preds = %for.cond42
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc67, %for.body44
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %sub46 = sub nsw i32 %44, 1
  %cmp47 = icmp slt i32 %43, %sub46
  br i1 %cmp47, label %for.body48, label %for.end69

for.body48:                                       ; preds = %for.cond45
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %45 to i64
  %arrayidx50 = getelementptr inbounds [45 x double], [45 x double]* %boy, i64 0, i64 %idxprom49
  %46 = load double, double* %arrayidx50, align 8, !tbaa !7
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %add51 = add nsw i32 %47, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [45 x double], [45 x double]* %boy, i64 0, i64 %idxprom52
  %48 = load double, double* %arrayidx53, align 8, !tbaa !7
  %cmp54 = fcmp ogt double %46, %48
  br i1 %cmp54, label %if.then55, label %if.end66

if.then55:                                        ; preds = %for.body48
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %49 to i64
  %arrayidx57 = getelementptr inbounds [45 x double], [45 x double]* %boy, i64 0, i64 %idxprom56
  %50 = load double, double* %arrayidx57, align 8, !tbaa !7
  store double %50, double* %t, align 8, !tbaa !7
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add58 = add nsw i32 %51, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [45 x double], [45 x double]* %boy, i64 0, i64 %idxprom59
  %52 = load double, double* %arrayidx60, align 8, !tbaa !7
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %53 to i64
  %arrayidx62 = getelementptr inbounds [45 x double], [45 x double]* %boy, i64 0, i64 %idxprom61
  store double %52, double* %arrayidx62, align 8, !tbaa !7
  %54 = load double, double* %t, align 8, !tbaa !7
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %add63 = add nsw i32 %55, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [45 x double], [45 x double]* %boy, i64 0, i64 %idxprom64
  store double %54, double* %arrayidx65, align 8, !tbaa !7
  br label %if.end66

if.end66:                                         ; preds = %if.then55, %for.body48
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %56, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.end69:                                        ; preds = %for.cond45
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %dec71 = add nsw i32 %57, -1
  store i32 %dec71, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end72:                                        ; preds = %for.cond42
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc79, %for.end72
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %y, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %58, %59
  br i1 %cmp74, label %for.body75, label %for.end81

for.body75:                                       ; preds = %for.cond73
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %60 to i64
  %arrayidx77 = getelementptr inbounds [45 x double], [45 x double]* %boy, i64 0, i64 %idxprom76
  %61 = load double, double* %arrayidx77, align 8, !tbaa !7
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %61)
  br label %for.inc79

for.inc79:                                        ; preds = %for.body75
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %62, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.end81:                                        ; preds = %for.cond73
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc89, %for.end81
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %64 = load i32, i32* %x, align 4, !tbaa !2
  %sub83 = sub nsw i32 %64, 1
  %cmp84 = icmp slt i32 %63, %sub83
  br i1 %cmp84, label %for.body85, label %for.end91

for.body85:                                       ; preds = %for.cond82
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %65 to i64
  %arrayidx87 = getelementptr inbounds [45 x double], [45 x double]* %girl, i64 0, i64 %idxprom86
  %66 = load double, double* %arrayidx87, align 8, !tbaa !7
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %66)
  br label %for.inc89

for.inc89:                                        ; preds = %for.body85
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %inc90 = add nsw i32 %67, 1
  store i32 %inc90, i32* %j, align 4, !tbaa !2
  br label %for.cond82

for.end91:                                        ; preds = %for.cond82
  %68 = load i32, i32* %x, align 4, !tbaa !2
  %sub92 = sub nsw i32 %68, 1
  %idxprom93 = sext i32 %sub92 to i64
  %arrayidx94 = getelementptr inbounds [45 x double], [45 x double]* %girl, i64 0, i64 %idxprom93
  %69 = load double, double* %arrayidx94, align 8, !tbaa !7
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %69)
  %70 = bitcast [10 x i8]* %sex to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %70) #3
  %71 = bitcast [45 x double]* %boy to i8*
  call void @llvm.lifetime.end.p0i8(i64 360, i8* %71) #3
  %72 = bitcast [45 x double]* %girl to i8*
  call void @llvm.lifetime.end.p0i8(i64 360, i8* %72) #3
  %73 = bitcast [45 x double]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 360, i8* %73) #3
  %74 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %75) #3
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"double", !4, i64 0}
