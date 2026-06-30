; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/298.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.patient = type { [10 x i8], i32, %struct.patient* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
define dso_local %struct.patient* @_Z5creati(i32 %num) #0 {
entry:
  %num.addr = alloca i32, align 4
  %head = alloca %struct.patient*, align 8
  %p1 = alloca %struct.patient*, align 8
  %p2 = alloca %struct.patient*, align 8
  store i32 %num, i32* %num.addr, align 4, !tbaa !2
  %0 = bitcast %struct.patient** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.patient** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.patient** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store i32 0, i32* @n, align 4, !tbaa !2
  %call = call noalias i8* @malloc(i64 24) #3
  %3 = bitcast i8* %call to %struct.patient*
  store %struct.patient* %3, %struct.patient** %p2, align 8, !tbaa !6
  store %struct.patient* %3, %struct.patient** %p1, align 8, !tbaa !6
  %4 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %id = getelementptr inbounds %struct.patient, %struct.patient* %4, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %id, i64 0, i64 0
  %5 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.patient, %struct.patient* %5, i32 0, i32 1
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i32* %age)
  store %struct.patient* null, %struct.patient** %head, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %6 = load i32, i32* @n, align 4, !tbaa !2
  %7 = load i32, i32* %num.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %cmp = icmp slt i32 %6, %sub
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %8 = load i32, i32* @n, align 4, !tbaa !2
  %add = add nsw i32 %8, 1
  store i32 %add, i32* @n, align 4, !tbaa !2
  %9 = load i32, i32* @n, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %9, 1
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %10 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  store %struct.patient* %10, %struct.patient** %head, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %while.body
  %11 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %12 = load %struct.patient*, %struct.patient** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.patient, %struct.patient* %12, i32 0, i32 2
  store %struct.patient* %11, %struct.patient** %next, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %13 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  store %struct.patient* %13, %struct.patient** %p2, align 8, !tbaa !6
  %call3 = call noalias i8* @malloc(i64 24) #3
  %14 = bitcast i8* %call3 to %struct.patient*
  store %struct.patient* %14, %struct.patient** %p1, align 8, !tbaa !6
  %15 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %id4 = getelementptr inbounds %struct.patient, %struct.patient* %15, i32 0, i32 0
  %arraydecay5 = getelementptr inbounds [10 x i8], [10 x i8]* %id4, i64 0, i64 0
  %16 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %age6 = getelementptr inbounds %struct.patient, %struct.patient* %16, i32 0, i32 1
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay5, i32* %age6)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %17 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %18 = load %struct.patient*, %struct.patient** %p2, align 8, !tbaa !6
  %next8 = getelementptr inbounds %struct.patient, %struct.patient* %18, i32 0, i32 2
  store %struct.patient* %17, %struct.patient** %next8, align 8, !tbaa !8
  %19 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %next9 = getelementptr inbounds %struct.patient, %struct.patient* %19, i32 0, i32 2
  store %struct.patient* null, %struct.patient** %next9, align 8, !tbaa !8
  %20 = load %struct.patient*, %struct.patient** %head, align 8, !tbaa !6
  %21 = bitcast %struct.patient** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %21) #3
  %22 = bitcast %struct.patient** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  %23 = bitcast %struct.patient** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %23) #3
  ret %struct.patient* %20
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind uwtable
define dso_local %struct.patient* @_Z3oldP7patient(%struct.patient* %head) #5 {
entry:
  %head.addr = alloca %struct.patient*, align 8
  %old = alloca %struct.patient*, align 8
  %p1 = alloca %struct.patient*, align 8
  %p2 = alloca %struct.patient*, align 8
  %p = alloca %struct.patient*, align 8
  store %struct.patient* %head, %struct.patient** %head.addr, align 8, !tbaa !6
  %0 = bitcast %struct.patient** %old to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.patient** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.patient** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.patient** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store i32 0, i32* @n, align 4, !tbaa !2
  %4 = load %struct.patient*, %struct.patient** %head.addr, align 8, !tbaa !6
  store %struct.patient* %4, %struct.patient** %p, align 8, !tbaa !6
  %call = call noalias i8* @malloc(i64 24) #3
  %5 = bitcast i8* %call to %struct.patient*
  store %struct.patient* %5, %struct.patient** %p2, align 8, !tbaa !6
  store %struct.patient* %5, %struct.patient** %p1, align 8, !tbaa !6
  store %struct.patient* null, %struct.patient** %old, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end24, %entry
  %6 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %cmp = icmp ne %struct.patient* %6, null
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %7 = load i32, i32* @n, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %7, 0
  br i1 %cmp1, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %while.body
  %8 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.patient, %struct.patient* %8, i32 0, i32 1
  %9 = load i32, i32* %age, align 4, !tbaa !10
  %cmp2 = icmp sge i32 %9, 60
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %10 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %id = getelementptr inbounds %struct.patient, %struct.patient* %10, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %id, i64 0, i64 0
  %call3 = call i8* @strcpy(i8* %arraydecay, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i64 0, i64 0)) #3
  %11 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %id4 = getelementptr inbounds %struct.patient, %struct.patient* %11, i32 0, i32 0
  %arraydecay5 = getelementptr inbounds [10 x i8], [10 x i8]* %id4, i64 0, i64 0
  %12 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %id6 = getelementptr inbounds %struct.patient, %struct.patient* %12, i32 0, i32 0
  %arraydecay7 = getelementptr inbounds [10 x i8], [10 x i8]* %id6, i64 0, i64 0
  %call8 = call i8* @strcpy(i8* %arraydecay5, i8* %arraydecay7) #3
  %13 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %age9 = getelementptr inbounds %struct.patient, %struct.patient* %13, i32 0, i32 1
  %14 = load i32, i32* %age9, align 4, !tbaa !10
  %15 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %age10 = getelementptr inbounds %struct.patient, %struct.patient* %15, i32 0, i32 1
  store i32 %14, i32* %age10, align 4, !tbaa !10
  %16 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  store %struct.patient* %16, %struct.patient** %old, align 8, !tbaa !6
  %17 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  store %struct.patient* %17, %struct.patient** %p2, align 8, !tbaa !6
  store i32 1, i32* @n, align 4, !tbaa !2
  br label %if.end24

