; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/2694.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.monkey = type { i32, %struct.monkey* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@j = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
define dso_local %struct.monkey* @_Z6createi(i32 %c) #4 {
entry:
  %c.addr = alloca i32, align 4
  %head = alloca %struct.monkey*, align 8
  %p1 = alloca %struct.monkey*, align 8
  %p2 = alloca %struct.monkey*, align 8
  %i = alloca i32, align 4
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  %0 = bitcast %struct.monkey** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.monkey** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.monkey** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call noalias i8* @malloc(i64 128) #3
  %4 = bitcast i8* %call to %struct.monkey*
  store %struct.monkey* %4, %struct.monkey** %p2, align 8, !tbaa !6
  store %struct.monkey* %4, %struct.monkey** %p1, align 8, !tbaa !6
  %5 = load %struct.monkey*, %struct.monkey** %p1, align 8, !tbaa !6
  store %struct.monkey* %5, %struct.monkey** %head, align 8, !tbaa !6
  %6 = load %struct.monkey*, %struct.monkey** %head, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.monkey, %struct.monkey* %6, i32 0, i32 0
  store i32 1, i32* %num, align 8, !tbaa !8
  store i32 1, i32* %i, align 4, !tbaa !2
  %7 = load %struct.monkey*, %struct.monkey** %p1, align 8, !tbaa !6
  %num1 = getelementptr inbounds %struct.monkey, %struct.monkey* %7, i32 0, i32 0
  store i32 1, i32* %num1, align 8, !tbaa !8
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call2 = call noalias i8* @malloc(i64 128) #3
  %10 = bitcast i8* %call2 to %struct.monkey*
  store %struct.monkey* %10, %struct.monkey** %p1, align 8, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %11, 1
  %12 = load %struct.monkey*, %struct.monkey** %p1, align 8, !tbaa !6
  %num3 = getelementptr inbounds %struct.monkey, %struct.monkey* %12, i32 0, i32 0
  store i32 %add, i32* %num3, align 8, !tbaa !8
  %13 = load %struct.monkey*, %struct.monkey** %p1, align 8, !tbaa !6
  %14 = load %struct.monkey*, %struct.monkey** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.monkey, %struct.monkey* %14, i32 0, i32 1
  store %struct.monkey* %13, %struct.monkey** %next, align 8, !tbaa !10
  %15 = load %struct.monkey*, %struct.monkey** %p1, align 8, !tbaa !6
  store %struct.monkey* %15, %struct.monkey** %p2, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = load %struct.monkey*, %struct.monkey** %head, align 8, !tbaa !6
  %18 = load %struct.monkey*, %struct.monkey** %p2, align 8, !tbaa !6
  %next4 = getelementptr inbounds %struct.monkey, %struct.monkey* %18, i32 0, i32 1
  store %struct.monkey* %17, %struct.monkey** %next4, align 8, !tbaa !10
  %19 = load %struct.monkey*, %struct.monkey** %head, align 8, !tbaa !6
  %20 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast %struct.monkey** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %21) #3
  %22 = bitcast %struct.monkey** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  %23 = bitcast %struct.monkey** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %23) #3
  ret %struct.monkey* %19
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local %struct.monkey* @_Z7findoutP6monkeyi(%struct.monkey* %start, i32 %d) #4 {
entry:
  %start.addr = alloca %struct.monkey*, align 8
  %d.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %p = alloca %struct.monkey*, align 8
  store %struct.monkey* %start, %struct.monkey** %start.addr, align 8, !tbaa !6
  store i32 %d, i32* %d.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast %struct.monkey** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load %struct.monkey*, %struct.monkey** %start.addr, align 8, !tbaa !6
  store %struct.monkey* %2, %struct.monkey** %p, align 8, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %d.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %4, 1
  %cmp = icmp slt i32 %3, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.monkey, %struct.monkey* %5, i32 0, i32 1
  %6 = load %struct.monkey*, %struct.monkey** %next, align 8, !tbaa !10
  store %struct.monkey* %6, %struct.monkey** %p, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %8 = load %struct.monkey*, %struct.monkey** %p, align 8, !tbaa !6
  %9 = bitcast %struct.monkey** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %9) #3
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  ret %struct.monkey* %8
}

