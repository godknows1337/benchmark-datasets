; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/1088.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i32, [27 x i8], %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [7 x i8] c"%ld %s\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
define dso_local %struct.student* @_Z5creati(i32 %m) #0 {
entry:
  %m.addr = alloca i32, align 4
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  store i32 %m, i32* %m.addr, align 4, !tbaa !2
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %call = call noalias i8* @malloc(i64 128) #3
  %3 = bitcast i8* %call to %struct.student*
  store %struct.student* %3, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %3, %struct.student** %p1, align 8, !tbaa !6
  %4 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.student, %struct.student* %4, i32 0, i32 0
  %5 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %str = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 1
  %arraydecay = getelementptr inbounds [27 x i8], [27 x i8]* %str, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %num, i8* %arraydecay)
  store i32 1, i32* @n, align 4, !tbaa !2
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %6 = load i32, i32* @n, align 4, !tbaa !2
  %7 = load i32, i32* %m.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %8 = load i32, i32* @n, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %8, 1
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %9, %struct.student** %head, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %while.body
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %11 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 2
  store %struct.student* %10, %struct.student** %next, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %12 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %12, %struct.student** %p2, align 8, !tbaa !6
  %call3 = call noalias i8* @malloc(i64 128) #3
  %13 = bitcast i8* %call3 to %struct.student*
  store %struct.student* %13, %struct.student** %p1, align 8, !tbaa !6
  %14 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num4 = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 0
  %15 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %str5 = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 1
  %arraydecay6 = getelementptr inbounds [27 x i8], [27 x i8]* %str5, i64 0, i64 0
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %num4, i8* %arraydecay6)
  %16 = load i32, i32* @n, align 4, !tbaa !2
  %add = add nsw i32 %16, 1
  store i32 %add, i32* @n, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %18 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next8 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 2
  store %struct.student* %17, %struct.student** %next8, align 8, !tbaa !8
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next9 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 2
  store %struct.student* null, %struct.student** %next9, align 8, !tbaa !8
  %20 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  %21 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %21) #3
  %22 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  %23 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %23) #3
  ret %struct.student* %20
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
  %p = alloca %struct.student*, align 8
  %stu = alloca %struct.student, align 8
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %max = alloca i32, align 4
  %y = alloca i32, align 4
  %a = alloca [100 x i32], align 16
  %sum = alloca [27 x i32], align 16
  %x = alloca i8, align 1
  %c = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 1, i32* %y, align 4, !tbaa !2
  %8 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %8) #3
  %9 = bitcast [100 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 400, i1 false)
  %10 = bitcast [27 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 108, i8* %10) #3
  %11 = bitcast [27 x i32]* %sum to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 108, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %x) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %m)
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %call1 = call %struct.student* @_Z5creati(i32 %12)
  store %struct.student* %call1, %struct.student** %head, align 8, !tbaa !6
  %13 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %13, %struct.student** %p, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %14 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %cmp = icmp ne %struct.student* %14, null
  br i1 %cmp, label %for.body, label %for.end12

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %t, align 4, !tbaa !2
  %conv = sext i32 %15 to i64
  %16 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %str = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 1
  %arraydecay = getelementptr inbounds [27 x i8], [27 x i8]* %str, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay) #7
  %cmp4 = icmp ult i64 %conv, %call3
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond2
  %17 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %str6 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 1
  %18 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx = getelementptr inbounds [27 x i8], [27 x i8]* %str6, i64 0, i64 %idxprom
  %19 = load i8, i8* %arrayidx, align 1, !tbaa !10
  store i8 %19, i8* %c, align 1, !tbaa !10
  %20 = load i8, i8* %c, align 1, !tbaa !10
  %conv7 = sext i8 %20 to i32
  %sub = sub nsw i32 %conv7, 65
  %add = add nsw i32 %sub, 1
  %idxprom8 = sext i32 %add to i64
  %arrayidx9 = getelementptr inbounds [27 x i32], [27 x i32]* %sum, i64 0, i64 %idxprom8
  %21 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %arrayidx9, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %inc10 = add nsw i32 %22, 1
  store i32 %inc10, i32* %t, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %23 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 2
  %24 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  store %struct.student* %24, %struct.student** %p, align 8, !tbaa !6
  br label %for.cond

for.end12:                                        ; preds = %for.cond
  %arrayidx13 = getelementptr inbounds [27 x i32], [27 x i32]* %sum, i64 0, i64 1
  %25 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  store i32 %25, i32* %max, align 4, !tbaa !2
  store i8 1, i8* %x, align 1, !tbaa !10
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc23, %for.end12
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %26, 26
  br i1 %cmp15, label %for.body16, label %for.end25

for.body16:                                       ; preds = %for.cond14
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %27 to i64
  %arrayidx18 = getelementptr inbounds [27 x i32], [27 x i32]* %sum, i64 0, i64 %idxprom17
  %28 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %29 = load i32, i32* %max, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %28, %29
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.body16
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %30 to i64
  %arrayidx21 = getelementptr inbounds [27 x i32], [27 x i32]* %sum, i64 0, i64 %idxprom20
  %31 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  store i32 %31, i32* %max, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %conv22 = trunc i32 %32 to i8
  store i8 %conv22, i8* %x, align 1, !tbaa !10
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body16
  br label %for.inc23

