; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/423.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"%d%d%d%d\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"%d%d%d%d%d\00", align 1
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
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %h = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %o = alloca i32, align 4
  %p = alloca i32, align 4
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
  %5 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %16, 10
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %cmp1 = icmp sgt i32 %17, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %18 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %18, i32* %b, align 4, !tbaa !2
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %19)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %entry
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %20, 100
  br i1 %cmp3, label %land.lhs.true4, label %if.end8

land.lhs.true4:                                   ; preds = %if.end
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %cmp5 = icmp sgt i32 %21, 9
  br i1 %cmp5, label %if.then6, label %if.end8

if.then6:                                         ; preds = %land.lhs.true4
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %div = sdiv i32 %22, 10
  store i32 %div, i32* %c, align 4, !tbaa !2
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %mul = mul nsw i32 10, %24
  %sub = sub nsw i32 %23, %mul
  store i32 %sub, i32* %d, align 4, !tbaa !2
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32 %25, i32 %26)
  br label %if.end8

if.end8:                                          ; preds = %if.then6, %land.lhs.true4, %if.end
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %27, 1000
  br i1 %cmp9, label %land.lhs.true10, label %if.end22

land.lhs.true10:                                  ; preds = %if.end8
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %cmp11 = icmp sgt i32 %28, 99
  br i1 %cmp11, label %if.then12, label %if.end22

if.then12:                                        ; preds = %land.lhs.true10
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %div13 = sdiv i32 %29, 100
  store i32 %div13, i32* %e, align 4, !tbaa !2
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %31 = load i32, i32* %e, align 4, !tbaa !2
  %mul14 = mul nsw i32 100, %31
  %sub15 = sub nsw i32 %30, %mul14
  %div16 = sdiv i32 %sub15, 10
  store i32 %div16, i32* %f, align 4, !tbaa !2
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %33 = load i32, i32* %e, align 4, !tbaa !2
  %mul17 = mul nsw i32 %33, 100
  %sub18 = sub nsw i32 %32, %mul17
  %34 = load i32, i32* %f, align 4, !tbaa !2
  %mul19 = mul nsw i32 %34, 10
  %sub20 = sub nsw i32 %sub18, %mul19
  store i32 %sub20, i32* %g, align 4, !tbaa !2
  %35 = load i32, i32* %g, align 4, !tbaa !2
  %36 = load i32, i32* %f, align 4, !tbaa !2
  %37 = load i32, i32* %e, align 4, !tbaa !2
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %35, i32 %36, i32 %37)
  br label %if.end22

if.end22:                                         ; preds = %if.then12, %land.lhs.true10, %if.end8
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %38, 10000
  br i1 %cmp23, label %land.lhs.true24, label %if.end43

land.lhs.true24:                                  ; preds = %if.end22
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %cmp25 = icmp sgt i32 %39, 999
  br i1 %cmp25, label %if.then26, label %if.end43

if.then26:                                        ; preds = %land.lhs.true24
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %div27 = sdiv i32 %40, 1000
  store i32 %div27, i32* %h, align 4, !tbaa !2
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %42 = load i32, i32* %h, align 4, !tbaa !2
  %mul28 = mul nsw i32 1000, %42
  %sub29 = sub nsw i32 %41, %mul28
  %div30 = sdiv i32 %sub29, 100
  store i32 %div30, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %44 = load i32, i32* %h, align 4, !tbaa !2
  %mul31 = mul nsw i32 %44, 1000
  %sub32 = sub nsw i32 %43, %mul31
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %mul33 = mul nsw i32 %45, 100
  %sub34 = sub nsw i32 %sub32, %mul33
  %div35 = sdiv i32 %sub34, 10
  store i32 %div35, i32* %j, align 4, !tbaa !2
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %47 = load i32, i32* %h, align 4, !tbaa !2
  %mul36 = mul nsw i32 %47, 1000
  %sub37 = sub nsw i32 %46, %mul36
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %mul38 = mul nsw i32 %48, 100
  %sub39 = sub nsw i32 %sub37, %mul38
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %mul40 = mul nsw i32 %49, 10
  %sub41 = sub nsw i32 %sub39, %mul40
  store i32 %sub41, i32* %k, align 4, !tbaa !2
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %h, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i64 0, i64 0), i32 %50, i32 %51, i32 %52, i32 %53)
  br label %if.end43

