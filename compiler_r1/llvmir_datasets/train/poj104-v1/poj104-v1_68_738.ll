; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/68/738.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %a = alloca i64, align 8
  %b = alloca i64, align 8
  %k = alloca i64, align 8
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %n)
  store i64 6, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc33, %entry
  %6 = load i64, i64* %i, align 8, !tbaa !2
  %7 = load i64, i64* %n, align 8, !tbaa !2
  %cmp = icmp sle i64 %6, %7
  br i1 %cmp, label %for.body, label %for.end35

for.body:                                         ; preds = %for.cond
  store i64 3, i64* %a, align 8, !tbaa !2
  %8 = load i64, i64* %i, align 8, !tbaa !2
  %sub = sub nsw i64 %8, 3
  store i64 %sub, i64* %b, align 8, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc25, %for.body
  %9 = load i64, i64* %a, align 8, !tbaa !2
  %10 = load i64, i64* %b, align 8, !tbaa !2
  %cmp2 = icmp sle i64 %9, %10
  br i1 %cmp2, label %for.body3, label %for.end28

for.body3:                                        ; preds = %for.cond1
  store i64 3, i64* %j, align 8, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %11 = load i64, i64* %j, align 8, !tbaa !2
  %12 = load i64, i64* %a, align 8, !tbaa !2
  %div = sdiv i64 %12, 2
  %cmp5 = icmp slt i64 %11, %div
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %13 = load i64, i64* %a, align 8, !tbaa !2
  %14 = load i64, i64* %j, align 8, !tbaa !2
  %rem = srem i64 %13, %14
  %cmp7 = icmp eq i64 %rem, 0
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  br label %for.end

if.end:                                           ; preds = %for.body6
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i64, i64* %j, align 8, !tbaa !2
  %add = add nsw i64 %15, 2
  store i64 %add, i64* %j, align 8, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %if.then, %for.cond4
  store i64 3, i64* %k, align 8, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc16, %for.end
  %16 = load i64, i64* %k, align 8, !tbaa !2
  %17 = load i64, i64* %b, align 8, !tbaa !2
  %div9 = sdiv i64 %17, 2
  %cmp10 = icmp slt i64 %16, %div9
  br i1 %cmp10, label %for.body11, label %for.end18

for.body11:                                       ; preds = %for.cond8
  %18 = load i64, i64* %b, align 8, !tbaa !2
  %19 = load i64, i64* %k, align 8, !tbaa !2
  %rem12 = srem i64 %18, %19
  %cmp13 = icmp eq i64 %rem12, 0
  br i1 %cmp13, label %if.then14, label %if.end15

if.then14:                                        ; preds = %for.body11
  br label %for.end18

if.end15:                                         ; preds = %for.body11
  br label %for.inc16

for.inc16:                                        ; preds = %if.end15
  %20 = load i64, i64* %k, align 8, !tbaa !2
  %add17 = add nsw i64 %20, 2
  store i64 %add17, i64* %k, align 8, !tbaa !2
  br label %for.cond8

for.end18:                                        ; preds = %if.then14, %for.cond8
  %21 = load i64, i64* %j, align 8, !tbaa !2
  %22 = load i64, i64* %a, align 8, !tbaa !2
  %div19 = sdiv i64 %22, 2
  %cmp20 = icmp sge i64 %21, %div19
  br i1 %cmp20, label %land.lhs.true, label %if.end24

land.lhs.true:                                    ; preds = %for.end18
  %23 = load i64, i64* %k, align 8, !tbaa !2
  %24 = load i64, i64* %b, align 8, !tbaa !2
  %div21 = sdiv i64 %24, 2
  %cmp22 = icmp sge i64 %23, %div21
  br i1 %cmp22, label %if.then23, label %if.end24

if.then23:                                        ; preds = %land.lhs.true
  br label %for.end28

if.end24:                                         ; preds = %land.lhs.true, %for.end18
  br label %for.inc25

for.inc25:                                        ; preds = %if.end24
  %25 = load i64, i64* %a, align 8, !tbaa !2
  %add26 = add nsw i64 %25, 2
  store i64 %add26, i64* %a, align 8, !tbaa !2
  %26 = load i64, i64* %b, align 8, !tbaa !2
  %sub27 = sub nsw i64 %26, 2
  store i64 %sub27, i64* %b, align 8, !tbaa !2
  br label %for.cond1

for.end28:                                        ; preds = %if.then23, %for.cond1
  %27 = load i64, i64* %a, align 8, !tbaa !2
  %28 = load i64, i64* %b, align 8, !tbaa !2
  %cmp29 = icmp sle i64 %27, %28
  br i1 %cmp29, label %if.then30, label %if.end32

if.then30:                                        ; preds = %for.end28
  %29 = load i64, i64* %i, align 8, !tbaa !2
  %30 = load i64, i64* %a, align 8, !tbaa !2
  %31 = load i64, i64* %b, align 8, !tbaa !2
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i64 0, i64 0), i64 %29, i64 %30, i64 %31)
  br label %if.end32

if.end32:                                         ; preds = %if.then30, %for.end28
  br label %for.inc33

for.inc33:                                        ; preds = %if.end32
  %32 = load i64, i64* %i, align 8, !tbaa !2
  %add34 = add nsw i64 %32, 2
  store i64 %add34, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end35:                                        ; preds = %for.cond
  %33 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast i64* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = load i32, i32* %retval, align 4
  ret i32 %39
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
