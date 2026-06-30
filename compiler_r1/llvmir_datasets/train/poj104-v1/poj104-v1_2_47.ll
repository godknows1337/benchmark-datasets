; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/47.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.book = type { i32, [26 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %x = alloca i32, align 4
  %t = alloca i32, align 4
  %b = alloca [1000 x %struct.book], align 16
  %c = alloca [26 x i32], align 16
  %d = alloca [26 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [1000 x %struct.book]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 32000, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* %b, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.book, %struct.book* %arrayidx, i32 0, i32 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %num)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* %b, i64 0, i64 %idxprom2
  %w = getelementptr inbounds %struct.book, %struct.book* %arrayidx3, i32 0, i32 1
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [26 x i8]* %w)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = bitcast [26 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %12) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc10, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %13, 26
  br i1 %cmp6, label %for.body7, label %for.end12

for.body7:                                        ; preds = %for.cond5
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [26 x i32], [26 x i32]* %c, i64 0, i64 %idxprom8
  store i32 0, i32* %arrayidx9, align 4, !tbaa !2
  br label %for.inc10

for.inc10:                                        ; preds = %for.body7
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %15, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end12:                                        ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc44, %for.end12
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %16, 26
  br i1 %cmp14, label %for.body15, label %for.end46

for.body15:                                       ; preds = %for.cond13
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc41, %for.body15
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %17, %18
  br i1 %cmp17, label %for.body18, label %for.end43

for.body18:                                       ; preds = %for.cond16
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc38, %for.body18
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %19, 26
  br i1 %cmp20, label %for.body21, label %for.end40

for.body21:                                       ; preds = %for.cond19
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* %b, i64 0, i64 %idxprom22
  %w24 = getelementptr inbounds %struct.book, %struct.book* %arrayidx23, i32 0, i32 1
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %21 to i64
  %arrayidx26 = getelementptr inbounds [26 x i8], [26 x i8]* %w24, i64 0, i64 %idxprom25
  %22 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv = sext i8 %22 to i32
  %cmp27 = icmp ne i32 %conv, 0
  br i1 %cmp27, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body21
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* %b, i64 0, i64 %idxprom28
  %w30 = getelementptr inbounds %struct.book, %struct.book* %arrayidx29, i32 0, i32 1
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom31 = sext i32 %24 to i64
  %arrayidx32 = getelementptr inbounds [26 x i8], [26 x i8]* %w30, i64 0, i64 %idxprom31
  %25 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %25 to i32
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %conv33, %26
  %cmp34 = icmp eq i32 %sub, 65
  br i1 %cmp34, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %27 to i64
  %arrayidx36 = getelementptr inbounds [26 x i32], [26 x i32]* %c, i64 0, i64 %idxprom35
  %28 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %inc37 = add nsw i32 %28, 1
  store i32 %inc37, i32* %arrayidx36, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body21
  br label %for.inc38

for.inc38:                                        ; preds = %if.end
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc39 = add nsw i32 %29, 1
  store i32 %inc39, i32* %k, align 4, !tbaa !2
  br label %for.cond19

for.end40:                                        ; preds = %for.cond19
  br label %for.inc41

for.inc41:                                        ; preds = %for.end40
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc42 = add nsw i32 %30, 1
  store i32 %inc42, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end43:                                        ; preds = %for.cond16
  br label %for.inc44

for.inc44:                                        ; preds = %for.end43
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %31, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end46:                                        ; preds = %for.cond13
  %32 = bitcast [26 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %32) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc54, %for.end46
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %33, 26
  br i1 %cmp48, label %for.body49, label %for.end56

for.body49:                                       ; preds = %for.cond47
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %34 to i64
  %arrayidx51 = getelementptr inbounds [26 x i32], [26 x i32]* %c, i64 0, i64 %idxprom50
  %35 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %36 to i64
  %arrayidx53 = getelementptr inbounds [26 x i32], [26 x i32]* %d, i64 0, i64 %idxprom52
  store i32 %35, i32* %arrayidx53, align 4, !tbaa !2
  br label %for.inc54

for.inc54:                                        ; preds = %for.body49
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %37, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end56:                                        ; preds = %for.cond47
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc77, %for.end56
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %38, 25
  br i1 %cmp58, label %for.body59, label %for.end79

for.body59:                                       ; preds = %for.cond57
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %39 to i64
  %arrayidx61 = getelementptr inbounds [26 x i32], [26 x i32]* %d, i64 0, i64 %idxprom60
  %40 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %41, 1
  %idxprom62 = sext i32 %add to i64
  %arrayidx63 = getelementptr inbounds [26 x i32], [26 x i32]* %d, i64 0, i64 %idxprom62
  %42 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp sgt i32 %40, %42
  br i1 %cmp64, label %if.then65, label %if.end76

if.then65:                                        ; preds = %for.body59
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %43 to i64
  %arrayidx67 = getelementptr inbounds [26 x i32], [26 x i32]* %d, i64 0, i64 %idxprom66
  %44 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  store i32 %44, i32* %t, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add68 = add nsw i32 %45, 1
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [26 x i32], [26 x i32]* %d, i64 0, i64 %idxprom69
  %46 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %47 to i64
  %arrayidx72 = getelementptr inbounds [26 x i32], [26 x i32]* %d, i64 0, i64 %idxprom71
  store i32 %46, i32* %arrayidx72, align 4, !tbaa !2
  %48 = load i32, i32* %t, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add73 = add nsw i32 %49, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [26 x i32], [26 x i32]* %d, i64 0, i64 %idxprom74
  store i32 %48, i32* %arrayidx75, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then65, %for.body59
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %50, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end79:                                        ; preds = %for.cond57
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc89, %for.end79
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %cmp81 = icmp slt i32 %51, 26
  br i1 %cmp81, label %for.body82, label %for.end91

for.body82:                                       ; preds = %for.cond80
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %52 to i64
  %arrayidx84 = getelementptr inbounds [26 x i32], [26 x i32]* %c, i64 0, i64 %idxprom83
  %53 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %arrayidx85 = getelementptr inbounds [26 x i32], [26 x i32]* %d, i64 0, i64 25
  %54 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %53, %54
  br i1 %cmp86, label %if.then87, label %if.end88

if.then87:                                        ; preds = %for.body82
  %55 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %55, i32* %x, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then87, %for.body82
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %56, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.end91:                                        ; preds = %for.cond80
  %57 = load i32, i32* %x, align 4, !tbaa !2
  %add92 = add nsw i32 65, %57
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %add92)
  %58 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom94 = sext i32 %58 to i64
  %arrayidx95 = getelementptr inbounds [26 x i32], [26 x i32]* %c, i64 0, i64 %idxprom94
  %59 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %59)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc120, %for.end91
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %61 = load i32, i32* %m, align 4, !tbaa !2
  %cmp98 = icmp slt i32 %60, %61
  br i1 %cmp98, label %for.body99, label %for.end122

