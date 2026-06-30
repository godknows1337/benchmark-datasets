; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/217.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.man = type { [20 x i8], i32, %struct.man* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@p = dso_local global %struct.man* null, align 8
@head = dso_local global %struct.man* null, align 8
@q = dso_local global %struct.man* null, align 8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store %struct.man* null, %struct.man** @head, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %3 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call noalias i8* @malloc(i64 128) #3
  %4 = bitcast i8* %call1 to %struct.man*
  store %struct.man* %4, %struct.man** @p, align 8, !tbaa !2
  %5 = load %struct.man*, %struct.man** @p, align 8, !tbaa !2
  %id = getelementptr inbounds %struct.man, %struct.man* %5, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %id, i64 0, i64 0
  %6 = load %struct.man*, %struct.man** @p, align 8, !tbaa !2
  %a = getelementptr inbounds %struct.man, %struct.man* %6, i32 0, i32 1
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %a)
  %7 = load %struct.man*, %struct.man** @head, align 8, !tbaa !2
  %8 = load %struct.man*, %struct.man** @p, align 8, !tbaa !2
  %call3 = call %struct.man* @_Z6insertP3manS0_(%struct.man* %7, %struct.man* %8)
  store %struct.man* %call3, %struct.man** @head, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %10 = load %struct.man*, %struct.man** @head, align 8, !tbaa !2
  store %struct.man* %10, %struct.man** @q, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end
  %11 = load %struct.man*, %struct.man** @q, align 8, !tbaa !2
  %cmp4 = icmp ne %struct.man* %11, null
  br i1 %cmp4, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %12 = load %struct.man*, %struct.man** @q, align 8, !tbaa !2
  %id5 = getelementptr inbounds %struct.man, %struct.man* %12, i32 0, i32 0
  %arraydecay6 = getelementptr inbounds [20 x i8], [20 x i8]* %id5, i64 0, i64 0
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay6)
  %13 = load %struct.man*, %struct.man** @q, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.man, %struct.man* %13, i32 0, i32 2
  %14 = load %struct.man*, %struct.man** %next, align 8, !tbaa !8
  store %struct.man* %14, %struct.man** @q, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %15 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = load i32, i32* %retval, align 4
  ret i32 %17
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: nounwind uwtable
define dso_local %struct.man* @_Z6insertP3manS0_(%struct.man* %head, %struct.man* %ill) #6 {
entry:
  %head.addr = alloca %struct.man*, align 8
  %ill.addr = alloca %struct.man*, align 8
  %p0 = alloca %struct.man*, align 8
  %p1 = alloca %struct.man*, align 8
  %p2 = alloca %struct.man*, align 8
  store %struct.man* %head, %struct.man** %head.addr, align 8, !tbaa !2
  store %struct.man* %ill, %struct.man** %ill.addr, align 8, !tbaa !2
  %0 = bitcast %struct.man** %p0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.man** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.man** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = load %struct.man*, %struct.man** %head.addr, align 8, !tbaa !2
  store %struct.man* %3, %struct.man** %p1, align 8, !tbaa !2
  %4 = load %struct.man*, %struct.man** %ill.addr, align 8, !tbaa !2
  store %struct.man* %4, %struct.man** %p0, align 8, !tbaa !2
  %5 = load %struct.man*, %struct.man** %head.addr, align 8, !tbaa !2
  %cmp = icmp eq %struct.man* %5, null
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %6 = load %struct.man*, %struct.man** %p0, align 8, !tbaa !2
  store %struct.man* %6, %struct.man** %head.addr, align 8, !tbaa !2
  %7 = load %struct.man*, %struct.man** %p0, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.man, %struct.man* %7, i32 0, i32 2
  store %struct.man* null, %struct.man** %next, align 8, !tbaa !8
  br label %if.end36

if.else:                                          ; preds = %entry
  %8 = load %struct.man*, %struct.man** %p0, align 8, !tbaa !2
  %a = getelementptr inbounds %struct.man, %struct.man* %8, i32 0, i32 1
  %9 = load i32, i32* %a, align 4, !tbaa !10
  %cmp1 = icmp slt i32 %9, 60
  br i1 %cmp1, label %if.then2, label %if.else8

if.then2:                                         ; preds = %if.else
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.then2
  %10 = load %struct.man*, %struct.man** %p1, align 8, !tbaa !2
  %next3 = getelementptr inbounds %struct.man, %struct.man* %10, i32 0, i32 2
  %11 = load %struct.man*, %struct.man** %next3, align 8, !tbaa !8
  %cmp4 = icmp ne %struct.man* %11, null
  br i1 %cmp4, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %12 = load %struct.man*, %struct.man** %p1, align 8, !tbaa !2
  store %struct.man* %12, %struct.man** %p2, align 8, !tbaa !2
  %13 = load %struct.man*, %struct.man** %p1, align 8, !tbaa !2
  %next5 = getelementptr inbounds %struct.man, %struct.man* %13, i32 0, i32 2
  %14 = load %struct.man*, %struct.man** %next5, align 8, !tbaa !8
  store %struct.man* %14, %struct.man** %p1, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %15 = load %struct.man*, %struct.man** %p0, align 8, !tbaa !2
  %16 = load %struct.man*, %struct.man** %p1, align 8, !tbaa !2
  %next6 = getelementptr inbounds %struct.man, %struct.man* %16, i32 0, i32 2
  store %struct.man* %15, %struct.man** %next6, align 8, !tbaa !8
  %17 = load %struct.man*, %struct.man** %p0, align 8, !tbaa !2
  %next7 = getelementptr inbounds %struct.man, %struct.man* %17, i32 0, i32 2
  store %struct.man* null, %struct.man** %next7, align 8, !tbaa !8
  br label %if.end35

