; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/1762.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %state = alloca i32, align 4
  %sz = alloca [100 x [100 x i32]], align 16
  %zt = alloca [100 x [100 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %state to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %5) #3
  %6 = bitcast [100 x [100 x i32]]* %zt to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %6) #3
  %7 = bitcast [100 x [100 x i32]]* %zt to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 40000, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %15, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %state, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %row, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %16, 2
  br i1 %cmp10, label %land.lhs.true, label %if.else166

land.lhs.true:                                    ; preds = %for.end9
  %17 = load i32, i32* %col, align 4, !tbaa !2
  %cmp11 = icmp sge i32 %17, 2
  br i1 %cmp11, label %if.then, label %if.else166

if.then:                                          ; preds = %land.lhs.true
  br label %while.cond

while.cond:                                       ; preds = %if.end165, %if.then
  br label %while.body

while.body:                                       ; preds = %while.cond
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %zt, i64 0, i64 %idxprom12
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  %20 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %20, 1
  br i1 %cmp16, label %if.then17, label %if.else

if.then17:                                        ; preds = %while.body
  br label %while.end

if.else:                                          ; preds = %while.body
  %21 = load i32, i32* %state, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %21, 0
  br i1 %cmp18, label %land.lhs.true19, label %if.else39

land.lhs.true19:                                  ; preds = %if.else
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %22, 1
  %23 = load i32, i32* %col, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %add, %23
  br i1 %cmp20, label %land.lhs.true21, label %if.else39

land.lhs.true21:                                  ; preds = %land.lhs.true19
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %zt, i64 0, i64 %idxprom22
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %add24 = add nsw i32 %25, 1
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx23, i64 0, i64 %idxprom25
  %26 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %26, 0
  br i1 %cmp27, label %if.then28, label %if.else39

if.then28:                                        ; preds = %land.lhs.true21
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %27 to i64
  %arrayidx30 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom29
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %28 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx30, i64 0, i64 %idxprom31
  %29 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %29)
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %zt, i64 0, i64 %idxprom34
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %31 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  store i32 1, i32* %arrayidx37, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc38 = add nsw i32 %32, 1
  store i32 %inc38, i32* %j, align 4, !tbaa !2
  br label %if.end164

if.else39:                                        ; preds = %land.lhs.true21, %land.lhs.true19, %if.else
  %33 = load i32, i32* %state, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %33, 0
  br i1 %cmp40, label %if.then41, label %if.else52

if.then41:                                        ; preds = %if.else39
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %34 to i64
  %arrayidx43 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom42
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %35 to i64
  %arrayidx45 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %36 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %36)
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %37 to i64
  %arrayidx48 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %zt, i64 0, i64 %idxprom47
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %38 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  store i32 1, i32* %arrayidx50, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %39, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  store i32 1, i32* %state, align 4, !tbaa !2
  br label %if.end163

if.else52:                                        ; preds = %if.else39
  %40 = load i32, i32* %state, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %40, 1
  br i1 %cmp53, label %land.lhs.true54, label %if.else75

land.lhs.true54:                                  ; preds = %if.else52
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add55 = add nsw i32 %41, 1
  %42 = load i32, i32* %row, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %add55, %42
  br i1 %cmp56, label %land.lhs.true57, label %if.else75

land.lhs.true57:                                  ; preds = %land.lhs.true54
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add58 = add nsw i32 %43, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %zt, i64 0, i64 %idxprom59
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %44 to i64
  %arrayidx62 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx60, i64 0, i64 %idxprom61
  %45 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %45, 0
  br i1 %cmp63, label %if.then64, label %if.else75

if.then64:                                        ; preds = %land.lhs.true57
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %46 to i64
  %arrayidx66 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom65
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %47 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx66, i64 0, i64 %idxprom67
  %48 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %48)
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %49 to i64
  %arrayidx71 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %zt, i64 0, i64 %idxprom70
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %50 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx71, i64 0, i64 %idxprom72
  store i32 1, i32* %arrayidx73, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %51, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %if.end162

if.else75:                                        ; preds = %land.lhs.true57, %land.lhs.true54, %if.else52
  %52 = load i32, i32* %state, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %52, 1
  br i1 %cmp76, label %if.then77, label %if.else87

if.then77:                                        ; preds = %if.else75
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %53 to i64
  %arrayidx79 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom78
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %54 to i64
  %arrayidx81 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx79, i64 0, i64 %idxprom80
  %55 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %55)
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %56 to i64
  %arrayidx84 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %zt, i64 0, i64 %idxprom83
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %57 to i64
  %arrayidx86 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx84, i64 0, i64 %idxprom85
  store i32 1, i32* %arrayidx86, align 4, !tbaa !2
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %58, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  store i32 2, i32* %state, align 4, !tbaa !2
  br label %if.end161

if.else87:                                        ; preds = %if.else75
  %59 = load i32, i32* %state, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %59, 2
  br i1 %cmp88, label %land.lhs.true89, label %if.else109

