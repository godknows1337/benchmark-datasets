; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1952.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %m = alloca i32, align 4
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %x = alloca i32, align 4
  %a = alloca [102 x [102 x i8]], align 16
  %c = alloca [102 x [102 x i8]], align 16
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [102 x [102 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10404, i8* %5) #3
  %6 = bitcast [102 x [102 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 10404, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 1, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %7 = load i32, i32* %row, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 1, i32* %col, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %col, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %9, %10
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %11 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i8* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %13 = load i32, i32* %col, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %col, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %14 = load i32, i32* %row, align 4, !tbaa !2
  %inc9 = add nsw i32 %14, 1
  store i32 %inc9, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %15 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc48, %for.end10
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  %cmp14 = icmp sle i32 %16, %add
  br i1 %cmp14, label %for.body15, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond13
  %18 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  br label %for.end50

for.body15:                                       ; preds = %for.cond13
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %add16 = add nsw i32 %19, 1
  %idxprom17 = sext i32 %add16 to i64
  %arrayidx18 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom17
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx18, i64 0, i64 %idxprom19
  store i8 35, i8* %arrayidx20, align 1, !tbaa !6
  %arrayidx21 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 0
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx21, i64 0, i64 %idxprom22
  store i8 35, i8* %arrayidx23, align 1, !tbaa !6
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom24
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %add26 = add nsw i32 %23, 1
  %idxprom27 = sext i32 %add26 to i64
  %arrayidx28 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx25, i64 0, i64 %idxprom27
  store i8 35, i8* %arrayidx28, align 1, !tbaa !6
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom29 = sext i32 %24 to i64
  %arrayidx30 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx30, i64 0, i64 0
  store i8 35, i8* %arrayidx31, align 2, !tbaa !6
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %add32 = add nsw i32 %25, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom33
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom35 = sext i32 %26 to i64
  %arrayidx36 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx34, i64 0, i64 %idxprom35
  store i8 35, i8* %arrayidx36, align 1, !tbaa !6
  %arrayidx37 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 0
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom38 = sext i32 %27 to i64
  %arrayidx39 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx37, i64 0, i64 %idxprom38
  store i8 35, i8* %arrayidx39, align 1, !tbaa !6
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom40 = sext i32 %28 to i64
  %arrayidx41 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom40
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %add42 = add nsw i32 %29, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx41, i64 0, i64 %idxprom43
  store i8 35, i8* %arrayidx44, align 1, !tbaa !6
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom45 = sext i32 %30 to i64
  %arrayidx46 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom45
  %arrayidx47 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx46, i64 0, i64 0
  store i8 35, i8* %arrayidx47, align 2, !tbaa !6
  br label %for.inc48

for.inc48:                                        ; preds = %for.body15
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %inc49 = add nsw i32 %31, 1
  store i32 %inc49, i32* %b, align 4, !tbaa !2
  br label %for.cond13

for.end50:                                        ; preds = %for.cond.cleanup
  %32 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc168, %for.end50
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %34, 1
  %cmp52 = icmp slt i32 %33, %sub
  br i1 %cmp52, label %for.body54, label %for.cond.cleanup53

for.cond.cleanup53:                               ; preds = %for.cond51
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %for.end170

for.body54:                                       ; preds = %for.cond51
  store i32 1, i32* %row, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc72, %for.body54
  %36 = load i32, i32* %row, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %cmp56 = icmp sle i32 %36, %37
  br i1 %cmp56, label %for.body57, label %for.end74

for.body57:                                       ; preds = %for.cond55
  store i32 1, i32* %col, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc69, %for.body57
  %38 = load i32, i32* %col, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %cmp59 = icmp sle i32 %38, %39
  br i1 %cmp59, label %for.body60, label %for.end71

for.body60:                                       ; preds = %for.cond58
  %40 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom61 = sext i32 %40 to i64
  %arrayidx62 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom61
  %41 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom63 = sext i32 %41 to i64
  %arrayidx64 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx62, i64 0, i64 %idxprom63
  %42 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %43 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom65 = sext i32 %43 to i64
  %arrayidx66 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom65
  %44 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom67 = sext i32 %44 to i64
  %arrayidx68 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx66, i64 0, i64 %idxprom67
  store i8 %42, i8* %arrayidx68, align 1, !tbaa !6
  br label %for.inc69

for.inc69:                                        ; preds = %for.body60
  %45 = load i32, i32* %col, align 4, !tbaa !2
  %inc70 = add nsw i32 %45, 1
  store i32 %inc70, i32* %col, align 4, !tbaa !2
  br label %for.cond58

for.end71:                                        ; preds = %for.cond58
  br label %for.inc72

for.inc72:                                        ; preds = %for.end71
  %46 = load i32, i32* %row, align 4, !tbaa !2
  %inc73 = add nsw i32 %46, 1
  store i32 %inc73, i32* %row, align 4, !tbaa !2
  br label %for.cond55

for.end74:                                        ; preds = %for.cond55
  store i32 1, i32* %row, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc145, %for.end74
  %47 = load i32, i32* %row, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %cmp76 = icmp sle i32 %47, %48
  br i1 %cmp76, label %for.body77, label %for.end147

for.body77:                                       ; preds = %for.cond75
  store i32 1, i32* %col, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc142, %for.body77
  %49 = load i32, i32* %col, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %cmp79 = icmp sle i32 %49, %50
  br i1 %cmp79, label %for.body80, label %for.end144

for.body80:                                       ; preds = %for.cond78
  %51 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom81 = sext i32 %51 to i64
  %arrayidx82 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom81
  %52 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom83 = sext i32 %52 to i64
  %arrayidx84 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx82, i64 0, i64 %idxprom83
  %53 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv = sext i8 %53 to i32
  %cmp85 = icmp eq i32 %conv, 64
  br i1 %cmp85, label %if.then, label %if.end141

if.then:                                          ; preds = %for.body80
  %54 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom86 = sext i32 %54 to i64
  %arrayidx87 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom86
  %55 = load i32, i32* %col, align 4, !tbaa !2
  %add88 = add nsw i32 %55, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx87, i64 0, i64 %idxprom89
  %56 = load i8, i8* %arrayidx90, align 1, !tbaa !6
  %conv91 = sext i8 %56 to i32
  %cmp92 = icmp ne i32 %conv91, 35
  br i1 %cmp92, label %if.then93, label %if.end

if.then93:                                        ; preds = %if.then
  %57 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom94 = sext i32 %57 to i64
  %arrayidx95 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom94
  %58 = load i32, i32* %col, align 4, !tbaa !2
  %add96 = add nsw i32 %58, 1
  %idxprom97 = sext i32 %add96 to i64
  %arrayidx98 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx95, i64 0, i64 %idxprom97
  store i8 64, i8* %arrayidx98, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then93, %if.then
  %59 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom99 = sext i32 %59 to i64
  %arrayidx100 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom99
  %60 = load i32, i32* %col, align 4, !tbaa !2
  %sub101 = sub nsw i32 %60, 1
  %idxprom102 = sext i32 %sub101 to i64
  %arrayidx103 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx100, i64 0, i64 %idxprom102
  %61 = load i8, i8* %arrayidx103, align 1, !tbaa !6
  %conv104 = sext i8 %61 to i32
  %cmp105 = icmp ne i32 %conv104, 35
  br i1 %cmp105, label %if.then106, label %if.end112

if.then106:                                       ; preds = %if.end
  %62 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom107 = sext i32 %62 to i64
  %arrayidx108 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom107
  %63 = load i32, i32* %col, align 4, !tbaa !2
  %sub109 = sub nsw i32 %63, 1
  %idxprom110 = sext i32 %sub109 to i64
  %arrayidx111 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx108, i64 0, i64 %idxprom110
  store i8 64, i8* %arrayidx111, align 1, !tbaa !6
  br label %if.end112

if.end112:                                        ; preds = %if.then106, %if.end
  %64 = load i32, i32* %row, align 4, !tbaa !2
  %add113 = add nsw i32 %64, 1
  %idxprom114 = sext i32 %add113 to i64
  %arrayidx115 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom114
  %65 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom116 = sext i32 %65 to i64
  %arrayidx117 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx115, i64 0, i64 %idxprom116
  %66 = load i8, i8* %arrayidx117, align 1, !tbaa !6
  %conv118 = sext i8 %66 to i32
  %cmp119 = icmp ne i32 %conv118, 35
  br i1 %cmp119, label %if.then120, label %if.end126

if.then120:                                       ; preds = %if.end112
  %67 = load i32, i32* %row, align 4, !tbaa !2
  %add121 = add nsw i32 %67, 1
  %idxprom122 = sext i32 %add121 to i64
  %arrayidx123 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom122
  %68 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom124 = sext i32 %68 to i64
  %arrayidx125 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx123, i64 0, i64 %idxprom124
  store i8 64, i8* %arrayidx125, align 1, !tbaa !6
  br label %if.end126

if.end126:                                        ; preds = %if.then120, %if.end112
  %69 = load i32, i32* %row, align 4, !tbaa !2
  %sub127 = sub nsw i32 %69, 1
  %idxprom128 = sext i32 %sub127 to i64
  %arrayidx129 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom128
  %70 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom130 = sext i32 %70 to i64
  %arrayidx131 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx129, i64 0, i64 %idxprom130
  %71 = load i8, i8* %arrayidx131, align 1, !tbaa !6
  %conv132 = sext i8 %71 to i32
  %cmp133 = icmp ne i32 %conv132, 35
  br i1 %cmp133, label %if.then134, label %if.end140

if.then134:                                       ; preds = %if.end126
  %72 = load i32, i32* %row, align 4, !tbaa !2
  %sub135 = sub nsw i32 %72, 1
  %idxprom136 = sext i32 %sub135 to i64
  %arrayidx137 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom136
  %73 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom138 = sext i32 %73 to i64
  %arrayidx139 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx137, i64 0, i64 %idxprom138
  store i8 64, i8* %arrayidx139, align 1, !tbaa !6
  br label %if.end140

if.end140:                                        ; preds = %if.then134, %if.end126
  br label %if.end141

if.end141:                                        ; preds = %if.end140, %for.body80
  br label %for.inc142

for.inc142:                                       ; preds = %if.end141
  %74 = load i32, i32* %col, align 4, !tbaa !2
  %inc143 = add nsw i32 %74, 1
  store i32 %inc143, i32* %col, align 4, !tbaa !2
  br label %for.cond78

for.end144:                                       ; preds = %for.cond78
  br label %for.inc145

for.inc145:                                       ; preds = %for.end144
  %75 = load i32, i32* %row, align 4, !tbaa !2
  %inc146 = add nsw i32 %75, 1
  store i32 %inc146, i32* %row, align 4, !tbaa !2
  br label %for.cond75

for.end147:                                       ; preds = %for.cond75
  store i32 1, i32* %row, align 4, !tbaa !2
  br label %for.cond148

for.cond148:                                      ; preds = %for.inc165, %for.end147
  %76 = load i32, i32* %row, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %cmp149 = icmp sle i32 %76, %77
  br i1 %cmp149, label %for.body150, label %for.end167

for.body150:                                      ; preds = %for.cond148
  store i32 1, i32* %col, align 4, !tbaa !2
  br label %for.cond151

for.cond151:                                      ; preds = %for.inc162, %for.body150
  %78 = load i32, i32* %col, align 4, !tbaa !2
  %79 = load i32, i32* %n, align 4, !tbaa !2
  %cmp152 = icmp sle i32 %78, %79
  br i1 %cmp152, label %for.body153, label %for.end164

for.body153:                                      ; preds = %for.cond151
  %80 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom154 = sext i32 %80 to i64
  %arrayidx155 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom154
  %81 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom156 = sext i32 %81 to i64
  %arrayidx157 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx155, i64 0, i64 %idxprom156
  %82 = load i8, i8* %arrayidx157, align 1, !tbaa !6
  %83 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom158 = sext i32 %83 to i64
  %arrayidx159 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom158
  %84 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom160 = sext i32 %84 to i64
  %arrayidx161 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx159, i64 0, i64 %idxprom160
  store i8 %82, i8* %arrayidx161, align 1, !tbaa !6
  br label %for.inc162

for.inc162:                                       ; preds = %for.body153
  %85 = load i32, i32* %col, align 4, !tbaa !2
  %inc163 = add nsw i32 %85, 1
  store i32 %inc163, i32* %col, align 4, !tbaa !2
  br label %for.cond151

for.end164:                                       ; preds = %for.cond151
  br label %for.inc165

for.inc165:                                       ; preds = %for.end164
  %86 = load i32, i32* %row, align 4, !tbaa !2
  %inc166 = add nsw i32 %86, 1
  store i32 %inc166, i32* %row, align 4, !tbaa !2
  br label %for.cond148

for.end167:                                       ; preds = %for.cond148
  br label %for.inc168

for.inc168:                                       ; preds = %for.end167
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %inc169 = add nsw i32 %87, 1
  store i32 %inc169, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.end170:                                       ; preds = %for.cond.cleanup53
  store i32 1, i32* %row, align 4, !tbaa !2
  br label %for.cond171

for.cond171:                                      ; preds = %for.inc189, %for.end170
  %88 = load i32, i32* %row, align 4, !tbaa !2
  %89 = load i32, i32* %n, align 4, !tbaa !2
  %cmp172 = icmp sle i32 %88, %89
  br i1 %cmp172, label %for.body173, label %for.end191

for.body173:                                      ; preds = %for.cond171
  store i32 1, i32* %col, align 4, !tbaa !2
  br label %for.cond174

for.cond174:                                      ; preds = %for.inc186, %for.body173
  %90 = load i32, i32* %col, align 4, !tbaa !2
  %91 = load i32, i32* %n, align 4, !tbaa !2
  %cmp175 = icmp sle i32 %90, %91
  br i1 %cmp175, label %for.body176, label %for.end188

for.body176:                                      ; preds = %for.cond174
  %92 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom177 = sext i32 %92 to i64
  %arrayidx178 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom177
  %93 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom179 = sext i32 %93 to i64
  %arrayidx180 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx178, i64 0, i64 %idxprom179
  %94 = load i8, i8* %arrayidx180, align 1, !tbaa !6
  %conv181 = sext i8 %94 to i32
  %cmp182 = icmp eq i32 %conv181, 64
  br i1 %cmp182, label %if.then183, label %if.end185

if.then183:                                       ; preds = %for.body176
  %95 = load i32, i32* %x, align 4, !tbaa !2
  %inc184 = add nsw i32 %95, 1
  store i32 %inc184, i32* %x, align 4, !tbaa !2
  br label %if.end185

if.end185:                                        ; preds = %if.then183, %for.body176
  br label %for.inc186

for.inc186:                                       ; preds = %if.end185
  %96 = load i32, i32* %col, align 4, !tbaa !2
  %inc187 = add nsw i32 %96, 1
  store i32 %inc187, i32* %col, align 4, !tbaa !2
  br label %for.cond174

for.end188:                                       ; preds = %for.cond174
  br label %for.inc189

for.inc189:                                       ; preds = %for.end188
  %97 = load i32, i32* %row, align 4, !tbaa !2
  %inc190 = add nsw i32 %97, 1
  store i32 %inc190, i32* %row, align 4, !tbaa !2
  br label %for.cond171

for.end191:                                       ; preds = %for.cond171
  %98 = load i32, i32* %x, align 4, !tbaa !2
  %call192 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %98)
  %99 = bitcast [102 x [102 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 10404, i8* %99) #3
  %100 = bitcast [102 x [102 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10404, i8* %100) #3
  %101 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  ret i32 0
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
