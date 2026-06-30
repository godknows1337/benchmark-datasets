; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1657.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %a = alloca [11 x [11 x i32]], align 16
  %b = alloca [9 x [9 x i32]], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i13 = alloca i32, align 4
  %j18 = alloca i32, align 4
  %i33 = alloca i32, align 4
  %j38 = alloca i32, align 4
  %k = alloca i32, align 4
  %j112 = alloca i32, align 4
  %k117 = alloca i32, align 4
  %i141 = alloca i32, align 4
  %j146 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast [11 x [11 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 484, i8* %2) #3
  %3 = bitcast [9 x [9 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 11
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end10

for.body:                                         ; preds = %for.cond
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %8, 11
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end

for.body5:                                        ; preds = %for.cond2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx, i64 0, i64 %idxprom6
  store i32 0, i32* %arrayidx7, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond.cleanup4
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %13, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond.cleanup
  %arrayidx11 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 5
  %arrayidx12 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx11, i64 0, i64 5
  store i32 1, i32* %arrayidx12, align 4, !tbaa !2
  %14 = bitcast i32* %i13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %i13, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc30, %for.end10
  %15 = load i32, i32* %i13, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %15, 9
  br i1 %cmp15, label %for.body17, label %for.cond.cleanup16

for.cond.cleanup16:                               ; preds = %for.cond14
  store i32 8, i32* %cleanup.dest.slot, align 4
  %16 = bitcast i32* %i13 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  br label %for.end32

for.body17:                                       ; preds = %for.cond14
  %17 = bitcast i32* %j18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 0, i32* %j18, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc27, %for.body17
  %18 = load i32, i32* %j18, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %18, 9
  br i1 %cmp20, label %for.body22, label %for.cond.cleanup21

for.cond.cleanup21:                               ; preds = %for.cond19
  store i32 11, i32* %cleanup.dest.slot, align 4
  %19 = bitcast i32* %j18 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end29

for.body22:                                       ; preds = %for.cond19
  %20 = load i32, i32* %i13, align 4, !tbaa !2
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom23
  %21 = load i32, i32* %j18, align 4, !tbaa !2
  %idxprom25 = sext i32 %21 to i64
  %arrayidx26 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  store i32 0, i32* %arrayidx26, align 4, !tbaa !2
  br label %for.inc27

for.inc27:                                        ; preds = %for.body22
  %22 = load i32, i32* %j18, align 4, !tbaa !2
  %inc28 = add nsw i32 %22, 1
  store i32 %inc28, i32* %j18, align 4, !tbaa !2
  br label %for.cond19

for.end29:                                        ; preds = %for.cond.cleanup21
  br label %for.inc30

for.inc30:                                        ; preds = %for.end29
  %23 = load i32, i32* %i13, align 4, !tbaa !2
  %inc31 = add nsw i32 %23, 1
  store i32 %inc31, i32* %i13, align 4, !tbaa !2
  br label %for.cond14

for.end32:                                        ; preds = %for.cond.cleanup16
  %24 = bitcast i32* %i33 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 1, i32* %i33, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc138, %for.end32
  %25 = load i32, i32* %i33, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %25, %26
  br i1 %cmp35, label %for.body37, label %for.cond.cleanup36

for.cond.cleanup36:                               ; preds = %for.cond34
  store i32 14, i32* %cleanup.dest.slot, align 4
  %27 = bitcast i32* %i33 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end140

for.body37:                                       ; preds = %for.cond34
  %28 = bitcast i32* %j38 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 0, i32* %j38, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc109, %for.body37
  %29 = load i32, i32* %j38, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %29, 9
  br i1 %cmp40, label %for.body42, label %for.cond.cleanup41

for.cond.cleanup41:                               ; preds = %for.cond39
  store i32 17, i32* %cleanup.dest.slot, align 4
  %30 = bitcast i32* %j38 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  br label %for.end111

for.body42:                                       ; preds = %for.cond39
  %31 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %31) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc106, %for.body42
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %32, 9
  br i1 %cmp44, label %for.body46, label %for.cond.cleanup45

for.cond.cleanup45:                               ; preds = %for.cond43
  store i32 20, i32* %cleanup.dest.slot, align 4
  %33 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  br label %for.end108

for.body46:                                       ; preds = %for.cond43
  %34 = load i32, i32* %j38, align 4, !tbaa !2
  %add = add nsw i32 %34, 1
  %idxprom47 = sext i32 %add to i64
  %arrayidx48 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom47
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %add49 = add nsw i32 %35, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx48, i64 0, i64 %idxprom50
  %36 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %mul = mul nsw i32 2, %36
  %37 = load i32, i32* %j38, align 4, !tbaa !2
  %idxprom52 = sext i32 %37 to i64
  %arrayidx53 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom52
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom54 = sext i32 %38 to i64
  %arrayidx55 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx53, i64 0, i64 %idxprom54
  %39 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %add56 = add nsw i32 %mul, %39
  %40 = load i32, i32* %j38, align 4, !tbaa !2
  %idxprom57 = sext i32 %40 to i64
  %arrayidx58 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom57
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %add59 = add nsw i32 %41, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx58, i64 0, i64 %idxprom60
  %42 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %add62 = add nsw i32 %add56, %42
  %43 = load i32, i32* %j38, align 4, !tbaa !2
  %idxprom63 = sext i32 %43 to i64
  %arrayidx64 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom63
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %add65 = add nsw i32 %44, 2
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx64, i64 0, i64 %idxprom66
  %45 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %add68 = add nsw i32 %add62, %45
  %46 = load i32, i32* %j38, align 4, !tbaa !2
  %add69 = add nsw i32 %46, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom70
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom72 = sext i32 %47 to i64
  %arrayidx73 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx71, i64 0, i64 %idxprom72
  %48 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %add74 = add nsw i32 %add68, %48
  %49 = load i32, i32* %j38, align 4, !tbaa !2
  %add75 = add nsw i32 %49, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom76
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %add78 = add nsw i32 %50, 2
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx77, i64 0, i64 %idxprom79
  %51 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %add81 = add nsw i32 %add74, %51
  %52 = load i32, i32* %j38, align 4, !tbaa !2
  %add82 = add nsw i32 %52, 2
  %idxprom83 = sext i32 %add82 to i64
  %arrayidx84 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom83
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom85 = sext i32 %53 to i64
  %arrayidx86 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx84, i64 0, i64 %idxprom85
  %54 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %add87 = add nsw i32 %add81, %54
  %55 = load i32, i32* %j38, align 4, !tbaa !2
  %add88 = add nsw i32 %55, 2
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom89
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %add91 = add nsw i32 %56, 1
  %idxprom92 = sext i32 %add91 to i64
  %arrayidx93 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx90, i64 0, i64 %idxprom92
  %57 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %add94 = add nsw i32 %add87, %57
  %58 = load i32, i32* %j38, align 4, !tbaa !2
  %add95 = add nsw i32 %58, 2
  %idxprom96 = sext i32 %add95 to i64
  %arrayidx97 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom96
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %add98 = add nsw i32 %59, 2
  %idxprom99 = sext i32 %add98 to i64
  %arrayidx100 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx97, i64 0, i64 %idxprom99
  %60 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %add101 = add nsw i32 %add94, %60
  %61 = load i32, i32* %j38, align 4, !tbaa !2
  %idxprom102 = sext i32 %61 to i64
  %arrayidx103 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom102
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom104 = sext i32 %62 to i64
  %arrayidx105 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx103, i64 0, i64 %idxprom104
  store i32 %add101, i32* %arrayidx105, align 4, !tbaa !2
  br label %for.inc106

for.inc106:                                       ; preds = %for.body46
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %inc107 = add nsw i32 %63, 1
  store i32 %inc107, i32* %k, align 4, !tbaa !2
  br label %for.cond43

for.end108:                                       ; preds = %for.cond.cleanup45
  br label %for.inc109

for.inc109:                                       ; preds = %for.end108
  %64 = load i32, i32* %j38, align 4, !tbaa !2
  %inc110 = add nsw i32 %64, 1
  store i32 %inc110, i32* %j38, align 4, !tbaa !2
  br label %for.cond39

for.end111:                                       ; preds = %for.cond.cleanup41
  %65 = bitcast i32* %j112 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %65) #3
  store i32 0, i32* %j112, align 4, !tbaa !2
  br label %for.cond113

for.cond113:                                      ; preds = %for.inc135, %for.end111
  %66 = load i32, i32* %j112, align 4, !tbaa !2
  %cmp114 = icmp slt i32 %66, 9
  br i1 %cmp114, label %for.body116, label %for.cond.cleanup115

for.cond.cleanup115:                              ; preds = %for.cond113
  store i32 23, i32* %cleanup.dest.slot, align 4
  %67 = bitcast i32* %j112 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  br label %for.end137

for.body116:                                      ; preds = %for.cond113
  %68 = bitcast i32* %k117 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %68) #3
  store i32 0, i32* %k117, align 4, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc132, %for.body116
  %69 = load i32, i32* %k117, align 4, !tbaa !2
  %cmp119 = icmp slt i32 %69, 9
  br i1 %cmp119, label %for.body121, label %for.cond.cleanup120

