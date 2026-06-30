; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/1867.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
define dso_local void @_Z5subtrPcS_(i8* %a, i8* %b) #0 {
entry:
  %a.addr = alloca i8*, align 8
  %b.addr = alloca i8*, align 8
  %c = alloca [101 x i32], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %d = alloca i32, align 4
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  store i8* %b, i8** %b.addr, align 8, !tbaa !2
  %0 = bitcast [101 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %d, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp sle i32 %4, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds i8, i8* %5, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %7 to i32
  %sub = sub nsw i32 %conv, 48
  %conv1 = trunc i32 %sub to i8
  %8 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds i8, i8* %8, i64 %idxprom2
  store i8 %conv1, i8* %arrayidx3, align 1, !tbaa !8
  %10 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds i8, i8* %10, i64 %idxprom4
  %12 = load i8, i8* %arrayidx5, align 1, !tbaa !8
  %conv6 = sext i8 %12 to i32
  %sub7 = sub nsw i32 %conv6, 48
  %conv8 = trunc i32 %sub7 to i8
  %13 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds i8, i8* %13, i64 %idxprom9
  store i8 %conv8, i8* %arrayidx10, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 100, i32* %i, align 4, !tbaa !6
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc49, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %cmp12 = icmp sge i32 %16, 0
  br i1 %cmp12, label %for.body13, label %for.end50

for.body13:                                       ; preds = %for.cond11
  %17 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds i8, i8* %17, i64 %idxprom14
  %19 = load i8, i8* %arrayidx15, align 1, !tbaa !8
  %conv16 = sext i8 %19 to i32
  %20 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %21 to i64
  %arrayidx18 = getelementptr inbounds i8, i8* %20, i64 %idxprom17
  %22 = load i8, i8* %arrayidx18, align 1, !tbaa !8
  %conv19 = sext i8 %22 to i32
  %sub20 = sub nsw i32 %conv16, %conv19
  %cmp21 = icmp slt i32 %sub20, 0
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %for.body13
  %23 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %sub22 = sub nsw i32 %24, 1
  %idxprom23 = sext i32 %sub22 to i64
  %arrayidx24 = getelementptr inbounds i8, i8* %23, i64 %idxprom23
  %25 = load i8, i8* %arrayidx24, align 1, !tbaa !8
  %conv25 = sext i8 %25 to i32
  %sub26 = sub nsw i32 %conv25, 1
  %conv27 = trunc i32 %sub26 to i8
  %26 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %sub28 = sub nsw i32 %27, 1
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds i8, i8* %26, i64 %idxprom29
  store i8 %conv27, i8* %arrayidx30, align 1, !tbaa !8
  %28 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %29 to i64
  %arrayidx32 = getelementptr inbounds i8, i8* %28, i64 %idxprom31
  %30 = load i8, i8* %arrayidx32, align 1, !tbaa !8
  %conv33 = sext i8 %30 to i32
  %add = add nsw i32 %conv33, 10
  %31 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom34 = sext i32 %32 to i64
  %arrayidx35 = getelementptr inbounds i8, i8* %31, i64 %idxprom34
  %33 = load i8, i8* %arrayidx35, align 1, !tbaa !8
  %conv36 = sext i8 %33 to i32
  %sub37 = sub nsw i32 %add, %conv36
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %34 to i64
  %arrayidx39 = getelementptr inbounds [101 x i32], [101 x i32]* %c, i64 0, i64 %idxprom38
  store i32 %sub37, i32* %arrayidx39, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body13
  %35 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom40 = sext i32 %36 to i64
  %arrayidx41 = getelementptr inbounds i8, i8* %35, i64 %idxprom40
  %37 = load i8, i8* %arrayidx41, align 1, !tbaa !8
  %conv42 = sext i8 %37 to i32
  %38 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom43 = sext i32 %39 to i64
  %arrayidx44 = getelementptr inbounds i8, i8* %38, i64 %idxprom43
  %40 = load i8, i8* %arrayidx44, align 1, !tbaa !8
  %conv45 = sext i8 %40 to i32
  %sub46 = sub nsw i32 %conv42, %conv45
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom47 = sext i32 %41 to i64
  %arrayidx48 = getelementptr inbounds [101 x i32], [101 x i32]* %c, i64 0, i64 %idxprom47
  store i32 %sub46, i32* %arrayidx48, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc49

for.inc49:                                        ; preds = %if.end
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %dec = add nsw i32 %42, -1
  store i32 %dec, i32* %i, align 4, !tbaa !6
  br label %for.cond11

for.end50:                                        ; preds = %for.cond11
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc61, %for.end50
  %43 = load i32, i32* %k, align 4, !tbaa !6
  %cmp52 = icmp slt i32 %43, 100
  br i1 %cmp52, label %for.body53, label %for.end63

for.body53:                                       ; preds = %for.cond51
  %44 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom54 = sext i32 %44 to i64
  %arrayidx55 = getelementptr inbounds [101 x i32], [101 x i32]* %c, i64 0, i64 %idxprom54
  %45 = load i32, i32* %arrayidx55, align 4, !tbaa !6
  %cmp56 = icmp eq i32 %45, 0
  br i1 %cmp56, label %if.then57, label %if.else59

if.then57:                                        ; preds = %for.body53
  %46 = load i32, i32* %d, align 4, !tbaa !6
  %inc58 = add nsw i32 %46, 1
  store i32 %inc58, i32* %d, align 4, !tbaa !6
  br label %if.end60

if.else59:                                        ; preds = %for.body53
  br label %for.end63

if.end60:                                         ; preds = %if.then57
  br label %for.inc61

for.inc61:                                        ; preds = %if.end60
  %47 = load i32, i32* %k, align 4, !tbaa !6
  %inc62 = add nsw i32 %47, 1
  store i32 %inc62, i32* %k, align 4, !tbaa !6
  br label %for.cond51

for.end63:                                        ; preds = %if.else59, %for.cond51
  %48 = load i32, i32* %d, align 4, !tbaa !6
  store i32 %48, i32* %k, align 4, !tbaa !6
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc69, %for.end63
  %49 = load i32, i32* %k, align 4, !tbaa !6
  %cmp65 = icmp slt i32 %49, 101
  br i1 %cmp65, label %for.body66, label %for.end71

for.body66:                                       ; preds = %for.cond64
  %50 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom67 = sext i32 %50 to i64
  %arrayidx68 = getelementptr inbounds [101 x i32], [101 x i32]* %c, i64 0, i64 %idxprom67
  %51 = load i32, i32* %arrayidx68, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %51)
  br label %for.inc69

