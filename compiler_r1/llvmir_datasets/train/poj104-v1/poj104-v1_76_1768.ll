; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/1768.bc'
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %c = alloca i32, align 4
  %h = alloca i32, align 4
  %e = alloca double, align 8
  %p = alloca [50001 x i32], align 16
  %q = alloca [50001 x i32], align 16
  %s = alloca [5001 x i32], align 16
  %t = alloca [50001 x i32], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [50001 x i32]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 200004, i8* %7) #3
  %8 = bitcast [50001 x i32]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 200004, i8* %8) #3
  %9 = bitcast [5001 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 20004, i8* %9) #3
  %10 = bitcast [50001 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 200004, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [50001 x i32], [50001 x i32]* %p, i64 0, i64 %idxprom
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %14 to i64
  %arrayidx2 = getelementptr inbounds [50001 x i32], [50001 x i32]* %q, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [50001 x i32], [50001 x i32]* %p, i64 0, i64 %idxprom4
  %16 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %17 to i64
  %arrayidx7 = getelementptr inbounds [5001 x i32], [5001 x i32]* %s, i64 0, i64 %idxprom6
  store i32 %16, i32* %arrayidx7, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %18 to i64
  %arrayidx9 = getelementptr inbounds [50001 x i32], [50001 x i32]* %q, i64 0, i64 %idxprom8
  %19 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %20 to i64
  %arrayidx11 = getelementptr inbounds [50001 x i32], [50001 x i32]* %t, i64 0, i64 %idxprom10
  store i32 %19, i32* %arrayidx11, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc54, %for.end
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %22, %23
  br i1 %cmp13, label %for.body14, label %for.end56

for.body14:                                       ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc51, %for.body14
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %25, %26
  %cmp16 = icmp slt i32 %24, %sub
  br i1 %cmp16, label %for.body17, label %for.end53

for.body17:                                       ; preds = %for.cond15
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %27 to i64
  %arrayidx19 = getelementptr inbounds [50001 x i32], [50001 x i32]* %p, i64 0, i64 %idxprom18
  %28 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %29, 1
  %idxprom20 = sext i32 %add to i64
  %arrayidx21 = getelementptr inbounds [50001 x i32], [50001 x i32]* %p, i64 0, i64 %idxprom20
  %30 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sgt i32 %28, %30
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %for.body17
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %31 to i64
  %arrayidx24 = getelementptr inbounds [50001 x i32], [50001 x i32]* %p, i64 0, i64 %idxprom23
  %32 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  store i32 %32, i32* %m, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %add25 = add nsw i32 %33, 1
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds [50001 x i32], [50001 x i32]* %p, i64 0, i64 %idxprom26
  %34 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %35 to i64
  %arrayidx29 = getelementptr inbounds [50001 x i32], [50001 x i32]* %p, i64 0, i64 %idxprom28
  store i32 %34, i32* %arrayidx29, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add30 = add nsw i32 %37, 1
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds [50001 x i32], [50001 x i32]* %p, i64 0, i64 %idxprom31
  store i32 %36, i32* %arrayidx32, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body17
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %38 to i64
  %arrayidx34 = getelementptr inbounds [50001 x i32], [50001 x i32]* %q, i64 0, i64 %idxprom33
  %39 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add35 = add nsw i32 %40, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [50001 x i32], [50001 x i32]* %q, i64 0, i64 %idxprom36
  %41 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %39, %41
  br i1 %cmp38, label %if.then39, label %if.end50

if.then39:                                        ; preds = %if.end
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %42 to i64
  %arrayidx41 = getelementptr inbounds [50001 x i32], [50001 x i32]* %q, i64 0, i64 %idxprom40
  %43 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  store i32 %43, i32* %c, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %add42 = add nsw i32 %44, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [50001 x i32], [50001 x i32]* %q, i64 0, i64 %idxprom43
  %45 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %46 to i64
  %arrayidx46 = getelementptr inbounds [50001 x i32], [50001 x i32]* %q, i64 0, i64 %idxprom45
  store i32 %45, i32* %arrayidx46, align 4, !tbaa !2
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %add47 = add nsw i32 %48, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [50001 x i32], [50001 x i32]* %q, i64 0, i64 %idxprom48
  store i32 %47, i32* %arrayidx49, align 4, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.then39, %if.end
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %49, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end53:                                        ; preds = %for.cond15
  br label %for.inc54

for.inc54:                                        ; preds = %for.end53
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %inc55 = add nsw i32 %50, 1
  store i32 %inc55, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.end56:                                        ; preds = %for.cond12
  %arrayidx57 = getelementptr inbounds [50001 x i32], [50001 x i32]* %p, i64 0, i64 0
  %51 = load i32, i32* %arrayidx57, align 16, !tbaa !2
  %conv = sitofp i32 %51 to double
  %mul = fmul double 1.000000e+00, %conv
  store double %mul, double* %e, align 8, !tbaa !6
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc87, %for.end56
  %52 = load double, double* %e, align 8, !tbaa !6
  %arrayidx59 = getelementptr inbounds [50001 x i32], [50001 x i32]* %q, i64 0, i64 0
  %53 = load i32, i32* %arrayidx59, align 16, !tbaa !2
  %conv60 = sitofp i32 %53 to double
  %mul61 = fmul double 1.000000e+00, %conv60
  %cmp62 = fcmp ole double %52, %mul61
  br i1 %cmp62, label %for.body63, label %for.end89

for.body63:                                       ; preds = %for.cond58
  store i32 0, i32* %h, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc80, %for.body63
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %54, %55
  br i1 %cmp65, label %for.body66, label %for.end82

for.body66:                                       ; preds = %for.cond64
  %56 = load double, double* %e, align 8, !tbaa !6
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom67 = sext i32 %57 to i64
  %arrayidx68 = getelementptr inbounds [5001 x i32], [5001 x i32]* %s, i64 0, i64 %idxprom67
  %58 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %conv69 = sitofp i32 %58 to double
  %mul70 = fmul double 1.000000e+00, %conv69
  %cmp71 = fcmp oge double %56, %mul70
  br i1 %cmp71, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body66
  %59 = load double, double* %e, align 8, !tbaa !6
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom72 = sext i32 %60 to i64
  %arrayidx73 = getelementptr inbounds [50001 x i32], [50001 x i32]* %t, i64 0, i64 %idxprom72
  %61 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %conv74 = sitofp i32 %61 to double
  %mul75 = fmul double 1.000000e+00, %conv74
  %cmp76 = fcmp ole double %59, %mul75
  br i1 %cmp76, label %if.then77, label %if.else

if.then77:                                        ; preds = %land.lhs.true
  br label %for.end82

if.else:                                          ; preds = %land.lhs.true, %for.body66
  %62 = load i32, i32* %h, align 4, !tbaa !2
  %inc78 = add nsw i32 %62, 1
  store i32 %inc78, i32* %h, align 4, !tbaa !2
  br label %if.end79

if.end79:                                         ; preds = %if.else
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %inc81 = add nsw i32 %63, 1
  store i32 %inc81, i32* %k, align 4, !tbaa !2
  br label %for.cond64

for.end82:                                        ; preds = %if.then77, %for.cond64
  %64 = load i32, i32* %h, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %64, %65
  br i1 %cmp83, label %if.then84, label %if.end86

if.then84:                                        ; preds = %for.end82
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end86:                                         ; preds = %for.end82
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %66 = load double, double* %e, align 8, !tbaa !6
  %add88 = fadd double %66, 5.000000e-01
  store double %add88, double* %e, align 8, !tbaa !6
  br label %for.cond58

for.end89:                                        ; preds = %for.cond58
  %arrayidx90 = getelementptr inbounds [50001 x i32], [50001 x i32]* %p, i64 0, i64 0
  %67 = load i32, i32* %arrayidx90, align 16, !tbaa !2
  %arrayidx91 = getelementptr inbounds [50001 x i32], [50001 x i32]* %q, i64 0, i64 0
  %68 = load i32, i32* %arrayidx91, align 16, !tbaa !2
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %67, i32 %68)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end89, %if.then84
  %69 = bitcast [50001 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 200004, i8* %69) #3
  %70 = bitcast [5001 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 20004, i8* %70) #3
  %71 = bitcast [50001 x i32]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 200004, i8* %71) #3
  %72 = bitcast [50001 x i32]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 200004, i8* %72) #3
  %73 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = load i32, i32* %retval, align 4
  ret i32 %80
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
