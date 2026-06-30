; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/1042.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %qujian = alloca [50000 x [2 x i32]], align 16
  %row = alloca i32, align 4
  %i = alloca i32, align 4
  %zuo = alloca i32, align 4
  %you = alloca i32, align 4
  %jieguo = alloca i32, align 4
  %p = alloca i32, align 4
  %j = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [50000 x [2 x i32]]* %qujian to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %1) #3
  %2 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %row, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 0
  %6 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom2 = sext i32 %6 to i64
  %arrayidx3 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx3, i64 0, i64 1
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %row, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %zuo to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %you to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc50, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %11, %12
  br i1 %cmp7, label %for.body8, label %for.end52

for.body8:                                        ; preds = %for.cond6
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc47, %for.body8
  %13 = load i32, i32* %row, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %14, %15
  %cmp10 = icmp slt i32 %13, %sub
  br i1 %cmp10, label %for.body11, label %for.end49

for.body11:                                       ; preds = %for.cond9
  %16 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx13, i64 0, i64 0
  %17 = load i32, i32* %arrayidx14, align 8, !tbaa !2
  %18 = load i32, i32* %row, align 4, !tbaa !2
  %add = add nsw i32 %18, 1
  %idxprom15 = sext i32 %add to i64
  %arrayidx16 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx16, i64 0, i64 0
  %19 = load i32, i32* %arrayidx17, align 8, !tbaa !2
  %cmp18 = icmp sgt i32 %17, %19
  br i1 %cmp18, label %if.then, label %if.end

if.then:                                          ; preds = %for.body11
  %20 = load i32, i32* %row, align 4, !tbaa !2
  %add19 = add nsw i32 %20, 1
  %idxprom20 = sext i32 %add19 to i64
  %arrayidx21 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom20
  %arrayidx22 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx21, i64 0, i64 0
  %21 = load i32, i32* %arrayidx22, align 8, !tbaa !2
  store i32 %21, i32* %zuo, align 4, !tbaa !2
  %22 = load i32, i32* %row, align 4, !tbaa !2
  %add23 = add nsw i32 %22, 1
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom24
  %arrayidx26 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx25, i64 0, i64 1
  %23 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  store i32 %23, i32* %you, align 4, !tbaa !2
  %24 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom27
  %arrayidx29 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx28, i64 0, i64 0
  %25 = load i32, i32* %arrayidx29, align 8, !tbaa !2
  %26 = load i32, i32* %row, align 4, !tbaa !2
  %add30 = add nsw i32 %26, 1
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom31
  %arrayidx33 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx32, i64 0, i64 0
  store i32 %25, i32* %arrayidx33, align 8, !tbaa !2
  %27 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom34 = sext i32 %27 to i64
  %arrayidx35 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom34
  %arrayidx36 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx35, i64 0, i64 1
  %28 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %29 = load i32, i32* %row, align 4, !tbaa !2
  %add37 = add nsw i32 %29, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom38
  %arrayidx40 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx39, i64 0, i64 1
  store i32 %28, i32* %arrayidx40, align 4, !tbaa !2
  %30 = load i32, i32* %zuo, align 4, !tbaa !2
  %31 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom41 = sext i32 %31 to i64
  %arrayidx42 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom41
  %arrayidx43 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx42, i64 0, i64 0
  store i32 %30, i32* %arrayidx43, align 8, !tbaa !2
  %32 = load i32, i32* %you, align 4, !tbaa !2
  %33 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom44 = sext i32 %33 to i64
  %arrayidx45 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom44
  %arrayidx46 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx45, i64 0, i64 1
  store i32 %32, i32* %arrayidx46, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body11
  br label %for.inc47

for.inc47:                                        ; preds = %if.end
  %34 = load i32, i32* %row, align 4, !tbaa !2
  %inc48 = add nsw i32 %34, 1
  store i32 %inc48, i32* %row, align 4, !tbaa !2
  br label %for.cond9

for.end49:                                        ; preds = %for.cond9
  br label %for.inc50

for.inc50:                                        ; preds = %for.end49
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %35, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end52:                                        ; preds = %for.cond6
  %36 = bitcast i32* %jieguo to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %36) #3
  store i32 0, i32* %jieguo, align 4, !tbaa !2
  %37 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %37) #3
  store i32 1, i32* %row, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc72, %for.end52
  %38 = load i32, i32* %row, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %38, %39
  br i1 %cmp54, label %for.body55, label %for.end74

for.body55:                                       ; preds = %for.cond53
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc69, %for.body55
  %40 = load i32, i32* %p, align 4, !tbaa !2
  %41 = load i32, i32* %row, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %40, %41
  br i1 %cmp57, label %for.body58, label %for.end71

for.body58:                                       ; preds = %for.cond56
  %42 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom59 = sext i32 %42 to i64
  %arrayidx60 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom59
  %arrayidx61 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx60, i64 0, i64 1
  %43 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %44 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom62 = sext i32 %44 to i64
  %arrayidx63 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom62
  %arrayidx64 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx63, i64 0, i64 0
  %45 = load i32, i32* %arrayidx64, align 8, !tbaa !2
  %cmp65 = icmp sge i32 %43, %45
  br i1 %cmp65, label %if.then66, label %if.end68

