; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/356.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %flag = alloca i32, align 4
  %sum = alloca i32, align 4
  %num = alloca [200 x [200 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc15, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end17

for.body:                                         ; preds = %for.cond
  %7 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %8 = bitcast [200 x [200 x i32]]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 160000, i8* %8) #3
  %9 = bitcast [200 x [200 x i32]]* %num to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 160000, i1 false)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc10, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end12

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %12, %13
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %num, i64 0, i64 %idxprom
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc11 = add nsw i32 %17, 1
  store i32 %inc11, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end12:                                        ; preds = %for.cond1
  %arraydecay = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %num, i64 0, i64 0
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %call13 = call i32 @_Z2glPA200_ii([200 x i32]* %arraydecay, i32 %18)
  store i32 %call13, i32* %sum, align 4, !tbaa !2
  %19 = load i32, i32* %sum, align 4, !tbaa !2
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %19)
  %20 = bitcast [200 x [200 x i32]]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 160000, i8* %20) #3
  %21 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.inc15

for.inc15:                                        ; preds = %for.end12
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %22, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end17:                                        ; preds = %for.cond
  %23 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = load i32, i32* %retval, align 4
  ret i32 %28
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2glPA200_ii([200 x i32]* %num, i32 %n) #6 {
entry:
  %num.addr = alloca [200 x i32]*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %min = alloca i32, align 4
  %flag = alloca i32, align 4
  %sum = alloca i32, align 4
  store [200 x i32]* %num, [200 x i32]** %num.addr, align 8, !tbaa !6
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %3 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %min, align 4, !tbaa !2
  %4 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc128, %entry
  %6 = load i32, i32* %flag, align 4, !tbaa !2
  %7 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %cmp = icmp slt i32 %6, %sub
  br i1 %cmp, label %for.body, label %for.end130

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc32, %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end34

for.body3:                                        ; preds = %for.cond1
  %10 = load [200 x i32]*, [200 x i32]** %num.addr, align 8, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [200 x i32], [200 x i32]* %10, i64 %idxprom
  %arrayidx4 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx, i64 0, i64 0
  %12 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  store i32 %12, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body3
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %13, %14
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %15 = load [200 x i32]*, [200 x i32]** %num.addr, align 8, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [200 x i32], [200 x i32]* %15, i64 %idxprom8
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx9, i64 0, i64 %idxprom10
  %18 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %19 = load i32, i32* %min, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %18, %19
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  %20 = load [200 x i32]*, [200 x i32]** %num.addr, align 8, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds [200 x i32], [200 x i32]* %20, i64 %idxprom13
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx14, i64 0, i64 %idxprom15
  %23 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  store i32 %23, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body7
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc29, %for.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %25, %26
  br i1 %cmp18, label %for.body19, label %for.end31

for.body19:                                       ; preds = %for.cond17
  %27 = load [200 x i32]*, [200 x i32]** %num.addr, align 8, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %28 to i64
  %arrayidx21 = getelementptr inbounds [200 x i32], [200 x i32]* %27, i64 %idxprom20
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %29 to i64
  %arrayidx23 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  %30 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %31 = load i32, i32* %min, align 4, !tbaa !2
  %sub24 = sub nsw i32 %30, %31
  %32 = load [200 x i32]*, [200 x i32]** %num.addr, align 8, !tbaa !6
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %33 to i64
  %arrayidx26 = getelementptr inbounds [200 x i32], [200 x i32]* %32, i64 %idxprom25
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %34 to i64
  %arrayidx28 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  store i32 %sub24, i32* %arrayidx28, align 4, !tbaa !2
  br label %for.inc29

for.inc29:                                        ; preds = %for.body19
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc30 = add nsw i32 %35, 1
  store i32 %inc30, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end31:                                        ; preds = %for.cond17
  br label %for.inc32

for.inc32:                                        ; preds = %for.end31
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %36, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end34:                                        ; preds = %for.cond1
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc73, %for.end34
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %37, %38
  br i1 %cmp36, label %for.body37, label %for.end75

