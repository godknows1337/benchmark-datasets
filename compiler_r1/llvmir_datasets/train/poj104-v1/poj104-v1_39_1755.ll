; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1755.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32, i32, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%s\0A%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call noalias i8* @malloc(i64 128) #3
  %4 = bitcast i8* %call1 to %struct.student*
  store %struct.student* %4, %struct.student** %p2, align 8, !tbaa !2
  store %struct.student* %4, %struct.student** %p1, align 8, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %num1 = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 1
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %num2 = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 2
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %a = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 3
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %b = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 4
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %c = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 5
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %num1, i32* %num2, i8* %a, i8* %b, i32* %c)
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %12, 1
  store i32 %add, i32* %i, align 4, !tbaa !6
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %cmp3 = icmp eq i32 %15, 1
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %16 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %16, %struct.student** %head, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %while.body
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %18 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 7
  store %struct.student* %17, %struct.student** %next, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %19, %struct.student** %p2, align 8, !tbaa !2
  %call4 = call noalias i8* @malloc(i64 128) #3
  %20 = bitcast i8* %call4 to %struct.student*
  store %struct.student* %20, %struct.student** %p1, align 8, !tbaa !2
  %21 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %name5 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 0
  %arraydecay6 = getelementptr inbounds [20 x i8], [20 x i8]* %name5, i64 0, i64 0
  %22 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %num17 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 1
  %23 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %num28 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 2
  %24 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %a9 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 3
  %25 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %b10 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 4
  %26 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %c11 = getelementptr inbounds %struct.student, %struct.student* %26, i32 0, i32 5
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay6, i32* %num17, i32* %num28, i8* %a9, i8* %b10, i32* %c11)
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %add13 = add nsw i32 %27, 1
  store i32 %add13, i32* %i, align 4, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %28 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %29 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next14 = getelementptr inbounds %struct.student, %struct.student* %29, i32 0, i32 7
  store %struct.student* %28, %struct.student** %next14, align 8, !tbaa !8
  %30 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next15 = getelementptr inbounds %struct.student, %struct.student* %30, i32 0, i32 7
  store %struct.student* null, %struct.student** %next15, align 8, !tbaa !8
  %31 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  %32 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  ret %struct.student* %31
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: uwtable
define dso_local void @_Z5printP7student(%struct.student* %head) #0 {
entry:
  %head.addr = alloca %struct.student*, align 8
  %p = alloca %struct.student*, align 8
  %max = alloca %struct.student*, align 8
  %d = alloca i32, align 4
  store %struct.student* %head, %struct.student** %head.addr, align 8, !tbaa !2
  %0 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %d, align 4, !tbaa !6
  %3 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  store %struct.student* %3, %struct.student** %p, align 8, !tbaa !2
  %4 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  %cmp = icmp ne %struct.student* %4, null
  br i1 %cmp, label %if.then, label %if.end53

if.then:                                          ; preds = %entry
  br label %while.cond

while.cond:                                       ; preds = %if.end50, %if.then
  %5 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %cmp1 = icmp ne %struct.student* %5, null
  br i1 %cmp1, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %6 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 6
  store i32 0, i32* %sum, align 4, !tbaa !10
  %7 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %num1 = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 1
  %8 = load i32, i32* %num1, align 4, !tbaa !11
  %cmp2 = icmp sgt i32 %8, 80
  br i1 %cmp2, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %while.body
  %9 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %c = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 5
  %10 = load i32, i32* %c, align 8, !tbaa !12
  %cmp3 = icmp ne i32 %10, 0
  br i1 %cmp3, label %if.then4, label %if.else

if.then4:                                         ; preds = %land.lhs.true
  %11 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum5 = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 6
  %12 = load i32, i32* %sum5, align 4, !tbaa !10
  %add = add nsw i32 %12, 8000
  store i32 %add, i32* %sum5, align 4, !tbaa !10
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %while.body
  %13 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum6 = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 6
  %14 = load i32, i32* %sum6, align 4, !tbaa !10
  %add7 = add nsw i32 %14, 0
  store i32 %add7, i32* %sum6, align 4, !tbaa !10
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then4
  %15 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %num18 = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 1
  %16 = load i32, i32* %num18, align 4, !tbaa !11
  %cmp9 = icmp sgt i32 %16, 85
  br i1 %cmp9, label %land.lhs.true10, label %if.else15