if.then66:                                        ; preds = %for.body58
  %46 = load i32, i32* %jieguo, align 4, !tbaa !2
  %inc67 = add nsw i32 %46, 1
  store i32 %inc67, i32* %jieguo, align 4, !tbaa !2
  br label %for.end71

if.end68:                                         ; preds = %for.body58
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %47 = load i32, i32* %p, align 4, !tbaa !2
  %inc70 = add nsw i32 %47, 1
  store i32 %inc70, i32* %p, align 4, !tbaa !2
  br label %for.cond56

for.end71:                                        ; preds = %if.then66, %for.cond56
  br label %for.inc72

for.inc72:                                        ; preds = %for.end71
  %48 = load i32, i32* %row, align 4, !tbaa !2
  %inc73 = add nsw i32 %48, 1
  store i32 %inc73, i32* %row, align 4, !tbaa !2
  br label %for.cond53

for.end74:                                        ; preds = %for.cond53
  %49 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %50) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc109, %for.end74
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %51, %52
  br i1 %cmp76, label %for.body77, label %for.end111

for.body77:                                       ; preds = %for.cond75
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc106, %for.body77
  %53 = load i32, i32* %row, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %sub79 = sub nsw i32 %54, %55
  %cmp80 = icmp slt i32 %53, %sub79
  br i1 %cmp80, label %for.body81, label %for.end108

for.body81:                                       ; preds = %for.cond78
  %56 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom82 = sext i32 %56 to i64
  %arrayidx83 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom82
  %arrayidx84 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx83, i64 0, i64 1
  %57 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %58 = load i32, i32* %row, align 4, !tbaa !2
  %add85 = add nsw i32 %58, 1
  %idxprom86 = sext i32 %add85 to i64
  %arrayidx87 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom86
  %arrayidx88 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx87, i64 0, i64 1
  %59 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %cmp89 = icmp sgt i32 %57, %59
  br i1 %cmp89, label %if.then90, label %if.end105

if.then90:                                        ; preds = %for.body81
  %60 = load i32, i32* %row, align 4, !tbaa !2
  %add91 = add nsw i32 %60, 1
  %idxprom92 = sext i32 %add91 to i64
  %arrayidx93 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom92
  %arrayidx94 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx93, i64 0, i64 1
  %61 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  store i32 %61, i32* %e, align 4, !tbaa !2
  %62 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom95 = sext i32 %62 to i64
  %arrayidx96 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom95
  %arrayidx97 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx96, i64 0, i64 1
  %63 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %64 = load i32, i32* %row, align 4, !tbaa !2
  %add98 = add nsw i32 %64, 1
  %idxprom99 = sext i32 %add98 to i64
  %arrayidx100 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom99
  %arrayidx101 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx100, i64 0, i64 1
  store i32 %63, i32* %arrayidx101, align 4, !tbaa !2
  %65 = load i32, i32* %e, align 4, !tbaa !2
  %66 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom102 = sext i32 %66 to i64
  %arrayidx103 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom102
  %arrayidx104 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx103, i64 0, i64 1
  store i32 %65, i32* %arrayidx104, align 4, !tbaa !2
  br label %if.end105

if.end105:                                        ; preds = %if.then90, %for.body81
  br label %for.inc106

for.inc106:                                       ; preds = %if.end105
  %67 = load i32, i32* %row, align 4, !tbaa !2
  %inc107 = add nsw i32 %67, 1
  store i32 %inc107, i32* %row, align 4, !tbaa !2
  br label %for.cond78

for.end108:                                       ; preds = %for.cond78
  br label %for.inc109

for.inc109:                                       ; preds = %for.end108
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %inc110 = add nsw i32 %68, 1
  store i32 %inc110, i32* %j, align 4, !tbaa !2
  br label %for.cond75

for.end111:                                       ; preds = %for.cond75
  %69 = load i32, i32* %jieguo, align 4, !tbaa !2
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %sub112 = sub nsw i32 %70, 1
  %cmp113 = icmp eq i32 %69, %sub112
  br i1 %cmp113, label %if.then114, label %if.else

if.then114:                                       ; preds = %for.end111
  %arrayidx115 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 0
  %arrayidx116 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx115, i64 0, i64 0
  %71 = load i32, i32* %arrayidx116, align 16, !tbaa !2
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %sub117 = sub nsw i32 %72, 1
  %idxprom118 = sext i32 %sub117 to i64
  %arrayidx119 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %qujian, i64 0, i64 %idxprom118
  %arrayidx120 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx119, i64 0, i64 1
  %73 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %call121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %71, i32 %73)
  br label %if.end123

if.else:                                          ; preds = %for.end111
  %call122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end123

if.end123:                                        ; preds = %if.else, %if.then114
  %74 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %jieguo to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %you to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %zuo to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast [50000 x [2 x i32]]* %qujian to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %82) #3
  %83 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
