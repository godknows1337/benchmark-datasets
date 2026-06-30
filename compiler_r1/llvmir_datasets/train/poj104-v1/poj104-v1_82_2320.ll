; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/82/2320.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.suoyou = type { i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %suoyous = alloca [100 x %struct.suoyou], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %s = alloca i32, align 4
  %e = alloca i32, align 4
  %hao = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.suoyou]* %suoyous to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %5 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %6 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %7 = bitcast [100 x i32]* %hao to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %hao, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc9, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %11, %12
  br i1 %cmp2, label %for.body3, label %for.end11

for.body3:                                        ; preds = %for.cond1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [100 x %struct.suoyou], [100 x %struct.suoyou]* %suoyous, i64 0, i64 %idxprom4
  %qian = getelementptr inbounds %struct.suoyou, %struct.suoyou* %arrayidx5, i32 0, i32 0
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds [100 x %struct.suoyou], [100 x %struct.suoyou]* %suoyous, i64 0, i64 %idxprom6
  %hou = getelementptr inbounds %struct.suoyou, %struct.suoyou* %arrayidx7, i32 0, i32 1
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %qian, i32* %hou)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body3
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %15, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end11:                                        ; preds = %for.cond1
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc55, %for.end11
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %16, %17
  br i1 %cmp13, label %for.body14, label %for.end57

for.body14:                                       ; preds = %for.cond12
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.suoyou], [100 x %struct.suoyou]* %suoyous, i64 0, i64 %idxprom15
  %qian17 = getelementptr inbounds %struct.suoyou, %struct.suoyou* %arrayidx16, i32 0, i32 0
  %19 = load i32, i32* %qian17, align 8, !tbaa !6
  %cmp18 = icmp sge i32 %19, 90
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body14
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [100 x %struct.suoyou], [100 x %struct.suoyou]* %suoyous, i64 0, i64 %idxprom19
  %qian21 = getelementptr inbounds %struct.suoyou, %struct.suoyou* %arrayidx20, i32 0, i32 0
  %21 = load i32, i32* %qian21, align 8, !tbaa !6
  %cmp22 = icmp sle i32 %21, 140
  br i1 %cmp22, label %land.lhs.true23, label %if.end

land.lhs.true23:                                  ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [100 x %struct.suoyou], [100 x %struct.suoyou]* %suoyous, i64 0, i64 %idxprom24
  %hou26 = getelementptr inbounds %struct.suoyou, %struct.suoyou* %arrayidx25, i32 0, i32 1
  %23 = load i32, i32* %hou26, align 4, !tbaa !8
  %cmp27 = icmp sge i32 %23, 60
  br i1 %cmp27, label %land.lhs.true28, label %if.end

land.lhs.true28:                                  ; preds = %land.lhs.true23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %24 to i64
  %arrayidx30 = getelementptr inbounds [100 x %struct.suoyou], [100 x %struct.suoyou]* %suoyous, i64 0, i64 %idxprom29
  %hou31 = getelementptr inbounds %struct.suoyou, %struct.suoyou* %arrayidx30, i32 0, i32 1
  %25 = load i32, i32* %hou31, align 4, !tbaa !8
  %cmp32 = icmp sle i32 %25, 90
  br i1 %cmp32, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true28
  %26 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %26, i32* %s, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %27, 1
  store i32 %add, i32* %e, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.then
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [100 x %struct.suoyou], [100 x %struct.suoyou]* %suoyous, i64 0, i64 %idxprom33
  %qian35 = getelementptr inbounds %struct.suoyou, %struct.suoyou* %arrayidx34, i32 0, i32 0
  %29 = load i32, i32* %qian35, align 8, !tbaa !6
  %cmp36 = icmp sge i32 %29, 90
  br i1 %cmp36, label %land.lhs.true37, label %land.end

land.lhs.true37:                                  ; preds = %while.cond
  %30 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom38 = sext i32 %30 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.suoyou], [100 x %struct.suoyou]* %suoyous, i64 0, i64 %idxprom38
  %qian40 = getelementptr inbounds %struct.suoyou, %struct.suoyou* %arrayidx39, i32 0, i32 0
  %31 = load i32, i32* %qian40, align 8, !tbaa !6
  %cmp41 = icmp sle i32 %31, 140
  br i1 %cmp41, label %land.lhs.true42, label %land.end