for.body99:                                       ; preds = %for.cond97
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc117, %for.body99
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %cmp101 = icmp slt i32 %62, 26
  br i1 %cmp101, label %for.body102, label %for.end119

for.body102:                                      ; preds = %for.cond100
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom103 = sext i32 %63 to i64
  %arrayidx104 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* %b, i64 0, i64 %idxprom103
  %w105 = getelementptr inbounds %struct.book, %struct.book* %arrayidx104, i32 0, i32 1
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom106 = sext i32 %64 to i64
  %arrayidx107 = getelementptr inbounds [26 x i8], [26 x i8]* %w105, i64 0, i64 %idxprom106
  %65 = load i8, i8* %arrayidx107, align 1, !tbaa !6
  %conv108 = sext i8 %65 to i32
  %66 = load i32, i32* %x, align 4, !tbaa !2
  %sub109 = sub nsw i32 %conv108, %66
  %cmp110 = icmp eq i32 %sub109, 65
  br i1 %cmp110, label %if.then111, label %if.end116

if.then111:                                       ; preds = %for.body102
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom112 = sext i32 %67 to i64
  %arrayidx113 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* %b, i64 0, i64 %idxprom112
  %num114 = getelementptr inbounds %struct.book, %struct.book* %arrayidx113, i32 0, i32 0
  %68 = load i32, i32* %num114, align 16, !tbaa !7
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %68)
  br label %if.end116

if.end116:                                        ; preds = %if.then111, %for.body102
  br label %for.inc117

for.inc117:                                       ; preds = %if.end116
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %inc118 = add nsw i32 %69, 1
  store i32 %inc118, i32* %k, align 4, !tbaa !2
  br label %for.cond100

for.end119:                                       ; preds = %for.cond100
  br label %for.inc120

for.inc120:                                       ; preds = %for.end119
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %inc121 = add nsw i32 %70, 1
  store i32 %inc121, i32* %j, align 4, !tbaa !2
  br label %for.cond97

for.end122:                                       ; preds = %for.cond97
  %71 = bitcast [26 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %71) #3
  %72 = bitcast [26 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %72) #3
  %73 = bitcast [1000 x %struct.book]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 32000, i8* %73) #3
  %74 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = load i32, i32* %retval, align 4
  ret i32 %80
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !3, i64 0}
!8 = !{!"_ZTSZ4mainE4book", !3, i64 0, !4, i64 4}
