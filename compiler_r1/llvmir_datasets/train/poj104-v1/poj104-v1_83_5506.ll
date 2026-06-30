; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/5506.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %__vla_expr2 = alloca i64, align 8
  %__vla_expr3 = alloca i64, align 8
  %average = alloca double, align 8
  %total = alloca double, align 8
  %sum = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %3 = zext i32 %2 to i64
  %4 = call i8* @llvm.stacksave()
  store i8* %4, i8** %saved_stack, align 8
  %vla = alloca i32, i64 %3, align 16
  store i64 %3, i64* %__vla_expr0, align 8
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %6 = zext i32 %5 to i64
  %vla1 = alloca i32, i64 %6, align 16
  store i64 %6, i64* %__vla_expr1, align 8
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %8 = zext i32 %7 to i64
  %vla2 = alloca double, i64 %8, align 16
  store i64 %8, i64* %__vla_expr2, align 8
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %10 = zext i32 %9 to i64
  %vla3 = alloca double, i64 %10, align 16
  store i64 %10, i64* %__vla_expr3, align 8
  %11 = bitcast double* %average to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = bitcast double* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  %13 = bitcast double* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %13) #3
  store double 0.000000e+00, double* %total, align 8, !tbaa !6
  store double 0.000000e+00, double* %sum, align 8, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %idxprom
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc11, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %18, %19
  br i1 %cmp6, label %for.body7, label %for.end13

for.body7:                                        ; preds = %for.cond5
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %20 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc11

for.inc11:                                        ; preds = %for.body7
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %21, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end13:                                        ; preds = %for.cond5
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc94, %for.end13
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %22, %23
  br i1 %cmp15, label %for.body16, label %for.end96

for.body16:                                       ; preds = %for.cond14
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom17
  %25 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sge i32 %25, 90
  br i1 %cmp19, label %if.then, label %if.else

if.then:                                          ; preds = %for.body16
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds double, double* %vla2, i64 %idxprom20
  store double 4.000000e+00, double* %arrayidx21, align 8, !tbaa !6
  br label %if.end87

if.else:                                          ; preds = %for.body16
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %27 to i64
  %arrayidx23 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom22
  %28 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp sge i32 %28, 85
  br i1 %cmp24, label %if.then25, label %if.else28

if.then25:                                        ; preds = %if.else
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %29 to i64
  %arrayidx27 = getelementptr inbounds double, double* %vla2, i64 %idxprom26
  store double 3.700000e+00, double* %arrayidx27, align 8, !tbaa !6
  br label %if.end86

if.else28:                                        ; preds = %if.else
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %30 to i64
  %arrayidx30 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom29
  %31 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %31, 82
  br i1 %cmp31, label %if.then32, label %if.else35

if.then32:                                        ; preds = %if.else28
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %32 to i64
  %arrayidx34 = getelementptr inbounds double, double* %vla2, i64 %idxprom33
  store double 3.300000e+00, double* %arrayidx34, align 8, !tbaa !6
  br label %if.end85

if.else35:                                        ; preds = %if.else28
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %33 to i64
  %arrayidx37 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom36
  %34 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp sge i32 %34, 78
  br i1 %cmp38, label %if.then39, label %if.else42

if.then39:                                        ; preds = %if.else35
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds double, double* %vla2, i64 %idxprom40
  store double 3.000000e+00, double* %arrayidx41, align 8, !tbaa !6
  br label %if.end84

if.else42:                                        ; preds = %if.else35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %36 to i64
  %arrayidx44 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom43
  %37 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp sge i32 %37, 75
  br i1 %cmp45, label %if.then46, label %if.else49

if.then46:                                        ; preds = %if.else42
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %38 to i64
  %arrayidx48 = getelementptr inbounds double, double* %vla2, i64 %idxprom47
  store double 2.700000e+00, double* %arrayidx48, align 8, !tbaa !6
  br label %if.end83

if.else49:                                        ; preds = %if.else42
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %39 to i64
  %arrayidx51 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom50
  %40 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp sge i32 %40, 72
  br i1 %cmp52, label %if.then53, label %if.else56

if.then53:                                        ; preds = %if.else49
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %41 to i64
  %arrayidx55 = getelementptr inbounds double, double* %vla2, i64 %idxprom54
  store double 2.300000e+00, double* %arrayidx55, align 8, !tbaa !6
  br label %if.end82

