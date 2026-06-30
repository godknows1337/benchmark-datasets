; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/104/171.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"1\00", align 1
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
  %a = alloca [10000 x i32], align 16
  %b = alloca [10000 x i32], align 16
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast [10000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %1) #3
  %2 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %x, i32* %y)
  %7 = load i32, i32* %x, align 4, !tbaa !2
  %8 = load i32, i32* %y, align 4, !tbaa !2
  %cmp = icmp eq i32 %7, %8
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %9 = load i32, i32* %x, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %9)
  br label %if.end58

if.else:                                          ; preds = %entry
  %10 = load i32, i32* %x, align 4, !tbaa !2
  %11 = load i32, i32* %y, align 4, !tbaa !2
  %mul = mul nsw i32 %10, %11
  %12 = load i32, i32* %x, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %mul, %12
  br i1 %cmp2, label %if.then5, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.else
  %13 = load i32, i32* %x, align 4, !tbaa !2
  %14 = load i32, i32* %y, align 4, !tbaa !2
  %mul3 = mul nsw i32 %13, %14
  %15 = load i32, i32* %y, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %mul3, %15
  br i1 %cmp4, label %if.then5, label %if.else7

if.then5:                                         ; preds = %lor.lhs.false, %if.else
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end57

if.else7:                                         ; preds = %lor.lhs.false
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else7
  %arrayidx = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 0
  store i32 0, i32* %arrayidx, align 16, !tbaa !2
  %16 = load i32, i32* %x, align 4, !tbaa !2
  %arrayidx8 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 1
  store i32 %16, i32* %arrayidx8, align 4, !tbaa !2
  %17 = load i32, i32* %x, align 4, !tbaa !2
  %rem = srem i32 %17, 2
  %cmp9 = icmp eq i32 %rem, 1
  br i1 %cmp9, label %if.then10, label %if.else12

if.then10:                                        ; preds = %for.cond
  %18 = load i32, i32* %x, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %div = sdiv i32 %sub, 2
  store i32 %div, i32* %x, align 4, !tbaa !2
  %19 = load i32, i32* %x, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %20 to i64
  %arrayidx11 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom
  store i32 %19, i32* %arrayidx11, align 4, !tbaa !2
  br label %if.end

if.else12:                                        ; preds = %for.cond
  %21 = load i32, i32* %x, align 4, !tbaa !2
  %div13 = sdiv i32 %21, 2
  store i32 %div13, i32* %x, align 4, !tbaa !2
  %22 = load i32, i32* %x, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom14
  store i32 %22, i32* %arrayidx15, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else12, %if.then10
  %24 = load i32, i32* %x, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %24, 1
  br i1 %cmp16, label %if.then17, label %if.end18

if.then17:                                        ; preds = %if.end
  br label %for.end

if.end18:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end18
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then17
  %26 = load i32, i32* %y, align 4, !tbaa !2
  %arrayidx19 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 1
  store i32 %26, i32* %arrayidx19, align 4, !tbaa !2
  %arrayidx20 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 0
  store i32 1, i32* %arrayidx20, align 16, !tbaa !2
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc37, %for.end
  %27 = load i32, i32* %y, align 4, !tbaa !2
  %rem22 = srem i32 %27, 2
  %cmp23 = icmp eq i32 %rem22, 1
  br i1 %cmp23, label %if.then24, label %if.else29

if.then24:                                        ; preds = %for.cond21
  %28 = load i32, i32* %y, align 4, !tbaa !2
  %sub25 = sub nsw i32 %28, 1
  %div26 = sdiv i32 %sub25, 2
  store i32 %div26, i32* %y, align 4, !tbaa !2
  %29 = load i32, i32* %y, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom27
  store i32 %29, i32* %arrayidx28, align 4, !tbaa !2
  br label %if.end33

if.else29:                                        ; preds = %for.cond21
  %31 = load i32, i32* %y, align 4, !tbaa !2
  %div30 = sdiv i32 %31, 2
  store i32 %div30, i32* %y, align 4, !tbaa !2
  %32 = load i32, i32* %y, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %33 to i64
  %arrayidx32 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom31
  store i32 %32, i32* %arrayidx32, align 4, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.else29, %if.then24
  %34 = load i32, i32* %y, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %34, 1
  br i1 %cmp34, label %if.then35, label %if.end36

if.then35:                                        ; preds = %if.end33
  br label %for.end39

if.end36:                                         ; preds = %if.end33
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc38 = add nsw i32 %35, 1
  store i32 %inc38, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end39:                                        ; preds = %if.then35
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc50, %for.end39
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %sub41 = sub nsw i32 %36, %37
  %idxprom42 = sext i32 %sub41 to i64
  %arrayidx43 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom42
  %38 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %sub44 = sub nsw i32 %39, %40
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom45
  %41 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp ne i32 %38, %41
  br i1 %cmp47, label %if.then48, label %if.end49

if.then48:                                        ; preds = %for.cond40
  br label %for.end52

if.end49:                                         ; preds = %for.cond40
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %inc51 = add nsw i32 %42, 1
  store i32 %inc51, i32* %k, align 4, !tbaa !2
  br label %for.cond40

for.end52:                                        ; preds = %if.then48
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %sub53 = sub nsw i32 %43, %44
  %add = add nsw i32 %sub53, 1
  %idxprom54 = sext i32 %add to i64
  %arrayidx55 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom54
  %45 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %45)
  br label %if.end57

if.end57:                                         ; preds = %for.end52, %if.then5
  br label %if.end58

if.end58:                                         ; preds = %if.end57, %if.then
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast [10000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %51) #3
  %52 = bitcast [10000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %52) #3
  %53 = load i32, i32* %retval, align 4
  ret i32 %53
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