land.lhs.true89:                                  ; preds = %if.else87
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %60, 1
  %cmp90 = icmp sge i32 %sub, 0
  br i1 %cmp90, label %land.lhs.true91, label %if.else109

land.lhs.true91:                                  ; preds = %land.lhs.true89
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %61 to i64
  %arrayidx93 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %zt, i64 0, i64 %idxprom92
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %sub94 = sub nsw i32 %62, 1
  %idxprom95 = sext i32 %sub94 to i64
  %arrayidx96 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx93, i64 0, i64 %idxprom95
  %63 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %63, 0
  br i1 %cmp97, label %if.then98, label %if.else109

if.then98:                                        ; preds = %land.lhs.true91
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %64 to i64
  %arrayidx100 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom99
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom101 = sext i32 %65 to i64
  %arrayidx102 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx100, i64 0, i64 %idxprom101
  %66 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %66)
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %67 to i64
  %arrayidx105 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %zt, i64 0, i64 %idxprom104
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom106 = sext i32 %68 to i64
  %arrayidx107 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx105, i64 0, i64 %idxprom106
  store i32 1, i32* %arrayidx107, align 4, !tbaa !2
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %dec108 = add nsw i32 %69, -1
  store i32 %dec108, i32* %j, align 4, !tbaa !2
  br label %if.end160

if.else109:                                       ; preds = %land.lhs.true91, %land.lhs.true89, %if.else87
  %70 = load i32, i32* %state, align 4, !tbaa !2
  %cmp110 = icmp eq i32 %70, 2
  br i1 %cmp110, label %if.then111, label %if.else122

if.then111:                                       ; preds = %if.else109
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %71 to i64
  %arrayidx113 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom112
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %72 to i64
  %arrayidx115 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx113, i64 0, i64 %idxprom114
  %73 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %73)
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom117 = sext i32 %74 to i64
  %arrayidx118 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %zt, i64 0, i64 %idxprom117
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom119 = sext i32 %75 to i64
  %arrayidx120 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx118, i64 0, i64 %idxprom119
  store i32 1, i32* %arrayidx120, align 4, !tbaa !2
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %dec121 = add nsw i32 %76, -1
  store i32 %dec121, i32* %i, align 4, !tbaa !2
  store i32 3, i32* %state, align 4, !tbaa !2
  br label %if.end159

if.else122:                                       ; preds = %if.else109
  %77 = load i32, i32* %state, align 4, !tbaa !2
  %cmp123 = icmp eq i32 %77, 3
  br i1 %cmp123, label %land.lhs.true124, label %if.else145

land.lhs.true124:                                 ; preds = %if.else122
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %sub125 = sub nsw i32 %78, 1
  %cmp126 = icmp sge i32 %sub125, 0
  br i1 %cmp126, label %land.lhs.true127, label %if.else145

land.lhs.true127:                                 ; preds = %land.lhs.true124
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %sub128 = sub nsw i32 %79, 1
  %idxprom129 = sext i32 %sub128 to i64
  %arrayidx130 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %zt, i64 0, i64 %idxprom129
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom131 = sext i32 %80 to i64
  %arrayidx132 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx130, i64 0, i64 %idxprom131
  %81 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  %cmp133 = icmp eq i32 %81, 0
  br i1 %cmp133, label %if.then134, label %if.else145

if.then134:                                       ; preds = %land.lhs.true127
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %82 to i64
  %arrayidx136 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom135
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom137 = sext i32 %83 to i64
  %arrayidx138 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx136, i64 0, i64 %idxprom137
  %84 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %call139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %84)
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom140 = sext i32 %85 to i64
  %arrayidx141 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %zt, i64 0, i64 %idxprom140
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom142 = sext i32 %86 to i64
  %arrayidx143 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx141, i64 0, i64 %idxprom142
  store i32 1, i32* %arrayidx143, align 4, !tbaa !2
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %dec144 = add nsw i32 %87, -1
  store i32 %dec144, i32* %i, align 4, !tbaa !2
  br label %if.end158

if.else145:                                       ; preds = %land.lhs.true127, %land.lhs.true124, %if.else122
  %88 = load i32, i32* %state, align 4, !tbaa !2
  %cmp146 = icmp eq i32 %88, 3
  br i1 %cmp146, label %if.then147, label %if.end

if.then147:                                       ; preds = %if.else145
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom148 = sext i32 %89 to i64
  %arrayidx149 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom148
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom150 = sext i32 %90 to i64
  %arrayidx151 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx149, i64 0, i64 %idxprom150
  %91 = load i32, i32* %arrayidx151, align 4, !tbaa !2
  %call152 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %91)
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom153 = sext i32 %92 to i64
  %arrayidx154 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %zt, i64 0, i64 %idxprom153
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom155 = sext i32 %93 to i64
  %arrayidx156 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx154, i64 0, i64 %idxprom155
  store i32 1, i32* %arrayidx156, align 4, !tbaa !2
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %inc157 = add nsw i32 %94, 1
  store i32 %inc157, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %state, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then147, %if.else145
  br label %if.end158

