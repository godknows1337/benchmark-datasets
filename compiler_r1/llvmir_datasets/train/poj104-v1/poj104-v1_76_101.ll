; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/101.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %z = alloca [50000 x [2 x i32]], align 16
  %x = alloca [1000 x i32], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [50000 x [2 x i32]]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %8) #3
  %9 = bitcast [1000 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %e, align 4, !tbaa !2
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  %cmp = icmp sle i32 %10, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %z, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx1)
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %z, i64 0, i64 %idxprom3
  %arrayidx5 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx4, i64 0, i64 1
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc54, %for.end
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %sub8 = sub nsw i32 %16, 2
  %cmp9 = icmp sle i32 %15, %sub8
  br i1 %cmp9, label %for.body10, label %for.end56

for.body10:                                       ; preds = %for.cond7
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc51, %for.body10
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %sub12 = sub nsw i32 %18, 2
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %sub13 = sub nsw i32 %sub12, %19
  %cmp14 = icmp sle i32 %17, %sub13
  br i1 %cmp14, label %for.body15, label %for.end53

for.body15:                                       ; preds = %for.cond11
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %z, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx17, i64 0, i64 0
  %21 = load i32, i32* %arrayidx18, align 8, !tbaa !2
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %22, 1
  %idxprom19 = sext i32 %add to i64
  %arrayidx20 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %z, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx20, i64 0, i64 0
  %23 = load i32, i32* %arrayidx21, align 8, !tbaa !2
  %cmp22 = icmp sgt i32 %21, %23
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %z, i64 0, i64 %idxprom23
  %arrayidx25 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx24, i64 0, i64 0
  %25 = load i32, i32* %arrayidx25, align 8, !tbaa !2
  store i32 %25, i32* %c, align 4, !tbaa !2
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom26 = sext i32 %26 to i64
  %arrayidx27 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %z, i64 0, i64 %idxprom26
  %arrayidx28 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx27, i64 0, i64 1
  %27 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  store i32 %27, i32* %d, align 4, !tbaa !2
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %add29 = add nsw i32 %28, 1
  %idxprom30 = sext i32 %add29 to i64
  %arrayidx31 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %z, i64 0, i64 %idxprom30
  %arrayidx32 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx31, i64 0, i64 0
  %29 = load i32, i32* %arrayidx32, align 8, !tbaa !2
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom33 = sext i32 %30 to i64
  %arrayidx34 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %z, i64 0, i64 %idxprom33
  %arrayidx35 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx34, i64 0, i64 0
  store i32 %29, i32* %arrayidx35, align 8, !tbaa !2
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %add36 = add nsw i32 %31, 1
  %idxprom37 = sext i32 %add36 to i64
  %arrayidx38 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %z, i64 0, i64 %idxprom37
  %arrayidx39 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx38, i64 0, i64 1
  %32 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom40 = sext i32 %33 to i64
  %arrayidx41 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %z, i64 0, i64 %idxprom40
  %arrayidx42 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx41, i64 0, i64 1
  store i32 %32, i32* %arrayidx42, align 4, !tbaa !2
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %add43 = add nsw i32 %35, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %z, i64 0, i64 %idxprom44
  %arrayidx46 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx45, i64 0, i64 0
  store i32 %34, i32* %arrayidx46, align 8, !tbaa !2
  %36 = load i32, i32* %d, align 4, !tbaa !2
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %add47 = add nsw i32 %37, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %z, i64 0, i64 %idxprom48
  %arrayidx50 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx49, i64 0, i64 1
  store i32 %36, i32* %arrayidx50, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body15
  br label %for.inc51

for.inc51:                                        ; preds = %if.end
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %inc52 = add nsw i32 %38, 1
  store i32 %inc52, i32* %a, align 4, !tbaa !2
  br label %for.cond11

for.end53:                                        ; preds = %for.cond11
  br label %for.inc54

for.inc54:                                        ; preds = %for.end53
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %inc55 = add nsw i32 %39, 1
  store i32 %inc55, i32* %b, align 4, !tbaa !2
  br label %for.cond7

for.end56:                                        ; preds = %for.cond7
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc84, %for.end56
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %sub58 = sub nsw i32 %41, 1
  %cmp59 = icmp sle i32 %40, %sub58
  br i1 %cmp59, label %for.body60, label %for.end86

