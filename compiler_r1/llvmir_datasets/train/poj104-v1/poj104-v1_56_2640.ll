; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/2640.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%d%d%d%d%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%d%d%d%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"%d%d%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%d%d\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"0\00", align 1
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
  %a1 = alloca i32, align 4
  %a2 = alloca i32, align 4
  %a3 = alloca i32, align 4
  %a4 = alloca i32, align 4
  %a5 = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %x)
  %7 = load i32, i32* %x, align 4, !tbaa !2
  %div = sdiv i32 %7, 10000
  store i32 %div, i32* %a1, align 4, !tbaa !2
  %8 = load i32, i32* %x, align 4, !tbaa !2
  %9 = load i32, i32* %a1, align 4, !tbaa !2
  %mul = mul nsw i32 10000, %9
  %sub = sub nsw i32 %8, %mul
  %div1 = sdiv i32 %sub, 1000
  store i32 %div1, i32* %a2, align 4, !tbaa !2
  %10 = load i32, i32* %x, align 4, !tbaa !2
  %11 = load i32, i32* %a1, align 4, !tbaa !2
  %mul2 = mul nsw i32 10000, %11
  %sub3 = sub nsw i32 %10, %mul2
  %12 = load i32, i32* %a2, align 4, !tbaa !2
  %mul4 = mul nsw i32 1000, %12
  %sub5 = sub nsw i32 %sub3, %mul4
  %div6 = sdiv i32 %sub5, 100
  store i32 %div6, i32* %a3, align 4, !tbaa !2
  %13 = load i32, i32* %x, align 4, !tbaa !2
  %14 = load i32, i32* %a1, align 4, !tbaa !2
  %mul7 = mul nsw i32 10000, %14
  %sub8 = sub nsw i32 %13, %mul7
  %15 = load i32, i32* %a2, align 4, !tbaa !2
  %mul9 = mul nsw i32 1000, %15
  %sub10 = sub nsw i32 %sub8, %mul9
  %16 = load i32, i32* %a3, align 4, !tbaa !2
  %mul11 = mul nsw i32 100, %16
  %sub12 = sub nsw i32 %sub10, %mul11
  %div13 = sdiv i32 %sub12, 10
  store i32 %div13, i32* %a4, align 4, !tbaa !2
  %17 = load i32, i32* %x, align 4, !tbaa !2
  %18 = load i32, i32* %a1, align 4, !tbaa !2
  %mul14 = mul nsw i32 10000, %18
  %sub15 = sub nsw i32 %17, %mul14
  %19 = load i32, i32* %a2, align 4, !tbaa !2
  %mul16 = mul nsw i32 1000, %19
  %sub17 = sub nsw i32 %sub15, %mul16
  %20 = load i32, i32* %a3, align 4, !tbaa !2
  %mul18 = mul nsw i32 100, %20
  %sub19 = sub nsw i32 %sub17, %mul18
  %21 = load i32, i32* %a4, align 4, !tbaa !2
  %mul20 = mul nsw i32 10, %21
  %sub21 = sub nsw i32 %sub19, %mul20
  %div22 = sdiv i32 %sub21, 1
  store i32 %div22, i32* %a5, align 4, !tbaa !2
  %22 = load i32, i32* %a1, align 4, !tbaa !2
  store i32 %22, i32* %t, align 4, !tbaa !2
  %23 = load i32, i32* %a2, align 4, !tbaa !2
  store i32 %23, i32* %a1, align 4, !tbaa !2
  %24 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %24, i32* %a2, align 4, !tbaa !2
  %25 = load i32, i32* %a1, align 4, !tbaa !2
  store i32 %25, i32* %t, align 4, !tbaa !2
  %26 = load i32, i32* %a3, align 4, !tbaa !2
  store i32 %26, i32* %a1, align 4, !tbaa !2
  %27 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %27, i32* %a3, align 4, !tbaa !2
  %28 = load i32, i32* %a1, align 4, !tbaa !2
  store i32 %28, i32* %t, align 4, !tbaa !2
  %29 = load i32, i32* %a4, align 4, !tbaa !2
  store i32 %29, i32* %a1, align 4, !tbaa !2
  %30 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %30, i32* %a4, align 4, !tbaa !2
  %31 = load i32, i32* %a1, align 4, !tbaa !2
  store i32 %31, i32* %t, align 4, !tbaa !2
  %32 = load i32, i32* %a5, align 4, !tbaa !2
  store i32 %32, i32* %a1, align 4, !tbaa !2
  %33 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %33, i32* %a5, align 4, !tbaa !2
  %34 = load i32, i32* %a2, align 4, !tbaa !2
  store i32 %34, i32* %t, align 4, !tbaa !2
  %35 = load i32, i32* %a3, align 4, !tbaa !2
  store i32 %35, i32* %a2, align 4, !tbaa !2
  %36 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %36, i32* %a3, align 4, !tbaa !2
  %37 = load i32, i32* %a2, align 4, !tbaa !2
  store i32 %37, i32* %t, align 4, !tbaa !2
  %38 = load i32, i32* %a4, align 4, !tbaa !2
  store i32 %38, i32* %a2, align 4, !tbaa !2
  %39 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %39, i32* %a4, align 4, !tbaa !2
  %40 = load i32, i32* %a2, align 4, !tbaa !2
  store i32 %40, i32* %t, align 4, !tbaa !2
  %41 = load i32, i32* %a5, align 4, !tbaa !2
  store i32 %41, i32* %a2, align 4, !tbaa !2
  %42 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %42, i32* %a5, align 4, !tbaa !2
  %43 = load i32, i32* %a3, align 4, !tbaa !2
  store i32 %43, i32* %t, align 4, !tbaa !2
  %44 = load i32, i32* %a4, align 4, !tbaa !2
  store i32 %44, i32* %a3, align 4, !tbaa !2
  %45 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %45, i32* %a4, align 4, !tbaa !2
  %46 = load i32, i32* %a3, align 4, !tbaa !2
  store i32 %46, i32* %t, align 4, !tbaa !2
  %47 = load i32, i32* %a5, align 4, !tbaa !2
  store i32 %47, i32* %a3, align 4, !tbaa !2
  %48 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %48, i32* %a5, align 4, !tbaa !2
  %49 = load i32, i32* %a4, align 4, !tbaa !2
  store i32 %49, i32* %t, align 4, !tbaa !2
  %50 = load i32, i32* %a5, align 4, !tbaa !2
  store i32 %50, i32* %a4, align 4, !tbaa !2
  %51 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %51, i32* %a5, align 4, !tbaa !2
  %52 = load i32, i32* %a1, align 4, !tbaa !2
  %53 = load i32, i32* %a2, align 4, !tbaa !2
  %mul23 = mul nsw i32 %52, %53
  %54 = load i32, i32* %a3, align 4, !tbaa !2
  %mul24 = mul nsw i32 %mul23, %54
  %55 = load i32, i32* %a4, align 4, !tbaa !2
  %mul25 = mul nsw i32 %mul24, %55
  %56 = load i32, i32* %a5, align 4, !tbaa !2
  %mul26 = mul nsw i32 %mul25, %56
  %cmp = icmp ne i32 %mul26, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %57 = load i32, i32* %a1, align 4, !tbaa !2
  %58 = load i32, i32* %a2, align 4, !tbaa !2
  %59 = load i32, i32* %a3, align 4, !tbaa !2
  %60 = load i32, i32* %a4, align 4, !tbaa !2
  %61 = load i32, i32* %a5, align 4, !tbaa !2
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), i32 %57, i32 %58, i32 %59, i32 %60, i32 %61)
  br label %if.end54

