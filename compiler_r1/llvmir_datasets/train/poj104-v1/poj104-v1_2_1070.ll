; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/1070.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.zuozhe = type { i8, [300 x i32], i32 }
%struct.node = type { i32, [26 x i8], %struct.node* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 1, align 4
@m = dso_local global i32 0, align 4
@zuozhe = dso_local global [26 x %struct.zuozhe] zeroinitializer, align 16
@.str = private unnamed_addr constant [14 x i8] c"malloc failed\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
define dso_local %struct.node* @_Z9getlinkedv() #0 {
entry:
  %head = alloca %struct.node*, align 8
  %newnode = alloca %struct.node*, align 8
  %thisnode = alloca %struct.node*, align 8
  %0 = bitcast %struct.node** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.node** %newnode to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.node** %thisnode to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %call = call noalias i8* @malloc(i64 40) #3
  %3 = bitcast i8* %call to %struct.node*
  store %struct.node* %3, %struct.node** %newnode, align 8, !tbaa !2
  %4 = load %struct.node*, %struct.node** %newnode, align 8, !tbaa !2
  %cmp = icmp eq %struct.node* %4, null
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %do.body
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i64 0, i64 0))
  call void @exit(i32 -1) #9
  unreachable

if.end:                                           ; preds = %do.body
  %5 = load %struct.node*, %struct.node** %newnode, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.node, %struct.node* %5, i32 0, i32 0
  %6 = load %struct.node*, %struct.node** %newnode, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.node, %struct.node* %6, i32 0, i32 1
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %num, [26 x i8]* %name)
  %7 = load %struct.node*, %struct.node** %newnode, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.node, %struct.node* %7, i32 0, i32 2
  store %struct.node* null, %struct.node** %next, align 8, !tbaa !6
  %8 = load i32, i32* @n, align 4, !tbaa !9
  %cmp3 = icmp eq i32 %8, 1
  br i1 %cmp3, label %if.then4, label %if.else

if.then4:                                         ; preds = %if.end
  %9 = load %struct.node*, %struct.node** %newnode, align 8, !tbaa !2
  store %struct.node* %9, %struct.node** %thisnode, align 8, !tbaa !2
  %10 = load %struct.node*, %struct.node** %newnode, align 8, !tbaa !2
  store %struct.node* %10, %struct.node** %head, align 8, !tbaa !2
  br label %if.end6

if.else:                                          ; preds = %if.end
  %11 = load %struct.node*, %struct.node** %newnode, align 8, !tbaa !2
  %12 = load %struct.node*, %struct.node** %thisnode, align 8, !tbaa !2
  %next5 = getelementptr inbounds %struct.node, %struct.node* %12, i32 0, i32 2
  store %struct.node* %11, %struct.node** %next5, align 8, !tbaa !6
  br label %if.end6

if.end6:                                          ; preds = %if.else, %if.then4
  %13 = load i32, i32* @n, align 4, !tbaa !9
  %14 = load i32, i32* @m, align 4, !tbaa !9
  %cmp7 = icmp sle i32 %13, %14
  br i1 %cmp7, label %if.then8, label %if.end9

if.then8:                                         ; preds = %if.end6
  %15 = load %struct.node*, %struct.node** %newnode, align 8, !tbaa !2
  store %struct.node* %15, %struct.node** %thisnode, align 8, !tbaa !2
  %16 = load i32, i32* @n, align 4, !tbaa !9
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* @n, align 4, !tbaa !9
  br label %if.end9

if.end9:                                          ; preds = %if.then8, %if.end6
  br label %do.cond

do.cond:                                          ; preds = %if.end9
  %17 = load i32, i32* @n, align 4, !tbaa !9
  %18 = load i32, i32* @m, align 4, !tbaa !9
  %cmp10 = icmp sle i32 %17, %18
  br i1 %cmp10, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %19 = load %struct.node*, %struct.node** %head, align 8, !tbaa !2
  %20 = bitcast %struct.node** %thisnode to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %20) #3
  %21 = bitcast %struct.node** %newnode to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %21) #3
  %22 = bitcast %struct.node** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  ret %struct.node* %19
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare dso_local void @exit(i32) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind uwtable
define dso_local void @_Z6tongjiP4nodei(%struct.node* %p, i32 %n) #6 {
entry:
  %p.addr = alloca %struct.node*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store %struct.node* %p, %struct.node** %p.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !9
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %i, align 4, !tbaa !9
  br label %for.cond

