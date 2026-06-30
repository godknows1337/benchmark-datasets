; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/97/1758.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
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
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sge i32 %1, 100
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %div = sdiv i32 %2, 100
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %div)
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %div2 = sdiv i32 %4, 100
  %mul = mul nsw i32 100, %div2
  %sub = sub nsw i32 %3, %mul
  store i32 %sub, i32* %n, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp sge i32 %5, 50
  br i1 %cmp4, label %if.then5, label %if.else11

if.then5:                                         ; preds = %if.end
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %div6 = sdiv i32 %6, 50
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %div6)
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %div8 = sdiv i32 %8, 50
  %mul9 = mul nsw i32 50, %div8
  %sub10 = sub nsw i32 %7, %mul9
  store i32 %sub10, i32* %n, align 4, !tbaa !2
  br label %if.end13

if.else11:                                        ; preds = %if.end
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end13

if.end13:                                         ; preds = %if.else11, %if.then5
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp sge i32 %9, 20
  br i1 %cmp14, label %if.then15, label %if.else21

if.then15:                                        ; preds = %if.end13
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %div16 = sdiv i32 %10, 20
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %div16)
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %div18 = sdiv i32 %12, 20
  %mul19 = mul nsw i32 20, %div18
  %sub20 = sub nsw i32 %11, %mul19
  store i32 %sub20, i32* %n, align 4, !tbaa !2
  br label %if.end23

if.else21:                                        ; preds = %if.end13
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end23

if.end23:                                         ; preds = %if.else21, %if.then15
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp24 = icmp sge i32 %13, 10
  br i1 %cmp24, label %if.then25, label %if.else31

if.then25:                                        ; preds = %if.end23
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %div26 = sdiv i32 %14, 10
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %div26)
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %div28 = sdiv i32 %16, 10
  %mul29 = mul nsw i32 10, %div28
  %sub30 = sub nsw i32 %15, %mul29
  store i32 %sub30, i32* %n, align 4, !tbaa !2
  br label %if.end33

if.else31:                                        ; preds = %if.end23
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end33

if.end33:                                         ; preds = %if.else31, %if.then25
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp34 = icmp sge i32 %17, 5
  br i1 %cmp34, label %if.then35, label %if.else41

if.then35:                                        ; preds = %if.end33
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %div36 = sdiv i32 %18, 5
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %div36)
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %div38 = sdiv i32 %20, 5
  %mul39 = mul nsw i32 5, %div38
  %sub40 = sub nsw i32 %19, %mul39
  store i32 %sub40, i32* %n, align 4, !tbaa !2
  br label %if.end43

if.else41:                                        ; preds = %if.end33
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end43

if.end43:                                         ; preds = %if.else41, %if.then35
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp44 = icmp sge i32 %21, 1
  br i1 %cmp44, label %if.then45, label %if.else50

if.then45:                                        ; preds = %if.end43
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %22)
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %div47 = sdiv i32 %24, 1
  %mul48 = mul nsw i32 1, %div47
  %sub49 = sub nsw i32 %23, %mul48
  store i32 %sub49, i32* %n, align 4, !tbaa !2
  br label %if.end52

if.else50:                                        ; preds = %if.end43
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end52

if.end52:                                         ; preds = %if.else50, %if.then45
  %25 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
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
