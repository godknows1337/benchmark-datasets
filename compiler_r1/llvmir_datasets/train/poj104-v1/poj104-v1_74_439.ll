; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/439.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %M = alloca i32, align 4
  %N = alloca i32, align 4
  %o = alloca i32, align 4
  %i = alloca i32, align 4
  %l = alloca i32, align 4
  %L = alloca i32, align 4
  %K = alloca i32, align 4
  %flag = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %M to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %L to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %K to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %M, i32* %N)
  store i32 0, i32* %flag, align 4, !tbaa !2
  %9 = load i32, i32* %M, align 4, !tbaa !2
  store i32 %9, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc13, %entry
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %11 = load i32, i32* %N, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end15

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %o, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %o, align 4, !tbaa !2
  %mul = mul nsw i32 %12, 10
  store i32 %mul, i32* %o, align 4, !tbaa !2
  %13 = load i32, i32* %o, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sgt i32 %13, %14
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond1
  %15 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %15, i32* %l, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.cond1
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %if.then
  %17 = load i32, i32* %l, align 4, !tbaa !2
  %rem = srem i32 %17, 2
  %cmp3 = icmp eq i32 %rem, 0
  br i1 %cmp3, label %if.then4, label %if.else

if.then4:                                         ; preds = %for.end
  %18 = load i32, i32* %l, align 4, !tbaa !2
  %div = sdiv i32 %18, 2
  store i32 %div, i32* %L, align 4, !tbaa !2
  br label %if.end6

if.else:                                          ; preds = %for.end
  %19 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 1
  %div5 = sdiv i32 %sub, 2
  store i32 %div5, i32* %L, align 4, !tbaa !2
  br label %if.end6

if.end6:                                          ; preds = %if.else, %if.then4
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %call7 = call i32 @_Z5sushui(i32 %20)
  %tobool = icmp ne i32 %call7, 0
  br i1 %tobool, label %land.lhs.true, label %if.end12

land.lhs.true:                                    ; preds = %if.end6
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %22 = load i32, i32* %L, align 4, !tbaa !2
  %23 = load i32, i32* %l, align 4, !tbaa !2
  %call8 = call i32 @_Z5judgeiii(i32 %21, i32 %22, i32 %23)
  %tobool9 = icmp ne i32 %call8, 0
  br i1 %tobool9, label %if.then10, label %if.end12

if.then10:                                        ; preds = %land.lhs.true
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %call11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %24)
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  store i32 %add, i32* %K, align 4, !tbaa !2
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end15

if.end12:                                         ; preds = %land.lhs.true, %if.end6
  br label %for.inc13

for.inc13:                                        ; preds = %if.end12
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %inc14 = add nsw i32 %26, 1
  store i32 %inc14, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.end15:                                        ; preds = %if.then10, %for.cond
  %27 = load i32, i32* %K, align 4, !tbaa !2
  store i32 %27, i32* %n, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc44, %for.end15
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %29 = load i32, i32* %N, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %28, %29
  br i1 %cmp17, label %for.body18, label %for.end46

for.body18:                                       ; preds = %for.cond16
  store i32 1, i32* %o, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc24, %for.body18
  %30 = load i32, i32* %o, align 4, !tbaa !2
  %mul20 = mul nsw i32 %30, 10
  store i32 %mul20, i32* %o, align 4, !tbaa !2
  %31 = load i32, i32* %o, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp sgt i32 %31, %32
  br i1 %cmp21, label %if.then22, label %if.end23

if.then22:                                        ; preds = %for.cond19
  %33 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %33, i32* %l, align 4, !tbaa !2
  br label %for.end26

if.end23:                                         ; preds = %for.cond19
  br label %for.inc24

for.inc24:                                        ; preds = %if.end23
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %34, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end26:                                        ; preds = %if.then22
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %rem27 = srem i32 %35, 2
  %cmp28 = icmp eq i32 %rem27, 0
  br i1 %cmp28, label %if.then29, label %if.else31

if.then29:                                        ; preds = %for.end26
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %div30 = sdiv i32 %36, 2
  store i32 %div30, i32* %L, align 4, !tbaa !2
  br label %if.end34

if.else31:                                        ; preds = %for.end26
  %37 = load i32, i32* %l, align 4, !tbaa !2
  %sub32 = sub nsw i32 %37, 1
  %div33 = sdiv i32 %sub32, 2
  store i32 %div33, i32* %L, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.else31, %if.then29
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %call35 = call i32 @_Z5sushui(i32 %38)
  %tobool36 = icmp ne i32 %call35, 0
  br i1 %tobool36, label %land.lhs.true37, label %if.end43

land.lhs.true37:                                  ; preds = %if.end34
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %40 = load i32, i32* %L, align 4, !tbaa !2
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %call38 = call i32 @_Z5judgeiii(i32 %39, i32 %40, i32 %41)
  %tobool39 = icmp ne i32 %call38, 0
  br i1 %tobool39, label %if.then40, label %if.end43

