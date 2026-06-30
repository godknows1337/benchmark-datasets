; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/16/406.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"%d%d%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%d%d%d%d\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %number = alloca i32, align 4
  %ge = alloca i32, align 4
  %shi = alloca i32, align 4
  %bai = alloca i32, align 4
  %qian = alloca i32, align 4
  %wan = alloca i32, align 4
  %place = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %number to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %ge to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %shi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %bai to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %qian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %wan to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %place to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %number)
  %7 = load i32, i32* %number, align 4, !tbaa !2
  %cmp = icmp sge i32 %7, 10000
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 5, i32* %place, align 4, !tbaa !2
  br label %if.end12

if.else:                                          ; preds = %entry
  %8 = load i32, i32* %number, align 4, !tbaa !2
  %cmp1 = icmp sge i32 %8, 1000
  br i1 %cmp1, label %if.then2, label %if.else3

if.then2:                                         ; preds = %if.else
  store i32 4, i32* %place, align 4, !tbaa !2
  br label %if.end11

if.else3:                                         ; preds = %if.else
  %9 = load i32, i32* %number, align 4, !tbaa !2
  %cmp4 = icmp sge i32 %9, 100
  br i1 %cmp4, label %if.then5, label %if.else6

if.then5:                                         ; preds = %if.else3
  store i32 3, i32* %place, align 4, !tbaa !2
  br label %if.end10

if.else6:                                         ; preds = %if.else3
  %10 = load i32, i32* %number, align 4, !tbaa !2
  %cmp7 = icmp sge i32 %10, 10
  br i1 %cmp7, label %if.then8, label %if.else9

if.then8:                                         ; preds = %if.else6
  store i32 2, i32* %place, align 4, !tbaa !2
  br label %if.end

if.else9:                                         ; preds = %if.else6
  store i32 1, i32* %place, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else9, %if.then8
  br label %if.end10

if.end10:                                         ; preds = %if.end, %if.then5
  br label %if.end11

if.end11:                                         ; preds = %if.end10, %if.then2
  br label %if.end12

if.end12:                                         ; preds = %if.end11, %if.then
  %11 = load i32, i32* %number, align 4, !tbaa !2
  %rem = srem i32 %11, 10
  store i32 %rem, i32* %ge, align 4, !tbaa !2
  %12 = load i32, i32* %number, align 4, !tbaa !2
  %13 = load i32, i32* %ge, align 4, !tbaa !2
  %sub = sub nsw i32 %12, %13
  %rem13 = srem i32 %sub, 100
  %div = sdiv i32 %rem13, 10
  store i32 %div, i32* %shi, align 4, !tbaa !2
  %14 = load i32, i32* %number, align 4, !tbaa !2
  %15 = load i32, i32* %ge, align 4, !tbaa !2
  %sub14 = sub nsw i32 %14, %15
  %16 = load i32, i32* %shi, align 4, !tbaa !2
  %mul = mul nsw i32 10, %16
  %sub15 = sub nsw i32 %sub14, %mul
  %rem16 = srem i32 %sub15, 1000
  %div17 = sdiv i32 %rem16, 100
  store i32 %div17, i32* %bai, align 4, !tbaa !2
  %17 = load i32, i32* %number, align 4, !tbaa !2
  %18 = load i32, i32* %ge, align 4, !tbaa !2
  %sub18 = sub nsw i32 %17, %18
  %19 = load i32, i32* %shi, align 4, !tbaa !2
  %mul19 = mul nsw i32 10, %19
  %sub20 = sub nsw i32 %sub18, %mul19
  %20 = load i32, i32* %bai, align 4, !tbaa !2
  %mul21 = mul nsw i32 100, %20
  %sub22 = sub nsw i32 %sub20, %mul21
  %rem23 = srem i32 %sub22, 10000
  %div24 = sdiv i32 %rem23, 1000
  store i32 %div24, i32* %qian, align 4, !tbaa !2
  %21 = load i32, i32* %number, align 4, !tbaa !2
  %22 = load i32, i32* %ge, align 4, !tbaa !2
  %sub25 = sub nsw i32 %21, %22
  %23 = load i32, i32* %shi, align 4, !tbaa !2
  %mul26 = mul nsw i32 10, %23
  %sub27 = sub nsw i32 %sub25, %mul26
  %24 = load i32, i32* %bai, align 4, !tbaa !2
  %mul28 = mul nsw i32 100, %24
  %sub29 = sub nsw i32 %sub27, %mul28
  %25 = load i32, i32* %qian, align 4, !tbaa !2
  %mul30 = mul nsw i32 1000, %25
  %sub31 = sub nsw i32 %sub29, %mul30
  %div32 = sdiv i32 %sub31, 10000
  store i32 %div32, i32* %wan, align 4, !tbaa !2
  %26 = load i32, i32* %place, align 4, !tbaa !2
  switch i32 %26, label %sw.epilog [
    i32 5, label %sw.bb
    i32 4, label %sw.bb34
    i32 3, label %sw.bb36
    i32 2, label %sw.bb38
    i32 1, label %sw.bb40
  ]

sw.bb:                                            ; preds = %if.end12
  %27 = load i32, i32* %ge, align 4, !tbaa !2
  %28 = load i32, i32* %shi, align 4, !tbaa !2
  %29 = load i32, i32* %bai, align 4, !tbaa !2
  %30 = load i32, i32* %qian, align 4, !tbaa !2
  %31 = load i32, i32* %wan, align 4, !tbaa !2
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i64 0, i64 0), i32 %27, i32 %28, i32 %29, i32 %30, i32 %31)
  br label %sw.epilog

sw.bb34:                                          ; preds = %if.end12
  %32 = load i32, i32* %ge, align 4, !tbaa !2
  %33 = load i32, i32* %shi, align 4, !tbaa !2
  %34 = load i32, i32* %bai, align 4, !tbaa !2
  %35 = load i32, i32* %qian, align 4, !tbaa !2
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i32 %32, i32 %33, i32 %34, i32 %35)
  br label %sw.epilog

sw.bb36:                                          ; preds = %if.end12
  %36 = load i32, i32* %ge, align 4, !tbaa !2
  %37 = load i32, i32* %shi, align 4, !tbaa !2
  %38 = load i32, i32* %bai, align 4, !tbaa !2
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i32 %36, i32 %37, i32 %38)
  br label %sw.epilog

sw.bb38:                                          ; preds = %if.end12
  %39 = load i32, i32* %ge, align 4, !tbaa !2
  %40 = load i32, i32* %shi, align 4, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), i32 %39, i32 %40)
  br label %sw.epilog

sw.bb40:                                          ; preds = %if.end12
  %41 = load i32, i32* %ge, align 4, !tbaa !2
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %41)
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.bb40, %if.end12, %sw.bb38, %sw.bb36, %sw.bb34, %sw.bb
  %42 = bitcast i32* %place to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %wan to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %qian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %bai to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %shi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %ge to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %number to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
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
