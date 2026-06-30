; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/189.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.seven = type { i32, [5 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@__const.main.AC = private unnamed_addr constant [5 x i32] [i32 0, i32 1, i32 2, i32 3, i32 5], align 16
@__const.main.month = private unnamed_addr constant [13 x i32] [i32 0, i32 3, i32 0, i32 3, i32 2, i32 3, i32 2, i32 3, i32 3, i32 2, i32 3, i32 2, i32 3], align 16
@__const.main.days = private unnamed_addr constant [7 x %struct.seven] [%struct.seven { i32 0, [5 x i8] c"Sun.\00" }, %struct.seven { i32 1, [5 x i8] c"Mon.\00" }, %struct.seven { i32 2, [5 x i8] c"Tue.\00" }, %struct.seven { i32 3, [5 x i8] c"Wed.\00" }, %struct.seven { i32 4, [5 x i8] c"Thu.\00" }, %struct.seven { i32 5, [5 x i8] c"Fri.\00" }, %struct.seven { i32 6, [5 x i8] c"Sat.\00" }], align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %year = alloca i32, align 4
  %mon = alloca i32, align 4
  %day = alloca i32, align 4
  %pass = alloca i32, align 4
  %AC = alloca [5 x i32], align 16
  %i = alloca i32, align 4
  %month = alloca [13 x i32], align 16
  %days = alloca [7 x %struct.seven], align 16
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %mon to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %mon, i32* %day)
  %3 = bitcast i32* %pass to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %pass, align 4, !tbaa !2
  %4 = bitcast [5 x i32]* %AC to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %4) #3
  %5 = bitcast [5 x i32]* %AC to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %5, i8* align 16 bitcast ([5 x i32]* @__const.main.AC to i8*), i64 20, i1 false)
  %6 = load i32, i32* %year, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 4
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %7 = load i32, i32* %pass, align 4, !tbaa !2
  %8 = load i32, i32* %year, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %AC, i64 0, i64 %idxprom
  %9 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %add = add nsw i32 %7, %9
  store i32 %add, i32* %pass, align 4, !tbaa !2
  br label %if.end43

if.else:                                          ; preds = %entry
  %10 = load i32, i32* %year, align 4, !tbaa !2
  %cmp1 = icmp sle i32 %10, 100
  br i1 %cmp1, label %if.then2, label %if.else9

if.then2:                                         ; preds = %if.else
  %11 = load i32, i32* %pass, align 4, !tbaa !2
  %12 = load i32, i32* %year, align 4, !tbaa !2
  %sub3 = sub nsw i32 %12, 1
  %div = sdiv i32 %sub3, 4
  %mul = mul nsw i32 5, %div
  %add4 = add nsw i32 %11, %mul
  %13 = load i32, i32* %year, align 4, !tbaa !2
  %sub5 = sub nsw i32 %13, 1
  %rem = srem i32 %sub5, 4
  %idxprom6 = sext i32 %rem to i64
  %arrayidx7 = getelementptr inbounds [5 x i32], [5 x i32]* %AC, i64 0, i64 %idxprom6
  %14 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %add8 = add nsw i32 %add4, %14
  store i32 %add8, i32* %pass, align 4, !tbaa !2
  br label %if.end42

if.else9:                                         ; preds = %if.else
  %15 = load i32, i32* %year, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %15, 400
  br i1 %cmp10, label %if.then11, label %if.else26

