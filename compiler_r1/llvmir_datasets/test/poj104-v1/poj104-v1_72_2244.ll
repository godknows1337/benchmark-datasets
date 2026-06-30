; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/2244.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"0 0\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"0 %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%d 0\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [20 x [20 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [20 x [20 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %12, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %arrayidx10 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %arrayidx11 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx10, i64 0, i64 0
  %13 = load i32, i32* %arrayidx11, align 16, !tbaa !2
  %arrayidx12 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %arrayidx13 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx12, i64 0, i64 1
  %14 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp sge i32 %13, %14
  br i1 %cmp14, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.end9
  %arrayidx15 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %arrayidx16 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx15, i64 0, i64 0
  %15 = load i32, i32* %arrayidx16, align 16, !tbaa !2
  %arrayidx17 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 1
  %arrayidx18 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx17, i64 0, i64 0
  %16 = load i32, i32* %arrayidx18, align 16, !tbaa !2
  %cmp19 = icmp sge i32 %15, %16
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.end9
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc51, %if.end
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %cmp22 = icmp slt i32 %17, %sub
  br i1 %cmp22, label %for.body23, label %for.end53

for.body23:                                       ; preds = %for.cond21
  %arrayidx24 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %19 to i64
  %arrayidx26 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %20 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %arrayidx27 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %sub28 = sub nsw i32 %21, 1
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx27, i64 0, i64 %idxprom29
  %22 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %20, %22
  br i1 %cmp31, label %land.lhs.true32, label %if.end50

land.lhs.true32:                                  ; preds = %for.body23
  %arrayidx33 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %23 to i64
  %arrayidx35 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx33, i64 0, i64 %idxprom34
  %24 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %arrayidx36 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  %idxprom37 = sext i32 %add to i64
  %arrayidx38 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  %26 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp sge i32 %24, %26
  br i1 %cmp39, label %land.lhs.true40, label %if.end50

land.lhs.true40:                                  ; preds = %land.lhs.true32
  %arrayidx41 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %27 to i64
  %arrayidx43 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx41, i64 0, i64 %idxprom42
  %28 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %arrayidx44 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 1
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %29 to i64
  %arrayidx46 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %30 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp sge i32 %28, %30
  br i1 %cmp47, label %if.then48, label %if.end50

if.then48:                                        ; preds = %land.lhs.true40
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %31)
  br label %if.end50

if.end50:                                         ; preds = %if.then48, %land.lhs.true40, %land.lhs.true32, %for.body23
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc52 = add nsw i32 %32, 1
  store i32 %inc52, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end53:                                        ; preds = %for.cond21
  %arrayidx54 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %sub55 = sub nsw i32 %33, 1
  %idxprom56 = sext i32 %sub55 to i64
  %arrayidx57 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx54, i64 0, i64 %idxprom56
  %34 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %arrayidx58 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %sub59 = sub nsw i32 %35, 2
  %idxprom60 = sext i32 %sub59 to i64
  %arrayidx61 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx58, i64 0, i64 %idxprom60
  %36 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp sge i32 %34, %36
  br i1 %cmp62, label %land.lhs.true63, label %if.end76

land.lhs.true63:                                  ; preds = %for.end53
  %arrayidx64 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 0
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %sub65 = sub nsw i32 %37, 1
  %idxprom66 = sext i32 %sub65 to i64
  %arrayidx67 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx64, i64 0, i64 %idxprom66
  %38 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %arrayidx68 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 1
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %sub69 = sub nsw i32 %39, 1
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx68, i64 0, i64 %idxprom70
  %40 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %cmp72 = icmp sge i32 %38, %40
  br i1 %cmp72, label %if.then73, label %if.end76

if.then73:                                        ; preds = %land.lhs.true63
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %sub74 = sub nsw i32 %41, 1
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %sub74)
  br label %if.end76

if.end76:                                         ; preds = %if.then73, %land.lhs.true63, %for.end53
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc203, %if.end76
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %sub78 = sub nsw i32 %43, 1
  %cmp79 = icmp slt i32 %42, %sub78
  br i1 %cmp79, label %for.body80, label %for.end205

for.body80:                                       ; preds = %for.cond77
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %44 to i64
  %arrayidx82 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom81
  %arrayidx83 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx82, i64 0, i64 0
  %45 = load i32, i32* %arrayidx83, align 16, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %sub84 = sub nsw i32 %46, 1
  %idxprom85 = sext i32 %sub84 to i64
  %arrayidx86 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom85
  %arrayidx87 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx86, i64 0, i64 0
  %47 = load i32, i32* %arrayidx87, align 16, !tbaa !2
  %cmp88 = icmp sge i32 %45, %47
  br i1 %cmp88, label %land.lhs.true89, label %if.end108

land.lhs.true89:                                  ; preds = %for.body80
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %48 to i64
  %arrayidx91 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom90
  %arrayidx92 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx91, i64 0, i64 0
  %49 = load i32, i32* %arrayidx92, align 16, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %add93 = add nsw i32 %50, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom94
  %arrayidx96 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx95, i64 0, i64 0
  %51 = load i32, i32* %arrayidx96, align 16, !tbaa !2
  %cmp97 = icmp sge i32 %49, %51
  br i1 %cmp97, label %land.lhs.true98, label %if.end108

land.lhs.true98:                                  ; preds = %land.lhs.true89
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %52 to i64
  %arrayidx100 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom99
  %arrayidx101 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx100, i64 0, i64 0
  %53 = load i32, i32* %arrayidx101, align 16, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %54 to i64
  %arrayidx103 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom102
  %arrayidx104 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx103, i64 0, i64 1
  %55 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %cmp105 = icmp sge i32 %53, %55
  br i1 %cmp105, label %if.then106, label %if.end108

if.then106:                                       ; preds = %land.lhs.true98
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), i32 %56)
  br label %if.end108