for.inc69:                                        ; preds = %for.body66
  %52 = load i32, i32* %k, align 4, !tbaa !6
  %inc70 = add nsw i32 %52, 1
  store i32 %inc70, i32* %k, align 4, !tbaa !6
  br label %for.cond64

for.end71:                                        ; preds = %for.cond64
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %53 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast [101 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %56) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l1 = alloca [20 x i32], align 16
  %l2 = alloca [20 x i32], align 16
  %m = alloca i8, align 1
  %a = alloca [20 x [101 x i8]], align 16
  %b = alloca [20 x [101 x i8]], align 16
  %c = alloca [101 x i8], align 16
  %d = alloca [101 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [20 x i32]* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %4) #3
  %5 = bitcast [20 x i32]* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %5) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %m) #3
  %6 = bitcast [20 x [101 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2020, i8* %6) #3
  %7 = bitcast [20 x [101 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2020, i8* %7) #3
  %8 = bitcast [101 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %8) #3
  %9 = bitcast [101 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %l)
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %l, align 4, !tbaa !6
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end12

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %cmp2 = icmp sle i32 %12, 100
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [20 x [101 x i8]], [20 x [101 x i8]]* %a, i64 0, i64 %idxprom
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx, i64 0, i64 %idxprom4
  store i8 0, i8* %arrayidx5, align 1, !tbaa !8
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds [20 x [101 x i8]], [20 x [101 x i8]]* %b, i64 0, i64 %idxprom6
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx7, i64 0, i64 %idxprom8
  store i8 0, i8* %arrayidx9, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc11 = add nsw i32 %18, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end12:                                        ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc22, %for.end12
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %20 = load i32, i32* %l, align 4, !tbaa !6
  %cmp14 = icmp sle i32 %19, %20
  br i1 %cmp14, label %for.body15, label %for.end24

for.body15:                                       ; preds = %for.cond13
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [20 x [101 x i8]], [20 x [101 x i8]]* %a, i64 0, i64 %idxprom16
  %call18 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), [101 x i8]* %arrayidx17)
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [20 x [101 x i8]], [20 x [101 x i8]]* %b, i64 0, i64 %idxprom19
  %call21 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), [101 x i8]* %arrayidx20)
  br label %for.inc22

