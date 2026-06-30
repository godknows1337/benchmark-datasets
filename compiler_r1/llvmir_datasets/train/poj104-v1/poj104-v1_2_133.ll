; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/133.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.book = type { i32, [26 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@shu = dso_local global [1000 x %struct.book] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5judgecc(i8 signext %a, i8 signext %b) #4 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca i8, align 1
  %b.addr = alloca i8, align 1
  store i8 %a, i8* %a.addr, align 1, !tbaa !2
  store i8 %b, i8* %b.addr, align 1, !tbaa !2
  %0 = load i8, i8* %a.addr, align 1, !tbaa !2
  %conv = sext i8 %0 to i32
  %1 = load i8, i8* %b.addr, align 1, !tbaa !2
  %conv1 = sext i8 %1 to i32
  %cmp = icmp eq i32 %conv, %conv1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %entry
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %2 = load i32, i32* %retval, align 4
  ret i32 %2
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %y = alloca i32, align 4
  %zhi = alloca i32, align 4
  %num = alloca i32, align 4
  %writer1 = alloca [26 x i8], align 16
  %writer2 = alloca [26 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %zhi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [26 x i8]* %writer1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 26, i8* %6) #3
  %7 = bitcast [26 x i8]* %writer1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 26, i1 false)
  %8 = bitcast [26 x i8]* %writer2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 26, i8* %8) #3
  %9 = bitcast [26 x i8]* %writer2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 26, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !5
  %cmp = icmp slt i32 %10, 26
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !5
  %add = add nsw i32 %11, 65
  %conv = trunc i32 %add to i8
  %12 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [26 x i8], [26 x i8]* %writer2, i64 0, i64 %idxprom
  store i8 %conv, i8* %arrayidx, align 1, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc11, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !5
  %15 = load i32, i32* %n, align 4, !tbaa !5
  %cmp2 = icmp slt i32 %14, %15
  br i1 %cmp2, label %for.body3, label %for.end13

for.body3:                                        ; preds = %for.cond1
  %16 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom4 = sext i32 %16 to i64
  %arrayidx5 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* @shu, i64 0, i64 %idxprom4
  %num6 = getelementptr inbounds %struct.book, %struct.book* %arrayidx5, i32 0, i32 0
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %num6)
  %17 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* @shu, i64 0, i64 %idxprom8
  %zhuzhe = getelementptr inbounds %struct.book, %struct.book* %arrayidx9, i32 0, i32 1
  %arraydecay = getelementptr inbounds [26 x i8], [26 x i8]* %zhuzhe, i64 0, i64 0
  %call10 = call i8* @gets(i8* %arraydecay)
  br label %for.inc11

for.inc11:                                        ; preds = %for.body3
  %18 = load i32, i32* %i, align 4, !tbaa !5
  %inc12 = add nsw i32 %18, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !5
  br label %for.cond1

for.end13:                                        ; preds = %for.cond1
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc52, %for.end13
  %19 = load i32, i32* %i, align 4, !tbaa !5
  %20 = load i32, i32* %n, align 4, !tbaa !5
  %cmp15 = icmp slt i32 %19, %20
  br i1 %cmp15, label %for.body16, label %for.end54

for.body16:                                       ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc49, %for.body16
  %21 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* @shu, i64 0, i64 %idxprom18
  %zhuzhe20 = getelementptr inbounds %struct.book, %struct.book* %arrayidx19, i32 0, i32 1
  %22 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [26 x i8], [26 x i8]* %zhuzhe20, i64 0, i64 %idxprom21
  %23 = load i8, i8* %arrayidx22, align 1, !tbaa !2
  %conv23 = sext i8 %23 to i32
  %cmp24 = icmp ne i32 %conv23, 0
  br i1 %cmp24, label %for.body25, label %for.end51

for.body25:                                       ; preds = %for.cond17
  store i32 0, i32* %y, align 4, !tbaa !5
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc46, %for.body25
  %24 = load i32, i32* %y, align 4, !tbaa !5
  %cmp27 = icmp slt i32 %24, 26
  br i1 %cmp27, label %for.body28, label %for.end48

