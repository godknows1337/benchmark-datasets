; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/29/92.bc'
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
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %s = alloca [500 x i32], align 16
  %a = alloca [100 x i32], align 16
  %j = alloca i32, align 4
  %z = alloca [499 x double], align 16
  %b = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [500 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %2) #3
  %3 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arrayidx = getelementptr inbounds [500 x i32], [500 x i32]* %s, i64 0, i64 0
  store i32 1, i32* %arrayidx, align 16, !tbaa !2
  %arrayidx1 = getelementptr inbounds [500 x i32], [500 x i32]* %s, i64 0, i64 1
  store i32 2, i32* %arrayidx1, align 4, !tbaa !2
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 500
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %6, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx2 = getelementptr inbounds [500 x i32], [500 x i32]* %s, i64 0, i64 %idxprom
  %7 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %sub3 = sub nsw i32 %8, 2
  %idxprom4 = sext i32 %sub3 to i64
  %arrayidx5 = getelementptr inbounds [500 x i32], [500 x i32]* %s, i64 0, i64 %idxprom4
  %9 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %add = add nsw i32 %7, %9
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [500 x i32], [500 x i32]* %s, i64 0, i64 %idxprom6
  store i32 %add, i32* %arrayidx7, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc14, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %12, %13
  br i1 %cmp9, label %for.body10, label %for.end16

for.body10:                                       ; preds = %for.cond8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %14 to i64
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom11
  %call13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx12)
  br label %for.inc14

for.inc14:                                        ; preds = %for.body10
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %15, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end16:                                        ; preds = %for.cond8
  %16 = bitcast [499 x double]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 3992, i8* %16) #3
  %17 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %17) #3
  store double 0.000000e+00, double* %b, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc28, %for.end16
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %18, 499
  br i1 %cmp18, label %for.body19, label %for.end30

for.body19:                                       ; preds = %for.cond17
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add20 = add nsw i32 %19, 1
  %idxprom21 = sext i32 %add20 to i64
  %arrayidx22 = getelementptr inbounds [500 x i32], [500 x i32]* %s, i64 0, i64 %idxprom21
  %20 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %conv = sitofp i32 %20 to double
  %mul = fmul double 1.000000e+00, %conv
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %21 to i64
  %arrayidx24 = getelementptr inbounds [500 x i32], [500 x i32]* %s, i64 0, i64 %idxprom23
  %22 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %conv25 = sitofp i32 %22 to double
  %div = fdiv double %mul, %conv25
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %23 to i64
  %arrayidx27 = getelementptr inbounds [499 x double], [499 x double]* %z, i64 0, i64 %idxprom26
  store double %div, double* %arrayidx27, align 8, !tbaa !6
  br label %for.inc28

for.inc28:                                        ; preds = %for.body19
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %24, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end30:                                        ; preds = %for.cond17
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc46, %for.end30
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %25, %26
  br i1 %cmp32, label %for.body33, label %for.end48

for.body33:                                       ; preds = %for.cond31
  store double 0.000000e+00, double* %b, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc42, %for.body33
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %28 to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom35
  %29 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %27, %29
  br i1 %cmp37, label %for.body38, label %for.end44

for.body38:                                       ; preds = %for.cond34
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %30 to i64
  %arrayidx40 = getelementptr inbounds [499 x double], [499 x double]* %z, i64 0, i64 %idxprom39
  %31 = load double, double* %arrayidx40, align 8, !tbaa !6
  %32 = load double, double* %b, align 8, !tbaa !6
  %add41 = fadd double %32, %31
  store double %add41, double* %b, align 8, !tbaa !6
  br label %for.inc42

for.inc42:                                        ; preds = %for.body38
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc43 = add nsw i32 %33, 1
  store i32 %inc43, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.end44:                                        ; preds = %for.cond34
  %34 = load double, double* %b, align 8, !tbaa !6
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double %34)
  br label %for.inc46

for.inc46:                                        ; preds = %for.end44
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %35, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end48:                                        ; preds = %for.cond31
  %36 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast [499 x double]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 3992, i8* %37) #3
  %38 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %39) #3
  %40 = bitcast [500 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %40) #3
  %41 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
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
