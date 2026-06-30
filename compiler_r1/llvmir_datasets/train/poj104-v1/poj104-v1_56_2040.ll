; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/2040.bc'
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %rem = srem i32 %7, 10
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp eq i32 %rem, %8
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %9 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %9, i32* %n, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %10)
  br label %if.end91

if.else:                                          ; preds = %entry
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %rem2 = srem i32 %11, 100
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %rem2, %12
  br i1 %cmp3, label %if.then4, label %if.else7

if.then4:                                         ; preds = %if.else
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %div = sdiv i32 %13, 10
  store i32 %div, i32* %a, align 4, !tbaa !2
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 10, %15
  %sub = sub nsw i32 %14, %mul
  store i32 %sub, i32* %b, align 4, !tbaa !2
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %mul5 = mul nsw i32 10, %16
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %mul5, %17
  store i32 %add, i32* %n, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %18)
  br label %if.end90

if.else7:                                         ; preds = %if.else
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %rem8 = srem i32 %19, 1000
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %rem8, %20
  br i1 %cmp9, label %if.then10, label %if.else24

if.then10:                                        ; preds = %if.else7
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %div11 = sdiv i32 %21, 100
  store i32 %div11, i32* %a, align 4, !tbaa !2
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %mul12 = mul nsw i32 100, %23
  %sub13 = sub nsw i32 %22, %mul12
  %div14 = sdiv i32 %sub13, 10
  store i32 %div14, i32* %b, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %mul15 = mul nsw i32 100, %25
  %sub16 = sub nsw i32 %24, %mul15
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %mul17 = mul nsw i32 10, %26
  %sub18 = sub nsw i32 %sub16, %mul17
  store i32 %sub18, i32* %c, align 4, !tbaa !2
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %mul19 = mul nsw i32 100, %27
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %mul20 = mul nsw i32 10, %28
  %add21 = add nsw i32 %mul19, %mul20
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %add22 = add nsw i32 %add21, %29
  store i32 %add22, i32* %n, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %30)
  br label %if.end89

if.else24:                                        ; preds = %if.else7
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %rem25 = srem i32 %31, 10000
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %rem25, %32
  br i1 %cmp26, label %if.then27, label %if.else51

if.then27:                                        ; preds = %if.else24
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %div28 = sdiv i32 %33, 1000
  store i32 %div28, i32* %a, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %mul29 = mul nsw i32 1000, %35
  %sub30 = sub nsw i32 %34, %mul29
  %div31 = sdiv i32 %sub30, 100
  store i32 %div31, i32* %b, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %mul32 = mul nsw i32 1000, %37
  %sub33 = sub nsw i32 %36, %mul32
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %mul34 = mul nsw i32 100, %38
  %sub35 = sub nsw i32 %sub33, %mul34
  %div36 = sdiv i32 %sub35, 10
  store i32 %div36, i32* %c, align 4, !tbaa !2
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %mul37 = mul nsw i32 1000, %40
  %sub38 = sub nsw i32 %39, %mul37
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %mul39 = mul nsw i32 100, %41
  %sub40 = sub nsw i32 %sub38, %mul39
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %mul41 = mul nsw i32 10, %42
  %sub42 = sub nsw i32 %sub40, %mul41
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %sub43 = sub nsw i32 %sub42, %43
  store i32 %sub43, i32* %d, align 4, !tbaa !2
  %44 = load i32, i32* %d, align 4, !tbaa !2
  %mul44 = mul nsw i32 1000, %44
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %mul45 = mul nsw i32 100, %45
  %add46 = add nsw i32 %mul44, %mul45
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %mul47 = mul nsw i32 10, %46
  %add48 = add nsw i32 %add46, %mul47
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %add49 = add nsw i32 %add48, %47
  store i32 %add49, i32* %n, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %48)
  br label %if.end88

