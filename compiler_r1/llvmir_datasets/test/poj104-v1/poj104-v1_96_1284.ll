; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/1284.bc'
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
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %a = alloca [150 x i8], align 16
  %b = alloca [150 x i8], align 16
  %i = alloca i32, align 4
  %l = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [150 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 150, i8* %0) #3
  %1 = bitcast [150 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 150, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %8 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp sgt i32 %8, 2
  br i1 %cmp, label %if.then, label %if.else130

if.then:                                          ; preds = %entry
  %arrayidx = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 0
  %9 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv3 = sext i8 %9 to i32
  %sub = sub nsw i32 %conv3, 48
  %mul = mul nsw i32 %sub, 10
  %arrayidx4 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 1
  %10 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %10 to i32
  %sub6 = sub nsw i32 %conv5, 48
  %add = add nsw i32 %mul, %sub6
  %cmp7 = icmp sge i32 %add, 13
  br i1 %cmp7, label %if.then8, label %if.else

if.then8:                                         ; preds = %if.then
  %arrayidx9 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 0
  %11 = load i8, i8* %arrayidx9, align 16, !tbaa !6
  %conv10 = sext i8 %11 to i32
  %sub11 = sub nsw i32 %conv10, 48
  %mul12 = mul nsw i32 %sub11, 10
  %arrayidx13 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 1
  %12 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %12 to i32
  %sub15 = sub nsw i32 %conv14, 48
  %add16 = add nsw i32 %mul12, %sub15
  %div = sdiv i32 %add16, 13
  %add17 = add nsw i32 %div, 48
  %conv18 = trunc i32 %add17 to i8
  %arrayidx19 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 0
  store i8 %conv18, i8* %arrayidx19, align 16, !tbaa !6
  %arrayidx20 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 0
  %13 = load i8, i8* %arrayidx20, align 16, !tbaa !6
  %conv21 = sext i8 %13 to i32
  %sub22 = sub nsw i32 %conv21, 48
  %mul23 = mul nsw i32 %sub22, 10
  %arrayidx24 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 1
  %14 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %14 to i32
  %sub26 = sub nsw i32 %conv25, 48
  %add27 = add nsw i32 %mul23, %sub26
  store i32 %add27, i32* %c, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then8
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %l, align 4, !tbaa !2
  %sub28 = sub nsw i32 %16, 2
  %cmp29 = icmp sle i32 %15, %sub28
  br i1 %cmp29, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %sub30 = sub nsw i32 %17, 1
  %idxprom = sext i32 %sub30 to i64
  %arrayidx31 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 %idxprom
  %18 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %18 to i32
  %sub33 = sub nsw i32 %conv32, 48
  %mul34 = mul nsw i32 %sub33, 13
  store i32 %mul34, i32* %d, align 4, !tbaa !2
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %sub35 = sub nsw i32 %19, %20
  %mul36 = mul nsw i32 %sub35, 10
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %add37 = add nsw i32 %21, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 %idxprom38
  %22 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %22 to i32
  %sub41 = sub nsw i32 %conv40, 48
  %add42 = add nsw i32 %mul36, %sub41
  store i32 %add42, i32* %c, align 4, !tbaa !2
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %div43 = sdiv i32 %23, 13
  %add44 = add nsw i32 %div43, 48
  %conv45 = trunc i32 %add44 to i8
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %24 to i64
  %arrayidx47 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 %idxprom46
  store i8 %conv45, i8* %arrayidx47, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %sub48 = sub nsw i32 %26, 1
  %idxprom49 = sext i32 %sub48 to i64
  %arrayidx50 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 %idxprom49
  store i8 0, i8* %arrayidx50, align 1, !tbaa !6
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %sub51 = sub nsw i32 %28, 2
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 %idxprom52
  %29 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %29 to i32
  %sub55 = sub nsw i32 %conv54, 48
  %mul56 = mul nsw i32 %sub55, 13
  %sub57 = sub nsw i32 %27, %mul56
  store i32 %sub57, i32* %f, align 4, !tbaa !2
  %arraydecay58 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 0
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay58)
  %30 = load i32, i32* %f, align 4, !tbaa !2
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %30)
  br label %if.end

