; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/977.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [15 x i8] c"%d %d %d %d %d\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %h = alloca i32, align 4
  %x = alloca i32, align 4
  %c = alloca i32, align 4
  %a = alloca [5 x [5 x i32]], align 16
  %b = alloca [5 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %5) #3
  %6 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %6) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx3, i64 0, i64 1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom5
  %arrayidx7 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx6, i64 0, i64 2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom8
  %arrayidx10 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx9, i64 0, i64 3
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %12 to i64
  %arrayidx12 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom11
  %arrayidx13 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx12, i64 0, i64 4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx4, i32* %arrayidx7, i32* %arrayidx10, i32* %arrayidx13)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc122, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %14, 5
  br i1 %cmp15, label %for.body16, label %for.end124

for.body16:                                       ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc26, %for.body16
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %15, 5
  br i1 %cmp18, label %for.body19, label %for.end28

for.body19:                                       ; preds = %for.cond17
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %16 to i64
  %arrayidx21 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom20
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %17 to i64
  %arrayidx23 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  %18 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %19 to i64
  %arrayidx25 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom24
  store i32 %18, i32* %arrayidx25, align 4, !tbaa !2
  br label %for.inc26

for.inc26:                                        ; preds = %for.body19
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc27 = add nsw i32 %20, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end28:                                        ; preds = %for.cond17
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc53, %for.end28
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %21, 5
  br i1 %cmp30, label %for.body31, label %for.end55

for.body31:                                       ; preds = %for.cond29
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc50, %for.body31
  %22 = load i32, i32* %h, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %22, 4
  br i1 %cmp33, label %for.body34, label %for.end52

for.body34:                                       ; preds = %for.cond32
  %23 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom35 = sext i32 %23 to i64
  %arrayidx36 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom35
  %24 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %25 = load i32, i32* %h, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  %idxprom37 = sext i32 %add to i64
  %arrayidx38 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom37
  %26 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp sle i32 %24, %26
  br i1 %cmp39, label %if.then, label %if.end

if.then:                                          ; preds = %for.body34
  %27 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom40 = sext i32 %27 to i64
  %arrayidx41 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom40
  %28 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  store i32 %28, i32* %c, align 4, !tbaa !2
  %29 = load i32, i32* %h, align 4, !tbaa !2
  %add42 = add nsw i32 %29, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom43
  %30 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %31 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom45 = sext i32 %31 to i64
  %arrayidx46 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom45
  store i32 %30, i32* %arrayidx46, align 4, !tbaa !2
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %33 = load i32, i32* %h, align 4, !tbaa !2
  %add47 = add nsw i32 %33, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom48
  store i32 %32, i32* %arrayidx49, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body34
  br label %for.inc50

for.inc50:                                        ; preds = %if.end
  %34 = load i32, i32* %h, align 4, !tbaa !2
  %inc51 = add nsw i32 %34, 1
  store i32 %inc51, i32* %h, align 4, !tbaa !2
  br label %for.cond32

for.end52:                                        ; preds = %for.cond32
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc54 = add nsw i32 %35, 1
  store i32 %inc54, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end55:                                        ; preds = %for.cond29
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc119, %for.end55
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %36, 5
  br i1 %cmp57, label %for.body58, label %for.end121

for.body58:                                       ; preds = %for.cond56
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %37 to i64
  %arrayidx60 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom59
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %38 to i64
  %arrayidx62 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx60, i64 0, i64 %idxprom61
  %39 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %arrayidx63 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 0
  %40 = load i32, i32* %arrayidx63, align 16, !tbaa !2
  %cmp64 = icmp eq i32 %39, %40
  br i1 %cmp64, label %if.then65, label %if.end118

if.then65:                                        ; preds = %for.body58
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %41 to i64
  %arrayidx67 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom66
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %42 to i64
  %arrayidx69 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx67, i64 0, i64 %idxprom68
  %43 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %arrayidx70 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %44 to i64
  %arrayidx72 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %45 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp sle i32 %43, %45
  br i1 %cmp73, label %land.lhs.true, label %if.end117

land.lhs.true:                                    ; preds = %if.then65
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %46 to i64
  %arrayidx75 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom74
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %47 to i64
  %arrayidx77 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  %48 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %arrayidx78 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 1
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %49 to i64
  %arrayidx80 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx78, i64 0, i64 %idxprom79
  %50 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %cmp81 = icmp sle i32 %48, %50
  br i1 %cmp81, label %land.lhs.true82, label %if.end117

land.lhs.true82:                                  ; preds = %land.lhs.true
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %51 to i64
  %arrayidx84 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom83
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %52 to i64
  %arrayidx86 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx84, i64 0, i64 %idxprom85
  %53 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %arrayidx87 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %54 to i64
  %arrayidx89 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx87, i64 0, i64 %idxprom88
  %55 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp sle i32 %53, %55
  br i1 %cmp90, label %land.lhs.true91, label %if.end117

land.lhs.true91:                                  ; preds = %land.lhs.true82
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %56 to i64
  %arrayidx93 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom92
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %57 to i64
  %arrayidx95 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx93, i64 0, i64 %idxprom94
  %58 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %arrayidx96 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 3
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %59 to i64
  %arrayidx98 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx96, i64 0, i64 %idxprom97
  %60 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %cmp99 = icmp sle i32 %58, %60
  br i1 %cmp99, label %land.lhs.true100, label %if.end117

land.lhs.true100:                                 ; preds = %land.lhs.true91
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %61 to i64
  %arrayidx102 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom101
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom103 = sext i32 %62 to i64
  %arrayidx104 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx102, i64 0, i64 %idxprom103
  %63 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %arrayidx105 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 4
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom106 = sext i32 %64 to i64
  %arrayidx107 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx105, i64 0, i64 %idxprom106
  %65 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %cmp108 = icmp sle i32 %63, %65
  br i1 %cmp108, label %if.then109, label %if.end117

if.then109:                                       ; preds = %land.lhs.true100
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %add110 = add nsw i32 %66, 1
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %add111 = add nsw i32 %67, 1
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %68 to i64
  %arrayidx113 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom112
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %69 to i64
  %arrayidx115 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx113, i64 0, i64 %idxprom114
  %70 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), i32 %add110, i32 %add111, i32 %70)
  store i32 100, i32* %x, align 4, !tbaa !2
  br label %if.end117

if.end117:                                        ; preds = %if.then109, %land.lhs.true100, %land.lhs.true91, %land.lhs.true82, %land.lhs.true, %if.then65
  br label %if.end118

if.end118:                                        ; preds = %if.end117, %for.body58
  br label %for.inc119

for.inc119:                                       ; preds = %if.end118
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %inc120 = add nsw i32 %71, 1
  store i32 %inc120, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.end121:                                       ; preds = %for.cond56
  br label %for.inc122

for.inc122:                                       ; preds = %for.end121
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc123 = add nsw i32 %72, 1
  store i32 %inc123, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end124:                                       ; preds = %for.cond14
  %73 = load i32, i32* %x, align 4, !tbaa !2
  %cmp125 = icmp eq i32 %73, 0
  br i1 %cmp125, label %if.then126, label %if.end128

if.then126:                                       ; preds = %for.end124
  %call127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end128

if.end128:                                        ; preds = %if.then126, %for.end124
  %74 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %74) #3
  %75 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %75) #3
  %76 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = load i32, i32* %retval, align 4
  ret i32 %81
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
