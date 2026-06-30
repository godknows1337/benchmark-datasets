; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/412.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %c = alloca [20 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [20 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %6 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %6, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %call1 = call i32 @_Z1ai(i32 %9)
  %cmp2 = icmp eq i32 %call1, 1
  br i1 %cmp2, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %call3 = call i32 @_Z1bi(i32 %11)
  %cmp4 = icmp eq i32 %10, %call3
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [20 x i32], [20 x i32]* %c, i64 0, i64 %idxprom
  store i32 %12, i32* %arrayidx, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %inc5 = add nsw i32 %15, 1
  store i32 %inc5, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %16, 0
  br i1 %cmp6, label %if.then7, label %if.else

if.then7:                                         ; preds = %for.end
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end20

if.else:                                          ; preds = %for.end
  %arrayidx9 = getelementptr inbounds [20 x i32], [20 x i32]* %c, i64 0, i64 0
  %17 = load i32, i32* %arrayidx9, align 16, !tbaa !2
  %call10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %17)
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc17, %if.else
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %18, %19
  br i1 %cmp12, label %for.body13, label %for.end19

for.body13:                                       ; preds = %for.cond11
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [20 x i32], [20 x i32]* %c, i64 0, i64 %idxprom14
  %21 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %21)
  br label %for.inc17

for.inc17:                                        ; preds = %for.body13
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc18 = add nsw i32 %22, 1
  store i32 %inc18, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end19:                                        ; preds = %for.cond11
  br label %if.end20

if.end20:                                         ; preds = %for.end19, %if.then7
  %23 = bitcast [20 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %23) #3
  %24 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = load i32, i32* %retval, align 4
  ret i32 %29
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local i32 @_Z1ai(i32 %x) #0 {
entry:
  %retval = alloca i32, align 4
  %x.addr = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i32, i32* %x.addr, align 4, !tbaa !2
  %call = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %2)
  %conv = fptosi double %call to i32
  store i32 %conv, i32* %k, align 4, !tbaa !2
  store i32 2, i32* %t, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %t, align 4, !tbaa !2
  %4 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %x.addr, align 4, !tbaa !2
  %6 = load i32, i32* %t, align 4, !tbaa !2
  %rem = srem i32 %5, %6
  %cmp1 = icmp eq i32 %rem, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %7 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %8 = load i32, i32* %t, align 4, !tbaa !2
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %cmp2 = icmp sgt i32 %8, %9
  br i1 %cmp2, label %if.then3, label %if.else

if.then3:                                         ; preds = %for.end
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %for.end
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else, %if.then3
  %10 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  %12 = load i32, i32* %retval, align 4
  ret i32 %12
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z1bi(i32 %y) #6 {
entry:
  %y.addr = alloca i32, align 4
  %a1 = alloca i32, align 4
  %a2 = alloca i32, align 4
  %a3 = alloca i32, align 4
  %a4 = alloca i32, align 4
  %a5 = alloca i32, align 4
  %a6 = alloca i32, align 4
  %a7 = alloca i32, align 4
  %a8 = alloca i32, align 4
  %z = alloca i32, align 4
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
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
  %5 = bitcast i32* %a6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %a7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %a8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = load i32, i32* %y.addr, align 4, !tbaa !2
  %div = sdiv i32 %9, 10000000
  store i32 %div, i32* %a1, align 4, !tbaa !2
  %10 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem = srem i32 %10, 10000000
  %div1 = sdiv i32 %rem, 1000000
  store i32 %div1, i32* %a2, align 4, !tbaa !2
  %11 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem2 = srem i32 %11, 1000000
  %div3 = sdiv i32 %rem2, 100000
  store i32 %div3, i32* %a3, align 4, !tbaa !2
  %12 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem4 = srem i32 %12, 100000
  %div5 = sdiv i32 %rem4, 10000
  store i32 %div5, i32* %a4, align 4, !tbaa !2
  %13 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem6 = srem i32 %13, 10000
  %div7 = sdiv i32 %rem6, 1000
  store i32 %div7, i32* %a5, align 4, !tbaa !2
  %14 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem8 = srem i32 %14, 1000
  %div9 = sdiv i32 %rem8, 100
  store i32 %div9, i32* %a6, align 4, !tbaa !2
  %15 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem10 = srem i32 %15, 100
  %div11 = sdiv i32 %rem10, 10
  store i32 %div11, i32* %a7, align 4, !tbaa !2
  %16 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem12 = srem i32 %16, 10
  store i32 %rem12, i32* %a8, align 4, !tbaa !2
  %17 = load i32, i32* %a1, align 4, !tbaa !2
  %cmp = icmp ne i32 %17, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %18 = load i32, i32* %a8, align 4, !tbaa !2
  %mul = mul nsw i32 %18, 10000000
  %19 = load i32, i32* %a7, align 4, !tbaa !2
  %mul13 = mul nsw i32 %19, 1000000
  %add = add nsw i32 %mul, %mul13
  %20 = load i32, i32* %a6, align 4, !tbaa !2
  %mul14 = mul nsw i32 %20, 100000
  %add15 = add nsw i32 %add, %mul14
  %21 = load i32, i32* %a5, align 4, !tbaa !2
  %mul16 = mul nsw i32 %21, 10000
  %add17 = add nsw i32 %add15, %mul16
  %22 = load i32, i32* %a4, align 4, !tbaa !2
  %mul18 = mul nsw i32 %22, 1000
  %add19 = add nsw i32 %add17, %mul18
  %23 = load i32, i32* %a3, align 4, !tbaa !2
  %mul20 = mul nsw i32 %23, 100
  %add21 = add nsw i32 %add19, %mul20
  %24 = load i32, i32* %a2, align 4, !tbaa !2
  %mul22 = mul nsw i32 %24, 10
  %add23 = add nsw i32 %add21, %mul22
  %25 = load i32, i32* %a1, align 4, !tbaa !2
  %add24 = add nsw i32 %add23, %25
  store i32 %add24, i32* %z, align 4, !tbaa !2
  br label %if.end90

