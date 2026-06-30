; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/838.bc'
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
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %min = alloca i32, align 4
  %max = alloca i32, align 4
  %sz1 = alloca [50000 x i32], align 16
  %sz2 = alloca [50000 x i32], align 16
  %e = alloca double, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [50000 x i32]* %sz1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %4) #3
  %5 = bitcast [50000 x i32]* %sz2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %5) #3
  %6 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [50000 x i32], [50000 x i32]* %sz1, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [50000 x i32], [50000 x i32]* %sz2, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %13, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [50000 x i32], [50000 x i32]* %sz2, i64 0, i64 %idxprom5
  %15 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  store i32 %15, i32* %max, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [50000 x i32], [50000 x i32]* %sz1, i64 0, i64 %idxprom7
  %17 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  store i32 %17, i32* %min, align 4, !tbaa !2
  br label %if.end22

if.else:                                          ; preds = %for.body
  %18 = load i32, i32* %max, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %19 to i64
  %arrayidx10 = getelementptr inbounds [50000 x i32], [50000 x i32]* %sz2, i64 0, i64 %idxprom9
  %20 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %18, %20
  br i1 %cmp11, label %if.then12, label %if.end

if.then12:                                        ; preds = %if.else
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds [50000 x i32], [50000 x i32]* %sz2, i64 0, i64 %idxprom13
  %22 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  store i32 %22, i32* %max, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then12, %if.else
  %23 = load i32, i32* %min, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds [50000 x i32], [50000 x i32]* %sz1, i64 0, i64 %idxprom15
  %25 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %23, %25
  br i1 %cmp17, label %if.then18, label %if.end21

if.then18:                                        ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [50000 x i32], [50000 x i32]* %sz1, i64 0, i64 %idxprom19
  %27 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  store i32 %27, i32* %min, align 4, !tbaa !2
  br label %if.end21

if.end21:                                         ; preds = %if.then18, %if.end
  br label %if.end22

if.end22:                                         ; preds = %if.end21, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end22
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %29 = load i32, i32* %min, align 4, !tbaa !2
  %conv = sitofp i32 %29 to double
  %add = fadd double %conv, 5.000000e-01
  store double %add, double* %e, align 8, !tbaa !6
  %30 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc49, %for.end
  %31 = load i32, i32* %max, align 4, !tbaa !2
  %conv24 = sitofp i32 %31 to double
  %32 = load double, double* %e, align 8, !tbaa !6
  %sub = fsub double %conv24, %32
  %cmp25 = fcmp ogt double %sub, 0.000000e+00
  br i1 %cmp25, label %for.body27, label %for.cond.cleanup26

for.cond.cleanup26:                               ; preds = %for.cond23
  store i32 5, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body27:                                       ; preds = %for.cond23
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc41, %for.body27
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %33, %34
  br i1 %cmp29, label %for.body30, label %for.end43

for.body30:                                       ; preds = %for.cond28
  %35 = load double, double* %e, align 8, !tbaa !6
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom31 = sext i32 %36 to i64
  %arrayidx32 = getelementptr inbounds [50000 x i32], [50000 x i32]* %sz1, i64 0, i64 %idxprom31
  %37 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %conv33 = sitofp i32 %37 to double
  %cmp34 = fcmp ogt double %35, %conv33
  br i1 %cmp34, label %land.lhs.true, label %if.end40

land.lhs.true:                                    ; preds = %for.body30
  %38 = load double, double* %e, align 8, !tbaa !6
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom35 = sext i32 %39 to i64
  %arrayidx36 = getelementptr inbounds [50000 x i32], [50000 x i32]* %sz2, i64 0, i64 %idxprom35
  %40 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %conv37 = sitofp i32 %40 to double
  %cmp38 = fcmp olt double %38, %conv37
  br i1 %cmp38, label %if.then39, label %if.end40

if.then39:                                        ; preds = %land.lhs.true
  br label %for.end43

if.end40:                                         ; preds = %land.lhs.true, %for.body30
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %inc42 = add nsw i32 %41, 1
  store i32 %inc42, i32* %k, align 4, !tbaa !2
  br label %for.cond28

for.end43:                                        ; preds = %if.then39, %for.cond28
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %42, %43
  br i1 %cmp44, label %if.then45, label %if.end47

if.then45:                                        ; preds = %for.end43
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  store i32 5, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end47:                                         ; preds = %for.end43
  %44 = load double, double* %e, align 8, !tbaa !6
  %inc48 = fadd double %44, 1.000000e+00
  store double %inc48, double* %e, align 8, !tbaa !6
  br label %for.inc49

for.inc49:                                        ; preds = %if.end47
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc50 = add nsw i32 %45, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !2
  br label %for.cond23

cleanup:                                          ; preds = %if.then45, %for.cond.cleanup26
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  br label %for.end51

for.end51:                                        ; preds = %cleanup
  %47 = load double, double* %e, align 8, !tbaa !6
  %48 = load i32, i32* %max, align 4, !tbaa !2
  %conv52 = sitofp i32 %48 to double
  %cmp53 = fcmp ogt double %47, %conv52
  br i1 %cmp53, label %if.then54, label %if.end56

if.then54:                                        ; preds = %for.end51
  %49 = load i32, i32* %min, align 4, !tbaa !2
  %50 = load i32, i32* %max, align 4, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %49, i32 %50)
  br label %if.end56

if.end56:                                         ; preds = %if.then54, %for.end51
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %51 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast [50000 x i32]* %sz2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %52) #3
  %53 = bitcast [50000 x i32]* %sz1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %53) #3
  %54 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = load i32, i32* %retval, align 4
  ret i32 %58
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
