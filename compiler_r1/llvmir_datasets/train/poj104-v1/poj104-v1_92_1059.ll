; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1059.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %n = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca [1001 x i32], align 16
  %b = alloca [1001 x i32], align 16
  %l = alloca [1001 x [1001 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [1001 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %4) #3
  %5 = bitcast [1001 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 4004, i1 false)
  %6 = bitcast [1001 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %6) #3
  %7 = bitcast [1001 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 4004, i1 false)
  %8 = bitcast [1001 x [1001 x i32]]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4008004, i8* %8) #3
  %9 = bitcast [1001 x [1001 x i32]]* %l to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 4008004, i1 false)
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %10, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %do.body
  br label %do.end

if.end:                                           ; preds = %do.body
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %11, %12
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %15, %16
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %17 to i64
  %arrayidx7 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %18, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc40, %for.end11
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  %cmp13 = icmp slt i32 %19, %sub
  br i1 %cmp13, label %for.body14, label %for.end42

for.body14:                                       ; preds = %for.cond12
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc37, %for.body14
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %sub16 = sub nsw i32 %22, 1
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %sub17 = sub nsw i32 %sub16, %23
  %cmp18 = icmp slt i32 %21, %sub17
  br i1 %cmp18, label %for.body19, label %for.end39

for.body19:                                       ; preds = %for.cond15
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom20
  %25 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %26, 1
  %idxprom22 = sext i32 %add to i64
  %arrayidx23 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom22
  %27 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %25, %27
  br i1 %cmp24, label %if.then25, label %if.end36

if.then25:                                        ; preds = %for.body19
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add26 = add nsw i32 %28, 1
  %idxprom27 = sext i32 %add26 to i64
  %arrayidx28 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom27
  %29 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  store i32 %29, i32* %t, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %30 to i64
  %arrayidx30 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom29
  %31 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add31 = add nsw i32 %32, 1
  %idxprom32 = sext i32 %add31 to i64
  %arrayidx33 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom32
  store i32 %31, i32* %arrayidx33, align 4, !tbaa !2
  %33 = load i32, i32* %t, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %34 to i64
  %arrayidx35 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom34
  store i32 %33, i32* %arrayidx35, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then25, %for.body19
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc38 = add nsw i32 %35, 1
  store i32 %inc38, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end39:                                        ; preds = %for.cond15
  br label %for.inc40

for.inc40:                                        ; preds = %for.end39
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %36, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end42:                                        ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc73, %for.end42
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %sub44 = sub nsw i32 %38, 1
  %cmp45 = icmp slt i32 %37, %sub44
  br i1 %cmp45, label %for.body46, label %for.end75

for.body46:                                       ; preds = %for.cond43
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc70, %for.body46
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %sub48 = sub nsw i32 %40, 1
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %sub49 = sub nsw i32 %sub48, %41
  %cmp50 = icmp slt i32 %39, %sub49
  br i1 %cmp50, label %for.body51, label %for.end72

for.body51:                                       ; preds = %for.cond47
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %42 to i64
  %arrayidx53 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom52
  %43 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %add54 = add nsw i32 %44, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom55
  %45 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %43, %45
  br i1 %cmp57, label %if.then58, label %if.end69

if.then58:                                        ; preds = %for.body51
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add59 = add nsw i32 %46, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom60
  %47 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  store i32 %47, i32* %t, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %48 to i64
  %arrayidx63 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom62
  %49 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %add64 = add nsw i32 %50, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom65
  store i32 %49, i32* %arrayidx66, align 4, !tbaa !2
  %51 = load i32, i32* %t, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %52 to i64
  %arrayidx68 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom67
  store i32 %51, i32* %arrayidx68, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then58, %for.body51
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc71 = add nsw i32 %53, 1
  store i32 %inc71, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end72:                                        ; preds = %for.cond47
  br label %for.inc73

for.inc73:                                        ; preds = %for.end72
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %54, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end75:                                        ; preds = %for.cond43
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc101, %for.end75
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %55, %56
  br i1 %cmp77, label %for.body78, label %for.end103

for.body78:                                       ; preds = %for.cond76
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %57 to i64
  %arrayidx80 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom79
  %58 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %arrayidx81 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 0
  %59 = load i32, i32* %arrayidx81, align 16, !tbaa !2
  %cmp82 = icmp slt i32 %58, %59
  br i1 %cmp82, label %if.then83, label %if.else