for.cond:                                         ; preds = %for.inc27, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !9
  %3 = load i32, i32* %n.addr, align 4, !tbaa !9
  %cmp = icmp sle i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end29

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !9
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %4 = load i32, i32* %j, align 4, !tbaa !9
  %conv = sext i32 %4 to i64
  %5 = load %struct.node*, %struct.node** %p.addr, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.node, %struct.node* %5, i32 0, i32 1
  %arraydecay = getelementptr inbounds [26 x i8], [26 x i8]* %name, i64 0, i64 0
  %call = call i64 @strlen(i8* %arraydecay) #10
  %cmp2 = icmp ult i64 %conv, %call
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %6 = load %struct.node*, %struct.node** %p.addr, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.node, %struct.node* %6, i32 0, i32 0
  %7 = load i32, i32* %num, align 8, !tbaa !10
  %8 = load %struct.node*, %struct.node** %p.addr, align 8, !tbaa !2
  %name4 = getelementptr inbounds %struct.node, %struct.node* %8, i32 0, i32 1
  %9 = load i32, i32* %j, align 4, !tbaa !9
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [26 x i8], [26 x i8]* %name4, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !11
  %conv5 = sext i8 %10 to i32
  %sub = sub nsw i32 %conv5, 65
  %idxprom6 = sext i32 %sub to i64
  %arrayidx7 = getelementptr inbounds [26 x %struct.zuozhe], [26 x %struct.zuozhe]* @zuozhe, i64 0, i64 %idxprom6
  %books = getelementptr inbounds %struct.zuozhe, %struct.zuozhe* %arrayidx7, i32 0, i32 1
  %11 = load %struct.node*, %struct.node** %p.addr, align 8, !tbaa !2
  %name8 = getelementptr inbounds %struct.node, %struct.node* %11, i32 0, i32 1
  %12 = load i32, i32* %j, align 4, !tbaa !9
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [26 x i8], [26 x i8]* %name8, i64 0, i64 %idxprom9
  %13 = load i8, i8* %arrayidx10, align 1, !tbaa !11
  %conv11 = sext i8 %13 to i32
  %sub12 = sub nsw i32 %conv11, 65
  %idxprom13 = sext i32 %sub12 to i64
  %arrayidx14 = getelementptr inbounds [26 x %struct.zuozhe], [26 x %struct.zuozhe]* @zuozhe, i64 0, i64 %idxprom13
  %num15 = getelementptr inbounds %struct.zuozhe, %struct.zuozhe* %arrayidx14, i32 0, i32 2
  %14 = load i32, i32* %num15, align 4, !tbaa !12
  %idxprom16 = sext i32 %14 to i64
  %arrayidx17 = getelementptr inbounds [300 x i32], [300 x i32]* %books, i64 0, i64 %idxprom16
  store i32 %7, i32* %arrayidx17, align 4, !tbaa !9
  %15 = load %struct.node*, %struct.node** %p.addr, align 8, !tbaa !2
  %name18 = getelementptr inbounds %struct.node, %struct.node* %15, i32 0, i32 1
  %16 = load i32, i32* %j, align 4, !tbaa !9
  %idxprom19 = sext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [26 x i8], [26 x i8]* %name18, i64 0, i64 %idxprom19
  %17 = load i8, i8* %arrayidx20, align 1, !tbaa !11
  %conv21 = sext i8 %17 to i32
  %sub22 = sub nsw i32 %conv21, 65
  %idxprom23 = sext i32 %sub22 to i64
  %arrayidx24 = getelementptr inbounds [26 x %struct.zuozhe], [26 x %struct.zuozhe]* @zuozhe, i64 0, i64 %idxprom23
  %num25 = getelementptr inbounds %struct.zuozhe, %struct.zuozhe* %arrayidx24, i32 0, i32 2
  %18 = load i32, i32* %num25, align 4, !tbaa !12
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %num25, align 4, !tbaa !12
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %19 = load i32, i32* %j, align 4, !tbaa !9
  %inc26 = add nsw i32 %19, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !9
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %20 = load %struct.node*, %struct.node** %p.addr, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.node, %struct.node* %20, i32 0, i32 2
  %21 = load %struct.node*, %struct.node** %next, align 8, !tbaa !6
  store %struct.node* %21, %struct.node** %p.addr, align 8, !tbaa !2
  br label %for.inc27

