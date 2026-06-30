; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2981.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.node = type { i32, i32, i32 }
%struct.d = type { double, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@p = dso_local global [10 x %struct.node] zeroinitializer, align 16
@dis = dso_local global [45 x %struct.d] zeroinitializer, align 16
@n = dso_local global i32 0, align 4
@t = dso_local global i32 0, align 4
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

; Function Attrs: nounwind uwtable
define dso_local double @_Z4distii(i32 %x, i32 %y) #4 {
entry:
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  %dx = alloca i32, align 4
  %dy = alloca i32, align 4
  %dz = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = bitcast i32* %dx to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom = sext i32 %1 to i64
  %arrayidx = getelementptr inbounds [10 x %struct.node], [10 x %struct.node]* @p, i64 0, i64 %idxprom
  %x1 = getelementptr inbounds %struct.node, %struct.node* %arrayidx, i32 0, i32 0
  %2 = load i32, i32* %x1, align 4, !tbaa !6
  %3 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom2 = sext i32 %3 to i64
  %arrayidx3 = getelementptr inbounds [10 x %struct.node], [10 x %struct.node]* @p, i64 0, i64 %idxprom2
  %x4 = getelementptr inbounds %struct.node, %struct.node* %arrayidx3, i32 0, i32 0
  %4 = load i32, i32* %x4, align 4, !tbaa !6
  %sub = sub nsw i32 %2, %4
  store i32 %sub, i32* %dx, align 4, !tbaa !2
  %5 = bitcast i32* %dy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom5 = sext i32 %6 to i64
  %arrayidx6 = getelementptr inbounds [10 x %struct.node], [10 x %struct.node]* @p, i64 0, i64 %idxprom5
  %y7 = getelementptr inbounds %struct.node, %struct.node* %arrayidx6, i32 0, i32 1
  %7 = load i32, i32* %y7, align 4, !tbaa !8
  %8 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom8 = sext i32 %8 to i64
  %arrayidx9 = getelementptr inbounds [10 x %struct.node], [10 x %struct.node]* @p, i64 0, i64 %idxprom8
  %y10 = getelementptr inbounds %struct.node, %struct.node* %arrayidx9, i32 0, i32 1
  %9 = load i32, i32* %y10, align 4, !tbaa !8
  %sub11 = sub nsw i32 %7, %9
  store i32 %sub11, i32* %dy, align 4, !tbaa !2
  %10 = bitcast i32* %dz to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom12 = sext i32 %11 to i64
  %arrayidx13 = getelementptr inbounds [10 x %struct.node], [10 x %struct.node]* @p, i64 0, i64 %idxprom12
  %z = getelementptr inbounds %struct.node, %struct.node* %arrayidx13, i32 0, i32 2
  %12 = load i32, i32* %z, align 4, !tbaa !9
  %13 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom14 = sext i32 %13 to i64
  %arrayidx15 = getelementptr inbounds [10 x %struct.node], [10 x %struct.node]* @p, i64 0, i64 %idxprom14
  %z16 = getelementptr inbounds %struct.node, %struct.node* %arrayidx15, i32 0, i32 2
  %14 = load i32, i32* %z16, align 4, !tbaa !9
  %sub17 = sub nsw i32 %12, %14
  store i32 %sub17, i32* %dz, align 4, !tbaa !2
  %15 = load i32, i32* %dx, align 4, !tbaa !2
  %conv = sitofp i32 %15 to double
  %mul = fmul double 1.000000e+00, %conv
  %16 = load i32, i32* %dx, align 4, !tbaa !2
  %conv18 = sitofp i32 %16 to double
  %mul19 = fmul double %mul, %conv18
  %17 = load i32, i32* %dy, align 4, !tbaa !2
  %conv20 = sitofp i32 %17 to double
  %mul21 = fmul double 1.000000e+00, %conv20
  %18 = load i32, i32* %dy, align 4, !tbaa !2
  %conv22 = sitofp i32 %18 to double
  %mul23 = fmul double %mul21, %conv22
  %add = fadd double %mul19, %mul23
  %19 = load i32, i32* %dz, align 4, !tbaa !2
  %conv24 = sitofp i32 %19 to double
  %mul25 = fmul double 1.000000e+00, %conv24
  %20 = load i32, i32* %dz, align 4, !tbaa !2
  %conv26 = sitofp i32 %20 to double
  %mul27 = fmul double %mul25, %conv26
  %add28 = fadd double %add, %mul27
  %call = call double @sqrt(double %add28) #3
  %21 = bitcast i32* %dz to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %dy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %dx to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  ret double %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local void @_Z4swapii(i32 %i, i32 %j) #4 {
entry:
  %i.addr = alloca i32, align 4
  %j.addr = alloca i32, align 4
  %tmp = alloca %struct.d, align 8
  store i32 %i, i32* %i.addr, align 4, !tbaa !2
  store i32 %j, i32* %j.addr, align 4, !tbaa !2
  %0 = bitcast %struct.d* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %0) #3
  %1 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom = sext i32 %1 to i64
  %arrayidx = getelementptr inbounds [45 x %struct.d], [45 x %struct.d]* @dis, i64 0, i64 %idxprom
  %2 = bitcast %struct.d* %tmp to i8*
  %3 = bitcast %struct.d* %arrayidx to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %2, i8* align 16 %3, i64 16, i1 false), !tbaa.struct !10
  %4 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom1 = sext i32 %4 to i64
  %arrayidx2 = getelementptr inbounds [45 x %struct.d], [45 x %struct.d]* @dis, i64 0, i64 %idxprom1
  %5 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom3 = sext i32 %5 to i64
  %arrayidx4 = getelementptr inbounds [45 x %struct.d], [45 x %struct.d]* @dis, i64 0, i64 %idxprom3
  %6 = bitcast %struct.d* %arrayidx4 to i8*
  %7 = bitcast %struct.d* %arrayidx2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %6, i8* align 16 %7, i64 16, i1 false), !tbaa.struct !10
  %8 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [45 x %struct.d], [45 x %struct.d]* @dis, i64 0, i64 %idxprom5
  %9 = bitcast %struct.d* %arrayidx6 to i8*
  %10 = bitcast %struct.d* %tmp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %9, i8* align 8 %10, i64 16, i1 false), !tbaa.struct !10
  %11 = bitcast %struct.d* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %11) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: uwtable
