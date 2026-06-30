; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/78/270.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.b = private unnamed_addr constant [4 x i8] c"zqsl", align 1
@.str = private unnamed_addr constant [7 x i8] c"%c %d\0A\00", align 1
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
  %a = alloca [4 x i32], align 16
  %x = alloca i32, align 4
  %b = alloca [4 x i8], align 1
  %y = alloca i8, align 1
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [4 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %0) #3
  %1 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [4 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [4 x i8]* %b to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @__const.main.b, i32 0, i32 0), i64 4, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %y) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 3, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc44, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 10
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body:                                         ; preds = %for.cond
  %arrayidx = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  store i32 1, i32* %arrayidx, align 16, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc40, %for.body
  %arrayidx2 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  %6 = load i32, i32* %arrayidx2, align 16, !tbaa !2
  %cmp3 = icmp sle i32 %6, 5
  br i1 %cmp3, label %for.body4, label %for.end43

for.body4:                                        ; preds = %for.cond1
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx5 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  %8 = load i32, i32* %arrayidx5, align 16, !tbaa !2
  %sub = sub nsw i32 %7, %8
  %arrayidx6 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 1
  store i32 %sub, i32* %arrayidx6, align 4, !tbaa !2
  %arrayidx7 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  %9 = load i32, i32* %arrayidx7, align 16, !tbaa !2
  %arrayidx8 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 1
  %10 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %9, %10
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  br label %for.inc40

if.end:                                           ; preds = %for.body4
  %arrayidx10 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 2
  store i32 1, i32* %arrayidx10, align 8, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc, %if.end
  %arrayidx12 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 2
  %11 = load i32, i32* %arrayidx12, align 8, !tbaa !2
  %cmp13 = icmp sle i32 %11, 5
  br i1 %cmp13, label %for.body14, label %for.end

for.body14:                                       ; preds = %for.cond11
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx15 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 2
  %13 = load i32, i32* %arrayidx15, align 8, !tbaa !2
  %sub16 = sub nsw i32 %12, %13
  %arrayidx17 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 3
  store i32 %sub16, i32* %arrayidx17, align 4, !tbaa !2
  %arrayidx18 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 3
  %14 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %arrayidx19 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 1
  %15 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %14, %15
  br i1 %cmp20, label %if.then24, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body14
  %arrayidx21 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 3
  %16 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %arrayidx22 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  %17 = load i32, i32* %arrayidx22, align 16, !tbaa !2
  %cmp23 = icmp eq i32 %16, %17
  br i1 %cmp23, label %if.then24, label %if.end25

if.then24:                                        ; preds = %lor.lhs.false, %for.body14
  br label %for.inc

if.end25:                                         ; preds = %lor.lhs.false
  %arrayidx26 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  %18 = load i32, i32* %arrayidx26, align 16, !tbaa !2
  %arrayidx27 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 3
  %19 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %add = add nsw i32 %18, %19
  %arrayidx28 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 1
  %20 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %arrayidx29 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 2
  %21 = load i32, i32* %arrayidx29, align 8, !tbaa !2
  %add30 = add nsw i32 %20, %21
  %cmp31 = icmp sgt i32 %add, %add30
  br i1 %cmp31, label %land.lhs.true, label %if.end38

land.lhs.true:                                    ; preds = %if.end25
  %arrayidx32 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  %22 = load i32, i32* %arrayidx32, align 16, !tbaa !2
  %arrayidx33 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 2
  %23 = load i32, i32* %arrayidx33, align 8, !tbaa !2
  %add34 = add nsw i32 %22, %23
  %arrayidx35 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 1
  %24 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %add34, %24
  br i1 %cmp36, label %if.then37, label %if.end38

if.then37:                                        ; preds = %land.lhs.true
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end38:                                         ; preds = %land.lhs.true, %if.end25
  br label %for.inc

for.inc:                                          ; preds = %if.end38, %if.then24
  %arrayidx39 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 2
  %25 = load i32, i32* %arrayidx39, align 8, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %arrayidx39, align 8, !tbaa !2
  br label %for.cond11

for.end:                                          ; preds = %for.cond11
  br label %for.inc40

for.inc40:                                        ; preds = %for.end, %if.then
  %arrayidx41 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  %26 = load i32, i32* %arrayidx41, align 16, !tbaa !2
  %inc42 = add nsw i32 %26, 1
  store i32 %inc42, i32* %arrayidx41, align 16, !tbaa !2
  br label %for.cond1

