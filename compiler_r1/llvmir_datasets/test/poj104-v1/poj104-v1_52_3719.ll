; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/52/3719.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.Node = type { i32, %struct.Node* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"No Found!\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
define dso_local %struct.Node* @_Z6createv() #4 {
entry:
  %p = alloca %struct.Node*, align 8
  %0 = bitcast %struct.Node** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call noalias i8* @malloc(i64 16) #3
  %1 = bitcast i8* %call to %struct.Node*
  store %struct.Node* %1, %struct.Node** %p, align 8, !tbaa !2
  %2 = load %struct.Node*, %struct.Node** %p, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.Node, %struct.Node* %2, i32 0, i32 1
  store %struct.Node* null, %struct.Node** %next, align 8, !tbaa !6
  %3 = load %struct.Node*, %struct.Node** %p, align 8, !tbaa !2
  %4 = bitcast %struct.Node** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %4) #3
  ret %struct.Node* %3
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define dso_local void @_Z4sortP4Nodei(%struct.Node* %head, i32 %n) #0 {
entry:
  %head.addr = alloca %struct.Node*, align 8
  %n.addr = alloca i32, align 4
  %p = alloca %struct.Node*, align 8
  %q = alloca %struct.Node*, align 8
  %s = alloca %struct.Node*, align 8
  %i = alloca i32, align 4
  store %struct.Node* %head, %struct.Node** %head.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !9
  %0 = bitcast %struct.Node** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  store %struct.Node* null, %struct.Node** %p, align 8, !tbaa !2
  %1 = bitcast %struct.Node** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store %struct.Node* null, %struct.Node** %q, align 8, !tbaa !2
  %2 = bitcast %struct.Node** %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store %struct.Node* null, %struct.Node** %s, align 8, !tbaa !2
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %i, align 4, !tbaa !9
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !9
  %5 = load i32, i32* %n.addr, align 4, !tbaa !9
  %cmp = icmp sle i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call = call noalias i8* @malloc(i64 16) #3
  %6 = bitcast i8* %call to %struct.Node*
  store %struct.Node* %6, %struct.Node** %s, align 8, !tbaa !2
  %7 = load %struct.Node*, %struct.Node** %s, align 8, !tbaa !2
  %x = getelementptr inbounds %struct.Node, %struct.Node* %7, i32 0, i32 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %x)
  %8 = load %struct.Node*, %struct.Node** %head.addr, align 8, !tbaa !2
  store %struct.Node* %8, %struct.Node** %q, align 8, !tbaa !2
  %9 = load %struct.Node*, %struct.Node** %head.addr, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.Node, %struct.Node* %9, i32 0, i32 1
  %10 = load %struct.Node*, %struct.Node** %next, align 8, !tbaa !6
  store %struct.Node* %10, %struct.Node** %p, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %for.body
  %11 = load %struct.Node*, %struct.Node** %p, align 8, !tbaa !2
  %tobool = icmp ne %struct.Node* %11, null
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %12 = load %struct.Node*, %struct.Node** %p, align 8, !tbaa !2
  %x2 = getelementptr inbounds %struct.Node, %struct.Node* %12, i32 0, i32 0
  %13 = load i32, i32* %x2, align 8, !tbaa !10
  %14 = load %struct.Node*, %struct.Node** %s, align 8, !tbaa !2
  %x3 = getelementptr inbounds %struct.Node, %struct.Node* %14, i32 0, i32 0
  %15 = load i32, i32* %x3, align 8, !tbaa !10
  %cmp4 = icmp sge i32 %13, %15
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end