for.body28:                                       ; preds = %for.cond26
  %25 = load i32, i32* %y, align 4, !tbaa !5
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [26 x i8], [26 x i8]* %writer2, i64 0, i64 %idxprom29
  %26 = load i8, i8* %arrayidx30, align 1, !tbaa !2
  %conv31 = sext i8 %26 to i32
  %27 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* @shu, i64 0, i64 %idxprom32
  %zhuzhe34 = getelementptr inbounds %struct.book, %struct.book* %arrayidx33, i32 0, i32 1
  %28 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom35 = sext i32 %28 to i64
  %arrayidx36 = getelementptr inbounds [26 x i8], [26 x i8]* %zhuzhe34, i64 0, i64 %idxprom35
  %29 = load i8, i8* %arrayidx36, align 1, !tbaa !2
  %conv37 = sext i8 %29 to i32
  %cmp38 = icmp eq i32 %conv31, %conv37
  br i1 %cmp38, label %if.then, label %if.end

if.then:                                          ; preds = %for.body28
  %30 = load i32, i32* %y, align 4, !tbaa !5
  %idxprom39 = sext i32 %30 to i64
  %arrayidx40 = getelementptr inbounds [26 x i8], [26 x i8]* %writer1, i64 0, i64 %idxprom39
  %31 = load i8, i8* %arrayidx40, align 1, !tbaa !2
  %conv41 = sext i8 %31 to i32
  %add42 = add nsw i32 %conv41, 1
  %conv43 = trunc i32 %add42 to i8
  %32 = load i32, i32* %y, align 4, !tbaa !5
  %idxprom44 = sext i32 %32 to i64
  %arrayidx45 = getelementptr inbounds [26 x i8], [26 x i8]* %writer1, i64 0, i64 %idxprom44
  store i8 %conv43, i8* %arrayidx45, align 1, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body28
  br label %for.inc46

for.inc46:                                        ; preds = %if.end
  %33 = load i32, i32* %y, align 4, !tbaa !5
  %inc47 = add nsw i32 %33, 1
  store i32 %inc47, i32* %y, align 4, !tbaa !5
  br label %for.cond26

for.end48:                                        ; preds = %for.cond26
  br label %for.inc49

for.inc49:                                        ; preds = %for.end48
  %34 = load i32, i32* %j, align 4, !tbaa !5
  %inc50 = add nsw i32 %34, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !5
  br label %for.cond17

for.end51:                                        ; preds = %for.cond17
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %35 = load i32, i32* %i, align 4, !tbaa !5
  %inc53 = add nsw i32 %35, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !5
  br label %for.cond14

for.end54:                                        ; preds = %for.cond14
  store i32 0, i32* %zhi, align 4, !tbaa !5
  store i32 0, i32* %num, align 4, !tbaa !5
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc67, %for.end54
  %36 = load i32, i32* %i, align 4, !tbaa !5
  %cmp56 = icmp slt i32 %36, 26
  br i1 %cmp56, label %for.body57, label %for.end69

for.body57:                                       ; preds = %for.cond55
  %37 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom58 = sext i32 %37 to i64
  %arrayidx59 = getelementptr inbounds [26 x i8], [26 x i8]* %writer1, i64 0, i64 %idxprom58
  %38 = load i8, i8* %arrayidx59, align 1, !tbaa !2
  %conv60 = sext i8 %38 to i32
  %39 = load i32, i32* %zhi, align 4, !tbaa !5
  %cmp61 = icmp sgt i32 %conv60, %39
  br i1 %cmp61, label %if.then62, label %if.end66

