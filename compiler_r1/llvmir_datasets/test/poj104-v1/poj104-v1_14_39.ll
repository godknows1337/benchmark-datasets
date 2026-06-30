; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/39.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i64, i32, i32, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@stu_num = dso_local global i64 0, align 8
@max1 = dso_local global %struct.student* null, align 8
@max2 = dso_local global %struct.student* null, align 8
@max3 = dso_local global %struct.student* null, align 8
@.str = private unnamed_addr constant [8 x i8] c"%ld%d%d\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"%ld %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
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
  %n = alloca i64, align 8
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %call = call noalias i8* @malloc(i64 128) #3
  %4 = bitcast i8* %call to %struct.student*
  store %struct.student* %4, %struct.student** %p2, align 8, !tbaa !2
  store %struct.student* %4, %struct.student** %p1, align 8, !tbaa !2
  %5 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 0
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %math = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 1
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %chinese = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0), i64* %num, i32* %math, i32* %chinese)
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !2
  store i64 0, i64* %n, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %8 = load i64, i64* %n, align 8, !tbaa !6
  %9 = load i64, i64* @stu_num, align 8, !tbaa !6
  %cmp = icmp slt i64 %8, %9
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %10 = load i64, i64* %n, align 8, !tbaa !6
  %inc = add nsw i64 %10, 1
  store i64 %inc, i64* %n, align 8, !tbaa !6
  %11 = load i64, i64* %n, align 8, !tbaa !6
  %cmp2 = icmp eq i64 %11, 1
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %12 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %12, %struct.student** %head, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %while.body
  %13 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %14 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 3
  store %struct.student* %13, %struct.student** %next, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %15 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %15, %struct.student** %p2, align 8, !tbaa !2
  %call3 = call noalias i8* @malloc(i64 128) #3
  %16 = bitcast i8* %call3 to %struct.student*
  store %struct.student* %16, %struct.student** %p1, align 8, !tbaa !2
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %num4 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 0
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %math5 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 1
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %chinese6 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 2
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0), i64* %num4, i32* %math5, i32* %chinese6)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %20 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next8 = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 3
  store %struct.student* null, %struct.student** %next8, align 8, !tbaa !8
  %21 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  %22 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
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

; Function Attrs: uwtable
define dso_local void @_Z4Max1P7studentl(%struct.student* %head, i64 %stu_num) #0 {
entry:
  %head.addr = alloca %struct.student*, align 8
  %stu_num.addr = alloca i64, align 8
  %q1 = alloca %struct.student*, align 8
  store %struct.student* %head, %struct.student** %head.addr, align 8, !tbaa !2
  store i64 %stu_num, i64* %stu_num.addr, align 8, !tbaa !6
  %0 = bitcast %struct.student** %q1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  store %struct.student* %1, %struct.student** %q1, align 8, !tbaa !2
  %2 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  store %struct.student* %2, %struct.student** @max1, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %if.end, %entry
  %3 = load %struct.student*, %struct.student** %q1, align 8, !tbaa !2
  %cmp = icmp ne %struct.student* %3, null
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load %struct.student*, %struct.student** @max1, align 8, !tbaa !2
  %math = getelementptr inbounds %struct.student, %struct.student* %4, i32 0, i32 1
  %5 = load i32, i32* %math, align 8, !tbaa !11
  %6 = load %struct.student*, %struct.student** @max1, align 8, !tbaa !2
  %chinese = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 2
  %7 = load i32, i32* %chinese, align 4, !tbaa !12
  %add = add nsw i32 %5, %7
  %8 = load %struct.student*, %struct.student** %q1, align 8, !tbaa !2
  %math1 = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 1
  %9 = load i32, i32* %math1, align 8, !tbaa !11
  %10 = load %struct.student*, %struct.student** %q1, align 8, !tbaa !2
  %chinese2 = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 2
  %11 = load i32, i32* %chinese2, align 4, !tbaa !12
  %add3 = add nsw i32 %9, %11
  %cmp4 = icmp slt i32 %add, %add3
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %12 = load %struct.student*, %struct.student** %q1, align 8, !tbaa !2
  store %struct.student* %12, %struct.student** @max1, align 8, !tbaa !2
  %13 = load %struct.student*, %struct.student** %q1, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 3
  %14 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  store %struct.student* %14, %struct.student** %q1, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %15 = load %struct.student*, %struct.student** %q1, align 8, !tbaa !2
  %next5 = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 3
  %16 = load %struct.student*, %struct.student** %next5, align 8, !tbaa !8
  store %struct.student* %16, %struct.student** %q1, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = load %struct.student*, %struct.student** @max1, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 0
  %18 = load i64, i64* %num, align 8, !tbaa !13
  %19 = load %struct.student*, %struct.student** @max1, align 8, !tbaa !2
  %math6 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 1
  %20 = load i32, i32* %math6, align 8, !tbaa !11
  %21 = load %struct.student*, %struct.student** @max1, align 8, !tbaa !2
  %chinese7 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 2
  %22 = load i32, i32* %chinese7, align 4, !tbaa !12
  %add8 = add nsw i32 %20, %22
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i64 %18, i32 %add8)
  %23 = bitcast %struct.student** %q1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %23) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local void @_Z4Max2P7studentl(%struct.student* %head, i64 %stu_num) #0 {
