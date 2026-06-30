; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1495.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [1000 x i8], i32, i32, i8, i8, i32, i32, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@num = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%s\0A%d\0A%d\0A\00", align 1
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
define dso_local %struct.student* @_Z5creatv() #0 {
entry:
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %call = call noalias i8* @malloc(i64 128) #3
  %5 = bitcast i8* %call to %struct.student*
  store %struct.student* %5, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %5, %struct.student** %p1, align 8, !tbaa !6
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 0
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %name, i64 0, i64 0
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %final = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 1
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %aver = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 2
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %xshe = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 3
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %xb = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 4
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %paper = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 5
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i32* %final, i32* %aver, i8* %xshe, i8* %xb, i32* %paper)
  %12 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %score = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 6
  store i32 0, i32* %score, align 8, !tbaa !8
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %14 = load i32, i32* @num, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  %cmp = icmp slt i32 %13, %sub
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %16, 1
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %17, %struct.student** %head, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %while.body
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %19 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 7
  store %struct.student* %18, %struct.student** %next, align 8, !tbaa !10
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %20 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %20, %struct.student** %p2, align 8, !tbaa !6
  %call3 = call noalias i8* @malloc(i64 128) #3
  %21 = bitcast i8* %call3 to %struct.student*
  store %struct.student* %21, %struct.student** %p1, align 8, !tbaa !6
  %22 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %name4 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 0
  %arraydecay5 = getelementptr inbounds [1000 x i8], [1000 x i8]* %name4, i64 0, i64 0
  %23 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %final6 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 1
  %24 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %aver7 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 2
  %25 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %xshe8 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 3
  %26 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %xb9 = getelementptr inbounds %struct.student, %struct.student* %26, i32 0, i32 4
  %27 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %paper10 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), i8* %arraydecay5, i32* %final6, i32* %aver7, i8* %xshe8, i8* %xb9, i32* %paper10)
  %28 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %score12 = getelementptr inbounds %struct.student, %struct.student* %28, i32 0, i32 6
  store i32 0, i32* %score12, align 8, !tbaa !8
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %29 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %30 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next13 = getelementptr inbounds %struct.student, %struct.student* %30, i32 0, i32 7
  store %struct.student* %29, %struct.student** %next13, align 8, !tbaa !10
  %31 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next14 = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 7
  store %struct.student* null, %struct.student** %next14, align 8, !tbaa !10
  %32 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  %33 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  ret %struct.student* %32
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
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %p = alloca %struct.student*, align 8
  %max = alloca %struct.student*, align 8
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.student** %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* @num)
  %call1 = call %struct.student* @_Z5creatv()
  store %struct.student* %call1, %struct.student** %head, align 8, !tbaa !6
  %6 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %6, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %6, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %6, %struct.student** %p, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %cmp = icmp ne %struct.student* %7, null
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %aver = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 2
  %9 = load i32, i32* %aver, align 4, !tbaa !11
  %cmp2 = icmp sgt i32 %9, 80
  br i1 %cmp2, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %10 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %xshe = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 3
  %11 = load i8, i8* %xshe, align 8, !tbaa !12
  %conv = sext i8 %11 to i32
  %cmp3 = icmp eq i32 %conv, 89
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %12 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 6
  %13 = load i32, i32* %score, align 8, !tbaa !8
  %add = add nsw i32 %13, 850
  %14 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score4 = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 6
  store i32 %add, i32* %score4, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %15 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %final = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 1
  %16 = load i32, i32* %final, align 8, !tbaa !13
  %cmp5 = icmp sgt i32 %16, 80
  br i1 %cmp5, label %land.lhs.true6, label %if.end12

land.lhs.true6:                                   ; preds = %if.end
  %17 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %paper = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 5
  %18 = load i32, i32* %paper, align 4, !tbaa !14
  %cmp7 = icmp sge i32 %18, 1
  br i1 %cmp7, label %if.then8, label %if.end12

if.then8:                                         ; preds = %land.lhs.true6
  %19 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score9 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 6
  %20 = load i32, i32* %score9, align 8, !tbaa !8
  %add10 = add nsw i32 %20, 8000
  %21 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score11 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 6
  store i32 %add10, i32* %score11, align 8, !tbaa !8
  br label %if.end12

if.end12:                                         ; preds = %if.then8, %land.lhs.true6, %if.end
  %22 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %final13 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 1
  %23 = load i32, i32* %final13, align 8, !tbaa !13
  %cmp14 = icmp sgt i32 %23, 85
  br i1 %cmp14, label %land.lhs.true15, label %if.end22

land.lhs.true15:                                  ; preds = %if.end12
  %24 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %aver16 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 2
  %25 = load i32, i32* %aver16, align 4, !tbaa !11
  %cmp17 = icmp sgt i32 %25, 80
  br i1 %cmp17, label %if.then18, label %if.end22

if.then18:                                        ; preds = %land.lhs.true15
  %26 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score19 = getelementptr inbounds %struct.student, %struct.student* %26, i32 0, i32 6
  %27 = load i32, i32* %score19, align 8, !tbaa !8
  %add20 = add nsw i32 %27, 4000
  %28 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score21 = getelementptr inbounds %struct.student, %struct.student* %28, i32 0, i32 6
  store i32 %add20, i32* %score21, align 8, !tbaa !8
  br label %if.end22

