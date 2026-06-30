; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/104/1122.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %x, i32* %y)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %call1 = call double @_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(double 2.000000e+00, i32 %6)
  %7 = load i32, i32* %x, align 4, !tbaa !2
  %conv = sitofp i32 %7 to double
  %cmp2 = fcmp ole double %call1, %conv
  br i1 %cmp2, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %8 = load i32, i32* %x, align 4, !tbaa !2
  %conv3 = sitofp i32 %8 to double
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %9, 1
  %call4 = call double @_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(double 2.000000e+00, i32 %add)
  %sub = fsub double %call4, 1.000000e+00
  %cmp5 = fcmp ole double %conv3, %sub
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %10 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %10, i32* %m, align 4, !tbaa !2
  store i32 11, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc20, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %12, 10
  br i1 %cmp7, label %for.body8, label %for.end22

for.body8:                                        ; preds = %for.cond6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %call9 = call double @_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(double 2.000000e+00, i32 %13)
  %14 = load i32, i32* %y, align 4, !tbaa !2
  %conv10 = sitofp i32 %14 to double
  %cmp11 = fcmp ole double %call9, %conv10
  br i1 %cmp11, label %land.lhs.true12, label %if.end19

land.lhs.true12:                                  ; preds = %for.body8
  %15 = load i32, i32* %y, align 4, !tbaa !2
  %conv13 = sitofp i32 %15 to double
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %add14 = add nsw i32 %16, 1
  %call15 = call double @_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(double 2.000000e+00, i32 %add14)
  %sub16 = fsub double %call15, 1.000000e+00
  %cmp17 = fcmp ole double %conv13, %sub16
  br i1 %cmp17, label %if.then18, label %if.end19

if.then18:                                        ; preds = %land.lhs.true12
  %17 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %17, i32* %n, align 4, !tbaa !2
  store i32 11, i32* %i, align 4, !tbaa !2
  br label %if.end19

if.end19:                                         ; preds = %if.then18, %land.lhs.true12, %for.body8
  br label %for.inc20

for.inc20:                                        ; preds = %if.end19
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %18, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end22:                                        ; preds = %for.cond6
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp23 = icmp sgt i32 %19, %20
  br i1 %cmp23, label %if.then24, label %if.end38

if.then24:                                        ; preds = %for.end22
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc35, %if.then24
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %sub26 = sub nsw i32 %22, %23
  %cmp27 = icmp sle i32 %21, %sub26
  br i1 %cmp27, label %for.body28, label %for.end37

for.body28:                                       ; preds = %for.cond25
  %24 = load i32, i32* %x, align 4, !tbaa !2
  %div = sdiv i32 %24, 2
  %mul = mul nsw i32 %div, 2
  %25 = load i32, i32* %x, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %mul, %25
  br i1 %cmp29, label %if.then30, label %if.else

if.then30:                                        ; preds = %for.body28
  %26 = load i32, i32* %x, align 4, !tbaa !2
  %div31 = sdiv i32 %26, 2
  store i32 %div31, i32* %x, align 4, !tbaa !2
  br label %if.end34

if.else:                                          ; preds = %for.body28
  %27 = load i32, i32* %x, align 4, !tbaa !2
  %sub32 = sub nsw i32 %27, 1
  %div33 = sdiv i32 %sub32, 2
  store i32 %div33, i32* %x, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.else, %if.then30
  br label %for.inc35

for.inc35:                                        ; preds = %if.end34
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %28, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end37:                                        ; preds = %for.cond25
  br label %if.end38

if.end38:                                         ; preds = %for.end37, %for.end22
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %cmp39 = icmp sgt i32 %29, %30
  br i1 %cmp39, label %if.then40, label %if.end57

if.then40:                                        ; preds = %if.end38
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc54, %if.then40
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %sub42 = sub nsw i32 %32, %33
  %cmp43 = icmp sle i32 %31, %sub42
  br i1 %cmp43, label %for.body44, label %for.end56

for.body44:                                       ; preds = %for.cond41
  %34 = load i32, i32* %y, align 4, !tbaa !2
  %div45 = sdiv i32 %34, 2
  %mul46 = mul nsw i32 %div45, 2
  %35 = load i32, i32* %y, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %mul46, %35
  br i1 %cmp47, label %if.then48, label %if.else50

