; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1143.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s %lf\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c" %.2lf\00", align 1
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
  %j = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %h = alloca double, align 8
  %a = alloca [100 x double], align 16
  %b = alloca [100 x double], align 16
  %c = alloca [100 x i8], align 16
  %e = alloca double, align 8
  %f = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %4 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %5 = bitcast double* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %6) #3
  %7 = bitcast [100 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %7) #3
  %8 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %h)
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %11 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv = sext i8 %11 to i32
  %cmp2 = icmp eq i32 %conv, 109
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %12 = load double, double* %h, align 8, !tbaa !7
  %13 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom
  store double %12, double* %arrayidx3, align 8, !tbaa !7
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %x, align 4, !tbaa !2
  br label %if.end11

if.else:                                          ; preds = %for.body
  %arrayidx4 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %15 = load i8, i8* %arrayidx4, align 16, !tbaa !6
  %conv5 = sext i8 %15 to i32
  %cmp6 = icmp eq i32 %conv5, 102
  br i1 %cmp6, label %if.then7, label %if.end

if.then7:                                         ; preds = %if.else
  %16 = load double, double* %h, align 8, !tbaa !7
  %17 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom8
  store double %16, double* %arrayidx9, align 8, !tbaa !7
  %18 = load i32, i32* %y, align 4, !tbaa !2
  %inc10 = add nsw i32 %18, 1
  store i32 %inc10, i32* %y, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then7, %if.else
  br label %if.end11

if.end11:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end11
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %19, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %20 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %20) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc39, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %x, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %21, %22
  br i1 %cmp14, label %for.body15, label %for.end41

for.body15:                                       ; preds = %for.cond13
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc36, %for.body15
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %x, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %24, %25
  %cmp17 = icmp slt i32 %23, %sub
  br i1 %cmp17, label %for.body18, label %for.end38

for.body18:                                       ; preds = %for.cond16
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom19
  %27 = load double, double* %arrayidx20, align 8, !tbaa !7
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %28, 1
  %idxprom21 = sext i32 %add to i64
  %arrayidx22 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom21
  %29 = load double, double* %arrayidx22, align 8, !tbaa !7
  %cmp23 = fcmp ogt double %27, %29
  br i1 %cmp23, label %if.then24, label %if.end35

if.then24:                                        ; preds = %for.body18
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %30 to i64
  %arrayidx26 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom25
  %31 = load double, double* %arrayidx26, align 8, !tbaa !7
  store double %31, double* %e, align 8, !tbaa !7
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add27 = add nsw i32 %32, 1
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom28
  %33 = load double, double* %arrayidx29, align 8, !tbaa !7
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %34 to i64
  %arrayidx31 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom30
  store double %33, double* %arrayidx31, align 8, !tbaa !7
  %35 = load double, double* %e, align 8, !tbaa !7
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %add32 = add nsw i32 %36, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom33
  store double %35, double* %arrayidx34, align 8, !tbaa !7
  br label %if.end35

if.end35:                                         ; preds = %if.then24, %for.body18
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc37 = add nsw i32 %37, 1
  store i32 %inc37, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end38:                                        ; preds = %for.cond16
  br label %for.inc39

for.inc39:                                        ; preds = %for.end38
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %38, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end41:                                        ; preds = %for.cond13
  %39 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %39) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc70, %for.end41
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %y, align 4, !tbaa !2
  %cmp43 = icmp sle i32 %40, %41
  br i1 %cmp43, label %for.body44, label %for.end72

for.body44:                                       ; preds = %for.cond42
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc67, %for.body44
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %y, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %sub46 = sub nsw i32 %43, %44
  %cmp47 = icmp slt i32 %42, %sub46
  br i1 %cmp47, label %for.body48, label %for.end69

for.body48:                                       ; preds = %for.cond45
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %45 to i64
  %arrayidx50 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom49
  %46 = load double, double* %arrayidx50, align 8, !tbaa !7
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %add51 = add nsw i32 %47, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom52
  %48 = load double, double* %arrayidx53, align 8, !tbaa !7
  %cmp54 = fcmp olt double %46, %48
  br i1 %cmp54, label %if.then55, label %if.end66

if.then55:                                        ; preds = %for.body48
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %49 to i64
  %arrayidx57 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom56
  %50 = load double, double* %arrayidx57, align 8, !tbaa !7
  store double %50, double* %f, align 8, !tbaa !7
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add58 = add nsw i32 %51, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom59
  %52 = load double, double* %arrayidx60, align 8, !tbaa !7
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %53 to i64
  %arrayidx62 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom61
  store double %52, double* %arrayidx62, align 8, !tbaa !7
  %54 = load double, double* %f, align 8, !tbaa !7
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %add63 = add nsw i32 %55, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom64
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
  %inc71 = add nsw i32 %57, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end72:                                        ; preds = %for.cond42
  %arrayidx73 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 0
  %58 = load double, double* %arrayidx73, align 16, !tbaa !7
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %58)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc81, %for.end72
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %x, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %59, %60
  br i1 %cmp76, label %for.body77, label %for.end83

for.body77:                                       ; preds = %for.cond75
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %61 to i64
  %arrayidx79 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom78
  %62 = load double, double* %arrayidx79, align 8, !tbaa !7
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %62)
  br label %for.inc81

for.inc81:                                        ; preds = %for.body77
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %63, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end83:                                        ; preds = %for.cond75
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc90, %for.end83
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %y, align 4, !tbaa !2
  %cmp85 = icmp slt i32 %64, %65
  br i1 %cmp85, label %for.body86, label %for.end92

for.body86:                                       ; preds = %for.cond84
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %66 to i64
  %arrayidx88 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom87
  %67 = load double, double* %arrayidx88, align 8, !tbaa !7
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %67)
  br label %for.inc90

for.inc90:                                        ; preds = %for.body86
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %68, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %for.cond84

for.end92:                                        ; preds = %for.cond84
  %69 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %71) #3
  %72 = bitcast [100 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %72) #3
  %73 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %73) #3
  %74 = bitcast double* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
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