for.inc27:                                        ; preds = %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !9
  %inc28 = add nsw i32 %22, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !9
  br label %for.cond

for.end29:                                        ; preds = %for.cond
  %23 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  ret void
}

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

; Function Attrs: nounwind uwtable
define dso_local void @_Z6bubbleP6zuozhei(%struct.zuozhe* %array, i32 %n) #6 {
entry:
  %array.addr = alloca %struct.zuozhe*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %pass = alloca i32, align 4
  %temp = alloca %struct.zuozhe, align 4
  store %struct.zuozhe* %array, %struct.zuozhe** %array.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !9
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !9
  %1 = bitcast i32* %pass to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast %struct.zuozhe* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 1208, i8* %2) #3
  store i32 1, i32* %pass, align 4, !tbaa !9
  br label %for.cond

for.cond:                                         ; preds = %for.inc18, %entry
  %3 = load i32, i32* %pass, align 4, !tbaa !9
  %4 = load i32, i32* %n.addr, align 4, !tbaa !9
  %cmp = icmp sle i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end20

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !9
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %i, align 4, !tbaa !9
  %6 = load i32, i32* %n.addr, align 4, !tbaa !9
  %7 = load i32, i32* %pass, align 4, !tbaa !9
  %sub = sub nsw i32 %6, %7
  %cmp2 = icmp slt i32 %5, %sub
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load %struct.zuozhe*, %struct.zuozhe** %array.addr, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds %struct.zuozhe, %struct.zuozhe* %8, i64 %idxprom
  %num = getelementptr inbounds %struct.zuozhe, %struct.zuozhe* %arrayidx, i32 0, i32 2
  %10 = load i32, i32* %num, align 4, !tbaa !12
  %11 = load %struct.zuozhe*, %struct.zuozhe** %array.addr, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !9
  %add = add nsw i32 %12, 1
  %idxprom4 = sext i32 %add to i64
  %arrayidx5 = getelementptr inbounds %struct.zuozhe, %struct.zuozhe* %11, i64 %idxprom4
  %num6 = getelementptr inbounds %struct.zuozhe, %struct.zuozhe* %arrayidx5, i32 0, i32 2
  %13 = load i32, i32* %num6, align 4, !tbaa !12
  %cmp7 = icmp slt i32 %10, %13
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %14 = load %struct.zuozhe*, %struct.zuozhe** %array.addr, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds %struct.zuozhe, %struct.zuozhe* %14, i64 %idxprom8
  %16 = bitcast %struct.zuozhe* %temp to i8*
  %17 = bitcast %struct.zuozhe* %arrayidx9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %16, i8* align 4 %17, i64 1208, i1 false), !tbaa.struct !14
  %18 = load %struct.zuozhe*, %struct.zuozhe** %array.addr, align 8, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !9
  %add10 = add nsw i32 %19, 1
  %idxprom11 = sext i32 %add10 to i64
  %arrayidx12 = getelementptr inbounds %struct.zuozhe, %struct.zuozhe* %18, i64 %idxprom11
  %20 = load %struct.zuozhe*, %struct.zuozhe** %array.addr, align 8, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds %struct.zuozhe, %struct.zuozhe* %20, i64 %idxprom13
  %22 = bitcast %struct.zuozhe* %arrayidx14 to i8*
  %23 = bitcast %struct.zuozhe* %arrayidx12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %22, i8* align 4 %23, i64 1208, i1 false), !tbaa.struct !14
  %24 = load %struct.zuozhe*, %struct.zuozhe** %array.addr, align 8, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !9
  %add15 = add nsw i32 %25, 1
  %idxprom16 = sext i32 %add15 to i64
  %arrayidx17 = getelementptr inbounds %struct.zuozhe, %struct.zuozhe* %24, i64 %idxprom16
  %26 = bitcast %struct.zuozhe* %arrayidx17 to i8*
  %27 = bitcast %struct.zuozhe* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %26, i8* align 4 %27, i64 1208, i1 false), !tbaa.struct !14
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !9
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %i, align 4, !tbaa !9
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc18