for.cond.cleanup120:                              ; preds = %for.cond118
  store i32 26, i32* %cleanup.dest.slot, align 4
  %70 = bitcast i32* %k117 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  br label %for.end134

for.body121:                                      ; preds = %for.cond118
  %71 = load i32, i32* %j112, align 4, !tbaa !2
  %idxprom122 = sext i32 %71 to i64
  %arrayidx123 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom122
  %72 = load i32, i32* %k117, align 4, !tbaa !2
  %idxprom124 = sext i32 %72 to i64
  %arrayidx125 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx123, i64 0, i64 %idxprom124
  %73 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %74 = load i32, i32* %j112, align 4, !tbaa !2
  %add126 = add nsw i32 %74, 1
  %idxprom127 = sext i32 %add126 to i64
  %arrayidx128 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom127
  %75 = load i32, i32* %k117, align 4, !tbaa !2
  %add129 = add nsw i32 %75, 1
  %idxprom130 = sext i32 %add129 to i64
  %arrayidx131 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx128, i64 0, i64 %idxprom130
  store i32 %73, i32* %arrayidx131, align 4, !tbaa !2
  br label %for.inc132

for.inc132:                                       ; preds = %for.body121
  %76 = load i32, i32* %k117, align 4, !tbaa !2
  %inc133 = add nsw i32 %76, 1
  store i32 %inc133, i32* %k117, align 4, !tbaa !2
  br label %for.cond118

