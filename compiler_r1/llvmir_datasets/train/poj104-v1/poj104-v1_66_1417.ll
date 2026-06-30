; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/1417.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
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
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  %a = alloca i32, align 4
  %ryear = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca [13 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %4 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %4, 400
  store i32 %add, i32* %a, align 4, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %5 = load i32, i32* %year, align 4, !tbaa !2
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sge i32 %5, %6
  br i1 %cmp, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 400
  store i32 %sub, i32* %a, align 4, !tbaa !2
  %8 = bitcast i32* %ryear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %ryear, align 4, !tbaa !2
  %9 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %do.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %year, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %12, %13
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %14, 4
  %cmp2 = icmp eq i32 %rem, 0
  br i1 %cmp2, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %rem3 = srem i32 %15, 100
  %cmp4 = icmp ne i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %rem5 = srem i32 %16, 400
  %cmp6 = icmp eq i32 %rem5, 0
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %17 = load i32, i32* %ryear, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %ryear, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %18, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %19 = load i32, i32* %sum, align 4, !tbaa !2
  %20 = load i32, i32* %year, align 4, !tbaa !2
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %sub8 = sub nsw i32 %20, %21
  %22 = load i32, i32* %ryear, align 4, !tbaa !2
  %sub9 = sub nsw i32 %sub8, %22
  %mul = mul nsw i32 365, %sub9
  %add10 = add nsw i32 %19, %mul
  %23 = load i32, i32* %ryear, align 4, !tbaa !2
  %mul11 = mul nsw i32 366, %23
  %add12 = add nsw i32 %add10, %mul11
  store i32 %add12, i32* %sum, align 4, !tbaa !2
  %24 = bitcast [13 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %24) #3
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 0
  store i32 0, i32* %arrayidx, align 16, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc17, %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %25, 7
  br i1 %cmp14, label %for.body15, label %for.end19

for.body15:                                       ; preds = %for.cond13
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %26 to i64
  %arrayidx16 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 %idxprom
  store i32 31, i32* %arrayidx16, align 4, !tbaa !2
  br label %for.inc17

for.inc17:                                        ; preds = %for.body15
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add18 = add nsw i32 %27, 2
  store i32 %add18, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end19:                                        ; preds = %for.cond13
  store i32 8, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc25, %for.end19
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp21 = icmp sle i32 %28, 12
  br i1 %cmp21, label %for.body22, label %for.end27

for.body22:                                       ; preds = %for.cond20
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 %idxprom23
  store i32 31, i32* %arrayidx24, align 4, !tbaa !2
  br label %for.inc25

for.inc25:                                        ; preds = %for.body22
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add26 = add nsw i32 %30, 2
  store i32 %add26, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end27:                                        ; preds = %for.cond20
  %arrayidx28 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 4
  store i32 30, i32* %arrayidx28, align 16, !tbaa !2
  %arrayidx29 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 6
  store i32 30, i32* %arrayidx29, align 8, !tbaa !2
  %arrayidx30 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 9
  store i32 30, i32* %arrayidx30, align 4, !tbaa !2
  %arrayidx31 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 11
  store i32 30, i32* %arrayidx31, align 4, !tbaa !2
  %arrayidx32 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 2
  store i32 28, i32* %arrayidx32, align 8, !tbaa !2
  %31 = load i32, i32* %year, align 4, !tbaa !2
  %rem33 = srem i32 %31, 4
  %cmp34 = icmp eq i32 %rem33, 0
  br i1 %cmp34, label %land.lhs.true35, label %lor.lhs.false38

land.lhs.true35:                                  ; preds = %for.end27
  %32 = load i32, i32* %year, align 4, !tbaa !2
  %rem36 = srem i32 %32, 100
  %cmp37 = icmp ne i32 %rem36, 0
  br i1 %cmp37, label %if.then41, label %lor.lhs.false38

lor.lhs.false38:                                  ; preds = %land.lhs.true35, %for.end27
  %33 = load i32, i32* %year, align 4, !tbaa !2
  %rem39 = srem i32 %33, 400
  %cmp40 = icmp eq i32 %rem39, 0
  br i1 %cmp40, label %if.then41, label %if.else

if.then41:                                        ; preds = %lor.lhs.false38, %land.lhs.true35
  %arrayidx42 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 2
  store i32 29, i32* %arrayidx42, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc49, %if.then41
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %month, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %34, %35
  br i1 %cmp44, label %for.body45, label %for.end51

for.body45:                                       ; preds = %for.cond43
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %36 to i64
  %arrayidx47 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 %idxprom46
  %37 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %38 = load i32, i32* %sum, align 4, !tbaa !2
  %add48 = add nsw i32 %38, %37
  store i32 %add48, i32* %sum, align 4, !tbaa !2
  br label %for.inc49

for.inc49:                                        ; preds = %for.body45
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %39, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end51:                                        ; preds = %for.cond43
  %40 = load i32, i32* %day, align 4, !tbaa !2
  %41 = load i32, i32* %sum, align 4, !tbaa !2
  %add52 = add nsw i32 %41, %40
  store i32 %add52, i32* %sum, align 4, !tbaa !2
  br label %if.end63

if.else:                                          ; preds = %lor.lhs.false38
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc59, %if.else
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %month, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %42, %43
  br i1 %cmp54, label %for.body55, label %for.end61

for.body55:                                       ; preds = %for.cond53
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %44 to i64
  %arrayidx57 = getelementptr inbounds [13 x i32], [13 x i32]* %m, i64 0, i64 %idxprom56
  %45 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %46 = load i32, i32* %sum, align 4, !tbaa !2
  %add58 = add nsw i32 %46, %45
  store i32 %add58, i32* %sum, align 4, !tbaa !2
  br label %for.inc59

for.inc59:                                        ; preds = %for.body55
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %47, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end61:                                        ; preds = %for.cond53
  %48 = load i32, i32* %day, align 4, !tbaa !2
  %49 = load i32, i32* %sum, align 4, !tbaa !2
  %add62 = add nsw i32 %49, %48
  store i32 %add62, i32* %sum, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %for.end61, %for.end51
  %50 = load i32, i32* %sum, align 4, !tbaa !2
  %rem64 = srem i32 %50, 7
  store i32 %rem64, i32* %sum, align 4, !tbaa !2
  %51 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %51, 1
  br i1 %cmp65, label %if.then66, label %if.end68

if.then66:                                        ; preds = %if.end63
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end68

if.end68:                                         ; preds = %if.then66, %if.end63
  %52 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %52, 2
  br i1 %cmp69, label %if.then70, label %if.end72

if.then70:                                        ; preds = %if.end68
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end72

if.end72:                                         ; preds = %if.then70, %if.end68
  %53 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %53, 3
  br i1 %cmp73, label %if.then74, label %if.end76

if.then74:                                        ; preds = %if.end72
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end76

if.end76:                                         ; preds = %if.then74, %if.end72
  %54 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %54, 4
  br i1 %cmp77, label %if.then78, label %if.end80

if.then78:                                        ; preds = %if.end76
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end80

if.end80:                                         ; preds = %if.then78, %if.end76
  %55 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %55, 5
  br i1 %cmp81, label %if.then82, label %if.end84

if.then82:                                        ; preds = %if.end80
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end84

if.end84:                                         ; preds = %if.then82, %if.end80
  %56 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp85 = icmp eq i32 %56, 6
  br i1 %cmp85, label %if.then86, label %if.end88

if.then86:                                        ; preds = %if.end84
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end88

if.end88:                                         ; preds = %if.then86, %if.end84
  %57 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %57, 0
  br i1 %cmp89, label %if.then90, label %if.end92

if.then90:                                        ; preds = %if.end88
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end92

if.end92:                                         ; preds = %if.then90, %if.end88
  %58 = bitcast [13 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %ryear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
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
