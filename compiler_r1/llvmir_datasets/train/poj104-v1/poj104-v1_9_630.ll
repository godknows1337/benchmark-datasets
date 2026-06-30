; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/630.bc'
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
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %renshu = alloca i32, align 4
  %nianling = alloca [1000 x [2 x i32]], align 16
  %bijiao = alloca [1000 x [2 x i32]], align 16
  %id = alloca [1000 x [1000 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %zhongjian = alloca [2 x i32], align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %renshu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [1000 x [2 x i32]]* %nianling to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %1) #3
  %2 = bitcast [1000 x [2 x i32]]* %bijiao to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %2) #3
  %3 = bitcast [1000 x [1000 x i8]]* %id to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000000, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %renshu)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %renshu, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %id, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %nianling, i64 0, i64 %idxprom1
  %arrayidx3 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx2, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %arrayidx3)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc25, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %renshu, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %12, %13
  br i1 %cmp6, label %for.body7, label %for.end27

for.body7:                                        ; preds = %for.cond5
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %nianling, i64 0, i64 %idxprom8
  %arrayidx10 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx9, i64 0, i64 0
  %15 = load i32, i32* %arrayidx10, align 8, !tbaa !2
  %cmp11 = icmp slt i32 %15, 60
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body7
  br label %if.end

if.else:                                          ; preds = %for.body7
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %nianling, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx13, i64 0, i64 1
  store i32 %16, i32* %arrayidx14, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %nianling, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx16, i64 0, i64 0
  %19 = load i32, i32* %arrayidx17, align 8, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx19, i64 0, i64 0
  store i32 %19, i32* %arrayidx20, align 8, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom21
  %arrayidx23 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx22, i64 0, i64 1
  store i32 %21, i32* %arrayidx23, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %inc24 = add nsw i32 %23, 1
  store i32 %inc24, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc25

for.inc25:                                        ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %24, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end27:                                        ; preds = %for.cond5
  %25 = bitcast [2 x i32]* %zhongjian to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %25) #3
  %26 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  %27 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %27, i32* %l, align 4, !tbaa !2
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom28
  %arrayidx30 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx29, i64 0, i64 0
  store i32 10000, i32* %arrayidx30, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc133, %for.end27
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %29, %30
  br i1 %cmp32, label %for.body33, label %for.end135

for.body33:                                       ; preds = %for.cond31
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc130, %for.body33
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %l, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %31, %32
  br i1 %cmp35, label %for.body36, label %for.end132

for.body36:                                       ; preds = %for.cond34
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %33 to i64
  %arrayidx38 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom37
  %arrayidx39 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx38, i64 0, i64 0
  %34 = load i32, i32* %arrayidx39, align 8, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %35, 1
  %idxprom40 = sext i32 %add to i64
  %arrayidx41 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom40
  %arrayidx42 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx41, i64 0, i64 0
  %36 = load i32, i32* %arrayidx42, align 8, !tbaa !2
  %cmp43 = icmp sgt i32 %34, %36
  br i1 %cmp43, label %if.then44, label %if.else77

if.then44:                                        ; preds = %for.body36
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add45 = add nsw i32 %37, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom46
  %arrayidx48 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx47, i64 0, i64 0
  %38 = load i32, i32* %arrayidx48, align 8, !tbaa !2
  %arrayidx49 = getelementptr inbounds [2 x i32], [2 x i32]* %zhongjian, i64 0, i64 0
  store i32 %38, i32* %arrayidx49, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %add50 = add nsw i32 %39, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom51
  %arrayidx53 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx52, i64 0, i64 1
  %40 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %arrayidx54 = getelementptr inbounds [2 x i32], [2 x i32]* %zhongjian, i64 0, i64 1
  store i32 %40, i32* %arrayidx54, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %41 to i64
  %arrayidx56 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom55
  %arrayidx57 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx56, i64 0, i64 0
  %42 = load i32, i32* %arrayidx57, align 8, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %add58 = add nsw i32 %43, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom59
  %arrayidx61 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx60, i64 0, i64 0
  store i32 %42, i32* %arrayidx61, align 8, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %44 to i64
  %arrayidx63 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom62
  %arrayidx64 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx63, i64 0, i64 1
  %45 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add65 = add nsw i32 %46, 1
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom66
  %arrayidx68 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx67, i64 0, i64 1
  store i32 %45, i32* %arrayidx68, align 4, !tbaa !2
  %arrayidx69 = getelementptr inbounds [2 x i32], [2 x i32]* %zhongjian, i64 0, i64 0
  %47 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %48 to i64
  %arrayidx71 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom70
  %arrayidx72 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx71, i64 0, i64 0
  store i32 %47, i32* %arrayidx72, align 8, !tbaa !2
  %arrayidx73 = getelementptr inbounds [2 x i32], [2 x i32]* %zhongjian, i64 0, i64 1
  %49 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %50 to i64
  %arrayidx75 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom74
  %arrayidx76 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx75, i64 0, i64 1
  store i32 %49, i32* %arrayidx76, align 4, !tbaa !2
  br label %if.end129