for.body37:                                       ; preds = %for.cond35
  %39 = load [200 x i32]*, [200 x i32]** %num.addr, align 8, !tbaa !6
  %arrayidx38 = getelementptr inbounds [200 x i32], [200 x i32]* %39, i64 0
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %40 to i64
  %arrayidx40 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %41 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  store i32 %41, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc55, %for.body37
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %42, %43
  br i1 %cmp42, label %for.body43, label %for.end57

for.body43:                                       ; preds = %for.cond41
  %44 = load [200 x i32]*, [200 x i32]** %num.addr, align 8, !tbaa !6
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %45 to i64
  %arrayidx45 = getelementptr inbounds [200 x i32], [200 x i32]* %44, i64 %idxprom44
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %46 to i64
  %arrayidx47 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  %47 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %48 = load i32, i32* %min, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %47, %48
  br i1 %cmp48, label %if.then49, label %if.end54

if.then49:                                        ; preds = %for.body43
  %49 = load [200 x i32]*, [200 x i32]** %num.addr, align 8, !tbaa !6
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %50 to i64
  %arrayidx51 = getelementptr inbounds [200 x i32], [200 x i32]* %49, i64 %idxprom50
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %51 to i64
  %arrayidx53 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %52 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  store i32 %52, i32* %min, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then49, %for.body43
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc56 = add nsw i32 %53, 1
  store i32 %inc56, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.end57:                                        ; preds = %for.cond41
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc70, %for.end57
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %55 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %54, %55
  br i1 %cmp59, label %for.body60, label %for.end72

for.body60:                                       ; preds = %for.cond58
  %56 = load [200 x i32]*, [200 x i32]** %num.addr, align 8, !tbaa !6
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %57 to i64
  %arrayidx62 = getelementptr inbounds [200 x i32], [200 x i32]* %56, i64 %idxprom61
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %58 to i64
  %arrayidx64 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx62, i64 0, i64 %idxprom63
  %59 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %60 = load i32, i32* %min, align 4, !tbaa !2
  %sub65 = sub nsw i32 %59, %60
  %61 = load [200 x i32]*, [200 x i32]** %num.addr, align 8, !tbaa !6
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %62 to i64
  %arrayidx67 = getelementptr inbounds [200 x i32], [200 x i32]* %61, i64 %idxprom66
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %63 to i64
  %arrayidx69 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx67, i64 0, i64 %idxprom68
  store i32 %sub65, i32* %arrayidx69, align 4, !tbaa !2
  br label %for.inc70

for.inc70:                                        ; preds = %for.body60
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %inc71 = add nsw i32 %64, 1
  store i32 %inc71, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.end72:                                        ; preds = %for.cond58
  br label %for.inc73

for.inc73:                                        ; preds = %for.end72
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %65, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end75:                                        ; preds = %for.cond35
  %66 = load [200 x i32]*, [200 x i32]** %num.addr, align 8, !tbaa !6
  %arrayidx76 = getelementptr inbounds [200 x i32], [200 x i32]* %66, i64 1
  %arrayidx77 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx76, i64 0, i64 1
  %67 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %68 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %68, %67
  store i32 %add, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc100, %for.end75
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %70 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %69, %70
  br i1 %cmp79, label %for.body80, label %for.end102

for.body80:                                       ; preds = %for.cond78
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc93, %for.body80
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %71, %72
  br i1 %cmp82, label %for.body83, label %for.end95

for.body83:                                       ; preds = %for.cond81
  %73 = load [200 x i32]*, [200 x i32]** %num.addr, align 8, !tbaa !6
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %74 to i64
  %arrayidx85 = getelementptr inbounds [200 x i32], [200 x i32]* %73, i64 %idxprom84
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %75 to i64
  %arrayidx87 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx85, i64 0, i64 %idxprom86
  %76 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %77 = load [200 x i32]*, [200 x i32]** %num.addr, align 8, !tbaa !6
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %78 to i64
  %arrayidx89 = getelementptr inbounds [200 x i32], [200 x i32]* %77, i64 %idxprom88
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %sub90 = sub nsw i32 %79, 1
  %idxprom91 = sext i32 %sub90 to i64
  %arrayidx92 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx89, i64 0, i64 %idxprom91
  store i32 %76, i32* %arrayidx92, align 4, !tbaa !2
  br label %for.inc93