if.else8:                                         ; preds = %if.else
  %18 = load %struct.man*, %struct.man** %p0, align 8, !tbaa !2
  %a9 = getelementptr inbounds %struct.man, %struct.man* %18, i32 0, i32 1
  %19 = load i32, i32* %a9, align 4, !tbaa !10
  %cmp10 = icmp sge i32 %19, 60
  br i1 %cmp10, label %if.then11, label %if.end34

if.then11:                                        ; preds = %if.else8
  br label %while.cond12

while.cond12:                                     ; preds = %while.body18, %if.then11
  %20 = load %struct.man*, %struct.man** %p0, align 8, !tbaa !2
  %a13 = getelementptr inbounds %struct.man, %struct.man* %20, i32 0, i32 1
  %21 = load i32, i32* %a13, align 4, !tbaa !10
  %22 = load %struct.man*, %struct.man** %p1, align 8, !tbaa !2
  %a14 = getelementptr inbounds %struct.man, %struct.man* %22, i32 0, i32 1
  %23 = load i32, i32* %a14, align 4, !tbaa !10
  %cmp15 = icmp sle i32 %21, %23
  br i1 %cmp15, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond12
  %24 = load %struct.man*, %struct.man** %p1, align 8, !tbaa !2
  %next16 = getelementptr inbounds %struct.man, %struct.man* %24, i32 0, i32 2
  %25 = load %struct.man*, %struct.man** %next16, align 8, !tbaa !8
  %cmp17 = icmp ne %struct.man* %25, null
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond12
  %26 = phi i1 [ false, %while.cond12 ], [ %cmp17, %land.rhs ]
  br i1 %26, label %while.body18, label %while.end20

while.body18:                                     ; preds = %land.end
  %27 = load %struct.man*, %struct.man** %p1, align 8, !tbaa !2
  store %struct.man* %27, %struct.man** %p2, align 8, !tbaa !2
  %28 = load %struct.man*, %struct.man** %p1, align 8, !tbaa !2
  %next19 = getelementptr inbounds %struct.man, %struct.man* %28, i32 0, i32 2
  %29 = load %struct.man*, %struct.man** %next19, align 8, !tbaa !8
  store %struct.man* %29, %struct.man** %p1, align 8, !tbaa !2
  br label %while.cond12

while.end20:                                      ; preds = %land.end
  %30 = load %struct.man*, %struct.man** %p0, align 8, !tbaa !2
  %a21 = getelementptr inbounds %struct.man, %struct.man* %30, i32 0, i32 1
  %31 = load i32, i32* %a21, align 4, !tbaa !10
  %32 = load %struct.man*, %struct.man** %p1, align 8, !tbaa !2
  %a22 = getelementptr inbounds %struct.man, %struct.man* %32, i32 0, i32 1
  %33 = load i32, i32* %a22, align 4, !tbaa !10
  %cmp23 = icmp sgt i32 %31, %33
  br i1 %cmp23, label %if.then24, label %if.else30

if.then24:                                        ; preds = %while.end20
  %34 = load %struct.man*, %struct.man** %head.addr, align 8, !tbaa !2
  %35 = load %struct.man*, %struct.man** %p1, align 8, !tbaa !2
  %cmp25 = icmp eq %struct.man* %34, %35
  br i1 %cmp25, label %if.then26, label %if.else27

if.then26:                                        ; preds = %if.then24
  %36 = load %struct.man*, %struct.man** %p0, align 8, !tbaa !2
  store %struct.man* %36, %struct.man** %head.addr, align 8, !tbaa !2
  br label %if.end

if.else27:                                        ; preds = %if.then24
  %37 = load %struct.man*, %struct.man** %p0, align 8, !tbaa !2
  %38 = load %struct.man*, %struct.man** %p2, align 8, !tbaa !2
  %next28 = getelementptr inbounds %struct.man, %struct.man* %38, i32 0, i32 2
  store %struct.man* %37, %struct.man** %next28, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else27, %if.then26
  %39 = load %struct.man*, %struct.man** %p1, align 8, !tbaa !2
  %40 = load %struct.man*, %struct.man** %p0, align 8, !tbaa !2
  %next29 = getelementptr inbounds %struct.man, %struct.man* %40, i32 0, i32 2
  store %struct.man* %39, %struct.man** %next29, align 8, !tbaa !8
  br label %if.end33

if.else30:                                        ; preds = %while.end20
  %41 = load %struct.man*, %struct.man** %p0, align 8, !tbaa !2
  %42 = load %struct.man*, %struct.man** %p1, align 8, !tbaa !2
  %next31 = getelementptr inbounds %struct.man, %struct.man* %42, i32 0, i32 2
  store %struct.man* %41, %struct.man** %next31, align 8, !tbaa !8
  %43 = load %struct.man*, %struct.man** %p0, align 8, !tbaa !2
  %next32 = getelementptr inbounds %struct.man, %struct.man* %43, i32 0, i32 2
  store %struct.man* null, %struct.man** %next32, align 8, !tbaa !8
  br label %if.end33

if.end33:                                         ; preds = %if.else30, %if.end
  br label %if.end34

if.end34:                                         ; preds = %if.end33, %if.else8
  br label %if.end35

if.end35:                                         ; preds = %if.end34, %while.end
  br label %if.end36

if.end36:                                         ; preds = %if.end35, %if.then
  %44 = load %struct.man*, %struct.man** %head.addr, align 8, !tbaa !2
  %45 = bitcast %struct.man** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast %struct.man** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast %struct.man** %p0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  ret %struct.man* %44
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !3, i64 24}
!9 = !{!"_ZTS3man", !4, i64 0, !7, i64 20, !3, i64 24}
!10 = !{!9, !7, i64 20}