entry:
  %head.addr = alloca %struct.student*, align 8
  %stu_num.addr = alloca i64, align 8
  %q2 = alloca %struct.student*, align 8
  store %struct.student* %head, %struct.student** %head.addr, align 8, !tbaa !2
  store i64 %stu_num, i64* %stu_num.addr, align 8, !tbaa !6
  %0 = bitcast %struct.student** %q2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  store %struct.student* %1, %struct.student** %q2, align 8, !tbaa !2
  %2 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  %3 = load %struct.student*, %struct.student** @max1, align 8, !tbaa !2
  %cmp = icmp ne %struct.student* %2, %3
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %4 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  store %struct.student* %4, %struct.student** @max2, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  %5 = load %struct.student*, %struct.student** %q2, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 3
  %6 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  store %struct.student* %6, %struct.student** @max2, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.cond

for.cond:                                         ; preds = %if.end11, %if.end
  %7 = load %struct.student*, %struct.student** %q2, align 8, !tbaa !2
  %cmp1 = icmp ne %struct.student* %7, null
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load %struct.student*, %struct.student** @max2, align 8, !tbaa !2
  %math = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 1
  %9 = load i32, i32* %math, align 8, !tbaa !11
  %10 = load %struct.student*, %struct.student** @max2, align 8, !tbaa !2
  %chinese = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 2
  %11 = load i32, i32* %chinese, align 4, !tbaa !12
  %add = add nsw i32 %9, %11
  %12 = load %struct.student*, %struct.student** %q2, align 8, !tbaa !2
  %math2 = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 1
  %13 = load i32, i32* %math2, align 8, !tbaa !11
  %14 = load %struct.student*, %struct.student** %q2, align 8, !tbaa !2
  %chinese3 = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 2
  %15 = load i32, i32* %chinese3, align 4, !tbaa !12
  %add4 = add nsw i32 %13, %15
  %cmp5 = icmp slt i32 %add, %add4
  br i1 %cmp5, label %land.lhs.true, label %if.else9

land.lhs.true:                                    ; preds = %for.body
  %16 = load %struct.student*, %struct.student** %q2, align 8, !tbaa !2
  %17 = load %struct.student*, %struct.student** @max1, align 8, !tbaa !2
  %cmp6 = icmp ne %struct.student* %16, %17
  br i1 %cmp6, label %if.then7, label %if.else9

if.then7:                                         ; preds = %land.lhs.true
  %18 = load %struct.student*, %struct.student** %q2, align 8, !tbaa !2
  store %struct.student* %18, %struct.student** @max2, align 8, !tbaa !2
  %19 = load %struct.student*, %struct.student** %q2, align 8, !tbaa !2
  %next8 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 3
  %20 = load %struct.student*, %struct.student** %next8, align 8, !tbaa !8
  store %struct.student* %20, %struct.student** %q2, align 8, !tbaa !2
  br label %if.end11