define dso_local void @_Z4initv() #0 {
entry:
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [10 x %struct.node], [10 x %struct.node]* @p, i64 0, i64 %idxprom
  %x = getelementptr inbounds %struct.node, %struct.node* %arrayidx, i32 0, i32 0
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %5 to i64
  %arrayidx2 = getelementptr inbounds [10 x %struct.node], [10 x %struct.node]* @p, i64 0, i64 %idxprom1
  %y = getelementptr inbounds %struct.node, %struct.node* %arrayidx2, i32 0, i32 1
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %6 to i64
  %arrayidx4 = getelementptr inbounds [10 x %struct.node], [10 x %struct.node]* @p, i64 0, i64 %idxprom3
  %z = getelementptr inbounds %struct.node, %struct.node* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %x, i32* %y, i32* %z)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc23, %for.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* @n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %8, %9
  br i1 %cmp7, label %for.body8, label %for.end25

for.body8:                                        ; preds = %for.cond6
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %10, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc20, %for.body8
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* @n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %11, %12
  br i1 %cmp10, label %for.body11, label %for.end22

for.body11:                                       ; preds = %for.cond9
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* @t, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [45 x %struct.d], [45 x %struct.d]* @dis, i64 0, i64 %idxprom12
  %p1 = getelementptr inbounds %struct.d, %struct.d* %arrayidx13, i32 0, i32 1
  store i32 %13, i32* %p1, align 8, !tbaa !13
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* @t, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [45 x %struct.d], [45 x %struct.d]* @dis, i64 0, i64 %idxprom14
  %p2 = getelementptr inbounds %struct.d, %struct.d* %arrayidx15, i32 0, i32 2
  store i32 %15, i32* %p2, align 4, !tbaa !15
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %call16 = call double @_Z4distii(i32 %17, i32 %18)
  %19 = load i32, i32* @t, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [45 x %struct.d], [45 x %struct.d]* @dis, i64 0, i64 %idxprom17
  %d = getelementptr inbounds %struct.d, %struct.d* %arrayidx18, i32 0, i32 0
  store double %call16, double* %d, align 16, !tbaa !16
  %20 = load i32, i32* @t, align 4, !tbaa !2
  %inc19 = add nsw i32 %20, 1
  store i32 %inc19, i32* @t, align 4, !tbaa !2
  br label %for.inc20