if.end158:                                        ; preds = %if.end, %if.then134
  br label %if.end159

if.end159:                                        ; preds = %if.end158, %if.then111
  br label %if.end160

if.end160:                                        ; preds = %if.end159, %if.then98
  br label %if.end161

if.end161:                                        ; preds = %if.end160, %if.then77
  br label %if.end162

if.end162:                                        ; preds = %if.end161, %if.then64
  br label %if.end163

if.end163:                                        ; preds = %if.end162, %if.then41
  br label %if.end164

if.end164:                                        ; preds = %if.end163, %if.then28
  br label %if.end165

if.end165:                                        ; preds = %if.end164
  br label %while.cond

while.end:                                        ; preds = %if.then17
  br label %if.end207

if.else166:                                       ; preds = %land.lhs.true, %for.end9
  %95 = load i32, i32* %row, align 4, !tbaa !2
  %cmp167 = icmp eq i32 %95, 1
  br i1 %cmp167, label %land.lhs.true168, label %if.else174

land.lhs.true168:                                 ; preds = %if.else166
  %96 = load i32, i32* %col, align 4, !tbaa !2
  %cmp169 = icmp eq i32 %96, 1
  br i1 %cmp169, label %if.then170, label %if.else174

if.then170:                                       ; preds = %land.lhs.true168
  %arrayidx171 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 0
  %arrayidx172 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx171, i64 0, i64 0
  %97 = load i32, i32* %arrayidx172, align 16, !tbaa !2
  %call173 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %97)
  br label %if.end206

if.else174:                                       ; preds = %land.lhs.true168, %if.else166
  %98 = load i32, i32* %row, align 4, !tbaa !2
  %cmp175 = icmp eq i32 %98, 1
  br i1 %cmp175, label %land.lhs.true176, label %if.else189

land.lhs.true176:                                 ; preds = %if.else174
  %99 = load i32, i32* %col, align 4, !tbaa !2
  %cmp177 = icmp sge i32 %99, 2
  br i1 %cmp177, label %if.then178, label %if.else189

if.then178:                                       ; preds = %land.lhs.true176
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond179

for.cond179:                                      ; preds = %for.inc186, %if.then178
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %101 = load i32, i32* %col, align 4, !tbaa !2
  %cmp180 = icmp slt i32 %100, %101
  br i1 %cmp180, label %for.body181, label %for.end188

for.body181:                                      ; preds = %for.cond179
  %arrayidx182 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 0
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom183 = sext i32 %102 to i64
  %arrayidx184 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx182, i64 0, i64 %idxprom183
  %103 = load i32, i32* %arrayidx184, align 4, !tbaa !2
  %call185 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %103)
  br label %for.inc186

for.inc186:                                       ; preds = %for.body181
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %inc187 = add nsw i32 %104, 1
  store i32 %inc187, i32* %i, align 4, !tbaa !2
  br label %for.cond179

for.end188:                                       ; preds = %for.cond179
  br label %if.end205

if.else189:                                       ; preds = %land.lhs.true176, %if.else174
  %105 = load i32, i32* %row, align 4, !tbaa !2
  %cmp190 = icmp sge i32 %105, 2
  br i1 %cmp190, label %land.lhs.true191, label %if.end204

land.lhs.true191:                                 ; preds = %if.else189
  %106 = load i32, i32* %col, align 4, !tbaa !2
  %cmp192 = icmp eq i32 %106, 1
  br i1 %cmp192, label %if.then193, label %if.end204

if.then193:                                       ; preds = %land.lhs.true191
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond194

for.cond194:                                      ; preds = %for.inc201, %if.then193
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %108 = load i32, i32* %row, align 4, !tbaa !2
  %cmp195 = icmp slt i32 %107, %108
  br i1 %cmp195, label %for.body196, label %for.end203

for.body196:                                      ; preds = %for.cond194
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom197 = sext i32 %109 to i64
  %arrayidx198 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom197
  %arrayidx199 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx198, i64 0, i64 0
  %110 = load i32, i32* %arrayidx199, align 16, !tbaa !2
  %call200 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %110)
  br label %for.inc201

for.inc201:                                       ; preds = %for.body196
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %inc202 = add nsw i32 %111, 1
  store i32 %inc202, i32* %i, align 4, !tbaa !2
  br label %for.cond194

for.end203:                                       ; preds = %for.cond194
  br label %if.end204

if.end204:                                        ; preds = %for.end203, %land.lhs.true191, %if.else189
  br label %if.end205

if.end205:                                        ; preds = %if.end204, %for.end188
  br label %if.end206

if.end206:                                        ; preds = %if.end205, %if.then170
  br label %if.end207

if.end207:                                        ; preds = %if.end206, %while.end
  %112 = bitcast [100 x [100 x i32]]* %zt to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %112) #3
  %113 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %113) #3
  %114 = bitcast i32* %state to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
