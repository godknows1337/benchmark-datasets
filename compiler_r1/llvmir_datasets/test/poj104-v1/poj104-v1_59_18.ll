; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/18.bc'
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
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %sum = alloca i32, align 4
  %room = alloca [102 x [102 x i32]], align 16
  %ch = alloca i8, align 1
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %nn = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %3 = bitcast [102 x [102 x i32]]* %room to i8*
  call void @llvm.lifetime.start.p0i8(i64 41616, i8* %3) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %ch) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc26, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end28

for.body:                                         ; preds = %for.cond
  %call1 = call i32 @getchar()
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %9, %10
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %ch)
  %11 = load i8, i8* %ch, align 1, !tbaa !6
  %conv = sext i8 %11 to i32
  %cmp6 = icmp eq i32 %conv, 35
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %for.body4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx, i64 0, i64 %idxprom7
  store i32 -1, i32* %arrayidx8, align 4, !tbaa !2
  br label %if.end25

if.else:                                          ; preds = %for.body4
  %14 = load i8, i8* %ch, align 1, !tbaa !6
  %conv9 = sext i8 %14 to i32
  %cmp10 = icmp eq i32 %conv9, 46
  br i1 %cmp10, label %if.then11, label %if.else16

if.then11:                                        ; preds = %if.else
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom12
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  store i32 0, i32* %arrayidx15, align 4, !tbaa !2
  br label %if.end24

if.else16:                                        ; preds = %if.else
  %17 = load i8, i8* %ch, align 1, !tbaa !6
  %conv17 = sext i8 %17 to i32
  %cmp18 = icmp eq i32 %conv17, 64
  br i1 %cmp18, label %if.then19, label %if.end

if.then19:                                        ; preds = %if.else16
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom20
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  store i32 1, i32* %arrayidx23, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then19, %if.else16
  br label %if.end24

if.end24:                                         ; preds = %if.end, %if.then11
  br label %if.end25

if.end25:                                         ; preds = %if.end24, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end25
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc26

for.inc26:                                        ; preds = %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %21, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end28:                                        ; preds = %for.cond
  %22 = bitcast i32* %nn to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %23, 1
  store i32 %add, i32* %nn, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc46, %for.end28
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %nn, align 4, !tbaa !2
  %cmp30 = icmp sle i32 %24, %25
  br i1 %cmp30, label %for.body31, label %for.end48

for.body31:                                       ; preds = %for.cond29
  %26 = load i32, i32* %nn, align 4, !tbaa !2
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom32
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %27 to i64
  %arrayidx35 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx33, i64 0, i64 %idxprom34
  store i32 -1, i32* %arrayidx35, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %28 to i64
  %arrayidx37 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom36
  %29 = load i32, i32* %nn, align 4, !tbaa !2
  %idxprom38 = sext i32 %29 to i64
  %arrayidx39 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  store i32 -1, i32* %arrayidx39, align 4, !tbaa !2
  %arrayidx40 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 0
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %30 to i64
  %arrayidx42 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx40, i64 0, i64 %idxprom41
  store i32 -1, i32* %arrayidx42, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %31 to i64
  %arrayidx44 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom43
  %arrayidx45 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx44, i64 0, i64 0
  store i32 -1, i32* %arrayidx45, align 8, !tbaa !2
  br label %for.inc46

for.inc46:                                        ; preds = %for.body31
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %32, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end48:                                        ; preds = %for.cond29
  %call49 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc127, %for.end48
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %33, %34
  br i1 %cmp51, label %for.body52, label %for.end129

for.body52:                                       ; preds = %for.cond50
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc124, %for.body52
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp54 = icmp sle i32 %35, %36
  br i1 %cmp54, label %for.body55, label %for.end126

for.body55:                                       ; preds = %for.cond53
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc121, %for.body55
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp57 = icmp sle i32 %37, %38
  br i1 %cmp57, label %for.body58, label %for.end123

for.body58:                                       ; preds = %for.cond56
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %39 to i64
  %arrayidx60 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom59
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %40 to i64
  %arrayidx62 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx60, i64 0, i64 %idxprom61
  %41 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %41, %42
  br i1 %cmp63, label %if.then64, label %if.end120

if.then64:                                        ; preds = %for.body58
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add65 = add nsw i32 %43, 1
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom66
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %44 to i64
  %arrayidx69 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx67, i64 0, i64 %idxprom68
  %45 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %45, 0
  br i1 %cmp70, label %if.then71, label %if.end78

if.then71:                                        ; preds = %if.then64
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %add72 = add nsw i32 %46, 1
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %add73 = add nsw i32 %47, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom74
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %48 to i64
  %arrayidx77 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  store i32 %add72, i32* %arrayidx77, align 4, !tbaa !2
  br label %if.end78

if.end78:                                         ; preds = %if.then71, %if.then64
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %49, 1
  %idxprom79 = sext i32 %sub to i64
  %arrayidx80 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom79
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %50 to i64
  %arrayidx82 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx80, i64 0, i64 %idxprom81
  %51 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %51, 0
  br i1 %cmp83, label %if.then84, label %if.end91

