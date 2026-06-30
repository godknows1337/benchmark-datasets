; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/68/745.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"%ld=%ld+%ld\0A\00", align 1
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
  %n = alloca i64, align 8
  %i = alloca i64, align 8
  %k = alloca i64, align 8
  %a = alloca [50000 x i32], align 16
  %j = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store i64 6, i64* %k, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %n)
  %3 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %3) #3
  store i64 3, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i64, i64* %i, align 8, !tbaa !2
  %5 = load i64, i64* %n, align 8, !tbaa !2
  %cmp = icmp sle i64 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store i64 3, i64* %j, align 8, !tbaa !2
  %7 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %7
  store i32 1, i32* %arrayidx, align 4, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end, %for.body
  %8 = load i64, i64* %j, align 8, !tbaa !2
  %conv = sitofp i64 %8 to double
  %9 = load i64, i64* %i, align 8, !tbaa !2
  %call1 = call double @_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i64 %9)
  %cmp2 = fcmp ole double %conv, %call1
  br i1 %cmp2, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %10 = load i64, i64* %i, align 8, !tbaa !2
  %11 = load i64, i64* %j, align 8, !tbaa !2
  %rem = srem i64 %10, %11
  %cmp3 = icmp ne i64 %rem, 0
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %12 = load i64, i64* %j, align 8, !tbaa !2
  %add = add nsw i64 %12, 2
  store i64 %add, i64* %j, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %while.body
  %13 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx4 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %13
  store i32 0, i32* %arrayidx4, align 4, !tbaa !6
  %14 = load i64, i64* %i, align 8, !tbaa !2
  store i64 %14, i64* %j, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %15 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %15) #3
  br label %for.inc

for.inc:                                          ; preds = %while.end
  %16 = load i64, i64* %i, align 8, !tbaa !2
  %add5 = add nsw i64 %16, 2
  store i64 %add5, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i64 3, i64* %i, align 8, !tbaa !2
  br label %do.body

do.body:                                          ; preds = %do.cond, %for.end
  br label %while.cond6

while.cond6:                                      ; preds = %if.end19, %do.body
  %17 = load i64, i64* %i, align 8, !tbaa !2
  %18 = load i64, i64* %k, align 8, !tbaa !2
  %cmp7 = icmp slt i64 %17, %18
  br i1 %cmp7, label %while.body8, label %while.end20

while.body8:                                      ; preds = %while.cond6
  %19 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx9 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %19
  %20 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  %tobool = icmp ne i32 %20, 0
  br i1 %tobool, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.body8
  %21 = load i64, i64* %k, align 8, !tbaa !2
  %22 = load i64, i64* %i, align 8, !tbaa !2
  %sub = sub nsw i64 %21, %22
  %arrayidx10 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %sub
  %23 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  %tobool11 = icmp ne i32 %23, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.body8
  %24 = phi i1 [ false, %while.body8 ], [ %tobool11, %land.rhs ]
  %conv12 = zext i1 %24 to i32
  %cmp13 = icmp eq i32 1, %conv12
  br i1 %cmp13, label %if.then14, label %if.else17

if.then14:                                        ; preds = %land.end
  %25 = load i64, i64* %k, align 8, !tbaa !2
  %26 = load i64, i64* %i, align 8, !tbaa !2
  %27 = load i64, i64* %k, align 8, !tbaa !2
  %28 = load i64, i64* %i, align 8, !tbaa !2
  %sub15 = sub nsw i64 %27, %28
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i64 0, i64 0), i64 %25, i64 %26, i64 %sub15)
  %29 = load i64, i64* %n, align 8, !tbaa !2
  store i64 %29, i64* %i, align 8, !tbaa !2
  br label %if.end19

if.else17:                                        ; preds = %land.end
  %30 = load i64, i64* %i, align 8, !tbaa !2
  %add18 = add nsw i64 %30, 2
  store i64 %add18, i64* %i, align 8, !tbaa !2
  br label %if.end19

if.end19:                                         ; preds = %if.else17, %if.then14
  br label %while.cond6

while.end20:                                      ; preds = %while.cond6
  store i64 3, i64* %i, align 8, !tbaa !2
  %31 = load i64, i64* %k, align 8, !tbaa !2
  %add21 = add nsw i64 %31, 2
  store i64 %add21, i64* %k, align 8, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %while.end20
  %32 = load i64, i64* %k, align 8, !tbaa !2
  %33 = load i64, i64* %n, align 8, !tbaa !2
  %cmp22 = icmp sle i64 %32, %33
  br i1 %cmp22, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %34 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %34) #3
  %35 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = load i32, i32* %retval, align 4
  ret i32 %38
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i64 %__x) #6 comdat {
entry:
  %__x.addr = alloca i64, align 8
  store i64 %__x, i64* %__x.addr, align 8, !tbaa !2
  %0 = load i64, i64* %__x.addr, align 8, !tbaa !2
  %conv = sitofp i64 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
