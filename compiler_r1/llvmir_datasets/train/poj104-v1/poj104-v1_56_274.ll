; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/274.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %i = alloca i32, align 4
  %yuan = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %1, 4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %2 = bitcast i32* %yuan to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %yuan)
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = load i32, i32* %yuan, align 4, !tbaa !2
  %rem = srem i32 %8, 10
  store i32 %rem, i32* %a, align 4, !tbaa !2
  %9 = load i32, i32* %yuan, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %9, %10
  %rem1 = srem i32 %sub, 100
  %div = sdiv i32 %rem1, 10
  store i32 %div, i32* %b, align 4, !tbaa !2
  %11 = load i32, i32* %yuan, align 4, !tbaa !2
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %mul = mul nsw i32 10, %12
  %sub2 = sub nsw i32 %11, %mul
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %sub3 = sub nsw i32 %sub2, %13
  %rem4 = srem i32 %sub3, 1000
  %div5 = sdiv i32 %rem4, 100
  store i32 %div5, i32* %c, align 4, !tbaa !2
  %14 = load i32, i32* %yuan, align 4, !tbaa !2
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %mul6 = mul nsw i32 100, %15
  %sub7 = sub nsw i32 %14, %mul6
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %mul8 = mul nsw i32 10, %16
  %sub9 = sub nsw i32 %sub7, %mul8
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %sub10 = sub nsw i32 %sub9, %17
  %rem11 = srem i32 %sub10, 10000
  %div12 = sdiv i32 %rem11, 1000
  store i32 %div12, i32* %d, align 4, !tbaa !2
  %18 = load i32, i32* %yuan, align 4, !tbaa !2
  %19 = load i32, i32* %d, align 4, !tbaa !2
  %mul13 = mul nsw i32 1000, %19
  %sub14 = sub nsw i32 %18, %mul13
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %mul15 = mul nsw i32 100, %20
  %sub16 = sub nsw i32 %sub14, %mul15
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %mul17 = mul nsw i32 10, %21
  %sub18 = sub nsw i32 %sub16, %mul17
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %sub19 = sub nsw i32 %sub18, %22
  %div20 = sdiv i32 %sub19, 10000
  store i32 %div20, i32* %e, align 4, !tbaa !2
  %23 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  %24 = load i32, i32* %e, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %24, 0
  br i1 %cmp21, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %25, 0
  br i1 %cmp22, label %land.lhs.true23, label %if.else

land.lhs.true23:                                  ; preds = %land.lhs.true
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %26, 0
  br i1 %cmp24, label %land.lhs.true25, label %if.else

land.lhs.true25:                                  ; preds = %land.lhs.true23
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %27, 0
  br i1 %cmp26, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true25
  %28 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %28, i32* %m, align 4, !tbaa !2
  br label %if.end63

if.else:                                          ; preds = %land.lhs.true25, %land.lhs.true23, %land.lhs.true, %for.body
  %29 = load i32, i32* %e, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %29, 0
  br i1 %cmp27, label %land.lhs.true28, label %if.else34

land.lhs.true28:                                  ; preds = %if.else
  %30 = load i32, i32* %d, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %30, 0
  br i1 %cmp29, label %land.lhs.true30, label %if.else34

land.lhs.true30:                                  ; preds = %land.lhs.true28
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %31, 0
  br i1 %cmp31, label %if.then32, label %if.else34

if.then32:                                        ; preds = %land.lhs.true30
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %mul33 = mul nsw i32 %32, 10
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %mul33, %33
  store i32 %add, i32* %m, align 4, !tbaa !2
  br label %if.end62

if.else34:                                        ; preds = %land.lhs.true30, %land.lhs.true28, %if.else
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %34, 0
  br i1 %cmp35, label %land.lhs.true36, label %if.else43

land.lhs.true36:                                  ; preds = %if.else34
  %35 = load i32, i32* %d, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %35, 0
  br i1 %cmp37, label %if.then38, label %if.else43

if.then38:                                        ; preds = %land.lhs.true36
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %mul39 = mul nsw i32 %36, 100
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %mul40 = mul nsw i32 %37, 10
  %add41 = add nsw i32 %mul39, %mul40
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %add42 = add nsw i32 %add41, %38
  store i32 %add42, i32* %m, align 4, !tbaa !2
  br label %if.end61

if.else43:                                        ; preds = %land.lhs.true36, %if.else34
  %39 = load i32, i32* %e, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %39, 0
  br i1 %cmp44, label %if.then45, label %if.else52

if.then45:                                        ; preds = %if.else43
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %mul46 = mul nsw i32 %40, 1000
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %mul47 = mul nsw i32 %41, 100
  %add48 = add nsw i32 %mul46, %mul47
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %mul49 = mul nsw i32 %42, 10
  %add50 = add nsw i32 %add48, %mul49
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %add51 = add nsw i32 %add50, %43
  store i32 %add51, i32* %m, align 4, !tbaa !2
  br label %if.end

if.else52:                                        ; preds = %if.else43
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %mul53 = mul nsw i32 %44, 10000
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %mul54 = mul nsw i32 %45, 1000
  %add55 = add nsw i32 %mul53, %mul54
  %46 = load i32, i32* %c, align 4, !tbaa !2
  %mul56 = mul nsw i32 %46, 100
  %add57 = add nsw i32 %add55, %mul56
  %47 = load i32, i32* %d, align 4, !tbaa !2
  %mul58 = mul nsw i32 %47, 10
  %add59 = add nsw i32 %add57, %mul58
  %48 = load i32, i32* %e, align 4, !tbaa !2
  %add60 = add nsw i32 %add59, %48
  store i32 %add60, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else52, %if.then45
  br label %if.end61

if.end61:                                         ; preds = %if.end, %if.then38
  br label %if.end62

if.end62:                                         ; preds = %if.end61, %if.then32
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %if.then
  %49 = load i32, i32* %m, align 4, !tbaa !2
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %49)
  %50 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %yuan to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end63
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %57, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = load i32, i32* %retval, align 4
  ret i32 %59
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
