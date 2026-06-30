; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/33/3217.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"T\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"C\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"G\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"T\0A\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"A\0A\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"C\0A\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"G\0A\00", align 1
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
  %i = alloca i32, align 4
  %m = alloca [1000 x i32], align 16
  %j = alloca i32, align 4
  %s = alloca [1000 x [255 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [1000 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [1000 x [255 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 255000, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [1000 x [255 x i8]], [1000 x [255 x i8]]* %s, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [255 x i8]* %arrayidx)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [1000 x [255 x i8]], [1000 x [255 x i8]]* %s, i64 0, i64 %idxprom2
  %arraydecay = getelementptr inbounds [255 x i8], [255 x i8]* %arrayidx3, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay) #7
  %conv = trunc i64 %call4 to i32
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom5
  store i32 %conv, i32* %arrayidx6, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc137, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %11, %12
  br i1 %cmp8, label %for.body9, label %for.end139

for.body9:                                        ; preds = %for.cond7
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %13 to i64
  %arrayidx11 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom10
  %14 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp sge i32 %14, 2
  br i1 %cmp12, label %if.then, label %if.else

if.then:                                          ; preds = %for.body9
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc53, %if.then
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom14
  %17 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %cmp16 = icmp slt i32 %15, %sub
  br i1 %cmp16, label %for.body17, label %for.end55

for.body17:                                       ; preds = %for.cond13
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [1000 x [255 x i8]], [1000 x [255 x i8]]* %s, i64 0, i64 %idxprom18
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [255 x i8], [255 x i8]* %arrayidx19, i64 0, i64 %idxprom20
  %20 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %20 to i32
  %cmp23 = icmp eq i32 %conv22, 65
  br i1 %cmp23, label %if.then24, label %if.end

if.then24:                                        ; preds = %for.body17
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then24, %for.body17
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %21 to i64
  %arrayidx27 = getelementptr inbounds [1000 x [255 x i8]], [1000 x [255 x i8]]* %s, i64 0, i64 %idxprom26
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %22 to i64
  %arrayidx29 = getelementptr inbounds [255 x i8], [255 x i8]* %arrayidx27, i64 0, i64 %idxprom28
  %23 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %23 to i32
  %cmp31 = icmp eq i32 %conv30, 84
  br i1 %cmp31, label %if.then32, label %if.end34

if.then32:                                        ; preds = %if.end
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end34

if.end34:                                         ; preds = %if.then32, %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %24 to i64
  %arrayidx36 = getelementptr inbounds [1000 x [255 x i8]], [1000 x [255 x i8]]* %s, i64 0, i64 %idxprom35
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %25 to i64
  %arrayidx38 = getelementptr inbounds [255 x i8], [255 x i8]* %arrayidx36, i64 0, i64 %idxprom37
  %26 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %26 to i32
  %cmp40 = icmp eq i32 %conv39, 71
  br i1 %cmp40, label %if.then41, label %if.end43

if.then41:                                        ; preds = %if.end34
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end43

if.end43:                                         ; preds = %if.then41, %if.end34
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %27 to i64
  %arrayidx45 = getelementptr inbounds [1000 x [255 x i8]], [1000 x [255 x i8]]* %s, i64 0, i64 %idxprom44
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %28 to i64
  %arrayidx47 = getelementptr inbounds [255 x i8], [255 x i8]* %arrayidx45, i64 0, i64 %idxprom46
  %29 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %29 to i32
  %cmp49 = icmp eq i32 %conv48, 67
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %if.end43
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %if.end43
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc54 = add nsw i32 %30, 1
  store i32 %inc54, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end55:                                        ; preds = %for.cond13
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %31 to i64
  %arrayidx57 = getelementptr inbounds [1000 x [255 x i8]], [1000 x [255 x i8]]* %s, i64 0, i64 %idxprom56
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %32 to i64
  %arrayidx59 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom58
  %33 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %sub60 = sub nsw i32 %33, 1
  %idxprom61 = sext i32 %sub60 to i64
  %arrayidx62 = getelementptr inbounds [255 x i8], [255 x i8]* %arrayidx57, i64 0, i64 %idxprom61
  %34 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %34 to i32
  %cmp64 = icmp eq i32 %conv63, 65
  br i1 %cmp64, label %if.then65, label %if.end67

if.then65:                                        ; preds = %for.end55
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end67

if.end67:                                         ; preds = %if.then65, %for.end55
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %35 to i64
  %arrayidx69 = getelementptr inbounds [1000 x [255 x i8]], [1000 x [255 x i8]]* %s, i64 0, i64 %idxprom68
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %36 to i64
  %arrayidx71 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom70
  %37 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %sub72 = sub nsw i32 %37, 1
  %idxprom73 = sext i32 %sub72 to i64
  %arrayidx74 = getelementptr inbounds [255 x i8], [255 x i8]* %arrayidx69, i64 0, i64 %idxprom73
  %38 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %38 to i32
  %cmp76 = icmp eq i32 %conv75, 84
  br i1 %cmp76, label %if.then77, label %if.end79

if.then77:                                        ; preds = %if.end67
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end79

if.end79:                                         ; preds = %if.then77, %if.end67
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %39 to i64
  %arrayidx81 = getelementptr inbounds [1000 x [255 x i8]], [1000 x [255 x i8]]* %s, i64 0, i64 %idxprom80
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %40 to i64
  %arrayidx83 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom82
  %41 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %sub84 = sub nsw i32 %41, 1
  %idxprom85 = sext i32 %sub84 to i64
  %arrayidx86 = getelementptr inbounds [255 x i8], [255 x i8]* %arrayidx81, i64 0, i64 %idxprom85
  %42 = load i8, i8* %arrayidx86, align 1, !tbaa !6
  %conv87 = sext i8 %42 to i32
  %cmp88 = icmp eq i32 %conv87, 71
  br i1 %cmp88, label %if.then89, label %if.end91

if.then89:                                        ; preds = %if.end79
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i64 0, i64 0))
  br label %if.end91

if.end91:                                         ; preds = %if.then89, %if.end79
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %43 to i64
  %arrayidx93 = getelementptr inbounds [1000 x [255 x i8]], [1000 x [255 x i8]]* %s, i64 0, i64 %idxprom92
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %44 to i64
  %arrayidx95 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom94
  %45 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %sub96 = sub nsw i32 %45, 1
  %idxprom97 = sext i32 %sub96 to i64
  %arrayidx98 = getelementptr inbounds [255 x i8], [255 x i8]* %arrayidx93, i64 0, i64 %idxprom97
  %46 = load i8, i8* %arrayidx98, align 1, !tbaa !6
  %conv99 = sext i8 %46 to i32
  %cmp100 = icmp eq i32 %conv99, 67
  br i1 %cmp100, label %if.then101, label %if.end103

if.then101:                                       ; preds = %if.end91
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i64 0, i64 0))
  br label %if.end103