if.end:                                           ; preds = %while.body
  %16 = load %struct.Node*, %struct.Node** %p, align 8, !tbaa !2
  store %struct.Node* %16, %struct.Node** %q, align 8, !tbaa !2
  %17 = load %struct.Node*, %struct.Node** %p, align 8, !tbaa !2
  %next5 = getelementptr inbounds %struct.Node, %struct.Node* %17, i32 0, i32 1
  %18 = load %struct.Node*, %struct.Node** %next5, align 8, !tbaa !6
  store %struct.Node* %18, %struct.Node** %p, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then, %while.cond
  %19 = load %struct.Node*, %struct.Node** %s, align 8, !tbaa !2
  %20 = load %struct.Node*, %struct.Node** %q, align 8, !tbaa !2
  %next6 = getelementptr inbounds %struct.Node, %struct.Node* %20, i32 0, i32 1
  store %struct.Node* %19, %struct.Node** %next6, align 8, !tbaa !6
  %21 = load %struct.Node*, %struct.Node** %p, align 8, !tbaa !2
  %22 = load %struct.Node*, %struct.Node** %s, align 8, !tbaa !2
  %next7 = getelementptr inbounds %struct.Node, %struct.Node* %22, i32 0, i32 1
  store %struct.Node* %21, %struct.Node** %next7, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %while.end
  %23 = load i32, i32* %i, align 4, !tbaa !9
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %i, align 4, !tbaa !9
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %24 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast %struct.Node** %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %25) #3
  %26 = bitcast %struct.Node** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  %27 = bitcast %struct.Node** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  ret void
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local void @_Z10outputdataP4Node(%struct.Node* %p) #0 {
entry:
  %p.addr = alloca %struct.Node*, align 8
  store %struct.Node* %p, %struct.Node** %p.addr, align 8, !tbaa !2
  %0 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.Node, %struct.Node* %0, i32 0, i32 1
  %1 = load %struct.Node*, %struct.Node** %next, align 8, !tbaa !6
  store %struct.Node* %1, %struct.Node** %p.addr, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %2 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %next1 = getelementptr inbounds %struct.Node, %struct.Node* %2, i32 0, i32 1
  %3 = load %struct.Node*, %struct.Node** %next1, align 8, !tbaa !6
  %tobool = icmp ne %struct.Node* %3, null
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %4 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %x = getelementptr inbounds %struct.Node, %struct.Node* %4, i32 0, i32 0
  %5 = load i32, i32* %x, align 8, !tbaa !10
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %5)
  %6 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %next2 = getelementptr inbounds %struct.Node, %struct.Node* %6, i32 0, i32 1
  %7 = load %struct.Node*, %struct.Node** %next2, align 8, !tbaa !6
  store %struct.Node* %7, %struct.Node** %p.addr, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %8 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %x3 = getelementptr inbounds %struct.Node, %struct.Node* %8, i32 0, i32 0
  %9 = load i32, i32* %x3, align 8, !tbaa !10
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %9)
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local %struct.Node* @_Z9inputdatai(i32 %n) #0 {
entry:
  %n.addr = alloca i32, align 4
  %q = alloca %struct.Node*, align 8
  %p = alloca %struct.Node*, align 8
  %head = alloca %struct.Node*, align 8
  %i = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !9
  %0 = bitcast %struct.Node** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  store %struct.Node* null, %struct.Node** %q, align 8, !tbaa !2
  %1 = bitcast %struct.Node** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store %struct.Node* null, %struct.Node** %p, align 8, !tbaa !2
  %2 = bitcast %struct.Node** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store %struct.Node* null, %struct.Node** %head, align 8, !tbaa !2
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call %struct.Node* @_Z6createv()
  store %struct.Node* %call, %struct.Node** %head, align 8, !tbaa !2
  %4 = load %struct.Node*, %struct.Node** %head, align 8, !tbaa !2
  store %struct.Node* %4, %struct.Node** %q, align 8, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !9
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !9
  %6 = load i32, i32* %n.addr, align 4, !tbaa !9
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call noalias i8* @malloc(i64 16) #3
  %7 = bitcast i8* %call1 to %struct.Node*
  store %struct.Node* %7, %struct.Node** %p, align 8, !tbaa !2
  %8 = load %struct.Node*, %struct.Node** %p, align 8, !tbaa !2
  %cmp2 = icmp ne %struct.Node* %8, null
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %9 = load %struct.Node*, %struct.Node** %p, align 8, !tbaa !2
  %x = getelementptr inbounds %struct.Node, %struct.Node* %9, i32 0, i32 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %x)
  %10 = load %struct.Node*, %struct.Node** %p, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.Node, %struct.Node* %10, i32 0, i32 1
  store %struct.Node* null, %struct.Node** %next, align 8, !tbaa !6
  %11 = load %struct.Node*, %struct.Node** %p, align 8, !tbaa !2
  %12 = load %struct.Node*, %struct.Node** %q, align 8, !tbaa !2
  %next4 = getelementptr inbounds %struct.Node, %struct.Node* %12, i32 0, i32 1
  store %struct.Node* %11, %struct.Node** %next4, align 8, !tbaa !6
  %13 = load %struct.Node*, %struct.Node** %p, align 8, !tbaa !2
  store %struct.Node* %13, %struct.Node** %q, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !9
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !9
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load %struct.Node*, %struct.Node** %head, align 8, !tbaa !2
  %16 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast %struct.Node** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %17) #3
  %18 = bitcast %struct.Node** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  %19 = bitcast %struct.Node** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %19) #3
  ret %struct.Node* %15
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z3delP4Nodei(%struct.Node* %p, i32 %k) #4 {
entry:
  %p.addr = alloca %struct.Node*, align 8
  %k.addr = alloca i32, align 4
  %q = alloca %struct.Node*, align 8
  store %struct.Node* %p, %struct.Node** %p.addr, align 8, !tbaa !2
  store i32 %k, i32* %k.addr, align 4, !tbaa !9
  %0 = bitcast %struct.Node** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  store %struct.Node* null, %struct.Node** %q, align 8, !tbaa !2
  %1 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  store %struct.Node* %1, %struct.Node** %q, align 8, !tbaa !2
  %2 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.Node, %struct.Node* %2, i32 0, i32 1
  %3 = load %struct.Node*, %struct.Node** %next, align 8, !tbaa !6
  store %struct.Node* %3, %struct.Node** %p.addr, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %4 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %tobool = icmp ne %struct.Node* %4, null
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %5 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %x = getelementptr inbounds %struct.Node, %struct.Node* %5, i32 0, i32 0
  %6 = load i32, i32* %x, align 8, !tbaa !10
  %7 = load i32, i32* %k.addr, align 4, !tbaa !9
  %cmp = icmp eq i32 %6, %7
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %8 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %next1 = getelementptr inbounds %struct.Node, %struct.Node* %8, i32 0, i32 1
  %9 = load %struct.Node*, %struct.Node** %next1, align 8, !tbaa !6
  %10 = load %struct.Node*, %struct.Node** %q, align 8, !tbaa !2
  %next2 = getelementptr inbounds %struct.Node, %struct.Node* %10, i32 0, i32 1
  store %struct.Node* %9, %struct.Node** %next2, align 8, !tbaa !6
  %11 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %12 = bitcast %struct.Node* %11 to i8*
  call void @free(i8* %12) #3
  %13 = load %struct.Node*, %struct.Node** %q, align 8, !tbaa !2
  %next3 = getelementptr inbounds %struct.Node, %struct.Node* %13, i32 0, i32 1
  %14 = load %struct.Node*, %struct.Node** %next3, align 8, !tbaa !6
  store %struct.Node* %14, %struct.Node** %p.addr, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %while.body
  %15 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  store %struct.Node* %15, %struct.Node** %q, align 8, !tbaa !2
  %16 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %next4 = getelementptr inbounds %struct.Node, %struct.Node* %16, i32 0, i32 1
  %17 = load %struct.Node*, %struct.Node** %next4, align 8, !tbaa !6
  store %struct.Node* %17, %struct.Node** %p.addr, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %18 = bitcast %struct.Node** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  ret void
}

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

