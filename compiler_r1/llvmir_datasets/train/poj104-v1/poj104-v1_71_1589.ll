; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/1589.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
  %j = alloca i32, align 4
  %total1 = alloca [200 x i32], align 16
  %total2 = alloca [200 x i32], align 16
  %year = alloca [200 x i32], align 16
  %mon1 = alloca [200 x i32], align 16
  %mon2 = alloca [200 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [200 x i32]* %total1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %3) #3
  %4 = bitcast [200 x i32]* %total2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = bitcast [200 x i32]* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %6 = bitcast [200 x i32]* %mon1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %6) #3
  %7 = bitcast [200 x i32]* %mon2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [200 x i32], [200 x i32]* %year, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [200 x i32], [200 x i32]* %mon1, i64 0, i64 %idxprom1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds [200 x i32], [200 x i32]* %mon2, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc11, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %14, %15
  br i1 %cmp7, label %for.body8, label %for.end13

for.body8:                                        ; preds = %for.cond6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [200 x i32], [200 x i32]* %total1, i64 0, i64 %idxprom9
  store i32 0, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.inc11

for.inc11:                                        ; preds = %for.body8
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %17, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end13:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc19, %for.end13
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %18, %19
  br i1 %cmp15, label %for.body16, label %for.end21

for.body16:                                       ; preds = %for.cond14
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [200 x i32], [200 x i32]* %total2, i64 0, i64 %idxprom17
  store i32 0, i32* %arrayidx18, align 4, !tbaa !2
  br label %for.inc19

for.inc19:                                        ; preds = %for.body16
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %21, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end21:                                        ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc87, %for.end21
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %22, %23
  br i1 %cmp23, label %for.body24, label %for.end89

for.body24:                                       ; preds = %for.cond22
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc81, %for.body24
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %25 to i64
  %arrayidx27 = getelementptr inbounds [200 x i32], [200 x i32]* %mon1, i64 0, i64 %idxprom26
  %26 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %24, %26
  br i1 %cmp28, label %for.body29, label %for.end83

for.body29:                                       ; preds = %for.cond25
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %27, 1
  br i1 %cmp30, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body29
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %28, 3
  br i1 %cmp31, label %if.then, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %lor.lhs.false
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %29, 5
  br i1 %cmp33, label %if.then, label %lor.lhs.false34

lor.lhs.false34:                                  ; preds = %lor.lhs.false32
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %30, 7
  br i1 %cmp35, label %if.then, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %lor.lhs.false34
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %31, 8
  br i1 %cmp37, label %if.then, label %lor.lhs.false38

lor.lhs.false38:                                  ; preds = %lor.lhs.false36
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %32, 10
  br i1 %cmp39, label %if.then, label %lor.lhs.false40

lor.lhs.false40:                                  ; preds = %lor.lhs.false38
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %33, 12
  br i1 %cmp41, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false40, %lor.lhs.false38, %lor.lhs.false36, %lor.lhs.false34, %lor.lhs.false32, %lor.lhs.false, %for.body29
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %34 to i64
  %arrayidx43 = getelementptr inbounds [200 x i32], [200 x i32]* %total1, i64 0, i64 %idxprom42
  %35 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %add = add nsw i32 %35, 31
  store i32 %add, i32* %arrayidx43, align 4, !tbaa !2
  br label %if.end80

if.else:                                          ; preds = %lor.lhs.false40
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %36, 4
  br i1 %cmp44, label %if.then51, label %lor.lhs.false45

lor.lhs.false45:                                  ; preds = %if.else
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %37, 6
  br i1 %cmp46, label %if.then51, label %lor.lhs.false47

lor.lhs.false47:                                  ; preds = %lor.lhs.false45
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %38, 9
  br i1 %cmp48, label %if.then51, label %lor.lhs.false49

lor.lhs.false49:                                  ; preds = %lor.lhs.false47
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %39, 11
  br i1 %cmp50, label %if.then51, label %if.else55

