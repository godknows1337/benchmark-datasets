; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/1323.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"??????????:\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [7 x i8] c"\0A%d %d\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
define dso_local i32 @_Z6getMinPiS_(i32* %ai, i32* %ais) #4 {
entry:
  %ai.addr = alloca i32*, align 8
  %ais.addr = alloca i32*, align 8
  %i = alloca i32, align 4
  %min = alloca i32, align 4
  store i32* %ai, i32** %ai.addr, align 8, !tbaa !2
  store i32* %ais, i32** %ais.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %min, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %2, 1024
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %3 = load i32*, i32** %ai.addr, align 8, !tbaa !2
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds i32, i32* %3, i64 %idxprom
  %5 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %cmp1 = icmp ne i32 %5, -1
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %6 = phi i1 [ false, %for.cond ], [ %cmp1, %land.rhs ]
  br i1 %6, label %for.body, label %for.end

for.body:                                         ; preds = %land.end
  %7 = load i32*, i32** %ai.addr, align 8, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds i32, i32* %7, i64 %idxprom2
  %9 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %10 = load i32*, i32** %ai.addr, align 8, !tbaa !2
  %11 = load i32, i32* %min, align 4, !tbaa !6
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %10, i64 %idxprom4
  %12 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %9, %12
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %13, i32* %min, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %land.end
  %15 = load i32*, i32** %ais.addr, align 8, !tbaa !2
  %16 = load i32, i32* %min, align 4, !tbaa !6
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %15, i64 %idxprom7
  store i32 0, i32* %arrayidx8, align 4, !tbaa !6
  %17 = load i32, i32* %min, align 4, !tbaa !6
  %18 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  ret i32 %17
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z6getMaxPi(i32* %bi) #4 {
entry:
  %bi.addr = alloca i32*, align 8
  %i = alloca i32, align 4
  %max = alloca i32, align 4
  store i32* %bi, i32** %bi.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %max, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %2, 1024
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %3 = load i32*, i32** %bi.addr, align 8, !tbaa !2
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds i32, i32* %3, i64 %idxprom
  %5 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %cmp1 = icmp ne i32 %5, -1
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %6 = phi i1 [ false, %for.cond ], [ %cmp1, %land.rhs ]
  br i1 %6, label %for.body, label %for.end

for.body:                                         ; preds = %land.end
  %7 = load i32*, i32** %bi.addr, align 8, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds i32, i32* %7, i64 %idxprom2
  %9 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %10 = load i32*, i32** %bi.addr, align 8, !tbaa !2
  %11 = load i32, i32* %max, align 4, !tbaa !6
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %10, i64 %idxprom4
  %12 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %cmp6 = icmp sgt i32 %9, %12
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %13, i32* %max, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %land.end
  %15 = load i32, i32* %max, align 4, !tbaa !6
  %16 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  ret i32 %15
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z8hasEqualiPiS_(i32 %a, i32* %ai, i32* %ais) #4 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %ai.addr = alloca i32*, align 8
  %ais.addr = alloca i32*, align 8
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !6
  store i32* %ai, i32** %ai.addr, align 8, !tbaa !2
  store i32* %ais, i32** %ais.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %1, 1024
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %2 = load i32*, i32** %ai.addr, align 8, !tbaa !2
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds i32, i32* %2, i64 %idxprom
  %4 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %5 = load i32, i32* %a.addr, align 4, !tbaa !6
  %cmp1 = icmp sle i32 %4, %5
  br i1 %cmp1, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %6 = load i32*, i32** %ais.addr, align 8, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %7 to i64
  %arrayidx3 = getelementptr inbounds i32, i32* %6, i64 %idxprom2
  %8 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %cmp4 = icmp eq i32 %8, 1
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %9 = load i32*, i32** %ais.addr, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %9, i64 %idxprom5
  store i32 0, i32* %arrayidx6, align 4, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %11, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 -1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end, %if.then
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  %14 = load i32, i32* %retval, align 4
  ret i32 %14
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %ai = alloca [1024 x i32], align 16
  %bi = alloca [1024 x i32], align 16
  %aischeck = alloca [1024 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %temp = alloca i32, align 4
  %mi = alloca i32, align 4
  %ma = alloca i32, align 4
  %min = alloca i32, align 4
  %max = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1024 x i32]* %ai to i8*
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* %0) #3
  %1 = bitcast [1024 x i32]* %bi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* %1) #3
  %2 = bitcast [1024 x i32]* %aischeck to i8*
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %n, align 4, !tbaa !6
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, 1024
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [1024 x i32], [1024 x i32]* %ai, i64 0, i64 %idxprom
  store i32 -1, i32* %arrayidx, align 4, !tbaa !6
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [1024 x i32], [1024 x i32]* %bi, i64 0, i64 %idxprom1
  store i32 -1, i32* %arrayidx2, align 4, !tbaa !6
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [1024 x i32], [1024 x i32]* %aischeck, i64 0, i64 %idxprom3
  store i32 1, i32* %arrayidx4, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = bitcast i32* %mi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %ma to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp sgt i32 %15, 1024
  br i1 %cmp5, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc30, %while.end
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %cmp8 = icmp slt i32 %16, %17
  br i1 %cmp8, label %for.body9, label %for.end32

