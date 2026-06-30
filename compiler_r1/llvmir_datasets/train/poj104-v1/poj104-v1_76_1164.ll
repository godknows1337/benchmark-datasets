; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/1164.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %a = alloca [50000 x i32], align 16
  %b = alloca [50000 x i32], align 16
  %n = alloca i32, align 4
  %zuo = alloca i32, align 4
  %you = alloca i32, align 4
  %y = alloca i32, align 4
  %x = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %z = alloca double, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %0) #3
  %1 = bitcast [50000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %zuo to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %you to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %7 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 1, i32* %c, align 4, !tbaa !2
  %8 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %9 = bitcast double* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %15 to i64
  %arrayidx2 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %arrayidx4 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 1
  %17 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  store i32 %17, i32* %zuo, align 4, !tbaa !2
  %arrayidx5 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 1
  %18 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  store i32 %18, i32* %you, align 4, !tbaa !2
  %19 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc22, %for.end
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %20, %21
  br i1 %cmp7, label %for.body9, label %for.cond.cleanup8

for.cond.cleanup8:                                ; preds = %for.cond6
  %22 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  br label %for.end24

for.body9:                                        ; preds = %for.cond6
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %23 to i64
  %arrayidx11 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom10
  %24 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %25 = load i32, i32* %zuo, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %24, %25
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %26 to i64
  %arrayidx14 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom13
  %27 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  store i32 %27, i32* %zuo, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %28 to i64
  %arrayidx16 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom15
  %29 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %30 = load i32, i32* %you, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %29, %30
  br i1 %cmp17, label %if.then18, label %if.end21

if.then18:                                        ; preds = %if.end
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %31 to i64
  %arrayidx20 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom19
  %32 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  store i32 %32, i32* %you, align 4, !tbaa !2
  br label %if.end21

if.end21:                                         ; preds = %if.then18, %if.end
  br label %for.inc22

for.inc22:                                        ; preds = %if.end21
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc23 = add nsw i32 %33, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end24:                                        ; preds = %for.cond.cleanup8
  %34 = load i32, i32* %zuo, align 4, !tbaa !2
  %conv = sitofp i32 %34 to double
  store double %conv, double* %z, align 8, !tbaa !6
  %35 = load i32, i32* %you, align 4, !tbaa !2
  store i32 %35, i32* %y, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc47, %for.end24
  %36 = load double, double* %z, align 8, !tbaa !6
  %37 = load i32, i32* %y, align 4, !tbaa !2
  %conv26 = sitofp i32 %37 to double
  %cmp27 = fcmp ole double %36, %conv26
  br i1 %cmp27, label %for.body28, label %for.end48

for.body28:                                       ; preds = %for.cond25
  %38 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %38) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc43, %for.body28
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %39, %40
  br i1 %cmp30, label %for.body32, label %for.cond.cleanup31

for.cond.cleanup31:                               ; preds = %for.cond29
  %41 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  br label %for.end45

for.body32:                                       ; preds = %for.cond29
  %42 = load double, double* %z, align 8, !tbaa !6
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom33 = sext i32 %43 to i64
  %arrayidx34 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom33
  %44 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %conv35 = sitofp i32 %44 to double
  %cmp36 = fcmp ole double %42, %conv35
  br i1 %cmp36, label %land.lhs.true, label %if.end42

land.lhs.true:                                    ; preds = %for.body32
  %45 = load double, double* %z, align 8, !tbaa !6
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom37 = sext i32 %46 to i64
  %arrayidx38 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom37
  %47 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %conv39 = sitofp i32 %47 to double
  %cmp40 = fcmp oge double %45, %conv39
  br i1 %cmp40, label %if.then41, label %if.end42

if.then41:                                        ; preds = %land.lhs.true
  store i32 1, i32* %x, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then41, %land.lhs.true, %for.body32
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %inc44 = add nsw i32 %48, 1
  store i32 %inc44, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.end45:                                        ; preds = %for.cond.cleanup31
  %49 = load i32, i32* %x, align 4, !tbaa !2
  %50 = load i32, i32* %c, align 4, !tbaa !2
  %mul = mul nsw i32 %50, %49
  store i32 %mul, i32* %c, align 4, !tbaa !2
  %51 = load i32, i32* %d, align 4, !tbaa !2
  %inc46 = add nsw i32 %51, 1
  store i32 %inc46, i32* %d, align 4, !tbaa !2
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.inc47

for.inc47:                                        ; preds = %for.end45
  %52 = load double, double* %z, align 8, !tbaa !6
  %add = fadd double %52, 5.000000e-01
  store double %add, double* %z, align 8, !tbaa !6
  br label %for.cond25

for.end48:                                        ; preds = %for.cond25
  %53 = load i32, i32* %c, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %53, 0
  br i1 %cmp49, label %if.then50, label %if.else

if.then50:                                        ; preds = %for.end48
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end53

if.else:                                          ; preds = %for.end48
  %54 = load i32, i32* %zuo, align 4, !tbaa !2
  %55 = load i32, i32* %you, align 4, !tbaa !2
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %54, i32 %55)
  br label %if.end53

if.end53:                                         ; preds = %if.else, %if.then50
  %56 = bitcast double* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %you to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %zuo to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast [50000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %64) #3
  %65 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %65) #3
  ret i32 0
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