for.inc93:                                        ; preds = %for.body83
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %80, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.end95:                                        ; preds = %for.cond81
  %81 = load [200 x i32]*, [200 x i32]** %num.addr, align 8, !tbaa !6
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom96 = sext i32 %82 to i64
  %arrayidx97 = getelementptr inbounds [200 x i32], [200 x i32]* %81, i64 %idxprom96
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %83 to i64
  %arrayidx99 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx97, i64 0, i64 %idxprom98
  store i32 0, i32* %arrayidx99, align 4, !tbaa !2
  br label %for.inc100

for.inc100:                                       ; preds = %for.end95
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %inc101 = add nsw i32 %84, 1
  store i32 %inc101, i32* %j, align 4, !tbaa !2
  br label %for.cond78

for.end102:                                       ; preds = %for.cond78
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond103

for.cond103:                                      ; preds = %for.inc125, %for.end102
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %86 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp104 = icmp slt i32 %85, %86
  br i1 %cmp104, label %for.body105, label %for.end127

for.body105:                                      ; preds = %for.cond103
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond106

for.cond106:                                      ; preds = %for.inc118, %for.body105
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %88 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp107 = icmp slt i32 %87, %88
  br i1 %cmp107, label %for.body108, label %for.end120

for.body108:                                      ; preds = %for.cond106
  %89 = load [200 x i32]*, [200 x i32]** %num.addr, align 8, !tbaa !6
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %90 to i64
  %arrayidx110 = getelementptr inbounds [200 x i32], [200 x i32]* %89, i64 %idxprom109
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %91 to i64
  %arrayidx112 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx110, i64 0, i64 %idxprom111
  %92 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %93 = load [200 x i32]*, [200 x i32]** %num.addr, align 8, !tbaa !6
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %sub113 = sub nsw i32 %94, 1
  %idxprom114 = sext i32 %sub113 to i64
  %arrayidx115 = getelementptr inbounds [200 x i32], [200 x i32]* %93, i64 %idxprom114
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom116 = sext i32 %95 to i64
  %arrayidx117 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx115, i64 0, i64 %idxprom116
  store i32 %92, i32* %arrayidx117, align 4, !tbaa !2
  br label %for.inc118

for.inc118:                                       ; preds = %for.body108
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %inc119 = add nsw i32 %96, 1
  store i32 %inc119, i32* %i, align 4, !tbaa !2
  br label %for.cond106

for.end120:                                       ; preds = %for.cond106
  %97 = load [200 x i32]*, [200 x i32]** %num.addr, align 8, !tbaa !6
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom121 = sext i32 %98 to i64
  %arrayidx122 = getelementptr inbounds [200 x i32], [200 x i32]* %97, i64 %idxprom121
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %99 to i64
  %arrayidx124 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx122, i64 0, i64 %idxprom123
  store i32 0, i32* %arrayidx124, align 4, !tbaa !2
  br label %for.inc125

for.inc125:                                       ; preds = %for.end120
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %inc126 = add nsw i32 %100, 1
  store i32 %inc126, i32* %j, align 4, !tbaa !2
  br label %for.cond103

for.end127:                                       ; preds = %for.cond103
  br label %for.inc128

for.inc128:                                       ; preds = %for.end127
  %101 = load i32, i32* %flag, align 4, !tbaa !2
  %inc129 = add nsw i32 %101, 1
  store i32 %inc129, i32* %flag, align 4, !tbaa !2
  br label %for.cond

for.end130:                                       ; preds = %for.cond
  %102 = load i32, i32* %sum, align 4, !tbaa !2
  %103 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  ret i32 %102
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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
