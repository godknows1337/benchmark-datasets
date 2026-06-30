; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/16/208.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%05d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%04d\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%03d\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"%01d\00", align 1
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
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %div = sdiv i32 %7, 10000
  store i32 %div, i32* %b, align 4, !tbaa !2
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %mul = mul nsw i32 %9, 10000
  %sub = sub nsw i32 %8, %mul
  %div1 = sdiv i32 %sub, 1000
  store i32 %div1, i32* %c, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %div2 = sdiv i32 %10, 100
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %div3 = sdiv i32 %11, 1000
  %mul4 = mul nsw i32 %div3, 10
  %sub5 = sub nsw i32 %div2, %mul4
  store i32 %sub5, i32* %d, align 4, !tbaa !2
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %div6 = sdiv i32 %12, 10
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %div7 = sdiv i32 %13, 100
  %mul8 = mul nsw i32 %div7, 10
  %sub9 = sub nsw i32 %div6, %mul8
  store i32 %sub9, i32* %e, align 4, !tbaa !2
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %div10 = sdiv i32 %15, 10
  %mul11 = mul nsw i32 %div10, 10
  %sub12 = sub nsw i32 %14, %mul11
  store i32 %sub12, i32* %f, align 4, !tbaa !2
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp = icmp ne i32 %16, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %17 = load i32, i32* %f, align 4, !tbaa !2
  %mul13 = mul nsw i32 %17, 10000
  %18 = load i32, i32* %e, align 4, !tbaa !2
  %mul14 = mul nsw i32 %18, 1000
  %add = add nsw i32 %mul13, %mul14
  %19 = load i32, i32* %d, align 4, !tbaa !2
  %mul15 = mul nsw i32 %19, 100
  %add16 = add nsw i32 %add, %mul15
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %mul17 = mul nsw i32 %20, 10
  %add18 = add nsw i32 %add16, %mul17
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %add19 = add nsw i32 %add18, %21
  store i32 %add19, i32* %g, align 4, !tbaa !2
  %22 = load i32, i32* %g, align 4, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32 %22)
  br label %if.end48

if.else:                                          ; preds = %entry
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %cmp21 = icmp ne i32 %23, 0
  br i1 %cmp21, label %if.then22, label %if.else30

if.then22:                                        ; preds = %if.else
  %24 = load i32, i32* %f, align 4, !tbaa !2
  %mul23 = mul nsw i32 %24, 1000
  %25 = load i32, i32* %e, align 4, !tbaa !2
  %mul24 = mul nsw i32 %25, 100
  %add25 = add nsw i32 %mul23, %mul24
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %mul26 = mul nsw i32 %26, 10
  %add27 = add nsw i32 %add25, %mul26
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %add28 = add nsw i32 %add27, %27
  store i32 %add28, i32* %g, align 4, !tbaa !2
  %28 = load i32, i32* %g, align 4, !tbaa !2
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), i32 %28)
  br label %if.end47

if.else30:                                        ; preds = %if.else
  %29 = load i32, i32* %d, align 4, !tbaa !2
  %cmp31 = icmp ne i32 %29, 0
  br i1 %cmp31, label %if.then32, label %if.else38

if.then32:                                        ; preds = %if.else30
  %30 = load i32, i32* %f, align 4, !tbaa !2
  %mul33 = mul nsw i32 %30, 100
  %31 = load i32, i32* %e, align 4, !tbaa !2
  %mul34 = mul nsw i32 %31, 10
  %add35 = add nsw i32 %mul33, %mul34
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %add36 = add nsw i32 %add35, %32
  store i32 %add36, i32* %g, align 4, !tbaa !2
  %33 = load i32, i32* %g, align 4, !tbaa !2
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), i32 %33)
  br label %if.end46

if.else38:                                        ; preds = %if.else30
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %cmp39 = icmp ne i32 %34, 0
  br i1 %cmp39, label %if.then40, label %if.else44

if.then40:                                        ; preds = %if.else38
  %35 = load i32, i32* %f, align 4, !tbaa !2
  %mul41 = mul nsw i32 %35, 10
  %36 = load i32, i32* %e, align 4, !tbaa !2
  %add42 = add nsw i32 %mul41, %36
  store i32 %add42, i32* %g, align 4, !tbaa !2
  %37 = load i32, i32* %g, align 4, !tbaa !2
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), i32 %37)
  br label %if.end

if.else44:                                        ; preds = %if.else38
  %38 = load i32, i32* %f, align 4, !tbaa !2
  store i32 %38, i32* %g, align 4, !tbaa !2
  %39 = load i32, i32* %g, align 4, !tbaa !2
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %39)
  br label %if.end

if.end:                                           ; preds = %if.else44, %if.then40
  br label %if.end46

if.end46:                                         ; preds = %if.end, %if.then32
  br label %if.end47

if.end47:                                         ; preds = %if.end46, %if.then22
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then
  %40 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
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
