; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/1679.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %a = alloca [50001 x i32], align 16
  %b = alloca [50001 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %f = alloca i32, align 4
  %s = alloca i32, align 4
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50001 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200004, i8* %0) #3
  %1 = bitcast [50001 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200004, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [50001 x i32], [50001 x i32]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [50001 x i32], [50001 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx4 = getelementptr inbounds [50001 x i32], [50001 x i32]* %a, i64 0, i64 0
  %13 = load i32, i32* %arrayidx4, align 16, !tbaa !2
  store i32 %13, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc13, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %14, %15
  br i1 %cmp6, label %for.body7, label %for.end15

for.body7:                                        ; preds = %for.cond5
  %16 = load i32, i32* %s, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [50001 x i32], [50001 x i32]* %a, i64 0, i64 %idxprom8
  %18 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp sgt i32 %16, %18
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [50001 x i32], [50001 x i32]* %a, i64 0, i64 %idxprom11
  %20 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  store i32 %20, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body7
  br label %for.inc13

for.inc13:                                        ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %21, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end15:                                        ; preds = %for.cond5
  %arrayidx16 = getelementptr inbounds [50001 x i32], [50001 x i32]* %b, i64 0, i64 0
  %22 = load i32, i32* %arrayidx16, align 16, !tbaa !2
  store i32 %22, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc27, %for.end15
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %23, %24
  br i1 %cmp18, label %for.body19, label %for.end29

for.body19:                                       ; preds = %for.cond17
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds [50001 x i32], [50001 x i32]* %b, i64 0, i64 %idxprom20
  %27 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %25, %27
  br i1 %cmp22, label %if.then23, label %if.end26

if.then23:                                        ; preds = %for.body19
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds [50001 x i32], [50001 x i32]* %b, i64 0, i64 %idxprom24
  %29 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  store i32 %29, i32* %m, align 4, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.then23, %for.body19
  br label %for.inc27

for.inc27:                                        ; preds = %if.end26
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %30, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end29:                                        ; preds = %for.cond17
  %31 = load i32, i32* %s, align 4, !tbaa !2
  %conv = sitofp i32 %31 to double
  %add = fadd double %conv, 5.000000e-01
  store double %add, double* %e, align 8, !tbaa !6
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc53, %for.end29
  %32 = load double, double* %e, align 8, !tbaa !6
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %conv31 = sitofp i32 %33 to double
  %cmp32 = fcmp olt double %32, %conv31
  br i1 %cmp32, label %for.body33, label %for.end55

for.body33:                                       ; preds = %for.cond30
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %f, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc47, %for.body33
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %34, %35
  br i1 %cmp35, label %for.body36, label %for.end49

for.body36:                                       ; preds = %for.cond34
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %36 to i64
  %arrayidx38 = getelementptr inbounds [50001 x i32], [50001 x i32]* %a, i64 0, i64 %idxprom37
  %37 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %conv39 = sitofp i32 %37 to double
  %38 = load double, double* %e, align 8, !tbaa !6
  %cmp40 = fcmp olt double %conv39, %38
  br i1 %cmp40, label %land.lhs.true, label %if.end46

land.lhs.true:                                    ; preds = %for.body36
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [50001 x i32], [50001 x i32]* %b, i64 0, i64 %idxprom41
  %40 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %conv43 = sitofp i32 %40 to double
  %41 = load double, double* %e, align 8, !tbaa !6
  %cmp44 = fcmp ogt double %conv43, %41
  br i1 %cmp44, label %if.then45, label %if.end46

if.then45:                                        ; preds = %land.lhs.true
  store i32 1, i32* %f, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then45, %land.lhs.true, %for.body36
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %42, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end49:                                        ; preds = %for.cond34
  %43 = load i32, i32* %f, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %43, 0
  br i1 %cmp50, label %if.then51, label %if.end52

if.then51:                                        ; preds = %for.end49
  br label %for.end55

if.end52:                                         ; preds = %for.end49
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %44 = load double, double* %e, align 8, !tbaa !6
  %inc54 = fadd double %44, 1.000000e+00
  store double %inc54, double* %e, align 8, !tbaa !6
  br label %for.cond30

for.end55:                                        ; preds = %if.then51, %for.cond30
  %45 = load i32, i32* %f, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %45, 1
  br i1 %cmp56, label %if.then57, label %if.else

if.then57:                                        ; preds = %for.end55
  %46 = load i32, i32* %s, align 4, !tbaa !2
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %46, i32 %47)
  br label %if.end60

if.else:                                          ; preds = %for.end55
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end60

if.end60:                                         ; preds = %if.else, %if.then57
  %48 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [50001 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200004, i8* %54) #3
  %55 = bitcast [50001 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200004, i8* %55) #3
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
