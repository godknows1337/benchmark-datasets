; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/38/635.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"%0.5lf\0A\00", align 1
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
  %x = alloca i32, align 4
  %sum = alloca double, align 8
  %s = alloca double, align 8
  %z = alloca [100 x double], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %f = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %2 = bitcast double* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store double 0.000000e+00, double* %sum, align 8, !tbaa !6
  %3 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store double 0.000000e+00, double* %s, align 8, !tbaa !6
  %4 = bitcast [100 x double]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc28, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end30

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %x)
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %x, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %10, %11
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  br label %for.end

for.body5:                                        ; preds = %for.cond2
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x double], [100 x double]* %z, i64 0, i64 %idxprom
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx)
  %14 = load double, double* %sum, align 8, !tbaa !6
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [100 x double], [100 x double]* %z, i64 0, i64 %idxprom7
  %16 = load double, double* %arrayidx8, align 8, !tbaa !6
  %add = fadd double %14, %16
  store double %add, double* %sum, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond.cleanup4
  %18 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 0, i32* %f, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc21, %for.end
  %19 = load i32, i32* %f, align 4, !tbaa !2
  %20 = load i32, i32* %x, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %19, %20
  br i1 %cmp10, label %for.body12, label %for.cond.cleanup11

for.cond.cleanup11:                               ; preds = %for.cond9
  store i32 8, i32* %cleanup.dest.slot, align 4
  %21 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.end23

for.body12:                                       ; preds = %for.cond9
  %22 = load double, double* %s, align 8, !tbaa !6
  %23 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom13 = sext i32 %23 to i64
  %arrayidx14 = getelementptr inbounds [100 x double], [100 x double]* %z, i64 0, i64 %idxprom13
  %24 = load double, double* %arrayidx14, align 8, !tbaa !6
  %25 = load double, double* %sum, align 8, !tbaa !6
  %26 = load i32, i32* %x, align 4, !tbaa !2
  %conv = sitofp i32 %26 to double
  %div = fdiv double %25, %conv
  %sub = fsub double %24, %div
  %27 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom15 = sext i32 %27 to i64
  %arrayidx16 = getelementptr inbounds [100 x double], [100 x double]* %z, i64 0, i64 %idxprom15
  %28 = load double, double* %arrayidx16, align 8, !tbaa !6
  %29 = load double, double* %sum, align 8, !tbaa !6
  %30 = load i32, i32* %x, align 4, !tbaa !2
  %conv17 = sitofp i32 %30 to double
  %div18 = fdiv double %29, %conv17
  %sub19 = fsub double %28, %div18
  %mul = fmul double %sub, %sub19
  %add20 = fadd double %22, %mul
  store double %add20, double* %s, align 8, !tbaa !6
  br label %for.inc21

for.inc21:                                        ; preds = %for.body12
  %31 = load i32, i32* %f, align 4, !tbaa !2
  %inc22 = add nsw i32 %31, 1
  store i32 %inc22, i32* %f, align 4, !tbaa !2
  br label %for.cond9

for.end23:                                        ; preds = %for.cond.cleanup11
  %32 = load double, double* %s, align 8, !tbaa !6
  %33 = load i32, i32* %x, align 4, !tbaa !2
  %conv24 = sitofp i32 %33 to double
  %div25 = fdiv double %32, %conv24
  store double %div25, double* %s, align 8, !tbaa !6
  %34 = load double, double* %s, align 8, !tbaa !6
  %call26 = call double @pow(double %34, double 5.000000e-01) #3
  store double %call26, double* %s, align 8, !tbaa !6
  %35 = load double, double* %s, align 8, !tbaa !6
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0), double %35)
  store double 0.000000e+00, double* %sum, align 8, !tbaa !6
  store double 0.000000e+00, double* %s, align 8, !tbaa !6
  br label %for.inc28

for.inc28:                                        ; preds = %for.end23
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %36, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end30:                                        ; preds = %for.cond.cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %37 = bitcast [100 x double]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %37) #3
  %38 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = bitcast double* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = load i32, i32* %retval, align 4
  ret i32 %42
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @pow(double, double) #2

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