if.then62:                                        ; preds = %for.body57
  %40 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom63 = sext i32 %40 to i64
  %arrayidx64 = getelementptr inbounds [26 x i8], [26 x i8]* %writer1, i64 0, i64 %idxprom63
  %41 = load i8, i8* %arrayidx64, align 1, !tbaa !2
  %conv65 = sext i8 %41 to i32
  store i32 %conv65, i32* %zhi, align 4, !tbaa !5
  %42 = load i32, i32* %i, align 4, !tbaa !5
  store i32 %42, i32* %num, align 4, !tbaa !5
  br label %if.end66

if.end66:                                         ; preds = %if.then62, %for.body57
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %43 = load i32, i32* %i, align 4, !tbaa !5
  %inc68 = add nsw i32 %43, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !5
  br label %for.cond55

for.end69:                                        ; preds = %for.cond55
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc98, %for.end69
  %44 = load i32, i32* %i, align 4, !tbaa !5
  %45 = load i32, i32* %n, align 4, !tbaa !5
  %cmp71 = icmp slt i32 %44, %45
  br i1 %cmp71, label %for.body72, label %for.end100

for.body72:                                       ; preds = %for.cond70
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc95, %for.body72
  %46 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom74 = sext i32 %46 to i64
  %arrayidx75 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* @shu, i64 0, i64 %idxprom74
  %zhuzhe76 = getelementptr inbounds %struct.book, %struct.book* %arrayidx75, i32 0, i32 1
  %47 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom77 = sext i32 %47 to i64
  %arrayidx78 = getelementptr inbounds [26 x i8], [26 x i8]* %zhuzhe76, i64 0, i64 %idxprom77
  %48 = load i8, i8* %arrayidx78, align 1, !tbaa !2
  %conv79 = sext i8 %48 to i32
  %cmp80 = icmp ne i32 %conv79, 0
  br i1 %cmp80, label %for.body81, label %for.end97

for.body81:                                       ; preds = %for.cond73
  %49 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom82 = sext i32 %49 to i64
  %arrayidx83 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* @shu, i64 0, i64 %idxprom82
  %zhuzhe84 = getelementptr inbounds %struct.book, %struct.book* %arrayidx83, i32 0, i32 1
  %50 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom85 = sext i32 %50 to i64
  %arrayidx86 = getelementptr inbounds [26 x i8], [26 x i8]* %zhuzhe84, i64 0, i64 %idxprom85
  %51 = load i8, i8* %arrayidx86, align 1, !tbaa !2
  %52 = load i32, i32* %num, align 4, !tbaa !5
  %idxprom87 = sext i32 %52 to i64
  %arrayidx88 = getelementptr inbounds [26 x i8], [26 x i8]* %writer2, i64 0, i64 %idxprom87
  %53 = load i8, i8* %arrayidx88, align 1, !tbaa !2
  %call89 = call i32 @_Z5judgecc(i8 signext %51, i8 signext %53)
  %cmp90 = icmp eq i32 %call89, 1
  br i1 %cmp90, label %if.then91, label %if.end94

if.then91:                                        ; preds = %for.body81
  %54 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom92 = sext i32 %54 to i64
  %arrayidx93 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* @shu, i64 0, i64 %idxprom92
  %let = getelementptr inbounds %struct.book, %struct.book* %arrayidx93, i32 0, i32 2
  store i32 1, i32* %let, align 4, !tbaa !7
  br label %if.end94

if.end94:                                         ; preds = %if.then91, %for.body81
  br label %for.inc95

for.inc95:                                        ; preds = %if.end94
  %55 = load i32, i32* %j, align 4, !tbaa !5
  %inc96 = add nsw i32 %55, 1
  store i32 %inc96, i32* %j, align 4, !tbaa !5
  br label %for.cond73

for.end97:                                        ; preds = %for.cond73
  br label %for.inc98

for.inc98:                                        ; preds = %for.end97
  %56 = load i32, i32* %i, align 4, !tbaa !5
  %inc99 = add nsw i32 %56, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !5
  br label %for.cond70