; Function Attrs: uwtable
define dso_local %struct.Node* @_Z10rinputdatai(i32 %n) #0 {
entry:
  %n.addr = alloca i32, align 4
  %q = alloca %struct.Node*, align 8
  %p = alloca %struct.Node*, align 8
  %head = alloca %struct.Node*, align 8
  %i = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !9
  %0 = bitcast %struct.Node** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  store %struct.Node* null, %struct.Node** %q, align 8, !tbaa !2
  %1 = bitcast %struct.Node** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store %struct.Node* null, %struct.Node** %p, align 8, !tbaa !2
  %2 = bitcast %struct.Node** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store %struct.Node* null, %struct.Node** %head, align 8, !tbaa !2
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call %struct.Node* @_Z6createv()
  store %struct.Node* %call, %struct.Node** %head, align 8, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !9
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !9
  %5 = load i32, i32* %n.addr, align 4, !tbaa !9
  %cmp = icmp sle i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call noalias i8* @malloc(i64 16) #3
  %6 = bitcast i8* %call1 to %struct.Node*
  store %struct.Node* %6, %struct.Node** %p, align 8, !tbaa !2
  %7 = load %struct.Node*, %struct.Node** %p, align 8, !tbaa !2
  %cmp2 = icmp ne %struct.Node* %7, null
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %8 = load %struct.Node*, %struct.Node** %p, align 8, !tbaa !2
  %x = getelementptr inbounds %struct.Node, %struct.Node* %8, i32 0, i32 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %x)
  %9 = load %struct.Node*, %struct.Node** %q, align 8, !tbaa !2
  %10 = load %struct.Node*, %struct.Node** %p, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.Node, %struct.Node* %10, i32 0, i32 1
  store %struct.Node* %9, %struct.Node** %next, align 8, !tbaa !6
  %11 = load %struct.Node*, %struct.Node** %p, align 8, !tbaa !2
  store %struct.Node* %11, %struct.Node** %q, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %12 = load i32, i32* %i, align 4, !tbaa !9
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !9
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %13 = load %struct.Node*, %struct.Node** %q, align 8, !tbaa !2
  %14 = load %struct.Node*, %struct.Node** %head, align 8, !tbaa !2
  %next4 = getelementptr inbounds %struct.Node, %struct.Node* %14, i32 0, i32 1
  store %struct.Node* %13, %struct.Node** %next4, align 8, !tbaa !6
  %15 = load %struct.Node*, %struct.Node** %head, align 8, !tbaa !2
  %16 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast %struct.Node** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %17) #3
  %18 = bitcast %struct.Node** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  %19 = bitcast %struct.Node** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %19) #3
  ret %struct.Node* %15
}

