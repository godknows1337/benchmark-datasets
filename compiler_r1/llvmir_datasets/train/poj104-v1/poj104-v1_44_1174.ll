; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/44/1174.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [18 x i8] c"%d %d %d %d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"%d\0A%d\0A%d\0A%d\0A%d\0A%d\0A\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c, i32* %d, i32* %e, i32* %f)
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %call1 = call i32 @_Z7reversei(i32 %6)
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %call2 = call i32 @_Z7reversei(i32 %7)
  %8 = load i32, i32* %c, align 4, !tbaa !2
  %call3 = call i32 @_Z7reversei(i32 %8)
  %9 = load i32, i32* %d, align 4, !tbaa !2
  %call4 = call i32 @_Z7reversei(i32 %9)
  %10 = load i32, i32* %e, align 4, !tbaa !2
  %call5 = call i32 @_Z7reversei(i32 %10)
  %11 = load i32, i32* %f, align 4, !tbaa !2
  %call6 = call i32 @_Z7reversei(i32 %11)
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i64 0, i64 0), i32 %call1, i32 %call2, i32 %call3, i32 %call4, i32 %call5, i32 %call6)
  %12 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7reversei(i32 %num) #6 {
entry:
  %num.addr = alloca i32, align 4
  %a = alloca [5 x i32], align 16
  %b = alloca [5 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %NUM = alloca i32, align 4
  %flag = alloca i32, align 4
  %top = alloca i32, align 4
  %butt = alloca i32, align 4
  store i32 %num, i32* %num.addr, align 4, !tbaa !2
  %0 = bitcast [5 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %0) #3
  %1 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %NUM to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %top to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %butt to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %10 = load i32, i32* %num.addr, align 4, !tbaa !2
  %sub = sub nsw i32 0, %10
  store i32 %sub, i32* %num.addr, align 4, !tbaa !2
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %11 = load i32, i32* %num.addr, align 4, !tbaa !2
  %div = sdiv i32 %11, 10000
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  store i32 %div, i32* %arrayidx, align 16, !tbaa !2
  %12 = load i32, i32* %num.addr, align 4, !tbaa !2
  %arrayidx1 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %13 = load i32, i32* %arrayidx1, align 16, !tbaa !2
  %mul = mul nsw i32 10000, %13
  %sub2 = sub nsw i32 %12, %mul
  %div3 = sdiv i32 %sub2, 1000
  %arrayidx4 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  store i32 %div3, i32* %arrayidx4, align 4, !tbaa !2
  %14 = load i32, i32* %num.addr, align 4, !tbaa !2
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %15 = load i32, i32* %arrayidx5, align 16, !tbaa !2
  %mul6 = mul nsw i32 10000, %15
  %sub7 = sub nsw i32 %14, %mul6
  %arrayidx8 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %16 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %mul9 = mul nsw i32 1000, %16
  %sub10 = sub nsw i32 %sub7, %mul9
  %div11 = sdiv i32 %sub10, 100
  %arrayidx12 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  store i32 %div11, i32* %arrayidx12, align 8, !tbaa !2
  %17 = load i32, i32* %num.addr, align 4, !tbaa !2
  %arrayidx13 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %18 = load i32, i32* %arrayidx13, align 16, !tbaa !2
  %mul14 = mul nsw i32 10000, %18
  %sub15 = sub nsw i32 %17, %mul14
  %arrayidx16 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %19 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %mul17 = mul nsw i32 1000, %19
  %sub18 = sub nsw i32 %sub15, %mul17
  %arrayidx19 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %20 = load i32, i32* %arrayidx19, align 8, !tbaa !2
  %mul20 = mul nsw i32 100, %20
  %sub21 = sub nsw i32 %sub18, %mul20
  %div22 = sdiv i32 %sub21, 10
  %arrayidx23 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  store i32 %div22, i32* %arrayidx23, align 4, !tbaa !2
  %21 = load i32, i32* %num.addr, align 4, !tbaa !2
  %arrayidx24 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %22 = load i32, i32* %arrayidx24, align 16, !tbaa !2
  %mul25 = mul nsw i32 10000, %22
  %sub26 = sub nsw i32 %21, %mul25
  %arrayidx27 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %23 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %mul28 = mul nsw i32 1000, %23
  %sub29 = sub nsw i32 %sub26, %mul28
  %arrayidx30 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %24 = load i32, i32* %arrayidx30, align 8, !tbaa !2
  %mul31 = mul nsw i32 100, %24
  %sub32 = sub nsw i32 %sub29, %mul31
  %arrayidx33 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %25 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %mul34 = mul nsw i32 10, %25
  %sub35 = sub nsw i32 %sub32, %mul34
  %arrayidx36 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  store i32 %sub35, i32* %arrayidx36, align 16, !tbaa !2
  %arrayidx37 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 0
  store i32 1000, i32* %arrayidx37, align 16, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %26, 4
  br i1 %cmp38, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %27 to i64
  %arrayidx39 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom
  %28 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %div40 = sdiv i32 %28, 10
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %29, 1
  %idxprom41 = sext i32 %add to i64
  %arrayidx42 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom41
  store i32 %div40, i32* %arrayidx42, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc51, %for.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %31, 5
  br i1 %cmp44, label %for.body45, label %for.end53

for.body45:                                       ; preds = %for.cond43
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %32 to i64
  %arrayidx47 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom46
  %33 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp ne i32 %33, 0
  br i1 %cmp48, label %if.then49, label %if.end50

if.then49:                                        ; preds = %for.body45
  br label %for.end53

if.end50:                                         ; preds = %for.body45
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %34, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end53:                                        ; preds = %if.then49, %for.cond43
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %sub54 = sub nsw i32 %35, 1
  store i32 %sub54, i32* %top, align 4, !tbaa !2
  store i32 4, i32* %butt, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end53
  %36 = load i32, i32* %top, align 4, !tbaa !2
  %37 = load i32, i32* %butt, align 4, !tbaa !2
  %cmp55 = icmp sle i32 %36, %37
  br i1 %cmp55, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %38 = load i32, i32* %top, align 4, !tbaa !2
  %idxprom56 = sext i32 %38 to i64
  %arrayidx57 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom56
  %39 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  store i32 %39, i32* %t, align 4, !tbaa !2
  %40 = load i32, i32* %butt, align 4, !tbaa !2
  %idxprom58 = sext i32 %40 to i64
  %arrayidx59 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom58
  %41 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %42 = load i32, i32* %top, align 4, !tbaa !2
  %idxprom60 = sext i32 %42 to i64
  %arrayidx61 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom60
  store i32 %41, i32* %arrayidx61, align 4, !tbaa !2
  %43 = load i32, i32* %t, align 4, !tbaa !2
  %44 = load i32, i32* %butt, align 4, !tbaa !2
  %idxprom62 = sext i32 %44 to i64
  %arrayidx63 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom62
  store i32 %43, i32* %arrayidx63, align 4, !tbaa !2
  %45 = load i32, i32* %top, align 4, !tbaa !2
  %add64 = add nsw i32 %45, 1
  store i32 %add64, i32* %top, align 4, !tbaa !2
  %46 = load i32, i32* %butt, align 4, !tbaa !2
  %sub65 = sub nsw i32 %46, 1
  store i32 %sub65, i32* %butt, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %NUM, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub66 = sub nsw i32 %47, 1
  store i32 %sub66, i32* %j, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc76, %while.end
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %cmp68 = icmp slt i32 %48, 5
  br i1 %cmp68, label %for.body69, label %for.end78

for.body69:                                       ; preds = %for.cond67
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %49 to i64
  %arrayidx71 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 %idxprom70
  %50 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %51 to i64
  %arrayidx73 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom72
  %52 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %mul74 = mul nsw i32 %50, %52
  %53 = load i32, i32* %NUM, align 4, !tbaa !2
  %add75 = add nsw i32 %mul74, %53
  store i32 %add75, i32* %NUM, align 4, !tbaa !2
  br label %for.inc76

for.inc76:                                        ; preds = %for.body69
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc77 = add nsw i32 %54, 1
  store i32 %inc77, i32* %j, align 4, !tbaa !2
  br label %for.cond67

for.end78:                                        ; preds = %for.cond67
  %55 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %55, 1
  br i1 %cmp79, label %if.then80, label %if.end82

if.then80:                                        ; preds = %for.end78
  %56 = load i32, i32* %NUM, align 4, !tbaa !2
  %sub81 = sub nsw i32 0, %56
  store i32 %sub81, i32* %NUM, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.then80, %for.end78
  %57 = load i32, i32* %NUM, align 4, !tbaa !2
  %58 = bitcast i32* %butt to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %top to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %NUM to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %65) #3
  %66 = bitcast [5 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %66) #3
  ret i32 %57
}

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
