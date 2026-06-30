; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/1530.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i32, i32, i32, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
define dso_local %struct.student* @_Z6createv() #0 {
entry:
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %i = alloca i32, align 4
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  %call = call noalias i8* @malloc(i64 128) #3
  %4 = bitcast i8* %call to %struct.student*
  store %struct.student* %4, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %4, %struct.student** %p1, align 8, !tbaa !6
  %5 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 0
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %a = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 1
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %b = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %num, i32* %a, i32* %b)
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end4, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp eq i32 %8, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %9, %struct.student** %head, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %while.body
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %11 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 3
  store %struct.student* %10, %struct.student** %next, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %12 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %12, %struct.student** %p2, align 8, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* @n, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %13, %14
  br i1 %cmp2, label %if.then3, label %if.end4

if.then3:                                         ; preds = %if.end
  br label %while.end

if.end4:                                          ; preds = %if.end
  %call5 = call noalias i8* @malloc(i64 128) #3
  %15 = bitcast i8* %call5 to %struct.student*
  store %struct.student* %15, %struct.student** %p1, align 8, !tbaa !6
  %16 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num6 = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 0
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %a7 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 1
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %b8 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 2
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %num6, i32* %a7, i32* %b8)
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then3
  %20 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next10 = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 3
  store %struct.student* null, %struct.student** %next10, align 8, !tbaa !8
  %21 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  %22 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %23) #3
  %24 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %24) #3
  %25 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %25) #3
  ret %struct.student* %21
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %head = alloca %struct.student*, align 8
  %h = alloca %struct.student*, align 8
  %x = alloca %struct.student*, align 8
  %p = alloca [2 x i32]*, align 8
  %m = alloca i32, align 4
  %j = alloca i32, align 4
  %s = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* @n)
  %call1 = call %struct.student* @_Z6createv()
  store %struct.student* %call1, %struct.student** %head, align 8, !tbaa !6
  %3 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %3, %struct.student** %x, align 8, !tbaa !6
  store %struct.student* %3, %struct.student** %h, align 8, !tbaa !6
  %4 = bitcast [2 x i32]** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call2 = call noalias i8* @calloc(i64 100000, i64 8) #3
  %9 = bitcast i8* %call2 to [2 x i32]*
  store [2 x i32]* %9, [2 x i32]** %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load %struct.student*, %struct.student** %h, align 8, !tbaa !6
  %a = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 1
  %13 = load i32, i32* %a, align 4, !tbaa !10
  %14 = load %struct.student*, %struct.student** %h, align 8, !tbaa !6
  %b = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 2
  %15 = load i32, i32* %b, align 8, !tbaa !11
  %add = add nsw i32 %13, %15
  %16 = load [2 x i32]*, [2 x i32]** %p, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [2 x i32], [2 x i32]* %16, i64 %idxprom
  %arrayidx3 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 1
  store i32 %add, i32* %arrayidx3, align 4, !tbaa !2
  %18 = load %struct.student*, %struct.student** %h, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 0
  %19 = load i32, i32* %num, align 8, !tbaa !12
  %20 = load [2 x i32]*, [2 x i32]** %p, align 8, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %21 to i64
  %arrayidx5 = getelementptr inbounds [2 x i32], [2 x i32]* %20, i64 %idxprom4
  %arrayidx6 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx5, i64 0, i64 0
  store i32 %19, i32* %arrayidx6, align 4, !tbaa !2
  %22 = load %struct.student*, %struct.student** %x, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 3
  %23 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  store %struct.student* %23, %struct.student** %h, align 8, !tbaa !6
  %24 = load %struct.student*, %struct.student** %h, align 8, !tbaa !6
  store %struct.student* %24, %struct.student** %x, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc53, %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %26, 3
  br i1 %cmp8, label %for.body9, label %for.end55

for.body9:                                        ; preds = %for.cond7
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc50, %for.body9
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* @n, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %28, %29
  %sub11 = sub nsw i32 %sub, 1
  %cmp12 = icmp slt i32 %27, %sub11
  br i1 %cmp12, label %for.body13, label %for.end52