land.lhs.true10:                                  ; preds = %if.end
  %17 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %num2 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 2
  %18 = load i32, i32* %num2, align 8, !tbaa !13
  %cmp11 = icmp sgt i32 %18, 80
  br i1 %cmp11, label %if.then12, label %if.else15

if.then12:                                        ; preds = %land.lhs.true10
  %19 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum13 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 6
  %20 = load i32, i32* %sum13, align 4, !tbaa !10
  %add14 = add nsw i32 %20, 4000
  store i32 %add14, i32* %sum13, align 4, !tbaa !10
  br label %if.end18

if.else15:                                        ; preds = %land.lhs.true10, %if.end
  %21 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum16 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 6
  %22 = load i32, i32* %sum16, align 4, !tbaa !10
  %add17 = add nsw i32 %22, 0
  store i32 %add17, i32* %sum16, align 4, !tbaa !10
  br label %if.end18

if.end18:                                         ; preds = %if.else15, %if.then12
  %23 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %num119 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 1
  %24 = load i32, i32* %num119, align 4, !tbaa !11
  %cmp20 = icmp sgt i32 %24, 90
  br i1 %cmp20, label %if.then21, label %if.else24

if.then21:                                        ; preds = %if.end18
  %25 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum22 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 6
  %26 = load i32, i32* %sum22, align 4, !tbaa !10
  %add23 = add nsw i32 %26, 2000
  store i32 %add23, i32* %sum22, align 4, !tbaa !10
  br label %if.end27

if.else24:                                        ; preds = %if.end18
  %27 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum25 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 6
  %28 = load i32, i32* %sum25, align 4, !tbaa !10
  %add26 = add nsw i32 %28, 0
  store i32 %add26, i32* %sum25, align 4, !tbaa !10
  br label %if.end27

if.end27:                                         ; preds = %if.else24, %if.then21
  %29 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %num128 = getelementptr inbounds %struct.student, %struct.student* %29, i32 0, i32 1
  %30 = load i32, i32* %num128, align 4, !tbaa !11
  %cmp29 = icmp sgt i32 %30, 85
  br i1 %cmp29, label %land.lhs.true30, label %if.else35

land.lhs.true30:                                  ; preds = %if.end27
  %31 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %b = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 4
  %32 = load i8, i8* %b, align 1, !tbaa !14
  %conv = sext i8 %32 to i32
  %cmp31 = icmp eq i32 %conv, 89
  br i1 %cmp31, label %if.then32, label %if.else35

if.then32:                                        ; preds = %land.lhs.true30
  %33 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum33 = getelementptr inbounds %struct.student, %struct.student* %33, i32 0, i32 6
  %34 = load i32, i32* %sum33, align 4, !tbaa !10
  %add34 = add nsw i32 %34, 1000
  store i32 %add34, i32* %sum33, align 4, !tbaa !10
  br label %if.end38

if.else35:                                        ; preds = %land.lhs.true30, %if.end27
  %35 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum36 = getelementptr inbounds %struct.student, %struct.student* %35, i32 0, i32 6
  %36 = load i32, i32* %sum36, align 4, !tbaa !10
  %add37 = add nsw i32 %36, 0
  store i32 %add37, i32* %sum36, align 4, !tbaa !10
  br label %if.end38

if.end38:                                         ; preds = %if.else35, %if.then32
  %37 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %num239 = getelementptr inbounds %struct.student, %struct.student* %37, i32 0, i32 2
  %38 = load i32, i32* %num239, align 8, !tbaa !13
  %cmp40 = icmp sgt i32 %38, 80
  br i1 %cmp40, label %land.lhs.true41, label %if.else47

land.lhs.true41:                                  ; preds = %if.end38
  %39 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %a = getelementptr inbounds %struct.student, %struct.student* %39, i32 0, i32 3
  %40 = load i8, i8* %a, align 4, !tbaa !15
  %conv42 = sext i8 %40 to i32
  %cmp43 = icmp eq i32 %conv42, 89
  br i1 %cmp43, label %if.then44, label %if.else47

if.then44:                                        ; preds = %land.lhs.true41
  %41 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum45 = getelementptr inbounds %struct.student, %struct.student* %41, i32 0, i32 6
  %42 = load i32, i32* %sum45, align 4, !tbaa !10
  %add46 = add nsw i32 %42, 850
  store i32 %add46, i32* %sum45, align 4, !tbaa !10
  br label %if.end50

