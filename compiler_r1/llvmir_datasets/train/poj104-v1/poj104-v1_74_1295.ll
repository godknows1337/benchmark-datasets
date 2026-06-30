; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/1295.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [8 x i8] c"%ld%ld\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %m = alloca i64, align 8
  %n = alloca i64, align 8
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %s = alloca i64, align 8
  %t = alloca i64, align 8
  %k = alloca i64, align 8
  %a = alloca [100000 x i64], align 16
  %b = alloca [100000 x i64], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store i64 0, i64* %s, align 8, !tbaa !2
  %5 = bitcast i64* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store i64 0, i64* %k, align 8, !tbaa !2
  %7 = bitcast [100000 x i64]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800000, i8* %7) #3
  %8 = bitcast [100000 x i64]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800000, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0), i64* %m, i64* %n)
  %9 = load i64, i64* %m, align 8, !tbaa !2
  store i64 %9, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %10 = load i64, i64* %i, align 8, !tbaa !2
  %11 = load i64, i64* %n, align 8, !tbaa !2
  %cmp = icmp sle i64 %10, %11
  br i1 %cmp, label %for.body, label %for.end13

for.body:                                         ; preds = %for.cond
  store i64 0, i64* %t, align 8, !tbaa !2
  store i64 1, i64* %j, align 8, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i64, i64* %j, align 8, !tbaa !2
  %conv = sitofp i64 %12 to double
  %13 = load i64, i64* %i, align 8, !tbaa !2
  %call2 = call double @_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i64 %13)
  %cmp3 = fcmp ole double %conv, %call2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %14 = load i64, i64* %i, align 8, !tbaa !2
  %15 = load i64, i64* %j, align 8, !tbaa !2
  %rem = srem i64 %14, %15
  %cmp5 = icmp eq i64 %rem, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %16 = load i64, i64* %t, align 8, !tbaa !2
  %inc = add nsw i64 %16, 1
  store i64 %inc, i64* %t, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i64, i64* %j, align 8, !tbaa !2
  %inc6 = add nsw i64 %17, 1
  store i64 %inc6, i64* %j, align 8, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %18 = load i64, i64* %t, align 8, !tbaa !2
  %cmp7 = icmp eq i64 %18, 1
  br i1 %cmp7, label %if.then8, label %if.end10

if.then8:                                         ; preds = %for.end
  %19 = load i64, i64* %i, align 8, !tbaa !2
  %20 = load i64, i64* %s, align 8, !tbaa !2
  %inc9 = add nsw i64 %20, 1
  store i64 %inc9, i64* %s, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %20
  store i64 %19, i64* %arrayidx, align 8, !tbaa !2
  br label %if.end10

if.end10:                                         ; preds = %if.then8, %for.end
  br label %for.inc11

for.inc11:                                        ; preds = %if.end10
  %21 = load i64, i64* %i, align 8, !tbaa !2
  %inc12 = add nsw i64 %21, 1
  store i64 %inc12, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc24, %for.end13
  %22 = load i64, i64* %i, align 8, !tbaa !2
  %23 = load i64, i64* %s, align 8, !tbaa !2
  %cmp15 = icmp slt i64 %22, %23
  br i1 %cmp15, label %for.body16, label %for.end26

for.body16:                                       ; preds = %for.cond14
  %24 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx17 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %24
  %25 = load i64, i64* %arrayidx17, align 8, !tbaa !2
  %call18 = call i64 @_Z6huiwenl(i64 %25)
  %tobool = icmp ne i64 %call18, 0
  br i1 %tobool, label %if.then19, label %if.end23

if.then19:                                        ; preds = %for.body16
  %26 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx20 = getelementptr inbounds [100000 x i64], [100000 x i64]* %a, i64 0, i64 %26
  %27 = load i64, i64* %arrayidx20, align 8, !tbaa !2
  %28 = load i64, i64* %k, align 8, !tbaa !2
  %inc21 = add nsw i64 %28, 1
  store i64 %inc21, i64* %k, align 8, !tbaa !2
  %arrayidx22 = getelementptr inbounds [100000 x i64], [100000 x i64]* %b, i64 0, i64 %28
  store i64 %27, i64* %arrayidx22, align 8, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then19, %for.body16
  br label %for.inc24