; Function Attrs: uwtable
define dso_local void @_Z7outputkP4Nodei(%struct.Node* %p, i32 %k) #0 {
entry:
  %p.addr = alloca %struct.Node*, align 8
  %k.addr = alloca i32, align 4
  %i = alloca i32, align 4
  store %struct.Node* %p, %struct.Node** %p.addr, align 8, !tbaa !2
  store i32 %k, i32* %k.addr, align 4, !tbaa !9
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %i, align 4, !tbaa !9
  %1 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.Node, %struct.Node* %1, i32 0, i32 1
  %2 = load %struct.Node*, %struct.Node** %next, align 8, !tbaa !6
  store %struct.Node* %2, %struct.Node** %p.addr, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %3 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %tobool = icmp ne %struct.Node* %3, null
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %4 = load i32, i32* %i, align 4, !tbaa !9
  %5 = load i32, i32* %k.addr, align 4, !tbaa !9
  %cmp = icmp eq i32 %4, %5
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  %6 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %x = getelementptr inbounds %struct.Node, %struct.Node* %6, i32 0, i32 0
  %7 = load i32, i32* %x, align 8, !tbaa !10
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %7)
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body
  %8 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %next1 = getelementptr inbounds %struct.Node, %struct.Node* %8, i32 0, i32 1
  %9 = load %struct.Node*, %struct.Node** %next1, align 8, !tbaa !6
  store %struct.Node* %9, %struct.Node** %p.addr, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !9
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !9
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z6changeP4Nodeii(%struct.Node* %p, i32 %n, i32 %m) #4 {
entry:
  %p.addr = alloca %struct.Node*, align 8
  %n.addr = alloca i32, align 4
  %m.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %q = alloca %struct.Node*, align 8
  %s = alloca %struct.Node*, align 8
  %head = alloca %struct.Node*, align 8
  store %struct.Node* %p, %struct.Node** %p.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !9
  store i32 %m, i32* %m.addr, align 4, !tbaa !9
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %i, align 4, !tbaa !9
  %1 = bitcast %struct.Node** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store %struct.Node* null, %struct.Node** %q, align 8, !tbaa !2
  %2 = bitcast %struct.Node** %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store %struct.Node* null, %struct.Node** %s, align 8, !tbaa !2
  %3 = bitcast %struct.Node** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store %struct.Node* null, %struct.Node** %head, align 8, !tbaa !2
  %4 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  store %struct.Node* %4, %struct.Node** %q, align 8, !tbaa !2
  %5 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  store %struct.Node* %5, %struct.Node** %head, align 8, !tbaa !2
  %6 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.Node, %struct.Node* %6, i32 0, i32 1
  %7 = load %struct.Node*, %struct.Node** %next, align 8, !tbaa !6
  store %struct.Node* %7, %struct.Node** %p.addr, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %8 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %tobool = icmp ne %struct.Node* %8, null
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %9 = load i32, i32* %i, align 4, !tbaa !9
  %10 = load i32, i32* %n.addr, align 4, !tbaa !9
  %11 = load i32, i32* %m.addr, align 4, !tbaa !9
  %sub = sub nsw i32 %10, %11
  %add = add nsw i32 %sub, 1
  %cmp = icmp eq i32 %9, %add
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end

