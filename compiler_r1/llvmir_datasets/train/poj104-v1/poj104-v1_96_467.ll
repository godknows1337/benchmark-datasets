; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/467.bc'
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
@.str.1 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %c = alloca [100 x i8], align 16
  %v = alloca [100 x i8], align 16
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %v to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 1
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %conv = sext i8 %8 to i32
  %cmp = icmp eq i32 %conv, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  %arrayidx2 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %9 = load i8, i8* %arrayidx2, align 16, !tbaa !2
  %conv3 = sext i8 %9 to i32
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv3)
  br label %if.end208

if.else:                                          ; preds = %entry
  %arrayidx5 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 2
  %10 = load i8, i8* %arrayidx5, align 2, !tbaa !2
  %conv6 = sext i8 %10 to i32
  %cmp7 = icmp eq i32 %conv6, 0
  br i1 %cmp7, label %land.lhs.true, label %if.else25

land.lhs.true:                                    ; preds = %if.else
  %arrayidx8 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %11 = load i8, i8* %arrayidx8, align 16, !tbaa !2
  %conv9 = sext i8 %11 to i32
  %sub = sub nsw i32 %conv9, 48
  %mul = mul nsw i32 %sub, 10
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 1
  %12 = load i8, i8* %arrayidx10, align 1, !tbaa !2
  %conv11 = sext i8 %12 to i32
  %add = add nsw i32 %mul, %conv11
  %sub12 = sub nsw i32 %add, 48
  %cmp13 = icmp sle i32 %sub12, 13
  br i1 %cmp13, label %if.then14, label %if.else25

if.then14:                                        ; preds = %land.lhs.true
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  %arrayidx16 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %13 = load i8, i8* %arrayidx16, align 16, !tbaa !2
  %conv17 = sext i8 %13 to i32
  %sub18 = sub nsw i32 %conv17, 48
  %mul19 = mul nsw i32 %sub18, 10
  %arrayidx20 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 1
  %14 = load i8, i8* %arrayidx20, align 1, !tbaa !2
  %conv21 = sext i8 %14 to i32
  %add22 = add nsw i32 %mul19, %conv21
  %sub23 = sub nsw i32 %add22, 48
  store i32 %sub23, i32* %m, align 4, !tbaa !5
  %15 = load i32, i32* %m, align 4, !tbaa !5
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %15)
  br label %if.end207

if.else25:                                        ; preds = %land.lhs.true, %if.else
  %arrayidx26 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %16 = load i8, i8* %arrayidx26, align 16, !tbaa !2
  %conv27 = sext i8 %16 to i32
  %sub28 = sub nsw i32 %conv27, 48
  %mul29 = mul nsw i32 %sub28, 10
  %arrayidx30 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 1
  %17 = load i8, i8* %arrayidx30, align 1, !tbaa !2
  %conv31 = sext i8 %17 to i32
  %add32 = add nsw i32 %mul29, %conv31
  %sub33 = sub nsw i32 %add32, 48
  %cmp34 = icmp sge i32 %sub33, 13
  br i1 %cmp34, label %if.then35, label %if.else83

