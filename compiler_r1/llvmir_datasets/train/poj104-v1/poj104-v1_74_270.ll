; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/270.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt5log10IjEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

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
  %a = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %r = alloca i32, align 4
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  %g = alloca i32, align 4
  %b = alloca [10000 x i32], align 16
  %c = alloca [10000 x i32], align 16
  %e = alloca [10000 x i32], align 16
  %d = alloca [10000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %g, align 4, !tbaa !2
  %11 = bitcast [10000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %11) #3
  %12 = bitcast [10000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %12) #3
  %13 = bitcast [10000 x i32]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %13) #3
  %14 = bitcast [10000 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %14) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %15 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %15, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc9, %entry
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %add = add i32 %17, 1
  %cmp = icmp ult i32 %16, %add
  br i1 %cmp, label %for.body, label %for.end11

for.body:                                         ; preds = %for.cond
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp ult i32 %18, %19
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %rem = urem i32 %20, %21
  %cmp4 = icmp eq i32 %rem, 0
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  br label %for.end

if.end:                                           ; preds = %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %if.then, %for.cond1
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %23, %24
  br i1 %cmp5, label %if.then6, label %if.end8

if.then6:                                         ; preds = %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = zext i32 %26 to i64
  %arrayidx = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom
  store i32 %25, i32* %arrayidx, align 4, !tbaa !2
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %inc7 = add i32 %27, 1
  store i32 %inc7, i32* %k, align 4, !tbaa !2
  br label %if.end8

if.end8:                                          ; preds = %if.then6, %for.end
  br label %for.inc9

for.inc9:                                         ; preds = %if.end8
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add i32 %28, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end11:                                        ; preds = %for.cond
  %29 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %29, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc67, %for.end11
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %cmp13 = icmp ult i32 %30, %31
  br i1 %cmp13, label %for.body14, label %for.end69

for.body14:                                       ; preds = %for.cond12
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = zext i32 %32 to i64
  %arrayidx16 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom15
  %33 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %call17 = call double @_ZSt5log10IjEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %33)
  %conv = fptoui double %call17 to i32
  store i32 %conv, i32* %a, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = zext i32 %34 to i64
  %arrayidx19 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom18
  %35 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = zext i32 %36 to i64
  %arrayidx21 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom20
  store i32 %35, i32* %arrayidx21, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = zext i32 %37 to i64
  %arrayidx23 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom22
  %38 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %call24 = call i32 @_Z1fj(i32 %39)
  %div = udiv i32 %38, %call24
  %arrayidx25 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 0
  store i32 %div, i32* %arrayidx25, align 16, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.body28, %for.body14
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %cmp27 = icmp ule i32 %40, %41
  br i1 %cmp27, label %for.body28, label %for.end47

for.body28:                                       ; preds = %for.cond26
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = zext i32 %42 to i64
  %arrayidx30 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom29
  %43 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub i32 %44, 1
  %idxprom31 = zext i32 %sub to i64
  %arrayidx32 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 %idxprom31
  %45 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %sub33 = sub i32 %46, %47
  %add34 = add i32 %sub33, 1
  %call35 = call i32 @_Z1fj(i32 %add34)
  %mul = mul i32 %45, %call35
  %sub36 = sub i32 %43, %mul
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = zext i32 %48 to i64
  %arrayidx38 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom37
  store i32 %sub36, i32* %arrayidx38, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = zext i32 %49 to i64
  %arrayidx40 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom39
  %50 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %sub41 = sub i32 %51, %52
  %call42 = call i32 @_Z1fj(i32 %sub41)
  %div43 = udiv i32 %50, %call42
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = zext i32 %53 to i64
  %arrayidx45 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 %idxprom44
  store i32 %div43, i32* %arrayidx45, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc46 = add i32 %54, 1
  store i32 %inc46, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.end47:                                        ; preds = %for.cond26
  store i32 0, i32* %r, align 4, !tbaa !2
  %55 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %55, i32* %s, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc58, %for.end47
  %56 = load i32, i32* %r, align 4, !tbaa !2
  %57 = load i32, i32* %a, align 4, !tbaa !2
  %cmp49 = icmp ule i32 %56, %57
  br i1 %cmp49, label %for.body50, label %for.end60