if.end:                                           ; preds = %while.body
  %12 = load i32, i32* %i, align 4, !tbaa !9
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !9
  %13 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  store %struct.Node* %13, %struct.Node** %q, align 8, !tbaa !2
  %14 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %next1 = getelementptr inbounds %struct.Node, %struct.Node* %14, i32 0, i32 1
  %15 = load %struct.Node*, %struct.Node** %next1, align 8, !tbaa !6
  store %struct.Node* %15, %struct.Node** %p.addr, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then, %while.cond
  %16 = load %struct.Node*, %struct.Node** %head, align 8, !tbaa !2
  store %struct.Node* %16, %struct.Node** %s, align 8, !tbaa !2
  br label %while.cond2

while.cond2:                                      ; preds = %while.body5, %while.end
  %17 = load %struct.Node*, %struct.Node** %s, align 8, !tbaa !2
  %next3 = getelementptr inbounds %struct.Node, %struct.Node* %17, i32 0, i32 1
  %18 = load %struct.Node*, %struct.Node** %next3, align 8, !tbaa !6
  %tobool4 = icmp ne %struct.Node* %18, null
  br i1 %tobool4, label %while.body5, label %while.end7

while.body5:                                      ; preds = %while.cond2
  %19 = load %struct.Node*, %struct.Node** %s, align 8, !tbaa !2
  %next6 = getelementptr inbounds %struct.Node, %struct.Node* %19, i32 0, i32 1
  %20 = load %struct.Node*, %struct.Node** %next6, align 8, !tbaa !6
  store %struct.Node* %20, %struct.Node** %s, align 8, !tbaa !2
  br label %while.cond2

