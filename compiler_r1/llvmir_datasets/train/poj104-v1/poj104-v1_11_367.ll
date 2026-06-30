; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/367.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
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
  %y = alloca i32, align 4
  %m = alloca i32, align 4
  %d = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %y, i32* %m, i32* %d)
  %4 = load i32, i32* %y, align 4, !tbaa !2
  %rem = srem i32 %4, 4
  %cmp = icmp ne i32 %rem, 0
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %5 = load i32, i32* %y, align 4, !tbaa !2
  %rem1 = srem i32 %5, 4
  %cmp2 = icmp eq i32 %rem1, 0
  br i1 %cmp2, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %6 = load i32, i32* %y, align 4, !tbaa !2
  %rem3 = srem i32 %6, 100
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %land.lhs.true5, label %if.else

land.lhs.true5:                                   ; preds = %land.lhs.true
  %7 = load i32, i32* %y, align 4, !tbaa !2
  %rem6 = srem i32 %7, 400
  %cmp7 = icmp ne i32 %rem6, 0
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true5, %entry
  %8 = load i32, i32* %m, align 4, !tbaa !2
  switch i32 %8, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb8
    i32 3, label %sw.bb9
    i32 4, label %sw.bb11
    i32 5, label %sw.bb13
    i32 6, label %sw.bb15
    i32 7, label %sw.bb17
    i32 8, label %sw.bb19
    i32 9, label %sw.bb21
    i32 10, label %sw.bb23
    i32 11, label %sw.bb25
    i32 12, label %sw.bb27
  ]

sw.bb:                                            ; preds = %if.then
  %9 = load i32, i32* %d, align 4, !tbaa !2
  store i32 %9, i32* %x, align 4, !tbaa !2
  br label %sw.epilog

sw.bb8:                                           ; preds = %if.then
  %10 = load i32, i32* %d, align 4, !tbaa !2
  %add = add nsw i32 31, %10
  store i32 %add, i32* %x, align 4, !tbaa !2
  br label %sw.epilog

sw.bb9:                                           ; preds = %if.then
  %11 = load i32, i32* %d, align 4, !tbaa !2
  %add10 = add nsw i32 59, %11
  store i32 %add10, i32* %x, align 4, !tbaa !2
  br label %sw.epilog

sw.bb11:                                          ; preds = %if.then
  %12 = load i32, i32* %d, align 4, !tbaa !2
  %add12 = add nsw i32 90, %12
  store i32 %add12, i32* %x, align 4, !tbaa !2
  br label %sw.epilog

sw.bb13:                                          ; preds = %if.then
  %13 = load i32, i32* %d, align 4, !tbaa !2
  %add14 = add nsw i32 120, %13
  store i32 %add14, i32* %x, align 4, !tbaa !2
  br label %sw.epilog

sw.bb15:                                          ; preds = %if.then
  %14 = load i32, i32* %d, align 4, !tbaa !2
  %add16 = add nsw i32 151, %14
  store i32 %add16, i32* %x, align 4, !tbaa !2
  br label %sw.epilog

sw.bb17:                                          ; preds = %if.then
  %15 = load i32, i32* %d, align 4, !tbaa !2
  %add18 = add nsw i32 181, %15
  store i32 %add18, i32* %x, align 4, !tbaa !2
  br label %sw.bb19

sw.bb19:                                          ; preds = %if.then, %sw.bb17
  %16 = load i32, i32* %d, align 4, !tbaa !2
  %add20 = add nsw i32 212, %16
  store i32 %add20, i32* %x, align 4, !tbaa !2
  br label %sw.epilog

sw.bb21:                                          ; preds = %if.then
  %17 = load i32, i32* %d, align 4, !tbaa !2
  %add22 = add nsw i32 243, %17
  store i32 %add22, i32* %x, align 4, !tbaa !2
  br label %sw.epilog

sw.bb23:                                          ; preds = %if.then
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %add24 = add nsw i32 273, %18
  store i32 %add24, i32* %x, align 4, !tbaa !2
  br label %sw.epilog

sw.bb25:                                          ; preds = %if.then
  %19 = load i32, i32* %d, align 4, !tbaa !2
  %add26 = add nsw i32 304, %19
  store i32 %add26, i32* %x, align 4, !tbaa !2
  br label %sw.epilog

