; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/809.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %lens = alloca i16, align 2
  %i = alloca i16, align 2
  %j = alloca i16, align 2
  %k = alloca i16, align 2
  %n = alloca i16, align 2
  %top = alloca i16, align 2
  %pts = alloca i16, align 2
  %max = alloca i16, align 2
  %s = alloca [501 x i8], align 16
  %lib = alloca [500 x [500 x i8]], align 16
  %libc = alloca [500 x i16], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i16* %lens to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %0) #3
  %1 = bitcast i16* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %1) #3
  %2 = bitcast i16* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %2) #3
  %3 = bitcast i16* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %3) #3
  %4 = bitcast i16* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %4) #3
  %5 = bitcast i16* %top to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %5) #3
  %6 = bitcast i16* %pts to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %6) #3
  %7 = bitcast i16* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %7) #3
  %8 = bitcast [501 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %8) #3
  %9 = bitcast [500 x [500 x i8]]* %lib to i8*
  call void @llvm.lifetime.start.p0i8(i64 250000, i8* %9) #3
  %10 = bitcast [500 x i16]* %libc to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i16* %n)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [501 x i8]* %s)
  store i16 1, i16* %lens, align 2, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i16, i16* %lens, align 2, !tbaa !2
  %idxprom = sext i16 %11 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i16, i16* %lens, align 2, !tbaa !2
  %inc = add i16 %13, 1
  store i16 %inc, i16* %lens, align 2, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = load i16, i16* %lens, align 2, !tbaa !2
  %dec = add i16 %14, -1
  store i16 %dec, i16* %lens, align 2, !tbaa !2
  store i16 0, i16* %top, align 2, !tbaa !2
  store i16 0, i16* %i, align 2, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %15 = load i16, i16* %i, align 2, !tbaa !2
  %conv3 = sext i16 %15 to i32
  %cmp4 = icmp sle i32 %conv3, 499
  br i1 %cmp4, label %for.body5, label %for.end10

for.body5:                                        ; preds = %for.cond2
  %16 = load i16, i16* %i, align 2, !tbaa !2
  %idxprom6 = sext i16 %16 to i64
  %arrayidx7 = getelementptr inbounds [500 x i16], [500 x i16]* %libc, i64 0, i64 %idxprom6
  store i16 0, i16* %arrayidx7, align 2, !tbaa !2
  br label %for.inc8

for.inc8:                                         ; preds = %for.body5
  %17 = load i16, i16* %i, align 2, !tbaa !2
  %inc9 = add i16 %17, 1
  store i16 %inc9, i16* %i, align 2, !tbaa !2
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  store i16 0, i16* %pts, align 2, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc81, %for.end10
  %18 = load i16, i16* %pts, align 2, !tbaa !2
  %conv12 = sext i16 %18 to i32
  %19 = load i16, i16* %lens, align 2, !tbaa !2
  %conv13 = sext i16 %19 to i32
  %20 = load i16, i16* %n, align 2, !tbaa !2
  %conv14 = sext i16 %20 to i32
  %sub = sub nsw i32 %conv13, %conv14
  %add = add nsw i32 %sub, 1
  %cmp15 = icmp sle i32 %conv12, %add
  br i1 %cmp15, label %for.body16, label %for.end83

for.body16:                                       ; preds = %for.cond11
  store i16 0, i16* %i, align 2, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc51, %for.body16
  %21 = load i16, i16* %i, align 2, !tbaa !2
  %conv18 = sext i16 %21 to i32
  %22 = load i16, i16* %top, align 2, !tbaa !2
  %conv19 = sext i16 %22 to i32
  %cmp20 = icmp sle i32 %conv18, %conv19
  br i1 %cmp20, label %for.body21, label %for.end53

for.body21:                                       ; preds = %for.cond17
  store i16 0, i16* %j, align 2, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc40, %for.body21
  %23 = load i16, i16* %j, align 2, !tbaa !2
  %conv23 = sext i16 %23 to i32
  %24 = load i16, i16* %n, align 2, !tbaa !2
  %conv24 = sext i16 %24 to i32
  %sub25 = sub nsw i32 %conv24, 1
  %cmp26 = icmp sle i32 %conv23, %sub25
  br i1 %cmp26, label %for.body27, label %for.end42