if.end103:                                        ; preds = %if.then101, %if.end91
  br label %if.end136

if.else:                                          ; preds = %for.body9
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %47 to i64
  %arrayidx105 = getelementptr inbounds [1000 x [255 x i8]], [1000 x [255 x i8]]* %s, i64 0, i64 %idxprom104
  %arrayidx106 = getelementptr inbounds [255 x i8], [255 x i8]* %arrayidx105, i64 0, i64 0
  %48 = load i8, i8* %arrayidx106, align 1, !tbaa !6
  %conv107 = sext i8 %48 to i32
  %cmp108 = icmp eq i32 %conv107, 65
  br i1 %cmp108, label %if.then109, label %if.end111

if.then109:                                       ; preds = %if.else
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end111

if.end111:                                        ; preds = %if.then109, %if.else
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %49 to i64
  %arrayidx113 = getelementptr inbounds [1000 x [255 x i8]], [1000 x [255 x i8]]* %s, i64 0, i64 %idxprom112
  %arrayidx114 = getelementptr inbounds [255 x i8], [255 x i8]* %arrayidx113, i64 0, i64 0
  %50 = load i8, i8* %arrayidx114, align 1, !tbaa !6
  %conv115 = sext i8 %50 to i32
  %cmp116 = icmp eq i32 %conv115, 84
  br i1 %cmp116, label %if.then117, label %if.end119

if.then117:                                       ; preds = %if.end111
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end119

if.end119:                                        ; preds = %if.then117, %if.end111
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %51 to i64
  %arrayidx121 = getelementptr inbounds [1000 x [255 x i8]], [1000 x [255 x i8]]* %s, i64 0, i64 %idxprom120
  %arrayidx122 = getelementptr inbounds [255 x i8], [255 x i8]* %arrayidx121, i64 0, i64 0
  %52 = load i8, i8* %arrayidx122, align 1, !tbaa !6
  %conv123 = sext i8 %52 to i32
  %cmp124 = icmp eq i32 %conv123, 71
  br i1 %cmp124, label %if.then125, label %if.end127

if.then125:                                       ; preds = %if.end119
  %call126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i64 0, i64 0))
  br label %if.end127

if.end127:                                        ; preds = %if.then125, %if.end119
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %53 to i64
  %arrayidx129 = getelementptr inbounds [1000 x [255 x i8]], [1000 x [255 x i8]]* %s, i64 0, i64 %idxprom128
  %arrayidx130 = getelementptr inbounds [255 x i8], [255 x i8]* %arrayidx129, i64 0, i64 0
  %54 = load i8, i8* %arrayidx130, align 1, !tbaa !6
  %conv131 = sext i8 %54 to i32
  %cmp132 = icmp eq i32 %conv131, 67
  br i1 %cmp132, label %if.then133, label %if.end135

if.then133:                                       ; preds = %if.end127
  %call134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i64 0, i64 0))
  br label %if.end135

if.end135:                                        ; preds = %if.then133, %if.end127
  br label %if.end136

if.end136:                                        ; preds = %if.end135, %if.end103
  br label %for.inc137

for.inc137:                                       ; preds = %if.end136
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc138 = add nsw i32 %55, 1
  store i32 %inc138, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end139:                                       ; preds = %for.cond7
  %56 = bitcast [1000 x [255 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 255000, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast [1000 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
