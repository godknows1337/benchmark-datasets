; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/29/93.bc'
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %res = alloca double, align 8
  %x = alloca double, align 8
  %y = alloca double, align 8
  %sz1 = alloca [1000 x i32], align 16
  %sz2 = alloca [1000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %4 = bitcast double* %res to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store double 2.000000e+00, double* %x, align 8, !tbaa !2
  %7 = load double, double* %x, align 8, !tbaa !2
  %add = fadd double %7, 1.500000e+00
  store double %add, double* %y, align 8, !tbaa !2
  %8 = bitcast [1000 x i32]* %sz1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %8) #3
  %9 = bitcast [1000 x i32]* %sz2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %9) #3
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %sz1, i64 0, i64 0
  store i32 2, i32* %arrayidx, align 16, !tbaa !6
  %arrayidx1 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sz1, i64 0, i64 1
  store i32 3, i32* %arrayidx1, align 4, !tbaa !6
  %arrayidx2 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sz2, i64 0, i64 0
  store i32 1, i32* %arrayidx2, align 16, !tbaa !6
  %arrayidx3 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sz2, i64 0, i64 1
  store i32 2, i32* %arrayidx3, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc38, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %m, align 4, !tbaa !6
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end40

for.body:                                         ; preds = %for.cond
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp eq i32 %12, 1
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %13 = load double, double* %x, align 8, !tbaa !2
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double %13)
  br label %if.end37

if.else:                                          ; preds = %for.body
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %cmp7 = icmp eq i32 %14, 2
  br i1 %cmp7, label %if.then8, label %if.else10

if.then8:                                         ; preds = %if.else
  %15 = load double, double* %y, align 8, !tbaa !2
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double %15)
  br label %if.end

if.else10:                                        ; preds = %if.else
  store double 3.500000e+00, double* %res, align 8, !tbaa !2
  store i32 2, i32* %k, align 4, !tbaa !6
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc, %if.else10
  %16 = load i32, i32* %k, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %cmp12 = icmp slt i32 %16, %17
  br i1 %cmp12, label %for.body13, label %for.end

for.body13:                                       ; preds = %for.cond11
  %18 = load i32, i32* %k, align 4, !tbaa !6
  %sub = sub nsw i32 %18, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx14 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sz1, i64 0, i64 %idxprom
  %19 = load i32, i32* %arrayidx14, align 4, !tbaa !6
  %20 = load i32, i32* %k, align 4, !tbaa !6
  %sub15 = sub nsw i32 %20, 2
  %idxprom16 = sext i32 %sub15 to i64
  %arrayidx17 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sz1, i64 0, i64 %idxprom16
  %21 = load i32, i32* %arrayidx17, align 4, !tbaa !6
  %add18 = add nsw i32 %19, %21
  %22 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sz1, i64 0, i64 %idxprom19
  store i32 %add18, i32* %arrayidx20, align 4, !tbaa !6
  %23 = load i32, i32* %k, align 4, !tbaa !6
  %sub21 = sub nsw i32 %23, 1
  %idxprom22 = sext i32 %sub21 to i64
  %arrayidx23 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sz2, i64 0, i64 %idxprom22
  %24 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %25 = load i32, i32* %k, align 4, !tbaa !6
  %sub24 = sub nsw i32 %25, 2
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sz2, i64 0, i64 %idxprom25
  %26 = load i32, i32* %arrayidx26, align 4, !tbaa !6
  %add27 = add nsw i32 %24, %26
  %27 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sz2, i64 0, i64 %idxprom28
  store i32 %add27, i32* %arrayidx29, align 4, !tbaa !6
  %28 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom30 = sext i32 %28 to i64
  %arrayidx31 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sz1, i64 0, i64 %idxprom30
  %29 = load i32, i32* %arrayidx31, align 4, !tbaa !6
  %conv = sitofp i32 %29 to double
  %mul = fmul double 1.000000e+00, %conv
  %30 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom32 = sext i32 %30 to i64
  %arrayidx33 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sz2, i64 0, i64 %idxprom32
  %31 = load i32, i32* %arrayidx33, align 4, !tbaa !6
  %conv34 = sitofp i32 %31 to double
  %div = fdiv double %mul, %conv34
  %32 = load double, double* %res, align 8, !tbaa !2
  %add35 = fadd double %32, %div
  store double %add35, double* %res, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body13
  %33 = load i32, i32* %k, align 4, !tbaa !6
  %inc = add nsw i32 %33, 1
  store i32 %inc, i32* %k, align 4, !tbaa !6
  br label %for.cond11

for.end:                                          ; preds = %for.cond11
  %34 = load double, double* %res, align 8, !tbaa !2
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double %34)
  br label %if.end

if.end:                                           ; preds = %for.end, %if.then8
  br label %if.end37

if.end37:                                         ; preds = %if.end, %if.then
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %inc39 = add nsw i32 %35, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end40:                                        ; preds = %for.cond
  %36 = bitcast [1000 x i32]* %sz2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %36) #3
  %37 = bitcast [1000 x i32]* %sz1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %37) #3
  %38 = bitcast double* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = bitcast double* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast double* %res to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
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