for.body27:                                       ; preds = %for.cond22
  %25 = load i16, i16* %i, align 2, !tbaa !2
  %idxprom28 = sext i16 %25 to i64
  %arrayidx29 = getelementptr inbounds [500 x [500 x i8]], [500 x [500 x i8]]* %lib, i64 0, i64 %idxprom28
  %26 = load i16, i16* %j, align 2, !tbaa !2
  %idxprom30 = sext i16 %26 to i64
  %arrayidx31 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx29, i64 0, i64 %idxprom30
  %27 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %27 to i32
  %28 = load i16, i16* %pts, align 2, !tbaa !2
  %conv33 = sext i16 %28 to i32
  %29 = load i16, i16* %j, align 2, !tbaa !2
  %conv34 = sext i16 %29 to i32
  %add35 = add nsw i32 %conv33, %conv34
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom36
  %30 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %30 to i32
  %cmp39 = icmp ne i32 %conv32, %conv38
  br i1 %cmp39, label %if.then, label %if.end

if.then:                                          ; preds = %for.body27
  br label %for.end42

if.end:                                           ; preds = %for.body27
  br label %for.inc40

for.inc40:                                        ; preds = %if.end
  %31 = load i16, i16* %j, align 2, !tbaa !2
  %inc41 = add i16 %31, 1
  store i16 %inc41, i16* %j, align 2, !tbaa !2
  br label %for.cond22

for.end42:                                        ; preds = %if.then, %for.cond22
  %32 = load i16, i16* %j, align 2, !tbaa !2
  %conv43 = sext i16 %32 to i32
  %33 = load i16, i16* %n, align 2, !tbaa !2
  %conv44 = sext i16 %33 to i32
  %cmp45 = icmp eq i32 %conv43, %conv44
  br i1 %cmp45, label %if.then46, label %if.end50

if.then46:                                        ; preds = %for.end42
  %34 = load i16, i16* %i, align 2, !tbaa !2
  %idxprom47 = sext i16 %34 to i64
  %arrayidx48 = getelementptr inbounds [500 x i16], [500 x i16]* %libc, i64 0, i64 %idxprom47
  %35 = load i16, i16* %arrayidx48, align 2, !tbaa !2
  %inc49 = add i16 %35, 1
  store i16 %inc49, i16* %arrayidx48, align 2, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.then46, %for.end42
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %36 = load i16, i16* %i, align 2, !tbaa !2
  %inc52 = add i16 %36, 1
  store i16 %inc52, i16* %i, align 2, !tbaa !2
  br label %for.cond17

for.end53:                                        ; preds = %for.cond17
  %37 = load i16, i16* %j, align 2, !tbaa !2
  %conv54 = sext i16 %37 to i32
  %38 = load i16, i16* %n, align 2, !tbaa !2
  %conv55 = sext i16 %38 to i32
  %cmp56 = icmp ne i32 %conv54, %conv55
  br i1 %cmp56, label %if.then57, label %if.end80

if.then57:                                        ; preds = %for.end53
  %39 = load i16, i16* %top, align 2, !tbaa !2
  %inc58 = add i16 %39, 1
  store i16 %inc58, i16* %top, align 2, !tbaa !2
  store i16 0, i16* %j, align 2, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc74, %if.then57
  %40 = load i16, i16* %j, align 2, !tbaa !2
  %conv60 = sext i16 %40 to i32
  %41 = load i16, i16* %n, align 2, !tbaa !2
  %conv61 = sext i16 %41 to i32
  %sub62 = sub nsw i32 %conv61, 1
  %cmp63 = icmp sle i32 %conv60, %sub62
  br i1 %cmp63, label %for.body64, label %for.end76