if.then51:                                        ; preds = %lor.lhs.false49, %lor.lhs.false47, %lor.lhs.false45, %if.else
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %40 to i64
  %arrayidx53 = getelementptr inbounds [200 x i32], [200 x i32]* %total1, i64 0, i64 %idxprom52
  %41 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %add54 = add nsw i32 %41, 30
  store i32 %add54, i32* %arrayidx53, align 4, !tbaa !2
  br label %if.end79

if.else55:                                        ; preds = %lor.lhs.false49
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %42, 2
  br i1 %cmp56, label %if.then57, label %if.end78

if.then57:                                        ; preds = %if.else55
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %43 to i64
  %arrayidx59 = getelementptr inbounds [200 x i32], [200 x i32]* %year, i64 0, i64 %idxprom58
  %44 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %rem = srem i32 %44, 400
  %cmp60 = icmp eq i32 %rem, 0
  br i1 %cmp60, label %if.then70, label %lor.lhs.false61

lor.lhs.false61:                                  ; preds = %if.then57
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %45 to i64
  %arrayidx63 = getelementptr inbounds [200 x i32], [200 x i32]* %year, i64 0, i64 %idxprom62
  %46 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %rem64 = srem i32 %46, 4
  %cmp65 = icmp eq i32 %rem64, 0
  br i1 %cmp65, label %land.lhs.true, label %if.else74

land.lhs.true:                                    ; preds = %lor.lhs.false61
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %47 to i64
  %arrayidx67 = getelementptr inbounds [200 x i32], [200 x i32]* %year, i64 0, i64 %idxprom66
  %48 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %rem68 = srem i32 %48, 100
  %cmp69 = icmp ne i32 %rem68, 0
  br i1 %cmp69, label %if.then70, label %if.else74

if.then70:                                        ; preds = %land.lhs.true, %if.then57
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %49 to i64
  %arrayidx72 = getelementptr inbounds [200 x i32], [200 x i32]* %total1, i64 0, i64 %idxprom71
  %50 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %add73 = add nsw i32 %50, 29
  store i32 %add73, i32* %arrayidx72, align 4, !tbaa !2
  br label %if.end

if.else74:                                        ; preds = %land.lhs.true, %lor.lhs.false61
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %51 to i64
  %arrayidx76 = getelementptr inbounds [200 x i32], [200 x i32]* %total1, i64 0, i64 %idxprom75
  %52 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %add77 = add nsw i32 %52, 28
  store i32 %add77, i32* %arrayidx76, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else74, %if.then70
  br label %if.end78

if.end78:                                         ; preds = %if.end, %if.else55
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %if.then51
  br label %if.end80

if.end80:                                         ; preds = %if.end79, %if.then
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc82 = add nsw i32 %53, 1
  store i32 %inc82, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.end83:                                        ; preds = %for.cond25
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %54 to i64
  %arrayidx85 = getelementptr inbounds [200 x i32], [200 x i32]* %total1, i64 0, i64 %idxprom84
  %55 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %add86 = add nsw i32 %55, 1
  store i32 %add86, i32* %arrayidx85, align 4, !tbaa !2
  br label %for.inc87

for.inc87:                                        ; preds = %for.end83
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %56, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.end89:                                        ; preds = %for.cond22
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc162, %for.end89
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp91 = icmp slt i32 %57, %58
  br i1 %cmp91, label %for.body92, label %for.end164

for.body92:                                       ; preds = %for.cond90
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc156, %for.body92
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %60 to i64
  %arrayidx95 = getelementptr inbounds [200 x i32], [200 x i32]* %mon2, i64 0, i64 %idxprom94
  %61 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %cmp96 = icmp slt i32 %59, %61
  br i1 %cmp96, label %for.body97, label %for.end158

for.body97:                                       ; preds = %for.cond93
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %cmp98 = icmp eq i32 %62, 1
  br i1 %cmp98, label %if.then111, label %lor.lhs.false99

lor.lhs.false99:                                  ; preds = %for.body97
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %63, 3
  br i1 %cmp100, label %if.then111, label %lor.lhs.false101

lor.lhs.false101:                                 ; preds = %lor.lhs.false99
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %cmp102 = icmp eq i32 %64, 5
  br i1 %cmp102, label %if.then111, label %lor.lhs.false103