for.inc24:                                        ; preds = %if.end23
  %29 = load i64, i64* %i, align 8, !tbaa !2
  %inc25 = add nsw i64 %29, 1
  store i64 %inc25, i64* %i, align 8, !tbaa !2
  br label %for.cond14

for.end26:                                        ; preds = %for.cond14
  %30 = load i64, i64* %k, align 8, !tbaa !2
  %cmp27 = icmp eq i64 %30, 0
  br i1 %cmp27, label %if.then28, label %if.else

if.then28:                                        ; preds = %for.end26
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end46

if.else:                                          ; preds = %for.end26
  %31 = load i64, i64* %k, align 8, !tbaa !2
  %cmp30 = icmp eq i64 %31, 1
  br i1 %cmp30, label %if.then31, label %if.else34

if.then31:                                        ; preds = %if.else
  %arrayidx32 = getelementptr inbounds [100000 x i64], [100000 x i64]* %b, i64 0, i64 0
  %32 = load i64, i64* %arrayidx32, align 16, !tbaa !2
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i64 %32)
  br label %if.end45

if.else34:                                        ; preds = %if.else
  %arrayidx35 = getelementptr inbounds [100000 x i64], [100000 x i64]* %b, i64 0, i64 0
  %33 = load i64, i64* %arrayidx35, align 16, !tbaa !2
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i64 %33)
  store i64 1, i64* %i, align 8, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc42, %if.else34
  %34 = load i64, i64* %i, align 8, !tbaa !2
  %35 = load i64, i64* %k, align 8, !tbaa !2
  %sub = sub nsw i64 %35, 1
  %cmp38 = icmp sle i64 %34, %sub
  br i1 %cmp38, label %for.body39, label %for.end44

for.body39:                                       ; preds = %for.cond37
  %36 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx40 = getelementptr inbounds [100000 x i64], [100000 x i64]* %b, i64 0, i64 %36
  %37 = load i64, i64* %arrayidx40, align 8, !tbaa !2
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i64 %37)
  br label %for.inc42

for.inc42:                                        ; preds = %for.body39
  %38 = load i64, i64* %i, align 8, !tbaa !2
  %inc43 = add nsw i64 %38, 1
  store i64 %inc43, i64* %i, align 8, !tbaa !2
  br label %for.cond37

for.end44:                                        ; preds = %for.cond37
  br label %if.end45

if.end45:                                         ; preds = %for.end44, %if.then31
  br label %if.end46

if.end46:                                         ; preds = %if.end45, %if.then28
  %39 = bitcast [100000 x i64]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800000, i8* %39) #3
  %40 = bitcast [100000 x i64]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800000, i8* %40) #3
  %41 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast i64* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast i64* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i64 %__x) #6 comdat {
entry:
  %__x.addr = alloca i64, align 8
  store i64 %__x, i64* %__x.addr, align 8, !tbaa !2
  %0 = load i64, i64* %__x.addr, align 8, !tbaa !2
  %conv = sitofp i64 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

; Function Attrs: nounwind uwtable
define dso_local i64 @_Z6huiwenl(i64 %d) #7 {
entry:
  %d.addr = alloca i64, align 8
  %re = alloca i32, align 4
  store i64 %d, i64* %d.addr, align 8, !tbaa !2
  %0 = bitcast i32* %re to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %re, align 4, !tbaa !6
  %1 = load i64, i64* %d.addr, align 8, !tbaa !2
  %cmp = icmp slt i64 %1, 10
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 1, i32* %re, align 4, !tbaa !6
  br label %if.end90

if.else:                                          ; preds = %entry
  %2 = load i64, i64* %d.addr, align 8, !tbaa !2
  %cmp1 = icmp slt i64 %2, 100
  br i1 %cmp1, label %if.then2, label %if.else5

if.then2:                                         ; preds = %if.else
  %3 = load i64, i64* %d.addr, align 8, !tbaa !2
  %div = sdiv i64 %3, 10
  %4 = load i64, i64* %d.addr, align 8, !tbaa !2
  %rem = srem i64 %4, 10
  %cmp3 = icmp eq i64 %div, %rem
  br i1 %cmp3, label %if.then4, label %if.end

if.then4:                                         ; preds = %if.then2
  store i32 1, i32* %re, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then4, %if.then2
  br label %if.end89

if.else5:                                         ; preds = %if.else
  %5 = load i64, i64* %d.addr, align 8, !tbaa !2
  %cmp6 = icmp slt i64 %5, 1000
  br i1 %cmp6, label %if.then7, label %if.else13