if.then48:                                        ; preds = %for.body44
  %36 = load i32, i32* %y, align 4, !tbaa !2
  %div49 = sdiv i32 %36, 2
  store i32 %div49, i32* %y, align 4, !tbaa !2
  br label %if.end53

if.else50:                                        ; preds = %for.body44
  %37 = load i32, i32* %y, align 4, !tbaa !2
  %sub51 = sub nsw i32 %37, 1
  %div52 = sdiv i32 %sub51, 2
  store i32 %div52, i32* %y, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.else50, %if.then48
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %38, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end56:                                        ; preds = %for.cond41
  br label %if.end57

if.end57:                                         ; preds = %for.end56, %if.end38
  %39 = load i32, i32* %x, align 4, !tbaa !2
  %40 = load i32, i32* %y, align 4, !tbaa !2
  %call58 = call i32 @_Z1fii(i32 %39, i32 %40)
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %call58)
  %41 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = load i32, i32* %retval, align 4
  ret i32 %46
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(double %__x, i32 %__y) #6 comdat {
entry:
  %__x.addr = alloca double, align 8
  %__y.addr = alloca i32, align 4
  store double %__x, double* %__x.addr, align 8, !tbaa !6
  store i32 %__y, i32* %__y.addr, align 4, !tbaa !2
  %0 = load double, double* %__x.addr, align 8, !tbaa !6
  %1 = load i32, i32* %__y.addr, align 4, !tbaa !2
  %conv = sitofp i32 %1 to double
  %call = call double @pow(double %0, double %conv) #3
  ret double %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local i32 @_Z1fii(i32 %x, i32 %y) #0 {
entry:
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  %z = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %x.addr, align 4, !tbaa !2
  %2 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %1, %2
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %3 = load i32, i32* %x.addr, align 4, !tbaa !2
  store i32 %3, i32* %z, align 4, !tbaa !2
  %4 = load i32, i32* %z, align 4, !tbaa !2
  %5 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  ret i32 %4

if.else:                                          ; preds = %entry
  %6 = load i32, i32* %x.addr, align 4, !tbaa !2
  %div = sdiv i32 %6, 2
  %mul = mul nsw i32 %div, 2
  %7 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %mul, %7
  br i1 %cmp1, label %land.lhs.true, label %if.else8

land.lhs.true:                                    ; preds = %if.else
  %8 = load i32, i32* %y.addr, align 4, !tbaa !2
  %div2 = sdiv i32 %8, 2
  %mul3 = mul nsw i32 %div2, 2
  %9 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %mul3, %9
  br i1 %cmp4, label %if.then5, label %if.else8

if.then5:                                         ; preds = %land.lhs.true
  %10 = load i32, i32* %x.addr, align 4, !tbaa !2
  %div6 = sdiv i32 %10, 2
  store i32 %div6, i32* %x.addr, align 4, !tbaa !2
  %11 = load i32, i32* %y.addr, align 4, !tbaa !2
  %div7 = sdiv i32 %11, 2
  store i32 %div7, i32* %y.addr, align 4, !tbaa !2
  %12 = load i32, i32* %x.addr, align 4, !tbaa !2
  %13 = load i32, i32* %y.addr, align 4, !tbaa !2
  %call = call i32 @_Z1fii(i32 %12, i32 %13)
  store i32 %call, i32* %z, align 4, !tbaa !2
  br label %if.end49

if.else8:                                         ; preds = %land.lhs.true, %if.else
  %14 = load i32, i32* %x.addr, align 4, !tbaa !2
  %div9 = sdiv i32 %14, 2
  %mul10 = mul nsw i32 %div9, 2
  %15 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp11 = icmp ne i32 %mul10, %15
  br i1 %cmp11, label %land.lhs.true12, label %if.else21

land.lhs.true12:                                  ; preds = %if.else8
  %16 = load i32, i32* %y.addr, align 4, !tbaa !2
  %div13 = sdiv i32 %16, 2
  %mul14 = mul nsw i32 %div13, 2
  %17 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp15 = icmp ne i32 %mul14, %17
  br i1 %cmp15, label %if.then16, label %if.else21

