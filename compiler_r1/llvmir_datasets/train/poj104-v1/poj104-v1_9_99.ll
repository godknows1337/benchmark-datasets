; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/99.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.patient = type { [10 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %s = alloca i32, align 4
  %p = alloca [100 x %struct.patient], align 16
  %pt = alloca [100 x %struct.patient*], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %3 = bitcast [100 x %struct.patient]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %3) #3
  %4 = bitcast [100 x %struct.patient]* %p to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 1600, i1 false)
  %5 = bitcast i8* %4 to <{ { <{ i8, [9 x i8] }>, i32 }, [99 x { <{ i8, [9 x i8] }>, i32 }] }>*
  %6 = getelementptr inbounds <{ { <{ i8, [9 x i8] }>, i32 }, [99 x { <{ i8, [9 x i8] }>, i32 }] }>, <{ { <{ i8, [9 x i8] }>, i32 }, [99 x { <{ i8, [9 x i8] }>, i32 }] }>* %5, i32 0, i32 0
  %7 = getelementptr inbounds { <{ i8, [9 x i8] }>, i32 }, { <{ i8, [9 x i8] }>, i32 }* %6, i32 0, i32 0
  %8 = getelementptr inbounds <{ i8, [9 x i8] }>, <{ i8, [9 x i8] }>* %7, i32 0, i32 0
  store i8 48, i8* %8, align 16
  %9 = bitcast [100 x %struct.patient*]* %pt to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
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
  %arrayidx = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %p, i64 0, i64 %idxprom
  %ID = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx, i32 0, i32 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %p, i64 0, i64 %idxprom1
  %age = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), [10 x i8]* %ID, i32* %age)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %p, i64 0, i64 %idxprom4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds [100 x %struct.patient*], [100 x %struct.patient*]* %pt, i64 0, i64 %idxprom6
  store %struct.patient* %arrayidx5, %struct.patient** %arrayidx7, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x %struct.patient*], [100 x %struct.patient*]* %pt, i64 0, i64 0
  %17 = load i32, i32* %n, align 4, !tbaa !2
  call void @_Z6bubblePP7patienti(%struct.patient** %arraydecay, i32 %17)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc21, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %18, %19
  br i1 %cmp9, label %for.body10, label %for.end23

for.body10:                                       ; preds = %for.cond8
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds [100 x %struct.patient*], [100 x %struct.patient*]* %pt, i64 0, i64 %idxprom11
  %21 = load %struct.patient*, %struct.patient** %arrayidx12, align 8, !tbaa !6
  %age13 = getelementptr inbounds %struct.patient, %struct.patient* %21, i32 0, i32 1
  %22 = load i32, i32* %age13, align 4, !tbaa !8
  %cmp14 = icmp sge i32 %22, 60
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.body10
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %23 to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.patient*], [100 x %struct.patient*]* %pt, i64 0, i64 %idxprom15
  %24 = load %struct.patient*, %struct.patient** %arrayidx16, align 8, !tbaa !6
  %ID17 = getelementptr inbounds %struct.patient, %struct.patient* %24, i32 0, i32 0
  %arraydecay18 = getelementptr inbounds [10 x i8], [10 x i8]* %ID17, i64 0, i64 0
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay18)
  %25 = load i32, i32* %s, align 4, !tbaa !2
  %inc20 = add nsw i32 %25, 1
  store i32 %inc20, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body10
  br label %for.inc21

for.inc21:                                        ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %26, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end23:                                        ; preds = %for.cond8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc38, %for.end23
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %27, %28
  br i1 %cmp25, label %for.body26, label %for.end40

for.body26:                                       ; preds = %for.cond24
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %29 to i64
  %arrayidx28 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %p, i64 0, i64 %idxprom27
  %age29 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx28, i32 0, i32 1
  %30 = load i32, i32* %age29, align 4, !tbaa !8
  %cmp30 = icmp slt i32 %30, 60
  br i1 %cmp30, label %if.then31, label %if.end37

if.then31:                                        ; preds = %for.body26
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %p, i64 0, i64 %idxprom32
  %ID34 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx33, i32 0, i32 0
  %arraydecay35 = getelementptr inbounds [10 x i8], [10 x i8]* %ID34, i64 0, i64 0
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay35)
  br label %if.end37

