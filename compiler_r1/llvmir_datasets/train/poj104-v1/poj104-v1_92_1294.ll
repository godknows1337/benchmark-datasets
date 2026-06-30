; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1294.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
define dso_local void @_Z1hPii(i32* %x, i32 %y) #4 {
entry:
  %x.addr = alloca i32*, align 8
  %y.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  store i32* %x, i32** %x.addr, align 8, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %y.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %y.addr, align 4, !tbaa !6
  store i32 %5, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !6
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %cmp2 = icmp sgt i32 %6, %7
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load i32*, i32** %x.addr, align 8, !tbaa !2
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds i32, i32* %8, i64 %idxprom
  %10 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %11 = load i32*, i32** %x.addr, align 8, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %sub = sub nsw i32 %12, 1
  %idxprom4 = sext i32 %sub to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %11, i64 %idxprom4
  %13 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %cmp6 = icmp sgt i32 %10, %13
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %14 = load i32*, i32** %x.addr, align 8, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %sub7 = sub nsw i32 %15, 1
  %idxprom8 = sext i32 %sub7 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %14, i64 %idxprom8
  %16 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  store i32 %16, i32* %t, align 4, !tbaa !6
  %17 = load i32*, i32** %x.addr, align 8, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %17, i64 %idxprom10
  %19 = load i32, i32* %arrayidx11, align 4, !tbaa !6
  %20 = load i32*, i32** %x.addr, align 8, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %sub12 = sub nsw i32 %21, 1
  %idxprom13 = sext i32 %sub12 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %20, i64 %idxprom13
  store i32 %19, i32* %arrayidx14, align 4, !tbaa !6
  %22 = load i32, i32* %t, align 4, !tbaa !6
  %23 = load i32*, i32** %x.addr, align 8, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %23, i64 %idxprom15
  store i32 %22, i32* %arrayidx16, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %dec = add nsw i32 %25, -1
  store i32 %dec, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc17

for.inc17:                                        ; preds = %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  %27 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z1cPiS_i(i32* %a, i32* %b, i32 %m) #4 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca i32*, align 8
  %b.addr = alloca i32*, align 8
  %m.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32* %b, i32** %b.addr, align 8, !tbaa !2
  store i32 %m, i32* %m.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %3 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds i32, i32* %2, i64 %idxprom
  %4 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %5 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %6 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idxprom1 = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds i32, i32* %5, i64 %idxprom1
  %7 = load i32, i32* %arrayidx2, align 4, !tbaa !6
  %cmp = icmp sgt i32 %4, %7
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  %8 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %9 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds i32, i32* %8, i64 %idxprom3
  %10 = load i32, i32* %arrayidx4, align 4, !tbaa !6
  %11 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %12 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %11, i64 %idxprom5
  %13 = load i32, i32* %arrayidx6, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %10, %13
  br i1 %cmp7, label %if.then8, label %if.end14

if.then8:                                         ; preds = %if.end
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then8
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %15 = load i32, i32* %m.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %15, 1
  %cmp9 = icmp sle i32 %14, %sub
  br i1 %cmp9, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %17, 1
  %idxprom10 = sext i32 %add to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %16, i64 %idxprom10
  %18 = load i32, i32* %arrayidx11, align 4, !tbaa !6
  %19 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds i32, i32* %19, i64 %idxprom12
  store i32 %18, i32* %arrayidx13, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 -1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end14:                                         ; preds = %if.end
  %22 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %23 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idxprom15 = sext i32 %23 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %22, i64 %idxprom15
  %24 = load i32, i32* %arrayidx16, align 4, !tbaa !6
  %25 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %26 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds i32, i32* %25, i64 %idxprom17
  %27 = load i32, i32* %arrayidx18, align 4, !tbaa !6
  %cmp19 = icmp eq i32 %24, %27
  br i1 %cmp19, label %land.lhs.true, label %if.end41

land.lhs.true:                                    ; preds = %if.end14
  %28 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %arrayidx20 = getelementptr inbounds i32, i32* %28, i64 1
  %29 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %30 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %arrayidx21 = getelementptr inbounds i32, i32* %30, i64 1
  %31 = load i32, i32* %arrayidx21, align 4, !tbaa !6
  %cmp22 = icmp sgt i32 %29, %31
  br i1 %cmp22, label %if.then23, label %if.end41

if.then23:                                        ; preds = %land.lhs.true
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc38, %if.then23
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %33 = load i32, i32* %m.addr, align 4, !tbaa !6
  %sub25 = sub nsw i32 %33, 1
  %cmp26 = icmp sle i32 %32, %sub25
  br i1 %cmp26, label %for.body27, label %for.end40

