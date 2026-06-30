; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/1832.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.pp = type { [2 x i32], [2 x i32], [2 x i32], double }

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
  %dx = alloca i32, align 4
  %dy = alloca i32, align 4
  %dz = alloca i32, align 4
  %o = alloca i32, align 4
  %x = alloca [10 x i32], align 16
  %y = alloca [10 x i32], align 16
  %z = alloca [10 x i32], align 16
  %ji = alloca [100 x double], align 16
  %pp = alloca [100 x %struct.pp], align 16
  %e = alloca %struct.pp, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %dx to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %dy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %dz to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %o, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = bitcast [10 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %7) #3
  %8 = bitcast [10 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %8) #3
  %9 = bitcast [10 x i32]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %9) #3
  %10 = bitcast [100 x double]* %ji to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %10) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %14 to i64
  %arrayidx2 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom1
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %15 to i64
  %arrayidx4 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = bitcast [100 x %struct.pp]* %pp to i8*
  call void @llvm.lifetime.start.p0i8(i64 3200, i8* %17) #3
  %18 = bitcast %struct.pp* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %18) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc70, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %19, %20
  br i1 %cmp7, label %for.body8, label %for.end72

for.body8:                                        ; preds = %for.cond6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %21, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc67, %for.body8
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %22, %23
  br i1 %cmp10, label %for.body11, label %for.end69

for.body11:                                       ; preds = %for.cond9
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %24 to i64
  %arrayidx13 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom12
  %25 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %26 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom14
  %27 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %sub = sub nsw i32 %25, %27
  store i32 %sub, i32* %dx, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %28 to i64
  %arrayidx17 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom16
  %29 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %30 to i64
  %arrayidx19 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom18
  %31 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %sub20 = sub nsw i32 %29, %31
  store i32 %sub20, i32* %dy, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %32 to i64
  %arrayidx22 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom21
  %33 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %34 to i64
  %arrayidx24 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom23
  %35 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %sub25 = sub nsw i32 %33, %35
  store i32 %sub25, i32* %dz, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %36 to i64
  %arrayidx27 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom26
  %37 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %38 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom28 = sext i32 %38 to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom28
  %xi = getelementptr inbounds %struct.pp, %struct.pp* %arrayidx29, i32 0, i32 0
  %arrayidx30 = getelementptr inbounds [2 x i32], [2 x i32]* %xi, i64 0, i64 0
  store i32 %37, i32* %arrayidx30, align 16, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %39 to i64
  %arrayidx32 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom31
  %40 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %41 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom33 = sext i32 %41 to i64
  %arrayidx34 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom33
  %xi35 = getelementptr inbounds %struct.pp, %struct.pp* %arrayidx34, i32 0, i32 0
  %arrayidx36 = getelementptr inbounds [2 x i32], [2 x i32]* %xi35, i64 0, i64 1
  store i32 %40, i32* %arrayidx36, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %42 to i64
  %arrayidx38 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom37
  %43 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %44 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom39 = sext i32 %44 to i64
  %arrayidx40 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom39
  %yi = getelementptr inbounds %struct.pp, %struct.pp* %arrayidx40, i32 0, i32 1
  %arrayidx41 = getelementptr inbounds [2 x i32], [2 x i32]* %yi, i64 0, i64 0
  store i32 %43, i32* %arrayidx41, align 8, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %45 to i64
  %arrayidx43 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom42
  %46 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %47 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom44 = sext i32 %47 to i64
  %arrayidx45 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom44
  %yi46 = getelementptr inbounds %struct.pp, %struct.pp* %arrayidx45, i32 0, i32 1
  %arrayidx47 = getelementptr inbounds [2 x i32], [2 x i32]* %yi46, i64 0, i64 1
  store i32 %46, i32* %arrayidx47, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %48 to i64
  %arrayidx49 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom48
  %49 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %50 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom50 = sext i32 %50 to i64
  %arrayidx51 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom50
  %zi = getelementptr inbounds %struct.pp, %struct.pp* %arrayidx51, i32 0, i32 2
  %arrayidx52 = getelementptr inbounds [2 x i32], [2 x i32]* %zi, i64 0, i64 0
  store i32 %49, i32* %arrayidx52, align 16, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %51 to i64
  %arrayidx54 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom53
  %52 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %53 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom55 = sext i32 %53 to i64
  %arrayidx56 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom55
  %zi57 = getelementptr inbounds %struct.pp, %struct.pp* %arrayidx56, i32 0, i32 2
  %arrayidx58 = getelementptr inbounds [2 x i32], [2 x i32]* %zi57, i64 0, i64 1
  store i32 %52, i32* %arrayidx58, align 4, !tbaa !2
  %54 = load i32, i32* %dx, align 4, !tbaa !2
  %55 = load i32, i32* %dx, align 4, !tbaa !2
  %mul = mul nsw i32 %54, %55
  %56 = load i32, i32* %dy, align 4, !tbaa !2
  %57 = load i32, i32* %dy, align 4, !tbaa !2
  %mul59 = mul nsw i32 %56, %57
  %add60 = add nsw i32 %mul, %mul59
  %58 = load i32, i32* %dz, align 4, !tbaa !2
  %59 = load i32, i32* %dz, align 4, !tbaa !2
  %mul61 = mul nsw i32 %58, %59
  %add62 = add nsw i32 %add60, %mul61
  %call63 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add62)
  %60 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom64 = sext i32 %60 to i64
  %arrayidx65 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom64
  %jl = getelementptr inbounds %struct.pp, %struct.pp* %arrayidx65, i32 0, i32 3
  store double %call63, double* %jl, align 8, !tbaa !6
  %61 = load i32, i32* %o, align 4, !tbaa !2
  %inc66 = add nsw i32 %61, 1
  store i32 %inc66, i32* %o, align 4, !tbaa !2
  br label %for.inc67