if.else47:                                        ; preds = %land.lhs.true41, %if.end38
  %43 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum48 = getelementptr inbounds %struct.student, %struct.student* %43, i32 0, i32 6
  %44 = load i32, i32* %sum48, align 4, !tbaa !10
  %add49 = add nsw i32 %44, 0
  store i32 %add49, i32* %sum48, align 4, !tbaa !10
  br label %if.end50

if.end50:                                         ; preds = %if.else47, %if.then44
  %45 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum51 = getelementptr inbounds %struct.student, %struct.student* %45, i32 0, i32 6
  %46 = load i32, i32* %sum51, align 4, !tbaa !10
  %47 = load i32, i32* %d, align 4, !tbaa !6
  %add52 = add nsw i32 %47, %46
  store i32 %add52, i32* %d, align 4, !tbaa !6
  %48 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %48, i32 0, i32 7
  %49 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  store %struct.student* %49, %struct.student** %p, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %if.end53

if.end53:                                         ; preds = %while.end, %entry
  %50 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  store %struct.student* %50, %struct.student** %p, align 8, !tbaa !2
  %51 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  store %struct.student* %51, %struct.student** %max, align 8, !tbaa !2
  %52 = load %struct.student*, %struct.student** %max, align 8, !tbaa !2
  %sum54 = getelementptr inbounds %struct.student, %struct.student* %52, i32 0, i32 6
  store i32 0, i32* %sum54, align 4, !tbaa !10
  %53 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  %cmp55 = icmp ne %struct.student* %53, null
  br i1 %cmp55, label %if.then56, label %if.end67

if.then56:                                        ; preds = %if.end53
  br label %while.cond57

while.cond57:                                     ; preds = %if.end64, %if.then56
  %54 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %cmp58 = icmp ne %struct.student* %54, null
  br i1 %cmp58, label %while.body59, label %while.end66

while.body59:                                     ; preds = %while.cond57
  %55 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum60 = getelementptr inbounds %struct.student, %struct.student* %55, i32 0, i32 6
  %56 = load i32, i32* %sum60, align 4, !tbaa !10
  %57 = load %struct.student*, %struct.student** %max, align 8, !tbaa !2
  %sum61 = getelementptr inbounds %struct.student, %struct.student* %57, i32 0, i32 6
  %58 = load i32, i32* %sum61, align 4, !tbaa !10
  %cmp62 = icmp sgt i32 %56, %58
  br i1 %cmp62, label %if.then63, label %if.end64

if.then63:                                        ; preds = %while.body59
  %59 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  store %struct.student* %59, %struct.student** %max, align 8, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then63, %while.body59
  %60 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %next65 = getelementptr inbounds %struct.student, %struct.student* %60, i32 0, i32 7
  %61 = load %struct.student*, %struct.student** %next65, align 8, !tbaa !8
  store %struct.student* %61, %struct.student** %p, align 8, !tbaa !2
  br label %while.cond57

while.end66:                                      ; preds = %while.cond57
  br label %if.end67

if.end67:                                         ; preds = %while.end66, %if.end53
  %62 = load %struct.student*, %struct.student** %max, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.student, %struct.student* %62, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %63 = load %struct.student*, %struct.student** %max, align 8, !tbaa !2
  %sum68 = getelementptr inbounds %struct.student, %struct.student* %63, i32 0, i32 6
  %64 = load i32, i32* %sum68, align 4, !tbaa !10
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay, i32 %64)
  %65 = load i32, i32* %d, align 4, !tbaa !6
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %65)
  %66 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast %struct.student** %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %head = alloca %struct.student*, align 8
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call %struct.student* @_Z5creatv()
  store %struct.student* %call, %struct.student** %head, align 8, !tbaa !2
  %1 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  call void @_Z5printP7student(%struct.student* %1)
  %2 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %2) #3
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
!8 = !{!9, !3, i64 40}
!9 = !{!"_ZTS7student", !4, i64 0, !7, i64 20, !7, i64 24, !4, i64 28, !4, i64 29, !7, i64 32, !7, i64 36, !3, i64 40}
!10 = !{!9, !7, i64 36}
!11 = !{!9, !7, i64 20}
!12 = !{!9, !7, i64 32}
!13 = !{!9, !7, i64 24}
!14 = !{!9, !4, i64 29}
!15 = !{!9, !4, i64 28}
