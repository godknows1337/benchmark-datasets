; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/2168.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sgt i32 %7, 9999
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %div = sdiv i32 %8, 10000
  store i32 %div, i32* %a, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %rem = srem i32 %9, 10000
  %div1 = sdiv i32 %rem, 1000
  store i32 %div1, i32* %b, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %rem2 = srem i32 %10, 1000
  %div3 = sdiv i32 %rem2, 100
  store i32 %div3, i32* %c, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %rem4 = srem i32 %11, 100
  %div5 = sdiv i32 %rem4, 10
  store i32 %div5, i32* %d, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %rem6 = srem i32 %12, 10
  store i32 %rem6, i32* %e, align 4, !tbaa !2
  %13 = load i32, i32* %e, align 4, !tbaa !2
  %mul = mul nsw i32 10000, %13
  %14 = load i32, i32* %d, align 4, !tbaa !2
  %mul7 = mul nsw i32 1000, %14
  %add = add nsw i32 %mul, %mul7
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %mul8 = mul nsw i32 100, %15
  %add9 = add nsw i32 %add, %mul8
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %mul10 = mul nsw i32 10, %16
  %add11 = add nsw i32 %add9, %mul10
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %add12 = add nsw i32 %add11, %17
  store i32 %add12, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp sgt i32 %18, 999
  br i1 %cmp13, label %land.lhs.true, label %if.end28

land.lhs.true:                                    ; preds = %if.end
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %19, 10000
  br i1 %cmp14, label %if.then15, label %if.end28

if.then15:                                        ; preds = %land.lhs.true
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %div16 = sdiv i32 %20, 1000
  store i32 %div16, i32* %b, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %rem17 = srem i32 %21, 1000
  %div18 = sdiv i32 %rem17, 100
  store i32 %div18, i32* %c, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %rem19 = srem i32 %22, 100
  %div20 = sdiv i32 %rem19, 10
  store i32 %div20, i32* %d, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %rem21 = srem i32 %23, 10
  store i32 %rem21, i32* %e, align 4, !tbaa !2
  %24 = load i32, i32* %e, align 4, !tbaa !2
  %mul22 = mul nsw i32 1000, %24
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %mul23 = mul nsw i32 100, %25
  %add24 = add nsw i32 %mul22, %mul23
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %mul25 = mul nsw i32 10, %26
  %add26 = add nsw i32 %add24, %mul25
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %add27 = add nsw i32 %add26, %27
  store i32 %add27, i32* %k, align 4, !tbaa !2
  br label %if.end28

if.end28:                                         ; preds = %if.then15, %land.lhs.true, %if.end
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp29 = icmp sgt i32 %28, 99
  br i1 %cmp29, label %land.lhs.true30, label %if.end41

land.lhs.true30:                                  ; preds = %if.end28
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %29, 1000
  br i1 %cmp31, label %if.then32, label %if.end41

if.then32:                                        ; preds = %land.lhs.true30
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %div33 = sdiv i32 %30, 100
  store i32 %div33, i32* %c, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %rem34 = srem i32 %31, 100
  %div35 = sdiv i32 %rem34, 10
  store i32 %div35, i32* %d, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %rem36 = srem i32 %32, 10
  store i32 %rem36, i32* %e, align 4, !tbaa !2
  %33 = load i32, i32* %e, align 4, !tbaa !2
  %mul37 = mul nsw i32 100, %33
  %34 = load i32, i32* %d, align 4, !tbaa !2
  %mul38 = mul nsw i32 10, %34
  %add39 = add nsw i32 %mul37, %mul38
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %add40 = add nsw i32 %add39, %35
  store i32 %add40, i32* %k, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then32, %land.lhs.true30, %if.end28
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp42 = icmp sgt i32 %36, 9
  br i1 %cmp42, label %land.lhs.true43, label %if.end51

land.lhs.true43:                                  ; preds = %if.end41
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %37, 100
  br i1 %cmp44, label %if.then45, label %if.end51

if.then45:                                        ; preds = %land.lhs.true43
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %div46 = sdiv i32 %38, 10
  store i32 %div46, i32* %d, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %rem47 = srem i32 %39, 10
  %div48 = sdiv i32 %rem47, 10
  store i32 %div48, i32* %e, align 4, !tbaa !2
  %40 = load i32, i32* %e, align 4, !tbaa !2
  %mul49 = mul nsw i32 10, %40
  %41 = load i32, i32* %d, align 4, !tbaa !2
  %add50 = add nsw i32 %mul49, %41
  store i32 %add50, i32* %k, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then45, %land.lhs.true43, %if.end41
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %42)
  %43 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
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