for.end43:                                        ; preds = %for.cond1
  br label %for.inc44

for.inc44:                                        ; preds = %for.end43
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %27, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond

cleanup:                                          ; preds = %if.then37, %for.cond.cleanup
  %28 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 2, label %for.end46
    i32 11, label %T
  ]

for.end46:                                        ; preds = %cleanup
  br label %T

T:                                                ; preds = %for.end46, %cleanup
  %29 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc86, %T
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %cmp48 = icmp sge i32 %30, 0
  br i1 %cmp48, label %for.body50, label %for.cond.cleanup49

for.cond.cleanup49:                               ; preds = %for.cond47
  store i32 12, i32* %cleanup.dest.slot, align 4
  %31 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  br label %for.end88

for.body50:                                       ; preds = %for.cond47
  %32 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc82, %for.body50
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %cmp52 = icmp sle i32 %33, %34
  br i1 %cmp52, label %for.body54, label %for.cond.cleanup53

for.cond.cleanup53:                               ; preds = %for.cond51
  store i32 15, i32* %cleanup.dest.slot, align 4
  %35 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %for.end85

for.body54:                                       ; preds = %for.cond51
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %36 to i64
  %arrayidx55 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom
  %37 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %add56 = add nsw i32 %38, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom57
  %39 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %37, %39
  br i1 %cmp59, label %if.then60, label %if.end81

if.then60:                                        ; preds = %for.body54
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom61 = sext i32 %40 to i64
  %arrayidx62 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom61
  %41 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  store i32 %41, i32* %x, align 4, !tbaa !2
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom63 = sext i32 %42 to i64
  %arrayidx64 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 %idxprom63
  %43 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  store i8 %43, i8* %y, align 1, !tbaa !6
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %add65 = add nsw i32 %44, 1
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom66
  %45 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom68 = sext i32 %46 to i64
  %arrayidx69 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom68
  store i32 %45, i32* %arrayidx69, align 4, !tbaa !2
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %add70 = add nsw i32 %47, 1
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 %idxprom71
  %48 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom73 = sext i32 %49 to i64
  %arrayidx74 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 %idxprom73
  store i8 %48, i8* %arrayidx74, align 1, !tbaa !6
  %50 = load i32, i32* %x, align 4, !tbaa !2
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %add75 = add nsw i32 %51, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom76
  store i32 %50, i32* %arrayidx77, align 4, !tbaa !2
  %52 = load i8, i8* %y, align 1, !tbaa !6
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %add78 = add nsw i32 %53, 1
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 %idxprom79
  store i8 %52, i8* %arrayidx80, align 1, !tbaa !6
  br label %if.end81

if.end81:                                         ; preds = %if.then60, %for.body54
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %inc83 = add nsw i32 %54, 1
  store i32 %inc83, i32* %k, align 4, !tbaa !2
  br label %for.cond51

for.end85:                                        ; preds = %for.cond.cleanup53
  br label %for.inc86

for.inc86:                                        ; preds = %for.end85
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %55, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end88:                                        ; preds = %for.cond.cleanup49
  %56 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %56) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc97, %for.end88
  %57 = load i32, i32* %l, align 4, !tbaa !2
  %cmp90 = icmp slt i32 %57, 4
  br i1 %cmp90, label %for.body92, label %for.cond.cleanup91

for.cond.cleanup91:                               ; preds = %for.cond89
  store i32 18, i32* %cleanup.dest.slot, align 4
  %58 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  br label %for.end100

for.body92:                                       ; preds = %for.cond89
  %59 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom93 = sext i32 %59 to i64
  %arrayidx94 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 %idxprom93
  %60 = load i8, i8* %arrayidx94, align 1, !tbaa !6
  %conv = sext i8 %60 to i32
  %61 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom95 = sext i32 %61 to i64
  %arrayidx96 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom95
  %62 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %mul = mul nsw i32 %62, 10
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %conv, i32 %mul)
  br label %for.inc97

for.inc97:                                        ; preds = %for.body92
  %63 = load i32, i32* %l, align 4, !tbaa !2
  %inc98 = add nsw i32 %63, 1
  store i32 %inc98, i32* %l, align 4, !tbaa !2
  br label %for.cond89

for.end100:                                       ; preds = %for.cond.cleanup91
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %y) #3
  %64 = bitcast [4 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast [4 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %66) #3
  %67 = load i32, i32* %retval, align 4
  ret i32 %67

unreachable:                                      ; preds = %cleanup
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
!6 = !{!4, !4, i64 0}
