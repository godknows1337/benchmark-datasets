; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/1332.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.info = type { i32, i32, i32, %struct.info* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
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
define dso_local %struct.info* @_Z6createi(i32 %n) #0 {
entry:
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %head = alloca %struct.info*, align 8
  %p1 = alloca %struct.info*, align 8
  %p2 = alloca %struct.info*, align 8
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast %struct.info** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.info** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.info** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %call = call noalias i8* @malloc(i64 24) #3
  %4 = bitcast i8* %call to %struct.info*
  store %struct.info* %4, %struct.info** %p1, align 8, !tbaa !6
  %5 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.info, %struct.info* %5, i32 0, i32 0
  %6 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !6
  %chin = getelementptr inbounds %struct.info, %struct.info* %6, i32 0, i32 1
  %7 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !6
  %math = getelementptr inbounds %struct.info, %struct.info* %7, i32 0, i32 2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %num, i32* %chin, i32* %math)
  %8 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.info, %struct.info* %8, i32 0, i32 3
  store %struct.info* null, %struct.info** %next, align 8, !tbaa !8
  %9 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !6
  store %struct.info* %9, %struct.info** %head, align 8, !tbaa !6
  %10 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !6
  store %struct.info* %10, %struct.info** %p2, align 8, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %call2 = call noalias i8* @malloc(i64 24) #3
  %11 = bitcast i8* %call2 to %struct.info*
  store %struct.info* %11, %struct.info** %p1, align 8, !tbaa !6
  %12 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !6
  %num3 = getelementptr inbounds %struct.info, %struct.info* %12, i32 0, i32 0
  %13 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !6
  %chin4 = getelementptr inbounds %struct.info, %struct.info* %13, i32 0, i32 1
  %14 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !6
  %math5 = getelementptr inbounds %struct.info, %struct.info* %14, i32 0, i32 2
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %num3, i32* %chin4, i32* %math5)
  %15 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !6
  %next7 = getelementptr inbounds %struct.info, %struct.info* %15, i32 0, i32 3
  store %struct.info* null, %struct.info** %next7, align 8, !tbaa !8
  %16 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !6
  %17 = load %struct.info*, %struct.info** %p2, align 8, !tbaa !6
  %next8 = getelementptr inbounds %struct.info, %struct.info* %17, i32 0, i32 3
  store %struct.info* %16, %struct.info** %next8, align 8, !tbaa !8
  %18 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !6
  store %struct.info* %18, %struct.info** %p2, align 8, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %20, %21
  br i1 %cmp, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %22 = load %struct.info*, %struct.info** %head, align 8, !tbaa !6
  %23 = bitcast %struct.info** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %23) #3
  %24 = bitcast %struct.info** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %24) #3
  %25 = bitcast %struct.info** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %25) #3
  %26 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  ret %struct.info* %22
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: uwtable
define dso_local void @_Z7arrangeP4info(%struct.info* %head) #0 {
entry:
  %head.addr = alloca %struct.info*, align 8
  %m = alloca i32, align 4
  %no1 = alloca i32, align 4
  %no2 = alloca i32, align 4
  %no3 = alloca i32, align 4
  %p = alloca %struct.info*, align 8
  store %struct.info* %head, %struct.info** %head.addr, align 8, !tbaa !6
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %no1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %no2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %no3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast %struct.info** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = load %struct.info*, %struct.info** %head.addr, align 8, !tbaa !6
  store %struct.info* %5, %struct.info** %p, align 8, !tbaa !6
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %6 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %tobool = icmp ne %struct.info* %6, null
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %7 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %chin = getelementptr inbounds %struct.info, %struct.info* %7, i32 0, i32 1
  %8 = load i32, i32* %chin, align 4, !tbaa !10
  %9 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %math = getelementptr inbounds %struct.info, %struct.info* %9, i32 0, i32 2
  %10 = load i32, i32* %math, align 8, !tbaa !11
  %add = add nsw i32 %8, %10
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp sgt i32 %add, %11
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  %12 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %chin1 = getelementptr inbounds %struct.info, %struct.info* %12, i32 0, i32 1
  %13 = load i32, i32* %chin1, align 4, !tbaa !10
  %14 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %math2 = getelementptr inbounds %struct.info, %struct.info* %14, i32 0, i32 2
  %15 = load i32, i32* %math2, align 8, !tbaa !11
  %add3 = add nsw i32 %13, %15
  store i32 %add3, i32* %m, align 4, !tbaa !2
  %16 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.info, %struct.info* %16, i32 0, i32 0
  %17 = load i32, i32* %num, align 8, !tbaa !12
  store i32 %17, i32* %no1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body
  %18 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.info, %struct.info* %18, i32 0, i32 3
  %19 = load %struct.info*, %struct.info** %next, align 8, !tbaa !8
  store %struct.info* %19, %struct.info** %p, align 8, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %20 = load i32, i32* %no1, align 4, !tbaa !2
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %20, i32 %21)
  store i32 0, i32* %m, align 4, !tbaa !2
  %22 = load %struct.info*, %struct.info** %head.addr, align 8, !tbaa !6
  store %struct.info* %22, %struct.info** %p, align 8, !tbaa !6
  %23 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %num4 = getelementptr inbounds %struct.info, %struct.info* %23, i32 0, i32 0
  %24 = load i32, i32* %num4, align 8, !tbaa !12
  store i32 %24, i32* %no2, align 4, !tbaa !2
  br label %while.cond5

