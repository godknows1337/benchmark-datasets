; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/803.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %l = alloca i32, align 4
  %a = alloca i32, align 4
  %shang = alloca [1000 x i8], align 16
  %bcs = alloca [1000 x i8], align 16
  %ys = alloca [1000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [1000 x i8]* %shang to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %4) #3
  %5 = bitcast [1000 x i8]* %bcs to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %5) #3
  %6 = bitcast [1000 x i8]* %ys to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %6) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %bcs, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %bcs, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %7 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp eq i32 %7, 2
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %bcs, i64 0, i64 0
  %8 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv3 = sext i8 %8 to i32
  %sub = sub nsw i32 %conv3, 48
  %mul = mul nsw i32 %sub, 10
  %arrayidx4 = getelementptr inbounds [1000 x i8], [1000 x i8]* %bcs, i64 0, i64 1
  %9 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %9 to i32
  %add = add nsw i32 %mul, %conv5
  %sub6 = sub nsw i32 %add, 48
  store i32 %sub6, i32* %a, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %div = sdiv i32 %10, 13
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %div)
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %11, 13
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %rem)
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %12 = load i32, i32* %l, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %12, 1
  br i1 %cmp9, label %if.then10, label %if.end16

if.then10:                                        ; preds = %if.end
  %arrayidx11 = getelementptr inbounds [1000 x i8], [1000 x i8]* %bcs, i64 0, i64 0
  %13 = load i8, i8* %arrayidx11, align 16, !tbaa !6
  %conv12 = sext i8 %13 to i32
  %sub13 = sub nsw i32 %conv12, 48
  store i32 %sub13, i32* %a, align 4, !tbaa !2
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 0)
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %14)
  br label %if.end16

if.end16:                                         ; preds = %if.then10, %if.end
  %15 = load i32, i32* %l, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %15, 2
  br i1 %cmp17, label %if.then18, label %if.end148

if.then18:                                        ; preds = %if.end16
  %arrayidx19 = getelementptr inbounds [1000 x i8], [1000 x i8]* %bcs, i64 0, i64 0
  %16 = load i8, i8* %arrayidx19, align 16, !tbaa !6
  %conv20 = sext i8 %16 to i32
  %cmp21 = icmp eq i32 %conv20, 49
  br i1 %cmp21, label %land.lhs.true, label %if.else85

land.lhs.true:                                    ; preds = %if.then18
  %arrayidx22 = getelementptr inbounds [1000 x i8], [1000 x i8]* %bcs, i64 0, i64 1
  %17 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %17 to i32
  %cmp24 = icmp sle i32 %conv23, 50
  br i1 %cmp24, label %if.then25, label %if.else85

if.then25:                                        ; preds = %land.lhs.true
  %arrayidx26 = getelementptr inbounds [1000 x i8], [1000 x i8]* %bcs, i64 0, i64 0
  %18 = load i8, i8* %arrayidx26, align 16, !tbaa !6
  %conv27 = sext i8 %18 to i32
  %sub28 = sub nsw i32 %conv27, 48
  %mul29 = mul nsw i32 %sub28, 100
  %arrayidx30 = getelementptr inbounds [1000 x i8], [1000 x i8]* %bcs, i64 0, i64 1
  %19 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %19 to i32
  %sub32 = sub nsw i32 %conv31, 48
  %mul33 = mul nsw i32 %sub32, 10
  %add34 = add nsw i32 %mul29, %mul33
  %arrayidx35 = getelementptr inbounds [1000 x i8], [1000 x i8]* %bcs, i64 0, i64 2
  %20 = load i8, i8* %arrayidx35, align 2, !tbaa !6
  %conv36 = sext i8 %20 to i32
  %add37 = add nsw i32 %add34, %conv36
  %sub38 = sub nsw i32 %add37, 48
  store i32 %sub38, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then25
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %l, align 4, !tbaa !2
  %sub39 = sub nsw i32 %22, 3
  %cmp40 = icmp sle i32 %21, %sub39
  br i1 %cmp40, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %div41 = sdiv i32 %23, 13
  %add42 = add nsw i32 %div41, 48
  %conv43 = trunc i32 %add42 to i8
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %24 to i64
  %arrayidx44 = getelementptr inbounds [1000 x i8], [1000 x i8]* %shang, i64 0, i64 %idxprom
  store i8 %conv43, i8* %arrayidx44, align 1, !tbaa !6
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %rem45 = srem i32 %25, 13
  %add46 = add nsw i32 %rem45, 48
  %conv47 = trunc i32 %add46 to i8
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %26 to i64
  %arrayidx49 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ys, i64 0, i64 %idxprom48
  store i8 %conv47, i8* %arrayidx49, align 1, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %27 to i64
  %arrayidx51 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ys, i64 0, i64 %idxprom50
  %28 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %28 to i32
  %sub53 = sub nsw i32 %conv52, 48
  %mul54 = mul nsw i32 %sub53, 10
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add55 = add nsw i32 %29, 3
  %idxprom56 = sext i32 %add55 to i64
  %arrayidx57 = getelementptr inbounds [1000 x i8], [1000 x i8]* %bcs, i64 0, i64 %idxprom56
  %30 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %30 to i32
  %add59 = add nsw i32 %mul54, %conv58
  %sub60 = sub nsw i32 %add59, 48
  store i32 %sub60, i32* %a, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc77, %for.end
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %sub62 = sub nsw i32 %33, 2
  %cmp63 = icmp slt i32 %32, %sub62
  br i1 %cmp63, label %for.body64, label %for.end79