for.body9:                                        ; preds = %for.cond7
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [1024 x i32], [1024 x i32]* %ai, i64 0, i64 %idxprom10
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom12 = sext i32 %19 to i64
  %arrayidx13 = getelementptr inbounds [1024 x i32], [1024 x i32]* %bi, i64 0, i64 %idxprom12
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx11, i32* %arrayidx13)
  br label %while.cond15

while.cond15:                                     ; preds = %while.body21, %for.body9
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [1024 x i32], [1024 x i32]* %ai, i64 0, i64 %idxprom16
  %21 = load i32, i32* %arrayidx17, align 4, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [1024 x i32], [1024 x i32]* %bi, i64 0, i64 %idxprom18
  %23 = load i32, i32* %arrayidx19, align 4, !tbaa !6
  %cmp20 = icmp sgt i32 %21, %23
  br i1 %cmp20, label %while.body21, label %while.end29

while.body21:                                     ; preds = %while.cond15
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i64 0, i64 0))
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !2
  %call23 = call i32 @fflush(%struct._IO_FILE* %24)
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %25 to i64
  %arrayidx25 = getelementptr inbounds [1024 x i32], [1024 x i32]* %ai, i64 0, i64 %idxprom24
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %26 to i64
  %arrayidx27 = getelementptr inbounds [1024 x i32], [1024 x i32]* %bi, i64 0, i64 %idxprom26
  %call28 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx25, i32* %arrayidx27)
  br label %while.cond15

while.end29:                                      ; preds = %while.cond15
  br label %for.inc30

for.inc30:                                        ; preds = %while.end29
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %inc31 = add nsw i32 %27, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !6
  br label %for.cond7

for.end32:                                        ; preds = %for.cond7
  %arraydecay = getelementptr inbounds [1024 x i32], [1024 x i32]* %ai, i64 0, i64 0
  %arraydecay33 = getelementptr inbounds [1024 x i32], [1024 x i32]* %aischeck, i64 0, i64 0
  %call34 = call i32 @_Z6getMinPiS_(i32* %arraydecay, i32* %arraydecay33)
  store i32 %call34, i32* %min, align 4, !tbaa !6
  store i32 %call34, i32* %mi, align 4, !tbaa !6
  %arraydecay35 = getelementptr inbounds [1024 x i32], [1024 x i32]* %bi, i64 0, i64 0
  %call36 = call i32 @_Z6getMaxPi(i32* %arraydecay35)
  store i32 %call36, i32* %max, align 4, !tbaa !6
  store i32 %call36, i32* %ma, align 4, !tbaa !6
  %28 = load i32, i32* %min, align 4, !tbaa !6
  %idxprom37 = sext i32 %28 to i64
  %arrayidx38 = getelementptr inbounds [1024 x i32], [1024 x i32]* %bi, i64 0, i64 %idxprom37
  %29 = load i32, i32* %arrayidx38, align 4, !tbaa !6
  %arraydecay39 = getelementptr inbounds [1024 x i32], [1024 x i32]* %ai, i64 0, i64 0
  %arraydecay40 = getelementptr inbounds [1024 x i32], [1024 x i32]* %aischeck, i64 0, i64 0
  %call41 = call i32 @_Z8hasEqualiPiS_(i32 %29, i32* %arraydecay39, i32* %arraydecay40)
  store i32 %call41, i32* %temp, align 4, !tbaa !6
  br label %while.cond42

