; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/993.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i32, i32, i32, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@max0 = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call noalias i8* @malloc(i64 24) #3
  %4 = bitcast i8* %call to %struct.student*
  store %struct.student* %4, %struct.student** %p2, align 8, !tbaa !2
  store %struct.student* %4, %struct.student** %p1, align 8, !tbaa !2
  %5 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %5, %struct.student** %head, align 8, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* @n, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 0
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %chinese = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 1
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %maths = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %num, i32* %chinese, i32* %maths)
  %call2 = call noalias i8* @malloc(i64 24) #3
  %11 = bitcast i8* %call2 to %struct.student*
  store %struct.student* %11, %struct.student** %p1, align 8, !tbaa !2
  %12 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %13 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 3
  store %struct.student* %12, %struct.student** %next, align 8, !tbaa !8
  %14 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %14, %struct.student** %p2, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %num3 = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 0
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %chinese4 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 1
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %maths5 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 2
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %num3, i32* %chinese4, i32* %maths5)
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %20 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next7 = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 3
  store %struct.student* %19, %struct.student** %next7, align 8, !tbaa !8
  %21 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next8 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 3
  store %struct.student* null, %struct.student** %next8, align 8, !tbaa !8
  %22 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  %23 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %24) #3
  %25 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %25) #3
  %26 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  ret %struct.student* %22
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: uwtable
define dso_local void @_Z3maxP7studentii(%struct.student* %head, i32 %x, i32 %y) #0 {
entry:
  %head.addr = alloca %struct.student*, align 8
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  %p1 = alloca %struct.student*, align 8
  %temp = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  store %struct.student* %head, %struct.student** %head.addr, align 8, !tbaa !2
  store i32 %x, i32* %x.addr, align 4, !tbaa !6
  store i32 %y, i32* %y.addr, align 4, !tbaa !6
  %0 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %call = call noalias i8* @malloc(i64 24) #3
  %3 = bitcast i8* %call to %struct.student*
  store %struct.student* %3, %struct.student** %temp, align 8, !tbaa !2
  %4 = load %struct.student*, %struct.student** %temp, align 8, !tbaa !2
  %maths = getelementptr inbounds %struct.student, %struct.student* %4, i32 0, i32 2
  store i32 0, i32* %maths, align 8, !tbaa !10
  %5 = load %struct.student*, %struct.student** %temp, align 8, !tbaa !2
  %chinese = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 1
  store i32 0, i32* %chinese, align 4, !tbaa !11
  %6 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  store %struct.student* %6, %struct.student** %p2, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %cmp = icmp ne %struct.student* %7, null
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %chinese1 = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 1
  %9 = load i32, i32* %chinese1, align 4, !tbaa !11
  %10 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %maths2 = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 2
  %11 = load i32, i32* %maths2, align 8, !tbaa !10
  %add = add nsw i32 %9, %11
  %12 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp3 = icmp eq i32 %add, %12
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %13 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 3
  %14 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  store %struct.student* %14, %struct.student** %p2, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %15 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  store %struct.student* %15, %struct.student** %p1, align 8, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc38, %for.end
  %16 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %cmp5 = icmp ne %struct.student* %16, null
  br i1 %cmp5, label %for.body6, label %for.end40

for.body6:                                        ; preds = %for.cond4
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %chinese7 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 1
  %18 = load i32, i32* %chinese7, align 4, !tbaa !11
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %maths8 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 2
  %20 = load i32, i32* %maths8, align 8, !tbaa !10
  %add9 = add nsw i32 %18, %20
  %21 = load %struct.student*, %struct.student** %temp, align 8, !tbaa !2
  %chinese10 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 1
  %22 = load i32, i32* %chinese10, align 4, !tbaa !11
  %23 = load %struct.student*, %struct.student** %temp, align 8, !tbaa !2
  %maths11 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 2
  %24 = load i32, i32* %maths11, align 8, !tbaa !10
  %add12 = add nsw i32 %22, %24
  %cmp13 = icmp sgt i32 %add9, %add12
  br i1 %cmp13, label %land.lhs.true, label %if.end37

land.lhs.true:                                    ; preds = %for.body6
  %25 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %chinese14 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 1
  %26 = load i32, i32* %chinese14, align 4, !tbaa !11
  %27 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %maths15 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 2
  %28 = load i32, i32* %maths15, align 8, !tbaa !10
  %add16 = add nsw i32 %26, %28
  %29 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp17 = icmp ne i32 %add16, %29
  br i1 %cmp17, label %land.lhs.true25, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true
  %30 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %chinese18 = getelementptr inbounds %struct.student, %struct.student* %30, i32 0, i32 1
  %31 = load i32, i32* %chinese18, align 4, !tbaa !11
  %32 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %maths19 = getelementptr inbounds %struct.student, %struct.student* %32, i32 0, i32 2
  %33 = load i32, i32* %maths19, align 8, !tbaa !10
  %add20 = add nsw i32 %31, %33
  %34 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp21 = icmp eq i32 %add20, %34
  br i1 %cmp21, label %land.lhs.true22, label %if.end37

land.lhs.true22:                                  ; preds = %lor.lhs.false
  %35 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.student, %struct.student* %35, i32 0, i32 0
  %36 = load i32, i32* %num, align 8, !tbaa !12
  %37 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %num23 = getelementptr inbounds %struct.student, %struct.student* %37, i32 0, i32 0
  %38 = load i32, i32* %num23, align 8, !tbaa !12
  %cmp24 = icmp ne i32 %36, %38
  br i1 %cmp24, label %land.lhs.true25, label %if.end37

