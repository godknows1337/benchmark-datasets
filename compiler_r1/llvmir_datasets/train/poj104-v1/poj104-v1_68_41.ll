; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/68/41.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%d=%d+%d\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %a = alloca [30000 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %temp = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast [30000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 120000, i8* %0) #3
  %1 = bitcast [30000 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 120000, i1 false)
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 3, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end13

for.body:                                         ; preds = %for.cond
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %conv = sitofp i32 %10 to double
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %call2 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %11)
  %cmp3 = fcmp ole double %conv, %call2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %rem = srem i32 %12, %13
  %cmp5 = icmp eq i32 %rem, 0
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.body4
  br label %for.end

if.else:                                          ; preds = %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.else
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %if.then, %for.cond1
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %conv6 = sitofp i32 %15 to double
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %call7 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %16)
  %cmp8 = fcmp ogt double %conv6, %call7
  br i1 %cmp8, label %if.then9, label %if.end

if.then9:                                         ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx = getelementptr inbounds [30000 x i32], [30000 x i32]* %a, i64 0, i64 %idxprom
  store i32 %17, i32* %arrayidx, align 4, !tbaa !2
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %inc10 = add nsw i32 %19, 1
  store i32 %inc10, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then9, %for.end
  br label %for.inc11

for.inc11:                                        ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %20, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %dec = add nsw i32 %21, -1
  store i32 %dec, i32* %b, align 4, !tbaa !2
  store i32 6, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc46, %for.end13
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %22, %23
  br i1 %cmp15, label %for.body16, label %for.end47

for.body16:                                       ; preds = %for.cond14
  store i32 0, i32* %temp, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc35, %for.body16
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %24, %25
  br i1 %cmp18, label %for.body19, label %for.end37

for.body19:                                       ; preds = %for.cond17
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc30, %for.body19
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %cmp21 = icmp sle i32 %26, %27
  br i1 %cmp21, label %for.body22, label %for.end32

for.body22:                                       ; preds = %for.cond20
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [30000 x i32], [30000 x i32]* %a, i64 0, i64 %idxprom23
  %30 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %sub = sub nsw i32 %28, %30
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %31 to i64
  %arrayidx26 = getelementptr inbounds [30000 x i32], [30000 x i32]* %a, i64 0, i64 %idxprom25
  %32 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %sub, %32
  br i1 %cmp27, label %if.then28, label %if.end29

if.then28:                                        ; preds = %for.body22
  store i32 1, i32* %temp, align 4, !tbaa !2
  br label %for.end32

if.end29:                                         ; preds = %for.body22
  br label %for.inc30

for.inc30:                                        ; preds = %if.end29
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %inc31 = add nsw i32 %33, 1
  store i32 %inc31, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.end32:                                        ; preds = %if.then28, %for.cond20
  %34 = load i32, i32* %temp, align 4, !tbaa !2
  %tobool = icmp ne i32 %34, 0
  br i1 %tobool, label %if.then33, label %if.end34

if.then33:                                        ; preds = %for.end32
  br label %for.end37

if.end34:                                         ; preds = %for.end32
  br label %for.inc35

for.inc35:                                        ; preds = %if.end34
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %35, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end37:                                        ; preds = %if.then33, %for.cond17
  %36 = load i32, i32* %temp, align 4, !tbaa !2
  %tobool38 = icmp ne i32 %36, 0
  br i1 %tobool38, label %if.then39, label %if.end45

if.then39:                                        ; preds = %for.end37
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %38 to i64
  %arrayidx41 = getelementptr inbounds [30000 x i32], [30000 x i32]* %a, i64 0, i64 %idxprom40
  %39 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom42 = sext i32 %40 to i64
  %arrayidx43 = getelementptr inbounds [30000 x i32], [30000 x i32]* %a, i64 0, i64 %idxprom42
  %41 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), i32 %37, i32 %39, i32 %41)
  br label %if.end45

if.end45:                                         ; preds = %if.then39, %for.end37
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %42, 2
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end47:                                        ; preds = %for.cond14
  %43 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast [30000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 120000, i8* %49) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
