; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/437.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"101,131,151,181,191\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"727,757,787,797,919,929\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"10601\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"10501,10601\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"151,181,191,313,353\00", align 1
@.str.6 = private unnamed_addr constant [48 x i8] c"12421,12721,12821,13331,13831,13931,14341,14741\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"919,929,10301,10501,10601,11311,11411,12421\00", align 1
@.str.8 = private unnamed_addr constant [34 x i8] c"787,797,919,929,10301,10501,10601\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"10501,10601,11311,11411\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"11311\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b)
  %2 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp eq i32 %2, 100
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %3 = load i32, i32* %b, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %3, 200
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end66

if.else:                                          ; preds = %land.lhs.true, %entry
  %4 = load i32, i32* %a, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %4, 700
  br i1 %cmp3, label %land.lhs.true4, label %if.else8

land.lhs.true4:                                   ; preds = %if.else
  %5 = load i32, i32* %b, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %5, 1000
  br i1 %cmp5, label %if.then6, label %if.else8

if.then6:                                         ; preds = %land.lhs.true4
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end65

if.else8:                                         ; preds = %land.lhs.true4, %if.else
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %6, 10593
  br i1 %cmp9, label %land.lhs.true10, label %if.else14

land.lhs.true10:                                  ; preds = %if.else8
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %7, 10700
  br i1 %cmp11, label %if.then12, label %if.else14

if.then12:                                        ; preds = %land.lhs.true10
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end64

if.else14:                                        ; preds = %land.lhs.true10, %if.else8
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %8, 10500
  br i1 %cmp15, label %land.lhs.true16, label %if.else20

land.lhs.true16:                                  ; preds = %if.else14
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %9, 10610
  br i1 %cmp17, label %if.then18, label %if.else20

if.then18:                                        ; preds = %land.lhs.true16
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end63

if.else20:                                        ; preds = %land.lhs.true16, %if.else14
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %10, 150
  br i1 %cmp21, label %land.lhs.true22, label %if.else26

land.lhs.true22:                                  ; preds = %if.else20
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %11, 360
  br i1 %cmp23, label %if.then24, label %if.else26

if.then24:                                        ; preds = %land.lhs.true22
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end62

if.else26:                                        ; preds = %land.lhs.true22, %if.else20
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %12, 12000
  br i1 %cmp27, label %land.lhs.true28, label %if.else32

land.lhs.true28:                                  ; preds = %if.else26
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %13, 15000
  br i1 %cmp29, label %if.then30, label %if.else32

if.then30:                                        ; preds = %land.lhs.true28
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end61

if.else32:                                        ; preds = %land.lhs.true28, %if.else26
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %14, 800
  br i1 %cmp33, label %land.lhs.true34, label %if.else38

land.lhs.true34:                                  ; preds = %if.else32
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %15, 12421
  br i1 %cmp35, label %if.then36, label %if.else38

if.then36:                                        ; preds = %land.lhs.true34
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end60

if.else38:                                        ; preds = %land.lhs.true34, %if.else32
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %16, 787
  br i1 %cmp39, label %land.lhs.true40, label %if.else44

land.lhs.true40:                                  ; preds = %if.else38
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %17, 11000
  br i1 %cmp41, label %if.then42, label %if.else44

if.then42:                                        ; preds = %land.lhs.true40
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i64 0, i64 0))
  br label %if.end59

if.else44:                                        ; preds = %land.lhs.true40, %if.else38
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %18, 10400
  br i1 %cmp45, label %land.lhs.true46, label %if.else50

land.lhs.true46:                                  ; preds = %if.else44
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %19, 11500
  br i1 %cmp47, label %if.then48, label %if.else50

if.then48:                                        ; preds = %land.lhs.true46
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i64 0, i64 0))
  br label %if.end58

if.else50:                                        ; preds = %land.lhs.true46, %if.else44
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %20, 11311
  br i1 %cmp51, label %land.lhs.true52, label %if.else56

land.lhs.true52:                                  ; preds = %if.else50
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %21, 11311
  br i1 %cmp53, label %if.then54, label %if.else56

if.then54:                                        ; preds = %land.lhs.true52
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i64 0, i64 0))
  br label %if.end

if.else56:                                        ; preds = %land.lhs.true52, %if.else50
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else56, %if.then54
  br label %if.end58

if.end58:                                         ; preds = %if.end, %if.then48
  br label %if.end59

if.end59:                                         ; preds = %if.end58, %if.then42
  br label %if.end60

if.end60:                                         ; preds = %if.end59, %if.then36
  br label %if.end61

if.end61:                                         ; preds = %if.end60, %if.then30
  br label %if.end62

if.end62:                                         ; preds = %if.end61, %if.then24
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %if.then18
  br label %if.end64

if.end64:                                         ; preds = %if.end63, %if.then12
  br label %if.end65

if.end65:                                         ; preds = %if.end64, %if.then6
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.then
  %22 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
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
