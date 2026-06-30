; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/470.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%s%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %len = alloca i32, align 4
  %i = alloca i32, align 4
  %nn = alloca [100 x i32], align 16
  %c = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i64, align 8
  %n = alloca [100 x i8], align 16
  %nnn = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x i32]* %nn to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %7 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store i64 0, i64* %m, align 8, !tbaa !6
  %8 = bitcast [100 x i8]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %8) #3
  %9 = bitcast [100 x i8]* %nnn to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %9) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %a, i8* %arraydecay, i32* %b)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv3 = sext i8 %13 to i32
  %cmp4 = icmp sge i32 %conv3, 65
  br i1 %cmp4, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom5
  %15 = load i8, i8* %arrayidx6, align 1, !tbaa !8
  %conv7 = sext i8 %15 to i32
  %cmp8 = icmp sle i32 %conv7, 90
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom9
  %17 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %17 to i32
  %sub = sub nsw i32 %conv11, 65
  %add = add nsw i32 %sub, 10
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %nn, i64 0, i64 %idxprom12
  store i32 %add, i32* %arrayidx13, align 4, !tbaa !2
  br label %if.end49

if.else:                                          ; preds = %land.lhs.true, %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom14
  %20 = load i8, i8* %arrayidx15, align 1, !tbaa !8
  %conv16 = sext i8 %20 to i32
  %cmp17 = icmp sge i32 %conv16, 97
  br i1 %cmp17, label %land.lhs.true18, label %if.else31

land.lhs.true18:                                  ; preds = %if.else
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom19
  %22 = load i8, i8* %arrayidx20, align 1, !tbaa !8
  %conv21 = sext i8 %22 to i32
  %cmp22 = icmp sle i32 %conv21, 122
  br i1 %cmp22, label %if.then23, label %if.else31

if.then23:                                        ; preds = %land.lhs.true18
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom24
  %24 = load i8, i8* %arrayidx25, align 1, !tbaa !8
  %conv26 = sext i8 %24 to i32
  %sub27 = sub nsw i32 %conv26, 97
  %add28 = add nsw i32 %sub27, 10
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %nn, i64 0, i64 %idxprom29
  store i32 %add28, i32* %arrayidx30, align 4, !tbaa !2
  br label %if.end48

if.else31:                                        ; preds = %land.lhs.true18, %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom32
  %27 = load i8, i8* %arrayidx33, align 1, !tbaa !8
  %conv34 = sext i8 %27 to i32
  %cmp35 = icmp sge i32 %conv34, 48
  br i1 %cmp35, label %land.lhs.true36, label %if.end

land.lhs.true36:                                  ; preds = %if.else31
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %28 to i64
  %arrayidx38 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom37
  %29 = load i8, i8* %arrayidx38, align 1, !tbaa !8
  %conv39 = sext i8 %29 to i32
  %cmp40 = icmp sle i32 %conv39, 57
  br i1 %cmp40, label %if.then41, label %if.end

if.then41:                                        ; preds = %land.lhs.true36
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %30 to i64
  %arrayidx43 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom42
  %31 = load i8, i8* %arrayidx43, align 1, !tbaa !8
  %conv44 = sext i8 %31 to i32
  %sub45 = sub nsw i32 %conv44, 48
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %32 to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %nn, i64 0, i64 %idxprom46
  store i32 %sub45, i32* %arrayidx47, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then41, %land.lhs.true36, %if.else31
  br label %if.end48

if.end48:                                         ; preds = %if.end, %if.then23
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %if.then
  %33 = load i64, i64* %m, align 8, !tbaa !6
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %conv50 = sext i32 %34 to i64
  %mul = mul nsw i64 %33, %conv50
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %35 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %nn, i64 0, i64 %idxprom51
  %36 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %conv53 = sext i32 %36 to i64
  %add54 = add nsw i64 %mul, %conv53
  store i64 %add54, i64* %m, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %if.end49
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %37, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end
  %38 = load i64, i64* %m, align 8, !tbaa !6
  %cmp55 = icmp ne i64 %38, 0
  br i1 %cmp55, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %39 = load i64, i64* %m, align 8, !tbaa !6
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %conv56 = sext i32 %40 to i64
  %rem = srem i64 %39, %conv56
  %conv57 = trunc i64 %rem to i8
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %41 to i64
  %arrayidx59 = getelementptr inbounds [100 x i8], [100 x i8]* %nnn, i64 0, i64 %idxprom58
  store i8 %conv57, i8* %arrayidx59, align 1, !tbaa !8
  %42 = load i64, i64* %m, align 8, !tbaa !6
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %conv60 = sext i32 %43 to i64
  %div = sdiv i64 %42, %conv60
  store i64 %div, i64* %m, align 8, !tbaa !6
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %44, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %sub62 = sub nsw i32 %45, 1
  store i32 %sub62, i32* %c, align 4, !tbaa !2
  %46 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %46, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc73, %while.end
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %cmp64 = icmp sge i32 %47, 0
  br i1 %cmp64, label %for.body65, label %for.end74