if.else:                                          ; preds = %land.lhs.true, %while.body
  %18 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %age11 = getelementptr inbounds %struct.patient, %struct.patient* %18, i32 0, i32 1
  %19 = load i32, i32* %age11, align 4, !tbaa !10
  %cmp12 = icmp sge i32 %19, 60
  br i1 %cmp12, label %if.then13, label %if.end

if.then13:                                        ; preds = %if.else
  %20 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %id14 = getelementptr inbounds %struct.patient, %struct.patient* %20, i32 0, i32 0
  %arraydecay15 = getelementptr inbounds [10 x i8], [10 x i8]* %id14, i64 0, i64 0
  %call16 = call i8* @strcpy(i8* %arraydecay15, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i64 0, i64 0)) #3
  %21 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %id17 = getelementptr inbounds %struct.patient, %struct.patient* %21, i32 0, i32 0
  %arraydecay18 = getelementptr inbounds [10 x i8], [10 x i8]* %id17, i64 0, i64 0
  %22 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %id19 = getelementptr inbounds %struct.patient, %struct.patient* %22, i32 0, i32 0
  %arraydecay20 = getelementptr inbounds [10 x i8], [10 x i8]* %id19, i64 0, i64 0
  %call21 = call i8* @strcpy(i8* %arraydecay18, i8* %arraydecay20) #3
  %23 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %age22 = getelementptr inbounds %struct.patient, %struct.patient* %23, i32 0, i32 1
  %24 = load i32, i32* %age22, align 4, !tbaa !10
  %25 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %age23 = getelementptr inbounds %struct.patient, %struct.patient* %25, i32 0, i32 1
  store i32 %24, i32* %age23, align 4, !tbaa !10
  %26 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %27 = load %struct.patient*, %struct.patient** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.patient, %struct.patient* %27, i32 0, i32 2
  store %struct.patient* %26, %struct.patient** %next, align 8, !tbaa !8
  %28 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  store %struct.patient* %28, %struct.patient** %p2, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then13, %if.else
  br label %if.end24