if.else9:                                         ; preds = %land.lhs.true, %for.body
  %21 = load %struct.student*, %struct.student** %q2, align 8, !tbaa !2
  %next10 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 3
  %22 = load %struct.student*, %struct.student** %next10, align 8, !tbaa !8
  store %struct.student* %22, %struct.student** %q2, align 8, !tbaa !2
  br label %if.end11

if.end11:                                         ; preds = %if.else9, %if.then7
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %23 = load %struct.student*, %struct.student** @max2, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 0
  %24 = load i64, i64* %num, align 8, !tbaa !13
  %25 = load %struct.student*, %struct.student** @max2, align 8, !tbaa !2
  %math12 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 1
  %26 = load i32, i32* %math12, align 8, !tbaa !11
  %27 = load %struct.student*, %struct.student** @max2, align 8, !tbaa !2
  %chinese13 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 2
  %28 = load i32, i32* %chinese13, align 4, !tbaa !12
  %add14 = add nsw i32 %26, %28
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i64 %24, i32 %add14)
  %29 = bitcast %struct.student** %q2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %29) #3
  ret void
}

; Function Attrs: uwtable
define dso_local void @_Z4Max3P7studentl(%struct.student* %head, i64 %stu_num) #0 {
entry:
  %head.addr = alloca %struct.student*, align 8
  %stu_num.addr = alloca i64, align 8
  %q3 = alloca %struct.student*, align 8
  store %struct.student* %head, %struct.student** %head.addr, align 8, !tbaa !2
  store i64 %stu_num, i64* %stu_num.addr, align 8, !tbaa !6
  %0 = bitcast %struct.student** %q3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  store %struct.student* %1, %struct.student** %q3, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %if.end, %entry
  %2 = load %struct.student*, %struct.student** %q3, align 8, !tbaa !2
  %cmp = icmp ne %struct.student* %2, null
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load %struct.student*, %struct.student** %q3, align 8, !tbaa !2
  %4 = load %struct.student*, %struct.student** @max1, align 8, !tbaa !2
  %cmp1 = icmp eq %struct.student* %3, %4
  br i1 %cmp1, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %5 = load %struct.student*, %struct.student** %q3, align 8, !tbaa !2
  %6 = load %struct.student*, %struct.student** @max2, align 8, !tbaa !2
  %cmp2 = icmp eq %struct.student* %5, %6
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %for.body
  %7 = load %struct.student*, %struct.student** %q3, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 3
  %8 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  store %struct.student* %8, %struct.student** %q3, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %9 = load %struct.student*, %struct.student** %q3, align 8, !tbaa !2
  store %struct.student* %9, %struct.student** @max3, align 8, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %if.then
  br label %for.cond

for.end:                                          ; preds = %if.else, %for.cond
  %10 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  store %struct.student* %10, %struct.student** %q3, align 8, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %if.end17, %for.end
  %11 = load %struct.student*, %struct.student** %q3, align 8, !tbaa !2
  %cmp4 = icmp ne %struct.student* %11, null
  br i1 %cmp4, label %for.body5, label %for.end18

for.body5:                                        ; preds = %for.cond3
  %12 = load %struct.student*, %struct.student** @max3, align 8, !tbaa !2
  %math = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 1
  %13 = load i32, i32* %math, align 8, !tbaa !11
  %14 = load %struct.student*, %struct.student** @max3, align 8, !tbaa !2
  %chinese = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 2
  %15 = load i32, i32* %chinese, align 4, !tbaa !12
  %add = add nsw i32 %13, %15
  %16 = load %struct.student*, %struct.student** %q3, align 8, !tbaa !2
  %math6 = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 1
  %17 = load i32, i32* %math6, align 8, !tbaa !11
  %18 = load %struct.student*, %struct.student** %q3, align 8, !tbaa !2
  %chinese7 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 2
  %19 = load i32, i32* %chinese7, align 4, !tbaa !12
  %add8 = add nsw i32 %17, %19
  %cmp9 = icmp slt i32 %add, %add8
  br i1 %cmp9, label %land.lhs.true, label %if.else15

