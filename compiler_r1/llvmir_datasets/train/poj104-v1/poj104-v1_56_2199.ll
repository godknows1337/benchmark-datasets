; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/2199.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %g = alloca i32, align 4
  %s = alloca i32, align 4
  %h = alloca i32, align 4
  %q = alloca i32, align 4
  %w = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 10
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %8)
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %9, 10
  br i1 %cmp2, label %land.lhs.true, label %if.end6

land.lhs.true:                                    ; preds = %if.end
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %10, 100
  br i1 %cmp3, label %if.then4, label %if.end6

if.then4:                                         ; preds = %land.lhs.true
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %div = sdiv i32 %11, 10
  store i32 %div, i32* %g, align 4, !tbaa !2
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %12, 10
  store i32 %rem, i32* %s, align 4, !tbaa !2
  %13 = load i32, i32* %s, align 4, !tbaa !2
  %mul = mul nsw i32 10, %13
  %14 = load i32, i32* %g, align 4, !tbaa !2
  %add = add nsw i32 %mul, %14
  store i32 %add, i32* %b, align 4, !tbaa !2
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %15)
  br label %if.end6

if.end6:                                          ; preds = %if.then4, %land.lhs.true, %if.end
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %cmp7 = icmp sge i32 %16, 100
  br i1 %cmp7, label %land.lhs.true8, label %if.end20

land.lhs.true8:                                   ; preds = %if.end6
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %17, 1000
  br i1 %cmp9, label %if.then10, label %if.end20

if.then10:                                        ; preds = %land.lhs.true8
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %div11 = sdiv i32 %18, 100
  store i32 %div11, i32* %g, align 4, !tbaa !2
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %20 = load i32, i32* %g, align 4, !tbaa !2
  %mul12 = mul nsw i32 100, %20
  %sub = sub nsw i32 %19, %mul12
  store i32 %sub, i32* %a, align 4, !tbaa !2
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %div13 = sdiv i32 %21, 10
  store i32 %div13, i32* %s, align 4, !tbaa !2
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %rem14 = srem i32 %22, 10
  store i32 %rem14, i32* %h, align 4, !tbaa !2
  %23 = load i32, i32* %h, align 4, !tbaa !2
  %mul15 = mul nsw i32 100, %23
  %24 = load i32, i32* %s, align 4, !tbaa !2
  %mul16 = mul nsw i32 10, %24
  %add17 = add nsw i32 %mul15, %mul16
  %25 = load i32, i32* %g, align 4, !tbaa !2
  %add18 = add nsw i32 %add17, %25
  store i32 %add18, i32* %b, align 4, !tbaa !2
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %26)
  br label %if.end20

if.end20:                                         ; preds = %if.then10, %land.lhs.true8, %if.end6
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %cmp21 = icmp sge i32 %27, 1000
  br i1 %cmp21, label %land.lhs.true22, label %if.end40

land.lhs.true22:                                  ; preds = %if.end20
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %28, 10000
  br i1 %cmp23, label %if.then24, label %if.end40

if.then24:                                        ; preds = %land.lhs.true22
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %div25 = sdiv i32 %29, 1000
  store i32 %div25, i32* %g, align 4, !tbaa !2
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %31 = load i32, i32* %g, align 4, !tbaa !2
  %mul26 = mul nsw i32 1000, %31
  %sub27 = sub nsw i32 %30, %mul26
  store i32 %sub27, i32* %a, align 4, !tbaa !2
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %div28 = sdiv i32 %32, 100
  store i32 %div28, i32* %s, align 4, !tbaa !2
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %34 = load i32, i32* %s, align 4, !tbaa !2
  %mul29 = mul nsw i32 100, %34
  %sub30 = sub nsw i32 %33, %mul29
  store i32 %sub30, i32* %a, align 4, !tbaa !2
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %div31 = sdiv i32 %35, 10
  store i32 %div31, i32* %h, align 4, !tbaa !2
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %rem32 = srem i32 %36, 10
  store i32 %rem32, i32* %q, align 4, !tbaa !2
  %37 = load i32, i32* %q, align 4, !tbaa !2
  %mul33 = mul nsw i32 1000, %37
  %38 = load i32, i32* %h, align 4, !tbaa !2
  %mul34 = mul nsw i32 100, %38
  %add35 = add nsw i32 %mul33, %mul34
  %39 = load i32, i32* %s, align 4, !tbaa !2
  %mul36 = mul nsw i32 10, %39
  %add37 = add nsw i32 %add35, %mul36
  %40 = load i32, i32* %g, align 4, !tbaa !2
  %add38 = add nsw i32 %add37, %40
  store i32 %add38, i32* %b, align 4, !tbaa !2
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %41)
  br label %if.end40

if.end40:                                         ; preds = %if.then24, %land.lhs.true22, %if.end20
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %cmp41 = icmp sge i32 %42, 10000
  br i1 %cmp41, label %land.lhs.true42, label %if.end65

land.lhs.true42:                                  ; preds = %if.end40
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %43, 100000
  br i1 %cmp43, label %if.then44, label %if.end65

if.then44:                                        ; preds = %land.lhs.true42
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %div45 = sdiv i32 %44, 10000
  store i32 %div45, i32* %g, align 4, !tbaa !2
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %46 = load i32, i32* %g, align 4, !tbaa !2
  %mul46 = mul nsw i32 10000, %46
  %sub47 = sub nsw i32 %45, %mul46
  store i32 %sub47, i32* %a, align 4, !tbaa !2
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %div48 = sdiv i32 %47, 1000
  store i32 %div48, i32* %s, align 4, !tbaa !2
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %49 = load i32, i32* %s, align 4, !tbaa !2
  %mul49 = mul nsw i32 1000, %49
  %sub50 = sub nsw i32 %48, %mul49
  store i32 %sub50, i32* %a, align 4, !tbaa !2
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %div51 = sdiv i32 %50, 100
  store i32 %div51, i32* %h, align 4, !tbaa !2
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %52 = load i32, i32* %h, align 4, !tbaa !2
  %mul52 = mul nsw i32 100, %52
  %sub53 = sub nsw i32 %51, %mul52
  store i32 %sub53, i32* %a, align 4, !tbaa !2
  %53 = load i32, i32* %a, align 4, !tbaa !2
  %div54 = sdiv i32 %53, 10
  store i32 %div54, i32* %q, align 4, !tbaa !2
  %54 = load i32, i32* %a, align 4, !tbaa !2
  %rem55 = srem i32 %54, 10
  store i32 %rem55, i32* %w, align 4, !tbaa !2
  %55 = load i32, i32* %w, align 4, !tbaa !2
  %mul56 = mul nsw i32 10000, %55
  %56 = load i32, i32* %q, align 4, !tbaa !2
  %mul57 = mul nsw i32 1000, %56
  %add58 = add nsw i32 %mul56, %mul57
  %57 = load i32, i32* %h, align 4, !tbaa !2
  %mul59 = mul nsw i32 100, %57
  %add60 = add nsw i32 %add58, %mul59
  %58 = load i32, i32* %s, align 4, !tbaa !2
  %mul61 = mul nsw i32 10, %58
  %add62 = add nsw i32 %add60, %mul61
  %59 = load i32, i32* %g, align 4, !tbaa !2
  %add63 = add nsw i32 %add62, %59
  store i32 %add63, i32* %b, align 4, !tbaa !2
  %60 = load i32, i32* %b, align 4, !tbaa !2
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %60)
  br label %if.end65

if.end65:                                         ; preds = %if.then44, %land.lhs.true42, %if.end40
  %61 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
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