for.end134:                                       ; preds = %for.cond.cleanup120
  br label %for.inc135

for.inc135:                                       ; preds = %for.end134
  %77 = load i32, i32* %j112, align 4, !tbaa !2
  %inc136 = add nsw i32 %77, 1
  store i32 %inc136, i32* %j112, align 4, !tbaa !2
  br label %for.cond113

for.end137:                                       ; preds = %for.cond.cleanup115
  br label %for.inc138

for.inc138:                                       ; preds = %for.end137
  %78 = load i32, i32* %i33, align 4, !tbaa !2
  %inc139 = add nsw i32 %78, 1
  store i32 %inc139, i32* %i33, align 4, !tbaa !2
  br label %for.cond34

for.end140:                                       ; preds = %for.cond.cleanup36
  %79 = bitcast i32* %i141 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %79) #3
  store i32 0, i32* %i141, align 4, !tbaa !2
  br label %for.cond142

for.cond142:                                      ; preds = %for.inc165, %for.end140
  %80 = load i32, i32* %i141, align 4, !tbaa !2
  %cmp143 = icmp slt i32 %80, 9
  br i1 %cmp143, label %for.body145, label %for.cond.cleanup144

for.cond.cleanup144:                              ; preds = %for.cond142
  store i32 29, i32* %cleanup.dest.slot, align 4
  %81 = bitcast i32* %i141 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  br label %for.end167

for.body145:                                      ; preds = %for.cond142
  %82 = bitcast i32* %j146 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %82) #3
  store i32 0, i32* %j146, align 4, !tbaa !2
  br label %for.cond147

for.cond147:                                      ; preds = %for.inc157, %for.body145
  %83 = load i32, i32* %j146, align 4, !tbaa !2
  %cmp148 = icmp slt i32 %83, 8
  br i1 %cmp148, label %for.body150, label %for.cond.cleanup149

for.cond.cleanup149:                              ; preds = %for.cond147
  store i32 32, i32* %cleanup.dest.slot, align 4
  %84 = bitcast i32* %j146 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  br label %for.end159

for.body150:                                      ; preds = %for.cond147
  %85 = load i32, i32* %i141, align 4, !tbaa !2
  %idxprom151 = sext i32 %85 to i64
  %arrayidx152 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom151
  %86 = load i32, i32* %j146, align 4, !tbaa !2
  %idxprom153 = sext i32 %86 to i64
  %arrayidx154 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx152, i64 0, i64 %idxprom153
  %87 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %88 = load i32, i32* %m, align 4, !tbaa !2
  %mul155 = mul nsw i32 %87, %88
  %call156 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %mul155)
  br label %for.inc157

for.inc157:                                       ; preds = %for.body150
  %89 = load i32, i32* %j146, align 4, !tbaa !2
  %inc158 = add nsw i32 %89, 1
  store i32 %inc158, i32* %j146, align 4, !tbaa !2
  br label %for.cond147

for.end159:                                       ; preds = %for.cond.cleanup149
  %90 = load i32, i32* %i141, align 4, !tbaa !2
  %idxprom160 = sext i32 %90 to i64
  %arrayidx161 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom160
  %arrayidx162 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx161, i64 0, i64 8
  %91 = load i32, i32* %arrayidx162, align 4, !tbaa !2
  %92 = load i32, i32* %m, align 4, !tbaa !2
  %mul163 = mul nsw i32 %91, %92
  %call164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %mul163)
  br label %for.inc165

for.inc165:                                       ; preds = %for.end159
  %93 = load i32, i32* %i141, align 4, !tbaa !2
  %inc166 = add nsw i32 %93, 1
  store i32 %inc166, i32* %i141, align 4, !tbaa !2
  br label %for.cond142

for.end167:                                       ; preds = %for.cond.cleanup144
  %94 = bitcast [9 x [9 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %94) #3
  %95 = bitcast [11 x [11 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 484, i8* %95) #3
  %96 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = load i32, i32* %retval, align 4
  ret i32 %98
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
