; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/554.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"%d%d%d%d%d\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"I don't know!\00", align 1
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
  %x = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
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
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %x)
  %6 = load i32, i32* %x, align 4, !tbaa !2
  %div = sdiv i32 %6, 10000
  store i32 %div, i32* %a, align 4, !tbaa !2
  %7 = load i32, i32* %x, align 4, !tbaa !2
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 10000, %8
  %sub = sub nsw i32 %7, %mul
  %div1 = sdiv i32 %sub, 1000
  store i32 %div1, i32* %b, align 4, !tbaa !2
  %9 = load i32, i32* %x, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %mul2 = mul nsw i32 10000, %10
  %sub3 = sub nsw i32 %9, %mul2
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %mul4 = mul nsw i32 1000, %11
  %sub5 = sub nsw i32 %sub3, %mul4
  %div6 = sdiv i32 %sub5, 100
  store i32 %div6, i32* %c, align 4, !tbaa !2
  %12 = load i32, i32* %x, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %mul7 = mul nsw i32 10000, %13
  %sub8 = sub nsw i32 %12, %mul7
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %mul9 = mul nsw i32 1000, %14
  %sub10 = sub nsw i32 %sub8, %mul9
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %mul11 = mul nsw i32 100, %15
  %sub12 = sub nsw i32 %sub10, %mul11
  %div13 = sdiv i32 %sub12, 10
  store i32 %div13, i32* %d, align 4, !tbaa !2
  %16 = load i32, i32* %x, align 4, !tbaa !2
  %rem = srem i32 %16, 10
  store i32 %rem, i32* %e, align 4, !tbaa !2
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp eq i32 %17, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %cmp14 = icmp ne i32 %18, 0
  br i1 %cmp14, label %land.lhs.true15, label %if.else

land.lhs.true15:                                  ; preds = %land.lhs.true
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %cmp16 = icmp ne i32 %19, 0
  br i1 %cmp16, label %land.lhs.true17, label %if.else

land.lhs.true17:                                  ; preds = %land.lhs.true15
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %cmp18 = icmp ne i32 %20, 0
  br i1 %cmp18, label %land.lhs.true19, label %if.else

land.lhs.true19:                                  ; preds = %land.lhs.true17
  %21 = load i32, i32* %e, align 4, !tbaa !2
  %cmp20 = icmp ne i32 %21, 0
  br i1 %cmp20, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true19
  %22 = load i32, i32* %e, align 4, !tbaa !2
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %22, i32 %23, i32 %24, i32 %25)
  br label %if.end74

if.else:                                          ; preds = %land.lhs.true19, %land.lhs.true17, %land.lhs.true15, %land.lhs.true, %entry
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %26, 0
  br i1 %cmp22, label %land.lhs.true23, label %if.else33

land.lhs.true23:                                  ; preds = %if.else
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %27, 0
  br i1 %cmp24, label %land.lhs.true25, label %if.else33

land.lhs.true25:                                  ; preds = %land.lhs.true23
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %cmp26 = icmp ne i32 %28, 0
  br i1 %cmp26, label %land.lhs.true27, label %if.else33

land.lhs.true27:                                  ; preds = %land.lhs.true25
  %29 = load i32, i32* %d, align 4, !tbaa !2
  %cmp28 = icmp ne i32 %29, 0
  br i1 %cmp28, label %land.lhs.true29, label %if.else33

land.lhs.true29:                                  ; preds = %land.lhs.true27
  %30 = load i32, i32* %e, align 4, !tbaa !2
  %cmp30 = icmp ne i32 %30, 0
  br i1 %cmp30, label %if.then31, label %if.else33

if.then31:                                        ; preds = %land.lhs.true29
  %31 = load i32, i32* %e, align 4, !tbaa !2
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %31, i32 %32, i32 %33)
  br label %if.end73

if.else33:                                        ; preds = %land.lhs.true29, %land.lhs.true27, %land.lhs.true25, %land.lhs.true23, %if.else
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %34, 0
  br i1 %cmp34, label %land.lhs.true35, label %if.else45

land.lhs.true35:                                  ; preds = %if.else33
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %35, 0
  br i1 %cmp36, label %land.lhs.true37, label %if.else45

