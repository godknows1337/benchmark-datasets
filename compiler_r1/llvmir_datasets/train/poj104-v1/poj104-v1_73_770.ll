; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/770.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%d %d %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"not found\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z6rowmaxPi(i32* %a) #4 {
entry:
  %a.addr = alloca i32*, align 8
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  %0 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds i32, i32* %1, i64 0
  %2 = load i32, i32* %arrayidx, align 4, !tbaa !6
  store i32 %2, i32* %t, align 4, !tbaa !6
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %4, 5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %t, align 4, !tbaa !6
  %7 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx1 = getelementptr inbounds i32, i32* %7, i64 %idxprom
  %9 = load i32, i32* %arrayidx1, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %6, %9
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %10 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds i32, i32* %10, i64 %idxprom3
  %12 = load i32, i32* %arrayidx4, align 4, !tbaa !6
  store i32 %12, i32* %t, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %14 = load i32, i32* %t, align 4, !tbaa !6
  %15 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  ret i32 %14
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7lineminiiiii(i32 %a1, i32 %a2, i32 %a3, i32 %a4, i32 %a5) #4 {
entry:
  %a1.addr = alloca i32, align 4
  %a2.addr = alloca i32, align 4
  %a3.addr = alloca i32, align 4
  %a4.addr = alloca i32, align 4
  %a5.addr = alloca i32, align 4
  store i32 %a1, i32* %a1.addr, align 4, !tbaa !6
  store i32 %a2, i32* %a2.addr, align 4, !tbaa !6
  store i32 %a3, i32* %a3.addr, align 4, !tbaa !6
  store i32 %a4, i32* %a4.addr, align 4, !tbaa !6
  store i32 %a5, i32* %a5.addr, align 4, !tbaa !6
  %0 = load i32, i32* %a1.addr, align 4, !tbaa !6
  %1 = load i32, i32* %a2.addr, align 4, !tbaa !6
  %cmp = icmp sgt i32 %0, %1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %2 = load i32, i32* %a2.addr, align 4, !tbaa !6
  store i32 %2, i32* %a1.addr, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %3 = load i32, i32* %a1.addr, align 4, !tbaa !6
  %4 = load i32, i32* %a3.addr, align 4, !tbaa !6
  %cmp1 = icmp sgt i32 %3, %4
  br i1 %cmp1, label %if.then2, label %if.end3

if.then2:                                         ; preds = %if.end
  %5 = load i32, i32* %a3.addr, align 4, !tbaa !6
  store i32 %5, i32* %a1.addr, align 4, !tbaa !6
  br label %if.end3

if.end3:                                          ; preds = %if.then2, %if.end
  %6 = load i32, i32* %a1.addr, align 4, !tbaa !6
  %7 = load i32, i32* %a4.addr, align 4, !tbaa !6
  %cmp4 = icmp sgt i32 %6, %7
  br i1 %cmp4, label %if.then5, label %if.end6

if.then5:                                         ; preds = %if.end3
  %8 = load i32, i32* %a4.addr, align 4, !tbaa !6
  store i32 %8, i32* %a1.addr, align 4, !tbaa !6
  br label %if.end6

if.end6:                                          ; preds = %if.then5, %if.end3
  %9 = load i32, i32* %a1.addr, align 4, !tbaa !6
  %10 = load i32, i32* %a5.addr, align 4, !tbaa !6
  %cmp7 = icmp sgt i32 %9, %10
  br i1 %cmp7, label %if.then8, label %if.end9

if.then8:                                         ; preds = %if.end6
  %11 = load i32, i32* %a5.addr, align 4, !tbaa !6
  store i32 %11, i32* %a1.addr, align 4, !tbaa !6
  br label %if.end9

if.end9:                                          ; preds = %if.then8, %if.end6
  %12 = load i32, i32* %a1.addr, align 4, !tbaa !6
  ret i32 %12
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [5 x [5 x i32]], align 16
  %count = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i10 = alloca i32, align 4
  %j15 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %count, align 4, !tbaa !6
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %3, 5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  br label %for.end9

for.body:                                         ; preds = %for.cond
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %6, 5
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %10 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc8 = add nsw i32 %11, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end9:                                         ; preds = %for.cond.cleanup
  %12 = bitcast i32* %i10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %i10, align 4, !tbaa !6
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc59, %for.end9
  %13 = load i32, i32* %i10, align 4, !tbaa !6
  %cmp12 = icmp slt i32 %13, 5
  br i1 %cmp12, label %for.body14, label %for.cond.cleanup13

for.cond.cleanup13:                               ; preds = %for.cond11
  store i32 8, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %i10 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end61

