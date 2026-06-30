; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/1421.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%d %d %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"not found\00", align 1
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
  %a = alloca [5 x [5 x i32]], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %4 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, 5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %5, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %6 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom4 = sext i32 %7 to i64
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %inc7 = add nsw i32 %9, 1
  store i32 %inc7, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc67, %for.end8
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %10, 5
  br i1 %cmp10, label %for.body11, label %for.end69

for.body11:                                       ; preds = %for.cond9
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc64, %for.body11
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %11, 5
  br i1 %cmp13, label %for.body14, label %for.end66

for.body14:                                       ; preds = %for.cond12
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom15 = sext i32 %12 to i64
  %arrayidx16 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom15
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom17 = sext i32 %13 to i64
  %arrayidx18 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  %14 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom19 = sext i32 %15 to i64
  %arrayidx20 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx20, i64 0, i64 0
  %16 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom22 = sext i32 %17 to i64
  %arrayidx23 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom22
  %arrayidx24 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx23, i64 0, i64 1
  %18 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom25 = sext i32 %19 to i64
  %arrayidx26 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx26, i64 0, i64 2
  %20 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom28 = sext i32 %21 to i64
  %arrayidx29 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom28
  %arrayidx30 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx29, i64 0, i64 3
  %22 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom31 = sext i32 %23 to i64
  %arrayidx32 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom31
  %arrayidx33 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx32, i64 0, i64 4
  %24 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %call34 = call i32 @_Z4maxiiiiii(i32 %16, i32 %18, i32 %20, i32 %22, i32 %24)
  %cmp35 = icmp eq i32 %14, %call34
  br i1 %cmp35, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body14
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom36 = sext i32 %25 to i64
  %arrayidx37 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom36
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom38 = sext i32 %26 to i64
  %arrayidx39 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  %27 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %arrayidx40 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom41 = sext i32 %28 to i64
  %arrayidx42 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx40, i64 0, i64 %idxprom41
  %29 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %arrayidx43 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 1
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom44 = sext i32 %30 to i64
  %arrayidx45 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %31 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %arrayidx46 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom47 = sext i32 %32 to i64
  %arrayidx48 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx46, i64 0, i64 %idxprom47
  %33 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %arrayidx49 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 3
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom50 = sext i32 %34 to i64
  %arrayidx51 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx49, i64 0, i64 %idxprom50
  %35 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %arrayidx52 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 4
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom53 = sext i32 %36 to i64
  %arrayidx54 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx52, i64 0, i64 %idxprom53
  %37 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %call55 = call i32 @_Z4miniiiiii(i32 %29, i32 %31, i32 %33, i32 %35, i32 %37)
  %cmp56 = icmp eq i32 %27, %call55
  br i1 %cmp56, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %38, 1
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %add57 = add nsw i32 %39, 1
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom58 = sext i32 %40 to i64
  %arrayidx59 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom58
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom60 = sext i32 %41 to i64
  %arrayidx61 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %42 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), i32 %add, i32 %add57, i32 %42)
  %43 = load i32, i32* %sum, align 4, !tbaa !2
  %inc63 = add nsw i32 %43, 1
  store i32 %inc63, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body14
  br label %for.inc64

for.inc64:                                        ; preds = %if.end
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %inc65 = add nsw i32 %44, 1
  store i32 %inc65, i32* %n, align 4, !tbaa !2
  br label %for.cond12

for.end66:                                        ; preds = %for.cond12
  br label %for.inc67

for.inc67:                                        ; preds = %for.end66
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %inc68 = add nsw i32 %45, 1
  store i32 %inc68, i32* %m, align 4, !tbaa !2
  br label %for.cond9

for.end69:                                        ; preds = %for.cond9
  %46 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %46, 0
  br i1 %cmp70, label %if.then71, label %if.end73

if.then71:                                        ; preds = %for.end69
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end73

if.end73:                                         ; preds = %if.then71, %for.end69
  %47 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %50) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4maxiiiiii(i32 %b, i32 %c, i32 %d, i32 %e, i32 %f) #6 {