if.end24:                                         ; preds = %if.end, %if.then
  %call25 = call noalias i8* @malloc(i64 24) #3
  %29 = bitcast i8* %call25 to %struct.patient*
  store %struct.patient* %29, %struct.patient** %p1, align 8, !tbaa !6
  %30 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %next26 = getelementptr inbounds %struct.patient, %struct.patient* %30, i32 0, i32 2
  %31 = load %struct.patient*, %struct.patient** %next26, align 8, !tbaa !8
  store %struct.patient* %31, %struct.patient** %p, align 8, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %32 = load %struct.patient*, %struct.patient** %p2, align 8, !tbaa !6
  %next27 = getelementptr inbounds %struct.patient, %struct.patient* %32, i32 0, i32 2
  store %struct.patient* null, %struct.patient** %next27, align 8, !tbaa !8
  %33 = load %struct.patient*, %struct.patient** %old, align 8, !tbaa !6
  %34 = bitcast %struct.patient** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast %struct.patient** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast %struct.patient** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast %struct.patient** %old to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  ret %struct.patient* %33
}

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind uwtable
define dso_local %struct.patient* @_Z4sortP7patient(%struct.patient* %head) #5 {
entry:
  %head.addr = alloca %struct.patient*, align 8
  %head0 = alloca %struct.patient, align 8
  %end0 = alloca %struct.patient, align 8
  %p0 = alloca %struct.patient*, align 8
  %p1 = alloca %struct.patient*, align 8
  %p2 = alloca %struct.patient*, align 8
  %p = alloca %struct.patient*, align 8
  store %struct.patient* %head, %struct.patient** %head.addr, align 8, !tbaa !6
  %0 = bitcast %struct.patient* %head0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %0) #3
  %1 = bitcast %struct.patient* %end0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %1) #3
  %2 = bitcast %struct.patient** %p0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.patient** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.patient** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast %struct.patient** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = load %struct.patient*, %struct.patient** %head.addr, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.patient, %struct.patient* %head0, i32 0, i32 2
  store %struct.patient* %6, %struct.patient** %next, align 8, !tbaa !8
  %7 = load %struct.patient*, %struct.patient** %head.addr, align 8, !tbaa !6
  store %struct.patient* %7, %struct.patient** %p, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %8 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %next1 = getelementptr inbounds %struct.patient, %struct.patient* %8, i32 0, i32 2
  %9 = load %struct.patient*, %struct.patient** %next1, align 8, !tbaa !8
  %cmp = icmp ne %struct.patient* %9, null
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %10 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %next2 = getelementptr inbounds %struct.patient, %struct.patient* %10, i32 0, i32 2
  %11 = load %struct.patient*, %struct.patient** %next2, align 8, !tbaa !8
  store %struct.patient* %11, %struct.patient** %p, align 8, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %12 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %next3 = getelementptr inbounds %struct.patient, %struct.patient* %12, i32 0, i32 2
  store %struct.patient* %end0, %struct.patient** %next3, align 8, !tbaa !8
  store %struct.patient* %end0, %struct.patient** %p, align 8, !tbaa !6
  br label %while.cond4

while.cond4:                                      ; preds = %while.end21, %while.end
  %13 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %next5 = getelementptr inbounds %struct.patient, %struct.patient* %head0, i32 0, i32 2
  %14 = load %struct.patient*, %struct.patient** %next5, align 8, !tbaa !8
  %cmp6 = icmp ne %struct.patient* %13, %14
  br i1 %cmp6, label %while.body7, label %while.end22

while.body7:                                      ; preds = %while.cond4
  store %struct.patient* %head0, %struct.patient** %p0, align 8, !tbaa !6
  %15 = load %struct.patient*, %struct.patient** %p0, align 8, !tbaa !6
  %next8 = getelementptr inbounds %struct.patient, %struct.patient* %15, i32 0, i32 2
  %16 = load %struct.patient*, %struct.patient** %next8, align 8, !tbaa !8
  store %struct.patient* %16, %struct.patient** %p1, align 8, !tbaa !6
  %17 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %next9 = getelementptr inbounds %struct.patient, %struct.patient* %17, i32 0, i32 2
  %18 = load %struct.patient*, %struct.patient** %next9, align 8, !tbaa !8
  store %struct.patient* %18, %struct.patient** %p2, align 8, !tbaa !6
  br label %while.cond10

while.cond10:                                     ; preds = %if.end, %while.body7
  %19 = load %struct.patient*, %struct.patient** %p2, align 8, !tbaa !6
  %20 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %cmp11 = icmp ne %struct.patient* %19, %20
  br i1 %cmp11, label %while.body12, label %while.end21