for.body14:                                       ; preds = %for.cond11
  %15 = bitcast i32* %j15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %j15, align 4, !tbaa !6
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc56, %for.body14
  %16 = load i32, i32* %j15, align 4, !tbaa !6
  %cmp17 = icmp slt i32 %16, 5
  br i1 %cmp17, label %for.body19, label %for.cond.cleanup18

for.cond.cleanup18:                               ; preds = %for.cond16
  store i32 11, i32* %cleanup.dest.slot, align 4
  %17 = bitcast i32* %j15 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  br label %for.end58

for.body19:                                       ; preds = %for.cond16
  %18 = load i32, i32* %i10, align 4, !tbaa !6
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom20
  %19 = load i32, i32* %j15, align 4, !tbaa !6
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  %20 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %21 = load i32, i32* %i10, align 4, !tbaa !6
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom24
  %arraydecay = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx25, i64 0, i64 0
  %call26 = call i32 @_Z6rowmaxPi(i32* %arraydecay)
  %cmp27 = icmp eq i32 %20, %call26
  br i1 %cmp27, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body19
  %22 = load i32, i32* %i10, align 4, !tbaa !6
  %idxprom28 = sext i32 %22 to i64
  %arrayidx29 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom28
  %23 = load i32, i32* %j15, align 4, !tbaa !6
  %idxprom30 = sext i32 %23 to i64
  %arrayidx31 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %24 = load i32, i32* %arrayidx31, align 4, !tbaa !6
  %arrayidx32 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %25 = load i32, i32* %j15, align 4, !tbaa !6
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx32, i64 0, i64 %idxprom33
  %26 = load i32, i32* %arrayidx34, align 4, !tbaa !6
  %arrayidx35 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 1
  %27 = load i32, i32* %j15, align 4, !tbaa !6
  %idxprom36 = sext i32 %27 to i64
  %arrayidx37 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %28 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %arrayidx38 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 2
  %29 = load i32, i32* %j15, align 4, !tbaa !6
  %idxprom39 = sext i32 %29 to i64
  %arrayidx40 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %30 = load i32, i32* %arrayidx40, align 4, !tbaa !6
  %arrayidx41 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 3
  %31 = load i32, i32* %j15, align 4, !tbaa !6
  %idxprom42 = sext i32 %31 to i64
  %arrayidx43 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx41, i64 0, i64 %idxprom42
  %32 = load i32, i32* %arrayidx43, align 4, !tbaa !6
  %arrayidx44 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 4
  %33 = load i32, i32* %j15, align 4, !tbaa !6
  %idxprom45 = sext i32 %33 to i64
  %arrayidx46 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %34 = load i32, i32* %arrayidx46, align 4, !tbaa !6
  %call47 = call i32 @_Z7lineminiiiii(i32 %26, i32 %28, i32 %30, i32 %32, i32 %34)
  %cmp48 = icmp eq i32 %24, %call47
  br i1 %cmp48, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %35 = load i32, i32* %i10, align 4, !tbaa !6
  %add = add nsw i32 %35, 1
  %36 = load i32, i32* %j15, align 4, !tbaa !6
  %add49 = add nsw i32 %36, 1
  %37 = load i32, i32* %i10, align 4, !tbaa !6
  %idxprom50 = sext i32 %37 to i64
  %arrayidx51 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom50
  %38 = load i32, i32* %j15, align 4, !tbaa !6
  %idxprom52 = sext i32 %38 to i64
  %arrayidx53 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %39 = load i32, i32* %arrayidx53, align 4, !tbaa !6
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), i32 %add, i32 %add49, i32 %39)
  %40 = load i32, i32* %count, align 4, !tbaa !6
  %inc55 = add nsw i32 %40, 1
  store i32 %inc55, i32* %count, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body19
  br label %for.inc56

for.inc56:                                        ; preds = %if.end
  %41 = load i32, i32* %j15, align 4, !tbaa !6
  %inc57 = add nsw i32 %41, 1
  store i32 %inc57, i32* %j15, align 4, !tbaa !6
  br label %for.cond16

for.end58:                                        ; preds = %for.cond.cleanup18
  br label %for.inc59

for.inc59:                                        ; preds = %for.end58
  %42 = load i32, i32* %i10, align 4, !tbaa !6
  %inc60 = add nsw i32 %42, 1
  store i32 %inc60, i32* %i10, align 4, !tbaa !6
  br label %for.cond11

for.end61:                                        ; preds = %for.cond.cleanup13
  %43 = load i32, i32* %count, align 4, !tbaa !6
  %cmp62 = icmp eq i32 %43, 0
  br i1 %cmp62, label %if.then63, label %if.end65

if.then63:                                        ; preds = %for.end61
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end65

if.end65:                                         ; preds = %if.then63, %for.end61
  %44 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %45) #3
  %46 = load i32, i32* %retval, align 4
  ret i32 %46
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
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