land.lhs.true42:                                  ; preds = %land.lhs.true37
  %32 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom43 = sext i32 %32 to i64
  %arrayidx44 = getelementptr inbounds [100 x %struct.suoyou], [100 x %struct.suoyou]* %suoyous, i64 0, i64 %idxprom43
  %hou45 = getelementptr inbounds %struct.suoyou, %struct.suoyou* %arrayidx44, i32 0, i32 1
  %33 = load i32, i32* %hou45, align 4, !tbaa !8
  %cmp46 = icmp sge i32 %33, 60
  br i1 %cmp46, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %land.lhs.true42
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom47 = sext i32 %34 to i64
  %arrayidx48 = getelementptr inbounds [100 x %struct.suoyou], [100 x %struct.suoyou]* %suoyous, i64 0, i64 %idxprom47
  %hou49 = getelementptr inbounds %struct.suoyou, %struct.suoyou* %arrayidx48, i32 0, i32 1
  %35 = load i32, i32* %hou49, align 4, !tbaa !8
  %cmp50 = icmp sle i32 %35, 90
  br label %land.end

land.end:                                         ; preds = %land.rhs, %land.lhs.true42, %land.lhs.true37, %while.cond
  %36 = phi i1 [ false, %land.lhs.true42 ], [ false, %land.lhs.true37 ], [ false, %while.cond ], [ %cmp50, %land.rhs ]
  br i1 %36, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %37 = load i32, i32* %e, align 4, !tbaa !2
  %add51 = add nsw i32 %37, 1
  store i32 %add51, i32* %e, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  br label %if.end

if.end:                                           ; preds = %while.end, %land.lhs.true28, %land.lhs.true23, %land.lhs.true, %for.body14
  %38 = load i32, i32* %e, align 4, !tbaa !2
  %39 = load i32, i32* %s, align 4, !tbaa !2
  %sub = sub nsw i32 %38, %39
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom52 = sext i32 %40 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %hao, i64 0, i64 %idxprom52
  store i32 %sub, i32* %arrayidx53, align 4, !tbaa !2
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %inc54 = add nsw i32 %41, 1
  store i32 %inc54, i32* %m, align 4, !tbaa !2
  br label %for.inc55

for.inc55:                                        ; preds = %if.end
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %42, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end57:                                        ; preds = %for.cond12
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc86, %for.end57
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %cmp59 = icmp sle i32 %43, %44
  br i1 %cmp59, label %for.body60, label %for.end88

for.body60:                                       ; preds = %for.cond58
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc83, %for.body60
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub62 = sub nsw i32 %46, %47
  %cmp63 = icmp slt i32 %45, %sub62
  br i1 %cmp63, label %for.body64, label %for.end85

for.body64:                                       ; preds = %for.cond61
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom65 = sext i32 %48 to i64
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %hao, i64 0, i64 %idxprom65
  %49 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %add67 = add nsw i32 %50, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [100 x i32], [100 x i32]* %hao, i64 0, i64 %idxprom68
  %51 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %cmp70 = icmp slt i32 %49, %51
  br i1 %cmp70, label %if.then71, label %if.end82

if.then71:                                        ; preds = %for.body64
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom72 = sext i32 %52 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %hao, i64 0, i64 %idxprom72
  %53 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  store i32 %53, i32* %e, align 4, !tbaa !2
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %add74 = add nsw i32 %54, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %hao, i64 0, i64 %idxprom75
  %55 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom77 = sext i32 %56 to i64
  %arrayidx78 = getelementptr inbounds [100 x i32], [100 x i32]* %hao, i64 0, i64 %idxprom77
  store i32 %55, i32* %arrayidx78, align 4, !tbaa !2
  %57 = load i32, i32* %e, align 4, !tbaa !2
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %add79 = add nsw i32 %58, 1
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [100 x i32], [100 x i32]* %hao, i64 0, i64 %idxprom80
  store i32 %57, i32* %arrayidx81, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.then71, %for.body64
  br label %for.inc83

for.inc83:                                        ; preds = %if.end82
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %inc84 = add nsw i32 %59, 1
  store i32 %inc84, i32* %k, align 4, !tbaa !2
  br label %for.cond61

for.end85:                                        ; preds = %for.cond61
  br label %for.inc86

for.inc86:                                        ; preds = %for.end85
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc87 = add nsw i32 %60, 1
  store i32 %inc87, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.end88:                                        ; preds = %for.cond58
  %arrayidx89 = getelementptr inbounds [100 x i32], [100 x i32]* %hao, i64 0, i64 0
  %61 = load i32, i32* %arrayidx89, align 16, !tbaa !2
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %61)
  %62 = bitcast [100 x i32]* %hao to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %62) #3
  %63 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [100 x %struct.suoyou]* %suoyous to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %69) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE6suoyou", !3, i64 0, !3, i64 4}
!8 = !{!7, !3, i64 4}
