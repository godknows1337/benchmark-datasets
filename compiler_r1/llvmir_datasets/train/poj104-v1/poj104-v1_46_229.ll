; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/229.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@matrix = dso_local global [101 x [101 x i32]] zeroinitializer, align 16
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp sle i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %6, %7
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @matrix, i64 0, i64 %idxprom
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %11, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  call void @_Z9transformii(i32 %12, i32 %13)
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local void @_Z9transformii(i32 %m, i32 %n) #0 {
entry:
  %m.addr = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %total = alloca i32, align 4
  %index = alloca i32, align 4
  %dir = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %times = alloca [4 x i32], align 16
  store i32 %m, i32* %m.addr, align 4, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %m.addr, align 4, !tbaa !2
  %2 = load i32, i32* %n.addr, align 4, !tbaa !2
  %mul = mul nsw i32 %1, %2
  store i32 %mul, i32* %total, align 4, !tbaa !2
  %3 = bitcast i32* %index to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %index, align 4, !tbaa !2
  %4 = bitcast i32* %dir to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %dir, align 4, !tbaa !2
  %5 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %6 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %7 = bitcast [4 x i32]* %times to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %7) #3
  %8 = bitcast [4 x i32]* %times to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 16, i1 false)
  br label %while.cond

while.cond:                                       ; preds = %if.end61, %entry
  %9 = load i32, i32* %index, align 4, !tbaa !2
  %10 = load i32, i32* %total, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %while.body, label %while.end66

while.body:                                       ; preds = %while.cond
  %11 = load i32, i32* %dir, align 4, !tbaa !2
  switch i32 %11, label %sw.default [
    i32 0, label %sw.bb
    i32 1, label %sw.bb10
    i32 2, label %sw.bb24
    i32 3, label %sw.bb36
  ]

sw.bb:                                            ; preds = %while.body
  %12 = load i32, i32* %x, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %x, align 4, !tbaa !2
  %13 = load i32, i32* %y, align 4, !tbaa !2
  %inc1 = add nsw i32 %13, 1
  store i32 %inc1, i32* %y, align 4, !tbaa !2
  br label %while.cond2

while.cond2:                                      ; preds = %while.body4, %sw.bb
  %14 = load i32, i32* %y, align 4, !tbaa !2
  %15 = load i32, i32* %n.addr, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [4 x i32], [4 x i32]* %times, i64 0, i64 1
  %16 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %sub = sub nsw i32 %15, %16
  %cmp3 = icmp slt i32 %14, %sub
  br i1 %cmp3, label %while.body4, label %while.end

while.body4:                                      ; preds = %while.cond2
  %17 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx5 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @matrix, i64 0, i64 %idxprom
  %18 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom6 = sext i32 %18 to i64
  %arrayidx7 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx5, i64 0, i64 %idxprom6
  %19 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %19)
  %20 = load i32, i32* %y, align 4, !tbaa !2
  %inc8 = add nsw i32 %20, 1
  store i32 %inc8, i32* %y, align 4, !tbaa !2
  %21 = load i32, i32* %index, align 4, !tbaa !2
  %inc9 = add nsw i32 %21, 1
  store i32 %inc9, i32* %index, align 4, !tbaa !2
  br label %while.cond2

while.end:                                        ; preds = %while.cond2
  br label %sw.epilog

sw.bb10:                                          ; preds = %while.body
  br label %while.cond11

while.cond11:                                     ; preds = %while.body15, %sw.bb10
  %22 = load i32, i32* %x, align 4, !tbaa !2
  %23 = load i32, i32* %m.addr, align 4, !tbaa !2
  %arrayidx12 = getelementptr inbounds [4 x i32], [4 x i32]* %times, i64 0, i64 2
  %24 = load i32, i32* %arrayidx12, align 8, !tbaa !2
  %sub13 = sub nsw i32 %23, %24
  %cmp14 = icmp slt i32 %22, %sub13
  br i1 %cmp14, label %while.body15, label %while.end23

while.body15:                                     ; preds = %while.cond11
  %25 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom16 = sext i32 %25 to i64
  %arrayidx17 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @matrix, i64 0, i64 %idxprom16
  %26 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %27 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %27)
  %28 = load i32, i32* %x, align 4, !tbaa !2
  %inc21 = add nsw i32 %28, 1
  store i32 %inc21, i32* %x, align 4, !tbaa !2
  %29 = load i32, i32* %index, align 4, !tbaa !2
  %inc22 = add nsw i32 %29, 1
  store i32 %inc22, i32* %index, align 4, !tbaa !2
  br label %while.cond11

while.end23:                                      ; preds = %while.cond11
  br label %sw.epilog

sw.bb24:                                          ; preds = %while.body
  br label %while.cond25