for.body64:                                       ; preds = %for.cond61
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %sub65 = sub nsw i32 %35, 3
  %cmp66 = icmp eq i32 %34, %sub65
  br i1 %cmp66, label %if.then67, label %if.else

if.then67:                                        ; preds = %for.body64
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %36 to i64
  %arrayidx69 = getelementptr inbounds [1000 x i8], [1000 x i8]* %shang, i64 0, i64 %idxprom68
  %37 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %37 to i32
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv70)
  br label %if.end76

if.else:                                          ; preds = %for.body64
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %38 to i64
  %arrayidx73 = getelementptr inbounds [1000 x i8], [1000 x i8]* %shang, i64 0, i64 %idxprom72
  %39 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %39 to i32
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv74)
  br label %if.end76

if.end76:                                         ; preds = %if.else, %if.then67
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc78 = add nsw i32 %40, 1
  store i32 %inc78, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.end79:                                        ; preds = %for.cond61
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %sub80 = sub nsw i32 %41, 3
  %idxprom81 = sext i32 %sub80 to i64
  %arrayidx82 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ys, i64 0, i64 %idxprom81
  %42 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %42 to i32
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv83)
  br label %if.end147

if.else85:                                        ; preds = %land.lhs.true, %if.then18
  %arrayidx86 = getelementptr inbounds [1000 x i8], [1000 x i8]* %bcs, i64 0, i64 0
  %43 = load i8, i8* %arrayidx86, align 16, !tbaa !6
  %conv87 = sext i8 %43 to i32
  %sub88 = sub nsw i32 %conv87, 48
  %mul89 = mul nsw i32 %sub88, 10
  %arrayidx90 = getelementptr inbounds [1000 x i8], [1000 x i8]* %bcs, i64 0, i64 1
  %44 = load i8, i8* %arrayidx90, align 1, !tbaa !6
  %conv91 = sext i8 %44 to i32
  %add92 = add nsw i32 %mul89, %conv91
  %sub93 = sub nsw i32 %add92, 48
  store i32 %sub93, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc119, %if.else85
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %l, align 4, !tbaa !2
  %sub95 = sub nsw i32 %46, 2
  %cmp96 = icmp sle i32 %45, %sub95
  br i1 %cmp96, label %for.body97, label %for.end121

