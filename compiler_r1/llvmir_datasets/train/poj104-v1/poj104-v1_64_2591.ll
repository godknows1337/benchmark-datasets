; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2591.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.point = type { i32, i32, i32 }
%struct.anon = type { i32, i32, double }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"(%d,%d,%d)-\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"(%d,%d,%d)=\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"%.2lf\0A\00", align 1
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

; Function Attrs: uwtable
define dso_local double @_Z8distanceiiiiii(i32 %xa, i32 %ya, i32 %za, i32 %xb, i32 %yb, i32 %zb) #0 {
entry:
  %xa.addr = alloca i32, align 4
  %ya.addr = alloca i32, align 4
  %za.addr = alloca i32, align 4
  %xb.addr = alloca i32, align 4
  %yb.addr = alloca i32, align 4
  %zb.addr = alloca i32, align 4
  %sum = alloca i32, align 4
  %dis = alloca double, align 8
  store i32 %xa, i32* %xa.addr, align 4, !tbaa !2
  store i32 %ya, i32* %ya.addr, align 4, !tbaa !2
  store i32 %za, i32* %za.addr, align 4, !tbaa !2
  store i32 %xb, i32* %xb.addr, align 4, !tbaa !2
  store i32 %yb, i32* %yb.addr, align 4, !tbaa !2
  store i32 %zb, i32* %zb.addr, align 4, !tbaa !2
  %0 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast double* %dis to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load i32, i32* %xb.addr, align 4, !tbaa !2
  %3 = load i32, i32* %xa.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %2, %3
  %4 = load i32, i32* %xb.addr, align 4, !tbaa !2
  %5 = load i32, i32* %xa.addr, align 4, !tbaa !2
  %sub1 = sub nsw i32 %4, %5
  %mul = mul nsw i32 %sub, %sub1
  %6 = load i32, i32* %yb.addr, align 4, !tbaa !2
  %7 = load i32, i32* %ya.addr, align 4, !tbaa !2
  %sub2 = sub nsw i32 %6, %7
  %8 = load i32, i32* %yb.addr, align 4, !tbaa !2
  %9 = load i32, i32* %ya.addr, align 4, !tbaa !2
  %sub3 = sub nsw i32 %8, %9
  %mul4 = mul nsw i32 %sub2, %sub3
  %add = add nsw i32 %mul, %mul4
  %10 = load i32, i32* %zb.addr, align 4, !tbaa !2
  %11 = load i32, i32* %za.addr, align 4, !tbaa !2
  %sub5 = sub nsw i32 %10, %11
  %12 = load i32, i32* %zb.addr, align 4, !tbaa !2
  %13 = load i32, i32* %za.addr, align 4, !tbaa !2
  %sub6 = sub nsw i32 %12, %13
  %mul7 = mul nsw i32 %sub5, %sub6
  %add8 = add nsw i32 %add, %mul7
  store i32 %add8, i32* %sum, align 4, !tbaa !2
  %14 = load i32, i32* %sum, align 4, !tbaa !2
  %call = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %14)
  store double %call, double* %dis, align 8, !tbaa !6
  %15 = load double, double* %dis, align 8, !tbaa !6
  %16 = bitcast double* %dis to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %16) #3
  %17 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  ret double %15
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #5 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %j = alloca i32, align 4
  %b = alloca i32, align 4
  %w = alloca i32, align 4
  %te = alloca i32, align 4
  %td = alloca double, align 8
  %point = alloca [10 x %struct.point], align 16
  %temp = alloca [45 x %struct.anon], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %5 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %w, align 4, !tbaa !2
  %6 = bitcast i32* %te to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast double* %td to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %8 = bitcast [10 x %struct.point]* %point to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %point, i64 0, i64 %idxprom
  %x = getelementptr inbounds %struct.point, %struct.point* %arrayidx, i32 0, i32 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %point, i64 0, i64 %idxprom1
  %y = getelementptr inbounds %struct.point, %struct.point* %arrayidx2, i32 0, i32 1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %point, i64 0, i64 %idxprom3
  %z = getelementptr inbounds %struct.point, %struct.point* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %x, i32* %y, i32* %z)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = bitcast [45 x %struct.anon]* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 720, i8* %15) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc11, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %16, 45
  br i1 %cmp7, label %for.body8, label %for.end13

for.body8:                                        ; preds = %for.cond6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom9
  %dist = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx10, i32 0, i32 2
  store double -1.000000e+00, double* %dist, align 8, !tbaa !8
  br label %for.inc11