for.body65:                                       ; preds = %for.cond63
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %48 to i64
  %arrayidx67 = getelementptr inbounds [100 x i8], [100 x i8]* %nnn, i64 0, i64 %idxprom66
  %49 = load i8, i8* %arrayidx67, align 1, !tbaa !8
  %conv68 = sext i8 %49 to i32
  %cmp69 = icmp eq i32 %conv68, 0
  br i1 %cmp69, label %if.then70, label %if.end72

if.then70:                                        ; preds = %for.body65
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %inc71 = add nsw i32 %50, 1
  store i32 %inc71, i32* %k, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.then70, %for.body65
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %51, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end74:                                        ; preds = %for.cond63
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %53 = load i32, i32* %c, align 4, !tbaa !2
  %add75 = add nsw i32 %53, 1
  %cmp76 = icmp eq i32 %52, %add75
  br i1 %cmp76, label %if.then77, label %if.else79

if.then77:                                        ; preds = %for.end74
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end120

if.else79:                                        ; preds = %for.end74
  %54 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %54, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc117, %if.else79
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %cmp81 = icmp sge i32 %55, 0
  br i1 %cmp81, label %for.body82, label %for.end119

for.body82:                                       ; preds = %for.cond80
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %56 to i64
  %arrayidx84 = getelementptr inbounds [100 x i8], [100 x i8]* %nnn, i64 0, i64 %idxprom83
  %57 = load i8, i8* %arrayidx84, align 1, !tbaa !8
  %conv85 = sext i8 %57 to i32
  %cmp86 = icmp sge i32 %conv85, 0
  br i1 %cmp86, label %land.lhs.true87, label %if.else97

land.lhs.true87:                                  ; preds = %for.body82
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %58 to i64
  %arrayidx89 = getelementptr inbounds [100 x i8], [100 x i8]* %nnn, i64 0, i64 %idxprom88
  %59 = load i8, i8* %arrayidx89, align 1, !tbaa !8
  %conv90 = sext i8 %59 to i32
  %cmp91 = icmp sle i32 %conv90, 9
  br i1 %cmp91, label %if.then92, label %if.else97

if.then92:                                        ; preds = %land.lhs.true87
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %60 to i64
  %arrayidx94 = getelementptr inbounds [100 x i8], [100 x i8]* %nnn, i64 0, i64 %idxprom93
  %61 = load i8, i8* %arrayidx94, align 1, !tbaa !8
  %conv95 = sext i8 %61 to i32
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv95)
  br label %if.end116

if.else97:                                        ; preds = %land.lhs.true87, %for.body82
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %62 to i64
  %arrayidx99 = getelementptr inbounds [100 x i8], [100 x i8]* %nnn, i64 0, i64 %idxprom98
  %63 = load i8, i8* %arrayidx99, align 1, !tbaa !8
  %conv100 = sext i8 %63 to i32
  %cmp101 = icmp sge i32 %conv100, 10
  br i1 %cmp101, label %if.then102, label %if.end115

if.then102:                                       ; preds = %if.else97
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %64 to i64
  %arrayidx104 = getelementptr inbounds [100 x i8], [100 x i8]* %nnn, i64 0, i64 %idxprom103
  %65 = load i8, i8* %arrayidx104, align 1, !tbaa !8
  %conv105 = sext i8 %65 to i32
  %sub106 = sub nsw i32 %conv105, 10
  %add107 = add nsw i32 %sub106, 65
  %conv108 = trunc i32 %add107 to i8
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %66 to i64
  %arrayidx110 = getelementptr inbounds [100 x i8], [100 x i8]* %nnn, i64 0, i64 %idxprom109
  store i8 %conv108, i8* %arrayidx110, align 1, !tbaa !8
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %67 to i64
  %arrayidx112 = getelementptr inbounds [100 x i8], [100 x i8]* %nnn, i64 0, i64 %idxprom111
  %68 = load i8, i8* %arrayidx112, align 1, !tbaa !8
  %conv113 = sext i8 %68 to i32
  %call114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv113)
  br label %if.end115

if.end115:                                        ; preds = %if.then102, %if.else97
  br label %if.end116

if.end116:                                        ; preds = %if.end115, %if.then92
  br label %for.inc117

for.inc117:                                       ; preds = %if.end116
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %dec118 = add nsw i32 %69, -1
  store i32 %dec118, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.end119:                                       ; preds = %for.cond80
  br label %if.end120

if.end120:                                        ; preds = %for.end119, %if.then77
  %call121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  %70 = bitcast [100 x i8]* %nnn to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %70) #3
  %71 = bitcast [100 x i8]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %71) #3
  %72 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast [100 x i32]* %nn to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %75) #3
  %76 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = load i32, i32* %retval, align 4
  ret i32 %80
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
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!4, !4, i64 0}