if.then7:                                         ; preds = %if.else5
  %6 = load i64, i64* %d.addr, align 8, !tbaa !2
  %div8 = sdiv i64 %6, 100
  %7 = load i64, i64* %d.addr, align 8, !tbaa !2
  %rem9 = srem i64 %7, 10
  %cmp10 = icmp eq i64 %div8, %rem9
  br i1 %cmp10, label %if.then11, label %if.end12

if.then11:                                        ; preds = %if.then7
  store i32 1, i32* %re, align 4, !tbaa !6
  br label %if.end12

if.end12:                                         ; preds = %if.then11, %if.then7
  br label %if.end88

if.else13:                                        ; preds = %if.else5
  %8 = load i64, i64* %d.addr, align 8, !tbaa !2
  %cmp14 = icmp slt i64 %8, 10000
  br i1 %cmp14, label %if.then15, label %if.else16

if.then15:                                        ; preds = %if.else13
  store i32 0, i32* %re, align 4, !tbaa !6
  br label %if.end87

if.else16:                                        ; preds = %if.else13
  %9 = load i64, i64* %d.addr, align 8, !tbaa !2
  %cmp17 = icmp slt i64 %9, 100000
  br i1 %cmp17, label %if.then18, label %if.else29

if.then18:                                        ; preds = %if.else16
  %10 = load i64, i64* %d.addr, align 8, !tbaa !2
  %div19 = sdiv i64 %10, 10000
  %11 = load i64, i64* %d.addr, align 8, !tbaa !2
  %rem20 = srem i64 %11, 10
  %cmp21 = icmp eq i64 %div19, %rem20
  br i1 %cmp21, label %land.lhs.true, label %if.end28

land.lhs.true:                                    ; preds = %if.then18
  %12 = load i64, i64* %d.addr, align 8, !tbaa !2
  %div22 = sdiv i64 %12, 1000
  %rem23 = srem i64 %div22, 10
  %13 = load i64, i64* %d.addr, align 8, !tbaa !2
  %div24 = sdiv i64 %13, 10
  %rem25 = srem i64 %div24, 10
  %cmp26 = icmp eq i64 %rem23, %rem25
  br i1 %cmp26, label %if.then27, label %if.end28

if.then27:                                        ; preds = %land.lhs.true
  store i32 1, i32* %re, align 4, !tbaa !6
  br label %if.end28

if.end28:                                         ; preds = %if.then27, %land.lhs.true, %if.then18
  br label %if.end86

if.else29:                                        ; preds = %if.else16
  %14 = load i64, i64* %d.addr, align 8, !tbaa !2
  %cmp30 = icmp slt i64 %14, 1000000
  br i1 %cmp30, label %if.then31, label %if.else32

if.then31:                                        ; preds = %if.else29
  store i32 0, i32* %re, align 4, !tbaa !6
  br label %if.end85

if.else32:                                        ; preds = %if.else29
  %15 = load i64, i64* %d.addr, align 8, !tbaa !2
  %cmp33 = icmp slt i64 %15, 10000000
  br i1 %cmp33, label %if.then34, label %if.else52

if.then34:                                        ; preds = %if.else32
  %16 = load i64, i64* %d.addr, align 8, !tbaa !2
  %div35 = sdiv i64 %16, 1000000
  %17 = load i64, i64* %d.addr, align 8, !tbaa !2
  %rem36 = srem i64 %17, 10
  %cmp37 = icmp eq i64 %div35, %rem36
  br i1 %cmp37, label %land.lhs.true38, label %if.end51

land.lhs.true38:                                  ; preds = %if.then34
  %18 = load i64, i64* %d.addr, align 8, !tbaa !2
  %div39 = sdiv i64 %18, 100000
  %rem40 = srem i64 %div39, 10
  %19 = load i64, i64* %d.addr, align 8, !tbaa !2
  %div41 = sdiv i64 %19, 10
  %rem42 = srem i64 %div41, 10
  %cmp43 = icmp eq i64 %rem40, %rem42
  br i1 %cmp43, label %land.lhs.true44, label %if.end51