for.inc11:                                        ; preds = %for.body8
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %18, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end13:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc49, %for.end13
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %19, %20
  br i1 %cmp15, label %for.body16, label %for.end51

for.body16:                                       ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc46, %for.body16
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %21, %22
  br i1 %cmp18, label %for.body19, label %for.end48

for.body19:                                       ; preds = %for.cond17
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom20
  %p = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx21, i32 0, i32 0
  store i32 %23, i32* %p, align 16, !tbaa !10
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom22 = sext i32 %26 to i64
  %arrayidx23 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom22
  %q = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx23, i32 0, i32 1
  store i32 %25, i32* %q, align 4, !tbaa !11
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %27 to i64
  %arrayidx25 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %point, i64 0, i64 %idxprom24
  %x26 = getelementptr inbounds %struct.point, %struct.point* %arrayidx25, i32 0, i32 0
  %28 = load i32, i32* %x26, align 4, !tbaa !12
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %29 to i64
  %arrayidx28 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %point, i64 0, i64 %idxprom27
  %y29 = getelementptr inbounds %struct.point, %struct.point* %arrayidx28, i32 0, i32 1
  %30 = load i32, i32* %y29, align 4, !tbaa !14
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %point, i64 0, i64 %idxprom30
  %z32 = getelementptr inbounds %struct.point, %struct.point* %arrayidx31, i32 0, i32 2
  %32 = load i32, i32* %z32, align 4, !tbaa !15
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %33 to i64
  %arrayidx34 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %point, i64 0, i64 %idxprom33
  %x35 = getelementptr inbounds %struct.point, %struct.point* %arrayidx34, i32 0, i32 0
  %34 = load i32, i32* %x35, align 4, !tbaa !12
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %35 to i64
  %arrayidx37 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %point, i64 0, i64 %idxprom36
  %y38 = getelementptr inbounds %struct.point, %struct.point* %arrayidx37, i32 0, i32 1
  %36 = load i32, i32* %y38, align 4, !tbaa !14
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %37 to i64
  %arrayidx40 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %point, i64 0, i64 %idxprom39
  %z41 = getelementptr inbounds %struct.point, %struct.point* %arrayidx40, i32 0, i32 2
  %38 = load i32, i32* %z41, align 4, !tbaa !15
  %call42 = call double @_Z8distanceiiiiii(i32 %28, i32 %30, i32 %32, i32 %34, i32 %36, i32 %38)
  %39 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom43 = sext i32 %39 to i64
  %arrayidx44 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom43
  %dist45 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx44, i32 0, i32 2
  store double %call42, double* %dist45, align 8, !tbaa !8
  %40 = load i32, i32* %w, align 4, !tbaa !2
  %add = add nsw i32 %40, 1
  store i32 %add, i32* %w, align 4, !tbaa !2
  br label %for.inc46

for.inc46:                                        ; preds = %for.body19
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc47 = add nsw i32 %41, 1
  store i32 %inc47, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end48:                                        ; preds = %for.cond17
  br label %for.inc49

for.inc49:                                        ; preds = %for.end48
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %42, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end51:                                        ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc111, %for.end51
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %43, 45
  br i1 %cmp53, label %for.body54, label %for.end113

for.body54:                                       ; preds = %for.cond52
  store i32 0, i32* %w, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc108, %for.body54
  %44 = load i32, i32* %w, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %44, 44
  br i1 %cmp56, label %for.body57, label %for.end110

for.body57:                                       ; preds = %for.cond55
  %45 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom58 = sext i32 %45 to i64
  %arrayidx59 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom58
  %dist60 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx59, i32 0, i32 2
  %46 = load double, double* %dist60, align 8, !tbaa !8
  %47 = load i32, i32* %w, align 4, !tbaa !2
  %add61 = add nsw i32 %47, 1
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom62
  %dist64 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx63, i32 0, i32 2
  %48 = load double, double* %dist64, align 8, !tbaa !8
  %cmp65 = fcmp olt double %46, %48
  br i1 %cmp65, label %if.then, label %if.end