while.end7:                                       ; preds = %while.cond2
  %21 = load %struct.Node*, %struct.Node** %q, align 8, !tbaa !2
  %next8 = getelementptr inbounds %struct.Node, %struct.Node* %21, i32 0, i32 1
  store %struct.Node* null, %struct.Node** %next8, align 8, !tbaa !6
  %22 = load %struct.Node*, %struct.Node** %head, align 8, !tbaa !2
  %next9 = getelementptr inbounds %struct.Node, %struct.Node* %22, i32 0, i32 1
  %23 = load %struct.Node*, %struct.Node** %next9, align 8, !tbaa !6
  %24 = load %struct.Node*, %struct.Node** %s, align 8, !tbaa !2
  %next10 = getelementptr inbounds %struct.Node, %struct.Node* %24, i32 0, i32 1
  store %struct.Node* %23, %struct.Node** %next10, align 8, !tbaa !6
  %25 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %26 = load %struct.Node*, %struct.Node** %head, align 8, !tbaa !2
  %next11 = getelementptr inbounds %struct.Node, %struct.Node* %26, i32 0, i32 1
  store %struct.Node* %25, %struct.Node** %next11, align 8, !tbaa !6
  %27 = bitcast %struct.Node** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  %28 = bitcast %struct.Node** %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %28) #3
  %29 = bitcast %struct.Node** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %29) #3
  %30 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  ret void
}

; Function Attrs: uwtable
define dso_local void @_Z5foundP4Nodei(%struct.Node* %p, i32 %k) #0 {
entry:
  %p.addr = alloca %struct.Node*, align 8
  %k.addr = alloca i32, align 4
  %head = alloca %struct.Node*, align 8
  %ok = alloca i32, align 4
  store %struct.Node* %p, %struct.Node** %p.addr, align 8, !tbaa !2
  store i32 %k, i32* %k.addr, align 4, !tbaa !9
  %0 = bitcast %struct.Node** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  store %struct.Node* %1, %struct.Node** %head, align 8, !tbaa !2
  %2 = bitcast i32* %ok to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %ok, align 4, !tbaa !9
  %3 = load %struct.Node*, %struct.Node** %head, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.Node, %struct.Node* %3, i32 0, i32 1
  %4 = load %struct.Node*, %struct.Node** %next, align 8, !tbaa !6
  store %struct.Node* %4, %struct.Node** %p.addr, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %5 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %tobool = icmp ne %struct.Node* %5, null
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %6 = load i32, i32* %k.addr, align 4, !tbaa !9
  %7 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %x = getelementptr inbounds %struct.Node, %struct.Node* %7, i32 0, i32 0
  %8 = load i32, i32* %x, align 8, !tbaa !10
  %cmp = icmp eq i32 %6, %8
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  %9 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %x1 = getelementptr inbounds %struct.Node, %struct.Node* %9, i32 0, i32 0
  %10 = load i32, i32* %x1, align 8, !tbaa !10
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %10)
  store i32 0, i32* %ok, align 4, !tbaa !9
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body
  %11 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %next2 = getelementptr inbounds %struct.Node, %struct.Node* %11, i32 0, i32 1
  %12 = load %struct.Node*, %struct.Node** %next2, align 8, !tbaa !6
  store %struct.Node* %12, %struct.Node** %p.addr, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %13 = load i32, i32* %ok, align 4, !tbaa !9
  %tobool3 = icmp ne i32 %13, 0
  br i1 %tobool3, label %if.then4, label %if.end6

if.then4:                                         ; preds = %while.end
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end6