for.inc67:                                        ; preds = %for.body11
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %62, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end69:                                        ; preds = %for.cond9
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %63, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end72:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc106, %for.end72
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %sub74 = sub nsw i32 %66, 1
  %mul75 = mul nsw i32 %65, %sub74
  %div = sdiv i32 %mul75, 2
  %cmp76 = icmp slt i32 %64, %div
  br i1 %cmp76, label %for.body77, label %for.end108

for.body77:                                       ; preds = %for.cond73
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %sub78 = sub nsw i32 %68, 1
  %mul79 = mul nsw i32 %67, %sub78
  %div80 = sdiv i32 %mul79, 2
  %sub81 = sub nsw i32 %div80, 1
  store i32 %sub81, i32* %j, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc104, %for.body77
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %add83 = add nsw i32 %70, 1
  %cmp84 = icmp sge i32 %69, %add83
  br i1 %cmp84, label %for.body85, label %for.end105

for.body85:                                       ; preds = %for.cond82
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %71 to i64
  %arrayidx87 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom86
  %jl88 = getelementptr inbounds %struct.pp, %struct.pp* %arrayidx87, i32 0, i32 3
  %72 = load double, double* %jl88, align 8, !tbaa !6
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %sub89 = sub nsw i32 %73, 1
  %idxprom90 = sext i32 %sub89 to i64
  %arrayidx91 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom90
  %jl92 = getelementptr inbounds %struct.pp, %struct.pp* %arrayidx91, i32 0, i32 3
  %74 = load double, double* %jl92, align 8, !tbaa !6
  %cmp93 = fcmp ogt double %72, %74
  br i1 %cmp93, label %if.then, label %if.end

if.then:                                          ; preds = %for.body85
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %sub94 = sub nsw i32 %75, 1
  %idxprom95 = sext i32 %sub94 to i64
  %arrayidx96 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom95
  %76 = bitcast %struct.pp* %e to i8*
  %77 = bitcast %struct.pp* %arrayidx96 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %76, i8* align 16 %77, i64 32, i1 false), !tbaa.struct !9
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %78 to i64
  %arrayidx98 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom97
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %sub99 = sub nsw i32 %79, 1
  %idxprom100 = sext i32 %sub99 to i64
  %arrayidx101 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom100
  %80 = bitcast %struct.pp* %arrayidx101 to i8*
  %81 = bitcast %struct.pp* %arrayidx98 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %80, i8* align 16 %81, i64 32, i1 false), !tbaa.struct !9
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom102 = sext i32 %82 to i64
  %arrayidx103 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom102
  %83 = bitcast %struct.pp* %arrayidx103 to i8*
  %84 = bitcast %struct.pp* %e to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %83, i8* align 8 %84, i64 32, i1 false), !tbaa.struct !9
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body85
  br label %for.inc104

for.inc104:                                       ; preds = %if.end
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %85, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond82