for.body27:                                       ; preds = %for.cond24
  %34 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %add28 = add nsw i32 %35, 1
  %idxprom29 = sext i32 %add28 to i64
  %arrayidx30 = getelementptr inbounds i32, i32* %34, i64 %idxprom29
  %36 = load i32, i32* %arrayidx30, align 4, !tbaa !6
  %37 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %38 to i64
  %arrayidx32 = getelementptr inbounds i32, i32* %37, i64 %idxprom31
  store i32 %36, i32* %arrayidx32, align 4, !tbaa !6
  %39 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %add33 = add nsw i32 %40, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds i32, i32* %39, i64 %idxprom34
  %41 = load i32, i32* %arrayidx35, align 4, !tbaa !6
  %42 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom36 = sext i32 %43 to i64
  %arrayidx37 = getelementptr inbounds i32, i32* %42, i64 %idxprom36
  store i32 %41, i32* %arrayidx37, align 4, !tbaa !6
  br label %for.inc38

for.inc38:                                        ; preds = %for.body27
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %inc39 = add nsw i32 %44, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !6
  br label %for.cond24

for.end40:                                        ; preds = %for.cond24
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end41:                                         ; preds = %land.lhs.true, %if.end14
  %45 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %46 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idxprom42 = sext i32 %46 to i64
  %arrayidx43 = getelementptr inbounds i32, i32* %45, i64 %idxprom42
  %47 = load i32, i32* %arrayidx43, align 4, !tbaa !6
  %48 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %49 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idxprom44 = sext i32 %49 to i64
  %arrayidx45 = getelementptr inbounds i32, i32* %48, i64 %idxprom44
  %50 = load i32, i32* %arrayidx45, align 4, !tbaa !6
  %cmp46 = icmp eq i32 %47, %50
  br i1 %cmp46, label %land.lhs.true47, label %if.end64

land.lhs.true47:                                  ; preds = %if.end41
  %51 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %arrayidx48 = getelementptr inbounds i32, i32* %51, i64 1
  %52 = load i32, i32* %arrayidx48, align 4, !tbaa !6
  %53 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %arrayidx49 = getelementptr inbounds i32, i32* %53, i64 1
  %54 = load i32, i32* %arrayidx49, align 4, !tbaa !6
  %cmp50 = icmp slt i32 %52, %54
  br i1 %cmp50, label %if.then51, label %if.end64

if.then51:                                        ; preds = %land.lhs.true47
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc61, %if.then51
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %56 = load i32, i32* %m.addr, align 4, !tbaa !6
  %sub53 = sub nsw i32 %56, 1
  %cmp54 = icmp sle i32 %55, %sub53
  br i1 %cmp54, label %for.body55, label %for.end63

for.body55:                                       ; preds = %for.cond52
  %57 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %add56 = add nsw i32 %58, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds i32, i32* %57, i64 %idxprom57
  %59 = load i32, i32* %arrayidx58, align 4, !tbaa !6
  %60 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom59 = sext i32 %61 to i64
  %arrayidx60 = getelementptr inbounds i32, i32* %60, i64 %idxprom59
  store i32 %59, i32* %arrayidx60, align 4, !tbaa !6
  br label %for.inc61

for.inc61:                                        ; preds = %for.body55
  %62 = load i32, i32* %i, align 4, !tbaa !6
  %inc62 = add nsw i32 %62, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !6
  br label %for.cond52

for.end63:                                        ; preds = %for.cond52
  store i32 -1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end64:                                         ; preds = %land.lhs.true47, %if.end41
  %63 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %64 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idxprom65 = sext i32 %64 to i64
  %arrayidx66 = getelementptr inbounds i32, i32* %63, i64 %idxprom65
  %65 = load i32, i32* %arrayidx66, align 4, !tbaa !6
  %66 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %67 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idxprom67 = sext i32 %67 to i64
  %arrayidx68 = getelementptr inbounds i32, i32* %66, i64 %idxprom67
  %68 = load i32, i32* %arrayidx68, align 4, !tbaa !6
  %cmp69 = icmp eq i32 %65, %68
  br i1 %cmp69, label %land.lhs.true70, label %if.end99

land.lhs.true70:                                  ; preds = %if.end64
  %69 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %arrayidx71 = getelementptr inbounds i32, i32* %69, i64 1
  %70 = load i32, i32* %arrayidx71, align 4, !tbaa !6
  %71 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %arrayidx72 = getelementptr inbounds i32, i32* %71, i64 1
  %72 = load i32, i32* %arrayidx72, align 4, !tbaa !6
  %cmp73 = icmp eq i32 %70, %72
  br i1 %cmp73, label %if.then74, label %if.end99

if.then74:                                        ; preds = %land.lhs.true70
  %73 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %74 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idxprom75 = sext i32 %74 to i64
  %arrayidx76 = getelementptr inbounds i32, i32* %73, i64 %idxprom75
  %75 = load i32, i32* %arrayidx76, align 4, !tbaa !6
  %76 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %arrayidx77 = getelementptr inbounds i32, i32* %76, i64 1
  %77 = load i32, i32* %arrayidx77, align 4, !tbaa !6
  %cmp78 = icmp eq i32 %75, %77
  br i1 %cmp78, label %if.then79, label %if.end80

if.then79:                                        ; preds = %if.then74
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %if.end80