for.body64:                                       ; preds = %for.cond59
  %42 = load i16, i16* %pts, align 2, !tbaa !2
  %conv65 = sext i16 %42 to i32
  %43 = load i16, i16* %j, align 2, !tbaa !2
  %conv66 = sext i16 %43 to i32
  %add67 = add nsw i32 %conv65, %conv66
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [501 x i8], [501 x i8]* %s, i64 0, i64 %idxprom68
  %44 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %45 = load i16, i16* %top, align 2, !tbaa !2
  %idxprom70 = sext i16 %45 to i64
  %arrayidx71 = getelementptr inbounds [500 x [500 x i8]], [500 x [500 x i8]]* %lib, i64 0, i64 %idxprom70
  %46 = load i16, i16* %j, align 2, !tbaa !2
  %idxprom72 = sext i16 %46 to i64
  %arrayidx73 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx71, i64 0, i64 %idxprom72
  store i8 %44, i8* %arrayidx73, align 1, !tbaa !6
  br label %for.inc74

for.inc74:                                        ; preds = %for.body64
  %47 = load i16, i16* %j, align 2, !tbaa !2
  %inc75 = add i16 %47, 1
  store i16 %inc75, i16* %j, align 2, !tbaa !2
  br label %for.cond59

for.end76:                                        ; preds = %for.cond59
  %48 = load i16, i16* %i, align 2, !tbaa !2
  %idxprom77 = sext i16 %48 to i64
  %arrayidx78 = getelementptr inbounds [500 x i16], [500 x i16]* %libc, i64 0, i64 %idxprom77
  %49 = load i16, i16* %arrayidx78, align 2, !tbaa !2
  %inc79 = add i16 %49, 1
  store i16 %inc79, i16* %arrayidx78, align 2, !tbaa !2
  br label %if.end80

if.end80:                                         ; preds = %for.end76, %for.end53
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %50 = load i16, i16* %pts, align 2, !tbaa !2
  %inc82 = add i16 %50, 1
  store i16 %inc82, i16* %pts, align 2, !tbaa !2
  br label %for.cond11

for.end83:                                        ; preds = %for.cond11
  store i16 0, i16* %max, align 2, !tbaa !2
  store i16 0, i16* %i, align 2, !tbaa !2
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc98, %for.end83
  %51 = load i16, i16* %i, align 2, !tbaa !2
  %conv85 = sext i16 %51 to i32
  %52 = load i16, i16* %top, align 2, !tbaa !2
  %conv86 = sext i16 %52 to i32
  %cmp87 = icmp sle i32 %conv85, %conv86
  br i1 %cmp87, label %for.body88, label %for.end100

for.body88:                                       ; preds = %for.cond84
  %53 = load i16, i16* %i, align 2, !tbaa !2
  %idxprom89 = sext i16 %53 to i64
  %arrayidx90 = getelementptr inbounds [500 x i16], [500 x i16]* %libc, i64 0, i64 %idxprom89
  %54 = load i16, i16* %arrayidx90, align 2, !tbaa !2
  %conv91 = sext i16 %54 to i32
  %55 = load i16, i16* %max, align 2, !tbaa !2
  %conv92 = sext i16 %55 to i32
  %cmp93 = icmp sgt i32 %conv91, %conv92
  br i1 %cmp93, label %if.then94, label %if.end97

if.then94:                                        ; preds = %for.body88
  %56 = load i16, i16* %i, align 2, !tbaa !2
  %idxprom95 = sext i16 %56 to i64
  %arrayidx96 = getelementptr inbounds [500 x i16], [500 x i16]* %libc, i64 0, i64 %idxprom95
  %57 = load i16, i16* %arrayidx96, align 2, !tbaa !2
  store i16 %57, i16* %max, align 2, !tbaa !2
  br label %if.end97

if.end97:                                         ; preds = %if.then94, %for.body88
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %58 = load i16, i16* %i, align 2, !tbaa !2
  %inc99 = add i16 %58, 1
  store i16 %inc99, i16* %i, align 2, !tbaa !2
  br label %for.cond84

for.end100:                                       ; preds = %for.cond84
  %59 = load i16, i16* %max, align 2, !tbaa !2
  %conv101 = sext i16 %59 to i32
  %cmp102 = icmp eq i32 %conv101, 1
  br i1 %cmp102, label %if.then103, label %if.else

if.then103:                                       ; preds = %for.end100
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end138

