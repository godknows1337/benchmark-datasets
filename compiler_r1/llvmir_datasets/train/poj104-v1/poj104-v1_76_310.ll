; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/310.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %k = alloca i32, align 4
  %e = alloca i32, align 4
  %t = alloca i32, align 4
  %s = alloca i32, align 4
  %a = alloca [50000 x i32], align 16
  %b = alloca [50000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %6) #3
  %7 = bitcast [50000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc38, %for.end
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %13, %14
  br i1 %cmp5, label %for.body6, label %for.end40

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc35, %for.body6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %16, %17
  %cmp8 = icmp slt i32 %15, %sub
  br i1 %cmp8, label %for.body9, label %for.end37

for.body9:                                        ; preds = %for.cond7
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom10
  %19 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  %idxprom12 = sext i32 %add to i64
  %arrayidx13 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom12
  %21 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %19, %21
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom15
  %23 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  store i32 %23, i32* %e, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add17 = add nsw i32 %24, 1
  %idxprom18 = sext i32 %add17 to i64
  %arrayidx19 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom18
  %25 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom20
  store i32 %25, i32* %arrayidx21, align 4, !tbaa !2
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add22 = add nsw i32 %28, 1
  %idxprom23 = sext i32 %add22 to i64
  %arrayidx24 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom23
  store i32 %27, i32* %arrayidx24, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom25
  %30 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  store i32 %30, i32* %e, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add27 = add nsw i32 %31, 1
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom28
  %32 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %33 to i64
  %arrayidx31 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom30
  store i32 %32, i32* %arrayidx31, align 4, !tbaa !2
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add32 = add nsw i32 %35, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom33
  store i32 %34, i32* %arrayidx34, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  br label %for.inc35

for.inc35:                                        ; preds = %if.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %36, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end37:                                        ; preds = %for.cond7
  br label %for.inc38

for.inc38:                                        ; preds = %for.end37
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %inc39 = add nsw i32 %37, 1
  store i32 %inc39, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end40:                                        ; preds = %for.cond4
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %s, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc62, %for.end40
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %38, %39
  br i1 %cmp42, label %for.body43, label %for.end64

for.body43:                                       ; preds = %for.cond41
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc55, %for.body43
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %40, %41
  br i1 %cmp45, label %for.body46, label %for.end57

for.body46:                                       ; preds = %for.cond44
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom47 = sext i32 %42 to i64
  %arrayidx48 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom47
  %43 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %44 to i64
  %arrayidx50 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom49
  %45 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sge i32 %43, %45
  br i1 %cmp51, label %if.then52, label %if.end54

if.then52:                                        ; preds = %for.body46
  %46 = load i32, i32* %s, align 4, !tbaa !2
  %add53 = add nsw i32 %46, 1
  store i32 %add53, i32* %s, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then52, %for.body46
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %inc56 = add nsw i32 %47, 1
  store i32 %inc56, i32* %k, align 4, !tbaa !2
  br label %for.cond44

for.end57:                                        ; preds = %for.cond44
  %48 = load i32, i32* %s, align 4, !tbaa !2
  %cmp58 = icmp ne i32 %48, 0
  br i1 %cmp58, label %if.then59, label %if.end61

if.then59:                                        ; preds = %for.end57
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %add60 = add nsw i32 %49, 1
  store i32 %add60, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.then59, %for.end57
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %50, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end64:                                        ; preds = %for.cond41
  %51 = load i32, i32* %t, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %sub65 = sub nsw i32 %52, 1
  %cmp66 = icmp ne i32 %51, %sub65
  br i1 %cmp66, label %if.then67, label %if.else

if.then67:                                        ; preds = %for.end64
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end103

if.else:                                          ; preds = %for.end64
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc97, %if.else
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp70 = icmp sle i32 %53, %54
  br i1 %cmp70, label %for.body71, label %for.end99

for.body71:                                       ; preds = %for.cond69
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc94, %for.body71
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %sub73 = sub nsw i32 %56, %57
  %cmp74 = icmp slt i32 %55, %sub73
  br i1 %cmp74, label %for.body75, label %for.end96

for.body75:                                       ; preds = %for.cond72
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %58 to i64
  %arrayidx77 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom76
  %59 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %add78 = add nsw i32 %60, 1
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom79
  %61 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %cmp81 = icmp slt i32 %59, %61
  br i1 %cmp81, label %if.then82, label %if.end93

if.then82:                                        ; preds = %for.body75
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %62 to i64
  %arrayidx84 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom83
  %63 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  store i32 %63, i32* %e, align 4, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %add85 = add nsw i32 %64, 1
  %idxprom86 = sext i32 %add85 to i64
  %arrayidx87 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom86
  %65 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %66 to i64
  %arrayidx89 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom88
  store i32 %65, i32* %arrayidx89, align 4, !tbaa !2
  %67 = load i32, i32* %e, align 4, !tbaa !2
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %add90 = add nsw i32 %68, 1
  %idxprom91 = sext i32 %add90 to i64
  %arrayidx92 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom91
  store i32 %67, i32* %arrayidx92, align 4, !tbaa !2
  br label %if.end93

if.end93:                                         ; preds = %if.then82, %for.body75
  br label %for.inc94

for.inc94:                                        ; preds = %if.end93
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %69, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end96:                                        ; preds = %for.cond72
  br label %for.inc97

for.inc97:                                        ; preds = %for.end96
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %inc98 = add nsw i32 %70, 1
  store i32 %inc98, i32* %k, align 4, !tbaa !2
  br label %for.cond69

for.end99:                                        ; preds = %for.cond69
  %arrayidx100 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 0
  %71 = load i32, i32* %arrayidx100, align 16, !tbaa !2
  %arrayidx101 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 0
  %72 = load i32, i32* %arrayidx101, align 16, !tbaa !2
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %71, i32 %72)
  br label %if.end103

if.end103:                                        ; preds = %for.end99, %if.then67
  %73 = bitcast [50000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %73) #3
  %74 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %74) #3
  %75 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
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
