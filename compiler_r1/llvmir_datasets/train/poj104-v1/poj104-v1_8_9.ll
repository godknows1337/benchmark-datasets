; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/8/9.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
define dso_local void @_Z5inputPiS_(i32* %num, i32* %a) #0 {
entry:
  %num.addr = alloca i32*, align 8
  %a.addr = alloca i32*, align 8
  %j = alloca i32, align 4
  store i32* %num, i32** %num.addr, align 8, !tbaa !2
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  %0 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32*, i32** %num.addr, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds i32, i32* %1, i64 0
  %2 = load i32*, i32** %num.addr, align 8, !tbaa !2
  %arrayidx1 = getelementptr inbounds i32, i32* %2, i64 1
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx1)
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %j, align 4, !tbaa !6
  %4 = load i32*, i32** %num.addr, align 8, !tbaa !2
  %arrayidx2 = getelementptr inbounds i32, i32* %4, i64 0
  %5 = load i32, i32* %arrayidx2, align 4, !tbaa !6
  %6 = load i32*, i32** %num.addr, align 8, !tbaa !2
  %arrayidx3 = getelementptr inbounds i32, i32* %6, i64 1
  %7 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %add = add nsw i32 %5, %7
  %cmp = icmp slt i32 %3, %add
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds i32, i32* %8, i64 %idxprom
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind uwtable
define dso_local void @_Z5orderPiS_(i32* %num, i32* %a) #5 {
entry:
  %num.addr = alloca i32*, align 8
  %a.addr = alloca i32*, align 8
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %temp = alloca i32, align 4
  store i32* %num, i32** %num.addr, align 8, !tbaa !2
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  %0 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc20, %entry
  %3 = load i32, i32* %j, align 4, !tbaa !6
  %4 = load i32*, i32** %num.addr, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds i32, i32* %4, i64 0
  %5 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %cmp = icmp slt i32 %3, %5
  br i1 %cmp, label %for.body, label %for.end21

for.body:                                         ; preds = %for.cond
  %6 = load i32*, i32** %num.addr, align 8, !tbaa !2
  %arrayidx1 = getelementptr inbounds i32, i32* %6, i64 0
  %7 = load i32, i32* %arrayidx1, align 4, !tbaa !6
  %sub = sub nsw i32 %7, 1
  store i32 %sub, i32* %k, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %k, align 4, !tbaa !6
  %cmp3 = icmp sgt i32 %8, 0
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %9 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %10 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %9, i64 %idxprom
  %11 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %12 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %13 = load i32, i32* %k, align 4, !tbaa !6
  %sub6 = sub nsw i32 %13, 1
  %idxprom7 = sext i32 %sub6 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %12, i64 %idxprom7
  %14 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  %cmp9 = icmp slt i32 %11, %14
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %15 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %16 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %15, i64 %idxprom10
  %17 = load i32, i32* %arrayidx11, align 4, !tbaa !6
  store i32 %17, i32* %temp, align 4, !tbaa !6
  %18 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %19 = load i32, i32* %k, align 4, !tbaa !6
  %sub12 = sub nsw i32 %19, 1
  %idxprom13 = sext i32 %sub12 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %18, i64 %idxprom13
  %20 = load i32, i32* %arrayidx14, align 4, !tbaa !6
  %21 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %21, i64 %idxprom15
  store i32 %20, i32* %arrayidx16, align 4, !tbaa !6
  %23 = load i32, i32* %temp, align 4, !tbaa !6
  %24 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !6
  %sub17 = sub nsw i32 %25, 1
  %idxprom18 = sext i32 %sub17 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %24, i64 %idxprom18
  store i32 %23, i32* %arrayidx19, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %26 = load i32, i32* %k, align 4, !tbaa !6
  %dec = add nsw i32 %26, -1
  store i32 %dec, i32* %k, align 4, !tbaa !6
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc20

for.inc20:                                        ; preds = %for.end
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.end21:                                        ; preds = %for.cond
  %28 = load i32*, i32** %num.addr, align 8, !tbaa !2
  %arrayidx22 = getelementptr inbounds i32, i32* %28, i64 0
  %29 = load i32, i32* %arrayidx22, align 4, !tbaa !6
  store i32 %29, i32* %j, align 4, !tbaa !6
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc57, %for.end21
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %31 = load i32*, i32** %num.addr, align 8, !tbaa !2
  %arrayidx24 = getelementptr inbounds i32, i32* %31, i64 0
  %32 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %33 = load i32*, i32** %num.addr, align 8, !tbaa !2
  %arrayidx25 = getelementptr inbounds i32, i32* %33, i64 1
  %34 = load i32, i32* %arrayidx25, align 4, !tbaa !6
  %add = add nsw i32 %32, %34
  %cmp26 = icmp slt i32 %30, %add
  br i1 %cmp26, label %for.body27, label %for.end59

for.body27:                                       ; preds = %for.cond23
  %35 = load i32*, i32** %num.addr, align 8, !tbaa !2
  %arrayidx28 = getelementptr inbounds i32, i32* %35, i64 0
  %36 = load i32, i32* %arrayidx28, align 4, !tbaa !6
  %37 = load i32*, i32** %num.addr, align 8, !tbaa !2
  %arrayidx29 = getelementptr inbounds i32, i32* %37, i64 1
  %38 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %add30 = add nsw i32 %36, %38
  %sub31 = sub nsw i32 %add30, 1
  store i32 %sub31, i32* %k, align 4, !tbaa !6
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc54, %for.body27
  %39 = load i32, i32* %k, align 4, !tbaa !6
  %40 = load i32*, i32** %num.addr, align 8, !tbaa !2
  %arrayidx33 = getelementptr inbounds i32, i32* %40, i64 0
  %41 = load i32, i32* %arrayidx33, align 4, !tbaa !6
  %cmp34 = icmp sgt i32 %39, %41
  br i1 %cmp34, label %for.body35, label %for.end56