if.else:                                          ; preds = %entry
  %26 = load i32, i32* %a2, align 4, !tbaa !2
  %cmp25 = icmp ne i32 %26, 0
  br i1 %cmp25, label %if.then26, label %if.else39

if.then26:                                        ; preds = %if.else
  %27 = load i32, i32* %a8, align 4, !tbaa !2
  %mul27 = mul nsw i32 %27, 1000000
  %28 = load i32, i32* %a7, align 4, !tbaa !2
  %mul28 = mul nsw i32 %28, 100000
  %add29 = add nsw i32 %mul27, %mul28
  %29 = load i32, i32* %a6, align 4, !tbaa !2
  %mul30 = mul nsw i32 %29, 10000
  %add31 = add nsw i32 %add29, %mul30
  %30 = load i32, i32* %a5, align 4, !tbaa !2
  %mul32 = mul nsw i32 %30, 1000
  %add33 = add nsw i32 %add31, %mul32
  %31 = load i32, i32* %a4, align 4, !tbaa !2
  %mul34 = mul nsw i32 %31, 100
  %add35 = add nsw i32 %add33, %mul34
  %32 = load i32, i32* %a3, align 4, !tbaa !2
  %mul36 = mul nsw i32 %32, 10
  %add37 = add nsw i32 %add35, %mul36
  %33 = load i32, i32* %a2, align 4, !tbaa !2
  %add38 = add nsw i32 %add37, %33
  store i32 %add38, i32* %z, align 4, !tbaa !2
  br label %if.end89

if.else39:                                        ; preds = %if.else
  %34 = load i32, i32* %a3, align 4, !tbaa !2
  %cmp40 = icmp ne i32 %34, 0
  br i1 %cmp40, label %if.then41, label %if.else52

if.then41:                                        ; preds = %if.else39
  %35 = load i32, i32* %a8, align 4, !tbaa !2
  %mul42 = mul nsw i32 %35, 100000
  %36 = load i32, i32* %a7, align 4, !tbaa !2
  %mul43 = mul nsw i32 %36, 10000
  %add44 = add nsw i32 %mul42, %mul43
  %37 = load i32, i32* %a6, align 4, !tbaa !2
  %mul45 = mul nsw i32 %37, 1000
  %add46 = add nsw i32 %add44, %mul45
  %38 = load i32, i32* %a5, align 4, !tbaa !2
  %mul47 = mul nsw i32 %38, 100
  %add48 = add nsw i32 %add46, %mul47
  %39 = load i32, i32* %a4, align 4, !tbaa !2
  %mul49 = mul nsw i32 %39, 10
  %add50 = add nsw i32 %add48, %mul49
  %40 = load i32, i32* %a3, align 4, !tbaa !2
  %add51 = add nsw i32 %add50, %40
  store i32 %add51, i32* %z, align 4, !tbaa !2
  br label %if.end88

