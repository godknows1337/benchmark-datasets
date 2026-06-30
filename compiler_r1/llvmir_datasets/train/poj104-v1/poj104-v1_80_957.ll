; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/957.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt5floorIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@__const.main.m = private unnamed_addr constant [12 x i32] [i32 0, i32 31, i32 59, i32 90, i32 120, i32 151, i32 181, i32 212, i32 243, i32 273, i32 304, i32 334], align 16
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
  %year = alloca i32, align 4
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  %Year = alloca i32, align 4
  %Month = alloca i32, align 4
  %Day = alloca i32, align 4
  %m = alloca [12 x i32], align 16
  %i = alloca i32, align 4
  %date = alloca i32, align 4
  %r = alloca i32, align 4
  %h = alloca i32, align 4
  %s = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %Year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %Month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %Day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %Year, i32* %Month, i32* %Day)
  %6 = bitcast [12 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %6) #3
  %7 = bitcast [12 x i32]* %m to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 bitcast ([12 x i32]* @__const.main.m to i8*), i64 48, i1 false)
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %date to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, 11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %Month, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %12, 1
  %cmp2 = icmp eq i32 %11, %add
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %m, i64 0, i64 %idxprom
  %14 = load i32, i32* %arrayidx, align 4, !tbaa !2
  store i32 %14, i32* %date, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %16 = load i32, i32* %date, align 4, !tbaa !2
  %17 = load i32, i32* %Day, align 4, !tbaa !2
  %add3 = add nsw i32 %16, %17
  store i32 %add3, i32* %date, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc14, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %18, 11
  br i1 %cmp5, label %for.body6, label %for.end16

for.body6:                                        ; preds = %for.cond4
  %19 = load i32, i32* %month, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %add7 = add nsw i32 %20, 1
  %cmp8 = icmp eq i32 %19, %add7
  br i1 %cmp8, label %if.then9, label %if.end13

if.then9:                                         ; preds = %for.body6
  %21 = load i32, i32* %date, align 4, !tbaa !2
  %add10 = add nsw i32 %21, 365
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %22 to i64
  %arrayidx12 = getelementptr inbounds [12 x i32], [12 x i32]* %m, i64 0, i64 %idxprom11
  %23 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %sub = sub nsw i32 %add10, %23
  store i32 %sub, i32* %date, align 4, !tbaa !2
  br label %for.end16

if.end13:                                         ; preds = %for.body6
  br label %for.inc14

for.inc14:                                        ; preds = %if.end13
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %24, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end16:                                        ; preds = %if.then9, %for.cond4
  %25 = load i32, i32* %date, align 4, !tbaa !2
  %26 = load i32, i32* %day, align 4, !tbaa !2
  %sub17 = sub nsw i32 %25, %26
  store i32 %sub17, i32* %date, align 4, !tbaa !2
  %27 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  %28 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %28, 4
  %cmp18 = icmp eq i32 %rem, 0
  br i1 %cmp18, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.end16
  %29 = load i32, i32* %year, align 4, !tbaa !2
  %rem19 = srem i32 %29, 100
  %cmp20 = icmp ne i32 %rem19, 0
  br i1 %cmp20, label %if.then23, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.end16
  %30 = load i32, i32* %year, align 4, !tbaa !2
  %rem21 = srem i32 %30, 400
  %cmp22 = icmp eq i32 %rem21, 0
  br i1 %cmp22, label %if.then23, label %if.else

if.then23:                                        ; preds = %lor.lhs.false, %land.lhs.true
  %31 = load i32, i32* %Year, align 4, !tbaa !2
  %32 = load i32, i32* %year, align 4, !tbaa !2
  %sub24 = sub nsw i32 %31, %32
  %div = sdiv i32 %sub24, 4
  %call25 = call double @_ZSt5floorIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %div)
  %add26 = fadd double %call25, 1.000000e+00
  %conv = fptosi double %add26 to i32
  store i32 %conv, i32* %r, align 4, !tbaa !2
  br label %if.end56

