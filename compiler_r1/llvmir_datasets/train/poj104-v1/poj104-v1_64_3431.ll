; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/3431.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.q = type { i32, i32, i32 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2lf\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %sz = alloca [100 x double], align 16
  %e = alloca double, align 8
  %a = alloca [100 x %struct.q], align 16
  %b = alloca [100 x %struct.q], align 16
  %c = alloca [100 x %struct.q], align 16
  %m = alloca %struct.q, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x double]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast [100 x %struct.q]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %6) #3
  %7 = bitcast [100 x %struct.q]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %7) #3
  %8 = bitcast [100 x %struct.q]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %8) #3
  %9 = bitcast %struct.q* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %a, i64 0, i64 %idxprom
  %x = getelementptr inbounds %struct.q, %struct.q* %arrayidx, i32 0, i32 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %a, i64 0, i64 %idxprom1
  %y = getelementptr inbounds %struct.q, %struct.q* %arrayidx2, i32 0, i32 1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %14 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %a, i64 0, i64 %idxprom3
  %z = getelementptr inbounds %struct.q, %struct.q* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %x, i32* %y, i32* %z)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc72, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %17, %18
  br i1 %cmp7, label %for.body8, label %for.end74

for.body8:                                        ; preds = %for.cond6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc69, %for.body8
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %20, %21
  br i1 %cmp10, label %for.body11, label %for.end71

for.body11:                                       ; preds = %for.cond9
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %22 to i64
  %arrayidx13 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %a, i64 0, i64 %idxprom12
  %x14 = getelementptr inbounds %struct.q, %struct.q* %arrayidx13, i32 0, i32 0
  %23 = load i32, i32* %x14, align 4, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %a, i64 0, i64 %idxprom15
  %x17 = getelementptr inbounds %struct.q, %struct.q* %arrayidx16, i32 0, i32 0
  %25 = load i32, i32* %x17, align 4, !tbaa !6
  %sub = sub nsw i32 %23, %25
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %a, i64 0, i64 %idxprom18
  %x20 = getelementptr inbounds %struct.q, %struct.q* %arrayidx19, i32 0, i32 0
  %27 = load i32, i32* %x20, align 4, !tbaa !6
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %28 to i64
  %arrayidx22 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %a, i64 0, i64 %idxprom21
  %x23 = getelementptr inbounds %struct.q, %struct.q* %arrayidx22, i32 0, i32 0
  %29 = load i32, i32* %x23, align 4, !tbaa !6
  %sub24 = sub nsw i32 %27, %29
  %mul = mul nsw i32 %sub, %sub24
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %30 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %a, i64 0, i64 %idxprom25
  %y27 = getelementptr inbounds %struct.q, %struct.q* %arrayidx26, i32 0, i32 1
  %31 = load i32, i32* %y27, align 4, !tbaa !8
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %32 to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %a, i64 0, i64 %idxprom28
  %y30 = getelementptr inbounds %struct.q, %struct.q* %arrayidx29, i32 0, i32 1
  %33 = load i32, i32* %y30, align 4, !tbaa !8
  %sub31 = sub nsw i32 %31, %33
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %34 to i64
  %arrayidx33 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %a, i64 0, i64 %idxprom32
  %y34 = getelementptr inbounds %struct.q, %struct.q* %arrayidx33, i32 0, i32 1
  %35 = load i32, i32* %y34, align 4, !tbaa !8
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %36 to i64
  %arrayidx36 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %a, i64 0, i64 %idxprom35
  %y37 = getelementptr inbounds %struct.q, %struct.q* %arrayidx36, i32 0, i32 1
  %37 = load i32, i32* %y37, align 4, !tbaa !8
  %sub38 = sub nsw i32 %35, %37
  %mul39 = mul nsw i32 %sub31, %sub38
  %add40 = add nsw i32 %mul, %mul39
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %38 to i64
  %arrayidx42 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %a, i64 0, i64 %idxprom41
  %z43 = getelementptr inbounds %struct.q, %struct.q* %arrayidx42, i32 0, i32 2
  %39 = load i32, i32* %z43, align 4, !tbaa !9
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %40 to i64
  %arrayidx45 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %a, i64 0, i64 %idxprom44
  %z46 = getelementptr inbounds %struct.q, %struct.q* %arrayidx45, i32 0, i32 2
  %41 = load i32, i32* %z46, align 4, !tbaa !9
  %sub47 = sub nsw i32 %39, %41
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %42 to i64
  %arrayidx49 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %a, i64 0, i64 %idxprom48
  %z50 = getelementptr inbounds %struct.q, %struct.q* %arrayidx49, i32 0, i32 2
  %43 = load i32, i32* %z50, align 4, !tbaa !9
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %44 to i64
  %arrayidx52 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %a, i64 0, i64 %idxprom51
  %z53 = getelementptr inbounds %struct.q, %struct.q* %arrayidx52, i32 0, i32 2
  %45 = load i32, i32* %z53, align 4, !tbaa !9
  %sub54 = sub nsw i32 %43, %45
  %mul55 = mul nsw i32 %sub47, %sub54
  %add56 = add nsw i32 %add40, %mul55
  %call57 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add56)
  %46 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom58 = sext i32 %46 to i64
  %arrayidx59 = getelementptr inbounds [100 x double], [100 x double]* %sz, i64 0, i64 %idxprom58
  store double %call57, double* %arrayidx59, align 8, !tbaa !10
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %47 to i64
  %arrayidx61 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %a, i64 0, i64 %idxprom60
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom62 = sext i32 %48 to i64
  %arrayidx63 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %b, i64 0, i64 %idxprom62
  %49 = bitcast %struct.q* %arrayidx63 to i8*
  %50 = bitcast %struct.q* %arrayidx61 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %49, i8* align 4 %50, i64 12, i1 false), !tbaa.struct !12
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %51 to i64
  %arrayidx65 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %a, i64 0, i64 %idxprom64
  %52 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom66 = sext i32 %52 to i64
  %arrayidx67 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %c, i64 0, i64 %idxprom66
  %53 = bitcast %struct.q* %arrayidx67 to i8*
  %54 = bitcast %struct.q* %arrayidx65 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %53, i8* align 4 %54, i64 12, i1 false), !tbaa.struct !12
  %55 = load i32, i32* %l, align 4, !tbaa !2
  %inc68 = add nsw i32 %55, 1
  store i32 %inc68, i32* %l, align 4, !tbaa !2
  br label %for.inc69