if.end43:                                         ; preds = %if.then26, %land.lhs.true24, %if.end22
  %54 = load i32, i32* %a, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %54, 100000
  br i1 %cmp44, label %land.lhs.true45, label %if.end73

land.lhs.true45:                                  ; preds = %if.end43
  %55 = load i32, i32* %a, align 4, !tbaa !2
  %cmp46 = icmp sgt i32 %55, 9999
  br i1 %cmp46, label %if.then47, label %if.end73

if.then47:                                        ; preds = %land.lhs.true45
  %56 = load i32, i32* %a, align 4, !tbaa !2
  %div48 = sdiv i32 %56, 10000
  store i32 %div48, i32* %l, align 4, !tbaa !2
  %57 = load i32, i32* %a, align 4, !tbaa !2
  %58 = load i32, i32* %l, align 4, !tbaa !2
  %mul49 = mul nsw i32 10000, %58
  %sub50 = sub nsw i32 %57, %mul49
  %div51 = sdiv i32 %sub50, 1000
  store i32 %div51, i32* %m, align 4, !tbaa !2
  %59 = load i32, i32* %a, align 4, !tbaa !2
  %60 = load i32, i32* %l, align 4, !tbaa !2
  %mul52 = mul nsw i32 %60, 10000
  %sub53 = sub nsw i32 %59, %mul52
  %61 = load i32, i32* %m, align 4, !tbaa !2
  %mul54 = mul nsw i32 %61, 1000
  %sub55 = sub nsw i32 %sub53, %mul54
  %div56 = sdiv i32 %sub55, 100
  store i32 %div56, i32* %n, align 4, !tbaa !2
  %62 = load i32, i32* %a, align 4, !tbaa !2
  %63 = load i32, i32* %l, align 4, !tbaa !2
  %mul57 = mul nsw i32 %63, 10000
  %sub58 = sub nsw i32 %62, %mul57
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %mul59 = mul nsw i32 %64, 1000
  %sub60 = sub nsw i32 %sub58, %mul59
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %mul61 = mul nsw i32 %65, 100
  %sub62 = sub nsw i32 %sub60, %mul61
  %div63 = sdiv i32 %sub62, 10
  store i32 %div63, i32* %o, align 4, !tbaa !2
  %66 = load i32, i32* %a, align 4, !tbaa !2
  %67 = load i32, i32* %l, align 4, !tbaa !2
  %mul64 = mul nsw i32 %67, 10000
  %sub65 = sub nsw i32 %66, %mul64
  %68 = load i32, i32* %m, align 4, !tbaa !2
  %mul66 = mul nsw i32 %68, 1000
  %sub67 = sub nsw i32 %sub65, %mul66
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %mul68 = mul nsw i32 %69, 100
  %sub69 = sub nsw i32 %sub67, %mul68
  %70 = load i32, i32* %o, align 4, !tbaa !2
  %mul70 = mul nsw i32 %70, 10
  %sub71 = sub nsw i32 %sub69, %mul70
  store i32 %sub71, i32* %p, align 4, !tbaa !2
  %71 = load i32, i32* %p, align 4, !tbaa !2
  %72 = load i32, i32* %o, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %74 = load i32, i32* %m, align 4, !tbaa !2
  %75 = load i32, i32* %l, align 4, !tbaa !2
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i64 0, i64 0), i32 %71, i32 %72, i32 %73, i32 %74, i32 %75)
  br label %if.end73

if.end73:                                         ; preds = %if.then47, %land.lhs.true45, %if.end43
  %76 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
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