while.cond5:                                      ; preds = %if.end19, %while.end
  %25 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %tobool6 = icmp ne %struct.info* %25, null
  br i1 %tobool6, label %while.body7, label %while.end21

while.body7:                                      ; preds = %while.cond5
  %26 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %chin8 = getelementptr inbounds %struct.info, %struct.info* %26, i32 0, i32 1
  %27 = load i32, i32* %chin8, align 4, !tbaa !10
  %28 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %math9 = getelementptr inbounds %struct.info, %struct.info* %28, i32 0, i32 2
  %29 = load i32, i32* %math9, align 8, !tbaa !11
  %add10 = add nsw i32 %27, %29
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %cmp11 = icmp sgt i32 %add10, %30
  br i1 %cmp11, label %land.lhs.true, label %if.end19

land.lhs.true:                                    ; preds = %while.body7
  %31 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %num12 = getelementptr inbounds %struct.info, %struct.info* %31, i32 0, i32 0
  %32 = load i32, i32* %num12, align 8, !tbaa !12
  %33 = load i32, i32* %no1, align 4, !tbaa !2
  %cmp13 = icmp ne i32 %32, %33
  br i1 %cmp13, label %if.then14, label %if.end19

if.then14:                                        ; preds = %land.lhs.true
  %34 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %chin15 = getelementptr inbounds %struct.info, %struct.info* %34, i32 0, i32 1
  %35 = load i32, i32* %chin15, align 4, !tbaa !10
  %36 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %math16 = getelementptr inbounds %struct.info, %struct.info* %36, i32 0, i32 2
  %37 = load i32, i32* %math16, align 8, !tbaa !11
  %add17 = add nsw i32 %35, %37
  store i32 %add17, i32* %m, align 4, !tbaa !2
  %38 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %num18 = getelementptr inbounds %struct.info, %struct.info* %38, i32 0, i32 0
  %39 = load i32, i32* %num18, align 8, !tbaa !12
  store i32 %39, i32* %no2, align 4, !tbaa !2
  br label %if.end19

if.end19:                                         ; preds = %if.then14, %land.lhs.true, %while.body7
  %40 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %next20 = getelementptr inbounds %struct.info, %struct.info* %40, i32 0, i32 3
  %41 = load %struct.info*, %struct.info** %next20, align 8, !tbaa !8
  store %struct.info* %41, %struct.info** %p, align 8, !tbaa !6
  br label %while.cond5

while.end21:                                      ; preds = %while.cond5
  %42 = load i32, i32* %no2, align 4, !tbaa !2
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %42, i32 %43)
  store i32 0, i32* %m, align 4, !tbaa !2
  %44 = load %struct.info*, %struct.info** %head.addr, align 8, !tbaa !6
  store %struct.info* %44, %struct.info** %p, align 8, !tbaa !6
  %45 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %num23 = getelementptr inbounds %struct.info, %struct.info* %45, i32 0, i32 0
  %46 = load i32, i32* %num23, align 8, !tbaa !12
  store i32 %46, i32* %no3, align 4, !tbaa !2
  br label %while.cond24