for.inc69:                                        ; preds = %for.body11
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc70 = add nsw i32 %56, 1
  store i32 %inc70, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end71:                                        ; preds = %for.cond9
  br label %for.inc72

for.inc72:                                        ; preds = %for.end71
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %57, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end74:                                        ; preds = %for.cond6
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc121, %for.end74
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %59 = load i32, i32* %l, align 4, !tbaa !2
  %cmp76 = icmp sle i32 %58, %59
  br i1 %cmp76, label %for.body77, label %for.end123

for.body77:                                       ; preds = %for.cond75
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc118, %for.body77
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %l, align 4, !tbaa !2
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %sub79 = sub nsw i32 %61, %62
  %cmp80 = icmp slt i32 %60, %sub79
  br i1 %cmp80, label %for.body81, label %for.end120

for.body81:                                       ; preds = %for.cond78
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %63 to i64
  %arrayidx83 = getelementptr inbounds [100 x double], [100 x double]* %sz, i64 0, i64 %idxprom82
  %64 = load double, double* %arrayidx83, align 8, !tbaa !10
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %add84 = add nsw i32 %65, 1
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds [100 x double], [100 x double]* %sz, i64 0, i64 %idxprom85
  %66 = load double, double* %arrayidx86, align 8, !tbaa !10
  %cmp87 = fcmp olt double %64, %66
  br i1 %cmp87, label %if.then, label %if.end

if.then:                                          ; preds = %for.body81
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %67 to i64
  %arrayidx89 = getelementptr inbounds [100 x double], [100 x double]* %sz, i64 0, i64 %idxprom88
  %68 = load double, double* %arrayidx89, align 8, !tbaa !10
  store double %68, double* %e, align 8, !tbaa !10
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %add90 = add nsw i32 %69, 1
  %idxprom91 = sext i32 %add90 to i64
  %arrayidx92 = getelementptr inbounds [100 x double], [100 x double]* %sz, i64 0, i64 %idxprom91
  %70 = load double, double* %arrayidx92, align 8, !tbaa !10
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %71 to i64
  %arrayidx94 = getelementptr inbounds [100 x double], [100 x double]* %sz, i64 0, i64 %idxprom93
  store double %70, double* %arrayidx94, align 8, !tbaa !10
  %72 = load double, double* %e, align 8, !tbaa !10
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %add95 = add nsw i32 %73, 1
  %idxprom96 = sext i32 %add95 to i64
  %arrayidx97 = getelementptr inbounds [100 x double], [100 x double]* %sz, i64 0, i64 %idxprom96
  store double %72, double* %arrayidx97, align 8, !tbaa !10
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %74 to i64
  %arrayidx99 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %b, i64 0, i64 %idxprom98
  %75 = bitcast %struct.q* %m to i8*
  %76 = bitcast %struct.q* %arrayidx99 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %75, i8* align 4 %76, i64 12, i1 false), !tbaa.struct !12
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %add100 = add nsw i32 %77, 1
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %b, i64 0, i64 %idxprom101
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %78 to i64
  %arrayidx104 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %b, i64 0, i64 %idxprom103
  %79 = bitcast %struct.q* %arrayidx104 to i8*
  %80 = bitcast %struct.q* %arrayidx102 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %79, i8* align 4 %80, i64 12, i1 false), !tbaa.struct !12
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %add105 = add nsw i32 %81, 1
  %idxprom106 = sext i32 %add105 to i64
  %arrayidx107 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %b, i64 0, i64 %idxprom106
  %82 = bitcast %struct.q* %arrayidx107 to i8*
  %83 = bitcast %struct.q* %m to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %82, i8* align 4 %83, i64 12, i1 false), !tbaa.struct !12
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %84 to i64
  %arrayidx109 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %c, i64 0, i64 %idxprom108
  %85 = bitcast %struct.q* %m to i8*
  %86 = bitcast %struct.q* %arrayidx109 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %85, i8* align 4 %86, i64 12, i1 false), !tbaa.struct !12
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %add110 = add nsw i32 %87, 1
  %idxprom111 = sext i32 %add110 to i64
  %arrayidx112 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %c, i64 0, i64 %idxprom111
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %88 to i64
  %arrayidx114 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %c, i64 0, i64 %idxprom113
  %89 = bitcast %struct.q* %arrayidx114 to i8*
  %90 = bitcast %struct.q* %arrayidx112 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %89, i8* align 4 %90, i64 12, i1 false), !tbaa.struct !12
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %add115 = add nsw i32 %91, 1
  %idxprom116 = sext i32 %add115 to i64
  %arrayidx117 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %c, i64 0, i64 %idxprom116
  %92 = bitcast %struct.q* %arrayidx117 to i8*
  %93 = bitcast %struct.q* %m to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %92, i8* align 4 %93, i64 12, i1 false), !tbaa.struct !12
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body81
  br label %for.inc118