if.else:                                          ; preds = %if.then
  %arrayidx61 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 0
  %31 = load i8, i8* %arrayidx61, align 16, !tbaa !6
  %conv62 = sext i8 %31 to i32
  %sub63 = sub nsw i32 %conv62, 48
  %mul64 = mul nsw i32 %sub63, 100
  %arrayidx65 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 1
  %32 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %32 to i32
  %sub67 = sub nsw i32 %conv66, 48
  %mul68 = mul nsw i32 %sub67, 10
  %add69 = add nsw i32 %mul64, %mul68
  %arrayidx70 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 2
  %33 = load i8, i8* %arrayidx70, align 2, !tbaa !6
  %conv71 = sext i8 %33 to i32
  %sub72 = sub nsw i32 %conv71, 48
  %add73 = add nsw i32 %add69, %sub72
  %div74 = sdiv i32 %add73, 13
  %add75 = add nsw i32 %div74, 48
  %conv76 = trunc i32 %add75 to i8
  %arrayidx77 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 0
  store i8 %conv76, i8* %arrayidx77, align 16, !tbaa !6
  %arrayidx78 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 0
  %34 = load i8, i8* %arrayidx78, align 16, !tbaa !6
  %conv79 = sext i8 %34 to i32
  %sub80 = sub nsw i32 %conv79, 48
  %mul81 = mul nsw i32 %sub80, 100
  %arrayidx82 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 1
  %35 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %35 to i32
  %sub84 = sub nsw i32 %conv83, 48
  %mul85 = mul nsw i32 %sub84, 10
  %add86 = add nsw i32 %mul81, %mul85
  %arrayidx87 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 2
  %36 = load i8, i8* %arrayidx87, align 2, !tbaa !6
  %conv88 = sext i8 %36 to i32
  %sub89 = sub nsw i32 %conv88, 48
  %add90 = add nsw i32 %add86, %sub89
  store i32 %add90, i32* %c, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc114, %if.else
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %l, align 4, !tbaa !2
  %sub92 = sub nsw i32 %38, 3
  %cmp93 = icmp sle i32 %37, %sub92
  br i1 %cmp93, label %for.body94, label %for.end116

for.body94:                                       ; preds = %for.cond91
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %sub95 = sub nsw i32 %39, 1
  %idxprom96 = sext i32 %sub95 to i64
  %arrayidx97 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 %idxprom96
  %40 = load i8, i8* %arrayidx97, align 1, !tbaa !6
  %conv98 = sext i8 %40 to i32
  %sub99 = sub nsw i32 %conv98, 48
  %mul100 = mul nsw i32 %sub99, 13
  store i32 %mul100, i32* %d, align 4, !tbaa !2
  %41 = load i32, i32* %c, align 4, !tbaa !2
  %42 = load i32, i32* %d, align 4, !tbaa !2
  %sub101 = sub nsw i32 %41, %42
  %mul102 = mul nsw i32 %sub101, 10
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add103 = add nsw i32 %43, 2
  %idxprom104 = sext i32 %add103 to i64
  %arrayidx105 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 %idxprom104
  %44 = load i8, i8* %arrayidx105, align 1, !tbaa !6
  %conv106 = sext i8 %44 to i32
  %sub107 = sub nsw i32 %conv106, 48
  %add108 = add nsw i32 %mul102, %sub107
  store i32 %add108, i32* %c, align 4, !tbaa !2
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %div109 = sdiv i32 %45, 13
  %add110 = add nsw i32 %div109, 48
  %conv111 = trunc i32 %add110 to i8
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %46 to i64
  %arrayidx113 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 %idxprom112
  store i8 %conv111, i8* %arrayidx113, align 1, !tbaa !6
  br label %for.inc114

for.inc114:                                       ; preds = %for.body94
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc115 = add nsw i32 %47, 1
  store i32 %inc115, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.end116:                                       ; preds = %for.cond91
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %sub117 = sub nsw i32 %48, 2
  %idxprom118 = sext i32 %sub117 to i64
  %arrayidx119 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 %idxprom118
  store i8 0, i8* %arrayidx119, align 1, !tbaa !6
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %50 = load i32, i32* %l, align 4, !tbaa !2
  %sub120 = sub nsw i32 %50, 3
  %idxprom121 = sext i32 %sub120 to i64
  %arrayidx122 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 %idxprom121
  %51 = load i8, i8* %arrayidx122, align 1, !tbaa !6
  %conv123 = sext i8 %51 to i32
  %sub124 = sub nsw i32 %conv123, 48
  %mul125 = mul nsw i32 %sub124, 13
  %sub126 = sub nsw i32 %49, %mul125
  store i32 %sub126, i32* %f, align 4, !tbaa !2
  %arraydecay127 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 0
  %call128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay127)
  %52 = load i32, i32* %f, align 4, !tbaa !2
  %call129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %52)
  br label %if.end