if.else52:                                        ; preds = %if.else39
  %41 = load i32, i32* %a4, align 4, !tbaa !2
  %cmp53 = icmp ne i32 %41, 0
  br i1 %cmp53, label %if.then54, label %if.else63

if.then54:                                        ; preds = %if.else52
  %42 = load i32, i32* %a8, align 4, !tbaa !2
  %mul55 = mul nsw i32 %42, 10000
  %43 = load i32, i32* %a7, align 4, !tbaa !2
  %mul56 = mul nsw i32 %43, 1000
  %add57 = add nsw i32 %mul55, %mul56
  %44 = load i32, i32* %a6, align 4, !tbaa !2
  %mul58 = mul nsw i32 %44, 100
  %add59 = add nsw i32 %add57, %mul58
  %45 = load i32, i32* %a5, align 4, !tbaa !2
  %mul60 = mul nsw i32 %45, 10
  %add61 = add nsw i32 %add59, %mul60
  %46 = load i32, i32* %a4, align 4, !tbaa !2
  %add62 = add nsw i32 %add61, %46
  store i32 %add62, i32* %z, align 4, !tbaa !2
  br label %if.end87

if.else63:                                        ; preds = %if.else52
  %47 = load i32, i32* %a5, align 4, !tbaa !2
  %cmp64 = icmp ne i32 %47, 0
  br i1 %cmp64, label %if.then65, label %if.else72

if.then65:                                        ; preds = %if.else63
  %48 = load i32, i32* %a8, align 4, !tbaa !2
  %mul66 = mul nsw i32 %48, 1000
  %49 = load i32, i32* %a7, align 4, !tbaa !2
  %mul67 = mul nsw i32 %49, 100
  %add68 = add nsw i32 %mul66, %mul67
  %50 = load i32, i32* %a6, align 4, !tbaa !2
  %mul69 = mul nsw i32 %50, 10
  %add70 = add nsw i32 %add68, %mul69
  %51 = load i32, i32* %a5, align 4, !tbaa !2
  %add71 = add nsw i32 %add70, %51
  store i32 %add71, i32* %z, align 4, !tbaa !2
  br label %if.end86

if.else72:                                        ; preds = %if.else63
  %52 = load i32, i32* %a6, align 4, !tbaa !2
  %cmp73 = icmp ne i32 %52, 0
  br i1 %cmp73, label %if.then74, label %if.else79

if.then74:                                        ; preds = %if.else72
  %53 = load i32, i32* %a8, align 4, !tbaa !2
  %mul75 = mul nsw i32 %53, 100
  %54 = load i32, i32* %a7, align 4, !tbaa !2
  %mul76 = mul nsw i32 %54, 10
  %add77 = add nsw i32 %mul75, %mul76
  %55 = load i32, i32* %a6, align 4, !tbaa !2
  %add78 = add nsw i32 %add77, %55
  store i32 %add78, i32* %z, align 4, !tbaa !2
  br label %if.end85

if.else79:                                        ; preds = %if.else72
  %56 = load i32, i32* %a7, align 4, !tbaa !2
  %cmp80 = icmp ne i32 %56, 0
  br i1 %cmp80, label %if.then81, label %if.else84

if.then81:                                        ; preds = %if.else79
  %57 = load i32, i32* %a8, align 4, !tbaa !2
  %mul82 = mul nsw i32 %57, 10
  %58 = load i32, i32* %a7, align 4, !tbaa !2
  %add83 = add nsw i32 %mul82, %58
  store i32 %add83, i32* %z, align 4, !tbaa !2
  br label %if.end

if.else84:                                        ; preds = %if.else79
  %59 = load i32, i32* %a8, align 4, !tbaa !2
  store i32 %59, i32* %z, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else84, %if.then81
  br label %if.end85

if.end85:                                         ; preds = %if.end, %if.then74
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.then65
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then54
  br label %if.end88

if.end88:                                         ; preds = %if.end87, %if.then41
  br label %if.end89

if.end89:                                         ; preds = %if.end88, %if.then26
  br label %if.end90

if.end90:                                         ; preds = %if.end89, %if.then
  %60 = load i32, i32* %z, align 4, !tbaa !2
  %61 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %a8 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %a7 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %a6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %a5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %a4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %a3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %a2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  ret i32 %60
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #7 comdat {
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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