while.cond24:                                     ; preds = %if.end42, %while.end21
  %47 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %tobool25 = icmp ne %struct.info* %47, null
  br i1 %tobool25, label %while.body26, label %while.end44

while.body26:                                     ; preds = %while.cond24
  %48 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %chin27 = getelementptr inbounds %struct.info, %struct.info* %48, i32 0, i32 1
  %49 = load i32, i32* %chin27, align 4, !tbaa !10
  %50 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %math28 = getelementptr inbounds %struct.info, %struct.info* %50, i32 0, i32 2
  %51 = load i32, i32* %math28, align 8, !tbaa !11
  %add29 = add nsw i32 %49, %51
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %cmp30 = icmp sgt i32 %add29, %52
  br i1 %cmp30, label %land.lhs.true31, label %if.end42

land.lhs.true31:                                  ; preds = %while.body26
  %53 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %num32 = getelementptr inbounds %struct.info, %struct.info* %53, i32 0, i32 0
  %54 = load i32, i32* %num32, align 8, !tbaa !12
  %55 = load i32, i32* %no1, align 4, !tbaa !2
  %cmp33 = icmp ne i32 %54, %55
  br i1 %cmp33, label %land.lhs.true34, label %if.end42

land.lhs.true34:                                  ; preds = %land.lhs.true31
  %56 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %num35 = getelementptr inbounds %struct.info, %struct.info* %56, i32 0, i32 0
  %57 = load i32, i32* %num35, align 8, !tbaa !12
  %58 = load i32, i32* %no2, align 4, !tbaa !2
  %cmp36 = icmp ne i32 %57, %58
  br i1 %cmp36, label %if.then37, label %if.end42

if.then37:                                        ; preds = %land.lhs.true34
  %59 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %chin38 = getelementptr inbounds %struct.info, %struct.info* %59, i32 0, i32 1
  %60 = load i32, i32* %chin38, align 4, !tbaa !10
  %61 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %math39 = getelementptr inbounds %struct.info, %struct.info* %61, i32 0, i32 2
  %62 = load i32, i32* %math39, align 8, !tbaa !11
  %add40 = add nsw i32 %60, %62
  store i32 %add40, i32* %m, align 4, !tbaa !2
  %63 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %num41 = getelementptr inbounds %struct.info, %struct.info* %63, i32 0, i32 0
  %64 = load i32, i32* %num41, align 8, !tbaa !12
  store i32 %64, i32* %no3, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then37, %land.lhs.true34, %land.lhs.true31, %while.body26
  %65 = load %struct.info*, %struct.info** %p, align 8, !tbaa !6
  %next43 = getelementptr inbounds %struct.info, %struct.info* %65, i32 0, i32 3
  %66 = load %struct.info*, %struct.info** %next43, align 8, !tbaa !8
  store %struct.info* %66, %struct.info** %p, align 8, !tbaa !6
  br label %while.cond24

while.end44:                                      ; preds = %while.cond24
  %67 = load i32, i32* %no3, align 4, !tbaa !2
  %68 = load i32, i32* %m, align 4, !tbaa !2
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %67, i32 %68)
  %69 = bitcast %struct.info** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast i32* %no3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %no2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %no1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %n = alloca i32, align 4
  %head = alloca %struct.info*, align 8
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast %struct.info** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %n)
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %call1 = call %struct.info* @_Z6createi(i32 %2)
  store %struct.info* %call1, %struct.info** %head, align 8, !tbaa !6
  %3 = load %struct.info*, %struct.info** %head, align 8, !tbaa !6
  call void @_Z7arrangeP4info(%struct.info* %3)
  %4 = bitcast %struct.info** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !7, i64 16}
!9 = !{!"_ZTS4info", !3, i64 0, !3, i64 4, !3, i64 8, !7, i64 16}
!10 = !{!9, !3, i64 4}
!11 = !{!9, !3, i64 8}
!12 = !{!9, !3, i64 0}