if.then83:                                        ; preds = %for.body78
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %60 to i64
  %arrayidx85 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* %l, i64 0, i64 %idxprom84
  %arrayidx86 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx85, i64 0, i64 0
  store i32 200, i32* %arrayidx86, align 4, !tbaa !2
  br label %if.end100

if.else:                                          ; preds = %for.body78
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %61 to i64
  %arrayidx88 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom87
  %62 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %arrayidx89 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 0
  %63 = load i32, i32* %arrayidx89, align 16, !tbaa !2
  %cmp90 = icmp eq i32 %62, %63
  br i1 %cmp90, label %if.then91, label %if.else95

if.then91:                                        ; preds = %if.else
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %64 to i64
  %arrayidx93 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* %l, i64 0, i64 %idxprom92
  %arrayidx94 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx93, i64 0, i64 0
  store i32 0, i32* %arrayidx94, align 4, !tbaa !2
  br label %if.end99

if.else95:                                        ; preds = %if.else
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %65 to i64
  %arrayidx97 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* %l, i64 0, i64 %idxprom96
  %arrayidx98 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx97, i64 0, i64 0
  store i32 -200, i32* %arrayidx98, align 4, !tbaa !2
  br label %if.end99

if.end99:                                         ; preds = %if.else95, %if.then91
  br label %if.end100

if.end100:                                        ; preds = %if.end99, %if.then83
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %66, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.end103:                                       ; preds = %for.cond76
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %sub104 = sub nsw i32 %67, 2
  store i32 %sub104, i32* %i, align 4, !tbaa !2
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc190, %for.end103
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %cmp106 = icmp sge i32 %68, 0
  br i1 %cmp106, label %for.body107, label %for.end191

for.body107:                                      ; preds = %for.cond105
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc187, %for.body107
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %sub109 = sub nsw i32 %70, %71
  %cmp110 = icmp slt i32 %69, %sub109
  br i1 %cmp110, label %for.body111, label %for.end189

for.body111:                                      ; preds = %for.cond108
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %add112 = add nsw i32 %72, %73
  %idxprom113 = sext i32 %add112 to i64
  %arrayidx114 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom113
  %74 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom115 = sext i32 %75 to i64
  %arrayidx116 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom115
  %76 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %cmp117 = icmp slt i32 %74, %76
  br i1 %cmp117, label %if.then118, label %if.else129

if.then118:                                       ; preds = %for.body111
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %77 to i64
  %arrayidx120 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* %l, i64 0, i64 %idxprom119
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %sub121 = sub nsw i32 %78, 1
  %idxprom122 = sext i32 %sub121 to i64
  %arrayidx123 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx120, i64 0, i64 %idxprom122
  %79 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %add124 = add nsw i32 %79, 200
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %80 to i64
  %arrayidx126 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* %l, i64 0, i64 %idxprom125
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom127 = sext i32 %81 to i64
  %arrayidx128 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx126, i64 0, i64 %idxprom127
  store i32 %add124, i32* %arrayidx128, align 4, !tbaa !2
  br label %if.end186

if.else129:                                       ; preds = %for.body111
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %add130 = add nsw i32 %82, %83
  %idxprom131 = sext i32 %add130 to i64
  %arrayidx132 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom131
  %84 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom133 = sext i32 %85 to i64
  %arrayidx134 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom133
  %86 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %cmp135 = icmp sgt i32 %84, %86
  br i1 %cmp135, label %if.then136, label %if.else148

if.then136:                                       ; preds = %if.else129
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %add137 = add nsw i32 %87, 1
  %idxprom138 = sext i32 %add137 to i64
  %arrayidx139 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* %l, i64 0, i64 %idxprom138
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %sub140 = sub nsw i32 %88, 1
  %idxprom141 = sext i32 %sub140 to i64
  %arrayidx142 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx139, i64 0, i64 %idxprom141
  %89 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  %sub143 = sub nsw i32 %89, 200
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom144 = sext i32 %90 to i64
  %arrayidx145 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* %l, i64 0, i64 %idxprom144
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom146 = sext i32 %91 to i64
  %arrayidx147 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx145, i64 0, i64 %idxprom146
  store i32 %sub143, i32* %arrayidx147, align 4, !tbaa !2
  br label %if.end185

