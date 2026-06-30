; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/311.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %e = alloca i32, align 4
  %s = alloca [50000 x [2 x i32]], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %i10 = alloca i32, align 4
  %a = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [50000 x [2 x i32]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %5, 1
  %cmp = icmp sle i32 %4, %sub
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx3, i64 0, i64 1
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc54, %for.end
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %11, %12
  br i1 %cmp7, label %for.body9, label %for.cond.cleanup8

for.cond.cleanup8:                                ; preds = %for.cond6
  store i32 5, i32* %cleanup.dest.slot, align 4
  %13 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end56

for.body9:                                        ; preds = %for.cond6
  %14 = bitcast i32* %i10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %i10, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc51, %for.body9
  %15 = load i32, i32* %i10, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %sub12 = sub nsw i32 %16, %17
  %cmp13 = icmp sle i32 %15, %sub12
  br i1 %cmp13, label %for.body15, label %for.cond.cleanup14

for.cond.cleanup14:                               ; preds = %for.cond11
  store i32 8, i32* %cleanup.dest.slot, align 4
  %18 = bitcast i32* %i10 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  br label %for.end53

for.body15:                                       ; preds = %for.cond11
  %19 = load i32, i32* %i10, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  %idxprom16 = sext i32 %add to i64
  %arrayidx17 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx17, i64 0, i64 0
  %20 = load i32, i32* %arrayidx18, align 8, !tbaa !2
  %21 = load i32, i32* %i10, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx20, i64 0, i64 0
  %22 = load i32, i32* %arrayidx21, align 8, !tbaa !2
  %cmp22 = icmp sge i32 %20, %22
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  %23 = load i32, i32* %i10, align 4, !tbaa !2
  %add23 = add nsw i32 %23, 1
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom24
  %arrayidx26 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx25, i64 0, i64 0
  %24 = load i32, i32* %arrayidx26, align 8, !tbaa !2
  store i32 %24, i32* %e, align 4, !tbaa !2
  %25 = load i32, i32* %i10, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom27
  %arrayidx29 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx28, i64 0, i64 0
  %26 = load i32, i32* %arrayidx29, align 8, !tbaa !2
  %27 = load i32, i32* %i10, align 4, !tbaa !2
  %add30 = add nsw i32 %27, 1
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom31
  %arrayidx33 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx32, i64 0, i64 0
  store i32 %26, i32* %arrayidx33, align 8, !tbaa !2
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %29 = load i32, i32* %i10, align 4, !tbaa !2
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom34
  %arrayidx36 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx35, i64 0, i64 0
  store i32 %28, i32* %arrayidx36, align 8, !tbaa !2
  %30 = load i32, i32* %i10, align 4, !tbaa !2
  %add37 = add nsw i32 %30, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom38
  %arrayidx40 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx39, i64 0, i64 1
  %31 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  store i32 %31, i32* %e, align 4, !tbaa !2
  %32 = load i32, i32* %i10, align 4, !tbaa !2
  %idxprom41 = sext i32 %32 to i64
  %arrayidx42 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom41
  %arrayidx43 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx42, i64 0, i64 1
  %33 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %34 = load i32, i32* %i10, align 4, !tbaa !2
  %add44 = add nsw i32 %34, 1
  %idxprom45 = sext i32 %add44 to i64
  %arrayidx46 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom45
  %arrayidx47 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx46, i64 0, i64 1
  store i32 %33, i32* %arrayidx47, align 4, !tbaa !2
  %35 = load i32, i32* %e, align 4, !tbaa !2
  %36 = load i32, i32* %i10, align 4, !tbaa !2
  %idxprom48 = sext i32 %36 to i64
  %arrayidx49 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom48
  %arrayidx50 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx49, i64 0, i64 1
  store i32 %35, i32* %arrayidx50, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body15
  br label %for.inc51

for.inc51:                                        ; preds = %if.end
  %37 = load i32, i32* %i10, align 4, !tbaa !2
  %inc52 = add nsw i32 %37, 1
  store i32 %inc52, i32* %i10, align 4, !tbaa !2
  br label %for.cond11

for.end53:                                        ; preds = %for.cond.cleanup14
  br label %for.inc54

for.inc54:                                        ; preds = %for.end53
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %inc55 = add nsw i32 %38, 1
  store i32 %inc55, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.end56:                                        ; preds = %for.cond.cleanup8
  %39 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %sub57 = sub nsw i32 %40, 1
  store i32 %sub57, i32* %a, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc105, %for.end56
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %cmp59 = icmp sge i32 %41, 1
  br i1 %cmp59, label %for.body61, label %for.cond.cleanup60

for.cond.cleanup60:                               ; preds = %for.cond58
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body61:                                       ; preds = %for.cond58
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %sub62 = sub nsw i32 %42, 1
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom63
  %arrayidx65 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx64, i64 0, i64 0
  %43 = load i32, i32* %arrayidx65, align 8, !tbaa !2
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom66 = sext i32 %44 to i64
  %arrayidx67 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom66
  %arrayidx68 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx67, i64 0, i64 1
  %45 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp sgt i32 %43, %45
  br i1 %cmp69, label %if.then70, label %if.else

if.then70:                                        ; preds = %for.body61
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %for.body61
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom72 = sext i32 %46 to i64
  %arrayidx73 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom72
  %arrayidx74 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx73, i64 0, i64 0
  %47 = load i32, i32* %arrayidx74, align 8, !tbaa !2
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %sub75 = sub nsw i32 %48, 1
  %idxprom76 = sext i32 %sub75 to i64
  %arrayidx77 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom76
  %arrayidx78 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx77, i64 0, i64 0
  store i32 %47, i32* %arrayidx78, align 8, !tbaa !2
  %49 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom79 = sext i32 %49 to i64
  %arrayidx80 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom79
  %arrayidx81 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx80, i64 0, i64 1
  %50 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %sub82 = sub nsw i32 %51, 1
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom83
  %arrayidx85 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx84, i64 0, i64 1
  %52 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp sgt i32 %50, %52
  br i1 %cmp86, label %if.then87, label %if.end95

if.then87:                                        ; preds = %if.else
  %53 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom88 = sext i32 %53 to i64
  %arrayidx89 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom88
  %arrayidx90 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx89, i64 0, i64 1
  %54 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %55 = load i32, i32* %a, align 4, !tbaa !2
  %sub91 = sub nsw i32 %55, 1
  %idxprom92 = sext i32 %sub91 to i64
  %arrayidx93 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 %idxprom92
  %arrayidx94 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx93, i64 0, i64 1
  store i32 %54, i32* %arrayidx94, align 4, !tbaa !2
  br label %if.end95

if.end95:                                         ; preds = %if.then87, %if.else
  br label %if.end96

if.end96:                                         ; preds = %if.end95
  %56 = load i32, i32* %a, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %56, 1
  br i1 %cmp97, label %if.then98, label %if.end104

if.then98:                                        ; preds = %if.end96
  %arrayidx99 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 0
  %arrayidx100 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx99, i64 0, i64 0
  %57 = load i32, i32* %arrayidx100, align 16, !tbaa !2
  %arrayidx101 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %s, i64 0, i64 0
  %arrayidx102 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx101, i64 0, i64 1
  %58 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %57, i32 %58)
  br label %if.end104

if.end104:                                        ; preds = %if.then98, %if.end96
  br label %for.inc105

for.inc105:                                       ; preds = %if.end104
  %59 = load i32, i32* %a, align 4, !tbaa !2
  %dec = add nsw i32 %59, -1
  store i32 %dec, i32* %a, align 4, !tbaa !2
  br label %for.cond58

cleanup:                                          ; preds = %if.then70, %for.cond.cleanup60
  %60 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  br label %for.end106

for.end106:                                       ; preds = %cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %61 = bitcast [50000 x [2 x i32]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %61) #3
  %62 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