for.body97:                                       ; preds = %for.cond94
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %div98 = sdiv i32 %47, 13
  %add99 = add nsw i32 %div98, 48
  %conv100 = trunc i32 %add99 to i8
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %48 to i64
  %arrayidx102 = getelementptr inbounds [1000 x i8], [1000 x i8]* %shang, i64 0, i64 %idxprom101
  store i8 %conv100, i8* %arrayidx102, align 1, !tbaa !6
  %49 = load i32, i32* %a, align 4, !tbaa !2
  %rem103 = srem i32 %49, 13
  %add104 = add nsw i32 %rem103, 48
  %conv105 = trunc i32 %add104 to i8
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %50 to i64
  %arrayidx107 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ys, i64 0, i64 %idxprom106
  store i8 %conv105, i8* %arrayidx107, align 1, !tbaa !6
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %51 to i64
  %arrayidx109 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ys, i64 0, i64 %idxprom108
  %52 = load i8, i8* %arrayidx109, align 1, !tbaa !6
  %conv110 = sext i8 %52 to i32
  %sub111 = sub nsw i32 %conv110, 48
  %mul112 = mul nsw i32 %sub111, 10
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add113 = add nsw i32 %53, 2
  %idxprom114 = sext i32 %add113 to i64
  %arrayidx115 = getelementptr inbounds [1000 x i8], [1000 x i8]* %bcs, i64 0, i64 %idxprom114
  %54 = load i8, i8* %arrayidx115, align 1, !tbaa !6
  %conv116 = sext i8 %54 to i32
  %add117 = add nsw i32 %mul112, %conv116
  %sub118 = sub nsw i32 %add117, 48
  store i32 %sub118, i32* %a, align 4, !tbaa !2
  br label %for.inc119

for.inc119:                                       ; preds = %for.body97
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc120 = add nsw i32 %55, 1
  store i32 %inc120, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.end121:                                       ; preds = %for.cond94
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond122

for.cond122:                                      ; preds = %for.inc139, %for.end121
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %l, align 4, !tbaa !2
  %sub123 = sub nsw i32 %57, 1
  %cmp124 = icmp slt i32 %56, %sub123
  br i1 %cmp124, label %for.body125, label %for.end141

for.body125:                                      ; preds = %for.cond122
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %59 = load i32, i32* %l, align 4, !tbaa !2
  %sub126 = sub nsw i32 %59, 2
  %cmp127 = icmp eq i32 %58, %sub126
  br i1 %cmp127, label %if.then128, label %if.else133

if.then128:                                       ; preds = %for.body125
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom129 = sext i32 %60 to i64
  %arrayidx130 = getelementptr inbounds [1000 x i8], [1000 x i8]* %shang, i64 0, i64 %idxprom129
  %61 = load i8, i8* %arrayidx130, align 1, !tbaa !6
  %conv131 = sext i8 %61 to i32
  %call132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv131)
  br label %if.end138

if.else133:                                       ; preds = %for.body125
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom134 = sext i32 %62 to i64
  %arrayidx135 = getelementptr inbounds [1000 x i8], [1000 x i8]* %shang, i64 0, i64 %idxprom134
  %63 = load i8, i8* %arrayidx135, align 1, !tbaa !6
  %conv136 = sext i8 %63 to i32
  %call137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv136)
  br label %if.end138

if.end138:                                        ; preds = %if.else133, %if.then128
  br label %for.inc139

for.inc139:                                       ; preds = %if.end138
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %inc140 = add nsw i32 %64, 1
  store i32 %inc140, i32* %j, align 4, !tbaa !2
  br label %for.cond122

for.end141:                                       ; preds = %for.cond122
  %65 = load i32, i32* %l, align 4, !tbaa !2
  %sub142 = sub nsw i32 %65, 2
  %idxprom143 = sext i32 %sub142 to i64
  %arrayidx144 = getelementptr inbounds [1000 x i8], [1000 x i8]* %ys, i64 0, i64 %idxprom143
  %66 = load i8, i8* %arrayidx144, align 1, !tbaa !6
  %conv145 = sext i8 %66 to i32
  %call146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv145)
  br label %if.end147

if.end147:                                        ; preds = %for.end141, %for.end79
  br label %if.end148

if.end148:                                        ; preds = %if.end147, %if.end16
  %67 = bitcast [1000 x i8]* %ys to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %67) #3
  %68 = bitcast [1000 x i8]* %bcs to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %68) #3
  %69 = bitcast [1000 x i8]* %shang to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %69) #3
  %70 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