for.inc18:                                        ; preds = %for.end
  %29 = load i32, i32* %pass, align 4, !tbaa !9
  %inc19 = add nsw i32 %29, 1
  store i32 %inc19, i32* %pass, align 4, !tbaa !9
  br label %for.cond

for.end20:                                        ; preds = %for.cond
  %30 = bitcast %struct.zuozhe* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 1208, i8* %30) #3
  %31 = bitcast i32* %pass to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #8 {
entry:
  %retval = alloca i32, align 4
  %p = alloca %struct.node*, align 8
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.node** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* @m)
  %call1 = call %struct.node* @_Z9getlinkedv()
  store %struct.node* %call1, %struct.node** %p, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !9
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !9
  %cmp = icmp slt i32 %2, 26
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32, i32* %i, align 4, !tbaa !9
  %add = add nsw i32 65, %3
  %conv = trunc i32 %add to i8
  %4 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [26 x %struct.zuozhe], [26 x %struct.zuozhe]* @zuozhe, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.zuozhe, %struct.zuozhe* %arrayidx, i32 0, i32 0
  store i8 %conv, i8* %name, align 8, !tbaa !15
  %5 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom2 = sext i32 %5 to i64
  %arrayidx3 = getelementptr inbounds [26 x %struct.zuozhe], [26 x %struct.zuozhe]* @zuozhe, i64 0, i64 %idxprom2
  %num = getelementptr inbounds %struct.zuozhe, %struct.zuozhe* %arrayidx3, i32 0, i32 2
  store i32 0, i32* %num, align 4, !tbaa !12
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !9
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !9
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %7 = load %struct.node*, %struct.node** %p, align 8, !tbaa !2
  %8 = load i32, i32* @m, align 4, !tbaa !9
  call void @_Z6tongjiP4nodei(%struct.node* %7, i32 %8)
  call void @_Z6bubbleP6zuozhei(%struct.zuozhe* getelementptr inbounds ([26 x %struct.zuozhe], [26 x %struct.zuozhe]* @zuozhe, i64 0, i64 0), i32 26)
  %9 = load i8, i8* getelementptr inbounds ([26 x %struct.zuozhe], [26 x %struct.zuozhe]* @zuozhe, i64 0, i64 0, i32 0), align 16, !tbaa !15
  %conv4 = sext i8 %9 to i32
  %10 = load i32, i32* getelementptr inbounds ([26 x %struct.zuozhe], [26 x %struct.zuozhe]* @zuozhe, i64 0, i64 0, i32 2), align 4, !tbaa !12
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i32 %conv4, i32 %10)
  store i32 0, i32* %i, align 4, !tbaa !9
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc12, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !9
  %12 = load i32, i32* getelementptr inbounds ([26 x %struct.zuozhe], [26 x %struct.zuozhe]* @zuozhe, i64 0, i64 0, i32 2), align 4, !tbaa !12
  %cmp7 = icmp slt i32 %11, %12
  br i1 %cmp7, label %for.body8, label %for.end14

for.body8:                                        ; preds = %for.cond6
  %13 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [300 x i32], [300 x i32]* getelementptr inbounds ([26 x %struct.zuozhe], [26 x %struct.zuozhe]* @zuozhe, i64 0, i64 0, i32 1), i64 0, i64 %idxprom9
  %14 = load i32, i32* %arrayidx10, align 4, !tbaa !9
  %call11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i32 %14)
  br label %for.inc12

for.inc12:                                        ; preds = %for.body8
  %15 = load i32, i32* %i, align 4, !tbaa !9
  %inc13 = add nsw i32 %15, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !9
  br label %for.cond6

for.end14:                                        ; preds = %for.cond6
  %16 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast %struct.node** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %17) #3
  %18 = load i32, i32* %retval, align 4
  ret i32 %18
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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn nounwind }
attributes #10 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 32}
!7 = !{!"_ZTS4node", !8, i64 0, !4, i64 4, !3, i64 32}
!8 = !{!"int", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!7, !8, i64 0}
!11 = !{!4, !4, i64 0}
!12 = !{!13, !8, i64 1204}
!13 = !{!"_ZTS6zuozhe", !4, i64 0, !4, i64 4, !8, i64 1204}
!14 = !{i64 0, i64 1, !11, i64 4, i64 1200, !11, i64 1204, i64 4, !9}
!15 = !{!13, !4, i64 0}
