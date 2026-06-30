; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/1722.bc'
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
  %a1 = alloca i32, align 4
  %a2 = alloca i32, align 4
  %a3 = alloca i32, align 4
  %a4 = alloca i32, align 4
  %a5 = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %rem = srem i32 %7, 10
  store i32 %rem, i32* %a1, align 4, !tbaa !2
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %rem1 = srem i32 %8, 100
  %div = sdiv i32 %rem1, 10
  store i32 %div, i32* %a2, align 4, !tbaa !2
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %rem2 = srem i32 %9, 1000
  %div3 = sdiv i32 %rem2, 100
  store i32 %div3, i32* %a3, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %rem4 = srem i32 %10, 10000
  %div5 = sdiv i32 %rem4, 1000
  store i32 %div5, i32* %a4, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %rem6 = srem i32 %11, 100000
  %div7 = sdiv i32 %rem6, 10000
  store i32 %div7, i32* %a5, align 4, !tbaa !2
  %12 = load i32, i32* %a5, align 4, !tbaa !2
  %cmp = icmp ne i32 %12, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %13 = load i32, i32* %a1, align 4, !tbaa !2
  %mul = mul nsw i32 %13, 10000
  %14 = load i32, i32* %a2, align 4, !tbaa !2
  %mul8 = mul nsw i32 %14, 1000
  %add = add nsw i32 %mul, %mul8
  %15 = load i32, i32* %a3, align 4, !tbaa !2
  %mul9 = mul nsw i32 %15, 100
  %add10 = add nsw i32 %add, %mul9
  %16 = load i32, i32* %a4, align 4, !tbaa !2
  %mul11 = mul nsw i32 %16, 10
  %add12 = add nsw i32 %add10, %mul11
  %17 = load i32, i32* %a5, align 4, !tbaa !2
  %add13 = add nsw i32 %add12, %17
  store i32 %add13, i32* %n, align 4, !tbaa !2
  br label %if.end41

if.else:                                          ; preds = %entry
  %18 = load i32, i32* %a4, align 4, !tbaa !2
  %cmp14 = icmp ne i32 %18, 0
  br i1 %cmp14, label %if.then15, label %if.else22

if.then15:                                        ; preds = %if.else
  %19 = load i32, i32* %a1, align 4, !tbaa !2
  %mul16 = mul nsw i32 %19, 1000
  %20 = load i32, i32* %a2, align 4, !tbaa !2
  %mul17 = mul nsw i32 %20, 100
  %add18 = add nsw i32 %mul16, %mul17
  %21 = load i32, i32* %a3, align 4, !tbaa !2
  %mul19 = mul nsw i32 %21, 10
  %add20 = add nsw i32 %add18, %mul19
  %22 = load i32, i32* %a4, align 4, !tbaa !2
  %add21 = add nsw i32 %add20, %22
  store i32 %add21, i32* %n, align 4, !tbaa !2
  br label %if.end40

if.else22:                                        ; preds = %if.else
  %23 = load i32, i32* %a3, align 4, !tbaa !2
  %cmp23 = icmp ne i32 %23, 0
  br i1 %cmp23, label %if.then24, label %if.else29

if.then24:                                        ; preds = %if.else22
  %24 = load i32, i32* %a1, align 4, !tbaa !2
  %mul25 = mul nsw i32 %24, 100
  %25 = load i32, i32* %a2, align 4, !tbaa !2
  %mul26 = mul nsw i32 %25, 10
  %add27 = add nsw i32 %mul25, %mul26
  %26 = load i32, i32* %a3, align 4, !tbaa !2
  %add28 = add nsw i32 %add27, %26
  store i32 %add28, i32* %n, align 4, !tbaa !2
  br label %if.end39

if.else29:                                        ; preds = %if.else22
  %27 = load i32, i32* %a2, align 4, !tbaa !2
  %cmp30 = icmp ne i32 %27, 0
  br i1 %cmp30, label %if.then31, label %if.else34

if.then31:                                        ; preds = %if.else29
  %28 = load i32, i32* %a1, align 4, !tbaa !2
  %mul32 = mul nsw i32 %28, 10
  %29 = load i32, i32* %a2, align 4, !tbaa !2
  %add33 = add nsw i32 %mul32, %29
  store i32 %add33, i32* %n, align 4, !tbaa !2
  br label %if.end38

if.else34:                                        ; preds = %if.else29
  %30 = load i32, i32* %a1, align 4, !tbaa !2
  %cmp35 = icmp ne i32 %30, 0
  br i1 %cmp35, label %if.then36, label %if.else37

if.then36:                                        ; preds = %if.else34
  %31 = load i32, i32* %a1, align 4, !tbaa !2
  store i32 %31, i32* %n, align 4, !tbaa !2
  br label %if.end

if.else37:                                        ; preds = %if.else34
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else37, %if.then36
  br label %if.end38

if.end38:                                         ; preds = %if.end, %if.then31
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %if.then24
  br label %if.end40

if.end40:                                         ; preds = %if.end39, %if.then15
  br label %if.end41

if.end41:                                         ; preds = %if.end40, %if.then
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %32)
  %33 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %a5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %a4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %a3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %a2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = load i32, i32* %retval, align 4
  ret i32 %40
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