; Function Attrs: nounwind uwtable
define dso_local %struct.monkey* @_Z6letoutP6monkey(%struct.monkey* %last) #4 {
entry:
  %last.addr = alloca %struct.monkey*, align 8
  %out = alloca %struct.monkey*, align 8
  %next = alloca %struct.monkey*, align 8
  store %struct.monkey* %last, %struct.monkey** %last.addr, align 8, !tbaa !6
  %0 = bitcast %struct.monkey** %out to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.monkey** %next to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load %struct.monkey*, %struct.monkey** %last.addr, align 8, !tbaa !6
  %next1 = getelementptr inbounds %struct.monkey, %struct.monkey* %2, i32 0, i32 1
  %3 = load %struct.monkey*, %struct.monkey** %next1, align 8, !tbaa !10
  store %struct.monkey* %3, %struct.monkey** %out, align 8, !tbaa !6
  %4 = load %struct.monkey*, %struct.monkey** %out, align 8, !tbaa !6
  %next2 = getelementptr inbounds %struct.monkey, %struct.monkey* %4, i32 0, i32 1
  %5 = load %struct.monkey*, %struct.monkey** %next2, align 8, !tbaa !10
  %6 = load %struct.monkey*, %struct.monkey** %last.addr, align 8, !tbaa !6
  %next3 = getelementptr inbounds %struct.monkey, %struct.monkey* %6, i32 0, i32 1
  store %struct.monkey* %5, %struct.monkey** %next3, align 8, !tbaa !10
  %7 = load %struct.monkey*, %struct.monkey** %out, align 8, !tbaa !6
  %next4 = getelementptr inbounds %struct.monkey, %struct.monkey* %7, i32 0, i32 1
  %8 = load %struct.monkey*, %struct.monkey** %next4, align 8, !tbaa !10
  store %struct.monkey* %8, %struct.monkey** %next, align 8, !tbaa !6
  %9 = load %struct.monkey*, %struct.monkey** %out, align 8, !tbaa !6
  %10 = bitcast %struct.monkey* %9 to i8*
  call void @free(i8* %10) #3
  %11 = load %struct.monkey*, %struct.monkey** %next, align 8, !tbaa !6
  %12 = bitcast %struct.monkey** %next to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %12) #3
  %13 = bitcast %struct.monkey** %out to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %13) #3
  ret %struct.monkey* %11
}

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca [301 x i32], align 16
  %m = alloca [300 x i32], align 16
  %k = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %i = alloca i32, align 4
  %king = alloca i32, align 4
  %p1 = alloca %struct.monkey*, align 8
  %p2 = alloca %struct.monkey*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [301 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 1204, i8* %0) #3
  %1 = bitcast [300 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %5 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [301 x i32], [301 x i32]* %n, i64 0, i64 %idxprom
  %6 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom1 = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds [300 x i32], [300 x i32]* %m, i64 0, i64 %idxprom1
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  %idxprom3 = sext i32 %sub to i64
  %arrayidx4 = getelementptr inbounds [301 x i32], [301 x i32]* %n, i64 0, i64 %idxprom3
  %9 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp = icmp eq i32 %9, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %while.body
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %sub5 = sub nsw i32 %10, 1
  %idxprom6 = sext i32 %sub5 to i64
  %arrayidx7 = getelementptr inbounds [300 x i32], [300 x i32]* %m, i64 0, i64 %idxprom6
  %11 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %11, 0
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  br label %while.end

if.end:                                           ; preds = %land.lhs.true, %while.body
  br label %while.cond

while.end:                                        ; preds = %if.then
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc38, %while.end
  %12 = load i32, i32* @j, align 4, !tbaa !2
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %sub9 = sub nsw i32 %13, 1
  %cmp10 = icmp slt i32 %12, %sub9
  br i1 %cmp10, label %for.body, label %for.end40

for.body:                                         ; preds = %for.cond
  %14 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %king to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast %struct.monkey** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %16) #3
  %17 = bitcast %struct.monkey** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %17) #3
  %18 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [301 x i32], [301 x i32]* %n, i64 0, i64 %idxprom11
  %19 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %19, 1
  br i1 %cmp13, label %if.then14, label %if.else