if.else77:                                        ; preds = %for.body36
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %51 to i64
  %arrayidx79 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom78
  %arrayidx80 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx79, i64 0, i64 0
  %52 = load i32, i32* %arrayidx80, align 8, !tbaa !2
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add81 = add nsw i32 %53, 1
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom82
  %arrayidx84 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx83, i64 0, i64 0
  %54 = load i32, i32* %arrayidx84, align 8, !tbaa !2
  %cmp85 = icmp eq i32 %52, %54
  br i1 %cmp85, label %land.lhs.true, label %if.else127

land.lhs.true:                                    ; preds = %if.else77
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %55 to i64
  %arrayidx87 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom86
  %arrayidx88 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx87, i64 0, i64 1
  %56 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add89 = add nsw i32 %57, 1
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom90
  %arrayidx92 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx91, i64 0, i64 1
  %58 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %cmp93 = icmp slt i32 %56, %58
  br i1 %cmp93, label %if.then94, label %if.else127

if.then94:                                        ; preds = %land.lhs.true
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %add95 = add nsw i32 %59, 1
  %idxprom96 = sext i32 %add95 to i64
  %arrayidx97 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom96
  %arrayidx98 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx97, i64 0, i64 0
  %60 = load i32, i32* %arrayidx98, align 8, !tbaa !2
  %arrayidx99 = getelementptr inbounds [2 x i32], [2 x i32]* %zhongjian, i64 0, i64 0
  store i32 %60, i32* %arrayidx99, align 4, !tbaa !2
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %add100 = add nsw i32 %61, 1
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom101
  %arrayidx103 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx102, i64 0, i64 1
  %62 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %arrayidx104 = getelementptr inbounds [2 x i32], [2 x i32]* %zhongjian, i64 0, i64 1
  store i32 %62, i32* %arrayidx104, align 4, !tbaa !2
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %63 to i64
  %arrayidx106 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom105
  %arrayidx107 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx106, i64 0, i64 0
  %64 = load i32, i32* %arrayidx107, align 8, !tbaa !2
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %add108 = add nsw i32 %65, 1
  %idxprom109 = sext i32 %add108 to i64
  %arrayidx110 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom109
  %arrayidx111 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx110, i64 0, i64 0
  store i32 %64, i32* %arrayidx111, align 8, !tbaa !2
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom112 = sext i32 %66 to i64
  %arrayidx113 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom112
  %arrayidx114 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx113, i64 0, i64 1
  %67 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %add115 = add nsw i32 %68, 1
  %idxprom116 = sext i32 %add115 to i64
  %arrayidx117 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom116
  %arrayidx118 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx117, i64 0, i64 1
  store i32 %67, i32* %arrayidx118, align 4, !tbaa !2
  %arrayidx119 = getelementptr inbounds [2 x i32], [2 x i32]* %zhongjian, i64 0, i64 0
  %69 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom120 = sext i32 %70 to i64
  %arrayidx121 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom120
  %arrayidx122 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx121, i64 0, i64 0
  store i32 %69, i32* %arrayidx122, align 8, !tbaa !2
  %arrayidx123 = getelementptr inbounds [2 x i32], [2 x i32]* %zhongjian, i64 0, i64 1
  %71 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom124 = sext i32 %72 to i64
  %arrayidx125 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom124
  %arrayidx126 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx125, i64 0, i64 1
  store i32 %71, i32* %arrayidx126, align 4, !tbaa !2
  br label %if.end128

if.else127:                                       ; preds = %land.lhs.true, %if.else77
  br label %if.end128

if.end128:                                        ; preds = %if.else127, %if.then94
  br label %if.end129

if.end129:                                        ; preds = %if.end128, %if.then44
  br label %for.inc130

for.inc130:                                       ; preds = %if.end129
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %inc131 = add nsw i32 %73, 1
  store i32 %inc131, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.end132:                                       ; preds = %for.cond34
  br label %for.inc133

for.inc133:                                       ; preds = %for.end132
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %inc134 = add nsw i32 %74, 1
  store i32 %inc134, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end135:                                       ; preds = %for.cond31
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond136

for.cond136:                                      ; preds = %for.inc170, %for.end135
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %76 = load i32, i32* %l, align 4, !tbaa !2
  %cmp137 = icmp slt i32 %75, %76
  br i1 %cmp137, label %for.body138, label %for.end172

for.body138:                                      ; preds = %for.cond136
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond139