if.else56:                                        ; preds = %if.else49
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %42 to i64
  %arrayidx58 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom57
  %43 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp sge i32 %43, 68
  br i1 %cmp59, label %if.then60, label %if.else63

if.then60:                                        ; preds = %if.else56
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %44 to i64
  %arrayidx62 = getelementptr inbounds double, double* %vla2, i64 %idxprom61
  store double 2.000000e+00, double* %arrayidx62, align 8, !tbaa !6
  br label %if.end81

if.else63:                                        ; preds = %if.else56
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %45 to i64
  %arrayidx65 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom64
  %46 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp sge i32 %46, 64
  br i1 %cmp66, label %if.then67, label %if.else70

if.then67:                                        ; preds = %if.else63
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %47 to i64
  %arrayidx69 = getelementptr inbounds double, double* %vla2, i64 %idxprom68
  store double 1.500000e+00, double* %arrayidx69, align 8, !tbaa !6
  br label %if.end80

if.else70:                                        ; preds = %if.else63
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %48 to i64
  %arrayidx72 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom71
  %49 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp sge i32 %49, 60
  br i1 %cmp73, label %if.then74, label %if.else77

if.then74:                                        ; preds = %if.else70
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %50 to i64
  %arrayidx76 = getelementptr inbounds double, double* %vla2, i64 %idxprom75
  store double 1.000000e+00, double* %arrayidx76, align 8, !tbaa !6
  br label %if.end

if.else77:                                        ; preds = %if.else70
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %51 to i64
  %arrayidx79 = getelementptr inbounds double, double* %vla2, i64 %idxprom78
  store double 0.000000e+00, double* %arrayidx79, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else77, %if.then74
  br label %if.end80

if.end80:                                         ; preds = %if.end, %if.then67
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.then60
  br label %if.end82

if.end82:                                         ; preds = %if.end81, %if.then53
  br label %if.end83

if.end83:                                         ; preds = %if.end82, %if.then46
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.then39
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then32
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.then25
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %52 to i64
  %arrayidx89 = getelementptr inbounds double, double* %vla2, i64 %idxprom88
  %53 = load double, double* %arrayidx89, align 8, !tbaa !6
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %54 to i64
  %arrayidx91 = getelementptr inbounds i32, i32* %vla, i64 %idxprom90
  %55 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %conv = sitofp i32 %55 to double
  %mul = fmul double %53, %conv
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %56 to i64
  %arrayidx93 = getelementptr inbounds double, double* %vla3, i64 %idxprom92
  store double %mul, double* %arrayidx93, align 8, !tbaa !6
  br label %for.inc94

for.inc94:                                        ; preds = %if.end87
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %57, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end96:                                        ; preds = %for.cond14
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc106, %for.end96
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %cmp98 = icmp sle i32 %58, %59
  br i1 %cmp98, label %for.body99, label %for.end108

for.body99:                                       ; preds = %for.cond97
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %60 to i64
  %arrayidx101 = getelementptr inbounds double, double* %vla3, i64 %idxprom100
  %61 = load double, double* %arrayidx101, align 8, !tbaa !6
  %62 = load double, double* %total, align 8, !tbaa !6
  %add = fadd double %62, %61
  store double %add, double* %total, align 8, !tbaa !6
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %63 to i64
  %arrayidx103 = getelementptr inbounds i32, i32* %vla, i64 %idxprom102
  %64 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %conv104 = sitofp i32 %64 to double
  %65 = load double, double* %sum, align 8, !tbaa !6
  %add105 = fadd double %65, %conv104
  store double %add105, double* %sum, align 8, !tbaa !6
  br label %for.inc106

for.inc106:                                       ; preds = %for.body99
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %66, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.end108:                                       ; preds = %for.cond97
  %67 = load double, double* %total, align 8, !tbaa !6
  %68 = load double, double* %sum, align 8, !tbaa !6
  %div = fdiv double %67, %68
  store double %div, double* %average, align 8, !tbaa !6
  %69 = load double, double* %average, align 8, !tbaa !6
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %69)
  store i32 0, i32* %retval, align 4
  %70 = bitcast double* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast double* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast double* %average to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %73)
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = load i32, i32* %retval, align 4
  ret i32 %76
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
