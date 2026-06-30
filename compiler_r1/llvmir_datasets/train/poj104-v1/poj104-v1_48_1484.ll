; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1484.bc'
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
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %d = alloca i32, align 4
  %a = alloca [11 x [11 x [6 x i32]]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %5 = bitcast [11 x [11 x [6 x i32]]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2904, i8* %5) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  %6 = load i32, i32* %d, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end16

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc11, %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, 11
  br i1 %cmp2, label %for.body3, label %for.end13

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %9, 11
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [11 x [11 x [6 x i32]]], [11 x [11 x [6 x i32]]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [11 x [6 x i32]], [11 x [6 x i32]]* %arrayidx, i64 0, i64 %idxprom7
  %12 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  store i32 0, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %14, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end13:                                        ; preds = %for.cond1
  br label %for.inc14

for.inc14:                                        ; preds = %for.end13
  %15 = load i32, i32* %d, align 4, !tbaa !2
  %inc15 = add nsw i32 %15, 1
  store i32 %inc15, i32* %d, align 4, !tbaa !2
  br label %for.cond

for.end16:                                        ; preds = %for.cond
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx17 = getelementptr inbounds [11 x [11 x [6 x i32]]], [11 x [11 x [6 x i32]]]* %a, i64 0, i64 5
  %arrayidx18 = getelementptr inbounds [11 x [6 x i32]], [11 x [6 x i32]]* %arrayidx17, i64 0, i64 5
  %arrayidx19 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx18, i64 0, i64 0
  store i32 %16, i32* %arrayidx19, align 8, !tbaa !2
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc122, %for.end16
  %17 = load i32, i32* %d, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp sle i32 %17, %18
  br i1 %cmp21, label %for.body22, label %for.end124

for.body22:                                       ; preds = %for.cond20
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc119, %for.body22
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp sle i32 %19, 9
  br i1 %cmp24, label %for.body25, label %for.end121

for.body25:                                       ; preds = %for.cond23
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc116, %for.body25
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %20, 9
  br i1 %cmp27, label %for.body28, label %for.end118

for.body28:                                       ; preds = %for.cond26
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %21 to i64
  %arrayidx30 = getelementptr inbounds [11 x [11 x [6 x i32]]], [11 x [11 x [6 x i32]]]* %a, i64 0, i64 %idxprom29
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %22 to i64
  %arrayidx32 = getelementptr inbounds [11 x [6 x i32]], [11 x [6 x i32]]* %arrayidx30, i64 0, i64 %idxprom31
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %sub = sub nsw i32 %23, 1
  %idxprom33 = sext i32 %sub to i64
  %arrayidx34 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx32, i64 0, i64 %idxprom33
  %24 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %mul = mul nsw i32 2, %24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub35 = sub nsw i32 %25, 1
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [11 x [11 x [6 x i32]]], [11 x [11 x [6 x i32]]]* %a, i64 0, i64 %idxprom36
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %sub38 = sub nsw i32 %26, 1
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds [11 x [6 x i32]], [11 x [6 x i32]]* %arrayidx37, i64 0, i64 %idxprom39
  %27 = load i32, i32* %d, align 4, !tbaa !2
  %sub41 = sub nsw i32 %27, 1
  %idxprom42 = sext i32 %sub41 to i64
  %arrayidx43 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx40, i64 0, i64 %idxprom42
  %28 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %add = add nsw i32 %mul, %28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %sub44 = sub nsw i32 %29, 1
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [11 x [11 x [6 x i32]]], [11 x [11 x [6 x i32]]]* %a, i64 0, i64 %idxprom45
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %30 to i64
  %arrayidx48 = getelementptr inbounds [11 x [6 x i32]], [11 x [6 x i32]]* %arrayidx46, i64 0, i64 %idxprom47
  %31 = load i32, i32* %d, align 4, !tbaa !2
  %sub49 = sub nsw i32 %31, 1
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx48, i64 0, i64 %idxprom50
  %32 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %add52 = add nsw i32 %add, %32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %sub53 = sub nsw i32 %33, 1
  %idxprom54 = sext i32 %sub53 to i64
  %arrayidx55 = getelementptr inbounds [11 x [11 x [6 x i32]]], [11 x [11 x [6 x i32]]]* %a, i64 0, i64 %idxprom54
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add56 = add nsw i32 %34, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [11 x [6 x i32]], [11 x [6 x i32]]* %arrayidx55, i64 0, i64 %idxprom57
  %35 = load i32, i32* %d, align 4, !tbaa !2
  %sub59 = sub nsw i32 %35, 1
  %idxprom60 = sext i32 %sub59 to i64
  %arrayidx61 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx58, i64 0, i64 %idxprom60
  %36 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %add62 = add nsw i32 %add52, %36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %37 to i64
  %arrayidx64 = getelementptr inbounds [11 x [11 x [6 x i32]]], [11 x [11 x [6 x i32]]]* %a, i64 0, i64 %idxprom63
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %sub65 = sub nsw i32 %38, 1
  %idxprom66 = sext i32 %sub65 to i64
  %arrayidx67 = getelementptr inbounds [11 x [6 x i32]], [11 x [6 x i32]]* %arrayidx64, i64 0, i64 %idxprom66
  %39 = load i32, i32* %d, align 4, !tbaa !2
  %sub68 = sub nsw i32 %39, 1
  %idxprom69 = sext i32 %sub68 to i64
  %arrayidx70 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx67, i64 0, i64 %idxprom69
  %40 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %add71 = add nsw i32 %add62, %40
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %41 to i64
  %arrayidx73 = getelementptr inbounds [11 x [11 x [6 x i32]]], [11 x [11 x [6 x i32]]]* %a, i64 0, i64 %idxprom72
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %add74 = add nsw i32 %42, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [11 x [6 x i32]], [11 x [6 x i32]]* %arrayidx73, i64 0, i64 %idxprom75
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %sub77 = sub nsw i32 %43, 1
  %idxprom78 = sext i32 %sub77 to i64
  %arrayidx79 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx76, i64 0, i64 %idxprom78
  %44 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %add80 = add nsw i32 %add71, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add81 = add nsw i32 %45, 1
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [11 x [11 x [6 x i32]]], [11 x [11 x [6 x i32]]]* %a, i64 0, i64 %idxprom82
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %sub84 = sub nsw i32 %46, 1
  %idxprom85 = sext i32 %sub84 to i64
  %arrayidx86 = getelementptr inbounds [11 x [6 x i32]], [11 x [6 x i32]]* %arrayidx83, i64 0, i64 %idxprom85
  %47 = load i32, i32* %d, align 4, !tbaa !2
  %sub87 = sub nsw i32 %47, 1
  %idxprom88 = sext i32 %sub87 to i64
  %arrayidx89 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx86, i64 0, i64 %idxprom88
  %48 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %add90 = add nsw i32 %add80, %48
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add91 = add nsw i32 %49, 1
  %idxprom92 = sext i32 %add91 to i64
  %arrayidx93 = getelementptr inbounds [11 x [11 x [6 x i32]]], [11 x [11 x [6 x i32]]]* %a, i64 0, i64 %idxprom92
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %50 to i64
  %arrayidx95 = getelementptr inbounds [11 x [6 x i32]], [11 x [6 x i32]]* %arrayidx93, i64 0, i64 %idxprom94
  %51 = load i32, i32* %d, align 4, !tbaa !2
  %sub96 = sub nsw i32 %51, 1
  %idxprom97 = sext i32 %sub96 to i64
  %arrayidx98 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx95, i64 0, i64 %idxprom97
  %52 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %add99 = add nsw i32 %add90, %52
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add100 = add nsw i32 %53, 1
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [11 x [11 x [6 x i32]]], [11 x [11 x [6 x i32]]]* %a, i64 0, i64 %idxprom101
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add103 = add nsw i32 %54, 1
  %idxprom104 = sext i32 %add103 to i64
  %arrayidx105 = getelementptr inbounds [11 x [6 x i32]], [11 x [6 x i32]]* %arrayidx102, i64 0, i64 %idxprom104
  %55 = load i32, i32* %d, align 4, !tbaa !2
  %sub106 = sub nsw i32 %55, 1
  %idxprom107 = sext i32 %sub106 to i64
  %arrayidx108 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx105, i64 0, i64 %idxprom107
  %56 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %add109 = add nsw i32 %add99, %56
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %57 to i64
  %arrayidx111 = getelementptr inbounds [11 x [11 x [6 x i32]]], [11 x [11 x [6 x i32]]]* %a, i64 0, i64 %idxprom110
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom112 = sext i32 %58 to i64
  %arrayidx113 = getelementptr inbounds [11 x [6 x i32]], [11 x [6 x i32]]* %arrayidx111, i64 0, i64 %idxprom112
  %59 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom114 = sext i32 %59 to i64
  %arrayidx115 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx113, i64 0, i64 %idxprom114
  store i32 %add109, i32* %arrayidx115, align 4, !tbaa !2
  br label %for.inc116

for.inc116:                                       ; preds = %for.body28
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %inc117 = add nsw i32 %60, 1
  store i32 %inc117, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.end118:                                       ; preds = %for.cond26
  br label %for.inc119

for.inc119:                                       ; preds = %for.end118
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc120 = add nsw i32 %61, 1
  store i32 %inc120, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end121:                                       ; preds = %for.cond23
  br label %for.inc122

for.inc122:                                       ; preds = %for.end121
  %62 = load i32, i32* %d, align 4, !tbaa !2
  %inc123 = add nsw i32 %62, 1
  store i32 %inc123, i32* %d, align 4, !tbaa !2
  br label %for.cond20

for.end124:                                       ; preds = %for.cond20
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond125

for.cond125:                                      ; preds = %for.inc147, %for.end124
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %cmp126 = icmp sle i32 %63, 9
  br i1 %cmp126, label %for.body127, label %for.end149

for.body127:                                      ; preds = %for.cond125
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond128

for.cond128:                                      ; preds = %for.inc138, %for.body127
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %cmp129 = icmp slt i32 %64, 9
  br i1 %cmp129, label %for.body130, label %for.end140

for.body130:                                      ; preds = %for.cond128
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %65 to i64
  %arrayidx132 = getelementptr inbounds [11 x [11 x [6 x i32]]], [11 x [11 x [6 x i32]]]* %a, i64 0, i64 %idxprom131
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom133 = sext i32 %66 to i64
  %arrayidx134 = getelementptr inbounds [11 x [6 x i32]], [11 x [6 x i32]]* %arrayidx132, i64 0, i64 %idxprom133
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom135 = sext i32 %67 to i64
  %arrayidx136 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx134, i64 0, i64 %idxprom135
  %68 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %call137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %68)
  br label %for.inc138

for.inc138:                                       ; preds = %for.body130
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %inc139 = add nsw i32 %69, 1
  store i32 %inc139, i32* %j, align 4, !tbaa !2
  br label %for.cond128

for.end140:                                       ; preds = %for.cond128
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %70 to i64
  %arrayidx142 = getelementptr inbounds [11 x [11 x [6 x i32]]], [11 x [11 x [6 x i32]]]* %a, i64 0, i64 %idxprom141
  %arrayidx143 = getelementptr inbounds [11 x [6 x i32]], [11 x [6 x i32]]* %arrayidx142, i64 0, i64 9
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom144 = sext i32 %71 to i64
  %arrayidx145 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx143, i64 0, i64 %idxprom144
  %72 = load i32, i32* %arrayidx145, align 4, !tbaa !2
  %call146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %72)
  br label %for.inc147

for.inc147:                                       ; preds = %for.end140
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %inc148 = add nsw i32 %73, 1
  store i32 %inc148, i32* %i, align 4, !tbaa !2
  br label %for.cond125

for.end149:                                       ; preds = %for.cond125
  %call150 = call i32 @getchar()
  %call151 = call i32 @getchar()
  %74 = bitcast [11 x [11 x [6 x i32]]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2904, i8* %74) #3
  %75 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = load i32, i32* %retval, align 4
  ret i32 %80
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