for.body35:                                       ; preds = %for.cond32
  %42 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %43 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom36 = sext i32 %43 to i64
  %arrayidx37 = getelementptr inbounds i32, i32* %42, i64 %idxprom36
  %44 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %45 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !6
  %sub38 = sub nsw i32 %46, 1
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds i32, i32* %45, i64 %idxprom39
  %47 = load i32, i32* %arrayidx40, align 4, !tbaa !6
  %cmp41 = icmp slt i32 %44, %47
  br i1 %cmp41, label %if.then42, label %if.end53

if.then42:                                        ; preds = %for.body35
  %48 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom43 = sext i32 %49 to i64
  %arrayidx44 = getelementptr inbounds i32, i32* %48, i64 %idxprom43
  %50 = load i32, i32* %arrayidx44, align 4, !tbaa !6
  store i32 %50, i32* %temp, align 4, !tbaa !6
  %51 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %52 = load i32, i32* %k, align 4, !tbaa !6
  %sub45 = sub nsw i32 %52, 1
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds i32, i32* %51, i64 %idxprom46
  %53 = load i32, i32* %arrayidx47, align 4, !tbaa !6
  %54 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %55 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom48 = sext i32 %55 to i64
  %arrayidx49 = getelementptr inbounds i32, i32* %54, i64 %idxprom48
  store i32 %53, i32* %arrayidx49, align 4, !tbaa !6
  %56 = load i32, i32* %temp, align 4, !tbaa !6
  %57 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %58 = load i32, i32* %k, align 4, !tbaa !6
  %sub50 = sub nsw i32 %58, 1
  %idxprom51 = sext i32 %sub50 to i64
  %arrayidx52 = getelementptr inbounds i32, i32* %57, i64 %idxprom51
  store i32 %56, i32* %arrayidx52, align 4, !tbaa !6
  br label %if.end53

if.end53:                                         ; preds = %if.then42, %for.body35
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %59 = load i32, i32* %k, align 4, !tbaa !6
  %dec55 = add nsw i32 %59, -1
  store i32 %dec55, i32* %k, align 4, !tbaa !6
  br label %for.cond32

for.end56:                                        ; preds = %for.cond32
  br label %for.inc57

for.inc57:                                        ; preds = %for.end56
  %60 = load i32, i32* %j, align 4, !tbaa !6
  %inc58 = add nsw i32 %60, 1
  store i32 %inc58, i32* %j, align 4, !tbaa !6
  br label %for.cond23

for.end59:                                        ; preds = %for.cond23
  %61 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  ret void
}

; Function Attrs: uwtable
define dso_local void @_Z5printPiS_(i32* %num, i32* %a) #0 {
entry:
  %num.addr = alloca i32*, align 8
  %a.addr = alloca i32*, align 8
  %i = alloca i32, align 4
  store i32* %num, i32** %num.addr, align 8, !tbaa !2
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !6
  %2 = load i32*, i32** %num.addr, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds i32, i32* %2, i64 0
  %3 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %4 = load i32*, i32** %num.addr, align 8, !tbaa !2
  %arrayidx1 = getelementptr inbounds i32, i32* %4, i64 1
  %5 = load i32, i32* %arrayidx1, align 4, !tbaa !6
  %add = add nsw i32 %3, %5
  %sub = sub nsw i32 %add, 1
  %cmp = icmp slt i32 %1, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds i32, i32* %6, i64 %idxprom
  %8 = load i32, i32* %arrayidx2, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %8)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %10 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %11 = load i32*, i32** %num.addr, align 8, !tbaa !2
  %arrayidx3 = getelementptr inbounds i32, i32* %11, i64 0
  %12 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %13 = load i32*, i32** %num.addr, align 8, !tbaa !2
  %arrayidx4 = getelementptr inbounds i32, i32* %13, i64 1
  %14 = load i32, i32* %arrayidx4, align 4, !tbaa !6
  %add5 = add nsw i32 %12, %14
  %sub6 = sub nsw i32 %add5, 1
  %idxprom7 = sext i32 %sub6 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %10, i64 %idxprom7
  %15 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %15)
  %16 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %a = alloca [40 x i32], align 16
  %num = alloca [2 x i32], align 4
  %0 = bitcast [40 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %0) #3
  %1 = bitcast [2 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %arraydecay = getelementptr inbounds [2 x i32], [2 x i32]* %num, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 0
  call void @_Z5inputPiS_(i32* %arraydecay, i32* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [2 x i32], [2 x i32]* %num, i64 0, i64 0
  %arraydecay3 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 0
  call void @_Z5orderPiS_(i32* %arraydecay2, i32* %arraydecay3)
  %arraydecay4 = getelementptr inbounds [2 x i32], [2 x i32]* %num, i64 0, i64 0
  %arraydecay5 = getelementptr inbounds [40 x i32], [40 x i32]* %a, i64 0, i64 0
  call void @_Z5printPiS_(i32* %arraydecay4, i32* %arraydecay5)
  %2 = bitcast [2 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %2) #3
  %3 = bitcast [40 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %3) #3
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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