if.end108:                                        ; preds = %if.then106, %land.lhs.true98, %land.lhs.true89, %for.body80
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc159, %if.end108
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %sub110 = sub nsw i32 %58, 1
  %cmp111 = icmp slt i32 %57, %sub110
  br i1 %cmp111, label %for.body112, label %for.end161

for.body112:                                      ; preds = %for.cond109
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %59 to i64
  %arrayidx114 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom113
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom115 = sext i32 %60 to i64
  %arrayidx116 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx114, i64 0, i64 %idxprom115
  %61 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %sub117 = sub nsw i32 %62, 1
  %idxprom118 = sext i32 %sub117 to i64
  %arrayidx119 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom118
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom120 = sext i32 %63 to i64
  %arrayidx121 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx119, i64 0, i64 %idxprom120
  %64 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %cmp122 = icmp sge i32 %61, %64
  br i1 %cmp122, label %land.lhs.true123, label %if.end158

land.lhs.true123:                                 ; preds = %for.body112
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %65 to i64
  %arrayidx125 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom124
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom126 = sext i32 %66 to i64
  %arrayidx127 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx125, i64 0, i64 %idxprom126
  %67 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %add128 = add nsw i32 %68, 1
  %idxprom129 = sext i32 %add128 to i64
  %arrayidx130 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom129
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom131 = sext i32 %69 to i64
  %arrayidx132 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx130, i64 0, i64 %idxprom131
  %70 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  %cmp133 = icmp sge i32 %67, %70
  br i1 %cmp133, label %land.lhs.true134, label %if.end158

land.lhs.true134:                                 ; preds = %land.lhs.true123
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %71 to i64
  %arrayidx136 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom135
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom137 = sext i32 %72 to i64
  %arrayidx138 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx136, i64 0, i64 %idxprom137
  %73 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %74 to i64
  %arrayidx140 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom139
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %sub141 = sub nsw i32 %75, 1
  %idxprom142 = sext i32 %sub141 to i64
  %arrayidx143 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx140, i64 0, i64 %idxprom142
  %76 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %cmp144 = icmp sge i32 %73, %76
  br i1 %cmp144, label %land.lhs.true145, label %if.end158

land.lhs.true145:                                 ; preds = %land.lhs.true134
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom146 = sext i32 %77 to i64
  %arrayidx147 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom146
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom148 = sext i32 %78 to i64
  %arrayidx149 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx147, i64 0, i64 %idxprom148
  %79 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom150 = sext i32 %80 to i64
  %arrayidx151 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom150
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %add152 = add nsw i32 %81, 1
  %idxprom153 = sext i32 %add152 to i64
  %arrayidx154 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx151, i64 0, i64 %idxprom153
  %82 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %cmp155 = icmp sge i32 %79, %82
  br i1 %cmp155, label %if.then156, label %if.end158

if.then156:                                       ; preds = %land.lhs.true145
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %call157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), i32 %83, i32 %84)
  br label %if.end158

if.end158:                                        ; preds = %if.then156, %land.lhs.true145, %land.lhs.true134, %land.lhs.true123, %for.body112
  br label %for.inc159