for.inc118:                                       ; preds = %if.end
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %inc119 = add nsw i32 %94, 1
  store i32 %inc119, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.end120:                                       ; preds = %for.cond78
  br label %for.inc121

for.inc121:                                       ; preds = %for.end120
  %95 = load i32, i32* %k, align 4, !tbaa !2
  %inc122 = add nsw i32 %95, 1
  store i32 %inc122, i32* %k, align 4, !tbaa !2
  br label %for.cond75

for.end123:                                       ; preds = %for.cond75
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond124

for.cond124:                                      ; preds = %for.inc148, %for.end123
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %97 = load i32, i32* %l, align 4, !tbaa !2
  %cmp125 = icmp slt i32 %96, %97
  br i1 %cmp125, label %for.body126, label %for.end150

for.body126:                                      ; preds = %for.cond124
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %98 to i64
  %arrayidx128 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %b, i64 0, i64 %idxprom127
  %x129 = getelementptr inbounds %struct.q, %struct.q* %arrayidx128, i32 0, i32 0
  %99 = load i32, i32* %x129, align 4, !tbaa !6
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom130 = sext i32 %100 to i64
  %arrayidx131 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %b, i64 0, i64 %idxprom130
  %y132 = getelementptr inbounds %struct.q, %struct.q* %arrayidx131, i32 0, i32 1
  %101 = load i32, i32* %y132, align 4, !tbaa !8
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom133 = sext i32 %102 to i64
  %arrayidx134 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %b, i64 0, i64 %idxprom133
  %z135 = getelementptr inbounds %struct.q, %struct.q* %arrayidx134, i32 0, i32 2
  %103 = load i32, i32* %z135, align 4, !tbaa !9
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom136 = sext i32 %104 to i64
  %arrayidx137 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %c, i64 0, i64 %idxprom136
  %x138 = getelementptr inbounds %struct.q, %struct.q* %arrayidx137, i32 0, i32 0
  %105 = load i32, i32* %x138, align 4, !tbaa !6
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %106 to i64
  %arrayidx140 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %c, i64 0, i64 %idxprom139
  %y141 = getelementptr inbounds %struct.q, %struct.q* %arrayidx140, i32 0, i32 1
  %107 = load i32, i32* %y141, align 4, !tbaa !8
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom142 = sext i32 %108 to i64
  %arrayidx143 = getelementptr inbounds [100 x %struct.q], [100 x %struct.q]* %c, i64 0, i64 %idxprom142
  %z144 = getelementptr inbounds %struct.q, %struct.q* %arrayidx143, i32 0, i32 2
  %109 = load i32, i32* %z144, align 4, !tbaa !9
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom145 = sext i32 %110 to i64
  %arrayidx146 = getelementptr inbounds [100 x double], [100 x double]* %sz, i64 0, i64 %idxprom145
  %111 = load double, double* %arrayidx146, align 8, !tbaa !10
  %call147 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %99, i32 %101, i32 %103, i32 %105, i32 %107, i32 %109, double %111)
  br label %for.inc148

for.inc148:                                       ; preds = %for.body126
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %inc149 = add nsw i32 %112, 1
  store i32 %inc149, i32* %i, align 4, !tbaa !2
  br label %for.cond124

for.end150:                                       ; preds = %for.cond124
  %113 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast %struct.q* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %114) #3
  %115 = bitcast [100 x %struct.q]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %115) #3
  %116 = bitcast [100 x %struct.q]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %116) #3
  %117 = bitcast [100 x %struct.q]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %117) #3
  %118 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %118) #3
  %119 = bitcast [100 x double]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %119) #3
  %120 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE1q", !3, i64 0, !3, i64 4, !3, i64 8}
!8 = !{!7, !3, i64 4}
!9 = !{!7, !3, i64 8}
!10 = !{!11, !11, i64 0}
!11 = !{!"double", !4, i64 0}
!12 = !{i64 0, i64 4, !2, i64 4, i64 4, !2, i64 8, i64 4, !2}
