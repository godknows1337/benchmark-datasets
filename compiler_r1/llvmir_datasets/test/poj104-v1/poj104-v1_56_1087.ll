; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/1087.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"%d%d%d%d\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"%d%d%d%d%d\00", align 1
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
  %shiwei = alloca i32, align 4
  %gewei = alloca i32, align 4
  %ge = alloca i32, align 4
  %shi = alloca i32, align 4
  %bai = alloca i32, align 4
  %ge25 = alloca i32, align 4
  %shi26 = alloca i32, align 4
  %bai27 = alloca i32, align 4
  %qian = alloca i32, align 4
  %ge49 = alloca i32, align 4
  %shi50 = alloca i32, align 4
  %bai51 = alloca i32, align 4
  %qian52 = alloca i32, align 4
  %wan = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %1 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, 10
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %2 = load i32, i32* %a, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %2)
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %3 = load i32, i32* %a, align 4, !tbaa !2
  %cmp2 = icmp sgt i32 %3, 10
  br i1 %cmp2, label %land.lhs.true, label %if.end6

land.lhs.true:                                    ; preds = %if.end
  %4 = load i32, i32* %a, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %4, 100
  br i1 %cmp3, label %if.then4, label %if.end6

if.then4:                                         ; preds = %land.lhs.true
  %5 = bitcast i32* %shiwei to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %shiwei, align 4, !tbaa !2
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %div = sdiv i32 %6, 10
  store i32 %div, i32* %shiwei, align 4, !tbaa !2
  %7 = bitcast i32* %gewei to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %gewei, align 4, !tbaa !2
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %9 = load i32, i32* %shiwei, align 4, !tbaa !2
  %mul = mul nsw i32 10, %9
  %sub = sub nsw i32 %8, %mul
  store i32 %sub, i32* %gewei, align 4, !tbaa !2
  %10 = load i32, i32* %gewei, align 4, !tbaa !2
  %11 = load i32, i32* %shiwei, align 4, !tbaa !2
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32 %10, i32 %11)
  %12 = bitcast i32* %gewei to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %shiwei to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %if.end6

if.end6:                                          ; preds = %if.then4, %land.lhs.true, %if.end
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %14, 100
  br i1 %cmp7, label %land.lhs.true8, label %if.end20

land.lhs.true8:                                   ; preds = %if.end6
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %15, 1000
  br i1 %cmp9, label %if.then10, label %if.end20

if.then10:                                        ; preds = %land.lhs.true8
  %16 = bitcast i32* %ge to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %ge, align 4, !tbaa !2
  %17 = bitcast i32* %shi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 0, i32* %shi, align 4, !tbaa !2
  %18 = bitcast i32* %bai to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 0, i32* %bai, align 4, !tbaa !2
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %div11 = sdiv i32 %19, 100
  store i32 %div11, i32* %bai, align 4, !tbaa !2
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %21 = load i32, i32* %bai, align 4, !tbaa !2
  %mul12 = mul nsw i32 %21, 100
  %sub13 = sub nsw i32 %20, %mul12
  %div14 = sdiv i32 %sub13, 10
  store i32 %div14, i32* %shi, align 4, !tbaa !2
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %23 = load i32, i32* %bai, align 4, !tbaa !2
  %mul15 = mul nsw i32 %23, 100
  %sub16 = sub nsw i32 %22, %mul15
  %24 = load i32, i32* %shi, align 4, !tbaa !2
  %mul17 = mul nsw i32 %24, 10
  %sub18 = sub nsw i32 %sub16, %mul17
  store i32 %sub18, i32* %ge, align 4, !tbaa !2
  %25 = load i32, i32* %ge, align 4, !tbaa !2
  %26 = load i32, i32* %shi, align 4, !tbaa !2
  %27 = load i32, i32* %bai, align 4, !tbaa !2
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %25, i32 %26, i32 %27)
  %28 = bitcast i32* %bai to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %shi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %ge to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  br label %if.end20

if.end20:                                         ; preds = %if.then10, %land.lhs.true8, %if.end6
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %cmp21 = icmp sgt i32 %31, 1000
  br i1 %cmp21, label %land.lhs.true22, label %if.end44

land.lhs.true22:                                  ; preds = %if.end20
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %32, 10000
  br i1 %cmp23, label %if.then24, label %if.end44

if.then24:                                        ; preds = %land.lhs.true22
  %33 = bitcast i32* %ge25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  store i32 0, i32* %ge25, align 4, !tbaa !2
  %34 = bitcast i32* %shi26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %34) #3
  store i32 0, i32* %shi26, align 4, !tbaa !2
  %35 = bitcast i32* %bai27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %35) #3
  store i32 0, i32* %bai27, align 4, !tbaa !2
  %36 = bitcast i32* %qian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %36) #3
  store i32 0, i32* %qian, align 4, !tbaa !2
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %div28 = sdiv i32 %37, 1000
  store i32 %div28, i32* %qian, align 4, !tbaa !2
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %39 = load i32, i32* %qian, align 4, !tbaa !2
  %mul29 = mul nsw i32 %39, 1000
  %sub30 = sub nsw i32 %38, %mul29
  %div31 = sdiv i32 %sub30, 100
  store i32 %div31, i32* %bai27, align 4, !tbaa !2
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %41 = load i32, i32* %qian, align 4, !tbaa !2
  %mul32 = mul nsw i32 %41, 1000
  %sub33 = sub nsw i32 %40, %mul32
  %42 = load i32, i32* %bai27, align 4, !tbaa !2
  %mul34 = mul nsw i32 %42, 100
  %sub35 = sub nsw i32 %sub33, %mul34
  %div36 = sdiv i32 %sub35, 10
  store i32 %div36, i32* %shi26, align 4, !tbaa !2
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %44 = load i32, i32* %qian, align 4, !tbaa !2
  %mul37 = mul nsw i32 %44, 1000
  %sub38 = sub nsw i32 %43, %mul37
  %45 = load i32, i32* %bai27, align 4, !tbaa !2
  %mul39 = mul nsw i32 %45, 100
  %sub40 = sub nsw i32 %sub38, %mul39
  %46 = load i32, i32* %shi26, align 4, !tbaa !2
  %mul41 = mul nsw i32 %46, 10
  %sub42 = sub nsw i32 %sub40, %mul41
  store i32 %sub42, i32* %ge25, align 4, !tbaa !2
  %47 = load i32, i32* %ge25, align 4, !tbaa !2
  %48 = load i32, i32* %shi26, align 4, !tbaa !2
  %49 = load i32, i32* %bai27, align 4, !tbaa !2
  %50 = load i32, i32* %qian, align 4, !tbaa !2
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i64 0, i64 0), i32 %47, i32 %48, i32 %49, i32 %50)
  %51 = bitcast i32* %qian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %bai27 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %shi26 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %ge25 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  br label %if.end44

