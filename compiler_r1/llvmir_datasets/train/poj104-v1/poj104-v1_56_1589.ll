; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/1589.bc'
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
  %n = alloca i32, align 4
  %a1 = alloca i32, align 4
  %a2 = alloca i32, align 4
  %a3 = alloca i32, align 4
  %a4 = alloca i32, align 4
  %a5 = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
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
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %div = sdiv i32 %7, 10000
  store i32 %div, i32* %a1, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %9 = load i32, i32* %a1, align 4, !tbaa !2
  %mul = mul nsw i32 10000, %9
  %sub = sub nsw i32 %8, %mul
  %div1 = sdiv i32 %sub, 1000
  store i32 %div1, i32* %a2, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %11 = load i32, i32* %a1, align 4, !tbaa !2
  %mul2 = mul nsw i32 10000, %11
  %sub3 = sub nsw i32 %10, %mul2
  %12 = load i32, i32* %a2, align 4, !tbaa !2
  %mul4 = mul nsw i32 1000, %12
  %sub5 = sub nsw i32 %sub3, %mul4
  %div6 = sdiv i32 %sub5, 100
  store i32 %div6, i32* %a3, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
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
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %rem = srem i32 %17, 10
  store i32 %rem, i32* %a5, align 4, !tbaa !2
  %18 = load i32, i32* %a1, align 4, !tbaa !2
  %cmp = icmp ne i32 %18, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %19 = load i32, i32* %a5, align 4, !tbaa !2
  %mul14 = mul nsw i32 10000, %19
  %20 = load i32, i32* %a4, align 4, !tbaa !2
  %mul15 = mul nsw i32 1000, %20
  %add = add nsw i32 %mul14, %mul15
  %21 = load i32, i32* %a3, align 4, !tbaa !2
  %mul16 = mul nsw i32 100, %21
  %add17 = add nsw i32 %add, %mul16
  %22 = load i32, i32* %a2, align 4, !tbaa !2
  %mul18 = mul nsw i32 10, %22
  %add19 = add nsw i32 %add17, %mul18
  %23 = load i32, i32* %a1, align 4, !tbaa !2
  %add20 = add nsw i32 %add19, %23
  store i32 %add20, i32* %m, align 4, !tbaa !2
  br label %if.end44

if.else:                                          ; preds = %entry
  %24 = load i32, i32* %a2, align 4, !tbaa !2
  %cmp21 = icmp ne i32 %24, 0
  br i1 %cmp21, label %if.then22, label %if.else29

if.then22:                                        ; preds = %if.else
  %25 = load i32, i32* %a5, align 4, !tbaa !2
  %mul23 = mul nsw i32 1000, %25
  %26 = load i32, i32* %a4, align 4, !tbaa !2
  %mul24 = mul nsw i32 100, %26
  %add25 = add nsw i32 %mul23, %mul24
  %27 = load i32, i32* %a3, align 4, !tbaa !2
  %mul26 = mul nsw i32 10, %27
  %add27 = add nsw i32 %add25, %mul26
  %28 = load i32, i32* %a2, align 4, !tbaa !2
  %add28 = add nsw i32 %add27, %28
  store i32 %add28, i32* %m, align 4, !tbaa !2
  br label %if.end43

if.else29:                                        ; preds = %if.else
  %29 = load i32, i32* %a3, align 4, !tbaa !2
  %cmp30 = icmp ne i32 %29, 0
  br i1 %cmp30, label %if.then31, label %if.else36

if.then31:                                        ; preds = %if.else29
  %30 = load i32, i32* %a5, align 4, !tbaa !2
  %mul32 = mul nsw i32 100, %30
  %31 = load i32, i32* %a4, align 4, !tbaa !2
  %mul33 = mul nsw i32 10, %31
  %add34 = add nsw i32 %mul32, %mul33
  %32 = load i32, i32* %a3, align 4, !tbaa !2
  %add35 = add nsw i32 %add34, %32
  store i32 %add35, i32* %m, align 4, !tbaa !2
  br label %if.end42

if.else36:                                        ; preds = %if.else29
  %33 = load i32, i32* %a4, align 4, !tbaa !2
  %cmp37 = icmp ne i32 %33, 0
  br i1 %cmp37, label %if.then38, label %if.else41

if.then38:                                        ; preds = %if.else36
  %34 = load i32, i32* %a5, align 4, !tbaa !2
  %mul39 = mul nsw i32 10, %34
  %35 = load i32, i32* %a4, align 4, !tbaa !2
  %add40 = add nsw i32 %mul39, %35
  store i32 %add40, i32* %m, align 4, !tbaa !2
  br label %if.end

if.else41:                                        ; preds = %if.else36
  %36 = load i32, i32* %a5, align 4, !tbaa !2
  store i32 %36, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else41, %if.then38
  br label %if.end42

if.end42:                                         ; preds = %if.end, %if.then31
  br label %if.end43

if.end43:                                         ; preds = %if.end42, %if.then22
  br label %if.end44

if.end44:                                         ; preds = %if.end43, %if.then
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %37)
  %38 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %a5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %a4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %a3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %a2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = load i32, i32* %retval, align 4
  ret i32 %45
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
