; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/1278.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %j = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %q = alloca i32, align 4
  %a = alloca i32, align 4
  %p = alloca i32, align 4
  %k = alloca double, align 8
  %m = alloca [50000 x [2 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast double* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [50000 x [2 x i32]]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, 2
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %m, i64 0, i64 %idxprom
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %14, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %arrayidx10 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %m, i64 0, i64 0
  %arrayidx11 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx10, i64 0, i64 0
  %15 = load i32, i32* %arrayidx11, align 16, !tbaa !2
  store i32 %15, i32* %q, align 4, !tbaa !2
  %arrayidx12 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %m, i64 0, i64 0
  %arrayidx13 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx12, i64 0, i64 1
  %16 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  store i32 %16, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc33, %for.end9
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %17, %18
  br i1 %cmp15, label %for.body16, label %for.end35

for.body16:                                       ; preds = %for.cond14
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %m, i64 0, i64 %idxprom17
  %arrayidx19 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx18, i64 0, i64 0
  %20 = load i32, i32* %arrayidx19, align 8, !tbaa !2
  %21 = load i32, i32* %q, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %20, %21
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.body16
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %m, i64 0, i64 %idxprom21
  %arrayidx23 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx22, i64 0, i64 0
  %23 = load i32, i32* %arrayidx23, align 8, !tbaa !2
  store i32 %23, i32* %q, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body16
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %24 to i64
  %arrayidx25 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %m, i64 0, i64 %idxprom24
  %arrayidx26 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx25, i64 0, i64 1
  %25 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %26 = load i32, i32* %p, align 4, !tbaa !2
  %cmp27 = icmp sgt i32 %25, %26
  br i1 %cmp27, label %if.then28, label %if.end32

if.then28:                                        ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %27 to i64
  %arrayidx30 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %m, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx30, i64 0, i64 1
  %28 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  store i32 %28, i32* %p, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then28, %if.end
  br label %for.inc33

for.inc33:                                        ; preds = %if.end32
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %29, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end35:                                        ; preds = %for.cond14
  store i32 0, i32* %a, align 4, !tbaa !2
  %30 = load i32, i32* %q, align 4, !tbaa !2
  %conv = sitofp i32 %30 to double
  %add = fadd double %conv, 5.000000e-01
  store double %add, double* %k, align 8, !tbaa !6
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc61, %for.end35
  %31 = load double, double* %k, align 8, !tbaa !6
  %32 = load i32, i32* %p, align 4, !tbaa !2
  %conv37 = sitofp i32 %32 to double
  %cmp38 = fcmp olt double %31, %conv37
  br i1 %cmp38, label %for.body39, label %for.end63

for.body39:                                       ; preds = %for.cond36
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc58, %for.body39
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp41 = icmp sle i32 %33, %34
  br i1 %cmp41, label %for.body42, label %for.end60

for.body42:                                       ; preds = %for.cond40
  %35 = load double, double* %k, align 8, !tbaa !6
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %36 to i64
  %arrayidx44 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %m, i64 0, i64 %idxprom43
  %arrayidx45 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx44, i64 0, i64 0
  %37 = load i32, i32* %arrayidx45, align 8, !tbaa !2
  %conv46 = sitofp i32 %37 to double
  %cmp47 = fcmp oge double %35, %conv46
  br i1 %cmp47, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body42
  %38 = load double, double* %k, align 8, !tbaa !6
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %39 to i64
  %arrayidx49 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %m, i64 0, i64 %idxprom48
  %arrayidx50 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx49, i64 0, i64 1
  %40 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %conv51 = sitofp i32 %40 to double
  %cmp52 = fcmp ole double %38, %conv51
  br i1 %cmp52, label %if.then53, label %if.else

if.then53:                                        ; preds = %land.lhs.true
  br label %for.end60

if.else:                                          ; preds = %land.lhs.true, %for.body42
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %41, %42
  br i1 %cmp54, label %if.then55, label %if.end56

if.then55:                                        ; preds = %if.else
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then55, %if.else
  br label %if.end57

if.end57:                                         ; preds = %if.end56
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %43, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.end60:                                        ; preds = %if.then53, %for.cond40
  br label %for.inc61

for.inc61:                                        ; preds = %for.end60
  %44 = load double, double* %k, align 8, !tbaa !6
  %inc62 = fadd double %44, 1.000000e+00
  store double %inc62, double* %k, align 8, !tbaa !6
  br label %for.cond36

for.end63:                                        ; preds = %for.cond36
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %45, 0
  br i1 %cmp64, label %if.then65, label %if.else67

if.then65:                                        ; preds = %for.end63
  %46 = load i32, i32* %q, align 4, !tbaa !2
  %47 = load i32, i32* %p, align 4, !tbaa !2
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %46, i32 %47)
  br label %if.end69

if.else67:                                        ; preds = %for.end63
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end69

if.end69:                                         ; preds = %if.else67, %if.then65
  %48 = bitcast [50000 x [2 x i32]]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %48) #3
  %49 = bitcast double* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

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