while.cond42:                                     ; preds = %if.end, %for.end32
  %30 = load i32, i32* %temp, align 4, !tbaa !6
  %cmp43 = icmp ne i32 %30, -1
  br i1 %cmp43, label %while.body44, label %while.end60

while.body44:                                     ; preds = %while.cond42
  %31 = load i32, i32* %temp, align 4, !tbaa !6
  %idxprom45 = sext i32 %31 to i64
  %arrayidx46 = getelementptr inbounds [1024 x i32], [1024 x i32]* %bi, i64 0, i64 %idxprom45
  %32 = load i32, i32* %arrayidx46, align 4, !tbaa !6
  %arraydecay47 = getelementptr inbounds [1024 x i32], [1024 x i32]* %ai, i64 0, i64 0
  %arraydecay48 = getelementptr inbounds [1024 x i32], [1024 x i32]* %aischeck, i64 0, i64 0
  %call49 = call i32 @_Z8hasEqualiPiS_(i32 %32, i32* %arraydecay47, i32* %arraydecay48)
  store i32 %call49, i32* %temp, align 4, !tbaa !6
  %33 = load i32, i32* %temp, align 4, !tbaa !6
  %idxprom50 = sext i32 %33 to i64
  %arrayidx51 = getelementptr inbounds [1024 x i32], [1024 x i32]* %bi, i64 0, i64 %idxprom50
  %34 = load i32, i32* %arrayidx51, align 4, !tbaa !6
  %35 = load i32, i32* %ma, align 4, !tbaa !6
  %idxprom52 = sext i32 %35 to i64
  %arrayidx53 = getelementptr inbounds [1024 x i32], [1024 x i32]* %bi, i64 0, i64 %idxprom52
  %36 = load i32, i32* %arrayidx53, align 4, !tbaa !6
  %cmp54 = icmp eq i32 %34, %36
  br i1 %cmp54, label %if.then, label %if.end

if.then:                                          ; preds = %while.body44
  %37 = load i32, i32* %mi, align 4, !tbaa !6
  %idxprom55 = sext i32 %37 to i64
  %arrayidx56 = getelementptr inbounds [1024 x i32], [1024 x i32]* %ai, i64 0, i64 %idxprom55
  %38 = load i32, i32* %arrayidx56, align 4, !tbaa !6
  %39 = load i32, i32* %ma, align 4, !tbaa !6
  %idxprom57 = sext i32 %39 to i64
  %arrayidx58 = getelementptr inbounds [1024 x i32], [1024 x i32]* %bi, i64 0, i64 %idxprom57
  %40 = load i32, i32* %arrayidx58, align 4, !tbaa !6
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i32 %38, i32 %40)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %while.body44
  br label %while.cond42

while.end60:                                      ; preds = %while.cond42
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %while.end60, %if.then
  %41 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %ma to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %mi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [1024 x i32]* %aischeck to i8*
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* %48) #3
  %49 = bitcast [1024 x i32]* %bi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* %49) #3
  %50 = bitcast [1024 x i32]* %ai to i8*
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* %50) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 1, label %cleanup.cont
  ]

cleanup.cont:                                     ; preds = %cleanup, %cleanup
  %51 = load i32, i32* %retval, align 4
  ret i32 %51

unreachable:                                      ; preds = %cleanup
  unreachable
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local i32 @fflush(%struct._IO_FILE*) #1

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