for.inc22:                                        ; preds = %for.body15
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %inc23 = add nsw i32 %23, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !6
  br label %for.cond13

for.end24:                                        ; preds = %for.cond13
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc66, %for.end24
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %25 = load i32, i32* %l, align 4, !tbaa !6
  %cmp26 = icmp sle i32 %24, %25
  br i1 %cmp26, label %for.body27, label %for.end68

for.body27:                                       ; preds = %for.cond25
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %26 to i64
  %arrayidx29 = getelementptr inbounds [20 x i32], [20 x i32]* %l1, i64 0, i64 %idxprom28
  store i32 0, i32* %arrayidx29, align 4, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [20 x i32], [20 x i32]* %l2, i64 0, i64 %idxprom30
  store i32 0, i32* %arrayidx31, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc44, %for.body27
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %cmp33 = icmp slt i32 %28, 100
  br i1 %cmp33, label %for.body34, label %for.end46

for.body34:                                       ; preds = %for.cond32
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom35 = sext i32 %29 to i64
  %arrayidx36 = getelementptr inbounds [20 x [101 x i8]], [20 x [101 x i8]]* %a, i64 0, i64 %idxprom35
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom37 = sext i32 %30 to i64
  %arrayidx38 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx36, i64 0, i64 %idxprom37
  %31 = load i8, i8* %arrayidx38, align 1, !tbaa !8
  %conv = sext i8 %31 to i32
  %cmp39 = icmp ne i32 %conv, 0
  br i1 %cmp39, label %if.then, label %if.end

if.then:                                          ; preds = %for.body34
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom40 = sext i32 %32 to i64
  %arrayidx41 = getelementptr inbounds [20 x i32], [20 x i32]* %l1, i64 0, i64 %idxprom40
  %33 = load i32, i32* %arrayidx41, align 4, !tbaa !6
  %add = add nsw i32 %33, 1
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %34 to i64
  %arrayidx43 = getelementptr inbounds [20 x i32], [20 x i32]* %l1, i64 0, i64 %idxprom42
  store i32 %add, i32* %arrayidx43, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body34
  br label %for.inc44

for.inc44:                                        ; preds = %if.end
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %inc45 = add nsw i32 %35, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !6
  br label %for.cond32

for.end46:                                        ; preds = %for.cond32
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc63, %for.end46
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %cmp48 = icmp slt i32 %36, 100
  br i1 %cmp48, label %for.body49, label %for.end65

for.body49:                                       ; preds = %for.cond47
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom50 = sext i32 %37 to i64
  %arrayidx51 = getelementptr inbounds [20 x [101 x i8]], [20 x [101 x i8]]* %b, i64 0, i64 %idxprom50
  %38 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom52 = sext i32 %38 to i64
  %arrayidx53 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx51, i64 0, i64 %idxprom52
  %39 = load i8, i8* %arrayidx53, align 1, !tbaa !8
  %conv54 = sext i8 %39 to i32
  %cmp55 = icmp ne i32 %conv54, 0
  br i1 %cmp55, label %if.then56, label %if.end62

if.then56:                                        ; preds = %for.body49
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom57 = sext i32 %40 to i64
  %arrayidx58 = getelementptr inbounds [20 x i32], [20 x i32]* %l2, i64 0, i64 %idxprom57
  %41 = load i32, i32* %arrayidx58, align 4, !tbaa !6
  %add59 = add nsw i32 %41, 1
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom60 = sext i32 %42 to i64
  %arrayidx61 = getelementptr inbounds [20 x i32], [20 x i32]* %l2, i64 0, i64 %idxprom60
  store i32 %add59, i32* %arrayidx61, align 4, !tbaa !6
  br label %if.end62

if.end62:                                         ; preds = %if.then56, %for.body49
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %43 = load i32, i32* %j, align 4, !tbaa !6
  %inc64 = add nsw i32 %43, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !6
  br label %for.cond47

for.end65:                                        ; preds = %for.cond47
  br label %for.inc66

for.inc66:                                        ; preds = %for.end65
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %inc67 = add nsw i32 %44, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !6
  br label %for.cond25

for.end68:                                        ; preds = %for.cond25
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc145, %for.end68
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %46 = load i32, i32* %l, align 4, !tbaa !6
  %cmp70 = icmp sle i32 %45, %46
  br i1 %cmp70, label %for.body71, label %for.end147

for.body71:                                       ; preds = %for.cond69
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc87, %for.body71
  %47 = load i32, i32* %j, align 4, !tbaa !6
  %cmp73 = icmp slt i32 %47, 100
  br i1 %cmp73, label %for.body74, label %for.end89