for.inc20:                                        ; preds = %for.body11
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %21, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end22:                                        ; preds = %for.cond9
  br label %for.inc23

for.inc23:                                        ; preds = %for.end22
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %22, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end25:                                        ; preds = %for.cond6
  %23 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  ret void
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local void @_Z5solvev() #4 {
entry:
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* @t, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end12

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %4 = load i32, i32* %j, align 4, !tbaa !2
  %5 = load i32, i32* @t, align 4, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %5, %6
  %sub2 = sub nsw i32 %sub, 1
  %cmp3 = icmp slt i32 %4, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [45 x %struct.d], [45 x %struct.d]* @dis, i64 0, i64 %idxprom
  %d = getelementptr inbounds %struct.d, %struct.d* %arrayidx, i32 0, i32 0
  %8 = load double, double* %d, align 16, !tbaa !16
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %9, 1
  %idxprom5 = sext i32 %add to i64
  %arrayidx6 = getelementptr inbounds [45 x %struct.d], [45 x %struct.d]* @dis, i64 0, i64 %idxprom5
  %d7 = getelementptr inbounds %struct.d, %struct.d* %arrayidx6, i32 0, i32 0
  %10 = load double, double* %d7, align 16, !tbaa !16
  %cmp8 = fcmp olt double %8, %10
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %add9 = add nsw i32 %12, 1
  call void @_Z4swapii(i32 %11, i32 %add9)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %14, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end12:                                        ; preds = %for.cond
  %15 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  ret void
}

