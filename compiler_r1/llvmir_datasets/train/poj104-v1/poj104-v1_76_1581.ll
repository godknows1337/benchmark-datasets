; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/1581.bc'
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
  %a = alloca [128 x i32], align 16
  %b = alloca [128 x i32], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %s = alloca i32, align 4
  %min = alloca i32, align 4
  %max = alloca i32, align 4
  %x = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [128 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 512, i8* %1) #3
  %2 = bitcast [128 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 512, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %6 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast double* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [128 x i32], [128 x i32]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [128 x i32], [128 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx4 = getelementptr inbounds [128 x i32], [128 x i32]* %a, i64 0, i64 0
  %14 = load i32, i32* %arrayidx4, align 16, !tbaa !2
  store i32 %14, i32* %min, align 4, !tbaa !2
  %arrayidx5 = getelementptr inbounds [128 x i32], [128 x i32]* %b, i64 0, i64 0
  %15 = load i32, i32* %arrayidx5, align 16, !tbaa !2
  store i32 %15, i32* %max, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc21, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %16, %17
  br i1 %cmp7, label %for.body8, label %for.end23

for.body8:                                        ; preds = %for.cond6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [128 x i32], [128 x i32]* %a, i64 0, i64 %idxprom9
  %19 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %20 = load i32, i32* %min, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %19, %20
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds [128 x i32], [128 x i32]* %a, i64 0, i64 %idxprom12
  %22 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  store i32 %22, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body8
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds [128 x i32], [128 x i32]* %b, i64 0, i64 %idxprom14
  %24 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %25 = load i32, i32* %max, align 4, !tbaa !2
  %cmp16 = icmp sge i32 %24, %25
  br i1 %cmp16, label %if.then17, label %if.end20

if.then17:                                        ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [128 x i32], [128 x i32]* %b, i64 0, i64 %idxprom18
  %27 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  store i32 %27, i32* %max, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.then17, %if.end
  br label %for.inc21

for.inc21:                                        ; preds = %if.end20
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %28, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end23:                                        ; preds = %for.cond6
  %29 = load i32, i32* %min, align 4, !tbaa !2
  %conv = sitofp i32 %29 to double
  store double %conv, double* %x, align 8, !tbaa !6
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc45, %for.end23
  %30 = load double, double* %x, align 8, !tbaa !6
  %31 = load i32, i32* %max, align 4, !tbaa !2
  %conv25 = sitofp i32 %31 to double
  %cmp26 = fcmp ole double %30, %conv25
  br i1 %cmp26, label %for.body27, label %for.end46

for.body27:                                       ; preds = %for.cond24
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc42, %for.body27
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %32, %33
  br i1 %cmp29, label %for.body30, label %for.end44

for.body30:                                       ; preds = %for.cond28
  %34 = load double, double* %x, align 8, !tbaa !6
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom31 = sext i32 %35 to i64
  %arrayidx32 = getelementptr inbounds [128 x i32], [128 x i32]* %a, i64 0, i64 %idxprom31
  %36 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %conv33 = sitofp i32 %36 to double
  %cmp34 = fcmp oge double %34, %conv33
  br i1 %cmp34, label %land.lhs.true, label %if.end41

land.lhs.true:                                    ; preds = %for.body30
  %37 = load double, double* %x, align 8, !tbaa !6
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom35 = sext i32 %38 to i64
  %arrayidx36 = getelementptr inbounds [128 x i32], [128 x i32]* %b, i64 0, i64 %idxprom35
  %39 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %conv37 = sitofp i32 %39 to double
  %cmp38 = fcmp ole double %37, %conv37
  br i1 %cmp38, label %if.then39, label %if.end41

if.then39:                                        ; preds = %land.lhs.true
  %40 = load i32, i32* %s, align 4, !tbaa !2
  %inc40 = add nsw i32 %40, 1
  store i32 %inc40, i32* %s, align 4, !tbaa !2
  br label %for.end44

if.end41:                                         ; preds = %land.lhs.true, %for.body30
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %inc43 = add nsw i32 %41, 1
  store i32 %inc43, i32* %k, align 4, !tbaa !2
  br label %for.cond28

for.end44:                                        ; preds = %if.then39, %for.cond28
  br label %for.inc45

for.inc45:                                        ; preds = %for.end44
  %42 = load double, double* %x, align 8, !tbaa !6
  %add = fadd double %42, 5.000000e-01
  store double %add, double* %x, align 8, !tbaa !6
  br label %for.cond24

for.end46:                                        ; preds = %for.cond24
  %43 = load i32, i32* %s, align 4, !tbaa !2
  %44 = load i32, i32* %max, align 4, !tbaa !2
  %45 = load i32, i32* %min, align 4, !tbaa !2
  %sub = sub nsw i32 %44, %45
  %mul = mul nsw i32 2, %sub
  %add47 = add nsw i32 %mul, 1
  %cmp48 = icmp ne i32 %43, %add47
  br i1 %cmp48, label %if.then49, label %if.else

if.then49:                                        ; preds = %for.end46
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end52

if.else:                                          ; preds = %for.end46
  %46 = load i32, i32* %min, align 4, !tbaa !2
  %47 = load i32, i32* %max, align 4, !tbaa !2
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %46, i32 %47)
  br label %if.end52

if.end52:                                         ; preds = %if.else, %if.then49
  %48 = bitcast double* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [128 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 512, i8* %54) #3
  %55 = bitcast [128 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 512, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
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