lor.lhs.false103:                                 ; preds = %lor.lhs.false101
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %cmp104 = icmp eq i32 %65, 7
  br i1 %cmp104, label %if.then111, label %lor.lhs.false105

lor.lhs.false105:                                 ; preds = %lor.lhs.false103
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %cmp106 = icmp eq i32 %66, 8
  br i1 %cmp106, label %if.then111, label %lor.lhs.false107

lor.lhs.false107:                                 ; preds = %lor.lhs.false105
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %cmp108 = icmp eq i32 %67, 10
  br i1 %cmp108, label %if.then111, label %lor.lhs.false109

lor.lhs.false109:                                 ; preds = %lor.lhs.false107
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %cmp110 = icmp eq i32 %68, 12
  br i1 %cmp110, label %if.then111, label %if.else115

if.then111:                                       ; preds = %lor.lhs.false109, %lor.lhs.false107, %lor.lhs.false105, %lor.lhs.false103, %lor.lhs.false101, %lor.lhs.false99, %for.body97
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %69 to i64
  %arrayidx113 = getelementptr inbounds [200 x i32], [200 x i32]* %total2, i64 0, i64 %idxprom112
  %70 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %add114 = add nsw i32 %70, 31
  store i32 %add114, i32* %arrayidx113, align 4, !tbaa !2
  br label %if.end155

if.else115:                                       ; preds = %lor.lhs.false109
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %cmp116 = icmp eq i32 %71, 4
  br i1 %cmp116, label %if.then123, label %lor.lhs.false117

lor.lhs.false117:                                 ; preds = %if.else115
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %cmp118 = icmp eq i32 %72, 6
  br i1 %cmp118, label %if.then123, label %lor.lhs.false119

lor.lhs.false119:                                 ; preds = %lor.lhs.false117
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %cmp120 = icmp eq i32 %73, 9
  br i1 %cmp120, label %if.then123, label %lor.lhs.false121

lor.lhs.false121:                                 ; preds = %lor.lhs.false119
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %cmp122 = icmp eq i32 %74, 11
  br i1 %cmp122, label %if.then123, label %if.else127

if.then123:                                       ; preds = %lor.lhs.false121, %lor.lhs.false119, %lor.lhs.false117, %if.else115
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %75 to i64
  %arrayidx125 = getelementptr inbounds [200 x i32], [200 x i32]* %total2, i64 0, i64 %idxprom124
  %76 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %add126 = add nsw i32 %76, 30
  store i32 %add126, i32* %arrayidx125, align 4, !tbaa !2
  br label %if.end154

if.else127:                                       ; preds = %lor.lhs.false121
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %cmp128 = icmp eq i32 %77, 2
  br i1 %cmp128, label %if.then129, label %if.end153

if.then129:                                       ; preds = %if.else127
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom130 = sext i32 %78 to i64
  %arrayidx131 = getelementptr inbounds [200 x i32], [200 x i32]* %year, i64 0, i64 %idxprom130
  %79 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %rem132 = srem i32 %79, 400
  %cmp133 = icmp eq i32 %rem132, 0
  br i1 %cmp133, label %if.then144, label %lor.lhs.false134

lor.lhs.false134:                                 ; preds = %if.then129
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %80 to i64
  %arrayidx136 = getelementptr inbounds [200 x i32], [200 x i32]* %year, i64 0, i64 %idxprom135
  %81 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %rem137 = srem i32 %81, 4
  %cmp138 = icmp eq i32 %rem137, 0
  br i1 %cmp138, label %land.lhs.true139, label %if.else148

land.lhs.true139:                                 ; preds = %lor.lhs.false134
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom140 = sext i32 %82 to i64
  %arrayidx141 = getelementptr inbounds [200 x i32], [200 x i32]* %year, i64 0, i64 %idxprom140
  %83 = load i32, i32* %arrayidx141, align 4, !tbaa !2
  %rem142 = srem i32 %83, 100
  %cmp143 = icmp ne i32 %rem142, 0
  br i1 %cmp143, label %if.then144, label %if.else148