for.cond139:                                      ; preds = %for.inc167, %for.body138
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %78 = load i32, i32* %renshu, align 4, !tbaa !2
  %cmp140 = icmp slt i32 %77, %78
  br i1 %cmp140, label %for.body141, label %for.end169

for.body141:                                      ; preds = %for.cond139
  %79 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %79, 1
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %sub142 = sub nsw i32 %sub, %80
  %idxprom143 = sext i32 %sub142 to i64
  %arrayidx144 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom143
  %arrayidx145 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx144, i64 0, i64 0
  %81 = load i32, i32* %arrayidx145, align 8, !tbaa !2
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom146 = sext i32 %82 to i64
  %arrayidx147 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %nianling, i64 0, i64 %idxprom146
  %arrayidx148 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx147, i64 0, i64 0
  %83 = load i32, i32* %arrayidx148, align 8, !tbaa !2
  %cmp149 = icmp eq i32 %81, %83
  br i1 %cmp149, label %land.lhs.true150, label %if.else165

land.lhs.true150:                                 ; preds = %for.body141
  %84 = load i32, i32* %l, align 4, !tbaa !2
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %sub151 = sub nsw i32 %84, %85
  %sub152 = sub nsw i32 %sub151, 1
  %idxprom153 = sext i32 %sub152 to i64
  %arrayidx154 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %bijiao, i64 0, i64 %idxprom153
  %arrayidx155 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx154, i64 0, i64 1
  %86 = load i32, i32* %arrayidx155, align 4, !tbaa !2
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom156 = sext i32 %87 to i64
  %arrayidx157 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %nianling, i64 0, i64 %idxprom156
  %arrayidx158 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx157, i64 0, i64 1
  %88 = load i32, i32* %arrayidx158, align 4, !tbaa !2
  %cmp159 = icmp eq i32 %86, %88
  br i1 %cmp159, label %if.then160, label %if.else165

if.then160:                                       ; preds = %land.lhs.true150
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom161 = sext i32 %89 to i64
  %arrayidx162 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %id, i64 0, i64 %idxprom161
  %arraydecay163 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx162, i64 0, i64 0
  %call164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay163)
  br label %if.end166

if.else165:                                       ; preds = %land.lhs.true150, %for.body141
  br label %if.end166

if.end166:                                        ; preds = %if.else165, %if.then160
  br label %for.inc167

for.inc167:                                       ; preds = %if.end166
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %inc168 = add nsw i32 %90, 1
  store i32 %inc168, i32* %j, align 4, !tbaa !2
  br label %for.cond139

for.end169:                                       ; preds = %for.cond139
  br label %for.inc170

for.inc170:                                       ; preds = %for.end169
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %inc171 = add nsw i32 %91, 1
  store i32 %inc171, i32* %i, align 4, !tbaa !2
  br label %for.cond136

for.end172:                                       ; preds = %for.cond136
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond173

for.cond173:                                      ; preds = %for.inc187, %for.end172
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %93 = load i32, i32* %renshu, align 4, !tbaa !2
  %cmp174 = icmp slt i32 %92, %93
  br i1 %cmp174, label %for.body175, label %for.end189

for.body175:                                      ; preds = %for.cond173
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom176 = sext i32 %94 to i64
  %arrayidx177 = getelementptr inbounds [1000 x [2 x i32]], [1000 x [2 x i32]]* %nianling, i64 0, i64 %idxprom176
  %arrayidx178 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx177, i64 0, i64 0
  %95 = load i32, i32* %arrayidx178, align 8, !tbaa !2
  %cmp179 = icmp slt i32 %95, 60
  br i1 %cmp179, label %if.then180, label %if.else185

if.then180:                                       ; preds = %for.body175
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom181 = sext i32 %96 to i64
  %arrayidx182 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %id, i64 0, i64 %idxprom181
  %arraydecay183 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx182, i64 0, i64 0
  %call184 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay183)
  br label %if.end186

if.else185:                                       ; preds = %for.body175
  br label %if.end186

if.end186:                                        ; preds = %if.else185, %if.then180
  br label %for.inc187

for.inc187:                                       ; preds = %if.end186
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %inc188 = add nsw i32 %97, 1
  store i32 %inc188, i32* %j, align 4, !tbaa !2
  br label %for.cond173

for.end189:                                       ; preds = %for.cond173
  %call190 = call i32 @getchar()
  %call191 = call i32 @getchar()
  %98 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast [2 x i32]* %zhongjian to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %99) #3
  %100 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast [1000 x [1000 x i8]]* %id to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000000, i8* %103) #3
  %104 = bitcast [1000 x [2 x i32]]* %bijiao to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %104) #3
  %105 = bitcast [1000 x [2 x i32]]* %nianling to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %105) #3
  %106 = bitcast i32* %renshu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = load i32, i32* %retval, align 4
  ret i32 %107
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
