; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/29/262.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%.3lf\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %a = alloca [1000 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %o = alloca i32, align 4
  %p = alloca i32, align 4
  %b = alloca double, align 8
  %c = alloca double, align 8
  %w = alloca double, align 8
  %s = alloca [100 x double], align 16
  %y = alloca double, align 8
  %e = alloca [100 x double], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %o, align 4, !tbaa !2
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %p, align 4, !tbaa !2
  %7 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store double 1.000000e+00, double* %b, align 8, !tbaa !8
  %8 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  store double 2.000000e+00, double* %c, align 8, !tbaa !8
  %9 = bitcast double* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  store double 3.000000e+00, double* %w, align 8, !tbaa !8
  %10 = bitcast [100 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %10) #3
  %11 = bitcast double* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  store double 0.000000e+00, double* %y, align 8, !tbaa !8
  %12 = bitcast [100 x double]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %12) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %do.body

do.body:                                          ; preds = %do.cond, %for.end
  %17 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom2 = sext i32 %17 to i64
  %arrayidx3 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom2
  store double 1.000000e+00, double* %arrayidx3, align 8, !tbaa !8
  %18 = load i32, i32* %o, align 4, !tbaa !2
  %inc4 = add nsw i32 %18, 1
  store i32 %inc4, i32* %o, align 4, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %19 = load i32, i32* %o, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %19, 0
  br i1 %cmp5, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  br label %do.body6

do.body6:                                         ; preds = %do.cond10, %do.end
  %20 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom7 = sext i32 %20 to i64
  %arrayidx8 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom7
  store double 2.000000e+00, double* %arrayidx8, align 8, !tbaa !8
  %21 = load i32, i32* %p, align 4, !tbaa !2
  %inc9 = add nsw i32 %21, 1
  store i32 %inc9, i32* %p, align 4, !tbaa !2
  br label %do.cond10

do.cond10:                                        ; preds = %do.body6
  %22 = load i32, i32* %p, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %22, 1
  br i1 %cmp11, label %do.body6, label %do.end12

do.end12:                                         ; preds = %do.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc18, %do.end12
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %23, 100
  br i1 %cmp14, label %for.body15, label %for.end20

for.body15:                                       ; preds = %for.cond13
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [100 x double], [100 x double]* %e, i64 0, i64 %idxprom16
  store double 0.000000e+00, double* %arrayidx17, align 8, !tbaa !8
  br label %for.inc18

for.inc18:                                        ; preds = %for.body15
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %25, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end20:                                        ; preds = %for.cond13
  store i32 2, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc31, %for.end20
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %26, 100
  br i1 %cmp22, label %for.body23, label %for.end33

for.body23:                                       ; preds = %for.cond21
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %27, 1
  %idxprom24 = sext i32 %sub to i64
  %arrayidx25 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom24
  %28 = load double, double* %arrayidx25, align 8, !tbaa !8
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %sub26 = sub nsw i32 %29, 2
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom27
  %30 = load double, double* %arrayidx28, align 8, !tbaa !8
  %add = fadd double %28, %30
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom29
  store double %add, double* %arrayidx30, align 8, !tbaa !8
  br label %for.inc31

for.inc31:                                        ; preds = %for.body23
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %inc32 = add nsw i32 %32, 1
  store i32 %inc32, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.end33:                                        ; preds = %for.cond21
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc79, %for.end33
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %33, %34
  br i1 %cmp35, label %for.body36, label %for.end81

for.body36:                                       ; preds = %for.cond34
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %35 to i64
  %arrayidx38 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom37
  %36 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %36, 1
  br i1 %cmp39, label %if.then, label %if.end

if.then:                                          ; preds = %for.body36
  %37 = load double, double* %c, align 8, !tbaa !8
  %38 = load double, double* %b, align 8, !tbaa !8
  %div = fdiv double %37, %38
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double %div)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body36
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom41
  %40 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %40, 2
  br i1 %cmp43, label %if.then44, label %if.end53

if.then44:                                        ; preds = %if.end
  %41 = load double, double* %c, align 8, !tbaa !8
  %42 = load double, double* %b, align 8, !tbaa !8
  %div45 = fdiv double %41, %42
  %43 = load double, double* %w, align 8, !tbaa !8
  %44 = load double, double* %c, align 8, !tbaa !8
  %div46 = fdiv double %43, %44
  %add47 = fadd double %div45, %div46
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %45 to i64
  %arrayidx49 = getelementptr inbounds [100 x double], [100 x double]* %e, i64 0, i64 %idxprom48
  store double %add47, double* %arrayidx49, align 8, !tbaa !8
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %46 to i64
  %arrayidx51 = getelementptr inbounds [100 x double], [100 x double]* %e, i64 0, i64 %idxprom50
  %47 = load double, double* %arrayidx51, align 8, !tbaa !8
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double %47)
  br label %if.end53

if.end53:                                         ; preds = %if.then44, %if.end
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %48 to i64
  %arrayidx55 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom54
  %49 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp sgt i32 %49, 2
  br i1 %cmp56, label %if.then57, label %if.end78

if.then57:                                        ; preds = %if.end53
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc72, %if.then57
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %51 to i64
  %arrayidx60 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom59
  %52 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %50, %52
  br i1 %cmp61, label %for.body62, label %for.end74

for.body62:                                       ; preds = %for.cond58
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add63 = add nsw i32 %53, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom64
  %54 = load double, double* %arrayidx65, align 8, !tbaa !8
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %55 to i64
  %arrayidx67 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom66
  %56 = load double, double* %arrayidx67, align 8, !tbaa !8
  %div68 = fdiv double %54, %56
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %57 to i64
  %arrayidx70 = getelementptr inbounds [100 x double], [100 x double]* %e, i64 0, i64 %idxprom69
  %58 = load double, double* %arrayidx70, align 8, !tbaa !8
  %add71 = fadd double %58, %div68
  store double %add71, double* %arrayidx70, align 8, !tbaa !8
  br label %for.inc72

for.inc72:                                        ; preds = %for.body62
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %inc73 = add nsw i32 %59, 1
  store i32 %inc73, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.end74:                                        ; preds = %for.cond58
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %60 to i64
  %arrayidx76 = getelementptr inbounds [100 x double], [100 x double]* %e, i64 0, i64 %idxprom75
  %61 = load double, double* %arrayidx76, align 8, !tbaa !8
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double %61)
  br label %if.end78

if.end78:                                         ; preds = %for.end74, %if.end53
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %62, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end81:                                        ; preds = %for.cond34
  %63 = bitcast [100 x double]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %63) #3
  %64 = bitcast double* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast [100 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %65) #3
  %66 = bitcast double* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %74) #3
  %75 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