if.then16:                                        ; preds = %land.lhs.true12
  %18 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %div17 = sdiv i32 %sub, 2
  store i32 %div17, i32* %x.addr, align 4, !tbaa !2
  %19 = load i32, i32* %y.addr, align 4, !tbaa !2
  %sub18 = sub nsw i32 %19, 1
  %div19 = sdiv i32 %sub18, 2
  store i32 %div19, i32* %y.addr, align 4, !tbaa !2
  %20 = load i32, i32* %x.addr, align 4, !tbaa !2
  %21 = load i32, i32* %y.addr, align 4, !tbaa !2
  %call20 = call i32 @_Z1fii(i32 %20, i32 %21)
  store i32 %call20, i32* %z, align 4, !tbaa !2
  br label %if.end48

if.else21:                                        ; preds = %land.lhs.true12, %if.else8
  %22 = load i32, i32* %x.addr, align 4, !tbaa !2
  %div22 = sdiv i32 %22, 2
  %mul23 = mul nsw i32 %div22, 2
  %23 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp24 = icmp ne i32 %mul23, %23
  br i1 %cmp24, label %land.lhs.true25, label %if.else34

land.lhs.true25:                                  ; preds = %if.else21
  %24 = load i32, i32* %y.addr, align 4, !tbaa !2
  %div26 = sdiv i32 %24, 2
  %mul27 = mul nsw i32 %div26, 2
  %25 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %mul27, %25
  br i1 %cmp28, label %if.then29, label %if.else34

if.then29:                                        ; preds = %land.lhs.true25
  %26 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub30 = sub nsw i32 %26, 1
  %div31 = sdiv i32 %sub30, 2
  store i32 %div31, i32* %x.addr, align 4, !tbaa !2
  %27 = load i32, i32* %y.addr, align 4, !tbaa !2
  %div32 = sdiv i32 %27, 2
  store i32 %div32, i32* %y.addr, align 4, !tbaa !2
  %28 = load i32, i32* %x.addr, align 4, !tbaa !2
  %29 = load i32, i32* %y.addr, align 4, !tbaa !2
  %call33 = call i32 @_Z1fii(i32 %28, i32 %29)
  store i32 %call33, i32* %z, align 4, !tbaa !2
  br label %if.end47

if.else34:                                        ; preds = %land.lhs.true25, %if.else21
  %30 = load i32, i32* %x.addr, align 4, !tbaa !2
  %div35 = sdiv i32 %30, 2
  %mul36 = mul nsw i32 %div35, 2
  %31 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %mul36, %31
  br i1 %cmp37, label %land.lhs.true38, label %if.end

land.lhs.true38:                                  ; preds = %if.else34
  %32 = load i32, i32* %y.addr, align 4, !tbaa !2
  %div39 = sdiv i32 %32, 2
  %mul40 = mul nsw i32 %div39, 2
  %33 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp41 = icmp ne i32 %mul40, %33
  br i1 %cmp41, label %if.then42, label %if.end

if.then42:                                        ; preds = %land.lhs.true38
  %34 = load i32, i32* %x.addr, align 4, !tbaa !2
  %div43 = sdiv i32 %34, 2
  store i32 %div43, i32* %x.addr, align 4, !tbaa !2
  %35 = load i32, i32* %y.addr, align 4, !tbaa !2
  %sub44 = sub nsw i32 %35, 1
  %div45 = sdiv i32 %sub44, 2
  store i32 %div45, i32* %y.addr, align 4, !tbaa !2
  %36 = load i32, i32* %x.addr, align 4, !tbaa !2
  %37 = load i32, i32* %y.addr, align 4, !tbaa !2
  %call46 = call i32 @_Z1fii(i32 %36, i32 %37)
  store i32 %call46, i32* %z, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then42, %land.lhs.true38, %if.else34
  br label %if.end47

if.end47:                                         ; preds = %if.end, %if.then29
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then16
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %if.then5
  br label %if.end50

if.end50:                                         ; preds = %if.end49
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @pow(double, double) #2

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
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
