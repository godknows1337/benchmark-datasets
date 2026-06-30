; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/16/1302.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"00001\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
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
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sgt i32 %5, 9999
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end40

if.else:                                          ; preds = %entry
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %cmp2 = icmp sgt i32 %6, 999
  br i1 %cmp2, label %if.then3, label %if.else17

if.then3:                                         ; preds = %if.else
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %div = sdiv i32 %7, 1000
  store i32 %div, i32* %b, align 4, !tbaa !2
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %mul = mul nsw i32 %9, 1000
  %sub = sub nsw i32 %8, %mul
  %div4 = sdiv i32 %sub, 100
  store i32 %div4, i32* %c, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %mul5 = mul nsw i32 %11, 1000
  %sub6 = sub nsw i32 %10, %mul5
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %mul7 = mul nsw i32 %12, 100
  %sub8 = sub nsw i32 %sub6, %mul7
  %div9 = sdiv i32 %sub8, 10
  store i32 %div9, i32* %d, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %mul10 = mul nsw i32 %14, 1000
  %sub11 = sub nsw i32 %13, %mul10
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %mul12 = mul nsw i32 %15, 100
  %sub13 = sub nsw i32 %sub11, %mul12
  %16 = load i32, i32* %d, align 4, !tbaa !2
  %mul14 = mul nsw i32 %16, 10
  %sub15 = sub nsw i32 %sub13, %mul14
  store i32 %sub15, i32* %e, align 4, !tbaa !2
  %17 = load i32, i32* %e, align 4, !tbaa !2
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i32 %17, i32 %18, i32 %19, i32 %20)
  br label %if.end39

if.else17:                                        ; preds = %if.else
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %cmp18 = icmp sgt i32 %21, 99
  br i1 %cmp18, label %if.then19, label %if.else29

if.then19:                                        ; preds = %if.else17
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %div20 = sdiv i32 %22, 100
  store i32 %div20, i32* %b, align 4, !tbaa !2
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %mul21 = mul nsw i32 %24, 100
  %sub22 = sub nsw i32 %23, %mul21
  %div23 = sdiv i32 %sub22, 10
  store i32 %div23, i32* %c, align 4, !tbaa !2
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %mul24 = mul nsw i32 %26, 100
  %sub25 = sub nsw i32 %25, %mul24
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %mul26 = mul nsw i32 %27, 10
  %sub27 = sub nsw i32 %sub25, %mul26
  store i32 %sub27, i32* %d, align 4, !tbaa !2
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i32 %28, i32 %29, i32 %30)
  br label %if.end38

if.else29:                                        ; preds = %if.else17
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %cmp30 = icmp sgt i32 %31, 9
  br i1 %cmp30, label %if.then31, label %if.else36

if.then31:                                        ; preds = %if.else29
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %div32 = sdiv i32 %32, 10
  store i32 %div32, i32* %b, align 4, !tbaa !2
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %mul33 = mul nsw i32 %34, 10
  %sub34 = sub nsw i32 %33, %mul33
  store i32 %sub34, i32* %c, align 4, !tbaa !2
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), i32 %35, i32 %36)
  br label %if.end

if.else36:                                        ; preds = %if.else29
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %37)
  br label %if.end

if.end:                                           ; preds = %if.else36, %if.then31
  br label %if.end38

if.end38:                                         ; preds = %if.end, %if.then19
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %if.then3
  br label %if.end40

if.end40:                                         ; preds = %if.end39, %if.then
  %38 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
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