if.else51:                                        ; preds = %if.else24
  %49 = load i32, i32* %m, align 4, !tbaa !2
  %rem52 = srem i32 %49, 100000
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %rem52, %50
  br i1 %cmp53, label %if.then54, label %if.end

if.then54:                                        ; preds = %if.else51
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %div55 = sdiv i32 %51, 10000
  store i32 %div55, i32* %a, align 4, !tbaa !2
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %53 = load i32, i32* %a, align 4, !tbaa !2
  %mul56 = mul nsw i32 10000, %53
  %sub57 = sub nsw i32 %52, %mul56
  %div58 = sdiv i32 %sub57, 1000
  store i32 %div58, i32* %b, align 4, !tbaa !2
  %54 = load i32, i32* %m, align 4, !tbaa !2
  %55 = load i32, i32* %a, align 4, !tbaa !2
  %mul59 = mul nsw i32 10000, %55
  %sub60 = sub nsw i32 %54, %mul59
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %mul61 = mul nsw i32 1000, %56
  %sub62 = sub nsw i32 %sub60, %mul61
  %div63 = sdiv i32 %sub62, 100
  store i32 %div63, i32* %c, align 4, !tbaa !2
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %58 = load i32, i32* %a, align 4, !tbaa !2
  %mul64 = mul nsw i32 10000, %58
  %sub65 = sub nsw i32 %57, %mul64
  %59 = load i32, i32* %b, align 4, !tbaa !2
  %mul66 = mul nsw i32 1000, %59
  %sub67 = sub nsw i32 %sub65, %mul66
  %60 = load i32, i32* %c, align 4, !tbaa !2
  %mul68 = mul nsw i32 100, %60
  %sub69 = sub nsw i32 %sub67, %mul68
  %div70 = sdiv i32 %sub69, 10
  store i32 %div70, i32* %d, align 4, !tbaa !2
  %61 = load i32, i32* %m, align 4, !tbaa !2
  %62 = load i32, i32* %a, align 4, !tbaa !2
  %mul71 = mul nsw i32 10000, %62
  %sub72 = sub nsw i32 %61, %mul71
  %63 = load i32, i32* %b, align 4, !tbaa !2
  %mul73 = mul nsw i32 1000, %63
  %sub74 = sub nsw i32 %sub72, %mul73
  %64 = load i32, i32* %c, align 4, !tbaa !2
  %mul75 = mul nsw i32 100, %64
  %sub76 = sub nsw i32 %sub74, %mul75
  %65 = load i32, i32* %d, align 4, !tbaa !2
  %mul77 = mul nsw i32 10, %65
  %sub78 = sub nsw i32 %sub76, %mul77
  store i32 %sub78, i32* %e, align 4, !tbaa !2
  %66 = load i32, i32* %e, align 4, !tbaa !2
  %mul79 = mul nsw i32 10000, %66
  %67 = load i32, i32* %d, align 4, !tbaa !2
  %mul80 = mul nsw i32 1000, %67
  %add81 = add nsw i32 %mul79, %mul80
  %68 = load i32, i32* %c, align 4, !tbaa !2
  %mul82 = mul nsw i32 100, %68
  %add83 = add nsw i32 %add81, %mul82
  %69 = load i32, i32* %b, align 4, !tbaa !2
  %mul84 = mul nsw i32 10, %69
  %add85 = add nsw i32 %add83, %mul84
  %70 = load i32, i32* %a, align 4, !tbaa !2
  %add86 = add nsw i32 %add85, %70
  store i32 %add86, i32* %n, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %71)
  br label %if.end

if.end:                                           ; preds = %if.then54, %if.else51
  br label %if.end88

if.end88:                                         ; preds = %if.end, %if.then27
  br label %if.end89

if.end89:                                         ; preds = %if.end88, %if.then10
  br label %if.end90

if.end90:                                         ; preds = %if.end89, %if.then4
  br label %if.end91

if.end91:                                         ; preds = %if.end90, %if.then
  %72 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = load i32, i32* %retval, align 4
  ret i32 %79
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