if.end6:                                          ; preds = %if.then4, %while.end
  %14 = bitcast i32* %ok to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  %15 = bitcast %struct.Node** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %15) #3
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local %struct.Node* @_Z7arrangeP4Node(%struct.Node* %p) #4 {
entry:
  %p.addr = alloca %struct.Node*, align 8
  %q = alloca %struct.Node*, align 8
  %head = alloca %struct.Node*, align 8
  %min = alloca %struct.Node*, align 8
  %headnew = alloca %struct.Node*, align 8
  %ppre = alloca %struct.Node*, align 8
  %minpre = alloca %struct.Node*, align 8
  %s = alloca %struct.Node*, align 8
  store %struct.Node* %p, %struct.Node** %p.addr, align 8, !tbaa !2
  %0 = bitcast %struct.Node** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  store %struct.Node* null, %struct.Node** %q, align 8, !tbaa !2
  %1 = bitcast %struct.Node** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store %struct.Node* null, %struct.Node** %head, align 8, !tbaa !2
  %2 = bitcast %struct.Node** %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store %struct.Node* null, %struct.Node** %min, align 8, !tbaa !2
  %3 = bitcast %struct.Node** %headnew to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store %struct.Node* null, %struct.Node** %headnew, align 8, !tbaa !2
  %4 = bitcast %struct.Node** %ppre to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store %struct.Node* null, %struct.Node** %ppre, align 8, !tbaa !2
  %5 = bitcast %struct.Node** %minpre to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store %struct.Node* null, %struct.Node** %minpre, align 8, !tbaa !2
  %6 = bitcast %struct.Node** %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store %struct.Node* null, %struct.Node** %s, align 8, !tbaa !2
  %call = call %struct.Node* @_Z6createv()
  store %struct.Node* %call, %struct.Node** %headnew, align 8, !tbaa !2
  %7 = load %struct.Node*, %struct.Node** %headnew, align 8, !tbaa !2
  store %struct.Node* %7, %struct.Node** %q, align 8, !tbaa !2
  %8 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  store %struct.Node* %8, %struct.Node** %head, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.end, %entry
  %9 = load %struct.Node*, %struct.Node** %head, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.Node, %struct.Node* %9, i32 0, i32 1
  %10 = load %struct.Node*, %struct.Node** %next, align 8, !tbaa !6
  %tobool = icmp ne %struct.Node* %10, null
  br i1 %tobool, label %while.body, label %while.end14

while.body:                                       ; preds = %while.cond
  %11 = load %struct.Node*, %struct.Node** %head, align 8, !tbaa !2
  %next1 = getelementptr inbounds %struct.Node, %struct.Node* %11, i32 0, i32 1
  %12 = load %struct.Node*, %struct.Node** %next1, align 8, !tbaa !6
  store %struct.Node* %12, %struct.Node** %p.addr, align 8, !tbaa !2
  store %struct.Node* %12, %struct.Node** %min, align 8, !tbaa !2
  %13 = load %struct.Node*, %struct.Node** %head, align 8, !tbaa !2
  store %struct.Node* %13, %struct.Node** %minpre, align 8, !tbaa !2
  store %struct.Node* %13, %struct.Node** %ppre, align 8, !tbaa !2
  br label %while.cond2

while.cond2:                                      ; preds = %if.end, %while.body
  %14 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %tobool3 = icmp ne %struct.Node* %14, null
  br i1 %tobool3, label %while.body4, label %while.end

while.body4:                                      ; preds = %while.cond2
  %15 = load %struct.Node*, %struct.Node** %min, align 8, !tbaa !2
  %x = getelementptr inbounds %struct.Node, %struct.Node* %15, i32 0, i32 0
  %16 = load i32, i32* %x, align 8, !tbaa !10
  %17 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %x5 = getelementptr inbounds %struct.Node, %struct.Node* %17, i32 0, i32 0
  %18 = load i32, i32* %x5, align 8, !tbaa !10
  %cmp = icmp sgt i32 %16, %18
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body4
  %19 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  store %struct.Node* %19, %struct.Node** %min, align 8, !tbaa !2
  %20 = load %struct.Node*, %struct.Node** %ppre, align 8, !tbaa !2
  store %struct.Node* %20, %struct.Node** %minpre, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body4
  %21 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  store %struct.Node* %21, %struct.Node** %ppre, align 8, !tbaa !2
  %22 = load %struct.Node*, %struct.Node** %p.addr, align 8, !tbaa !2
  %next6 = getelementptr inbounds %struct.Node, %struct.Node* %22, i32 0, i32 1
  %23 = load %struct.Node*, %struct.Node** %next6, align 8, !tbaa !6
  store %struct.Node* %23, %struct.Node** %p.addr, align 8, !tbaa !2
  br label %while.cond2