if.then35:                                        ; preds = %if.else25
  %arrayidx36 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %18 = load i8, i8* %arrayidx36, align 16, !tbaa !2
  %conv37 = sext i8 %18 to i32
  %sub38 = sub nsw i32 %conv37, 48
  %mul39 = mul nsw i32 %sub38, 10
  %arrayidx40 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 1
  %19 = load i8, i8* %arrayidx40, align 1, !tbaa !2
  %conv41 = sext i8 %19 to i32
  %add42 = add nsw i32 %mul39, %conv41
  %sub43 = sub nsw i32 %add42, 48
  %rem = srem i32 %sub43, 13
  store i32 %rem, i32* %a, align 4, !tbaa !5
  %arrayidx44 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %20 = load i8, i8* %arrayidx44, align 16, !tbaa !2
  %conv45 = sext i8 %20 to i32
  %sub46 = sub nsw i32 %conv45, 48
  %mul47 = mul nsw i32 %sub46, 10
  %arrayidx48 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 1
  %21 = load i8, i8* %arrayidx48, align 1, !tbaa !2
  %conv49 = sext i8 %21 to i32
  %add50 = add nsw i32 %mul47, %conv49
  %sub51 = sub nsw i32 %add50, 48
  %div = sdiv i32 %sub51, 13
  store i32 %div, i32* %b, align 4, !tbaa !5
  %22 = load i32, i32* %b, align 4, !tbaa !5
  %add52 = add nsw i32 %22, 48
  %conv53 = trunc i32 %add52 to i8
  %arrayidx54 = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 0
  store i8 %conv53, i8* %arrayidx54, align 16, !tbaa !2
  store i32 2, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then35
  %23 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %23 to i64
  %arrayidx55 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom
  %24 = load i8, i8* %arrayidx55, align 1, !tbaa !2
  %conv56 = sext i8 %24 to i32
  %cmp57 = icmp ne i32 %conv56, 0
  br i1 %cmp57, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %25 = load i32, i32* %a, align 4, !tbaa !5
  %mul58 = mul nsw i32 %25, 10
  %26 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom59 = sext i32 %26 to i64
  %arrayidx60 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom59
  %27 = load i8, i8* %arrayidx60, align 1, !tbaa !2
  %conv61 = sext i8 %27 to i32
  %add62 = add nsw i32 %mul58, %conv61
  %sub63 = sub nsw i32 %add62, 48
  %rem64 = srem i32 %sub63, 13
  store i32 %rem64, i32* %d, align 4, !tbaa !5
  %28 = load i32, i32* %a, align 4, !tbaa !5
  %mul65 = mul nsw i32 %28, 10
  %29 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom66 = sext i32 %29 to i64
  %arrayidx67 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom66
  %30 = load i8, i8* %arrayidx67, align 1, !tbaa !2
  %conv68 = sext i8 %30 to i32
  %add69 = add nsw i32 %mul65, %conv68
  %sub70 = sub nsw i32 %add69, 48
  %div71 = sdiv i32 %sub70, 13
  store i32 %div71, i32* %b, align 4, !tbaa !5
  %31 = load i32, i32* %d, align 4, !tbaa !5
  store i32 %31, i32* %a, align 4, !tbaa !5
  %32 = load i32, i32* %b, align 4, !tbaa !5
  %add72 = add nsw i32 %32, 48
  %conv73 = trunc i32 %add72 to i8
  %33 = load i32, i32* %i, align 4, !tbaa !5
  %sub74 = sub nsw i32 %33, 1
  %idxprom75 = sext i32 %sub74 to i64
  %arrayidx76 = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 %idxprom75
  store i8 %conv73, i8* %arrayidx76, align 1, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %34 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %34, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %35 = load i32, i32* %i, align 4, !tbaa !5
  %sub77 = sub nsw i32 %35, 1
  %idxprom78 = sext i32 %sub77 to i64
  %arrayidx79 = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 %idxprom78
  store i8 0, i8* %arrayidx79, align 1, !tbaa !2
  %arraydecay80 = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 0
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay80)
  %36 = load i32, i32* %a, align 4, !tbaa !5
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %36)
  br label %if.end206

if.else83:                                        ; preds = %if.else25
  %arrayidx84 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 3
  %37 = load i8, i8* %arrayidx84, align 1, !tbaa !2
  %conv85 = sext i8 %37 to i32
  %cmp86 = icmp eq i32 %conv85, 0
  br i1 %cmp86, label %if.then87, label %if.else118

if.then87:                                        ; preds = %if.else83
  %arrayidx88 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %38 = load i8, i8* %arrayidx88, align 16, !tbaa !2
  %conv89 = sext i8 %38 to i32
  %sub90 = sub nsw i32 %conv89, 48
  %mul91 = mul nsw i32 %sub90, 100
  %arrayidx92 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 1
  %39 = load i8, i8* %arrayidx92, align 1, !tbaa !2
  %conv93 = sext i8 %39 to i32
  %sub94 = sub nsw i32 %conv93, 48
  %mul95 = mul nsw i32 %sub94, 10
  %add96 = add nsw i32 %mul91, %mul95
  %arrayidx97 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 2
  %40 = load i8, i8* %arrayidx97, align 2, !tbaa !2
  %conv98 = sext i8 %40 to i32
  %add99 = add nsw i32 %add96, %conv98
  %sub100 = sub nsw i32 %add99, 48
  %div101 = sdiv i32 %sub100, 13
  store i32 %div101, i32* %d, align 4, !tbaa !5
  %arrayidx102 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %41 = load i8, i8* %arrayidx102, align 16, !tbaa !2
  %conv103 = sext i8 %41 to i32
  %sub104 = sub nsw i32 %conv103, 48
  %mul105 = mul nsw i32 %sub104, 100
  %arrayidx106 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 1
  %42 = load i8, i8* %arrayidx106, align 1, !tbaa !2
  %conv107 = sext i8 %42 to i32
  %sub108 = sub nsw i32 %conv107, 48
  %mul109 = mul nsw i32 %sub108, 10
  %add110 = add nsw i32 %mul105, %mul109
  %arrayidx111 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 2
  %43 = load i8, i8* %arrayidx111, align 2, !tbaa !2
  %conv112 = sext i8 %43 to i32
  %add113 = add nsw i32 %add110, %conv112
  %sub114 = sub nsw i32 %add113, 48
  %rem115 = srem i32 %sub114, 13
  store i32 %rem115, i32* %e, align 4, !tbaa !5
  %44 = load i32, i32* %d, align 4, !tbaa !5
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %44)
  %45 = load i32, i32* %e, align 4, !tbaa !5
  %call117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %45)
  br label %if.end