for.body74:                                       ; preds = %for.cond72
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom75 = sext i32 %48 to i64
  %arrayidx76 = getelementptr inbounds [20 x [101 x i8]], [20 x [101 x i8]]* %a, i64 0, i64 %idxprom75
  %49 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom77 = sext i32 %49 to i64
  %arrayidx78 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx76, i64 0, i64 %idxprom77
  %50 = load i8, i8* %arrayidx78, align 1, !tbaa !8
  %51 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom79 = sext i32 %51 to i64
  %arrayidx80 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 %idxprom79
  store i8 %50, i8* %arrayidx80, align 1, !tbaa !8
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom81 = sext i32 %52 to i64
  %arrayidx82 = getelementptr inbounds [20 x [101 x i8]], [20 x [101 x i8]]* %b, i64 0, i64 %idxprom81
  %53 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom83 = sext i32 %53 to i64
  %arrayidx84 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx82, i64 0, i64 %idxprom83
  %54 = load i8, i8* %arrayidx84, align 1, !tbaa !8
  %55 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom85 = sext i32 %55 to i64
  %arrayidx86 = getelementptr inbounds [101 x i8], [101 x i8]* %d, i64 0, i64 %idxprom85
  store i8 %54, i8* %arrayidx86, align 1, !tbaa !8
  br label %for.inc87

for.inc87:                                        ; preds = %for.body74
  %56 = load i32, i32* %j, align 4, !tbaa !6
  %inc88 = add nsw i32 %56, 1
  store i32 %inc88, i32* %j, align 4, !tbaa !6
  br label %for.cond72

for.end89:                                        ; preds = %for.cond72
  store i32 100, i32* %k, align 4, !tbaa !6
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc103, %for.end89
  %57 = load i32, i32* %k, align 4, !tbaa !6
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom91 = sext i32 %58 to i64
  %arrayidx92 = getelementptr inbounds [20 x i32], [20 x i32]* %l1, i64 0, i64 %idxprom91
  %59 = load i32, i32* %arrayidx92, align 4, !tbaa !6
  %sub = sub nsw i32 101, %59
  %cmp93 = icmp sge i32 %57, %sub
  br i1 %cmp93, label %for.body94, label %for.end104

for.body94:                                       ; preds = %for.cond90
  %60 = load i32, i32* %k, align 4, !tbaa !6
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom95 = sext i32 %61 to i64
  %arrayidx96 = getelementptr inbounds [20 x i32], [20 x i32]* %l1, i64 0, i64 %idxprom95
  %62 = load i32, i32* %arrayidx96, align 4, !tbaa !6
  %sub97 = sub nsw i32 101, %62
  %sub98 = sub nsw i32 %60, %sub97
  %idxprom99 = sext i32 %sub98 to i64
  %arrayidx100 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 %idxprom99
  %63 = load i8, i8* %arrayidx100, align 1, !tbaa !8
  %64 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom101 = sext i32 %64 to i64
  %arrayidx102 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 %idxprom101
  store i8 %63, i8* %arrayidx102, align 1, !tbaa !8
  br label %for.inc103

for.inc103:                                       ; preds = %for.body94
  %65 = load i32, i32* %k, align 4, !tbaa !6
  %dec = add nsw i32 %65, -1
  store i32 %dec, i32* %k, align 4, !tbaa !6
  br label %for.cond90

for.end104:                                       ; preds = %for.cond90
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc113, %for.end104
  %66 = load i32, i32* %k, align 4, !tbaa !6
  %67 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom106 = sext i32 %67 to i64
  %arrayidx107 = getelementptr inbounds [20 x i32], [20 x i32]* %l1, i64 0, i64 %idxprom106
  %68 = load i32, i32* %arrayidx107, align 4, !tbaa !6
  %sub108 = sub nsw i32 101, %68
  %cmp109 = icmp slt i32 %66, %sub108
  br i1 %cmp109, label %for.body110, label %for.end115

for.body110:                                      ; preds = %for.cond105
  %69 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom111 = sext i32 %69 to i64
  %arrayidx112 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 %idxprom111
  store i8 48, i8* %arrayidx112, align 1, !tbaa !8
  br label %for.inc113

for.inc113:                                       ; preds = %for.body110
  %70 = load i32, i32* %k, align 4, !tbaa !6
  %inc114 = add nsw i32 %70, 1
  store i32 %inc114, i32* %k, align 4, !tbaa !6
  br label %for.cond105