land.lhs.true:                                    ; preds = %for.body5
  %20 = load %struct.student*, %struct.student** %q3, align 8, !tbaa !2
  %21 = load %struct.student*, %struct.student** @max1, align 8, !tbaa !2
  %cmp10 = icmp ne %struct.student* %20, %21
  br i1 %cmp10, label %land.lhs.true11, label %if.else15

land.lhs.true11:                                  ; preds = %land.lhs.true
  %22 = load %struct.student*, %struct.student** %q3, align 8, !tbaa !2
  %23 = load %struct.student*, %struct.student** @max2, align 8, !tbaa !2
  %cmp12 = icmp ne %struct.student* %22, %23
  br i1 %cmp12, label %if.then13, label %if.else15

if.then13:                                        ; preds = %land.lhs.true11
  %24 = load %struct.student*, %struct.student** %q3, align 8, !tbaa !2
  store %struct.student* %24, %struct.student** @max3, align 8, !tbaa !2
  %25 = load %struct.student*, %struct.student** %q3, align 8, !tbaa !2
  %next14 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 3
  %26 = load %struct.student*, %struct.student** %next14, align 8, !tbaa !8
  store %struct.student* %26, %struct.student** %q3, align 8, !tbaa !2
  br label %if.end17

if.else15:                                        ; preds = %land.lhs.true11, %land.lhs.true, %for.body5
  %27 = load %struct.student*, %struct.student** %q3, align 8, !tbaa !2
  %next16 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 3
  %28 = load %struct.student*, %struct.student** %next16, align 8, !tbaa !8
  store %struct.student* %28, %struct.student** %q3, align 8, !tbaa !2
  br label %if.end17

if.end17:                                         ; preds = %if.else15, %if.then13
  br label %for.cond3

for.end18:                                        ; preds = %for.cond3
  %29 = load %struct.student*, %struct.student** @max3, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.student, %struct.student* %29, i32 0, i32 0
  %30 = load i64, i64* %num, align 8, !tbaa !13
  %31 = load %struct.student*, %struct.student** @max3, align 8, !tbaa !2
  %math19 = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 1
  %32 = load i32, i32* %math19, align 8, !tbaa !11
  %33 = load %struct.student*, %struct.student** @max3, align 8, !tbaa !2
  %chinese20 = getelementptr inbounds %struct.student, %struct.student* %33, i32 0, i32 2
  %34 = load i32, i32* %chinese20, align 4, !tbaa !12
  %add21 = add nsw i32 %32, %34
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i64 %30, i32 %add21)
  %35 = bitcast %struct.student** %q3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  ret void
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %head = alloca %struct.student*, align 8
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i64* @stu_num)
  %call1 = call %struct.student* @_Z5creatv()
  store %struct.student* %call1, %struct.student** %head, align 8, !tbaa !2
  %1 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  %2 = load i64, i64* @stu_num, align 8, !tbaa !6
  call void @_Z4Max1P7studentl(%struct.student* %1, i64 %2)
  %3 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  %4 = load i64, i64* @stu_num, align 8, !tbaa !6
  call void @_Z4Max2P7studentl(%struct.student* %3, i64 %4)
  %5 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  %6 = load i64, i64* @stu_num, align 8, !tbaa !6
  call void @_Z4Max3P7studentl(%struct.student* %5, i64 %6)
  %7 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %7) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!9, !3, i64 16}
!9 = !{!"_ZTS7student", !7, i64 0, !10, i64 8, !10, i64 12, !3, i64 16}
!10 = !{!"int", !4, i64 0}
!11 = !{!9, !10, i64 8}
!12 = !{!9, !10, i64 12}
!13 = !{!9, !7, i64 0}
