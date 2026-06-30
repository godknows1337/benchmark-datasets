; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/166.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt5log10IiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

$_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %chush = alloca i32, align 4
  %yush = alloca i32, align 4
  %sush = alloca i32, align 4
  %weish = alloca i32, align 4
  %meiwei = alloca [10 x i32], align 16
  %geshu = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %chush to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %yush to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %sush to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %weish to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [10 x i32]* %meiwei to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %9) #3
  %10 = bitcast i32* %geshu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %geshu, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %11 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc34, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end36

for.body:                                         ; preds = %for.cond
  store i32 2, i32* %chush, align 4, !tbaa !2
  store i32 1, i32* %sush, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %14 = load i32, i32* %chush, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %div = sdiv i32 %15, 2
  %cmp2 = icmp sle i32 %14, %div
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %chush, align 4, !tbaa !2
  %rem = srem i32 %16, %17
  %cmp4 = icmp eq i32 %rem, 0
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  store i32 0, i32* %sush, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %chush, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %chush, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %19 = load i32, i32* %sush, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %19, 1
  br i1 %cmp5, label %if.then6, label %if.end33

if.then6:                                         ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %call7 = call double @_ZSt5log10IiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %20)
  %conv = fptosi double %call7 to i32
  %add = add nsw i32 %conv, 1
  store i32 %add, i32* %weish, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %21, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc13, %if.then6
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %weish, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %22, %23
  br i1 %cmp9, label %for.body10, label %for.end15

for.body10:                                       ; preds = %for.cond8
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %rem11 = srem i32 %24, 10
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %25 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %meiwei, i64 0, i64 %idxprom
  store i32 %rem11, i32* %arrayidx, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %div12 = sdiv i32 %26, 10
  store i32 %div12, i32* %k, align 4, !tbaa !2
  br label %for.inc13

for.inc13:                                        ; preds = %for.body10
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc14 = add nsw i32 %27, 1
  store i32 %inc14, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end15:                                        ; preds = %for.cond8
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc25, %for.end15
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %weish, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %28, %29
  br i1 %cmp17, label %for.body18, label %for.end27

for.body18:                                       ; preds = %for.cond16
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %31 = load i32, i32* %weish, align 4, !tbaa !2
  %sub = sub nsw i32 %31, 1
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %sub19 = sub nsw i32 %sub, %32
  %idxprom20 = sext i32 %sub19 to i64
  %arrayidx21 = getelementptr inbounds [10 x i32], [10 x i32]* %meiwei, i64 0, i64 %idxprom20
  %33 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %call22 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 10, i32 %34)
  %conv23 = fptosi double %call22 to i32
  %mul = mul nsw i32 %33, %conv23
  %add24 = add nsw i32 %30, %mul
  store i32 %add24, i32* %k, align 4, !tbaa !2
  br label %for.inc25

for.inc25:                                        ; preds = %for.body18
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %35, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end27:                                        ; preds = %for.cond16
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %36, %37
  br i1 %cmp28, label %if.then29, label %if.end32

if.then29:                                        ; preds = %for.end27
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %38)
  %39 = load i32, i32* %geshu, align 4, !tbaa !2
  %inc31 = add nsw i32 %39, 1
  store i32 %inc31, i32* %geshu, align 4, !tbaa !2
  br label %for.end36

if.end32:                                         ; preds = %for.end27
  br label %if.end33

if.end33:                                         ; preds = %if.end32, %for.end
  br label %for.inc34

for.inc34:                                        ; preds = %if.end33
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %40, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end36:                                        ; preds = %if.then29, %for.cond
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %41, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc87, %for.end36
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp39 = icmp sle i32 %42, %43
  br i1 %cmp39, label %for.body40, label %for.end89

for.body40:                                       ; preds = %for.cond38
  store i32 2, i32* %chush, align 4, !tbaa !2
  store i32 1, i32* %sush, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc49, %for.body40
  %44 = load i32, i32* %chush, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %div42 = sdiv i32 %45, 2
  %cmp43 = icmp sle i32 %44, %div42
  br i1 %cmp43, label %for.body44, label %for.end51

for.body44:                                       ; preds = %for.cond41
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %chush, align 4, !tbaa !2
  %rem45 = srem i32 %46, %47
  %cmp46 = icmp eq i32 %rem45, 0
  br i1 %cmp46, label %if.then47, label %if.end48