if.end:                                           ; preds = %for.end116, %for.end
  br label %if.end173

if.else130:                                       ; preds = %entry
  %53 = load i32, i32* %l, align 4, !tbaa !2
  %cmp131 = icmp eq i32 %53, 2
  br i1 %cmp131, label %if.then132, label %if.else157

if.then132:                                       ; preds = %if.else130
  %arrayidx133 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 0
  %54 = load i8, i8* %arrayidx133, align 16, !tbaa !6
  %conv134 = sext i8 %54 to i32
  %sub135 = sub nsw i32 %conv134, 48
  %mul136 = mul nsw i32 %sub135, 10
  %arrayidx137 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 1
  %55 = load i8, i8* %arrayidx137, align 1, !tbaa !6
  %conv138 = sext i8 %55 to i32
  %sub139 = sub nsw i32 %conv138, 48
  %add140 = add nsw i32 %mul136, %sub139
  %div141 = sdiv i32 %add140, 13
  %add142 = add nsw i32 %div141, 48
  %conv143 = trunc i32 %add142 to i8
  %arrayidx144 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 0
  store i8 %conv143, i8* %arrayidx144, align 16, !tbaa !6
  %arrayidx145 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 1
  store i8 0, i8* %arrayidx145, align 1, !tbaa !6
  %arrayidx146 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 0
  %56 = load i8, i8* %arrayidx146, align 16, !tbaa !6
  %conv147 = sext i8 %56 to i32
  %sub148 = sub nsw i32 %conv147, 48
  %mul149 = mul nsw i32 %sub148, 10
  %arrayidx150 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 1
  %57 = load i8, i8* %arrayidx150, align 1, !tbaa !6
  %conv151 = sext i8 %57 to i32
  %sub152 = sub nsw i32 %conv151, 48
  %add153 = add nsw i32 %mul149, %sub152
  %rem = srem i32 %add153, 13
  store i32 %rem, i32* %f, align 4, !tbaa !2
  %arraydecay154 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 0
  %call155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay154)
  %58 = load i32, i32* %f, align 4, !tbaa !2
  %call156 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %58)
  br label %if.end172

if.else157:                                       ; preds = %if.else130
  %arrayidx158 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 0
  %59 = load i8, i8* %arrayidx158, align 16, !tbaa !6
  %conv159 = sext i8 %59 to i32
  %sub160 = sub nsw i32 %conv159, 48
  %div161 = sdiv i32 %sub160, 13
  %add162 = add nsw i32 %div161, 48
  %conv163 = trunc i32 %add162 to i8
  %arrayidx164 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 0
  store i8 %conv163, i8* %arrayidx164, align 16, !tbaa !6
  %arrayidx165 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 1
  store i8 0, i8* %arrayidx165, align 1, !tbaa !6
  %arrayidx166 = getelementptr inbounds [150 x i8], [150 x i8]* %a, i64 0, i64 0
  %60 = load i8, i8* %arrayidx166, align 16, !tbaa !6
  %conv167 = sext i8 %60 to i32
  %sub168 = sub nsw i32 %conv167, 48
  store i32 %sub168, i32* %f, align 4, !tbaa !2
  %arraydecay169 = getelementptr inbounds [150 x i8], [150 x i8]* %b, i64 0, i64 0
  %call170 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay169)
  %61 = load i32, i32* %f, align 4, !tbaa !2
  %call171 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %61)
  br label %if.end172

if.end172:                                        ; preds = %if.else157, %if.then132
  br label %if.end173

if.end173:                                        ; preds = %if.end172, %if.end
  %call174 = call i32 @getchar()
  %call175 = call i32 @getchar()
  %62 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast [150 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 150, i8* %68) #3
  %69 = bitcast [150 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 150, i8* %69) #3
  %70 = load i32, i32* %retval, align 4
  ret i32 %70
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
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