if.then14:                                        ; preds = %for.body
  %20 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom15 = sext i32 %20 to i64
  %arrayidx16 = getelementptr inbounds [301 x i32], [301 x i32]* %n, i64 0, i64 %idxprom15
  %21 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  store i32 %21, i32* %king, align 4, !tbaa !2
  br label %if.end36

if.else:                                          ; preds = %for.body
  %22 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [300 x i32], [300 x i32]* %m, i64 0, i64 %idxprom17
  %23 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %23, 1
  br i1 %cmp19, label %if.then20, label %if.else23

if.then20:                                        ; preds = %if.else
  %24 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [301 x i32], [301 x i32]* %n, i64 0, i64 %idxprom21
  %25 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  store i32 %25, i32* %king, align 4, !tbaa !2
  br label %if.end35

if.else23:                                        ; preds = %if.else
  %26 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [301 x i32], [301 x i32]* %n, i64 0, i64 %idxprom24
  %27 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  store i32 %27, i32* %c, align 4, !tbaa !2
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %call26 = call %struct.monkey* @_Z6createi(i32 %28)
  store %struct.monkey* %call26, %struct.monkey** %p2, align 8, !tbaa !6
  store %struct.monkey* %call26, %struct.monkey** %p1, align 8, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc, %if.else23
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %29, %30
  br i1 %cmp28, label %for.body29, label %for.end

for.body29:                                       ; preds = %for.cond27
  %31 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [300 x i32], [300 x i32]* %m, i64 0, i64 %idxprom30
  %32 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  store i32 %32, i32* %d, align 4, !tbaa !2
  %33 = load %struct.monkey*, %struct.monkey** %p1, align 8, !tbaa !6
  %34 = load i32, i32* %d, align 4, !tbaa !2
  %call32 = call %struct.monkey* @_Z7findoutP6monkeyi(%struct.monkey* %33, i32 %34)
  store %struct.monkey* %call32, %struct.monkey** %p2, align 8, !tbaa !6
  %35 = load %struct.monkey*, %struct.monkey** %p2, align 8, !tbaa !6
  store %struct.monkey* %35, %struct.monkey** %p1, align 8, !tbaa !6
  %36 = load %struct.monkey*, %struct.monkey** %p1, align 8, !tbaa !6
  %call33 = call %struct.monkey* @_Z6letoutP6monkey(%struct.monkey* %36)
  store %struct.monkey* %call33, %struct.monkey** %p2, align 8, !tbaa !6
  %37 = load %struct.monkey*, %struct.monkey** %p2, align 8, !tbaa !6
  store %struct.monkey* %37, %struct.monkey** %p1, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body29
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %38, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end:                                          ; preds = %for.cond27
  %39 = load %struct.monkey*, %struct.monkey** %p2, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.monkey, %struct.monkey* %39, i32 0, i32 0
  %40 = load i32, i32* %num, align 8, !tbaa !8
  store i32 %40, i32* %king, align 4, !tbaa !2
  %41 = load %struct.monkey*, %struct.monkey** %p2, align 8, !tbaa !6
  %42 = bitcast %struct.monkey* %41 to i8*
  call void @free(i8* %42) #3
  br label %if.end35

if.end35:                                         ; preds = %for.end, %if.then20
  br label %if.end36

if.end36:                                         ; preds = %if.end35, %if.then14
  %43 = load i32, i32* %king, align 4, !tbaa !2
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %43)
  %44 = bitcast %struct.monkey** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast %struct.monkey** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast i32* %king to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  br label %for.inc38

for.inc38:                                        ; preds = %if.end36
  %48 = load i32, i32* @j, align 4, !tbaa !2
  %inc39 = add nsw i32 %48, 1
  store i32 %inc39, i32* @j, align 4, !tbaa !2
  br label %for.cond

for.end40:                                        ; preds = %for.cond
  %49 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast [300 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %52) #3
  %53 = bitcast [301 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 1204, i8* %53) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !3, i64 0}
!9 = !{!"_ZTS6monkey", !3, i64 0, !7, i64 8}
!10 = !{!9, !7, i64 8}