for.inc159:                                       ; preds = %if.end158
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %inc160 = add nsw i32 %85, 1
  store i32 %inc160, i32* %j, align 4, !tbaa !2
  br label %for.cond109

for.end161:                                       ; preds = %for.cond109
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom162 = sext i32 %86 to i64
  %arrayidx163 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom162
  %87 = load i32, i32* %n, align 4, !tbaa !2
  %sub164 = sub nsw i32 %87, 1
  %idxprom165 = sext i32 %sub164 to i64
  %arrayidx166 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx163, i64 0, i64 %idxprom165
  %88 = load i32, i32* %arrayidx166, align 4, !tbaa !2
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom167 = sext i32 %89 to i64
  %arrayidx168 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom167
  %90 = load i32, i32* %n, align 4, !tbaa !2
  %sub169 = sub nsw i32 %90, 2
  %idxprom170 = sext i32 %sub169 to i64
  %arrayidx171 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx168, i64 0, i64 %idxprom170
  %91 = load i32, i32* %arrayidx171, align 4, !tbaa !2
  %cmp172 = icmp sge i32 %88, %91
  br i1 %cmp172, label %land.lhs.true173, label %if.end202

land.lhs.true173:                                 ; preds = %for.end161
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom174 = sext i32 %92 to i64
  %arrayidx175 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom174
  %93 = load i32, i32* %n, align 4, !tbaa !2
  %sub176 = sub nsw i32 %93, 1
  %idxprom177 = sext i32 %sub176 to i64
  %arrayidx178 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx175, i64 0, i64 %idxprom177
  %94 = load i32, i32* %arrayidx178, align 4, !tbaa !2
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %sub179 = sub nsw i32 %95, 1
  %idxprom180 = sext i32 %sub179 to i64
  %arrayidx181 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom180
  %96 = load i32, i32* %n, align 4, !tbaa !2
  %sub182 = sub nsw i32 %96, 1
  %idxprom183 = sext i32 %sub182 to i64
  %arrayidx184 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx181, i64 0, i64 %idxprom183
  %97 = load i32, i32* %arrayidx184, align 4, !tbaa !2
  %cmp185 = icmp sge i32 %94, %97
  br i1 %cmp185, label %land.lhs.true186, label %if.end202

land.lhs.true186:                                 ; preds = %land.lhs.true173
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom187 = sext i32 %98 to i64
  %arrayidx188 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom187
  %99 = load i32, i32* %n, align 4, !tbaa !2
  %sub189 = sub nsw i32 %99, 1
  %idxprom190 = sext i32 %sub189 to i64
  %arrayidx191 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx188, i64 0, i64 %idxprom190
  %100 = load i32, i32* %arrayidx191, align 4, !tbaa !2
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %add192 = add nsw i32 %101, 1
  %idxprom193 = sext i32 %add192 to i64
  %arrayidx194 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom193
  %102 = load i32, i32* %n, align 4, !tbaa !2
  %sub195 = sub nsw i32 %102, 1
  %idxprom196 = sext i32 %sub195 to i64
  %arrayidx197 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx194, i64 0, i64 %idxprom196
  %103 = load i32, i32* %arrayidx197, align 4, !tbaa !2
  %cmp198 = icmp sge i32 %100, %103
  br i1 %cmp198, label %if.then199, label %if.end202

if.then199:                                       ; preds = %land.lhs.true186
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %105 = load i32, i32* %n, align 4, !tbaa !2
  %sub200 = sub nsw i32 %105, 1
  %call201 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), i32 %104, i32 %sub200)
  br label %if.end202

if.end202:                                        ; preds = %if.then199, %land.lhs.true186, %land.lhs.true173, %for.end161
  br label %for.inc203

for.inc203:                                       ; preds = %if.end202
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %inc204 = add nsw i32 %106, 1
  store i32 %inc204, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.end205:                                       ; preds = %for.cond77
  %107 = load i32, i32* %m, align 4, !tbaa !2
  %sub206 = sub nsw i32 %107, 1
  %idxprom207 = sext i32 %sub206 to i64
  %arrayidx208 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom207
  %arrayidx209 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx208, i64 0, i64 0
  %108 = load i32, i32* %arrayidx209, align 16, !tbaa !2
  %109 = load i32, i32* %m, align 4, !tbaa !2
  %sub210 = sub nsw i32 %109, 2
  %idxprom211 = sext i32 %sub210 to i64
  %arrayidx212 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom211
  %arrayidx213 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx212, i64 0, i64 0
  %110 = load i32, i32* %arrayidx213, align 16, !tbaa !2
  %cmp214 = icmp sge i32 %108, %110
  br i1 %cmp214, label %land.lhs.true215, label %if.end228