if.then11:                                        ; preds = %if.else9
  %16 = load i32, i32* %pass, align 4, !tbaa !2
  %17 = load i32, i32* %year, align 4, !tbaa !2
  %sub12 = sub nsw i32 %17, 1
  %div13 = sdiv i32 %sub12, 100
  %mul14 = mul nsw i32 5, %div13
  %add15 = add nsw i32 %16, %mul14
  %18 = load i32, i32* %year, align 4, !tbaa !2
  %sub16 = sub nsw i32 %18, 1
  %rem17 = srem i32 %sub16, 100
  %div18 = sdiv i32 %rem17, 4
  %mul19 = mul nsw i32 5, %div18
  %add20 = add nsw i32 %add15, %mul19
  %19 = load i32, i32* %year, align 4, !tbaa !2
  %sub21 = sub nsw i32 %19, 1
  %rem22 = srem i32 %sub21, 4
  %idxprom23 = sext i32 %rem22 to i64
  %arrayidx24 = getelementptr inbounds [5 x i32], [5 x i32]* %AC, i64 0, i64 %idxprom23
  %20 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %add25 = add nsw i32 %add20, %20
  store i32 %add25, i32* %pass, align 4, !tbaa !2
  br label %if.end

if.else26:                                        ; preds = %if.else9
  %21 = load i32, i32* %pass, align 4, !tbaa !2
  %22 = load i32, i32* %year, align 4, !tbaa !2
  %sub27 = sub nsw i32 %22, 1
  %rem28 = srem i32 %sub27, 400
  %div29 = sdiv i32 %rem28, 100
  %mul30 = mul nsw i32 5, %div29
  %add31 = add nsw i32 %21, %mul30
  %23 = load i32, i32* %year, align 4, !tbaa !2
  %sub32 = sub nsw i32 %23, 1
  %rem33 = srem i32 %sub32, 100
  %div34 = sdiv i32 %rem33, 4
  %mul35 = mul nsw i32 5, %div34
  %add36 = add nsw i32 %add31, %mul35
  %24 = load i32, i32* %year, align 4, !tbaa !2
  %sub37 = sub nsw i32 %24, 1
  %rem38 = srem i32 %sub37, 4
  %idxprom39 = sext i32 %rem38 to i64
  %arrayidx40 = getelementptr inbounds [5 x i32], [5 x i32]* %AC, i64 0, i64 %idxprom39
  %25 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %add41 = add nsw i32 %add36, %25
  store i32 %add41, i32* %pass, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else26, %if.then11
  br label %if.end42

if.end42:                                         ; preds = %if.end, %if.then2
  br label %if.end43

if.end43:                                         ; preds = %if.end42, %if.then
  %26 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  %27 = bitcast [13 x i32]* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %27) #3
  %28 = bitcast [13 x i32]* %month to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %28, i8* align 16 bitcast ([13 x i32]* @__const.main.month to i8*), i64 52, i1 false)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end43
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %mon, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %29, %30
  br i1 %cmp44, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %31 = load i32, i32* %pass, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %32 to i64
  %arrayidx46 = getelementptr inbounds [13 x i32], [13 x i32]* %month, i64 0, i64 %idxprom45
  %33 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %add47 = add nsw i32 %31, %33
  store i32 %add47, i32* %pass, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %34, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %35 = load i32, i32* %mon, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %35, 2
  br i1 %cmp48, label %land.lhs.true, label %if.else58

land.lhs.true:                                    ; preds = %for.end
  %36 = load i32, i32* %year, align 4, !tbaa !2
  %rem49 = srem i32 %36, 4
  %cmp50 = icmp eq i32 %rem49, 0
  br i1 %cmp50, label %land.lhs.true51, label %if.else58

land.lhs.true51:                                  ; preds = %land.lhs.true
  %37 = load i32, i32* %year, align 4, !tbaa !2
  %cmp52 = icmp sge i32 %37, 4
  br i1 %cmp52, label %land.lhs.true53, label %if.else58

land.lhs.true53:                                  ; preds = %land.lhs.true51
  %38 = load i32, i32* %year, align 4, !tbaa !2
  %rem54 = srem i32 %38, 100
  %cmp55 = icmp ne i32 %rem54, 0
  br i1 %cmp55, label %if.then56, label %if.else58

if.then56:                                        ; preds = %land.lhs.true53
  %39 = load i32, i32* %pass, align 4, !tbaa !2
  %add57 = add nsw i32 %39, 1
  store i32 %add57, i32* %pass, align 4, !tbaa !2
  br label %if.end71

