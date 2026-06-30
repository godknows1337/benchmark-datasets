; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/16/448.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %div = sdiv i32 %7, 10000
  store i32 %div, i32* %a, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 10000, %9
  %sub = sub nsw i32 %8, %mul
  %div1 = sdiv i32 %sub, 1000
  store i32 %div1, i32* %b, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %mul2 = mul nsw i32 10000, %11
  %sub3 = sub nsw i32 %10, %mul2
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %mul4 = mul nsw i32 1000, %12
  %sub5 = sub nsw i32 %sub3, %mul4
  %div6 = sdiv i32 %sub5, 100
  store i32 %div6, i32* %c, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %mul7 = mul nsw i32 10000, %14
  %sub8 = sub nsw i32 %13, %mul7
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %mul9 = mul nsw i32 1000, %15
  %sub10 = sub nsw i32 %sub8, %mul9
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %mul11 = mul nsw i32 100, %16
  %sub12 = sub nsw i32 %sub10, %mul11
  %div13 = sdiv i32 %sub12, 10
  store i32 %div13, i32* %d, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %mul14 = mul nsw i32 10000, %18
  %sub15 = sub nsw i32 %17, %mul14
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %mul16 = mul nsw i32 1000, %19
  %sub17 = sub nsw i32 %sub15, %mul16
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %mul18 = mul nsw i32 100, %20
  %sub19 = sub nsw i32 %sub17, %mul18
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %mul20 = mul nsw i32 10, %21
  %sub21 = sub nsw i32 %sub19, %mul20
  store i32 %sub21, i32* %e, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp ne i32 %22, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %rem = srem i32 %23, 10
  %cmp22 = icmp eq i32 %rem, 0
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %entry
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp24 = icmp ne i32 %24, 0
  br i1 %cmp24, label %land.lhs.true25, label %if.end30

land.lhs.true25:                                  ; preds = %if.end
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %rem26 = srem i32 %25, 100
  %cmp27 = icmp eq i32 %rem26, 0
  br i1 %cmp27, label %if.then28, label %if.end30

if.then28:                                        ; preds = %land.lhs.true25
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end30

if.end30:                                         ; preds = %if.then28, %land.lhs.true25, %if.end
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %cmp31 = icmp ne i32 %26, 0
  br i1 %cmp31, label %if.then32, label %if.else

if.then32:                                        ; preds = %if.end30
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %mul33 = mul nsw i32 %27, 10000
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %mul34 = mul nsw i32 %28, 1000
  %add = add nsw i32 %mul33, %mul34
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %mul35 = mul nsw i32 %29, 100
  %add36 = add nsw i32 %add, %mul35
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %mul37 = mul nsw i32 %30, 10
  %add38 = add nsw i32 %add36, %mul37
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %add39 = add nsw i32 %add38, %31
  store i32 %add39, i32* %m, align 4, !tbaa !2
  br label %if.end68

if.else:                                          ; preds = %if.end30
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %cmp40 = icmp ne i32 %32, 0
  br i1 %cmp40, label %if.then41, label %if.else48

if.then41:                                        ; preds = %if.else
  %33 = load i32, i32* %e, align 4, !tbaa !2
  %mul42 = mul nsw i32 %33, 1000
  %34 = load i32, i32* %d, align 4, !tbaa !2
  %mul43 = mul nsw i32 %34, 100
  %add44 = add nsw i32 %mul42, %mul43
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %mul45 = mul nsw i32 %35, 10
  %add46 = add nsw i32 %add44, %mul45
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %add47 = add nsw i32 %add46, %36
  store i32 %add47, i32* %m, align 4, !tbaa !2
  br label %if.end67

if.else48:                                        ; preds = %if.else
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %cmp49 = icmp ne i32 %37, 0
  br i1 %cmp49, label %if.then50, label %if.else55

if.then50:                                        ; preds = %if.else48
  %38 = load i32, i32* %e, align 4, !tbaa !2
  %mul51 = mul nsw i32 %38, 100
  %39 = load i32, i32* %d, align 4, !tbaa !2
  %mul52 = mul nsw i32 %39, 10
  %add53 = add nsw i32 %mul51, %mul52
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %add54 = add nsw i32 %add53, %40
  store i32 %add54, i32* %m, align 4, !tbaa !2
  br label %if.end66

if.else55:                                        ; preds = %if.else48
  %41 = load i32, i32* %d, align 4, !tbaa !2
  %cmp56 = icmp ne i32 %41, 0
  br i1 %cmp56, label %if.then57, label %if.else60

if.then57:                                        ; preds = %if.else55
  %42 = load i32, i32* %e, align 4, !tbaa !2
  %mul58 = mul nsw i32 %42, 10
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %add59 = add nsw i32 %mul58, %43
  store i32 %add59, i32* %m, align 4, !tbaa !2
  br label %if.end65

if.else60:                                        ; preds = %if.else55
  %44 = load i32, i32* %e, align 4, !tbaa !2
  %cmp61 = icmp ne i32 %44, 0
  br i1 %cmp61, label %if.then62, label %if.else63

if.then62:                                        ; preds = %if.else60
  %45 = load i32, i32* %e, align 4, !tbaa !2
  store i32 %45, i32* %m, align 4, !tbaa !2
  br label %if.end64

if.else63:                                        ; preds = %if.else60
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.else63, %if.then62
  br label %if.end65

if.end65:                                         ; preds = %if.end64, %if.then57
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.then50
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %if.then41
  br label %if.end68

if.end68:                                         ; preds = %if.end67, %if.then32
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %46)
  %47 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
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