if.end37:                                         ; preds = %if.then31, %for.body26
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %32, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end40:                                        ; preds = %for.cond24
  %33 = bitcast [100 x %struct.patient*]* %pt to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %33) #3
  %34 = bitcast [100 x %struct.patient]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %34) #3
  %35 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = load i32, i32* %retval, align 4
  ret i32 %38
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local void @_Z6bubblePP7patienti(%struct.patient** %a, i32 %n) #6 {
entry:
  %a.addr = alloca %struct.patient**, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca %struct.patient*, align 8
  store %struct.patient** %a, %struct.patient*** %a.addr, align 8, !tbaa !6
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast %struct.patient** %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc20, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %4, 2
  %cmp = icmp sle i32 %3, %sub
  br i1 %cmp, label %for.body, label %for.end22

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %6 = load i32, i32* %n.addr, align 4, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %sub2 = sub nsw i32 %6, %7
  %sub3 = sub nsw i32 %sub2, 2
  %cmp4 = icmp sle i32 %5, %sub3
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond1
  %8 = load %struct.patient**, %struct.patient*** %a.addr, align 8, !tbaa !6
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds %struct.patient*, %struct.patient** %8, i64 %idxprom
  %10 = load %struct.patient*, %struct.patient** %arrayidx, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.patient, %struct.patient* %10, i32 0, i32 1
  %11 = load i32, i32* %age, align 4, !tbaa !8
  %12 = load %struct.patient**, %struct.patient*** %a.addr, align 8, !tbaa !6
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %13, 1
  %idxprom6 = sext i32 %add to i64
  %arrayidx7 = getelementptr inbounds %struct.patient*, %struct.patient** %12, i64 %idxprom6
  %14 = load %struct.patient*, %struct.patient** %arrayidx7, align 8, !tbaa !6
  %age8 = getelementptr inbounds %struct.patient, %struct.patient* %14, i32 0, i32 1
  %15 = load i32, i32* %age8, align 4, !tbaa !8
  %cmp9 = icmp slt i32 %11, %15
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body5
  %16 = load %struct.patient**, %struct.patient*** %a.addr, align 8, !tbaa !6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds %struct.patient*, %struct.patient** %16, i64 %idxprom10
  %18 = load %struct.patient*, %struct.patient** %arrayidx11, align 8, !tbaa !6
  store %struct.patient* %18, %struct.patient** %t, align 8, !tbaa !6
  %19 = load %struct.patient**, %struct.patient*** %a.addr, align 8, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %add12 = add nsw i32 %20, 1
  %idxprom13 = sext i32 %add12 to i64
  %arrayidx14 = getelementptr inbounds %struct.patient*, %struct.patient** %19, i64 %idxprom13
  %21 = load %struct.patient*, %struct.patient** %arrayidx14, align 8, !tbaa !6
  %22 = load %struct.patient**, %struct.patient*** %a.addr, align 8, !tbaa !6
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %23 to i64
  %arrayidx16 = getelementptr inbounds %struct.patient*, %struct.patient** %22, i64 %idxprom15
  store %struct.patient* %21, %struct.patient** %arrayidx16, align 8, !tbaa !6
  %24 = load %struct.patient*, %struct.patient** %t, align 8, !tbaa !6
  %25 = load %struct.patient**, %struct.patient*** %a.addr, align 8, !tbaa !6
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %add17 = add nsw i32 %26, 1
  %idxprom18 = sext i32 %add17 to i64
  %arrayidx19 = getelementptr inbounds %struct.patient*, %struct.patient** %25, i64 %idxprom18
  store %struct.patient* %24, %struct.patient** %arrayidx19, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body5
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc20

for.inc20:                                        ; preds = %for.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %28, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end22:                                        ; preds = %for.cond
  %29 = bitcast %struct.patient** %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %29) #3
  %30 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local void @_Z5sort2PP7patienti(%struct.patient** %a, i32 %n) #6 {
entry:
  %a.addr = alloca %struct.patient**, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca %struct.patient*, align 8
  store %struct.patient** %a, %struct.patient*** %a.addr, align 8, !tbaa !6
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast %struct.patient** %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %5, 1
  %cmp = icmp slt i32 %4, %sub
  br i1 %cmp, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %6, i32* %k, align 4, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %7, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load %struct.patient**, %struct.patient*** %a.addr, align 8, !tbaa !6
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds %struct.patient*, %struct.patient** %10, i64 %idxprom
  %12 = load %struct.patient*, %struct.patient** %arrayidx, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.patient, %struct.patient* %12, i32 0, i32 1
  %13 = load i32, i32* %age, align 4, !tbaa !8
  %14 = load %struct.patient**, %struct.patient*** %a.addr, align 8, !tbaa !6
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds %struct.patient*, %struct.patient** %14, i64 %idxprom4
  %16 = load %struct.patient*, %struct.patient** %arrayidx5, align 8, !tbaa !6
  %age6 = getelementptr inbounds %struct.patient, %struct.patient* %16, i32 0, i32 1
  %17 = load i32, i32* %age6, align 4, !tbaa !8
  %cmp7 = icmp sgt i32 %13, %17
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %18 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %18, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %20 = load %struct.patient**, %struct.patient*** %a.addr, align 8, !tbaa !6
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom8 = sext i32 %21 to i64
  %arrayidx9 = getelementptr inbounds %struct.patient*, %struct.patient** %20, i64 %idxprom8
  %22 = load %struct.patient*, %struct.patient** %arrayidx9, align 8, !tbaa !6
  store %struct.patient* %22, %struct.patient** %t, align 8, !tbaa !6
  %23 = load %struct.patient**, %struct.patient*** %a.addr, align 8, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %24 to i64
  %arrayidx11 = getelementptr inbounds %struct.patient*, %struct.patient** %23, i64 %idxprom10
  %25 = load %struct.patient*, %struct.patient** %arrayidx11, align 8, !tbaa !6
  %26 = load %struct.patient**, %struct.patient*** %a.addr, align 8, !tbaa !6
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom12 = sext i32 %27 to i64
  %arrayidx13 = getelementptr inbounds %struct.patient*, %struct.patient** %26, i64 %idxprom12
  store %struct.patient* %25, %struct.patient** %arrayidx13, align 8, !tbaa !6
  %28 = load %struct.patient*, %struct.patient** %t, align 8, !tbaa !6
  %29 = load %struct.patient**, %struct.patient*** %a.addr, align 8, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %30 to i64
  %arrayidx15 = getelementptr inbounds %struct.patient*, %struct.patient** %29, i64 %idxprom14
  store %struct.patient* %28, %struct.patient** %arrayidx15, align 8, !tbaa !6
  br label %for.inc16

for.inc16:                                        ; preds = %for.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %31, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  %32 = bitcast %struct.patient** %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  ret void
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
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !3, i64 12}
!9 = !{!"_ZTS7patient", !4, i64 0, !3, i64 12}