if.end44:                                         ; preds = %if.then24, %land.lhs.true22, %if.end20
  %55 = load i32, i32* %a, align 4, !tbaa !2
  %cmp45 = icmp sgt i32 %55, 10000
  br i1 %cmp45, label %land.lhs.true46, label %if.end78

land.lhs.true46:                                  ; preds = %if.end44
  %56 = load i32, i32* %a, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %56, 100000
  br i1 %cmp47, label %if.then48, label %if.end78

if.then48:                                        ; preds = %land.lhs.true46
  %57 = bitcast i32* %ge49 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %57) #3
  store i32 0, i32* %ge49, align 4, !tbaa !2
  %58 = bitcast i32* %shi50 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %58) #3
  store i32 0, i32* %shi50, align 4, !tbaa !2
  %59 = bitcast i32* %bai51 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  store i32 0, i32* %bai51, align 4, !tbaa !2
  %60 = bitcast i32* %qian52 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %60) #3
  store i32 0, i32* %qian52, align 4, !tbaa !2
  %61 = bitcast i32* %wan to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %61) #3
  store i32 0, i32* %wan, align 4, !tbaa !2
  %62 = load i32, i32* %a, align 4, !tbaa !2
  %div53 = sdiv i32 %62, 10000
  store i32 %div53, i32* %wan, align 4, !tbaa !2
  %63 = load i32, i32* %a, align 4, !tbaa !2
  %64 = load i32, i32* %wan, align 4, !tbaa !2
  %mul54 = mul nsw i32 %64, 10000
  %sub55 = sub nsw i32 %63, %mul54
  %div56 = sdiv i32 %sub55, 1000
  store i32 %div56, i32* %qian52, align 4, !tbaa !2
  %65 = load i32, i32* %a, align 4, !tbaa !2
  %66 = load i32, i32* %wan, align 4, !tbaa !2
  %mul57 = mul nsw i32 %66, 10000
  %sub58 = sub nsw i32 %65, %mul57
  %67 = load i32, i32* %qian52, align 4, !tbaa !2
  %mul59 = mul nsw i32 %67, 1000
  %sub60 = sub nsw i32 %sub58, %mul59
  %div61 = sdiv i32 %sub60, 100
  store i32 %div61, i32* %bai51, align 4, !tbaa !2
  %68 = load i32, i32* %a, align 4, !tbaa !2
  %69 = load i32, i32* %wan, align 4, !tbaa !2
  %mul62 = mul nsw i32 %69, 10000
  %sub63 = sub nsw i32 %68, %mul62
  %70 = load i32, i32* %qian52, align 4, !tbaa !2
  %mul64 = mul nsw i32 %70, 1000
  %sub65 = sub nsw i32 %sub63, %mul64
  %71 = load i32, i32* %bai51, align 4, !tbaa !2
  %mul66 = mul nsw i32 %71, 100
  %sub67 = sub nsw i32 %sub65, %mul66
  %div68 = sdiv i32 %sub67, 10
  store i32 %div68, i32* %shi50, align 4, !tbaa !2
  %72 = load i32, i32* %a, align 4, !tbaa !2
  %73 = load i32, i32* %wan, align 4, !tbaa !2
  %mul69 = mul nsw i32 %73, 10000
  %sub70 = sub nsw i32 %72, %mul69
  %74 = load i32, i32* %qian52, align 4, !tbaa !2
  %mul71 = mul nsw i32 %74, 1000
  %sub72 = sub nsw i32 %sub70, %mul71
  %75 = load i32, i32* %bai51, align 4, !tbaa !2
  %mul73 = mul nsw i32 %75, 100
  %sub74 = sub nsw i32 %sub72, %mul73
  %76 = load i32, i32* %shi50, align 4, !tbaa !2
  %mul75 = mul nsw i32 %76, 10
  %sub76 = sub nsw i32 %sub74, %mul75
  store i32 %sub76, i32* %ge49, align 4, !tbaa !2
  %77 = load i32, i32* %ge49, align 4, !tbaa !2
  %78 = load i32, i32* %shi50, align 4, !tbaa !2
  %79 = load i32, i32* %bai51, align 4, !tbaa !2
  %80 = load i32, i32* %qian52, align 4, !tbaa !2
  %81 = load i32, i32* %wan, align 4, !tbaa !2
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i64 0, i64 0), i32 %77, i32 %78, i32 %79, i32 %80, i32 %81)
  %82 = bitcast i32* %wan to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %qian52 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %bai51 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %shi50 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %ge49 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  br label %if.end78

if.end78:                                         ; preds = %if.then48, %land.lhs.true46, %if.end44
  %87 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