entry:
  %b.addr = alloca i32, align 4
  %c.addr = alloca i32, align 4
  %d.addr = alloca i32, align 4
  %e.addr = alloca i32, align 4
  %f.addr = alloca i32, align 4
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  store i32 %d, i32* %d.addr, align 4, !tbaa !2
  store i32 %e, i32* %e.addr, align 4, !tbaa !2
  store i32 %f, i32* %f.addr, align 4, !tbaa !2
  %0 = load i32, i32* %b.addr, align 4, !tbaa !2
  %1 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp = icmp sgt i32 %0, %1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %2 = load i32, i32* %b.addr, align 4, !tbaa !2
  store i32 %2, i32* %c.addr, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %3 = load i32, i32* %c.addr, align 4, !tbaa !2
  %4 = load i32, i32* %d.addr, align 4, !tbaa !2
  %cmp1 = icmp sgt i32 %3, %4
  br i1 %cmp1, label %if.then2, label %if.end3

if.then2:                                         ; preds = %if.end
  %5 = load i32, i32* %c.addr, align 4, !tbaa !2
  store i32 %5, i32* %d.addr, align 4, !tbaa !2
  br label %if.end3

if.end3:                                          ; preds = %if.then2, %if.end
  %6 = load i32, i32* %d.addr, align 4, !tbaa !2
  %7 = load i32, i32* %e.addr, align 4, !tbaa !2
  %cmp4 = icmp sgt i32 %6, %7
  br i1 %cmp4, label %if.then5, label %if.end6

if.then5:                                         ; preds = %if.end3
  %8 = load i32, i32* %d.addr, align 4, !tbaa !2
  store i32 %8, i32* %e.addr, align 4, !tbaa !2
  br label %if.end6

if.end6:                                          ; preds = %if.then5, %if.end3
  %9 = load i32, i32* %e.addr, align 4, !tbaa !2
  %10 = load i32, i32* %f.addr, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %9, %10
  br i1 %cmp7, label %if.then8, label %if.end9

if.then8:                                         ; preds = %if.end6
  %11 = load i32, i32* %e.addr, align 4, !tbaa !2
  store i32 %11, i32* %f.addr, align 4, !tbaa !2
  br label %if.end9

if.end9:                                          ; preds = %if.then8, %if.end6
  %12 = load i32, i32* %f.addr, align 4, !tbaa !2
  ret i32 %12
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4miniiiiii(i32 %b, i32 %c, i32 %d, i32 %e, i32 %f) #6 {
entry:
  %b.addr = alloca i32, align 4
  %c.addr = alloca i32, align 4
  %d.addr = alloca i32, align 4
  %e.addr = alloca i32, align 4
  %f.addr = alloca i32, align 4
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  store i32 %d, i32* %d.addr, align 4, !tbaa !2
  store i32 %e, i32* %e.addr, align 4, !tbaa !2
  store i32 %f, i32* %f.addr, align 4, !tbaa !2
  %0 = load i32, i32* %b.addr, align 4, !tbaa !2
  %1 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %0, %1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %2 = load i32, i32* %b.addr, align 4, !tbaa !2
  store i32 %2, i32* %c.addr, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %3 = load i32, i32* %c.addr, align 4, !tbaa !2
  %4 = load i32, i32* %d.addr, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %3, %4
  br i1 %cmp1, label %if.then2, label %if.end3

if.then2:                                         ; preds = %if.end
  %5 = load i32, i32* %c.addr, align 4, !tbaa !2
  store i32 %5, i32* %d.addr, align 4, !tbaa !2
  br label %if.end3

if.end3:                                          ; preds = %if.then2, %if.end
  %6 = load i32, i32* %d.addr, align 4, !tbaa !2
  %7 = load i32, i32* %e.addr, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %6, %7
  br i1 %cmp4, label %if.then5, label %if.end6

if.then5:                                         ; preds = %if.end3
  %8 = load i32, i32* %d.addr, align 4, !tbaa !2
  store i32 %8, i32* %e.addr, align 4, !tbaa !2
  br label %if.end6

if.end6:                                          ; preds = %if.then5, %if.end3
  %9 = load i32, i32* %e.addr, align 4, !tbaa !2
  %10 = load i32, i32* %f.addr, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %9, %10
  br i1 %cmp7, label %if.then8, label %if.end9

if.then8:                                         ; preds = %if.end6
  %11 = load i32, i32* %e.addr, align 4, !tbaa !2
  store i32 %11, i32* %f.addr, align 4, !tbaa !2
  br label %if.end9

if.end9:                                          ; preds = %if.then8, %if.end6
  %12 = load i32, i32* %f.addr, align 4, !tbaa !2
  ret i32 %12
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
