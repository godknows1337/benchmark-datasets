; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/1190.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { i32, i32, i32, i32, %struct.stu* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"\0A%d %d\00", align 1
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
define dso_local %struct.stu* @_Z5creatl(i64 %n) #0 {
entry:
  %n.addr = alloca i64, align 8
  %i = alloca i64, align 8
  %p = alloca %struct.stu*, align 8
  %q = alloca %struct.stu*, align 8
  %head = alloca %struct.stu*, align 8
  store i64 %n, i64* %n.addr, align 8, !tbaa !2
  %0 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.stu** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %call = call noalias i8* @malloc(i64 128) #3
  %4 = bitcast i8* %call to %struct.stu*
  store %struct.stu* %4, %struct.stu** %p, align 8, !tbaa !6
  %5 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  store %struct.stu* %5, %struct.stu** %q, align 8, !tbaa !6
  store %struct.stu* %5, %struct.stu** %head, align 8, !tbaa !6
  %6 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %ID = getelementptr inbounds %struct.stu, %struct.stu* %6, i32 0, i32 0
  %7 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %yuwen = getelementptr inbounds %struct.stu, %struct.stu* %7, i32 0, i32 1
  %8 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %shuxue = getelementptr inbounds %struct.stu, %struct.stu* %8, i32 0, i32 2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %ID, i32* %yuwen, i32* %shuxue)
  %9 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %shuxue2 = getelementptr inbounds %struct.stu, %struct.stu* %9, i32 0, i32 2
  %10 = load i32, i32* %shuxue2, align 8, !tbaa !8
  %11 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %yuwen3 = getelementptr inbounds %struct.stu, %struct.stu* %11, i32 0, i32 1
  %12 = load i32, i32* %yuwen3, align 4, !tbaa !11
  %add = add nsw i32 %10, %12
  %13 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum = getelementptr inbounds %struct.stu, %struct.stu* %13, i32 0, i32 3
  store i32 %add, i32* %sum, align 4, !tbaa !12
  store i64 1, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i64, i64* %i, align 8, !tbaa !2
  %15 = load i64, i64* %n.addr, align 8, !tbaa !2
  %cmp = icmp slt i64 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call4 = call noalias i8* @malloc(i64 128) #3
  %16 = bitcast i8* %call4 to %struct.stu*
  store %struct.stu* %16, %struct.stu** %p, align 8, !tbaa !6
  %17 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %ID5 = getelementptr inbounds %struct.stu, %struct.stu* %17, i32 0, i32 0
  %18 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %yuwen6 = getelementptr inbounds %struct.stu, %struct.stu* %18, i32 0, i32 1
  %19 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %shuxue7 = getelementptr inbounds %struct.stu, %struct.stu* %19, i32 0, i32 2
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %ID5, i32* %yuwen6, i32* %shuxue7)
  %20 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %shuxue9 = getelementptr inbounds %struct.stu, %struct.stu* %20, i32 0, i32 2
  %21 = load i32, i32* %shuxue9, align 8, !tbaa !8
  %22 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %yuwen10 = getelementptr inbounds %struct.stu, %struct.stu* %22, i32 0, i32 1
  %23 = load i32, i32* %yuwen10, align 4, !tbaa !11
  %add11 = add nsw i32 %21, %23
  %24 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum12 = getelementptr inbounds %struct.stu, %struct.stu* %24, i32 0, i32 3
  store i32 %add11, i32* %sum12, align 4, !tbaa !12
  %25 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %26 = load %struct.stu*, %struct.stu** %q, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.stu, %struct.stu* %26, i32 0, i32 4
  store %struct.stu* %25, %struct.stu** %next, align 8, !tbaa !13
  %27 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  store %struct.stu* %27, %struct.stu** %q, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %28 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %28, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %29 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %next13 = getelementptr inbounds %struct.stu, %struct.stu* %29, i32 0, i32 4
  store %struct.stu* null, %struct.stu** %next13, align 8, !tbaa !13
  %30 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !6
  %31 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %31) #3
  %32 = bitcast %struct.stu** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  ret %struct.stu* %30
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
  %i = alloca i64, align 8
  %n = alloca i64, align 8
  %h = alloca %struct.stu*, align 8
  %p = alloca %struct.stu*, align 8
  %q1 = alloca %struct.stu*, align 8
  %q2 = alloca %struct.stu*, align 8
  %q3 = alloca %struct.stu*, align 8
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %m3 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i64* %n)
  %2 = bitcast %struct.stu** %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.stu** %q1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast %struct.stu** %q2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast %struct.stu** %q3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = load i64, i64* %n, align 8, !tbaa !2
  %call1 = call %struct.stu* @_Z5creatl(i64 %7)
  store %struct.stu* %call1, %struct.stu** %h, align 8, !tbaa !6
  %8 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %m3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = load %struct.stu*, %struct.stu** %h, align 8, !tbaa !6
  store %struct.stu* %11, %struct.stu** %p, align 8, !tbaa !6
  %12 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum = getelementptr inbounds %struct.stu, %struct.stu* %12, i32 0, i32 3
  %13 = load i32, i32* %sum, align 4, !tbaa !12
  store i32 %13, i32* %m1, align 4, !tbaa !14
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %cmp = icmp ne %struct.stu* %14, null
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum2 = getelementptr inbounds %struct.stu, %struct.stu* %15, i32 0, i32 3
  %16 = load i32, i32* %sum2, align 4, !tbaa !12
  %17 = load i32, i32* %m1, align 4, !tbaa !14
  %cmp3 = icmp sgt i32 %16, %17
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %18 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum4 = getelementptr inbounds %struct.stu, %struct.stu* %18, i32 0, i32 3
  %19 = load i32, i32* %sum4, align 4, !tbaa !12
  store i32 %19, i32* %m1, align 4, !tbaa !14
  %20 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  store %struct.stu* %20, %struct.stu** %q1, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.stu, %struct.stu* %21, i32 0, i32 4
  %22 = load %struct.stu*, %struct.stu** %next, align 8, !tbaa !13
  store %struct.stu* %22, %struct.stu** %p, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %23 = load %struct.stu*, %struct.stu** %q1, align 8, !tbaa !6
  %ID = getelementptr inbounds %struct.stu, %struct.stu* %23, i32 0, i32 0
  %24 = load i32, i32* %ID, align 8, !tbaa !15
  %25 = load %struct.stu*, %struct.stu** %q1, align 8, !tbaa !6
  %sum5 = getelementptr inbounds %struct.stu, %struct.stu* %25, i32 0, i32 3
  %26 = load i32, i32* %sum5, align 4, !tbaa !12
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %24, i32 %26)
  %27 = load %struct.stu*, %struct.stu** %h, align 8, !tbaa !6
  store %struct.stu* %27, %struct.stu** %p, align 8, !tbaa !6
  %28 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum7 = getelementptr inbounds %struct.stu, %struct.stu* %28, i32 0, i32 3
  %29 = load i32, i32* %sum7, align 4, !tbaa !12
  store i32 %29, i32* %m2, align 4, !tbaa !14
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc17, %for.end
  %30 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %cmp9 = icmp ne %struct.stu* %30, null
  br i1 %cmp9, label %for.body10, label %for.end19