if.then47:                                        ; preds = %for.body44
  store i32 0, i32* %sush, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then47, %for.body44
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %48 = load i32, i32* %chush, align 4, !tbaa !2
  %inc50 = add nsw i32 %48, 1
  store i32 %inc50, i32* %chush, align 4, !tbaa !2
  br label %for.cond41

for.end51:                                        ; preds = %for.cond41
  %49 = load i32, i32* %sush, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %49, 1
  br i1 %cmp52, label %if.then53, label %if.end86

if.then53:                                        ; preds = %for.end51
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %call54 = call double @_ZSt5log10IiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %50)
  %conv55 = fptosi double %call54 to i32
  %add56 = add nsw i32 %conv55, 1
  store i32 %add56, i32* %weish, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %51, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc64, %if.then53
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %53 = load i32, i32* %weish, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %52, %53
  br i1 %cmp58, label %for.body59, label %for.end66

for.body59:                                       ; preds = %for.cond57
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %rem60 = srem i32 %54, 10
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %55 to i64
  %arrayidx62 = getelementptr inbounds [10 x i32], [10 x i32]* %meiwei, i64 0, i64 %idxprom61
  store i32 %rem60, i32* %arrayidx62, align 4, !tbaa !2
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %div63 = sdiv i32 %56, 10
  store i32 %div63, i32* %k, align 4, !tbaa !2
  br label %for.inc64

for.inc64:                                        ; preds = %for.body59
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %inc65 = add nsw i32 %57, 1
  store i32 %inc65, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.end66:                                        ; preds = %for.cond57
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc78, %for.end66
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %59 = load i32, i32* %weish, align 4, !tbaa !2
  %cmp68 = icmp slt i32 %58, %59
  br i1 %cmp68, label %for.body69, label %for.end80

for.body69:                                       ; preds = %for.cond67
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %61 = load i32, i32* %weish, align 4, !tbaa !2
  %sub70 = sub nsw i32 %61, 1
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %sub71 = sub nsw i32 %sub70, %62
  %idxprom72 = sext i32 %sub71 to i64
  %arrayidx73 = getelementptr inbounds [10 x i32], [10 x i32]* %meiwei, i64 0, i64 %idxprom72
  %63 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %call74 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 10, i32 %64)
  %conv75 = fptosi double %call74 to i32
  %mul76 = mul nsw i32 %63, %conv75
  %add77 = add nsw i32 %60, %mul76
  store i32 %add77, i32* %k, align 4, !tbaa !2
  br label %for.inc78

for.inc78:                                        ; preds = %for.body69
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %inc79 = add nsw i32 %65, 1
  store i32 %inc79, i32* %j, align 4, !tbaa !2
  br label %for.cond67

for.end80:                                        ; preds = %for.cond67
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %66, %67
  br i1 %cmp81, label %if.then82, label %if.end85

if.then82:                                        ; preds = %for.end80
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %68)
  %69 = load i32, i32* %geshu, align 4, !tbaa !2
  %inc84 = add nsw i32 %69, 1
  store i32 %inc84, i32* %geshu, align 4, !tbaa !2
  br label %if.end85

if.end85:                                         ; preds = %if.then82, %for.end80
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %for.end51
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %70, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end89:                                        ; preds = %for.cond38
  %71 = load i32, i32* %geshu, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %71, 0
  br i1 %cmp90, label %if.then91, label %if.end93

if.then91:                                        ; preds = %for.end89
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end93

if.end93:                                         ; preds = %if.then91, %for.end89
  %72 = bitcast i32* %geshu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [10 x i32]* %meiwei to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %73) #3
  %74 = bitcast i32* %weish to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %sush to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %yush to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %chush to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = load i32, i32* %retval, align 4
  ret i32 %83
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt5log10IiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %call = call double @log10(double %conv) #3
  ret double %call
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %__x, i32 %__y) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  %__y.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  store i32 %__y, i32* %__y.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %1 = load i32, i32* %__y.addr, align 4, !tbaa !2
  %conv1 = sitofp i32 %1 to double
  %call = call double @pow(double %conv, double %conv1) #3
  ret double %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @log10(double) #2

; Function Attrs: nounwind
declare dso_local double @pow(double, double) #2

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
