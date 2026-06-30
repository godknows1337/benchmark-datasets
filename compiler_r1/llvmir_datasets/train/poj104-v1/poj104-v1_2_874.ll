; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/874.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [100 x i8], [100 x i8], %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  store i32 0, i32* %i, align 4, !tbaa !2
  %call = call noalias i8* @malloc(i64 128) #3
  %4 = bitcast i8* %call to %struct.student*
  store %struct.student* %4, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %4, %struct.student** %p1, align 8, !tbaa !6
  %5 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %number = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 0
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 1
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), [100 x i8]* %number, [100 x i8]* %name)
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !6
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %7, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp eq i32 %8, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %do.body
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %9, %struct.student** %head, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %do.body
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %11 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 2
  store %struct.student* %10, %struct.student** %next, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %12 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %12, %struct.student** %p2, align 8, !tbaa !6
  %call2 = call noalias i8* @malloc(i64 128) #3
  %13 = bitcast i8* %call2 to %struct.student*
  store %struct.student* %13, %struct.student** %p1, align 8, !tbaa !6
  %14 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %number3 = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 0
  %15 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %name4 = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 1
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), [100 x i8]* %number3, [100 x i8]* %name4)
  br label %do.cond

do.cond:                                          ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* @n, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %cmp6 = icmp slt i32 %16, %sub
  br i1 %cmp6, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %19 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next7 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 2
  store %struct.student* %18, %struct.student** %next7, align 8, !tbaa !8
  %20 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %20, %struct.student** %p2, align 8, !tbaa !6
  %21 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next8 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 2
  store %struct.student* null, %struct.student** %next8, align 8, !tbaa !8
  %22 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %h = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %j = alloca i32, align 4
  %max = alloca i32, align 4
  %head = alloca %struct.student*, align 8
  %p = alloca %struct.student*, align 8
  %sum = alloca [10000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast [10000 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %8) #3
  %9 = bitcast [10000 x i32]* %sum to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 40000, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* @n)
  %call1 = call %struct.student* @_Z5creatv()
  store %struct.student* %call1, %struct.student** %head, align 8, !tbaa !6
  %10 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %10, %struct.student** %p, align 8, !tbaa !6
  store i32 65, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc13, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %11, 90
  br i1 %cmp, label %for.body, label %for.end16

for.body:                                         ; preds = %for.cond
  %12 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %12, %struct.student** %p, align 8, !tbaa !6
  br label %do.body

do.body:                                          ; preds = %do.cond, %for.body
  %13 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 1
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %name, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %do.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %14, %15
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %16 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %name6 = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 1
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %name6, i64 0, i64 %idxprom
  %18 = load i8, i8* %arrayidx, align 1, !tbaa !10
  %conv7 = sext i8 %18 to i32
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %conv7, %19
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body5
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom9 = sext i32 %20 to i64
  %arrayidx10 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sum, i64 0, i64 %idxprom9
  %21 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %arrayidx10, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body5
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc11 = add nsw i32 %22, 1
  store i32 %inc11, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  %23 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 2
  %24 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  store %struct.student* %24, %struct.student** %p, align 8, !tbaa !6
  br label %do.cond

do.cond:                                          ; preds = %for.end
  %25 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %cmp12 = icmp ne %struct.student* %25, null
  br i1 %cmp12, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  br label %for.inc13

for.inc13:                                        ; preds = %do.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %26, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %inc15 = add nsw i32 %27, 1
  store i32 %inc15, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end16:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  %arrayidx17 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sum, i64 0, i64 0
  %28 = load i32, i32* %arrayidx17, align 16, !tbaa !2
  store i32 %28, i32* %max, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc28, %for.end16
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %cmp19 = icmp sle i32 %29, %30
  br i1 %cmp19, label %for.body20, label %for.end30

for.body20:                                       ; preds = %for.cond18
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %31 to i64
  %arrayidx22 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sum, i64 0, i64 %idxprom21
  %32 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %33 = load i32, i32* %max, align 4, !tbaa !2
  %cmp23 = icmp sge i32 %32, %33
  br i1 %cmp23, label %if.then24, label %if.end27

if.then24:                                        ; preds = %for.body20
  %34 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %34, i32* %h, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %35 to i64
  %arrayidx26 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sum, i64 0, i64 %idxprom25
  %36 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  store i32 %36, i32* %max, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then24, %for.body20
  br label %for.inc28

for.inc28:                                        ; preds = %if.end27
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %37, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end30:                                        ; preds = %for.cond18
  %38 = load i32, i32* %h, align 4, !tbaa !2
  %add = add nsw i32 %38, 65
  %39 = load i32, i32* %max, align 4, !tbaa !2
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %add, i32 %39)
  %40 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %40, %struct.student** %p, align 8, !tbaa !6
  br label %do.body32

do.body32:                                        ; preds = %do.cond54, %for.end30
  %41 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %name33 = getelementptr inbounds %struct.student, %struct.student* %41, i32 0, i32 1
  %arraydecay34 = getelementptr inbounds [100 x i8], [100 x i8]* %name33, i64 0, i64 0
  %call35 = call i64 @strlen(i8* %arraydecay34) #7
  %conv36 = trunc i64 %call35 to i32
  store i32 %conv36, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc50, %do.body32
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %42, %43
  br i1 %cmp38, label %for.body39, label %for.end52

for.body39:                                       ; preds = %for.cond37
  %44 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %name40 = getelementptr inbounds %struct.student, %struct.student* %44, i32 0, i32 1
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %45 to i64
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* %name40, i64 0, i64 %idxprom41
  %46 = load i8, i8* %arrayidx42, align 1, !tbaa !10
  %conv43 = sext i8 %46 to i32
  %47 = load i32, i32* %h, align 4, !tbaa !2
  %add44 = add nsw i32 %47, 65
  %cmp45 = icmp eq i32 %conv43, %add44
  br i1 %cmp45, label %if.then46, label %if.end49

if.then46:                                        ; preds = %for.body39
  %48 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %number = getelementptr inbounds %struct.student, %struct.student* %48, i32 0, i32 0
  %arraydecay47 = getelementptr inbounds [100 x i8], [100 x i8]* %number, i64 0, i64 0
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay47)
  br label %if.end49

if.end49:                                         ; preds = %if.then46, %for.body39
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc51 = add nsw i32 %49, 1
  store i32 %inc51, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.end52:                                        ; preds = %for.cond37
  %50 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %next53 = getelementptr inbounds %struct.student, %struct.student* %50, i32 0, i32 2
  %51 = load %struct.student*, %struct.student** %next53, align 8, !tbaa !8
  store %struct.student* %51, %struct.student** %p, align 8, !tbaa !6
  br label %do.cond54

do.cond54:                                        ; preds = %for.end52
  %52 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %cmp55 = icmp ne %struct.student* %52, null
  br i1 %cmp55, label %do.body32, label %do.end56

do.end56:                                         ; preds = %do.cond54
  %53 = bitcast [10000 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %53) #3
  %54 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = load i32, i32* %retval, align 4
  ret i32 %62
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
!8 = !{!9, !7, i64 200}
!9 = !{!"_ZTS7student", !4, i64 0, !4, i64 100, !7, i64 200}
!10 = !{!4, !4, i64 0}