for.body50:                                       ; preds = %for.cond48
  %58 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom51 = zext i32 %58 to i64
  %arrayidx52 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 %idxprom51
  %59 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %60 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom53 = zext i32 %60 to i64
  %arrayidx54 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 %idxprom53
  %61 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp ne i32 %59, %61
  br i1 %cmp55, label %if.then56, label %if.end57

if.then56:                                        ; preds = %for.body50
  br label %for.end60

if.end57:                                         ; preds = %for.body50
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %62 = load i32, i32* %r, align 4, !tbaa !2
  %inc59 = add i32 %62, 1
  store i32 %inc59, i32* %r, align 4, !tbaa !2
  %63 = load i32, i32* %s, align 4, !tbaa !2
  %dec = add i32 %63, -1
  store i32 %dec, i32* %s, align 4, !tbaa !2
  br label %for.cond48

for.end60:                                        ; preds = %if.then56, %for.cond48
  %64 = load i32, i32* %r, align 4, !tbaa !2
  %65 = load i32, i32* %a, align 4, !tbaa !2
  %cmp61 = icmp ugt i32 %64, %65
  br i1 %cmp61, label %if.then62, label %if.end66

if.then62:                                        ; preds = %for.end60
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = zext i32 %66 to i64
  %arrayidx64 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom63
  %67 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %arrayidx65 = getelementptr inbounds [10000 x i32], [10000 x i32]* %e, i64 0, i64 0
  store i32 %67, i32* %arrayidx65, align 16, !tbaa !2
  %68 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %68, i32* %t, align 4, !tbaa !2
  store i32 1, i32* %g, align 4, !tbaa !2
  br label %for.end69

if.end66:                                         ; preds = %for.end60
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add i32 %69, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end69:                                        ; preds = %if.then62, %for.cond12
  %70 = load i32, i32* %g, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %70, 0
  br i1 %cmp70, label %if.then71, label %if.else

if.then71:                                        ; preds = %for.end69
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end142

if.else:                                          ; preds = %for.end69
  %71 = load i32, i32* %g, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %71, 1
  br i1 %cmp73, label %if.then74, label %if.end141

if.then74:                                        ; preds = %if.else
  %arrayidx75 = getelementptr inbounds [10000 x i32], [10000 x i32]* %e, i64 0, i64 0
  %72 = load i32, i32* %arrayidx75, align 16, !tbaa !2
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %72)
  %73 = load i32, i32* %t, align 4, !tbaa !2
  %add77 = add i32 %73, 1
  store i32 %add77, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc138, %if.then74
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %l, align 4, !tbaa !2
  %cmp79 = icmp ult i32 %74, %75
  br i1 %cmp79, label %for.body80, label %for.end140

for.body80:                                       ; preds = %for.cond78
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = zext i32 %76 to i64
  %arrayidx82 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom81
  %77 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %call83 = call double @_ZSt5log10IjEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %77)
  %conv84 = fptoui double %call83 to i32
  store i32 %conv84, i32* %a, align 4, !tbaa !2
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = zext i32 %78 to i64
  %arrayidx86 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom85
  %79 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = zext i32 %80 to i64
  %arrayidx88 = getelementptr inbounds [10000 x i32], [10000 x i32]* %e, i64 0, i64 %idxprom87
  store i32 %79, i32* %arrayidx88, align 4, !tbaa !2
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = zext i32 %81 to i64
  %arrayidx90 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom89
  %82 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %83 = load i32, i32* %a, align 4, !tbaa !2
  %call91 = call i32 @_Z1fj(i32 %83)
  %div92 = udiv i32 %82, %call91
  %arrayidx93 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 0
  store i32 %div92, i32* %arrayidx93, align 16, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.body96, %for.body80
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %85 = load i32, i32* %a, align 4, !tbaa !2
  %cmp95 = icmp ule i32 %84, %85
  br i1 %cmp95, label %for.body96, label %for.end117