land.lhs.true215:                                 ; preds = %for.end205
  %111 = load i32, i32* %m, align 4, !tbaa !2
  %sub216 = sub nsw i32 %111, 1
  %idxprom217 = sext i32 %sub216 to i64
  %arrayidx218 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom217
  %arrayidx219 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx218, i64 0, i64 0
  %112 = load i32, i32* %arrayidx219, align 16, !tbaa !2
  %113 = load i32, i32* %m, align 4, !tbaa !2
  %sub220 = sub nsw i32 %113, 1
  %idxprom221 = sext i32 %sub220 to i64
  %arrayidx222 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom221
  %arrayidx223 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx222, i64 0, i64 1
  %114 = load i32, i32* %arrayidx223, align 4, !tbaa !2
  %cmp224 = icmp sge i32 %112, %114
  br i1 %cmp224, label %if.then225, label %if.end228

if.then225:                                       ; preds = %land.lhs.true215
  %115 = load i32, i32* %m, align 4, !tbaa !2
  %sub226 = sub nsw i32 %115, 1
  %call227 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), i32 %sub226)
  br label %if.end228

if.end228:                                        ; preds = %if.then225, %land.lhs.true215, %for.end205
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond229

for.cond229:                                      ; preds = %for.inc274, %if.end228
  %116 = load i32, i32* %j, align 4, !tbaa !2
  %117 = load i32, i32* %n, align 4, !tbaa !2
  %sub230 = sub nsw i32 %117, 1
  %cmp231 = icmp slt i32 %116, %sub230
  br i1 %cmp231, label %for.body232, label %for.end276

for.body232:                                      ; preds = %for.cond229
  %118 = load i32, i32* %m, align 4, !tbaa !2
  %sub233 = sub nsw i32 %118, 1
  %idxprom234 = sext i32 %sub233 to i64
  %arrayidx235 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom234
  %119 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom236 = sext i32 %119 to i64
  %arrayidx237 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx235, i64 0, i64 %idxprom236
  %120 = load i32, i32* %arrayidx237, align 4, !tbaa !2
  %121 = load i32, i32* %m, align 4, !tbaa !2
  %sub238 = sub nsw i32 %121, 2
  %idxprom239 = sext i32 %sub238 to i64
  %arrayidx240 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom239
  %122 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom241 = sext i32 %122 to i64
  %arrayidx242 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx240, i64 0, i64 %idxprom241
  %123 = load i32, i32* %arrayidx242, align 4, !tbaa !2
  %cmp243 = icmp sge i32 %120, %123
  br i1 %cmp243, label %land.lhs.true244, label %if.end273

land.lhs.true244:                                 ; preds = %for.body232
  %124 = load i32, i32* %m, align 4, !tbaa !2
  %sub245 = sub nsw i32 %124, 1
  %idxprom246 = sext i32 %sub245 to i64
  %arrayidx247 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom246
  %125 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom248 = sext i32 %125 to i64
  %arrayidx249 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx247, i64 0, i64 %idxprom248
  %126 = load i32, i32* %arrayidx249, align 4, !tbaa !2
  %127 = load i32, i32* %m, align 4, !tbaa !2
  %sub250 = sub nsw i32 %127, 1
  %idxprom251 = sext i32 %sub250 to i64
  %arrayidx252 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom251
  %128 = load i32, i32* %j, align 4, !tbaa !2
  %sub253 = sub nsw i32 %128, 1
  %idxprom254 = sext i32 %sub253 to i64
  %arrayidx255 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx252, i64 0, i64 %idxprom254
  %129 = load i32, i32* %arrayidx255, align 4, !tbaa !2
  %cmp256 = icmp sge i32 %126, %129
  br i1 %cmp256, label %land.lhs.true257, label %if.end273