if.else118:                                       ; preds = %if.else83
  %arrayidx119 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %46 = load i8, i8* %arrayidx119, align 16, !tbaa !2
  %conv120 = sext i8 %46 to i32
  %sub121 = sub nsw i32 %conv120, 48
  %mul122 = mul nsw i32 %sub121, 100
  %arrayidx123 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 1
  %47 = load i8, i8* %arrayidx123, align 1, !tbaa !2
  %conv124 = sext i8 %47 to i32
  %sub125 = sub nsw i32 %conv124, 48
  %mul126 = mul nsw i32 %sub125, 10
  %add127 = add nsw i32 %mul122, %mul126
  %arrayidx128 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 2
  %48 = load i8, i8* %arrayidx128, align 2, !tbaa !2
  %conv129 = sext i8 %48 to i32
  %add130 = add nsw i32 %add127, %conv129
  %sub131 = sub nsw i32 %add130, 48
  %div132 = sdiv i32 %sub131, 13
  store i32 %div132, i32* %d, align 4, !tbaa !5
  %arrayidx133 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %49 = load i8, i8* %arrayidx133, align 16, !tbaa !2
  %conv134 = sext i8 %49 to i32
  %sub135 = sub nsw i32 %conv134, 48
  %mul136 = mul nsw i32 %sub135, 100
  %arrayidx137 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 1
  %50 = load i8, i8* %arrayidx137, align 1, !tbaa !2
  %conv138 = sext i8 %50 to i32
  %sub139 = sub nsw i32 %conv138, 48
  %mul140 = mul nsw i32 %sub139, 10
  %add141 = add nsw i32 %mul136, %mul140
  %arrayidx142 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 2
  %51 = load i8, i8* %arrayidx142, align 2, !tbaa !2
  %conv143 = sext i8 %51 to i32
  %add144 = add nsw i32 %add141, %conv143
  %sub145 = sub nsw i32 %add144, 48
  %rem146 = srem i32 %sub145, 13
  store i32 %rem146, i32* %e, align 4, !tbaa !5
  store i32 3, i32* %i, align 4, !tbaa !5
  br label %for.cond147

for.cond147:                                      ; preds = %for.inc197, %if.else118
  %52 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom148 = sext i32 %52 to i64
  %arrayidx149 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom148
  %53 = load i8, i8* %arrayidx149, align 1, !tbaa !2
  %conv150 = sext i8 %53 to i32
  %cmp151 = icmp ne i32 %conv150, 0
  br i1 %cmp151, label %for.body152, label %for.end199