if.else:                                          ; preds = %for.end100
  %60 = load i16, i16* %max, align 2, !tbaa !2
  %conv105 = sext i16 %60 to i32
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %conv105)
  store i16 0, i16* %i, align 2, !tbaa !2
  br label %for.cond107

for.cond107:                                      ; preds = %for.inc135, %if.else
  %61 = load i16, i16* %i, align 2, !tbaa !2
  %conv108 = sext i16 %61 to i32
  %62 = load i16, i16* %top, align 2, !tbaa !2
  %conv109 = sext i16 %62 to i32
  %cmp110 = icmp sle i32 %conv108, %conv109
  br i1 %cmp110, label %for.body111, label %for.end137

for.body111:                                      ; preds = %for.cond107
  %63 = load i16, i16* %i, align 2, !tbaa !2
  %idxprom112 = sext i16 %63 to i64
  %arrayidx113 = getelementptr inbounds [500 x i16], [500 x i16]* %libc, i64 0, i64 %idxprom112
  %64 = load i16, i16* %arrayidx113, align 2, !tbaa !2
  %conv114 = sext i16 %64 to i32
  %65 = load i16, i16* %max, align 2, !tbaa !2
  %conv115 = sext i16 %65 to i32
  %cmp116 = icmp eq i32 %conv114, %conv115
  br i1 %cmp116, label %if.then117, label %if.end134

if.then117:                                       ; preds = %for.body111
  store i16 0, i16* %j, align 2, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc130, %if.then117
  %66 = load i16, i16* %j, align 2, !tbaa !2
  %conv119 = sext i16 %66 to i32
  %67 = load i16, i16* %n, align 2, !tbaa !2
  %conv120 = sext i16 %67 to i32
  %sub121 = sub nsw i32 %conv120, 1
  %cmp122 = icmp sle i32 %conv119, %sub121
  br i1 %cmp122, label %for.body123, label %for.end132

for.body123:                                      ; preds = %for.cond118
  %68 = load i16, i16* %i, align 2, !tbaa !2
  %idxprom124 = sext i16 %68 to i64
  %arrayidx125 = getelementptr inbounds [500 x [500 x i8]], [500 x [500 x i8]]* %lib, i64 0, i64 %idxprom124
  %69 = load i16, i16* %j, align 2, !tbaa !2
  %idxprom126 = sext i16 %69 to i64
  %arrayidx127 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx125, i64 0, i64 %idxprom126
  %70 = load i8, i8* %arrayidx127, align 1, !tbaa !6
  %conv128 = sext i8 %70 to i32
  %call129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0), i32 %conv128)
  br label %for.inc130

for.inc130:                                       ; preds = %for.body123
  %71 = load i16, i16* %j, align 2, !tbaa !2
  %inc131 = add i16 %71, 1
  store i16 %inc131, i16* %j, align 2, !tbaa !2
  br label %for.cond118

for.end132:                                       ; preds = %for.cond118
  %call133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end134

if.end134:                                        ; preds = %for.end132, %for.body111
  br label %for.inc135

for.inc135:                                       ; preds = %if.end134
  %72 = load i16, i16* %i, align 2, !tbaa !2
  %inc136 = add i16 %72, 1
  store i16 %inc136, i16* %i, align 2, !tbaa !2
  br label %for.cond107

for.end137:                                       ; preds = %for.cond107
  br label %if.end138

if.end138:                                        ; preds = %for.end137, %if.then103
  %73 = bitcast [500 x i16]* %libc to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %73) #3
  %74 = bitcast [500 x [500 x i8]]* %lib to i8*
  call void @llvm.lifetime.end.p0i8(i64 250000, i8* %74) #3
  %75 = bitcast [501 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %75) #3
  %76 = bitcast i16* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %76) #3
  %77 = bitcast i16* %pts to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %77) #3
  %78 = bitcast i16* %top to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %78) #3
  %79 = bitcast i16* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %79) #3
  %80 = bitcast i16* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %80) #3
  %81 = bitcast i16* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %81) #3
  %82 = bitcast i16* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %82) #3
  %83 = bitcast i16* %lens to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %83) #3
  %84 = load i32, i32* %retval, align 4
  ret i32 %84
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
!3 = !{!"short", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
