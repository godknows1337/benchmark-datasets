; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/1221.bc'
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
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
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
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %f)
  %7 = load i32, i32* %f, align 4, !tbaa !2
  %cmp = icmp sge i32 %7, 10000
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %8 = load i32, i32* %f, align 4, !tbaa !2
  %9 = load i32, i32* %f, align 4, !tbaa !2
  %rem = srem i32 %9, 10000
  %sub = sub nsw i32 %8, %rem
  %div = sdiv i32 %sub, 10000
  store i32 %div, i32* %a, align 4, !tbaa !2
  %10 = load i32, i32* %f, align 4, !tbaa !2
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 %11, 10000
  %sub1 = sub nsw i32 %10, %mul
  store i32 %sub1, i32* %f, align 4, !tbaa !2
  %12 = load i32, i32* %f, align 4, !tbaa !2
  %13 = load i32, i32* %f, align 4, !tbaa !2
  %rem2 = srem i32 %13, 1000
  %sub3 = sub nsw i32 %12, %rem2
  %div4 = sdiv i32 %sub3, 1000
  store i32 %div4, i32* %b, align 4, !tbaa !2
  %14 = load i32, i32* %f, align 4, !tbaa !2
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %mul5 = mul nsw i32 %15, 1000
  %sub6 = sub nsw i32 %14, %mul5
  store i32 %sub6, i32* %f, align 4, !tbaa !2
  %16 = load i32, i32* %f, align 4, !tbaa !2
  %17 = load i32, i32* %f, align 4, !tbaa !2
  %rem7 = srem i32 %17, 100
  %sub8 = sub nsw i32 %16, %rem7
  %div9 = sdiv i32 %sub8, 100
  store i32 %div9, i32* %c, align 4, !tbaa !2
  %18 = load i32, i32* %f, align 4, !tbaa !2
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %mul10 = mul nsw i32 %19, 100
  %sub11 = sub nsw i32 %18, %mul10
  store i32 %sub11, i32* %f, align 4, !tbaa !2
  %20 = load i32, i32* %f, align 4, !tbaa !2
  %21 = load i32, i32* %f, align 4, !tbaa !2
  %rem12 = srem i32 %21, 10
  %sub13 = sub nsw i32 %20, %rem12
  %div14 = sdiv i32 %sub13, 10
  store i32 %div14, i32* %d, align 4, !tbaa !2
  %22 = load i32, i32* %f, align 4, !tbaa !2
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %mul15 = mul nsw i32 %23, 10
  %sub16 = sub nsw i32 %22, %mul15
  store i32 %sub16, i32* %f, align 4, !tbaa !2
  %24 = load i32, i32* %f, align 4, !tbaa !2
  store i32 %24, i32* %e, align 4, !tbaa !2
  %25 = load i32, i32* %e, align 4, !tbaa !2
  %mul17 = mul nsw i32 %25, 10000
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %mul18 = mul nsw i32 %26, 1000
  %add = add nsw i32 %mul17, %mul18
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %mul19 = mul nsw i32 %27, 100
  %add20 = add nsw i32 %add, %mul19
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %mul21 = mul nsw i32 %28, 10
  %add22 = add nsw i32 %add20, %mul21
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %add23 = add nsw i32 %add22, %29
  store i32 %add23, i32* %g, align 4, !tbaa !2
  %30 = load i32, i32* %g, align 4, !tbaa !2
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %30)
  br label %if.end85

if.else:                                          ; preds = %entry
  %31 = load i32, i32* %f, align 4, !tbaa !2
  %cmp25 = icmp sge i32 %31, 1000
  br i1 %cmp25, label %if.then26, label %if.else50

if.then26:                                        ; preds = %if.else
  %32 = load i32, i32* %f, align 4, !tbaa !2
  %33 = load i32, i32* %f, align 4, !tbaa !2
  %rem27 = srem i32 %33, 1000
  %sub28 = sub nsw i32 %32, %rem27
  %div29 = sdiv i32 %sub28, 1000
  store i32 %div29, i32* %b, align 4, !tbaa !2
  %34 = load i32, i32* %f, align 4, !tbaa !2
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %mul30 = mul nsw i32 %35, 1000
  %sub31 = sub nsw i32 %34, %mul30
  store i32 %sub31, i32* %f, align 4, !tbaa !2
  %36 = load i32, i32* %f, align 4, !tbaa !2
  %37 = load i32, i32* %f, align 4, !tbaa !2
  %rem32 = srem i32 %37, 100
  %sub33 = sub nsw i32 %36, %rem32
  %div34 = sdiv i32 %sub33, 100
  store i32 %div34, i32* %c, align 4, !tbaa !2
  %38 = load i32, i32* %f, align 4, !tbaa !2
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %mul35 = mul nsw i32 %39, 100
  %sub36 = sub nsw i32 %38, %mul35
  store i32 %sub36, i32* %f, align 4, !tbaa !2
  %40 = load i32, i32* %f, align 4, !tbaa !2
  %41 = load i32, i32* %f, align 4, !tbaa !2
  %rem37 = srem i32 %41, 10
  %sub38 = sub nsw i32 %40, %rem37
  %div39 = sdiv i32 %sub38, 10
  store i32 %div39, i32* %d, align 4, !tbaa !2
  %42 = load i32, i32* %f, align 4, !tbaa !2
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %mul40 = mul nsw i32 %43, 10
  %sub41 = sub nsw i32 %42, %mul40
  store i32 %sub41, i32* %f, align 4, !tbaa !2
  %44 = load i32, i32* %f, align 4, !tbaa !2
  store i32 %44, i32* %e, align 4, !tbaa !2
  %45 = load i32, i32* %e, align 4, !tbaa !2
  %mul42 = mul nsw i32 %45, 1000
  %46 = load i32, i32* %d, align 4, !tbaa !2
  %mul43 = mul nsw i32 %46, 100
  %add44 = add nsw i32 %mul42, %mul43
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %mul45 = mul nsw i32 %47, 10
  %add46 = add nsw i32 %add44, %mul45
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %mul47 = mul nsw i32 %48, 1
  %add48 = add nsw i32 %add46, %mul47
  store i32 %add48, i32* %g, align 4, !tbaa !2
  %49 = load i32, i32* %g, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %49)
  br label %if.end84