; Function Attrs: uwtable
define dso_local void @_Z5printv() #0 {
entry:
  %i = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %2 = load i32, i32* @t, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [45 x %struct.d], [45 x %struct.d]* @dis, i64 0, i64 %idxprom
  %p1 = getelementptr inbounds %struct.d, %struct.d* %arrayidx, i32 0, i32 1
  %4 = load i32, i32* %p1, align 8, !tbaa !13
  %idxprom1 = sext i32 %4 to i64
  %arrayidx2 = getelementptr inbounds [10 x %struct.node], [10 x %struct.node]* @p, i64 0, i64 %idxprom1
  %x = getelementptr inbounds %struct.node, %struct.node* %arrayidx2, i32 0, i32 0
  %5 = load i32, i32* %x, align 4, !tbaa !6
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %6 to i64
  %arrayidx4 = getelementptr inbounds [45 x %struct.d], [45 x %struct.d]* @dis, i64 0, i64 %idxprom3
  %p15 = getelementptr inbounds %struct.d, %struct.d* %arrayidx4, i32 0, i32 1
  %7 = load i32, i32* %p15, align 8, !tbaa !13
  %idxprom6 = sext i32 %7 to i64
  %arrayidx7 = getelementptr inbounds [10 x %struct.node], [10 x %struct.node]* @p, i64 0, i64 %idxprom6
  %y = getelementptr inbounds %struct.node, %struct.node* %arrayidx7, i32 0, i32 1
  %8 = load i32, i32* %y, align 4, !tbaa !8
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %9 to i64
  %arrayidx9 = getelementptr inbounds [45 x %struct.d], [45 x %struct.d]* @dis, i64 0, i64 %idxprom8
  %p110 = getelementptr inbounds %struct.d, %struct.d* %arrayidx9, i32 0, i32 1
  %10 = load i32, i32* %p110, align 8, !tbaa !13
  %idxprom11 = sext i32 %10 to i64
  %arrayidx12 = getelementptr inbounds [10 x %struct.node], [10 x %struct.node]* @p, i64 0, i64 %idxprom11
  %z = getelementptr inbounds %struct.node, %struct.node* %arrayidx12, i32 0, i32 2
  %11 = load i32, i32* %z, align 4, !tbaa !9
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %12 to i64
  %arrayidx14 = getelementptr inbounds [45 x %struct.d], [45 x %struct.d]* @dis, i64 0, i64 %idxprom13
  %p2 = getelementptr inbounds %struct.d, %struct.d* %arrayidx14, i32 0, i32 2
  %13 = load i32, i32* %p2, align 4, !tbaa !15
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [10 x %struct.node], [10 x %struct.node]* @p, i64 0, i64 %idxprom15
  %x17 = getelementptr inbounds %struct.node, %struct.node* %arrayidx16, i32 0, i32 0
  %14 = load i32, i32* %x17, align 4, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %15 to i64
  %arrayidx19 = getelementptr inbounds [45 x %struct.d], [45 x %struct.d]* @dis, i64 0, i64 %idxprom18
  %p220 = getelementptr inbounds %struct.d, %struct.d* %arrayidx19, i32 0, i32 2
  %16 = load i32, i32* %p220, align 4, !tbaa !15
  %idxprom21 = sext i32 %16 to i64
  %arrayidx22 = getelementptr inbounds [10 x %struct.node], [10 x %struct.node]* @p, i64 0, i64 %idxprom21
  %y23 = getelementptr inbounds %struct.node, %struct.node* %arrayidx22, i32 0, i32 1
  %17 = load i32, i32* %y23, align 4, !tbaa !8
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %18 to i64
  %arrayidx25 = getelementptr inbounds [45 x %struct.d], [45 x %struct.d]* @dis, i64 0, i64 %idxprom24
  %p226 = getelementptr inbounds %struct.d, %struct.d* %arrayidx25, i32 0, i32 2
  %19 = load i32, i32* %p226, align 4, !tbaa !15
  %idxprom27 = sext i32 %19 to i64
  %arrayidx28 = getelementptr inbounds [10 x %struct.node], [10 x %struct.node]* @p, i64 0, i64 %idxprom27
  %z29 = getelementptr inbounds %struct.node, %struct.node* %arrayidx28, i32 0, i32 2
  %20 = load i32, i32* %z29, align 4, !tbaa !9
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %21 to i64
  %arrayidx31 = getelementptr inbounds [45 x %struct.d], [45 x %struct.d]* @dis, i64 0, i64 %idxprom30
  %d = getelementptr inbounds %struct.d, %struct.d* %arrayidx31, i32 0, i32 0
  %22 = load double, double* %d, align 16, !tbaa !16
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %5, i32 %8, i32 %11, i32 %14, i32 %17, i32 %20, double %22)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %24 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  call void @_Z4initv()
  call void @_Z5solvev()
  call void @_Z5printv()
  ret i32 0
}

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTS4node", !3, i64 0, !3, i64 4, !3, i64 8}
!8 = !{!7, !3, i64 4}
!9 = !{!7, !3, i64 8}
!10 = !{i64 0, i64 8, !11, i64 8, i64 4, !2, i64 12, i64 4, !2}
!11 = !{!12, !12, i64 0}
!12 = !{!"double", !4, i64 0}
!13 = !{!14, !3, i64 8}
!14 = !{!"_ZTS1d", !12, i64 0, !3, i64 8, !3, i64 12}
!15 = !{!14, !3, i64 12}
!16 = !{!14, !12, i64 0}