sw.bb27:                                          ; preds = %if.then
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %add28 = add nsw i32 334, %20
  store i32 %add28, i32* %x, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.then, %sw.bb27, %sw.bb25, %sw.bb23, %sw.bb21, %sw.bb19, %sw.bb15, %sw.bb13, %sw.bb11, %sw.bb9, %sw.bb8, %sw.bb
  br label %if.end

if.else:                                          ; preds = %land.lhs.true5, %land.lhs.true, %lor.lhs.false
  %21 = load i32, i32* %m, align 4, !tbaa !2
  switch i32 %21, label %sw.epilog52 [
    i32 1, label %sw.bb29
    i32 2, label %sw.bb30
    i32 3, label %sw.bb32
    i32 4, label %sw.bb34
    i32 5, label %sw.bb36
    i32 6, label %sw.bb38
    i32 7, label %sw.bb40
    i32 8, label %sw.bb42
    i32 9, label %sw.bb44
    i32 10, label %sw.bb46
    i32 11, label %sw.bb48
    i32 12, label %sw.bb50
  ]

sw.bb29:                                          ; preds = %if.else
  %22 = load i32, i32* %d, align 4, !tbaa !2
  store i32 %22, i32* %x, align 4, !tbaa !2
  br label %sw.epilog52

sw.bb30:                                          ; preds = %if.else
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %add31 = add nsw i32 31, %23
  store i32 %add31, i32* %x, align 4, !tbaa !2
  br label %sw.epilog52

sw.bb32:                                          ; preds = %if.else
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %add33 = add nsw i32 60, %24
  store i32 %add33, i32* %x, align 4, !tbaa !2
  br label %sw.epilog52

sw.bb34:                                          ; preds = %if.else
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %add35 = add nsw i32 91, %25
  store i32 %add35, i32* %x, align 4, !tbaa !2
  br label %sw.epilog52

sw.bb36:                                          ; preds = %if.else
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %add37 = add nsw i32 121, %26
  store i32 %add37, i32* %x, align 4, !tbaa !2
  br label %sw.epilog52

sw.bb38:                                          ; preds = %if.else
  %27 = load i32, i32* %d, align 4, !tbaa !2
  %add39 = add nsw i32 152, %27
  store i32 %add39, i32* %x, align 4, !tbaa !2
  br label %sw.epilog52

sw.bb40:                                          ; preds = %if.else
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %add41 = add nsw i32 182, %28
  store i32 %add41, i32* %x, align 4, !tbaa !2
  br label %sw.bb42

sw.bb42:                                          ; preds = %if.else, %sw.bb40
  %29 = load i32, i32* %d, align 4, !tbaa !2
  %add43 = add nsw i32 213, %29
  store i32 %add43, i32* %x, align 4, !tbaa !2
  br label %sw.epilog52

sw.bb44:                                          ; preds = %if.else
  %30 = load i32, i32* %d, align 4, !tbaa !2
  %add45 = add nsw i32 244, %30
  store i32 %add45, i32* %x, align 4, !tbaa !2
  br label %sw.epilog52

sw.bb46:                                          ; preds = %if.else
  %31 = load i32, i32* %d, align 4, !tbaa !2
  %add47 = add nsw i32 274, %31
  store i32 %add47, i32* %x, align 4, !tbaa !2
  br label %sw.epilog52

sw.bb48:                                          ; preds = %if.else
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %add49 = add nsw i32 305, %32
  store i32 %add49, i32* %x, align 4, !tbaa !2
  br label %sw.epilog52

sw.bb50:                                          ; preds = %if.else
  %33 = load i32, i32* %d, align 4, !tbaa !2
  %add51 = add nsw i32 335, %33
  store i32 %add51, i32* %x, align 4, !tbaa !2
  br label %sw.epilog52

sw.epilog52:                                      ; preds = %if.else, %sw.bb50, %sw.bb48, %sw.bb46, %sw.bb44, %sw.bb42, %sw.bb38, %sw.bb36, %sw.bb34, %sw.bb32, %sw.bb30, %sw.bb29
  br label %if.end

if.end:                                           ; preds = %sw.epilog52, %sw.epilog
  %34 = load i32, i32* %x, align 4, !tbaa !2
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %34)
  %35 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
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