land.lhs.true257:                                 ; preds = %land.lhs.true244
  %130 = load i32, i32* %m, align 4, !tbaa !2
  %sub258 = sub nsw i32 %130, 1
  %idxprom259 = sext i32 %sub258 to i64
  %arrayidx260 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom259
  %131 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom261 = sext i32 %131 to i64
  %arrayidx262 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx260, i64 0, i64 %idxprom261
  %132 = load i32, i32* %arrayidx262, align 4, !tbaa !2
  %133 = load i32, i32* %m, align 4, !tbaa !2
  %sub263 = sub nsw i32 %133, 1
  %idxprom264 = sext i32 %sub263 to i64
  %arrayidx265 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom264
  %134 = load i32, i32* %j, align 4, !tbaa !2
  %add266 = add nsw i32 %134, 1
  %idxprom267 = sext i32 %add266 to i64
  %arrayidx268 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx265, i64 0, i64 %idxprom267
  %135 = load i32, i32* %arrayidx268, align 4, !tbaa !2
  %cmp269 = icmp sge i32 %132, %135
  br i1 %cmp269, label %if.then270, label %if.end273

if.then270:                                       ; preds = %land.lhs.true257
  %136 = load i32, i32* %m, align 4, !tbaa !2
  %sub271 = sub nsw i32 %136, 1
  %137 = load i32, i32* %j, align 4, !tbaa !2
  %call272 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), i32 %sub271, i32 %137)
  br label %if.end273

if.end273:                                        ; preds = %if.then270, %land.lhs.true257, %land.lhs.true244, %for.body232
  br label %for.inc274

for.inc274:                                       ; preds = %if.end273
  %138 = load i32, i32* %j, align 4, !tbaa !2
  %inc275 = add nsw i32 %138, 1
  store i32 %inc275, i32* %j, align 4, !tbaa !2
  br label %for.cond229

for.end276:                                       ; preds = %for.cond229
  %139 = load i32, i32* %m, align 4, !tbaa !2
  %sub277 = sub nsw i32 %139, 1
  %idxprom278 = sext i32 %sub277 to i64
  %arrayidx279 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom278
  %140 = load i32, i32* %n, align 4, !tbaa !2
  %sub280 = sub nsw i32 %140, 1
  %idxprom281 = sext i32 %sub280 to i64
  %arrayidx282 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx279, i64 0, i64 %idxprom281
  %141 = load i32, i32* %arrayidx282, align 4, !tbaa !2
  %142 = load i32, i32* %m, align 4, !tbaa !2
  %sub283 = sub nsw i32 %142, 2
  %idxprom284 = sext i32 %sub283 to i64
  %arrayidx285 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom284
  %143 = load i32, i32* %n, align 4, !tbaa !2
  %sub286 = sub nsw i32 %143, 1
  %idxprom287 = sext i32 %sub286 to i64
  %arrayidx288 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx285, i64 0, i64 %idxprom287
  %144 = load i32, i32* %arrayidx288, align 4, !tbaa !2
  %cmp289 = icmp sge i32 %141, %144
  br i1 %cmp289, label %land.lhs.true290, label %if.end308

land.lhs.true290:                                 ; preds = %for.end276
  %145 = load i32, i32* %m, align 4, !tbaa !2
  %sub291 = sub nsw i32 %145, 1
  %idxprom292 = sext i32 %sub291 to i64
  %arrayidx293 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom292
  %146 = load i32, i32* %n, align 4, !tbaa !2
  %sub294 = sub nsw i32 %146, 1
  %idxprom295 = sext i32 %sub294 to i64
  %arrayidx296 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx293, i64 0, i64 %idxprom295
  %147 = load i32, i32* %arrayidx296, align 4, !tbaa !2
  %148 = load i32, i32* %m, align 4, !tbaa !2
  %sub297 = sub nsw i32 %148, 1
  %idxprom298 = sext i32 %sub297 to i64
  %arrayidx299 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom298
  %149 = load i32, i32* %n, align 4, !tbaa !2
  %sub300 = sub nsw i32 %149, 2
  %idxprom301 = sext i32 %sub300 to i64
  %arrayidx302 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx299, i64 0, i64 %idxprom301
  %150 = load i32, i32* %arrayidx302, align 4, !tbaa !2
  %cmp303 = icmp sge i32 %147, %150
  br i1 %cmp303, label %if.then304, label %if.end308

if.then304:                                       ; preds = %land.lhs.true290
  %151 = load i32, i32* %m, align 4, !tbaa !2
  %sub305 = sub nsw i32 %151, 1
  %152 = load i32, i32* %n, align 4, !tbaa !2
  %sub306 = sub nsw i32 %152, 1
  %call307 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), i32 %sub305, i32 %sub306)
  br label %if.end308

if.end308:                                        ; preds = %if.then304, %land.lhs.true290, %for.end276
  %153 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %153) #3
  %154 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %154) #3
  %155 = bitcast [20 x [20 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %155) #3
  %156 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %156) #3
  %157 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %157) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