for.body96:                                       ; preds = %for.cond94
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = zext i32 %86 to i64
  %arrayidx98 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom97
  %87 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %sub99 = sub i32 %88, 1
  %idxprom100 = zext i32 %sub99 to i64
  %arrayidx101 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 %idxprom100
  %89 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %90 = load i32, i32* %a, align 4, !tbaa !2
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %sub102 = sub i32 %90, %91
  %add103 = add i32 %sub102, 1
  %call104 = call i32 @_Z1fj(i32 %add103)
  %mul105 = mul i32 %89, %call104
  %sub106 = sub i32 %87, %mul105
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = zext i32 %92 to i64
  %arrayidx108 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom107
  store i32 %sub106, i32* %arrayidx108, align 4, !tbaa !2
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = zext i32 %93 to i64
  %arrayidx110 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom109
  %94 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %95 = load i32, i32* %a, align 4, !tbaa !2
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %sub111 = sub i32 %95, %96
  %call112 = call i32 @_Z1fj(i32 %sub111)
  %div113 = udiv i32 %94, %call112
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = zext i32 %97 to i64
  %arrayidx115 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 %idxprom114
  store i32 %div113, i32* %arrayidx115, align 4, !tbaa !2
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %inc116 = add i32 %98, 1
  store i32 %inc116, i32* %j, align 4, !tbaa !2
  br label %for.cond94

for.end117:                                       ; preds = %for.cond94
  store i32 0, i32* %r, align 4, !tbaa !2
  %99 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %99, i32* %s, align 4, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc128, %for.end117
  %100 = load i32, i32* %r, align 4, !tbaa !2
  %101 = load i32, i32* %a, align 4, !tbaa !2
  %cmp119 = icmp ule i32 %100, %101
  br i1 %cmp119, label %for.body120, label %for.end131

for.body120:                                      ; preds = %for.cond118
  %102 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom121 = zext i32 %102 to i64
  %arrayidx122 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 %idxprom121
  %103 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %104 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom123 = zext i32 %104 to i64
  %arrayidx124 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 %idxprom123
  %105 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %cmp125 = icmp ne i32 %103, %105
  br i1 %cmp125, label %if.then126, label %if.end127

if.then126:                                       ; preds = %for.body120
  br label %for.end131

if.end127:                                        ; preds = %for.body120
  br label %for.inc128

for.inc128:                                       ; preds = %if.end127
  %106 = load i32, i32* %r, align 4, !tbaa !2
  %inc129 = add i32 %106, 1
  store i32 %inc129, i32* %r, align 4, !tbaa !2
  %107 = load i32, i32* %s, align 4, !tbaa !2
  %dec130 = add i32 %107, -1
  store i32 %dec130, i32* %s, align 4, !tbaa !2
  br label %for.cond118

for.end131:                                       ; preds = %if.then126, %for.cond118
  %108 = load i32, i32* %r, align 4, !tbaa !2
  %109 = load i32, i32* %a, align 4, !tbaa !2
  %cmp132 = icmp ugt i32 %108, %109
  br i1 %cmp132, label %if.then133, label %if.end137

if.then133:                                       ; preds = %for.end131
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = zext i32 %110 to i64
  %arrayidx135 = getelementptr inbounds [10000 x i32], [10000 x i32]* %e, i64 0, i64 %idxprom134
  %111 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %call136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %111)
  br label %if.end137

if.end137:                                        ; preds = %if.then133, %for.end131
  br label %for.inc138

for.inc138:                                       ; preds = %if.end137
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %inc139 = add i32 %112, 1
  store i32 %inc139, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.end140:                                       ; preds = %for.cond78
  br label %if.end141

if.end141:                                        ; preds = %for.end140, %if.else
  br label %if.end142

if.end142:                                        ; preds = %if.end141, %if.then71
  %113 = bitcast [10000 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %113) #3
  %114 = bitcast [10000 x i32]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %114) #3
  %115 = bitcast [10000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %115) #3
  %116 = bitcast [10000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %116) #3
  %117 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = load i32, i32* %retval, align 4
  ret i32 %128
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt5log10IjEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = uitofp i32 %0 to double
  %call = call double @log10(double %conv) #3
  ret double %call
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z1fj(i32 %x) #7 {
entry:
  %x.addr = alloca i32, align 4
  %y = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %y, align 4, !tbaa !2
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp = icmp ult i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %y, align 4, !tbaa !2
  %mul = mul i32 %4, 10
  store i32 %mul, i32* %y, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add i32 %5, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %6 = load i32, i32* %y, align 4, !tbaa !2
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  ret i32 %6
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @log10(double) #2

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
