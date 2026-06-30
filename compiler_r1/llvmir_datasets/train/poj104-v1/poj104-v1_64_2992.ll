; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2992.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque
%struct.dist = type { i32, i32, i32 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2f\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %a = alloca [11 x %struct.dist], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %d = alloca [10 x [10 x float]], align 16
  %t = alloca float, align 4
  %fx1 = alloca i32, align 4
  %fx2 = alloca i32, align 4
  %fy1 = alloca i32, align 4
  %fy2 = alloca i32, align 4
  %fz1 = alloca i32, align 4
  %fz2 = alloca i32, align 4
  %i0 = alloca i32, align 4
  %j0 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [11 x %struct.dist]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 132, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom
  %x = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx, i32 0, i32 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom1
  %y = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx2, i32 0, i32 1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom3
  %z = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %x, i32* %y, i32* %z)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = bitcast [10 x [10 x float]]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %11) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc65, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %13, 1
  %cmp7 = icmp sle i32 %12, %sub
  br i1 %cmp7, label %for.body8, label %for.end67

for.body8:                                        ; preds = %for.cond6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc62, %for.body8
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %14, %15
  br i1 %cmp10, label %for.body11, label %for.end64

for.body11:                                       ; preds = %for.cond9
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom12
  %x14 = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx13, i32 0, i32 0
  %17 = load i32, i32* %x14, align 4, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom15
  %x17 = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx16, i32 0, i32 0
  %19 = load i32, i32* %x17, align 4, !tbaa !6
  %sub18 = sub nsw i32 %17, %19
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom19
  %x21 = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx20, i32 0, i32 0
  %21 = load i32, i32* %x21, align 4, !tbaa !6
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom22
  %x24 = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx23, i32 0, i32 0
  %23 = load i32, i32* %x24, align 4, !tbaa !6
  %sub25 = sub nsw i32 %21, %23
  %mul = mul nsw i32 %sub18, %sub25
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %24 to i64
  %arrayidx27 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom26
  %y28 = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx27, i32 0, i32 1
  %25 = load i32, i32* %y28, align 4, !tbaa !8
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom29
  %y31 = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx30, i32 0, i32 1
  %27 = load i32, i32* %y31, align 4, !tbaa !8
  %sub32 = sub nsw i32 %25, %27
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom33
  %y35 = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx34, i32 0, i32 1
  %29 = load i32, i32* %y35, align 4, !tbaa !8
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %30 to i64
  %arrayidx37 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom36
  %y38 = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx37, i32 0, i32 1
  %31 = load i32, i32* %y38, align 4, !tbaa !8
  %sub39 = sub nsw i32 %29, %31
  %mul40 = mul nsw i32 %sub32, %sub39
  %add = add nsw i32 %mul, %mul40
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %32 to i64
  %arrayidx42 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom41
  %z43 = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx42, i32 0, i32 2
  %33 = load i32, i32* %z43, align 4, !tbaa !9
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %34 to i64
  %arrayidx45 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom44
  %z46 = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx45, i32 0, i32 2
  %35 = load i32, i32* %z46, align 4, !tbaa !9
  %sub47 = sub nsw i32 %33, %35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %36 to i64
  %arrayidx49 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom48
  %z50 = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx49, i32 0, i32 2
  %37 = load i32, i32* %z50, align 4, !tbaa !9
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %38 to i64
  %arrayidx52 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom51
  %z53 = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx52, i32 0, i32 2
  %39 = load i32, i32* %z53, align 4, !tbaa !9
  %sub54 = sub nsw i32 %37, %39
  %mul55 = mul nsw i32 %sub47, %sub54
  %add56 = add nsw i32 %add, %mul55
  %call57 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add56)
  %conv = fptrunc double %call57 to float
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %40 to i64
  %arrayidx59 = getelementptr inbounds [10 x [10 x float]], [10 x [10 x float]]* %d, i64 0, i64 %idxprom58
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %41 to i64
  %arrayidx61 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx59, i64 0, i64 %idxprom60
  store float %conv, float* %arrayidx61, align 4, !tbaa !10
  br label %for.inc62

for.inc62:                                        ; preds = %for.body11
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc63 = add nsw i32 %42, 1
  store i32 %inc63, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end64:                                        ; preds = %for.cond9
  br label %for.inc65

for.inc65:                                        ; preds = %for.end64
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %43, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end67:                                        ; preds = %for.cond6
  %44 = bitcast float* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %fx1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %fx2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %fy1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %fy2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %fz1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %fz2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %j0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %52) #3
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %sub68 = sub nsw i32 %54, 1
  %mul69 = mul nsw i32 %53, %sub68
  %div = sdiv i32 %mul69, 2
  store i32 %div, i32* %k, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %for.end109, %for.end67
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %cmp70 = icmp ne i32 %55, 0
  br i1 %cmp70, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store float 0.000000e+00, float* %t, align 4, !tbaa !10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc107, %while.body
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %56, %57
  br i1 %cmp72, label %for.body73, label %for.end109

for.body73:                                       ; preds = %for.cond71
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc104, %for.body73
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %58, %59
  br i1 %cmp75, label %for.body76, label %for.end106