if.else:                                          ; preds = %entry
  %62 = load i32, i32* %a2, align 4, !tbaa !2
  %63 = load i32, i32* %a3, align 4, !tbaa !2
  %mul28 = mul nsw i32 %62, %63
  %64 = load i32, i32* %a4, align 4, !tbaa !2
  %mul29 = mul nsw i32 %mul28, %64
  %65 = load i32, i32* %a1, align 4, !tbaa !2
  %mul30 = mul nsw i32 %mul29, %65
  %cmp31 = icmp ne i32 %mul30, 0
  br i1 %cmp31, label %if.then32, label %if.else34

if.then32:                                        ; preds = %if.else
  %66 = load i32, i32* %a1, align 4, !tbaa !2
  %67 = load i32, i32* %a2, align 4, !tbaa !2
  %68 = load i32, i32* %a3, align 4, !tbaa !2
  %69 = load i32, i32* %a4, align 4, !tbaa !2
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i32 %66, i32 %67, i32 %68, i32 %69)
  br label %if.end53

if.else34:                                        ; preds = %if.else
  %70 = load i32, i32* %a3, align 4, !tbaa !2
  %71 = load i32, i32* %a2, align 4, !tbaa !2
  %mul35 = mul nsw i32 %70, %71
  %72 = load i32, i32* %a1, align 4, !tbaa !2
  %mul36 = mul nsw i32 %mul35, %72
  %cmp37 = icmp ne i32 %mul36, 0
  br i1 %cmp37, label %if.then38, label %if.else40

if.then38:                                        ; preds = %if.else34
  %73 = load i32, i32* %a1, align 4, !tbaa !2
  %74 = load i32, i32* %a2, align 4, !tbaa !2
  %75 = load i32, i32* %a3, align 4, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i64 0, i64 0), i32 %73, i32 %74, i32 %75)
  br label %if.end52

if.else40:                                        ; preds = %if.else34
  %76 = load i32, i32* %a2, align 4, !tbaa !2
  %77 = load i32, i32* %a1, align 4, !tbaa !2
  %mul41 = mul nsw i32 %76, %77
  %cmp42 = icmp ne i32 %mul41, 0
  br i1 %cmp42, label %if.then43, label %if.else45

if.then43:                                        ; preds = %if.else40
  %78 = load i32, i32* %a1, align 4, !tbaa !2
  %79 = load i32, i32* %a2, align 4, !tbaa !2
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), i32 %78, i32 %79)
  br label %if.end51

if.else45:                                        ; preds = %if.else40
  %80 = load i32, i32* %a1, align 4, !tbaa !2
  %cmp46 = icmp ne i32 %80, 0
  br i1 %cmp46, label %if.then47, label %if.else49

if.then47:                                        ; preds = %if.else45
  %81 = load i32, i32* %a1, align 4, !tbaa !2
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i64 0, i64 0), i32 %81)
  br label %if.end

if.else49:                                        ; preds = %if.else45
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else49, %if.then47
  br label %if.end51

if.end51:                                         ; preds = %if.end, %if.then43
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %if.then38
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %if.then32
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then
  %82 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %a5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %a4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %a3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %a2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = load i32, i32* %retval, align 4
  ret i32 %89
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
