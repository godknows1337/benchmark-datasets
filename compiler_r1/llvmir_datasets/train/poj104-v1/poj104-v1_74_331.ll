; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/331.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s,\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  %c = alloca i32, align 4
  %t = alloca [3000 x i32], align 16
  %d = alloca i32, align 4
  %flag = alloca i32, align 4
  %e = alloca i32, align 4
  %num = alloca i32, align 4
  %a = alloca [3000 x [500 x i8]], align 16
  %b = alloca [1000 x [500 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [3000 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 12000, i8* %7) #3
  %8 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %flag, align 4, !tbaa !2
  %10 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %11 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast [3000 x [500 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1500000, i8* %12) #3
  %13 = bitcast [1000 x [500 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 500000, i8* %13) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %14 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %14, i32* %c, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end13

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %call1 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %17)
  %conv = fptosi double %call1 to i32
  store i32 %conv, i32* %k, align 4, !tbaa !2
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %18, %19
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %20, %21
  %cmp5 = icmp eq i32 %rem, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  br label %for.end

if.end:                                           ; preds = %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %if.then, %for.cond2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %24, 1
  %cmp6 = icmp sge i32 %23, %add
  br i1 %cmp6, label %land.lhs.true, label %if.end10

land.lhs.true:                                    ; preds = %for.end
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %cmp7 = icmp ne i32 %25, 1
  br i1 %cmp7, label %if.then8, label %if.end10

if.then8:                                         ; preds = %land.lhs.true
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %27 to i64
  %arrayidx = getelementptr inbounds [3000 x i32], [3000 x i32]* %t, i64 0, i64 %idxprom
  store i32 %26, i32* %arrayidx, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc9 = add nsw i32 %28, 1
  store i32 %inc9, i32* %j, align 4, !tbaa !2
  br label %if.end10

if.end10:                                         ; preds = %if.then8, %land.lhs.true, %for.end
  br label %for.inc11

for.inc11:                                        ; preds = %if.end10
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %inc12 = add nsw i32 %29, 1
  store i32 %inc12, i32* %c, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %30, 0
  br i1 %cmp14, label %if.then15, label %if.else

if.then15:                                        ; preds = %for.end13
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end109

if.else:                                          ; preds = %for.end13
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc41, %if.else
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %31, %32
  br i1 %cmp18, label %for.body19, label %for.end43

for.body19:                                       ; preds = %for.cond17
  store i32 0, i32* %e, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.body19
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %33 to i64
  %arrayidx21 = getelementptr inbounds [3000 x i32], [3000 x i32]* %t, i64 0, i64 %idxprom20
  %34 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp ne i32 %34, 0
  br i1 %cmp22, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %35 to i64
  %arrayidx24 = getelementptr inbounds [3000 x i32], [3000 x i32]* %t, i64 0, i64 %idxprom23
  %36 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %rem25 = srem i32 %36, 10
  %add26 = add nsw i32 %rem25, 48
  %conv27 = trunc i32 %add26 to i8
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %37 to i64
  %arrayidx29 = getelementptr inbounds [3000 x [500 x i8]], [3000 x [500 x i8]]* %a, i64 0, i64 %idxprom28
  %38 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom30 = sext i32 %38 to i64
  %arrayidx31 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx29, i64 0, i64 %idxprom30
  store i8 %conv27, i8* %arrayidx31, align 1, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %39 to i64
  %arrayidx33 = getelementptr inbounds [3000 x i32], [3000 x i32]* %t, i64 0, i64 %idxprom32
  %40 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %div = sdiv i32 %40, 10
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %41 to i64
  %arrayidx35 = getelementptr inbounds [3000 x i32], [3000 x i32]* %t, i64 0, i64 %idxprom34
  store i32 %div, i32* %arrayidx35, align 4, !tbaa !2
  %42 = load i32, i32* %e, align 4, !tbaa !2
  %inc36 = add nsw i32 %42, 1
  store i32 %inc36, i32* %e, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %43 to i64
  %arrayidx38 = getelementptr inbounds [3000 x [500 x i8]], [3000 x [500 x i8]]* %a, i64 0, i64 %idxprom37
  %44 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom39 = sext i32 %44 to i64
  %arrayidx40 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx38, i64 0, i64 %idxprom39
  store i8 0, i8* %arrayidx40, align 1, !tbaa !6
  br label %for.inc41

for.inc41:                                        ; preds = %while.end
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %45, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end43:                                        ; preds = %for.cond17
  store i32 0, i32* %e, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc105, %for.end43
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %46, %47
  br i1 %cmp45, label %for.body46, label %for.end107

for.body46:                                       ; preds = %for.cond44
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc76, %for.body46
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %conv48 = sext i32 %48 to i64
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %49 to i64
  %arrayidx50 = getelementptr inbounds [3000 x [500 x i8]], [3000 x [500 x i8]]* %a, i64 0, i64 %idxprom49
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx50, i64 0, i64 0
  %call51 = call i64 @strlen(i8* %arraydecay) #8
  %div52 = udiv i64 %call51, 2
  %cmp53 = icmp ult i64 %conv48, %div52
  br i1 %cmp53, label %for.body54, label %for.end78

for.body54:                                       ; preds = %for.cond47
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %50 to i64
  %arrayidx56 = getelementptr inbounds [3000 x [500 x i8]], [3000 x [500 x i8]]* %a, i64 0, i64 %idxprom55
  %arraydecay57 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx56, i64 0, i64 0
  %call58 = call i64 @strlen(i8* %arraydecay57) #8
  %sub = sub i64 %call58, 1
  %51 = load i32, i32* %l, align 4, !tbaa !2
  %conv59 = sext i32 %51 to i64
  %sub60 = sub i64 %sub, %conv59
  %conv61 = trunc i64 %sub60 to i32
  store i32 %conv61, i32* %d, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %52 to i64
  %arrayidx63 = getelementptr inbounds [3000 x [500 x i8]], [3000 x [500 x i8]]* %a, i64 0, i64 %idxprom62
  %53 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom64 = sext i32 %53 to i64
  %arrayidx65 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx63, i64 0, i64 %idxprom64
  %54 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %54 to i32
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %55 to i64
  %arrayidx68 = getelementptr inbounds [3000 x [500 x i8]], [3000 x [500 x i8]]* %a, i64 0, i64 %idxprom67
  %56 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom69 = sext i32 %56 to i64
  %arrayidx70 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx68, i64 0, i64 %idxprom69
  %57 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %57 to i32
  %cmp72 = icmp ne i32 %conv66, %conv71
  br i1 %cmp72, label %if.then73, label %if.else74

if.then73:                                        ; preds = %for.body54
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %for.end78

if.else74:                                        ; preds = %for.body54
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.else74
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %58 = load i32, i32* %l, align 4, !tbaa !2
  %inc77 = add nsw i32 %58, 1
  store i32 %inc77, i32* %l, align 4, !tbaa !2
  br label %for.cond47

for.end78:                                        ; preds = %if.then73, %for.cond47
  %59 = load i32, i32* %flag, align 4, !tbaa !2
  %tobool = icmp ne i32 %59, 0
  br i1 %tobool, label %if.then79, label %if.end104

if.then79:                                        ; preds = %for.end78
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc96, %if.then79
  %60 = load i32, i32* %l, align 4, !tbaa !2
  %conv81 = sext i32 %60 to i64
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %61 to i64
  %arrayidx83 = getelementptr inbounds [3000 x [500 x i8]], [3000 x [500 x i8]]* %a, i64 0, i64 %idxprom82
  %arraydecay84 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx83, i64 0, i64 0
  %call85 = call i64 @strlen(i8* %arraydecay84) #8
  %cmp86 = icmp ult i64 %conv81, %call85
  br i1 %cmp86, label %for.body87, label %for.end98

for.body87:                                       ; preds = %for.cond80
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %62 to i64
  %arrayidx89 = getelementptr inbounds [3000 x [500 x i8]], [3000 x [500 x i8]]* %a, i64 0, i64 %idxprom88
  %63 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom90 = sext i32 %63 to i64
  %arrayidx91 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx89, i64 0, i64 %idxprom90
  %64 = load i8, i8* %arrayidx91, align 1, !tbaa !6
  %65 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom92 = sext i32 %65 to i64
  %arrayidx93 = getelementptr inbounds [1000 x [500 x i8]], [1000 x [500 x i8]]* %b, i64 0, i64 %idxprom92
  %66 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom94 = sext i32 %66 to i64
  %arrayidx95 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx93, i64 0, i64 %idxprom94
  store i8 %64, i8* %arrayidx95, align 1, !tbaa !6
  br label %for.inc96

for.inc96:                                        ; preds = %for.body87
  %67 = load i32, i32* %l, align 4, !tbaa !2
  %inc97 = add nsw i32 %67, 1
  store i32 %inc97, i32* %l, align 4, !tbaa !2
  br label %for.cond80

for.end98:                                        ; preds = %for.cond80
  %68 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom99 = sext i32 %68 to i64
  %arrayidx100 = getelementptr inbounds [1000 x [500 x i8]], [1000 x [500 x i8]]* %b, i64 0, i64 %idxprom99
  %69 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom101 = sext i32 %69 to i64
  %arrayidx102 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx100, i64 0, i64 %idxprom101
  store i8 0, i8* %arrayidx102, align 1, !tbaa !6
  %70 = load i32, i32* %e, align 4, !tbaa !2
  %inc103 = add nsw i32 %70, 1
  store i32 %inc103, i32* %e, align 4, !tbaa !2
  br label %if.end104

if.end104:                                        ; preds = %for.end98, %for.end78
  br label %for.inc105

for.inc105:                                       ; preds = %if.end104
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %71, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end107:                                       ; preds = %for.cond44
  %72 = load i32, i32* %e, align 4, !tbaa !2
  %sub108 = sub nsw i32 %72, 1
  store i32 %sub108, i32* %num, align 4, !tbaa !2
  br label %if.end109

if.end109:                                        ; preds = %for.end107, %if.then15
  %73 = load i32, i32* %e, align 4, !tbaa !2
  %cmp110 = icmp eq i32 %73, 0
  br i1 %cmp110, label %if.then111, label %if.else113

if.then111:                                       ; preds = %if.end109
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end128

if.else113:                                       ; preds = %if.end109
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc121, %if.else113
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %num, align 4, !tbaa !2
  %cmp115 = icmp slt i32 %74, %75
  br i1 %cmp115, label %for.body116, label %for.end123

for.body116:                                      ; preds = %for.cond114
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom117 = sext i32 %76 to i64
  %arrayidx118 = getelementptr inbounds [1000 x [500 x i8]], [1000 x [500 x i8]]* %b, i64 0, i64 %idxprom117
  %arraydecay119 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx118, i64 0, i64 0
  %call120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay119)
  br label %for.inc121

for.inc121:                                       ; preds = %for.body116
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc122 = add nsw i32 %77, 1
  store i32 %inc122, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.end123:                                       ; preds = %for.cond114
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %78 to i64
  %arrayidx125 = getelementptr inbounds [1000 x [500 x i8]], [1000 x [500 x i8]]* %b, i64 0, i64 %idxprom124
  %arraydecay126 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx125, i64 0, i64 0
  %call127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay126)
  br label %if.end128

if.end128:                                        ; preds = %for.end123, %if.then111
  %79 = bitcast [1000 x [500 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 500000, i8* %79) #3
  %80 = bitcast [3000 x [500 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1500000, i8* %80) #3
  %81 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast [3000 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 12000, i8* %85) #3
  %86 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = load i32, i32* %retval, align 4
  ret i32 %93
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