for.inc23:                                        ; preds = %if.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %33, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end25:                                        ; preds = %for.cond14
  %34 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %34, %struct.student** %p, align 8, !tbaa !6
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc57, %for.end25
  %35 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %cmp27 = icmp ne %struct.student* %35, null
  br i1 %cmp27, label %for.body28, label %for.end59

for.body28:                                       ; preds = %for.cond26
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc54, %for.body28
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %conv30 = sext i32 %36 to i64
  %37 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %str31 = getelementptr inbounds %struct.student, %struct.student* %37, i32 0, i32 1
  %arraydecay32 = getelementptr inbounds [27 x i8], [27 x i8]* %str31, i64 0, i64 0
  %call33 = call i64 @strlen(i8* %arraydecay32) #7
  %cmp34 = icmp ule i64 %conv30, %call33
  br i1 %cmp34, label %for.body35, label %for.end56

for.body35:                                       ; preds = %for.cond29
  %38 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %str36 = getelementptr inbounds %struct.student, %struct.student* %38, i32 0, i32 1
  %39 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom37 = sext i32 %39 to i64
  %arrayidx38 = getelementptr inbounds [27 x i8], [27 x i8]* %str36, i64 0, i64 %idxprom37
  %40 = load i8, i8* %arrayidx38, align 1, !tbaa !10
  %conv39 = sext i8 %40 to i32
  %41 = load i8, i8* %x, align 1, !tbaa !10
  %conv40 = sext i8 %41 to i32
  %add41 = add nsw i32 %conv40, 65
  %sub42 = sub nsw i32 %add41, 1
  %cmp43 = icmp eq i32 %conv39, %sub42
  br i1 %cmp43, label %if.then44, label %if.end53

if.then44:                                        ; preds = %for.body35
  %42 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.student, %struct.student* %42, i32 0, i32 0
  %43 = load i32, i32* %num, align 8, !tbaa !11
  %44 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom45 = sext i32 %44 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom45
  store i32 %43, i32* %arrayidx46, align 4, !tbaa !2
  %45 = load i32, i32* %y, align 4, !tbaa !2
  %inc47 = add nsw i32 %45, 1
  store i32 %inc47, i32* %y, align 4, !tbaa !2
  %46 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %str48 = getelementptr inbounds %struct.student, %struct.student* %46, i32 0, i32 1
  %arraydecay49 = getelementptr inbounds [27 x i8], [27 x i8]* %str48, i64 0, i64 0
  %call50 = call i64 @strlen(i8* %arraydecay49) #7
  %add51 = add i64 %call50, 1
  %conv52 = trunc i64 %add51 to i32
  store i32 %conv52, i32* %t, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then44, %for.body35
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %inc55 = add nsw i32 %47, 1
  store i32 %inc55, i32* %t, align 4, !tbaa !2
  br label %for.cond29

for.end56:                                        ; preds = %for.cond29
  br label %for.inc57

for.inc57:                                        ; preds = %for.end56
  %48 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %next58 = getelementptr inbounds %struct.student, %struct.student* %48, i32 0, i32 2
  %49 = load %struct.student*, %struct.student** %next58, align 8, !tbaa !8
  store %struct.student* %49, %struct.student** %p, align 8, !tbaa !6
  br label %for.cond26

for.end59:                                        ; preds = %for.cond26
  %50 = load i8, i8* %x, align 1, !tbaa !10
  %conv60 = sext i8 %50 to i32
  %add61 = add nsw i32 %conv60, 64
  %51 = load i32, i32* %max, align 4, !tbaa !2
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i32 %add61, i32 %51)
  store i32 1, i32* %y, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc69, %for.end59
  %52 = load i32, i32* %y, align 4, !tbaa !2
  %53 = load i32, i32* %max, align 4, !tbaa !2
  %cmp64 = icmp sle i32 %52, %53
  br i1 %cmp64, label %for.body65, label %for.end71

for.body65:                                       ; preds = %for.cond63
  %54 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom66 = sext i32 %54 to i64
  %arrayidx67 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom66
  %55 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i32 %55)
  br label %for.inc69

for.inc69:                                        ; preds = %for.body65
  %56 = load i32, i32* %y, align 4, !tbaa !2
  %inc70 = add nsw i32 %56, 1
  store i32 %inc70, i32* %y, align 4, !tbaa !2
  br label %for.cond63

for.end71:                                        ; preds = %for.cond63
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %x) #3
  %57 = bitcast [27 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 108, i8* %57) #3
  %58 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %58) #3
  %59 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast %struct.student* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %64) #3
  %65 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = load i32, i32* %retval, align 4
  ret i32 %67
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
!8 = !{!9, !7, i64 32}
!9 = !{!"_ZTS7student", !3, i64 0, !4, i64 4, !7, i64 32}
!10 = !{!4, !4, i64 0}
!11 = !{!9, !3, i64 0}