for.body60:                                       ; preds = %for.cond57
  %arrayidx61 = getelementptr inbounds [1000 x i32], [1000 x i32]* %x, i64 0, i64 0
  store i32 0, i32* %arrayidx61, align 16, !tbaa !2
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc77, %for.body60
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %sub63 = sub nsw i32 %43, 1
  %cmp64 = icmp sle i32 %42, %sub63
  br i1 %cmp64, label %for.body65, label %for.end79

for.body65:                                       ; preds = %for.cond62
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom66 = sext i32 %44 to i64
  %arrayidx67 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %z, i64 0, i64 %idxprom66
  %arrayidx68 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx67, i64 0, i64 1
  %45 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom69 = sext i32 %46 to i64
  %arrayidx70 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %z, i64 0, i64 %idxprom69
  %arrayidx71 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx70, i64 0, i64 0
  %47 = load i32, i32* %arrayidx71, align 8, !tbaa !2
  %cmp72 = icmp sge i32 %45, %47
  br i1 %cmp72, label %if.then73, label %if.end76

if.then73:                                        ; preds = %for.body65
  %arrayidx74 = getelementptr inbounds [1000 x i32], [1000 x i32]* %x, i64 0, i64 0
  %48 = load i32, i32* %arrayidx74, align 16, !tbaa !2
  %add75 = add nsw i32 %48, 1
  store i32 %add75, i32* %arrayidx74, align 16, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then73, %for.body65
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %inc78 = add nsw i32 %49, 1
  store i32 %inc78, i32* %b, align 4, !tbaa !2
  br label %for.cond62

for.end79:                                        ; preds = %for.cond62
  %arrayidx80 = getelementptr inbounds [1000 x i32], [1000 x i32]* %x, i64 0, i64 0
  %50 = load i32, i32* %arrayidx80, align 16, !tbaa !2
  %cmp81 = icmp eq i32 %50, 0
  br i1 %cmp81, label %if.then82, label %if.end83

if.then82:                                        ; preds = %for.end79
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %if.then82, %for.end79
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %inc85 = add nsw i32 %51, 1
  store i32 %inc85, i32* %a, align 4, !tbaa !2
  br label %for.cond57

for.end86:                                        ; preds = %for.cond57
  %52 = load i32, i32* %e, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %52, 1
  br i1 %cmp87, label %if.then88, label %if.end90

if.then88:                                        ; preds = %for.end86
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end90:                                         ; preds = %for.end86
  %arrayidx91 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %z, i64 0, i64 0
  %arrayidx92 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx91, i64 0, i64 0
  %53 = load i32, i32* %arrayidx92, align 16, !tbaa !2
  store i32 %53, i32* %f, align 4, !tbaa !2
  %arrayidx93 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %z, i64 0, i64 0
  %arrayidx94 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx93, i64 0, i64 1
  %54 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  store i32 %54, i32* %g, align 4, !tbaa !2
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc108, %if.end90
  %55 = load i32, i32* %a, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %sub96 = sub nsw i32 %56, 1
  %cmp97 = icmp sle i32 %55, %sub96
  br i1 %cmp97, label %for.body98, label %for.end110

for.body98:                                       ; preds = %for.cond95
  %57 = load i32, i32* %g, align 4, !tbaa !2
  %58 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom99 = sext i32 %58 to i64
  %arrayidx100 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %z, i64 0, i64 %idxprom99
  %arrayidx101 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx100, i64 0, i64 1
  %59 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %cmp102 = icmp slt i32 %57, %59
  br i1 %cmp102, label %if.then103, label %if.end107

if.then103:                                       ; preds = %for.body98
  %60 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom104 = sext i32 %60 to i64
  %arrayidx105 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %z, i64 0, i64 %idxprom104
  %arrayidx106 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx105, i64 0, i64 1
  %61 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  store i32 %61, i32* %g, align 4, !tbaa !2
  br label %if.end107

if.end107:                                        ; preds = %if.then103, %for.body98
  br label %for.inc108

for.inc108:                                       ; preds = %if.end107
  %62 = load i32, i32* %a, align 4, !tbaa !2
  %inc109 = add nsw i32 %62, 1
  store i32 %inc109, i32* %a, align 4, !tbaa !2
  br label %for.cond95

for.end110:                                       ; preds = %for.cond95
  %63 = load i32, i32* %f, align 4, !tbaa !2
  %64 = load i32, i32* %g, align 4, !tbaa !2
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %63, i32 %64)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end110, %if.then88
  %65 = bitcast [1000 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %65) #3
  %66 = bitcast [50000 x [2 x i32]]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %66) #3
  %67 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = load i32, i32* %retval, align 4
  ret i32 %75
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