if.then:                                          ; preds = %for.body57
  %49 = load i32, i32* %w, align 4, !tbaa !2
  %add66 = add nsw i32 %49, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom67
  %p69 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx68, i32 0, i32 0
  %50 = load i32, i32* %p69, align 16, !tbaa !10
  store i32 %50, i32* %te, align 4, !tbaa !2
  %51 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom70 = sext i32 %51 to i64
  %arrayidx71 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom70
  %p72 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx71, i32 0, i32 0
  %52 = load i32, i32* %p72, align 16, !tbaa !10
  %53 = load i32, i32* %w, align 4, !tbaa !2
  %add73 = add nsw i32 %53, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom74
  %p76 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx75, i32 0, i32 0
  store i32 %52, i32* %p76, align 16, !tbaa !10
  %54 = load i32, i32* %te, align 4, !tbaa !2
  %55 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom77 = sext i32 %55 to i64
  %arrayidx78 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom77
  %p79 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx78, i32 0, i32 0
  store i32 %54, i32* %p79, align 16, !tbaa !10
  %56 = load i32, i32* %w, align 4, !tbaa !2
  %add80 = add nsw i32 %56, 1
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom81
  %q83 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx82, i32 0, i32 1
  %57 = load i32, i32* %q83, align 4, !tbaa !11
  store i32 %57, i32* %te, align 4, !tbaa !2
  %58 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom84 = sext i32 %58 to i64
  %arrayidx85 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom84
  %q86 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx85, i32 0, i32 1
  %59 = load i32, i32* %q86, align 4, !tbaa !11
  %60 = load i32, i32* %w, align 4, !tbaa !2
  %add87 = add nsw i32 %60, 1
  %idxprom88 = sext i32 %add87 to i64
  %arrayidx89 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom88
  %q90 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx89, i32 0, i32 1
  store i32 %59, i32* %q90, align 4, !tbaa !11
  %61 = load i32, i32* %te, align 4, !tbaa !2
  %62 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom91 = sext i32 %62 to i64
  %arrayidx92 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom91
  %q93 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx92, i32 0, i32 1
  store i32 %61, i32* %q93, align 4, !tbaa !11
  %63 = load i32, i32* %w, align 4, !tbaa !2
  %add94 = add nsw i32 %63, 1
  %idxprom95 = sext i32 %add94 to i64
  %arrayidx96 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom95
  %dist97 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx96, i32 0, i32 2
  %64 = load double, double* %dist97, align 8, !tbaa !8
  store double %64, double* %td, align 8, !tbaa !6
  %65 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom98 = sext i32 %65 to i64
  %arrayidx99 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom98
  %dist100 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx99, i32 0, i32 2
  %66 = load double, double* %dist100, align 8, !tbaa !8
  %67 = load i32, i32* %w, align 4, !tbaa !2
  %add101 = add nsw i32 %67, 1
  %idxprom102 = sext i32 %add101 to i64
  %arrayidx103 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom102
  %dist104 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx103, i32 0, i32 2
  store double %66, double* %dist104, align 8, !tbaa !8
  %68 = load double, double* %td, align 8, !tbaa !6
  %69 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom105 = sext i32 %69 to i64
  %arrayidx106 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom105
  %dist107 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx106, i32 0, i32 2
  store double %68, double* %dist107, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body57
  br label %for.inc108

for.inc108:                                       ; preds = %if.end
  %70 = load i32, i32* %w, align 4, !tbaa !2
  %inc109 = add nsw i32 %70, 1
  store i32 %inc109, i32* %w, align 4, !tbaa !2
  br label %for.cond55

for.end110:                                       ; preds = %for.cond55
  br label %for.inc111

for.inc111:                                       ; preds = %for.end110
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc112 = add nsw i32 %71, 1
  store i32 %inc112, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end113:                                       ; preds = %for.cond52
  store i32 0, i32* %w, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc165, %for.end113
  %72 = load i32, i32* %w, align 4, !tbaa !2
  %cmp115 = icmp slt i32 %72, 45
  br i1 %cmp115, label %for.body116, label %for.end167

for.body116:                                      ; preds = %for.cond114
  %73 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom117 = sext i32 %73 to i64
  %arrayidx118 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom117
  %dist119 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx118, i32 0, i32 2
  %74 = load double, double* %dist119, align 8, !tbaa !8
  %cmp120 = fcmp une double %74, -1.000000e+00
  br i1 %cmp120, label %if.then121, label %if.end164