for.body76:                                       ; preds = %for.cond74
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %60 to i64
  %arrayidx78 = getelementptr inbounds [10 x [10 x float]], [10 x [10 x float]]* %d, i64 0, i64 %idxprom77
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %61 to i64
  %arrayidx80 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx78, i64 0, i64 %idxprom79
  %62 = load float, float* %arrayidx80, align 4, !tbaa !10
  %63 = load float, float* %t, align 4, !tbaa !10
  %cmp81 = fcmp ogt float %62, %63
  br i1 %cmp81, label %if.then, label %if.end

if.then:                                          ; preds = %for.body76
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %64 to i64
  %arrayidx83 = getelementptr inbounds [10 x [10 x float]], [10 x [10 x float]]* %d, i64 0, i64 %idxprom82
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %65 to i64
  %arrayidx85 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx83, i64 0, i64 %idxprom84
  %66 = load float, float* %arrayidx85, align 4, !tbaa !10
  store float %66, float* %t, align 4, !tbaa !10
  %67 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %67, i32* %i0, align 4, !tbaa !2
  %68 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %68, i32* %j0, align 4, !tbaa !2
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %69 to i64
  %arrayidx87 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom86
  %x88 = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx87, i32 0, i32 0
  %70 = load i32, i32* %x88, align 4, !tbaa !6
  store i32 %70, i32* %fx1, align 4, !tbaa !2
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %71 to i64
  %arrayidx90 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom89
  %y91 = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx90, i32 0, i32 1
  %72 = load i32, i32* %y91, align 4, !tbaa !8
  store i32 %72, i32* %fy1, align 4, !tbaa !2
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %73 to i64
  %arrayidx93 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom92
  %z94 = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx93, i32 0, i32 2
  %74 = load i32, i32* %z94, align 4, !tbaa !9
  store i32 %74, i32* %fz1, align 4, !tbaa !2
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %75 to i64
  %arrayidx96 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom95
  %x97 = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx96, i32 0, i32 0
  %76 = load i32, i32* %x97, align 4, !tbaa !6
  store i32 %76, i32* %fx2, align 4, !tbaa !2
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %77 to i64
  %arrayidx99 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom98
  %y100 = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx99, i32 0, i32 1
  %78 = load i32, i32* %y100, align 4, !tbaa !8
  store i32 %78, i32* %fy2, align 4, !tbaa !2
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %79 to i64
  %arrayidx102 = getelementptr inbounds [11 x %struct.dist], [11 x %struct.dist]* %a, i64 0, i64 %idxprom101
  %z103 = getelementptr inbounds %struct.dist, %struct.dist* %arrayidx102, i32 0, i32 2
  %80 = load i32, i32* %z103, align 4, !tbaa !9
  store i32 %80, i32* %fz2, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body76
  br label %for.inc104

for.inc104:                                       ; preds = %if.end
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %inc105 = add nsw i32 %81, 1
  store i32 %inc105, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.end106:                                       ; preds = %for.cond74
  br label %for.inc107

for.inc107:                                       ; preds = %for.end106
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %inc108 = add nsw i32 %82, 1
  store i32 %inc108, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end109:                                       ; preds = %for.cond71
  %83 = load i32, i32* %i0, align 4, !tbaa !2
  %idxprom110 = sext i32 %83 to i64
  %arrayidx111 = getelementptr inbounds [10 x [10 x float]], [10 x [10 x float]]* %d, i64 0, i64 %idxprom110
  %84 = load i32, i32* %j0, align 4, !tbaa !2
  %idxprom112 = sext i32 %84 to i64
  %arrayidx113 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx111, i64 0, i64 %idxprom112
  store float 0.000000e+00, float* %arrayidx113, align 4, !tbaa !10
  %85 = load i32, i32* %fx1, align 4, !tbaa !2
  %86 = load i32, i32* %fy1, align 4, !tbaa !2
  %87 = load i32, i32* %fz1, align 4, !tbaa !2
  %88 = load i32, i32* %fx2, align 4, !tbaa !2
  %89 = load i32, i32* %fy2, align 4, !tbaa !2
  %90 = load i32, i32* %fz2, align 4, !tbaa !2
  %91 = load float, float* %t, align 4, !tbaa !10
  %conv114 = fpext float %91 to double
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i64 0, i64 0), i32 %85, i32 %86, i32 %87, i32 %88, i32 %89, i32 %90, double %conv114)
  %92 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %92, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %call116 = call i32 @getchar()
  %call117 = call i32 @getchar()
  %93 = bitcast i32* %j0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %i0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %fz2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %fz1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %fy2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %fy1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %fx2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %fx1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast float* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast [10 x [10 x float]]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %102) #3
  %103 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast [11 x %struct.dist]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 132, i8* %107) #3
  %108 = load i32, i32* %retval, align 4
  ret i32 %108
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

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !12
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTS4dist", !3, i64 0, !3, i64 4, !3, i64 8}
!8 = !{!7, !3, i64 4}
!9 = !{!7, !3, i64 8}
!10 = !{!11, !11, i64 0}
!11 = !{!"float", !4, i64 0}
!12 = !{!13, !13, i64 0}
!13 = !{!"any pointer", !4, i64 0}