if.then84:                                        ; preds = %if.end78
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %add85 = add nsw i32 %52, 1
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %sub86 = sub nsw i32 %53, 1
  %idxprom87 = sext i32 %sub86 to i64
  %arrayidx88 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom87
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %54 to i64
  %arrayidx90 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx88, i64 0, i64 %idxprom89
  store i32 %add85, i32* %arrayidx90, align 4, !tbaa !2
  br label %if.end91

if.end91:                                         ; preds = %if.then84, %if.end78
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %55 to i64
  %arrayidx93 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom92
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %add94 = add nsw i32 %56, 1
  %idxprom95 = sext i32 %add94 to i64
  %arrayidx96 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx93, i64 0, i64 %idxprom95
  %57 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %57, 0
  br i1 %cmp97, label %if.then98, label %if.end105

if.then98:                                        ; preds = %if.end91
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %add99 = add nsw i32 %58, 1
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %59 to i64
  %arrayidx101 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom100
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %add102 = add nsw i32 %60, 1
  %idxprom103 = sext i32 %add102 to i64
  %arrayidx104 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx101, i64 0, i64 %idxprom103
  store i32 %add99, i32* %arrayidx104, align 4, !tbaa !2
  br label %if.end105

if.end105:                                        ; preds = %if.then98, %if.end91
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %61 to i64
  %arrayidx107 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom106
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %sub108 = sub nsw i32 %62, 1
  %idxprom109 = sext i32 %sub108 to i64
  %arrayidx110 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx107, i64 0, i64 %idxprom109
  %63 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %cmp111 = icmp eq i32 %63, 0
  br i1 %cmp111, label %if.then112, label %if.end119

if.then112:                                       ; preds = %if.end105
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %add113 = add nsw i32 %64, 1
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %65 to i64
  %arrayidx115 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom114
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %sub116 = sub nsw i32 %66, 1
  %idxprom117 = sext i32 %sub116 to i64
  %arrayidx118 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx115, i64 0, i64 %idxprom117
  store i32 %add113, i32* %arrayidx118, align 4, !tbaa !2
  br label %if.end119

if.end119:                                        ; preds = %if.then112, %if.end105
  br label %if.end120

if.end120:                                        ; preds = %if.end119, %for.body58
  br label %for.inc121

for.inc121:                                       ; preds = %if.end120
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %inc122 = add nsw i32 %67, 1
  store i32 %inc122, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.end123:                                       ; preds = %for.cond56
  br label %for.inc124

for.inc124:                                       ; preds = %for.end123
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc125 = add nsw i32 %68, 1
  store i32 %inc125, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end126:                                       ; preds = %for.cond53
  br label %for.inc127

for.inc127:                                       ; preds = %for.end126
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %inc128 = add nsw i32 %69, 1
  store i32 %inc128, i32* %k, align 4, !tbaa !2
  br label %for.cond50

for.end129:                                       ; preds = %for.cond50
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond130

for.cond130:                                      ; preds = %for.inc147, %for.end129
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %cmp131 = icmp sle i32 %70, %71
  br i1 %cmp131, label %for.body132, label %for.end149

for.body132:                                      ; preds = %for.cond130
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond133

for.cond133:                                      ; preds = %for.inc144, %for.body132
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %cmp134 = icmp sle i32 %72, %73
  br i1 %cmp134, label %for.body135, label %for.end146

for.body135:                                      ; preds = %for.cond133
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom136 = sext i32 %74 to i64
  %arrayidx137 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom136
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom138 = sext i32 %75 to i64
  %arrayidx139 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx137, i64 0, i64 %idxprom138
  %76 = load i32, i32* %arrayidx139, align 4, !tbaa !2
  %cmp140 = icmp sgt i32 %76, 0
  br i1 %cmp140, label %if.then141, label %if.end143

if.then141:                                       ; preds = %for.body135
  %77 = load i32, i32* %sum, align 4, !tbaa !2
  %inc142 = add nsw i32 %77, 1
  store i32 %inc142, i32* %sum, align 4, !tbaa !2
  br label %if.end143

if.end143:                                        ; preds = %if.then141, %for.body135
  br label %for.inc144

for.inc144:                                       ; preds = %if.end143
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %inc145 = add nsw i32 %78, 1
  store i32 %inc145, i32* %j, align 4, !tbaa !2
  br label %for.cond133

for.end146:                                       ; preds = %for.cond133
  br label %for.inc147

for.inc147:                                       ; preds = %for.end146
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %inc148 = add nsw i32 %79, 1
  store i32 %inc148, i32* %i, align 4, !tbaa !2
  br label %for.cond130

for.end149:                                       ; preds = %for.cond130
  %80 = load i32, i32* %sum, align 4, !tbaa !2
  %call150 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %80)
  store i32 0, i32* %retval, align 4
  %81 = bitcast i32* %nn to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %ch) #3
  %85 = bitcast [102 x [102 x i32]]* %room to i8*
  call void @llvm.lifetime.end.p0i8(i64 41616, i8* %85) #3
  %86 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = load i32, i32* %retval, align 4
  ret i32 %89
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