if.then144:                                       ; preds = %land.lhs.true139, %if.then129
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom145 = sext i32 %84 to i64
  %arrayidx146 = getelementptr inbounds [200 x i32], [200 x i32]* %total2, i64 0, i64 %idxprom145
  %85 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %add147 = add nsw i32 %85, 29
  store i32 %add147, i32* %arrayidx146, align 4, !tbaa !2
  br label %if.end152

if.else148:                                       ; preds = %land.lhs.true139, %lor.lhs.false134
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom149 = sext i32 %86 to i64
  %arrayidx150 = getelementptr inbounds [200 x i32], [200 x i32]* %total2, i64 0, i64 %idxprom149
  %87 = load i32, i32* %arrayidx150, align 4, !tbaa !2
  %add151 = add nsw i32 %87, 28
  store i32 %add151, i32* %arrayidx150, align 4, !tbaa !2
  br label %if.end152

if.end152:                                        ; preds = %if.else148, %if.then144
  br label %if.end153

if.end153:                                        ; preds = %if.end152, %if.else127
  br label %if.end154

if.end154:                                        ; preds = %if.end153, %if.then123
  br label %if.end155

if.end155:                                        ; preds = %if.end154, %if.then111
  br label %for.inc156

for.inc156:                                       ; preds = %if.end155
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %inc157 = add nsw i32 %88, 1
  store i32 %inc157, i32* %j, align 4, !tbaa !2
  br label %for.cond93

for.end158:                                       ; preds = %for.cond93
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom159 = sext i32 %89 to i64
  %arrayidx160 = getelementptr inbounds [200 x i32], [200 x i32]* %total2, i64 0, i64 %idxprom159
  %90 = load i32, i32* %arrayidx160, align 4, !tbaa !2
  %add161 = add nsw i32 %90, 1
  store i32 %add161, i32* %arrayidx160, align 4, !tbaa !2
  br label %for.inc162

for.inc162:                                       ; preds = %for.end158
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %inc163 = add nsw i32 %91, 1
  store i32 %inc163, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.end164:                                       ; preds = %for.cond90
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond165

for.cond165:                                      ; preds = %for.inc179, %for.end164
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %93 = load i32, i32* %n, align 4, !tbaa !2
  %cmp166 = icmp slt i32 %92, %93
  br i1 %cmp166, label %for.body167, label %for.end181

for.body167:                                      ; preds = %for.cond165
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom168 = sext i32 %94 to i64
  %arrayidx169 = getelementptr inbounds [200 x i32], [200 x i32]* %total1, i64 0, i64 %idxprom168
  %95 = load i32, i32* %arrayidx169, align 4, !tbaa !2
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom170 = sext i32 %96 to i64
  %arrayidx171 = getelementptr inbounds [200 x i32], [200 x i32]* %total2, i64 0, i64 %idxprom170
  %97 = load i32, i32* %arrayidx171, align 4, !tbaa !2
  %sub = sub nsw i32 %95, %97
  %rem172 = srem i32 %sub, 7
  %cmp173 = icmp eq i32 %rem172, 0
  br i1 %cmp173, label %if.then174, label %if.else176

if.then174:                                       ; preds = %for.body167
  %call175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end178

if.else176:                                       ; preds = %for.body167
  %call177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end178

if.end178:                                        ; preds = %if.else176, %if.then174
  br label %for.inc179

for.inc179:                                       ; preds = %if.end178
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %inc180 = add nsw i32 %98, 1
  store i32 %inc180, i32* %i, align 4, !tbaa !2
  br label %for.cond165

for.end181:                                       ; preds = %for.cond165
  %99 = bitcast [200 x i32]* %mon2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %99) #3
  %100 = bitcast [200 x i32]* %mon1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %100) #3
  %101 = bitcast [200 x i32]* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %101) #3
  %102 = bitcast [200 x i32]* %total2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %102) #3
  %103 = bitcast [200 x i32]* %total1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %103) #3
  %104 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  ret i32 0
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