for.end105:                                       ; preds = %for.cond82
  br label %for.inc106

for.inc106:                                       ; preds = %for.end105
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %86, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.end108:                                       ; preds = %for.cond73
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc143, %for.end108
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %88 = load i32, i32* %n, align 4, !tbaa !2
  %89 = load i32, i32* %n, align 4, !tbaa !2
  %sub110 = sub nsw i32 %89, 1
  %mul111 = mul nsw i32 %88, %sub110
  %div112 = sdiv i32 %mul111, 2
  %cmp113 = icmp slt i32 %87, %div112
  br i1 %cmp113, label %for.body114, label %for.end145

for.body114:                                      ; preds = %for.cond109
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %90 to i64
  %arrayidx116 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom115
  %xi117 = getelementptr inbounds %struct.pp, %struct.pp* %arrayidx116, i32 0, i32 0
  %arrayidx118 = getelementptr inbounds [2 x i32], [2 x i32]* %xi117, i64 0, i64 0
  %91 = load i32, i32* %arrayidx118, align 16, !tbaa !2
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %92 to i64
  %arrayidx120 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom119
  %yi121 = getelementptr inbounds %struct.pp, %struct.pp* %arrayidx120, i32 0, i32 1
  %arrayidx122 = getelementptr inbounds [2 x i32], [2 x i32]* %yi121, i64 0, i64 0
  %93 = load i32, i32* %arrayidx122, align 8, !tbaa !2
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %94 to i64
  %arrayidx124 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom123
  %zi125 = getelementptr inbounds %struct.pp, %struct.pp* %arrayidx124, i32 0, i32 2
  %arrayidx126 = getelementptr inbounds [2 x i32], [2 x i32]* %zi125, i64 0, i64 0
  %95 = load i32, i32* %arrayidx126, align 16, !tbaa !2
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %96 to i64
  %arrayidx128 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom127
  %xi129 = getelementptr inbounds %struct.pp, %struct.pp* %arrayidx128, i32 0, i32 0
  %arrayidx130 = getelementptr inbounds [2 x i32], [2 x i32]* %xi129, i64 0, i64 1
  %97 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %98 to i64
  %arrayidx132 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom131
  %yi133 = getelementptr inbounds %struct.pp, %struct.pp* %arrayidx132, i32 0, i32 1
  %arrayidx134 = getelementptr inbounds [2 x i32], [2 x i32]* %yi133, i64 0, i64 1
  %99 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %100 to i64
  %arrayidx136 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom135
  %zi137 = getelementptr inbounds %struct.pp, %struct.pp* %arrayidx136, i32 0, i32 2
  %arrayidx138 = getelementptr inbounds [2 x i32], [2 x i32]* %zi137, i64 0, i64 1
  %101 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %102 to i64
  %arrayidx140 = getelementptr inbounds [100 x %struct.pp], [100 x %struct.pp]* %pp, i64 0, i64 %idxprom139
  %jl141 = getelementptr inbounds %struct.pp, %struct.pp* %arrayidx140, i32 0, i32 3
  %103 = load double, double* %jl141, align 8, !tbaa !6
  %call142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %91, i32 %93, i32 %95, i32 %97, i32 %99, i32 %101, double %103)
  br label %for.inc143

for.inc143:                                       ; preds = %for.body114
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %inc144 = add nsw i32 %104, 1
  store i32 %inc144, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.end145:                                       ; preds = %for.cond109
  %105 = bitcast %struct.pp* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %105) #3
  %106 = bitcast [100 x %struct.pp]* %pp to i8*
  call void @llvm.lifetime.end.p0i8(i64 3200, i8* %106) #3
  %107 = bitcast [100 x double]* %ji to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %107) #3
  %108 = bitcast [10 x i32]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %108) #3
  %109 = bitcast [10 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %109) #3
  %110 = bitcast [10 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %110) #3
  %111 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %dz to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %dy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %dx to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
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
!6 = !{!7, !8, i64 24}
!7 = !{!"_ZTSZ4mainE2pp", !4, i64 0, !4, i64 8, !4, i64 16, !8, i64 24}
!8 = !{!"double", !4, i64 0}
!9 = !{i64 0, i64 8, !10, i64 8, i64 8, !10, i64 16, i64 8, !10, i64 24, i64 8, !11}
!10 = !{!4, !4, i64 0}
!11 = !{!8, !8, i64 0}