while.body12:                                     ; preds = %while.cond10
  %21 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.patient, %struct.patient* %21, i32 0, i32 1
  %22 = load i32, i32* %age, align 4, !tbaa !10
  %23 = load %struct.patient*, %struct.patient** %p2, align 8, !tbaa !6
  %age13 = getelementptr inbounds %struct.patient, %struct.patient* %23, i32 0, i32 1
  %24 = load i32, i32* %age13, align 4, !tbaa !10
  %cmp14 = icmp slt i32 %22, %24
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %while.body12
  %25 = load %struct.patient*, %struct.patient** %p2, align 8, !tbaa !6
  %26 = load %struct.patient*, %struct.patient** %p0, align 8, !tbaa !6
  %next15 = getelementptr inbounds %struct.patient, %struct.patient* %26, i32 0, i32 2
  store %struct.patient* %25, %struct.patient** %next15, align 8, !tbaa !8
  %27 = load %struct.patient*, %struct.patient** %p2, align 8, !tbaa !6
  %next16 = getelementptr inbounds %struct.patient, %struct.patient* %27, i32 0, i32 2
  %28 = load %struct.patient*, %struct.patient** %next16, align 8, !tbaa !8
  %29 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %next17 = getelementptr inbounds %struct.patient, %struct.patient* %29, i32 0, i32 2
  store %struct.patient* %28, %struct.patient** %next17, align 8, !tbaa !8
  %30 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %31 = load %struct.patient*, %struct.patient** %p2, align 8, !tbaa !6
  %next18 = getelementptr inbounds %struct.patient, %struct.patient* %31, i32 0, i32 2
  store %struct.patient* %30, %struct.patient** %next18, align 8, !tbaa !8
  %32 = load %struct.patient*, %struct.patient** %p2, align 8, !tbaa !6
  store %struct.patient* %32, %struct.patient** %p0, align 8, !tbaa !6
  %33 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %next19 = getelementptr inbounds %struct.patient, %struct.patient* %33, i32 0, i32 2
  %34 = load %struct.patient*, %struct.patient** %next19, align 8, !tbaa !8
  store %struct.patient* %34, %struct.patient** %p2, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %while.body12
  %35 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  store %struct.patient* %35, %struct.patient** %p0, align 8, !tbaa !6
  %36 = load %struct.patient*, %struct.patient** %p2, align 8, !tbaa !6
  store %struct.patient* %36, %struct.patient** %p1, align 8, !tbaa !6
  %37 = load %struct.patient*, %struct.patient** %p2, align 8, !tbaa !6
  %next20 = getelementptr inbounds %struct.patient, %struct.patient* %37, i32 0, i32 2
  %38 = load %struct.patient*, %struct.patient** %next20, align 8, !tbaa !8
  store %struct.patient* %38, %struct.patient** %p2, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %while.cond10

while.end21:                                      ; preds = %while.cond10
  %39 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  store %struct.patient* %39, %struct.patient** %p, align 8, !tbaa !6
  br label %while.cond4

while.end22:                                      ; preds = %while.cond4
  br label %while.cond23

while.cond23:                                     ; preds = %while.body26, %while.end22
  %40 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %next24 = getelementptr inbounds %struct.patient, %struct.patient* %40, i32 0, i32 2
  %41 = load %struct.patient*, %struct.patient** %next24, align 8, !tbaa !8
  %cmp25 = icmp ne %struct.patient* %41, %end0
  br i1 %cmp25, label %while.body26, label %while.end28

while.body26:                                     ; preds = %while.cond23
  %42 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %next27 = getelementptr inbounds %struct.patient, %struct.patient* %42, i32 0, i32 2
  %43 = load %struct.patient*, %struct.patient** %next27, align 8, !tbaa !8
  store %struct.patient* %43, %struct.patient** %p, align 8, !tbaa !6
  br label %while.cond23

while.end28:                                      ; preds = %while.cond23
  %44 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %next29 = getelementptr inbounds %struct.patient, %struct.patient* %44, i32 0, i32 2
  store %struct.patient* null, %struct.patient** %next29, align 8, !tbaa !8
  %45 = load %struct.patient*, %struct.patient** %p1, align 8, !tbaa !6
  %46 = bitcast %struct.patient** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast %struct.patient** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast %struct.patient** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast %struct.patient** %p0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast %struct.patient* %end0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %50) #3
  %51 = bitcast %struct.patient* %head0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %51) #3
  ret %struct.patient* %45
}