for.body152:                                      ; preds = %for.cond147
  %54 = load i32, i32* %d, align 4, !tbaa !5
  %add153 = add nsw i32 %54, 48
  %conv154 = trunc i32 %add153 to i8
  %55 = load i32, i32* %i, align 4, !tbaa !5
  %sub155 = sub nsw i32 %55, 3
  %idxprom156 = sext i32 %sub155 to i64
  %arrayidx157 = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 %idxprom156
  store i8 %conv154, i8* %arrayidx157, align 1, !tbaa !2
  %56 = load i32, i32* %e, align 4, !tbaa !5
  %add158 = add nsw i32 %56, 48
  %conv159 = trunc i32 %add158 to i8
  %57 = load i32, i32* %i, align 4, !tbaa !5
  %sub160 = sub nsw i32 %57, 2
  %idxprom161 = sext i32 %sub160 to i64
  %arrayidx162 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom161
  store i8 %conv159, i8* %arrayidx162, align 1, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !5
  %sub163 = sub nsw i32 %58, 2
  %idxprom164 = sext i32 %sub163 to i64
  %arrayidx165 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom164
  %59 = load i8, i8* %arrayidx165, align 1, !tbaa !2
  %conv166 = sext i8 %59 to i32
  %sub167 = sub nsw i32 %conv166, 48
  %mul168 = mul nsw i32 %sub167, 10
  %60 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom169 = sext i32 %60 to i64
  %arrayidx170 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom169
  %61 = load i8, i8* %arrayidx170, align 1, !tbaa !2
  %conv171 = sext i8 %61 to i32
  %add172 = add nsw i32 %mul168, %conv171
  %sub173 = sub nsw i32 %add172, 48
  %rem174 = srem i32 %sub173, 13
  store i32 %rem174, i32* %e, align 4, !tbaa !5
  %62 = load i32, i32* %i, align 4, !tbaa !5
  %sub175 = sub nsw i32 %62, 2
  %idxprom176 = sext i32 %sub175 to i64
  %arrayidx177 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom176
  %63 = load i8, i8* %arrayidx177, align 1, !tbaa !2
  %conv178 = sext i8 %63 to i32
  %sub179 = sub nsw i32 %conv178, 48
  %mul180 = mul nsw i32 %sub179, 10
  %64 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom181 = sext i32 %64 to i64
  %arrayidx182 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom181
  %65 = load i8, i8* %arrayidx182, align 1, !tbaa !2
  %conv183 = sext i8 %65 to i32
  %add184 = add nsw i32 %mul180, %conv183
  %sub185 = sub nsw i32 %add184, 48
  %div186 = sdiv i32 %sub185, 13
  store i32 %div186, i32* %d, align 4, !tbaa !5
  %66 = load i32, i32* %e, align 4, !tbaa !5
  %add187 = add nsw i32 %66, 48
  %conv188 = trunc i32 %add187 to i8
  %67 = load i32, i32* %i, align 4, !tbaa !5
  %sub189 = sub nsw i32 %67, 1
  %idxprom190 = sext i32 %sub189 to i64
  %arrayidx191 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom190
  store i8 %conv188, i8* %arrayidx191, align 1, !tbaa !2
  %68 = load i32, i32* %d, align 4, !tbaa !5
  %add192 = add nsw i32 %68, 48
  %conv193 = trunc i32 %add192 to i8
  %69 = load i32, i32* %i, align 4, !tbaa !5
  %sub194 = sub nsw i32 %69, 2
  %idxprom195 = sext i32 %sub194 to i64
  %arrayidx196 = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 %idxprom195
  store i8 %conv193, i8* %arrayidx196, align 1, !tbaa !2
  br label %for.inc197

for.inc197:                                       ; preds = %for.body152
  %70 = load i32, i32* %i, align 4, !tbaa !5
  %inc198 = add nsw i32 %70, 1
  store i32 %inc198, i32* %i, align 4, !tbaa !5
  br label %for.cond147

for.end199:                                       ; preds = %for.cond147
  %71 = load i32, i32* %i, align 4, !tbaa !5
  %sub200 = sub nsw i32 %71, 2
  %idxprom201 = sext i32 %sub200 to i64
  %arrayidx202 = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 %idxprom201
  store i8 0, i8* %arrayidx202, align 1, !tbaa !2
  %arraydecay203 = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 0
  %call204 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay203)
  %72 = load i32, i32* %e, align 4, !tbaa !5
  %call205 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %72)
  br label %if.end

if.end:                                           ; preds = %for.end199, %if.then87
  br label %if.end206

if.end206:                                        ; preds = %if.end, %for.end
  br label %if.end207

if.end207:                                        ; preds = %if.end206, %if.then14
  br label %if.end208

if.end208:                                        ; preds = %if.end207, %if.then
  %call209 = call i32 @getchar()
  %call210 = call i32 @getchar()
  %73 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast [100 x i8]* %v to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %79) #3
  %80 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %80) #3
  %81 = load i32, i32* %retval, align 4
  ret i32 %81
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !3, i64 0}