if.else58:                                        ; preds = %land.lhs.true53, %land.lhs.true51, %land.lhs.true, %for.end
  %40 = load i32, i32* %mon, align 4, !tbaa !2
  %cmp59 = icmp sgt i32 %40, 2
  br i1 %cmp59, label %land.lhs.true60, label %if.end70

land.lhs.true60:                                  ; preds = %if.else58
  %41 = load i32, i32* %year, align 4, !tbaa !2
  %rem61 = srem i32 %41, 100
  %cmp62 = icmp eq i32 %rem61, 0
  br i1 %cmp62, label %land.lhs.true63, label %if.end70

land.lhs.true63:                                  ; preds = %land.lhs.true60
  %42 = load i32, i32* %year, align 4, !tbaa !2
  %cmp64 = icmp sge i32 %42, 100
  br i1 %cmp64, label %land.lhs.true65, label %if.end70

land.lhs.true65:                                  ; preds = %land.lhs.true63
  %43 = load i32, i32* %year, align 4, !tbaa !2
  %rem66 = srem i32 %43, 400
  %cmp67 = icmp eq i32 %rem66, 0
  br i1 %cmp67, label %if.then68, label %if.end70

if.then68:                                        ; preds = %land.lhs.true65
  %44 = load i32, i32* %pass, align 4, !tbaa !2
  %add69 = add nsw i32 %44, 1
  store i32 %add69, i32* %pass, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then68, %land.lhs.true65, %land.lhs.true63, %land.lhs.true60, %if.else58
  br label %if.end71

if.end71:                                         ; preds = %if.end70, %if.then56
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc76, %if.end71
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %day, align 4, !tbaa !2
  %cmp73 = icmp sle i32 %45, %46
  br i1 %cmp73, label %for.body74, label %for.end78

for.body74:                                       ; preds = %for.cond72
  %47 = load i32, i32* %pass, align 4, !tbaa !2
  %add75 = add nsw i32 %47, 1
  store i32 %add75, i32* %pass, align 4, !tbaa !2
  br label %for.inc76

for.inc76:                                        ; preds = %for.body74
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc77 = add nsw i32 %48, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end78:                                        ; preds = %for.cond72
  %49 = bitcast [7 x %struct.seven]* %days to i8*
  call void @llvm.lifetime.start.p0i8(i64 84, i8* %49) #3
  %50 = bitcast [7 x %struct.seven]* %days to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %50, i8* align 16 bitcast ([7 x %struct.seven]* @__const.main.days to i8*), i64 84, i1 false)
  %51 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %51) #3
  %52 = load i32, i32* %pass, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %52, 7
  br i1 %cmp79, label %if.then80, label %if.else81

if.then80:                                        ; preds = %for.end78
  %53 = load i32, i32* %pass, align 4, !tbaa !2
  store i32 %53, i32* %x, align 4, !tbaa !2
  br label %if.end83

if.else81:                                        ; preds = %for.end78
  %54 = load i32, i32* %pass, align 4, !tbaa !2
  %rem82 = srem i32 %54, 7
  store i32 %rem82, i32* %x, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %if.else81, %if.then80
  %55 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom84 = sext i32 %55 to i64
  %arrayidx85 = getelementptr inbounds [7 x %struct.seven], [7 x %struct.seven]* %days, i64 0, i64 %idxprom84
  %d2 = getelementptr inbounds %struct.seven, %struct.seven* %arrayidx85, i32 0, i32 1
  %arraydecay = getelementptr inbounds [5 x i8], [5 x i8]* %d2, i64 0, i64 0
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %56 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast [7 x %struct.seven]* %days to i8*
  call void @llvm.lifetime.end.p0i8(i64 84, i8* %57) #3
  %58 = bitcast [13 x i32]* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [5 x i32]* %AC to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %60) #3
  %61 = bitcast i32* %pass to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %mon to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