for.body10:                                       ; preds = %for.cond8
  %31 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum11 = getelementptr inbounds %struct.stu, %struct.stu* %31, i32 0, i32 3
  %32 = load i32, i32* %sum11, align 4, !tbaa !12
  %33 = load i32, i32* %m2, align 4, !tbaa !14
  %cmp12 = icmp sgt i32 %32, %33
  br i1 %cmp12, label %land.lhs.true, label %if.end16

land.lhs.true:                                    ; preds = %for.body10
  %34 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %35 = load %struct.stu*, %struct.stu** %q1, align 8, !tbaa !6
  %cmp13 = icmp ne %struct.stu* %34, %35
  br i1 %cmp13, label %if.then14, label %if.end16

if.then14:                                        ; preds = %land.lhs.true
  %36 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum15 = getelementptr inbounds %struct.stu, %struct.stu* %36, i32 0, i32 3
  %37 = load i32, i32* %sum15, align 4, !tbaa !12
  store i32 %37, i32* %m2, align 4, !tbaa !14
  %38 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  store %struct.stu* %38, %struct.stu** %q2, align 8, !tbaa !6
  br label %if.end16

if.end16:                                         ; preds = %if.then14, %land.lhs.true, %for.body10
  br label %for.inc17

for.inc17:                                        ; preds = %if.end16
  %39 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %next18 = getelementptr inbounds %struct.stu, %struct.stu* %39, i32 0, i32 4
  %40 = load %struct.stu*, %struct.stu** %next18, align 8, !tbaa !13
  store %struct.stu* %40, %struct.stu** %p, align 8, !tbaa !6
  br label %for.cond8