if.end22:                                         ; preds = %if.then18, %land.lhs.true15, %if.end12
  %29 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %final23 = getelementptr inbounds %struct.student, %struct.student* %29, i32 0, i32 1
  %30 = load i32, i32* %final23, align 8, !tbaa !13
  %cmp24 = icmp sgt i32 %30, 90
  br i1 %cmp24, label %if.then25, label %if.end29

if.then25:                                        ; preds = %if.end22
  %31 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score26 = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 6
  %32 = load i32, i32* %score26, align 8, !tbaa !8
  %add27 = add nsw i32 %32, 2000
  %33 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score28 = getelementptr inbounds %struct.student, %struct.student* %33, i32 0, i32 6
  store i32 %add27, i32* %score28, align 8, !tbaa !8
  br label %if.end29

if.end29:                                         ; preds = %if.then25, %if.end22
  %34 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %final30 = getelementptr inbounds %struct.student, %struct.student* %34, i32 0, i32 1
  %35 = load i32, i32* %final30, align 8, !tbaa !13
  %cmp31 = icmp sgt i32 %35, 85
  br i1 %cmp31, label %land.lhs.true32, label %if.end39

land.lhs.true32:                                  ; preds = %if.end29
  %36 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %xb = getelementptr inbounds %struct.student, %struct.student* %36, i32 0, i32 4
  %37 = load i8, i8* %xb, align 1, !tbaa !15
  %conv33 = sext i8 %37 to i32
  %cmp34 = icmp eq i32 %conv33, 89
  br i1 %cmp34, label %if.then35, label %if.end39

if.then35:                                        ; preds = %land.lhs.true32
  %38 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score36 = getelementptr inbounds %struct.student, %struct.student* %38, i32 0, i32 6
  %39 = load i32, i32* %score36, align 8, !tbaa !8
  %add37 = add nsw i32 %39, 1000
  %40 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score38 = getelementptr inbounds %struct.student, %struct.student* %40, i32 0, i32 6
  store i32 %add37, i32* %score38, align 8, !tbaa !8
  br label %if.end39

if.end39:                                         ; preds = %if.then35, %land.lhs.true32, %if.end29
  br label %for.inc

for.inc:                                          ; preds = %if.end39
  %41 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %41, i32 0, i32 7
  %42 = load %struct.student*, %struct.student** %next, align 8, !tbaa !10
  store %struct.student* %42, %struct.student** %p, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %43 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %43, %struct.student** %p, align 8, !tbaa !6
  store %struct.student* %43, %struct.student** %max, align 8, !tbaa !6
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc50, %for.end
  %44 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %cmp41 = icmp ne %struct.student* %44, null
  br i1 %cmp41, label %for.body42, label %for.end52

for.body42:                                       ; preds = %for.cond40
  %45 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score43 = getelementptr inbounds %struct.student, %struct.student* %45, i32 0, i32 6
  %46 = load i32, i32* %score43, align 8, !tbaa !8
  %47 = load %struct.student*, %struct.student** %max, align 8, !tbaa !6
  %score44 = getelementptr inbounds %struct.student, %struct.student* %47, i32 0, i32 6
  %48 = load i32, i32* %score44, align 8, !tbaa !8
  %cmp45 = icmp sgt i32 %46, %48
  br i1 %cmp45, label %if.then46, label %if.end47

if.then46:                                        ; preds = %for.body42
  %49 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  store %struct.student* %49, %struct.student** %max, align 8, !tbaa !6
  br label %if.end47

if.end47:                                         ; preds = %if.then46, %for.body42
  %50 = load i32, i32* %sum, align 4, !tbaa !2
  %51 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score48 = getelementptr inbounds %struct.student, %struct.student* %51, i32 0, i32 6
  %52 = load i32, i32* %score48, align 8, !tbaa !8
  %add49 = add nsw i32 %50, %52
  store i32 %add49, i32* %sum, align 4, !tbaa !2
  br label %for.inc50

for.inc50:                                        ; preds = %if.end47
  %53 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %next51 = getelementptr inbounds %struct.student, %struct.student* %53, i32 0, i32 7
  %54 = load %struct.student*, %struct.student** %next51, align 8, !tbaa !10
  store %struct.student* %54, %struct.student** %p, align 8, !tbaa !6
  br label %for.cond40

for.end52:                                        ; preds = %for.cond40
  %55 = load %struct.student*, %struct.student** %max, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.student, %struct.student* %55, i32 0, i32 0
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %name, i64 0, i64 0
  %56 = load %struct.student*, %struct.student** %max, align 8, !tbaa !6
  %score53 = getelementptr inbounds %struct.student, %struct.student* %56, i32 0, i32 6
  %57 = load i32, i32* %score53, align 8, !tbaa !8
  %58 = load i32, i32* %sum, align 4, !tbaa !2
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay, i32 %57, i32 %58)
  %59 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast %struct.student** %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = load i32, i32* %retval, align 4
  ret i32 %65
}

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
!8 = !{!9, !3, i64 1016}
!9 = !{!"_ZTS7student", !4, i64 0, !3, i64 1000, !3, i64 1004, !4, i64 1008, !4, i64 1009, !3, i64 1012, !3, i64 1016, !7, i64 1024}
!10 = !{!9, !7, i64 1024}
!11 = !{!9, !3, i64 1004}
!12 = !{!9, !4, i64 1008}
!13 = !{!9, !3, i64 1000}
!14 = !{!9, !3, i64 1012}
!15 = !{!9, !4, i64 1009}