while.cond25:                                     ; preds = %while.body28, %sw.bb24
  %30 = load i32, i32* %y, align 4, !tbaa !2
  %arrayidx26 = getelementptr inbounds [4 x i32], [4 x i32]* %times, i64 0, i64 3
  %31 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %add = add nsw i32 %31, 1
  %cmp27 = icmp sgt i32 %30, %add
  br i1 %cmp27, label %while.body28, label %while.end35

while.body28:                                     ; preds = %while.cond25
  %32 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom29 = sext i32 %32 to i64
  %arrayidx30 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @matrix, i64 0, i64 %idxprom29
  %33 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom31 = sext i32 %33 to i64
  %arrayidx32 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx30, i64 0, i64 %idxprom31
  %34 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %34)
  %35 = load i32, i32* %y, align 4, !tbaa !2
  %dec = add nsw i32 %35, -1
  store i32 %dec, i32* %y, align 4, !tbaa !2
  %36 = load i32, i32* %index, align 4, !tbaa !2
  %inc34 = add nsw i32 %36, 1
  store i32 %inc34, i32* %index, align 4, !tbaa !2
  br label %while.cond25

while.end35:                                      ; preds = %while.cond25
  br label %sw.epilog

sw.bb36:                                          ; preds = %while.body
  br label %while.cond37

while.cond37:                                     ; preds = %while.body40, %sw.bb36
  %37 = load i32, i32* %x, align 4, !tbaa !2
  %arrayidx38 = getelementptr inbounds [4 x i32], [4 x i32]* %times, i64 0, i64 0
  %38 = load i32, i32* %arrayidx38, align 16, !tbaa !2
  %cmp39 = icmp sgt i32 %37, %38
  br i1 %cmp39, label %while.body40, label %while.end48

while.body40:                                     ; preds = %while.cond37
  %39 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @matrix, i64 0, i64 %idxprom41
  %40 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom43 = sext i32 %40 to i64
  %arrayidx44 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx42, i64 0, i64 %idxprom43
  %41 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %41)
  %42 = load i32, i32* %x, align 4, !tbaa !2
  %dec46 = add nsw i32 %42, -1
  store i32 %dec46, i32* %x, align 4, !tbaa !2
  %43 = load i32, i32* %index, align 4, !tbaa !2
  %inc47 = add nsw i32 %43, 1
  store i32 %inc47, i32* %index, align 4, !tbaa !2
  br label %while.cond37

while.end48:                                      ; preds = %while.cond37
  br label %sw.epilog

sw.default:                                       ; preds = %while.body
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.default, %while.end48, %while.end35, %while.end23, %while.end
  %44 = load i32, i32* %total, align 4, !tbaa !2
  %45 = load i32, i32* %index, align 4, !tbaa !2
  %sub49 = sub nsw i32 %44, %45
  %cmp50 = icmp eq i32 %sub49, 1
  br i1 %cmp50, label %if.then, label %if.end61

if.then:                                          ; preds = %sw.epilog
  %46 = load i32, i32* %dir, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %46, 3
  br i1 %cmp51, label %if.then52, label %if.end

if.then52:                                        ; preds = %if.then
  %47 = load i32, i32* %x, align 4, !tbaa !2
  %inc53 = add nsw i32 %47, 1
  store i32 %inc53, i32* %x, align 4, !tbaa !2
  %48 = load i32, i32* %y, align 4, !tbaa !2
  %inc54 = add nsw i32 %48, 1
  store i32 %inc54, i32* %y, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then52, %if.then
  %49 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom55 = sext i32 %49 to i64
  %arrayidx56 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @matrix, i64 0, i64 %idxprom55
  %50 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom57 = sext i32 %50 to i64
  %arrayidx58 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  %51 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %51)
  %52 = load i32, i32* %index, align 4, !tbaa !2
  %inc60 = add nsw i32 %52, 1
  store i32 %inc60, i32* %index, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.end, %sw.epilog
  %53 = load i32, i32* %dir, align 4, !tbaa !2
  %idxprom62 = sext i32 %53 to i64
  %arrayidx63 = getelementptr inbounds [4 x i32], [4 x i32]* %times, i64 0, i64 %idxprom62
  %54 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %inc64 = add nsw i32 %54, 1
  store i32 %inc64, i32* %arrayidx63, align 4, !tbaa !2
  %55 = load i32, i32* %dir, align 4, !tbaa !2
  %add65 = add nsw i32 %55, 1
  %rem = srem i32 %add65, 4
  store i32 %rem, i32* %dir, align 4, !tbaa !2
  br label %while.cond

while.end66:                                      ; preds = %while.cond
  %56 = bitcast [4 x i32]* %times to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %56) #3
  %57 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %dir to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %index to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