for.end100:                                       ; preds = %for.cond70
  %57 = load i32, i32* %num, align 4, !tbaa !5
  %idxprom101 = sext i32 %57 to i64
  %arrayidx102 = getelementptr inbounds [26 x i8], [26 x i8]* %writer2, i64 0, i64 %idxprom101
  %58 = load i8, i8* %arrayidx102, align 1, !tbaa !2
  %conv103 = sext i8 %58 to i32
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %conv103)
  %59 = load i32, i32* %num, align 4, !tbaa !5
  %idxprom105 = sext i32 %59 to i64
  %arrayidx106 = getelementptr inbounds [26 x i8], [26 x i8]* %writer1, i64 0, i64 %idxprom105
  %60 = load i8, i8* %arrayidx106, align 1, !tbaa !2
  %conv107 = sext i8 %60 to i32
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv107)
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc122, %for.end100
  %61 = load i32, i32* %i, align 4, !tbaa !5
  %62 = load i32, i32* %n, align 4, !tbaa !5
  %sub = sub nsw i32 %62, 1
  %cmp110 = icmp slt i32 %61, %sub
  br i1 %cmp110, label %for.body111, label %for.end124

for.body111:                                      ; preds = %for.cond109
  %63 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom112 = sext i32 %63 to i64
  %arrayidx113 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* @shu, i64 0, i64 %idxprom112
  %let114 = getelementptr inbounds %struct.book, %struct.book* %arrayidx113, i32 0, i32 2
  %64 = load i32, i32* %let114, align 4, !tbaa !7
  %cmp115 = icmp eq i32 %64, 1
  br i1 %cmp115, label %if.then116, label %if.end121

if.then116:                                       ; preds = %for.body111
  %65 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom117 = sext i32 %65 to i64
  %arrayidx118 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* @shu, i64 0, i64 %idxprom117
  %num119 = getelementptr inbounds %struct.book, %struct.book* %arrayidx118, i32 0, i32 0
  %66 = load i32, i32* %num119, align 4, !tbaa !9
  %call120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %66)
  br label %if.end121

if.end121:                                        ; preds = %if.then116, %for.body111
  br label %for.inc122

for.inc122:                                       ; preds = %if.end121
  %67 = load i32, i32* %i, align 4, !tbaa !5
  %inc123 = add nsw i32 %67, 1
  store i32 %inc123, i32* %i, align 4, !tbaa !5
  br label %for.cond109

for.end124:                                       ; preds = %for.cond109
  %68 = load i32, i32* %n, align 4, !tbaa !5
  %sub125 = sub nsw i32 %68, 1
  %idxprom126 = sext i32 %sub125 to i64
  %arrayidx127 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* @shu, i64 0, i64 %idxprom126
  %let128 = getelementptr inbounds %struct.book, %struct.book* %arrayidx127, i32 0, i32 2
  %69 = load i32, i32* %let128, align 4, !tbaa !7
  %cmp129 = icmp eq i32 %69, 1
  br i1 %cmp129, label %if.then130, label %if.end136

if.then130:                                       ; preds = %for.end124
  %70 = load i32, i32* %n, align 4, !tbaa !5
  %sub131 = sub nsw i32 %70, 1
  %idxprom132 = sext i32 %sub131 to i64
  %arrayidx133 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* @shu, i64 0, i64 %idxprom132
  %num134 = getelementptr inbounds %struct.book, %struct.book* %arrayidx133, i32 0, i32 0
  %71 = load i32, i32* %num134, align 4, !tbaa !9
  %call135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %71)
  br label %if.end136

if.end136:                                        ; preds = %if.then130, %for.end124
  %72 = bitcast [26 x i8]* %writer2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 26, i8* %72) #3
  %73 = bitcast [26 x i8]* %writer1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 26, i8* %73) #3
  %74 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %zhi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = load i32, i32* %retval, align 4
  ret i32 %80
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
!7 = !{!8, !6, i64 32}
!8 = !{!"_ZTS4book", !6, i64 0, !3, i64 4, !6, i64 32}
!9 = !{!8, !6, i64 0}