while.end:                                        ; preds = %while.cond2
  %call7 = call noalias i8* @malloc(i64 16) #3
  %24 = bitcast i8* %call7 to %struct.Node*
  store %struct.Node* %24, %struct.Node** %s, align 8, !tbaa !2
  %25 = load %struct.Node*, %struct.Node** %min, align 8, !tbaa !2
  %x8 = getelementptr inbounds %struct.Node, %struct.Node* %25, i32 0, i32 0
  %26 = load i32, i32* %x8, align 8, !tbaa !10
  %27 = load %struct.Node*, %struct.Node** %s, align 8, !tbaa !2
  %x9 = getelementptr inbounds %struct.Node, %struct.Node* %27, i32 0, i32 0
  store i32 %26, i32* %x9, align 8, !tbaa !10
  %28 = load %struct.Node*, %struct.Node** %s, align 8, !tbaa !2
  %29 = load %struct.Node*, %struct.Node** %q, align 8, !tbaa !2
  %next10 = getelementptr inbounds %struct.Node, %struct.Node* %29, i32 0, i32 1
  store %struct.Node* %28, %struct.Node** %next10, align 8, !tbaa !6
  %30 = load %struct.Node*, %struct.Node** %s, align 8, !tbaa !2
  %next11 = getelementptr inbounds %struct.Node, %struct.Node* %30, i32 0, i32 1
  store %struct.Node* null, %struct.Node** %next11, align 8, !tbaa !6
  %31 = load %struct.Node*, %struct.Node** %s, align 8, !tbaa !2
  store %struct.Node* %31, %struct.Node** %q, align 8, !tbaa !2
  %32 = load %struct.Node*, %struct.Node** %min, align 8, !tbaa !2
  %next12 = getelementptr inbounds %struct.Node, %struct.Node* %32, i32 0, i32 1
  %33 = load %struct.Node*, %struct.Node** %next12, align 8, !tbaa !6
  %34 = load %struct.Node*, %struct.Node** %minpre, align 8, !tbaa !2
  %next13 = getelementptr inbounds %struct.Node, %struct.Node* %34, i32 0, i32 1
  store %struct.Node* %33, %struct.Node** %next13, align 8, !tbaa !6
  %35 = load %struct.Node*, %struct.Node** %min, align 8, !tbaa !2
  %36 = bitcast %struct.Node* %35 to i8*
  call void @free(i8* %36) #3
  br label %while.cond

while.end14:                                      ; preds = %while.cond
  %37 = load %struct.Node*, %struct.Node** %headnew, align 8, !tbaa !2
  %38 = bitcast %struct.Node** %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = bitcast %struct.Node** %minpre to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast %struct.Node** %ppre to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast %struct.Node** %headnew to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast %struct.Node** %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast %struct.Node** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast %struct.Node** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  ret %struct.Node* %37
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %head = alloca %struct.Node*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast %struct.Node** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store %struct.Node* null, %struct.Node** %head, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), i32* %n, i32* %m)
  %3 = load i32, i32* %n, align 4, !tbaa !9
  %call1 = call %struct.Node* @_Z9inputdatai(i32 %3)
  store %struct.Node* %call1, %struct.Node** %head, align 8, !tbaa !2
  %4 = load %struct.Node*, %struct.Node** %head, align 8, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !9
  %6 = load i32, i32* %m, align 4, !tbaa !9
  call void @_Z6changeP4Nodeii(%struct.Node* %4, i32 %5, i32 %6)
  %7 = load %struct.Node*, %struct.Node** %head, align 8, !tbaa !2
  call void @_Z10outputdataP4Node(%struct.Node* %7)
  %8 = bitcast %struct.Node** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  ret i32 0
}

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 8}
!7 = !{!"_ZTS4Node", !8, i64 0, !3, i64 8}
!8 = !{!"int", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!7, !8, i64 0}