if.else50:                                        ; preds = %if.else
  %50 = load i32, i32* %f, align 4, !tbaa !2
  %cmp51 = icmp sge i32 %50, 100
  br i1 %cmp51, label %if.then52, label %if.else69

if.then52:                                        ; preds = %if.else50
  %51 = load i32, i32* %f, align 4, !tbaa !2
  %52 = load i32, i32* %f, align 4, !tbaa !2
  %rem53 = srem i32 %52, 100
  %sub54 = sub nsw i32 %51, %rem53
  %div55 = sdiv i32 %sub54, 100
  store i32 %div55, i32* %c, align 4, !tbaa !2
  %53 = load i32, i32* %f, align 4, !tbaa !2
  %54 = load i32, i32* %c, align 4, !tbaa !2
  %mul56 = mul nsw i32 %54, 100
  %sub57 = sub nsw i32 %53, %mul56
  store i32 %sub57, i32* %f, align 4, !tbaa !2
  %55 = load i32, i32* %f, align 4, !tbaa !2
  %56 = load i32, i32* %f, align 4, !tbaa !2
  %rem58 = srem i32 %56, 10
  %sub59 = sub nsw i32 %55, %rem58
  %div60 = sdiv i32 %sub59, 10
  store i32 %div60, i32* %d, align 4, !tbaa !2
  %57 = load i32, i32* %f, align 4, !tbaa !2
  %58 = load i32, i32* %d, align 4, !tbaa !2
  %mul61 = mul nsw i32 %58, 10
  %sub62 = sub nsw i32 %57, %mul61
  store i32 %sub62, i32* %f, align 4, !tbaa !2
  %59 = load i32, i32* %f, align 4, !tbaa !2
  store i32 %59, i32* %e, align 4, !tbaa !2
  %60 = load i32, i32* %e, align 4, !tbaa !2
  %mul63 = mul nsw i32 %60, 100
  %61 = load i32, i32* %d, align 4, !tbaa !2
  %mul64 = mul nsw i32 %61, 10
  %add65 = add nsw i32 %mul63, %mul64
  %62 = load i32, i32* %c, align 4, !tbaa !2
  %mul66 = mul nsw i32 %62, 1
  %add67 = add nsw i32 %add65, %mul66
  store i32 %add67, i32* %g, align 4, !tbaa !2
  %63 = load i32, i32* %g, align 4, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %63)
  br label %if.end83

if.else69:                                        ; preds = %if.else50
  %64 = load i32, i32* %f, align 4, !tbaa !2
  %cmp70 = icmp sge i32 %64, 10
  br i1 %cmp70, label %if.then71, label %if.else81

if.then71:                                        ; preds = %if.else69
  %65 = load i32, i32* %f, align 4, !tbaa !2
  %66 = load i32, i32* %f, align 4, !tbaa !2
  %rem72 = srem i32 %66, 10
  %sub73 = sub nsw i32 %65, %rem72
  %div74 = sdiv i32 %sub73, 10
  store i32 %div74, i32* %d, align 4, !tbaa !2
  %67 = load i32, i32* %f, align 4, !tbaa !2
  %68 = load i32, i32* %d, align 4, !tbaa !2
  %mul75 = mul nsw i32 %68, 10
  %sub76 = sub nsw i32 %67, %mul75
  store i32 %sub76, i32* %f, align 4, !tbaa !2
  %69 = load i32, i32* %f, align 4, !tbaa !2
  store i32 %69, i32* %e, align 4, !tbaa !2
  %70 = load i32, i32* %e, align 4, !tbaa !2
  %mul77 = mul nsw i32 %70, 10
  %71 = load i32, i32* %d, align 4, !tbaa !2
  %mul78 = mul nsw i32 %71, 1
  %add79 = add nsw i32 %mul77, %mul78
  store i32 %add79, i32* %g, align 4, !tbaa !2
  %72 = load i32, i32* %g, align 4, !tbaa !2
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %72)
  br label %if.end

if.else81:                                        ; preds = %if.else69
  %73 = load i32, i32* %f, align 4, !tbaa !2
  store i32 %73, i32* %e, align 4, !tbaa !2
  %74 = load i32, i32* %e, align 4, !tbaa !2
  store i32 %74, i32* %g, align 4, !tbaa !2
  %75 = load i32, i32* %g, align 4, !tbaa !2
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %75)
  br label %if.end

if.end:                                           ; preds = %if.else81, %if.then71
  br label %if.end83

if.end83:                                         ; preds = %if.end, %if.then52
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.then26
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then
  %76 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = load i32, i32* %retval, align 4
  ret i32 %83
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