if.then121:                                       ; preds = %for.body116
  %75 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom122 = sext i32 %75 to i64
  %arrayidx123 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom122
  %q124 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx123, i32 0, i32 1
  %76 = load i32, i32* %q124, align 4, !tbaa !11
  %idxprom125 = sext i32 %76 to i64
  %arrayidx126 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %point, i64 0, i64 %idxprom125
  %x127 = getelementptr inbounds %struct.point, %struct.point* %arrayidx126, i32 0, i32 0
  %77 = load i32, i32* %x127, align 4, !tbaa !12
  %78 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom128 = sext i32 %78 to i64
  %arrayidx129 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom128
  %q130 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx129, i32 0, i32 1
  %79 = load i32, i32* %q130, align 4, !tbaa !11
  %idxprom131 = sext i32 %79 to i64
  %arrayidx132 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %point, i64 0, i64 %idxprom131
  %y133 = getelementptr inbounds %struct.point, %struct.point* %arrayidx132, i32 0, i32 1
  %80 = load i32, i32* %y133, align 4, !tbaa !14
  %81 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom134 = sext i32 %81 to i64
  %arrayidx135 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom134
  %q136 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx135, i32 0, i32 1
  %82 = load i32, i32* %q136, align 4, !tbaa !11
  %idxprom137 = sext i32 %82 to i64
  %arrayidx138 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %point, i64 0, i64 %idxprom137
  %z139 = getelementptr inbounds %struct.point, %struct.point* %arrayidx138, i32 0, i32 2
  %83 = load i32, i32* %z139, align 4, !tbaa !15
  %call140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i64 0, i64 0), i32 %77, i32 %80, i32 %83)
  %84 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom141 = sext i32 %84 to i64
  %arrayidx142 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom141
  %p143 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx142, i32 0, i32 0
  %85 = load i32, i32* %p143, align 16, !tbaa !10
  %idxprom144 = sext i32 %85 to i64
  %arrayidx145 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %point, i64 0, i64 %idxprom144
  %x146 = getelementptr inbounds %struct.point, %struct.point* %arrayidx145, i32 0, i32 0
  %86 = load i32, i32* %x146, align 4, !tbaa !12
  %87 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom147 = sext i32 %87 to i64
  %arrayidx148 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom147
  %p149 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx148, i32 0, i32 0
  %88 = load i32, i32* %p149, align 16, !tbaa !10
  %idxprom150 = sext i32 %88 to i64
  %arrayidx151 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %point, i64 0, i64 %idxprom150
  %y152 = getelementptr inbounds %struct.point, %struct.point* %arrayidx151, i32 0, i32 1
  %89 = load i32, i32* %y152, align 4, !tbaa !14
  %90 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom153 = sext i32 %90 to i64
  %arrayidx154 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom153
  %p155 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx154, i32 0, i32 0
  %91 = load i32, i32* %p155, align 16, !tbaa !10
  %idxprom156 = sext i32 %91 to i64
  %arrayidx157 = getelementptr inbounds [10 x %struct.point], [10 x %struct.point]* %point, i64 0, i64 %idxprom156
  %z158 = getelementptr inbounds %struct.point, %struct.point* %arrayidx157, i32 0, i32 2
  %92 = load i32, i32* %z158, align 4, !tbaa !15
  %call159 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i64 0, i64 0), i32 %86, i32 %89, i32 %92)
  %93 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom160 = sext i32 %93 to i64
  %arrayidx161 = getelementptr inbounds [45 x %struct.anon], [45 x %struct.anon]* %temp, i64 0, i64 %idxprom160
  %dist162 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx161, i32 0, i32 2
  %94 = load double, double* %dist162, align 8, !tbaa !8
  %call163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0), double %94)
  br label %if.end164

if.end164:                                        ; preds = %if.then121, %for.body116
  br label %for.inc165

for.inc165:                                       ; preds = %if.end164
  %95 = load i32, i32* %w, align 4, !tbaa !2
  %inc166 = add nsw i32 %95, 1
  store i32 %inc166, i32* %w, align 4, !tbaa !2
  br label %for.cond114

for.end167:                                       ; preds = %for.cond114
  %96 = bitcast [45 x %struct.anon]* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 720, i8* %96) #3
  %97 = bitcast [10 x %struct.point]* %point to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %97) #3
  %98 = bitcast double* %td to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %98) #3
  %99 = bitcast i32* %te to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!9, !7, i64 8}
!9 = !{!"_ZTSZ4mainE3$_0", !3, i64 0, !3, i64 4, !7, i64 8}
!10 = !{!9, !3, i64 0}
!11 = !{!9, !3, i64 4}
!12 = !{!13, !3, i64 0}
!13 = !{!"_ZTSZ4mainE5point", !3, i64 0, !3, i64 4, !3, i64 8}
!14 = !{!13, !3, i64 4}
!15 = !{!13, !3, i64 8}