if.then40:                                        ; preds = %land.lhs.true37
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %42)
  %43 = load i32, i32* %flag, align 4, !tbaa !2
  %add42 = add nsw i32 %43, 1
  store i32 %add42, i32* %flag, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then40, %land.lhs.true37, %if.end34
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %inc45 = add nsw i32 %44, 1
  store i32 %inc45, i32* %n, align 4, !tbaa !2
  br label %for.cond16

for.end46:                                        ; preds = %for.cond16
  %45 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %45, 0
  br i1 %cmp47, label %if.then48, label %if.end50

if.then48:                                        ; preds = %for.end46
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end50

if.end50:                                         ; preds = %if.then48, %for.end46
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %K to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %L to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %M to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = load i32, i32* %retval, align 4
  ret i32 %55
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local i32 @_Z5sushui(i32 %n) #0 {
entry:
  %retval = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sitofp i32 %1 to double
  %2 = load i32, i32* %n.addr, align 4, !tbaa !2
  %call = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %2)
  %cmp = fcmp ole double %conv, %call
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32, i32* %n.addr, align 4, !tbaa !2
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %3, %4
  %cmp1 = icmp eq i32 %rem, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %5, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end, %if.then
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  %7 = load i32, i32* %retval, align 4
  ret i32 %7
}

; Function Attrs: uwtable
define dso_local i32 @_Z5judgeiii(i32 %a, i32 %b, i32 %c) #0 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %c.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %o = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %o, align 4, !tbaa !2
  store i32 1, i32* %y, align 4, !tbaa !2
  store i32 1, i32* %x, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %4, 1
  br i1 %cmp, label %if.then, label %if.else4

if.then:                                          ; preds = %entry
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %c.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %6, 1
  %cmp1 = icmp sle i32 %5, %sub
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %o, align 4, !tbaa !2
  %mul = mul nsw i32 %7, 10
  store i32 %mul, i32* %o, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %9 = load i32, i32* %a.addr, align 4, !tbaa !2
  %10 = load i32, i32* %o, align 4, !tbaa !2
  %div = sdiv i32 %9, %10
  %11 = load i32, i32* %a.addr, align 4, !tbaa !2
  %rem = srem i32 %11, 10
  %cmp2 = icmp eq i32 %div, %rem
  br i1 %cmp2, label %if.then3, label %if.else

if.then3:                                         ; preds = %for.end
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %for.end
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else4:                                         ; preds = %entry
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc10, %if.else4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %b.addr, align 4, !tbaa !2
  %sub6 = sub nsw i32 %13, 1
  %cmp7 = icmp sle i32 %12, %sub6
  br i1 %cmp7, label %for.body8, label %for.end12

for.body8:                                        ; preds = %for.cond5
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %mul9 = mul nsw i32 %14, 10
  store i32 %mul9, i32* %x, align 4, !tbaa !2
  br label %for.inc10

for.inc10:                                        ; preds = %for.body8
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %15, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end12:                                        ; preds = %for.cond5
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc18, %for.end12
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %c.addr, align 4, !tbaa !2
  %18 = load i32, i32* %b.addr, align 4, !tbaa !2
  %sub14 = sub nsw i32 %17, %18
  %cmp15 = icmp sle i32 %16, %sub14
  br i1 %cmp15, label %for.body16, label %for.end20

for.body16:                                       ; preds = %for.cond13
  %19 = load i32, i32* %y, align 4, !tbaa !2
  %mul17 = mul nsw i32 %19, 10
  store i32 %mul17, i32* %y, align 4, !tbaa !2
  br label %for.inc18

for.inc18:                                        ; preds = %for.body16
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %20, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end20:                                        ; preds = %for.cond13
  %21 = load i32, i32* %a.addr, align 4, !tbaa !2
  %22 = load i32, i32* %y, align 4, !tbaa !2
  %div21 = sdiv i32 %21, %22
  %rem22 = srem i32 %div21, 10
  %23 = load i32, i32* %a.addr, align 4, !tbaa !2
  %24 = load i32, i32* %x, align 4, !tbaa !2
  %div23 = sdiv i32 %23, %24
  %rem24 = srem i32 %div23, 10
  %cmp25 = icmp eq i32 %rem22, %rem24
  br i1 %cmp25, label %if.then26, label %if.else30

if.then26:                                        ; preds = %for.end20
  %25 = load i32, i32* %a.addr, align 4, !tbaa !2
  %26 = load i32, i32* %b.addr, align 4, !tbaa !2
  %sub27 = sub nsw i32 %26, 1
  %27 = load i32, i32* %c.addr, align 4, !tbaa !2
  %call = call i32 @_Z5judgeiii(i32 %25, i32 %sub27, i32 %27)
  %tobool = icmp ne i32 %call, 0
  br i1 %tobool, label %if.then28, label %if.else29

if.then28:                                        ; preds = %if.then26
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else29:                                        ; preds = %if.then26
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else30:                                        ; preds = %for.end20
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else30, %if.else29, %if.then28, %if.else, %if.then3
  %28 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = load i32, i32* %retval, align 4
  ret i32 %32
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