if.else148:                                       ; preds = %if.else129
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %add149 = add nsw i32 %92, 1
  %idxprom150 = sext i32 %add149 to i64
  %arrayidx151 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* %l, i64 0, i64 %idxprom150
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %sub152 = sub nsw i32 %93, 1
  %idxprom153 = sext i32 %sub152 to i64
  %arrayidx154 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx151, i64 0, i64 %idxprom153
  %94 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %sub155 = sub nsw i32 %94, 200
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom156 = sext i32 %95 to i64
  %arrayidx157 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* %l, i64 0, i64 %idxprom156
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %sub158 = sub nsw i32 %96, 1
  %idxprom159 = sext i32 %sub158 to i64
  %arrayidx160 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx157, i64 0, i64 %idxprom159
  %97 = load i32, i32* %arrayidx160, align 4, !tbaa !2
  %cmp161 = icmp sgt i32 %sub155, %97
  br i1 %cmp161, label %if.then162, label %if.else174

if.then162:                                       ; preds = %if.else148
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %add163 = add nsw i32 %98, 1
  %idxprom164 = sext i32 %add163 to i64
  %arrayidx165 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* %l, i64 0, i64 %idxprom164
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %sub166 = sub nsw i32 %99, 1
  %idxprom167 = sext i32 %sub166 to i64
  %arrayidx168 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx165, i64 0, i64 %idxprom167
  %100 = load i32, i32* %arrayidx168, align 4, !tbaa !2
  %sub169 = sub nsw i32 %100, 200
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom170 = sext i32 %101 to i64
  %arrayidx171 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* %l, i64 0, i64 %idxprom170
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom172 = sext i32 %102 to i64
  %arrayidx173 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx171, i64 0, i64 %idxprom172
  store i32 %sub169, i32* %arrayidx173, align 4, !tbaa !2
  br label %if.end184

if.else174:                                       ; preds = %if.else148
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom175 = sext i32 %103 to i64
  %arrayidx176 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* %l, i64 0, i64 %idxprom175
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %sub177 = sub nsw i32 %104, 1
  %idxprom178 = sext i32 %sub177 to i64
  %arrayidx179 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx176, i64 0, i64 %idxprom178
  %105 = load i32, i32* %arrayidx179, align 4, !tbaa !2
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom180 = sext i32 %106 to i64
  %arrayidx181 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* %l, i64 0, i64 %idxprom180
  %107 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom182 = sext i32 %107 to i64
  %arrayidx183 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx181, i64 0, i64 %idxprom182
  store i32 %105, i32* %arrayidx183, align 4, !tbaa !2
  br label %if.end184

if.end184:                                        ; preds = %if.else174, %if.then162
  br label %if.end185

if.end185:                                        ; preds = %if.end184, %if.then136
  br label %if.end186

if.end186:                                        ; preds = %if.end185, %if.then118
  br label %for.inc187

for.inc187:                                       ; preds = %if.end186
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %inc188 = add nsw i32 %108, 1
  store i32 %inc188, i32* %j, align 4, !tbaa !2
  br label %for.cond108

for.end189:                                       ; preds = %for.cond108
  br label %for.inc190

for.inc190:                                       ; preds = %for.end189
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %109, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond105

for.end191:                                       ; preds = %for.cond105
  %arrayidx192 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* %l, i64 0, i64 0
  %110 = load i32, i32* %n, align 4, !tbaa !2
  %sub193 = sub nsw i32 %110, 1
  %idxprom194 = sext i32 %sub193 to i64
  %arrayidx195 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx192, i64 0, i64 %idxprom194
  %111 = load i32, i32* %arrayidx195, align 4, !tbaa !2
  %call196 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %111)
  br label %do.cond

do.cond:                                          ; preds = %for.end191
  %112 = load i32, i32* %n, align 4, !tbaa !2
  %cmp197 = icmp ne i32 %112, 0
  br i1 %cmp197, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond, %if.then
  %call198 = call i32 @getchar()
  %call199 = call i32 @getchar()
  %113 = bitcast [1001 x [1001 x i32]]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4008004, i8* %113) #3
  %114 = bitcast [1001 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %114) #3
  %115 = bitcast [1001 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %115) #3
  %116 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = load i32, i32* %retval, align 4
  ret i32 %120
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