for.body13:                                       ; preds = %for.cond10
  %30 = load [2 x i32]*, [2 x i32]** %p, align 8, !tbaa !6
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %31 to i64
  %arrayidx15 = getelementptr inbounds [2 x i32], [2 x i32]* %30, i64 %idxprom14
  %arrayidx16 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx15, i64 0, i64 1
  %32 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %33 = load [2 x i32]*, [2 x i32]** %p, align 8, !tbaa !6
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add17 = add nsw i32 %34, 1
  %idxprom18 = sext i32 %add17 to i64
  %arrayidx19 = getelementptr inbounds [2 x i32], [2 x i32]* %33, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx19, i64 0, i64 1
  %35 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp sge i32 %32, %35
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %for.body13
  %36 = load [2 x i32]*, [2 x i32]** %p, align 8, !tbaa !6
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %37 to i64
  %arrayidx23 = getelementptr inbounds [2 x i32], [2 x i32]* %36, i64 %idxprom22
  %arrayidx24 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx23, i64 0, i64 1
  %38 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  store i32 %38, i32* %m, align 4, !tbaa !2
  %39 = load [2 x i32]*, [2 x i32]** %p, align 8, !tbaa !6
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %add25 = add nsw i32 %40, 1
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds [2 x i32], [2 x i32]* %39, i64 %idxprom26
  %arrayidx28 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx27, i64 0, i64 1
  %41 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %42 = load [2 x i32]*, [2 x i32]** %p, align 8, !tbaa !6
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %43 to i64
  %arrayidx30 = getelementptr inbounds [2 x i32], [2 x i32]* %42, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx30, i64 0, i64 1
  store i32 %41, i32* %arrayidx31, align 4, !tbaa !2
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %45 = load [2 x i32]*, [2 x i32]** %p, align 8, !tbaa !6
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add32 = add nsw i32 %46, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [2 x i32], [2 x i32]* %45, i64 %idxprom33
  %arrayidx35 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx34, i64 0, i64 1
  store i32 %44, i32* %arrayidx35, align 4, !tbaa !2
  %47 = load [2 x i32]*, [2 x i32]** %p, align 8, !tbaa !6
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %48 to i64
  %arrayidx37 = getelementptr inbounds [2 x i32], [2 x i32]* %47, i64 %idxprom36
  %arrayidx38 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx37, i64 0, i64 0
  %49 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  store i32 %49, i32* %s, align 4, !tbaa !2
  %50 = load [2 x i32]*, [2 x i32]** %p, align 8, !tbaa !6
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add39 = add nsw i32 %51, 1
  %idxprom40 = sext i32 %add39 to i64
  %arrayidx41 = getelementptr inbounds [2 x i32], [2 x i32]* %50, i64 %idxprom40
  %arrayidx42 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx41, i64 0, i64 0
  %52 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %53 = load [2 x i32]*, [2 x i32]** %p, align 8, !tbaa !6
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %54 to i64
  %arrayidx44 = getelementptr inbounds [2 x i32], [2 x i32]* %53, i64 %idxprom43
  %arrayidx45 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx44, i64 0, i64 0
  store i32 %52, i32* %arrayidx45, align 4, !tbaa !2
  %55 = load i32, i32* %s, align 4, !tbaa !2
  %56 = load [2 x i32]*, [2 x i32]** %p, align 8, !tbaa !6
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add46 = add nsw i32 %57, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [2 x i32], [2 x i32]* %56, i64 %idxprom47
  %arrayidx49 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx48, i64 0, i64 0
  store i32 %55, i32* %arrayidx49, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body13
  br label %for.inc50

for.inc50:                                        ; preds = %if.end
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %inc51 = add nsw i32 %58, 1
  store i32 %inc51, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end52:                                        ; preds = %for.cond10
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %59, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end55:                                        ; preds = %for.cond7
  %60 = load i32, i32* @n, align 4, !tbaa !2
  %sub56 = sub nsw i32 %60, 1
  store i32 %sub56, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc68, %for.end55
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* @n, align 4, !tbaa !2
  %sub58 = sub nsw i32 %62, 4
  %cmp59 = icmp sgt i32 %61, %sub58
  br i1 %cmp59, label %for.body60, label %for.end69

for.body60:                                       ; preds = %for.cond57
  %63 = load [2 x i32]*, [2 x i32]** %p, align 8, !tbaa !6
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %64 to i64
  %arrayidx62 = getelementptr inbounds [2 x i32], [2 x i32]* %63, i64 %idxprom61
  %arrayidx63 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx62, i64 0, i64 0
  %65 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %66 = load [2 x i32]*, [2 x i32]** %p, align 8, !tbaa !6
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %67 to i64
  %arrayidx65 = getelementptr inbounds [2 x i32], [2 x i32]* %66, i64 %idxprom64
  %arrayidx66 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx65, i64 0, i64 1
  %68 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %65, i32 %68)
  br label %for.inc68

for.inc68:                                        ; preds = %for.body60
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %69, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end69:                                        ; preds = %for.cond57
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast [2 x i32]** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast %struct.student** %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %75) #3
  %76 = bitcast %struct.student** %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %77) #3
  %78 = load i32, i32* %retval, align 4
  ret i32 %78
}

; Function Attrs: nounwind
declare dso_local noalias i8* @calloc(i64, i64) #2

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!9, !7, i64 16}
!9 = !{!"_ZTS7student", !3, i64 0, !3, i64 4, !3, i64 8, !7, i64 16}
!10 = !{!9, !3, i64 4}
!11 = !{!9, !3, i64 8}
!12 = !{!9, !3, i64 0}