if.end80:                                         ; preds = %if.then79, %if.then74
  %78 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %79 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idxprom81 = sext i32 %79 to i64
  %arrayidx82 = getelementptr inbounds i32, i32* %78, i64 %idxprom81
  %80 = load i32, i32* %arrayidx82, align 4, !tbaa !6
  %81 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %arrayidx83 = getelementptr inbounds i32, i32* %81, i64 1
  %82 = load i32, i32* %arrayidx83, align 4, !tbaa !6
  %cmp84 = icmp slt i32 %80, %82
  br i1 %cmp84, label %if.then85, label %if.end86

if.then85:                                        ; preds = %if.end80
  store i32 -1, i32* %j, align 4, !tbaa !6
  br label %if.end86

if.end86:                                         ; preds = %if.then85, %if.end80
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc96, %if.end86
  %83 = load i32, i32* %i, align 4, !tbaa !6
  %84 = load i32, i32* %m.addr, align 4, !tbaa !6
  %sub88 = sub nsw i32 %84, 1
  %cmp89 = icmp sle i32 %83, %sub88
  br i1 %cmp89, label %for.body90, label %for.end98

for.body90:                                       ; preds = %for.cond87
  %85 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %86 = load i32, i32* %i, align 4, !tbaa !6
  %add91 = add nsw i32 %86, 1
  %idxprom92 = sext i32 %add91 to i64
  %arrayidx93 = getelementptr inbounds i32, i32* %85, i64 %idxprom92
  %87 = load i32, i32* %arrayidx93, align 4, !tbaa !6
  %88 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %89 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom94 = sext i32 %89 to i64
  %arrayidx95 = getelementptr inbounds i32, i32* %88, i64 %idxprom94
  store i32 %87, i32* %arrayidx95, align 4, !tbaa !6
  br label %for.inc96

for.inc96:                                        ; preds = %for.body90
  %90 = load i32, i32* %i, align 4, !tbaa !6
  %inc97 = add nsw i32 %90, 1
  store i32 %inc97, i32* %i, align 4, !tbaa !6
  br label %for.cond87

for.end98:                                        ; preds = %for.cond87
  %91 = load i32, i32* %j, align 4, !tbaa !6
  store i32 %91, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end99:                                         ; preds = %land.lhs.true70, %if.end64
  unreachable

cleanup:                                          ; preds = %for.end98, %for.end63, %for.end40, %for.end, %if.then
  %92 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = load i32, i32* %retval, align 4
  ret i32 %94
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca [10000 x i32], align 16
  %b = alloca [10000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [10000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %5) #3
  %6 = bitcast [10000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %6) #3
  br label %for.cond

for.cond:                                         ; preds = %for.end22, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp eq i32 %7, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  br label %for.end24

if.end:                                           ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %if.end
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp2 = icmp sle i32 %8, %9
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc10, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp sle i32 %12, %13
  br i1 %cmp5, label %for.body6, label %for.end12

for.body6:                                        ; preds = %for.cond4
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body6
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc11 = add nsw i32 %15, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end12:                                        ; preds = %for.cond4
  %16 = load i32, i32* %n, align 4, !tbaa !6
  store i32 %16, i32* %l, align 4, !tbaa !6
  store i32 0, i32* %t, align 4, !tbaa !6
  %arraydecay = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 0
  %17 = load i32, i32* %l, align 4, !tbaa !6
  call void @_Z1hPii(i32* %arraydecay, i32 %17)
  %arraydecay13 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 0
  %18 = load i32, i32* %l, align 4, !tbaa !6
  call void @_Z1hPii(i32* %arraydecay13, i32 %18)
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc20, %for.end12
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %20 = load i32, i32* %n, align 4, !tbaa !6
  %cmp15 = icmp sle i32 %19, %20
  br i1 %cmp15, label %for.body16, label %for.end22

for.body16:                                       ; preds = %for.cond14
  %21 = load i32, i32* %t, align 4, !tbaa !6
  %arraydecay17 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 0
  %arraydecay18 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 0
  %22 = load i32, i32* %l, align 4, !tbaa !6
  %call19 = call i32 @_Z1cPiS_i(i32* %arraydecay17, i32* %arraydecay18, i32 %22)
  %add = add nsw i32 %21, %call19
  store i32 %add, i32* %t, align 4, !tbaa !6
  %23 = load i32, i32* %l, align 4, !tbaa !6
  %dec = add nsw i32 %23, -1
  store i32 %dec, i32* %l, align 4, !tbaa !6
  br label %for.inc20

for.inc20:                                        ; preds = %for.body16
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %inc21 = add nsw i32 %24, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !6
  br label %for.cond14

for.end22:                                        ; preds = %for.cond14
  %25 = load i32, i32* %t, align 4, !tbaa !6
  %mul = mul nsw i32 %25, 200
  store i32 %mul, i32* %t, align 4, !tbaa !6
  %26 = load i32, i32* %t, align 4, !tbaa !6
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %26)
  br label %for.cond

for.end24:                                        ; preds = %if.then
  %27 = bitcast [10000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %27) #3
  %28 = bitcast [10000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %28) #3
  %29 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = load i32, i32* %retval, align 4
  ret i32 %34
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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
