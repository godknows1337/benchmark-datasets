; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/354.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %n = alloca i32, align 4
  %t = alloca i32, align 4
  %s = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %r = alloca i32, align 4
  %a = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %9 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %rem = srem i32 %11, 2
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %cond.true, label %cond.false

cond.true:                                        ; preds = %entry
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %12, 1
  br label %cond.end

cond.false:                                       ; preds = %entry
  %13 = load i32, i32* %m, align 4, !tbaa !2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %add, %cond.true ], [ %13, %cond.false ]
  store i32 %cond, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc23, %cond.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp sle i32 %14, %15
  br i1 %cmp1, label %for.body, label %for.end25

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %16, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %17 = load i32, i32* %t, align 4, !tbaa !2
  %cmp3 = icmp ne i32 %17, 0
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %18 = load i32, i32* %t, align 4, !tbaa !2
  %rem5 = srem i32 %18, 10
  store i32 %rem5, i32* %p, align 4, !tbaa !2
  %19 = load i32, i32* %t, align 4, !tbaa !2
  %div = sdiv i32 %19, 10
  store i32 %div, i32* %t, align 4, !tbaa !2
  %20 = load i32, i32* %s, align 4, !tbaa !2
  %mul = mul nsw i32 %20, 10
  %21 = load i32, i32* %p, align 4, !tbaa !2
  %add6 = add nsw i32 %mul, %21
  store i32 %add6, i32* %s, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %23 = load i32, i32* %s, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %23, %24
  br i1 %cmp7, label %if.then, label %if.end22

if.then:                                          ; preds = %for.end
  store i32 1, i32* %r, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %call8 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %25)
  %conv = fptosi double %call8 to i32
  store i32 %conv, i32* %q, align 4, !tbaa !2
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc15, %if.then
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %q, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %26, %27
  br i1 %cmp10, label %for.body11, label %for.end17

for.body11:                                       ; preds = %for.cond9
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %rem12 = srem i32 %28, %29
  %cmp13 = icmp eq i32 %rem12, 0
  br i1 %cmp13, label %if.then14, label %if.end

if.then14:                                        ; preds = %for.body11
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.end17

if.end:                                           ; preds = %for.body11
  br label %for.inc15

for.inc15:                                        ; preds = %if.end
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc16 = add nsw i32 %30, 1
  store i32 %inc16, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end17:                                        ; preds = %if.then14, %for.cond9
  %31 = load i32, i32* %r, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %31, 1
  br i1 %cmp18, label %if.then19, label %if.end21

if.then19:                                        ; preds = %for.end17
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %33 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  store i32 %32, i32* %arrayidx, align 4, !tbaa !2
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %inc20 = add nsw i32 %34, 1
  store i32 %inc20, i32* %k, align 4, !tbaa !2
  br label %if.end21

if.end21:                                         ; preds = %if.then19, %for.end17
  br label %if.end22

if.end22:                                         ; preds = %if.end21, %for.end
  br label %for.inc23

for.inc23:                                        ; preds = %if.end22
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add24 = add nsw i32 %35, 2
  store i32 %add24, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end25:                                        ; preds = %for.cond
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %cmp26 = icmp ne i32 %36, 0
  br i1 %cmp26, label %if.then27, label %if.end41

if.then27:                                        ; preds = %for.end25
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc34, %if.then27
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %38, 1
  %cmp29 = icmp slt i32 %37, %sub
  br i1 %cmp29, label %for.body30, label %for.end36

for.body30:                                       ; preds = %for.cond28
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %39 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom31
  %40 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %40)
  br label %for.inc34

for.inc34:                                        ; preds = %for.body30
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %41, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end36:                                        ; preds = %for.cond28
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %sub37 = sub nsw i32 %42, 1
  %idxprom38 = sext i32 %sub37 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom38
  %43 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %43)
  br label %if.end41

if.end41:                                         ; preds = %for.end36, %for.end25
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %44, 0
  br i1 %cmp42, label %if.then43, label %if.end45

if.then43:                                        ; preds = %if.end41
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end45

if.end45:                                         ; preds = %if.then43, %if.end41
  %45 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %45) #3
  %46 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = load i32, i32* %retval, align 4
  ret i32 %56
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