; Function Attrs: uwtable
define dso_local void @_Z6print2P7patient(%struct.patient* %head) #0 {
entry:
  %head.addr = alloca %struct.patient*, align 8
  %p = alloca %struct.patient*, align 8
  store %struct.patient* %head, %struct.patient** %head.addr, align 8, !tbaa !6
  %0 = bitcast %struct.patient** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load %struct.patient*, %struct.patient** %head.addr, align 8, !tbaa !6
  store %struct.patient* %1, %struct.patient** %p, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %2 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %cmp = icmp ne %struct.patient* %2, null
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %3 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.patient, %struct.patient* %3, i32 0, i32 1
  %4 = load i32, i32* %age, align 4, !tbaa !10
  %cmp1 = icmp slt i32 %4, 60
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %5 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %id = getelementptr inbounds %struct.patient, %struct.patient* %5, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %id, i64 0, i64 0
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay)
  %6 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.patient, %struct.patient* %6, i32 0, i32 2
  %7 = load %struct.patient*, %struct.patient** %next, align 8, !tbaa !8
  store %struct.patient* %7, %struct.patient** %p, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %while.body
  %8 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %next2 = getelementptr inbounds %struct.patient, %struct.patient* %8, i32 0, i32 2
  %9 = load %struct.patient*, %struct.patient** %next2, align 8, !tbaa !8
  store %struct.patient* %9, %struct.patient** %p, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %10 = bitcast %struct.patient** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %10) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local void @_Z6print1P7patient(%struct.patient* %head) #0 {
entry:
  %head.addr = alloca %struct.patient*, align 8
  %p = alloca %struct.patient*, align 8
  store %struct.patient* %head, %struct.patient** %head.addr, align 8, !tbaa !6
  %0 = bitcast %struct.patient** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load %struct.patient*, %struct.patient** %head.addr, align 8, !tbaa !6
  store %struct.patient* %1, %struct.patient** %p, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %2 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %cmp = icmp ne %struct.patient* %2, null
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %3 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %id = getelementptr inbounds %struct.patient, %struct.patient* %3, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %id, i64 0, i64 0
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay)
  %4 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.patient, %struct.patient* %4, i32 0, i32 2
  %5 = load %struct.patient*, %struct.patient** %next, align 8, !tbaa !8
  store %struct.patient* %5, %struct.patient** %p, align 8, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %6 = bitcast %struct.patient** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %6) #3
  ret void
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %head = alloca %struct.patient*, align 8
  %oldp = alloca %struct.patient*, align 8
  %sortold = alloca %struct.patient*, align 8
  %num = alloca i32, align 4
  %0 = bitcast %struct.patient** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.patient** %oldp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.patient** %sortold to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32* %num)
  %4 = load i32, i32* %num, align 4, !tbaa !2
  %call1 = call %struct.patient* @_Z5creati(i32 %4)
  store %struct.patient* %call1, %struct.patient** %head, align 8, !tbaa !6
  %5 = load %struct.patient*, %struct.patient** %head, align 8, !tbaa !6
  %call2 = call %struct.patient* @_Z3oldP7patient(%struct.patient* %5)
  store %struct.patient* %call2, %struct.patient** %oldp, align 8, !tbaa !6
  %6 = load %struct.patient*, %struct.patient** %oldp, align 8, !tbaa !6
  %call3 = call %struct.patient* @_Z4sortP7patient(%struct.patient* %6)
  store %struct.patient* %call3, %struct.patient** %sortold, align 8, !tbaa !6
  %7 = load %struct.patient*, %struct.patient** %sortold, align 8, !tbaa !6
  call void @_Z6print1P7patient(%struct.patient* %7)
  %8 = load %struct.patient*, %struct.patient** %head, align 8, !tbaa !6
  call void @_Z6print2P7patient(%struct.patient* %8)
  %9 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  %10 = bitcast %struct.patient** %sortold to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %10) #3
  %11 = bitcast %struct.patient** %oldp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %11) #3
  %12 = bitcast %struct.patient** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %12) #3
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
attributes #5 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!9 = !{!"_ZTS7patient", !4, i64 0, !3, i64 12, !7, i64 16}
!10 = !{!9, !3, i64 12}