if.else:                                          ; preds = %lor.lhs.false
  %33 = load i32, i32* %year, align 4, !tbaa !2
  %rem27 = srem i32 %33, 4
  %cmp28 = icmp eq i32 %rem27, 1
  br i1 %cmp28, label %if.then29, label %if.else35

if.then29:                                        ; preds = %if.else
  %34 = load i32, i32* %Year, align 4, !tbaa !2
  %35 = load i32, i32* %year, align 4, !tbaa !2
  %sub30 = sub nsw i32 %34, %35
  %add31 = add nsw i32 %sub30, 1
  %div32 = sdiv i32 %add31, 4
  %call33 = call double @_ZSt5floorIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %div32)
  %conv34 = fptosi double %call33 to i32
  store i32 %conv34, i32* %r, align 4, !tbaa !2
  br label %if.end55

if.else35:                                        ; preds = %if.else
  %36 = load i32, i32* %year, align 4, !tbaa !2
  %rem36 = srem i32 %36, 4
  %cmp37 = icmp eq i32 %rem36, 2
  br i1 %cmp37, label %if.then38, label %if.else44

if.then38:                                        ; preds = %if.else35
  %37 = load i32, i32* %Year, align 4, !tbaa !2
  %38 = load i32, i32* %year, align 4, !tbaa !2
  %sub39 = sub nsw i32 %37, %38
  %add40 = add nsw i32 %sub39, 2
  %div41 = sdiv i32 %add40, 4
  %call42 = call double @_ZSt5floorIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %div41)
  %conv43 = fptosi double %call42 to i32
  store i32 %conv43, i32* %r, align 4, !tbaa !2
  br label %if.end54

if.else44:                                        ; preds = %if.else35
  %39 = load i32, i32* %year, align 4, !tbaa !2
  %rem45 = srem i32 %39, 4
  %cmp46 = icmp eq i32 %rem45, 3
  br i1 %cmp46, label %if.then47, label %if.end53

if.then47:                                        ; preds = %if.else44
  %40 = load i32, i32* %Year, align 4, !tbaa !2
  %41 = load i32, i32* %year, align 4, !tbaa !2
  %sub48 = sub nsw i32 %40, %41
  %add49 = add nsw i32 %sub48, 3
  %div50 = sdiv i32 %add49, 4
  %call51 = call double @_ZSt5floorIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %div50)
  %conv52 = fptosi double %call51 to i32
  store i32 %conv52, i32* %r, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then47, %if.else44
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then38
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.then29
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then23
  %42 = load i32, i32* %year, align 4, !tbaa !2
  %rem57 = srem i32 %42, 4
  %cmp58 = icmp eq i32 %rem57, 0
  br i1 %cmp58, label %land.lhs.true59, label %lor.lhs.false62

land.lhs.true59:                                  ; preds = %if.end56
  %43 = load i32, i32* %year, align 4, !tbaa !2
  %rem60 = srem i32 %43, 100
  %cmp61 = icmp ne i32 %rem60, 0
  br i1 %cmp61, label %land.lhs.true65, label %lor.lhs.false62

lor.lhs.false62:                                  ; preds = %land.lhs.true59, %if.end56
  %44 = load i32, i32* %year, align 4, !tbaa !2
  %rem63 = srem i32 %44, 400
  %cmp64 = icmp eq i32 %rem63, 0
  br i1 %cmp64, label %land.lhs.true65, label %if.end69

land.lhs.true65:                                  ; preds = %lor.lhs.false62, %land.lhs.true59
  %45 = load i32, i32* %month, align 4, !tbaa !2
  %cmp66 = icmp sgt i32 %45, 2
  br i1 %cmp66, label %if.then67, label %if.end69