land.lhs.true37:                                  ; preds = %land.lhs.true35
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %36, 0
  br i1 %cmp38, label %land.lhs.true39, label %if.else45

land.lhs.true39:                                  ; preds = %land.lhs.true37
  %37 = load i32, i32* %d, align 4, !tbaa !2
  %cmp40 = icmp ne i32 %37, 0
  br i1 %cmp40, label %land.lhs.true41, label %if.else45

land.lhs.true41:                                  ; preds = %land.lhs.true39
  %38 = load i32, i32* %e, align 4, !tbaa !2
  %cmp42 = icmp ne i32 %38, 0
  br i1 %cmp42, label %if.then43, label %if.else45

if.then43:                                        ; preds = %land.lhs.true41
  %39 = load i32, i32* %e, align 4, !tbaa !2
  %40 = load i32, i32* %d, align 4, !tbaa !2
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), i32 %39, i32 %40)
  br label %if.end72

if.else45:                                        ; preds = %land.lhs.true41, %land.lhs.true39, %land.lhs.true37, %land.lhs.true35, %if.else33
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %41, 0
  br i1 %cmp46, label %land.lhs.true47, label %if.else57

land.lhs.true47:                                  ; preds = %if.else45
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %42, 0
  br i1 %cmp48, label %land.lhs.true49, label %if.else57

land.lhs.true49:                                  ; preds = %land.lhs.true47
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %43, 0
  br i1 %cmp50, label %land.lhs.true51, label %if.else57

land.lhs.true51:                                  ; preds = %land.lhs.true49
  %44 = load i32, i32* %d, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %44, 0
  br i1 %cmp52, label %land.lhs.true53, label %if.else57

land.lhs.true53:                                  ; preds = %land.lhs.true51
  %45 = load i32, i32* %e, align 4, !tbaa !2
  %cmp54 = icmp ne i32 %45, 0
  br i1 %cmp54, label %if.then55, label %if.else57

if.then55:                                        ; preds = %land.lhs.true53
  %46 = load i32, i32* %e, align 4, !tbaa !2
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %46)
  br label %if.end71

if.else57:                                        ; preds = %land.lhs.true53, %land.lhs.true51, %land.lhs.true49, %land.lhs.true47, %if.else45
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %cmp58 = icmp ne i32 %47, 0
  br i1 %cmp58, label %land.lhs.true59, label %if.else69

land.lhs.true59:                                  ; preds = %if.else57
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %cmp60 = icmp ne i32 %48, 0
  br i1 %cmp60, label %land.lhs.true61, label %if.else69

land.lhs.true61:                                  ; preds = %land.lhs.true59
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %cmp62 = icmp ne i32 %49, 0
  br i1 %cmp62, label %land.lhs.true63, label %if.else69

land.lhs.true63:                                  ; preds = %land.lhs.true61
  %50 = load i32, i32* %d, align 4, !tbaa !2
  %cmp64 = icmp ne i32 %50, 0
  br i1 %cmp64, label %land.lhs.true65, label %if.else69

land.lhs.true65:                                  ; preds = %land.lhs.true63
  %51 = load i32, i32* %e, align 4, !tbaa !2
  %cmp66 = icmp ne i32 %51, 0
  br i1 %cmp66, label %if.then67, label %if.else69

if.then67:                                        ; preds = %land.lhs.true65
  %52 = load i32, i32* %e, align 4, !tbaa !2
  %53 = load i32, i32* %d, align 4, !tbaa !2
  %54 = load i32, i32* %c, align 4, !tbaa !2
  %55 = load i32, i32* %b, align 4, !tbaa !2
  %56 = load i32, i32* %a, align 4, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i64 0, i64 0), i32 %52, i32 %53, i32 %54, i32 %55, i32 %56)
  br label %if.end

if.else69:                                        ; preds = %land.lhs.true65, %land.lhs.true63, %land.lhs.true61, %land.lhs.true59, %if.else57
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else69, %if.then67
  br label %if.end71

if.end71:                                         ; preds = %if.end, %if.then55
  br label %if.end72

if.end72:                                         ; preds = %if.end71, %if.then43
  br label %if.end73

if.end73:                                         ; preds = %if.end72, %if.then31
  br label %if.end74

if.end74:                                         ; preds = %if.end73, %if.then
  %57 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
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