for.end115:                                       ; preds = %for.cond105
  store i32 100, i32* %k, align 4, !tbaa !6
  br label %for.cond116

for.cond116:                                      ; preds = %for.inc130, %for.end115
  %71 = load i32, i32* %k, align 4, !tbaa !6
  %72 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom117 = sext i32 %72 to i64
  %arrayidx118 = getelementptr inbounds [20 x i32], [20 x i32]* %l2, i64 0, i64 %idxprom117
  %73 = load i32, i32* %arrayidx118, align 4, !tbaa !6
  %sub119 = sub nsw i32 101, %73
  %cmp120 = icmp sge i32 %71, %sub119
  br i1 %cmp120, label %for.body121, label %for.end132

for.body121:                                      ; preds = %for.cond116
  %74 = load i32, i32* %k, align 4, !tbaa !6
  %75 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom122 = sext i32 %75 to i64
  %arrayidx123 = getelementptr inbounds [20 x i32], [20 x i32]* %l2, i64 0, i64 %idxprom122
  %76 = load i32, i32* %arrayidx123, align 4, !tbaa !6
  %sub124 = sub nsw i32 101, %76
  %sub125 = sub nsw i32 %74, %sub124
  %idxprom126 = sext i32 %sub125 to i64
  %arrayidx127 = getelementptr inbounds [101 x i8], [101 x i8]* %d, i64 0, i64 %idxprom126
  %77 = load i8, i8* %arrayidx127, align 1, !tbaa !8
  %78 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom128 = sext i32 %78 to i64
  %arrayidx129 = getelementptr inbounds [101 x i8], [101 x i8]* %d, i64 0, i64 %idxprom128
  store i8 %77, i8* %arrayidx129, align 1, !tbaa !8
  br label %for.inc130

for.inc130:                                       ; preds = %for.body121
  %79 = load i32, i32* %k, align 4, !tbaa !6
  %dec131 = add nsw i32 %79, -1
  store i32 %dec131, i32* %k, align 4, !tbaa !6
  br label %for.cond116

for.end132:                                       ; preds = %for.cond116
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond133

for.cond133:                                      ; preds = %for.inc141, %for.end132
  %80 = load i32, i32* %k, align 4, !tbaa !6
  %81 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom134 = sext i32 %81 to i64
  %arrayidx135 = getelementptr inbounds [20 x i32], [20 x i32]* %l2, i64 0, i64 %idxprom134
  %82 = load i32, i32* %arrayidx135, align 4, !tbaa !6
  %sub136 = sub nsw i32 101, %82
  %cmp137 = icmp slt i32 %80, %sub136
  br i1 %cmp137, label %for.body138, label %for.end143

for.body138:                                      ; preds = %for.cond133
  %83 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom139 = sext i32 %83 to i64
  %arrayidx140 = getelementptr inbounds [101 x i8], [101 x i8]* %d, i64 0, i64 %idxprom139
  store i8 48, i8* %arrayidx140, align 1, !tbaa !8
  br label %for.inc141

for.inc141:                                       ; preds = %for.body138
  %84 = load i32, i32* %k, align 4, !tbaa !6
  %inc142 = add nsw i32 %84, 1
  store i32 %inc142, i32* %k, align 4, !tbaa !6
  br label %for.cond133

for.end143:                                       ; preds = %for.cond133
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 0
  %arraydecay144 = getelementptr inbounds [101 x i8], [101 x i8]* %d, i64 0, i64 0
  call void @_Z5subtrPcS_(i8* %arraydecay, i8* %arraydecay144)
  br label %for.inc145

for.inc145:                                       ; preds = %for.end143
  %85 = load i32, i32* %i, align 4, !tbaa !6
  %inc146 = add nsw i32 %85, 1
  store i32 %inc146, i32* %i, align 4, !tbaa !6
  br label %for.cond69

for.end147:                                       ; preds = %for.cond69
  %86 = bitcast [101 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %86) #3
  %87 = bitcast [101 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %87) #3
  %88 = bitcast [20 x [101 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2020, i8* %88) #3
  %89 = bitcast [20 x [101 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2020, i8* %89) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %m) #3
  %90 = bitcast [20 x i32]* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %90) #3
  %91 = bitcast [20 x i32]* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %91) #3
  %92 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = load i32, i32* %retval, align 4
  ret i32 %96
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!8 = !{!4, !4, i64 0}
