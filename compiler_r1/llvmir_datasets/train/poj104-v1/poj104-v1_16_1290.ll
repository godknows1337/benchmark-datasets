; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/16/1290.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%d%d%d%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"%d%d%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%d%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"00001\0A\00", align 1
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
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %x)
  %5 = load i32, i32* %x, align 4, !tbaa !2
  %rem = srem i32 %5, 10
  store i32 %rem, i32* %a, align 4, !tbaa !2
  %6 = load i32, i32* %x, align 4, !tbaa !2
  %rem1 = srem i32 %6, 100
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %rem1, %7
  %div = sdiv i32 %sub, 10
  store i32 %div, i32* %b, align 4, !tbaa !2
  %8 = load i32, i32* %x, align 4, !tbaa !2
  %rem2 = srem i32 %8, 1000
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %mul = mul nsw i32 %9, 10
  %sub3 = sub nsw i32 %rem2, %mul
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %sub4 = sub nsw i32 %sub3, %10
  %div5 = sdiv i32 %sub4, 100
  store i32 %div5, i32* %c, align 4, !tbaa !2
  %11 = load i32, i32* %x, align 4, !tbaa !2
  %div6 = sdiv i32 %11, 1000
  store i32 %div6, i32* %d, align 4, !tbaa !2
  %12 = load i32, i32* %x, align 4, !tbaa !2
  %cmp = icmp sgt i32 %12, 999
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %13 = load i32, i32* %x, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %13, 10000
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %17 = load i32, i32* %d, align 4, !tbaa !2
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), i32 %14, i32 %15, i32 %16, i32 %17)
  br label %if.end38

if.else:                                          ; preds = %land.lhs.true, %entry
  %18 = load i32, i32* %x, align 4, !tbaa !2
  %cmp9 = icmp sgt i32 %18, 99
  br i1 %cmp9, label %land.lhs.true10, label %if.else14

land.lhs.true10:                                  ; preds = %if.else
  %19 = load i32, i32* %x, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %19, 1000
  br i1 %cmp11, label %if.then12, label %if.else14

if.then12:                                        ; preds = %land.lhs.true10
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0), i32 %20, i32 %21, i32 %22)
  br label %if.end37

if.else14:                                        ; preds = %land.lhs.true10, %if.else
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %23, 9
  br i1 %cmp15, label %land.lhs.true16, label %if.else20

land.lhs.true16:                                  ; preds = %if.else14
  %24 = load i32, i32* %x, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %24, 100
  br i1 %cmp17, label %if.then18, label %if.else20

if.then18:                                        ; preds = %land.lhs.true16
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %25, i32 %26)
  br label %if.end36

if.else20:                                        ; preds = %land.lhs.true16, %if.else14
  %27 = load i32, i32* %x, align 4, !tbaa !2
  %cmp21 = icmp sgt i32 %27, 0
  br i1 %cmp21, label %land.lhs.true22, label %if.else26

land.lhs.true22:                                  ; preds = %if.else20
  %28 = load i32, i32* %x, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %28, 10
  br i1 %cmp23, label %if.then24, label %if.else26

if.then24:                                        ; preds = %land.lhs.true22
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i32 %29)
  br label %if.end35

if.else26:                                        ; preds = %land.lhs.true22, %if.else20
  %30 = load i32, i32* %x, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %30, 0
  br i1 %cmp27, label %if.then28, label %if.else30

if.then28:                                        ; preds = %if.else26
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end34

if.else30:                                        ; preds = %if.else26
  %31 = load i32, i32* %x, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %31, 10000
  br i1 %cmp31, label %if.then32, label %if.end

if.then32:                                        ; preds = %if.else30
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then32, %if.else30
  br label %if.end34

if.end34:                                         ; preds = %if.end, %if.then28
  br label %if.end35

if.end35:                                         ; preds = %if.end34, %if.then24
  br label %if.end36

if.end36:                                         ; preds = %if.end35, %if.then18
  br label %if.end37

if.end37:                                         ; preds = %if.end36, %if.then12
  br label %if.end38

if.end38:                                         ; preds = %if.end37, %if.then
  %32 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = load i32, i32* %retval, align 4
  ret i32 %37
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