for.end19:                                        ; preds = %for.cond8
  %41 = load %struct.stu*, %struct.stu** %q2, align 8, !tbaa !6
  %ID20 = getelementptr inbounds %struct.stu, %struct.stu* %41, i32 0, i32 0
  %42 = load i32, i32* %ID20, align 8, !tbaa !15
  %43 = load %struct.stu*, %struct.stu** %q2, align 8, !tbaa !6
  %sum21 = getelementptr inbounds %struct.stu, %struct.stu* %43, i32 0, i32 3
  %44 = load i32, i32* %sum21, align 4, !tbaa !12
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i32 %42, i32 %44)
  %45 = load %struct.stu*, %struct.stu** %h, align 8, !tbaa !6
  store %struct.stu* %45, %struct.stu** %p, align 8, !tbaa !6
  %46 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum23 = getelementptr inbounds %struct.stu, %struct.stu* %46, i32 0, i32 3
  %47 = load i32, i32* %sum23, align 4, !tbaa !12
  store i32 %47, i32* %m3, align 4, !tbaa !14
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc36, %for.end19
  %48 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %cmp25 = icmp ne %struct.stu* %48, null
  br i1 %cmp25, label %for.body26, label %for.end38

for.body26:                                       ; preds = %for.cond24
  %49 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum27 = getelementptr inbounds %struct.stu, %struct.stu* %49, i32 0, i32 3
  %50 = load i32, i32* %sum27, align 4, !tbaa !12
  %51 = load i32, i32* %m3, align 4, !tbaa !14
  %cmp28 = icmp sgt i32 %50, %51
  br i1 %cmp28, label %land.lhs.true29, label %if.end35

land.lhs.true29:                                  ; preds = %for.body26
  %52 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %53 = load %struct.stu*, %struct.stu** %q1, align 8, !tbaa !6
  %cmp30 = icmp ne %struct.stu* %52, %53
  br i1 %cmp30, label %land.lhs.true31, label %if.end35

land.lhs.true31:                                  ; preds = %land.lhs.true29
  %54 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %55 = load %struct.stu*, %struct.stu** %q2, align 8, !tbaa !6
  %cmp32 = icmp ne %struct.stu* %54, %55
  br i1 %cmp32, label %if.then33, label %if.end35

if.then33:                                        ; preds = %land.lhs.true31
  %56 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum34 = getelementptr inbounds %struct.stu, %struct.stu* %56, i32 0, i32 3
  %57 = load i32, i32* %sum34, align 4, !tbaa !12
  store i32 %57, i32* %m3, align 4, !tbaa !14
  %58 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  store %struct.stu* %58, %struct.stu** %q3, align 8, !tbaa !6
  br label %if.end35

if.end35:                                         ; preds = %if.then33, %land.lhs.true31, %land.lhs.true29, %for.body26
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %59 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %next37 = getelementptr inbounds %struct.stu, %struct.stu* %59, i32 0, i32 4
  %60 = load %struct.stu*, %struct.stu** %next37, align 8, !tbaa !13
  store %struct.stu* %60, %struct.stu** %p, align 8, !tbaa !6
  br label %for.cond24

for.end38:                                        ; preds = %for.cond24
  %61 = load %struct.stu*, %struct.stu** %q3, align 8, !tbaa !6
  %ID39 = getelementptr inbounds %struct.stu, %struct.stu* %61, i32 0, i32 0
  %62 = load i32, i32* %ID39, align 8, !tbaa !15
  %63 = load %struct.stu*, %struct.stu** %q3, align 8, !tbaa !6
  %sum40 = getelementptr inbounds %struct.stu, %struct.stu* %63, i32 0, i32 3
  %64 = load i32, i32* %sum40, align 4, !tbaa !12
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i32 %62, i32 %64)
  %65 = bitcast i32* %m3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast %struct.stu** %q3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast %struct.stu** %q2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast %struct.stu** %q1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast %struct.stu** %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = load i32, i32* %retval, align 4
  ret i32 %75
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !10, i64 8}
!9 = !{!"_ZTS3stu", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12, !7, i64 16}
!10 = !{!"int", !4, i64 0}
!11 = !{!9, !10, i64 4}
!12 = !{!9, !10, i64 12}
!13 = !{!9, !7, i64 16}
!14 = !{!10, !10, i64 0}
!15 = !{!9, !10, i64 0}
