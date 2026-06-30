; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/29/1040.bc'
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
  %a = alloca [999 x i32], align 16
  %b = alloca [999 x i32], align 16
  %c = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca [999 x i32], align 16
  %j = alloca i32, align 4
  %s = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [999 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 3996, i8* %0) #3
  %1 = bitcast [999 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 3996, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [999 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 3996, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store double 0.000000e+00, double* %s, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %m, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [999 x i32], [999 x i32]* %n, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [999 x i32], [999 x i32]* %a, i64 0, i64 0
  store i32 1, i32* %arrayidx2, align 16, !tbaa !6
  %arrayidx3 = getelementptr inbounds [999 x i32], [999 x i32]* %b, i64 0, i64 0
  store i32 2, i32* %arrayidx3, align 16, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc34, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %m, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %12, %13
  br i1 %cmp5, label %for.body6, label %for.end36

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc30, %for.body6
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [999 x i32], [999 x i32]* %n, i64 0, i64 %idxprom8
  %16 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  %cmp10 = icmp slt i32 %14, %16
  br i1 %cmp10, label %for.body11, label %for.end32

for.body11:                                       ; preds = %for.cond7
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [999 x i32], [999 x i32]* %b, i64 0, i64 %idxprom12
  %18 = load i32, i32* %arrayidx13, align 4, !tbaa !6
  %conv = sitofp i32 %18 to double
  %mul = fmul double 1.000000e+00, %conv
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [999 x i32], [999 x i32]* %a, i64 0, i64 %idxprom14
  %20 = load i32, i32* %arrayidx15, align 4, !tbaa !6
  %conv16 = sitofp i32 %20 to double
  %div = fdiv double %mul, %conv16
  %21 = load double, double* %s, align 8, !tbaa !2
  %add = fadd double %21, %div
  store double %add, double* %s, align 8, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [999 x i32], [999 x i32]* %b, i64 0, i64 %idxprom17
  %23 = load i32, i32* %arrayidx18, align 4, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [999 x i32], [999 x i32]* %a, i64 0, i64 %idxprom19
  %25 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %add21 = add nsw i32 %23, %25
  store i32 %add21, i32* %c, align 4, !tbaa !6
  %26 = load i32, i32* %c, align 4, !tbaa !6
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %add22 = add nsw i32 %27, 1
  %idxprom23 = sext i32 %add22 to i64
  %arrayidx24 = getelementptr inbounds [999 x i32], [999 x i32]* %b, i64 0, i64 %idxprom23
  store i32 %26, i32* %arrayidx24, align 4, !tbaa !6
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom25 = sext i32 %28 to i64
  %arrayidx26 = getelementptr inbounds [999 x i32], [999 x i32]* %b, i64 0, i64 %idxprom25
  %29 = load i32, i32* %arrayidx26, align 4, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %add27 = add nsw i32 %30, 1
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [999 x i32], [999 x i32]* %a, i64 0, i64 %idxprom28
  store i32 %29, i32* %arrayidx29, align 4, !tbaa !6
  br label %for.inc30

for.inc30:                                        ; preds = %for.body11
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %inc31 = add nsw i32 %31, 1
  store i32 %inc31, i32* %j, align 4, !tbaa !6
  br label %for.cond7

for.end32:                                        ; preds = %for.cond7
  %32 = load double, double* %s, align 8, !tbaa !2
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double %32)
  store double 0.000000e+00, double* %s, align 8, !tbaa !2
  br label %for.inc34

for.inc34:                                        ; preds = %for.end32
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %inc35 = add nsw i32 %33, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end36:                                        ; preds = %for.cond4
  %34 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast [999 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 3996, i8* %36) #3
  %37 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast [999 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 3996, i8* %40) #3
  %41 = bitcast [999 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 3996, i8* %41) #3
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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