land.lhs.true25:                                  ; preds = %land.lhs.true22, %land.lhs.true
  %39 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %chinese26 = getelementptr inbounds %struct.student, %struct.student* %39, i32 0, i32 1
  %40 = load i32, i32* %chinese26, align 4, !tbaa !11
  %41 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %maths27 = getelementptr inbounds %struct.student, %struct.student* %41, i32 0, i32 2
  %42 = load i32, i32* %maths27, align 8, !tbaa !10
  %add28 = add nsw i32 %40, %42
  %43 = load i32, i32* %y.addr, align 4, !tbaa !6
  %cmp29 = icmp ne i32 %add28, %43
  br i1 %cmp29, label %if.then30, label %if.end37

if.then30:                                        ; preds = %land.lhs.true25
  %44 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %chinese31 = getelementptr inbounds %struct.student, %struct.student* %44, i32 0, i32 1
  %45 = load i32, i32* %chinese31, align 4, !tbaa !11
  %46 = load %struct.student*, %struct.student** %temp, align 8, !tbaa !2
  %chinese32 = getelementptr inbounds %struct.student, %struct.student* %46, i32 0, i32 1
  store i32 %45, i32* %chinese32, align 4, !tbaa !11
  %47 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %maths33 = getelementptr inbounds %struct.student, %struct.student* %47, i32 0, i32 2
  %48 = load i32, i32* %maths33, align 8, !tbaa !10
  %49 = load %struct.student*, %struct.student** %temp, align 8, !tbaa !2
  %maths34 = getelementptr inbounds %struct.student, %struct.student* %49, i32 0, i32 2
  store i32 %48, i32* %maths34, align 8, !tbaa !10
  %50 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %num35 = getelementptr inbounds %struct.student, %struct.student* %50, i32 0, i32 0
  %51 = load i32, i32* %num35, align 8, !tbaa !12
  %52 = load %struct.student*, %struct.student** %temp, align 8, !tbaa !2
  %num36 = getelementptr inbounds %struct.student, %struct.student* %52, i32 0, i32 0
  store i32 %51, i32* %num36, align 8, !tbaa !12
  br label %if.end37

if.end37:                                         ; preds = %if.then30, %land.lhs.true25, %land.lhs.true22, %lor.lhs.false, %for.body6
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %53 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next39 = getelementptr inbounds %struct.student, %struct.student* %53, i32 0, i32 3
  %54 = load %struct.student*, %struct.student** %next39, align 8, !tbaa !8
  store %struct.student* %54, %struct.student** %p1, align 8, !tbaa !2
  br label %for.cond4

for.end40:                                        ; preds = %for.cond4
  %55 = load %struct.student*, %struct.student** %temp, align 8, !tbaa !2
  %chinese41 = getelementptr inbounds %struct.student, %struct.student* %55, i32 0, i32 1
  %56 = load i32, i32* %chinese41, align 4, !tbaa !11
  %57 = load %struct.student*, %struct.student** %temp, align 8, !tbaa !2
  %maths42 = getelementptr inbounds %struct.student, %struct.student* %57, i32 0, i32 2
  %58 = load i32, i32* %maths42, align 8, !tbaa !10
  %add43 = add nsw i32 %56, %58
  store i32 %add43, i32* @max0, align 4, !tbaa !6
  %59 = load %struct.student*, %struct.student** %temp, align 8, !tbaa !2
  %num44 = getelementptr inbounds %struct.student, %struct.student* %59, i32 0, i32 0
  %60 = load i32, i32* %num44, align 8, !tbaa !12
  %61 = load i32, i32* @max0, align 4, !tbaa !6
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %60, i32 %61)
  %62 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast %struct.student** %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %head = alloca %struct.student*, align 8
  %max1 = alloca i32, align 4
  %max2 = alloca i32, align 4
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %max1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %max2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* @n)
  %call1 = call %struct.student* @_Z5creatv()
  store %struct.student* %call1, %struct.student** %head, align 8, !tbaa !2
  %3 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  call void @_Z3maxP7studentii(%struct.student* %3, i32 0, i32 0)
  %4 = load i32, i32* @max0, align 4, !tbaa !6
  store i32 %4, i32* %max1, align 4, !tbaa !6
  %5 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  %6 = load i32, i32* %max1, align 4, !tbaa !6
  call void @_Z3maxP7studentii(%struct.student* %5, i32 %6, i32 0)
  %7 = load i32, i32* @max0, align 4, !tbaa !6
  store i32 %7, i32* %max2, align 4, !tbaa !6
  %8 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  %9 = load i32, i32* %max1, align 4, !tbaa !6
  %10 = load i32, i32* %max2, align 4, !tbaa !6
  call void @_Z3maxP7studentii(%struct.student* %8, i32 %9, i32 %10)
  %11 = bitcast i32* %max2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %max1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  %13 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %13) #3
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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!9, !3, i64 16}
!9 = !{!"_ZTS7student", !7, i64 0, !7, i64 4, !7, i64 8, !3, i64 16}
!10 = !{!9, !7, i64 8}
!11 = !{!9, !7, i64 4}
!12 = !{!9, !7, i64 0}