if.then67:                                        ; preds = %land.lhs.true65
  %46 = load i32, i32* %r, align 4, !tbaa !2
  %sub68 = sub nsw i32 %46, 1
  store i32 %sub68, i32* %r, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then67, %land.lhs.true65, %lor.lhs.false62
  %47 = load i32, i32* %Year, align 4, !tbaa !2
  %rem70 = srem i32 %47, 4
  %cmp71 = icmp eq i32 %rem70, 0
  br i1 %cmp71, label %land.lhs.true72, label %lor.lhs.false75

land.lhs.true72:                                  ; preds = %if.end69
  %48 = load i32, i32* %Year, align 4, !tbaa !2
  %rem73 = srem i32 %48, 100
  %cmp74 = icmp ne i32 %rem73, 0
  br i1 %cmp74, label %land.lhs.true78, label %lor.lhs.false75

lor.lhs.false75:                                  ; preds = %land.lhs.true72, %if.end69
  %49 = load i32, i32* %Year, align 4, !tbaa !2
  %rem76 = srem i32 %49, 400
  %cmp77 = icmp eq i32 %rem76, 0
  br i1 %cmp77, label %land.lhs.true78, label %if.end82

land.lhs.true78:                                  ; preds = %lor.lhs.false75, %land.lhs.true72
  %50 = load i32, i32* %Month, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %50, 3
  br i1 %cmp79, label %if.then80, label %if.end82

if.then80:                                        ; preds = %land.lhs.true78
  %51 = load i32, i32* %r, align 4, !tbaa !2
  %sub81 = sub nsw i32 %51, 1
  store i32 %sub81, i32* %r, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.then80, %land.lhs.true78, %lor.lhs.false75
  %52 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %52) #3
  %53 = load i32, i32* %year, align 4, !tbaa !2
  %rem83 = srem i32 %53, 400
  store i32 %rem83, i32* %h, align 4, !tbaa !2
  %54 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %54) #3
  %55 = load i32, i32* %year, align 4, !tbaa !2
  %rem84 = srem i32 %55, 100
  store i32 %rem84, i32* %s, align 4, !tbaa !2
  %56 = load i32, i32* %r, align 4, !tbaa !2
  %conv85 = sitofp i32 %56 to double
  %57 = load i32, i32* %Year, align 4, !tbaa !2
  %58 = load i32, i32* %year, align 4, !tbaa !2
  %sub86 = sub nsw i32 %57, %58
  %59 = load i32, i32* %s, align 4, !tbaa !2
  %add87 = add nsw i32 %sub86, %59
  %div88 = sdiv i32 %add87, 100
  %call89 = call double @_ZSt5floorIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %div88)
  %sub90 = fsub double %conv85, %call89
  %60 = load i32, i32* %Year, align 4, !tbaa !2
  %61 = load i32, i32* %year, align 4, !tbaa !2
  %sub91 = sub nsw i32 %60, %61
  %62 = load i32, i32* %h, align 4, !tbaa !2
  %add92 = add nsw i32 %sub91, %62
  %div93 = sdiv i32 %add92, 400
  %call94 = call double @_ZSt5floorIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %div93)
  %add95 = fadd double %sub90, %call94
  %conv96 = fptosi double %add95 to i32
  store i32 %conv96, i32* %r, align 4, !tbaa !2
  %63 = load i32, i32* %date, align 4, !tbaa !2
  %64 = load i32, i32* %r, align 4, !tbaa !2
  %add97 = add nsw i32 %63, %64
  %65 = load i32, i32* %Year, align 4, !tbaa !2
  %66 = load i32, i32* %year, align 4, !tbaa !2
  %sub98 = sub nsw i32 %65, %66
  %sub99 = sub nsw i32 %sub98, 1
  %mul = mul nsw i32 365, %sub99
  %add100 = add nsw i32 %add97, %mul
  store i32 %add100, i32* %date, align 4, !tbaa !2
  %67 = load i32, i32* %date, align 4, !tbaa !2
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %67)
  %68 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %date to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [12 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %73) #3
  %74 = bitcast i32* %Day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %Month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %Year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt5floorIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %1 = call double @llvm.floor.f64(double %conv)
  ret double %1
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #7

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
attributes #7 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