land.lhs.true44:                                  ; preds = %land.lhs.true38
  %20 = load i64, i64* %d.addr, align 8, !tbaa !2
  %div45 = sdiv i64 %20, 10000
  %rem46 = srem i64 %div45, 10
  %21 = load i64, i64* %d.addr, align 8, !tbaa !2
  %div47 = sdiv i64 %21, 100
  %rem48 = srem i64 %div47, 10
  %cmp49 = icmp eq i64 %rem46, %rem48
  br i1 %cmp49, label %if.then50, label %if.end51

if.then50:                                        ; preds = %land.lhs.true44
  store i32 1, i32* %re, align 4, !tbaa !6
  br label %if.end51

if.end51:                                         ; preds = %if.then50, %land.lhs.true44, %land.lhs.true38, %if.then34
  br label %if.end84

if.else52:                                        ; preds = %if.else32
  %22 = load i64, i64* %d.addr, align 8, !tbaa !2
  %cmp53 = icmp slt i64 %22, 100000000
  br i1 %cmp53, label %if.then54, label %if.else55

if.then54:                                        ; preds = %if.else52
  store i32 0, i32* %re, align 4, !tbaa !6
  br label %if.end83

if.else55:                                        ; preds = %if.else52
  %23 = load i64, i64* %d.addr, align 8, !tbaa !2
  %cmp56 = icmp slt i64 %23, 1000000000
  br i1 %cmp56, label %if.then57, label %if.else81

if.then57:                                        ; preds = %if.else55
  %24 = load i64, i64* %d.addr, align 8, !tbaa !2
  %div58 = sdiv i64 %24, 100000000
  %25 = load i64, i64* %d.addr, align 8, !tbaa !2
  %rem59 = srem i64 %25, 10
  %cmp60 = icmp eq i64 %div58, %rem59
  br i1 %cmp60, label %land.lhs.true61, label %if.end80

land.lhs.true61:                                  ; preds = %if.then57
  %26 = load i64, i64* %d.addr, align 8, !tbaa !2
  %div62 = sdiv i64 %26, 10000000
  %rem63 = srem i64 %div62, 10
  %27 = load i64, i64* %d.addr, align 8, !tbaa !2
  %div64 = sdiv i64 %27, 10
  %rem65 = srem i64 %div64, 10
  %cmp66 = icmp eq i64 %rem63, %rem65
  br i1 %cmp66, label %land.lhs.true67, label %if.end80

land.lhs.true67:                                  ; preds = %land.lhs.true61
  %28 = load i64, i64* %d.addr, align 8, !tbaa !2
  %div68 = sdiv i64 %28, 1000000
  %rem69 = srem i64 %div68, 10
  %29 = load i64, i64* %d.addr, align 8, !tbaa !2
  %div70 = sdiv i64 %29, 100
  %rem71 = srem i64 %div70, 10
  %cmp72 = icmp eq i64 %rem69, %rem71
  br i1 %cmp72, label %land.lhs.true73, label %if.end80

land.lhs.true73:                                  ; preds = %land.lhs.true67
  %30 = load i64, i64* %d.addr, align 8, !tbaa !2
  %div74 = sdiv i64 %30, 100000
  %rem75 = srem i64 %div74, 10
  %31 = load i64, i64* %d.addr, align 8, !tbaa !2
  %div76 = sdiv i64 %31, 1000
  %rem77 = srem i64 %div76, 10
  %cmp78 = icmp eq i64 %rem75, %rem77
  br i1 %cmp78, label %if.then79, label %if.end80

if.then79:                                        ; preds = %land.lhs.true73
  store i32 1, i32* %re, align 4, !tbaa !6
  br label %if.end80

if.end80:                                         ; preds = %if.then79, %land.lhs.true73, %land.lhs.true67, %land.lhs.true61, %if.then57
  br label %if.end82

if.else81:                                        ; preds = %if.else55
  store i32 0, i32* %re, align 4, !tbaa !6
  br label %if.end82

if.end82:                                         ; preds = %if.else81, %if.end80
  br label %if.end83

if.end83:                                         ; preds = %if.end82, %if.then54
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.end51
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then31
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.end28
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then15
  br label %if.end88

if.end88:                                         ; preds = %if.end87, %if.end12
  br label %if.end89

if.end89:                                         ; preds = %if.end88, %if.end
  br label %if.end90

if.end90:                                         ; preds = %if.end89, %if.then
  %32 = load i32, i32* %re, align 4, !tbaa !6
  %conv = sext i32 %32 to i64
  %33 = bitcast i32* %re to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  ret i64 %conv
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
