; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/347.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.author = type { i32, [26 x i8] }
%struct.single = type { [1 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@author = dso_local global [999 x %struct.author] zeroinitializer, align 16
@single = dso_local global [26 x %struct.single] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %s\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %k = alloca i32, align 4
  %book = alloca [999 x i32], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [999 x i32]* %book to i8*
  call void @llvm.lifetime.start.p0i8(i64 3996, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 26
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 65, %8
  %conv = trunc i32 %add to i8
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [26 x %struct.single], [26 x %struct.single]* @single, i64 0, i64 %idxprom
  %letter = getelementptr inbounds %struct.single, %struct.single* %arrayidx, i32 0, i32 0
  %arrayidx1 = getelementptr inbounds [1 x i8], [1 x i8]* %letter, i64 0, i64 0
  store i8 %conv, i8* %arrayidx1, align 8, !tbaa !8
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [26 x %struct.single], [26 x %struct.single]* @single, i64 0, i64 %idxprom2
  %number = getelementptr inbounds %struct.single, %struct.single* %arrayidx3, i32 0, i32 1
  store i32 0, i32* %number, align 4, !tbaa !9
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc13, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %12, %13
  br i1 %cmp5, label %for.body6, label %for.end15

for.body6:                                        ; preds = %for.cond4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [999 x %struct.author], [999 x %struct.author]* @author, i64 0, i64 %idxprom7
  %number9 = getelementptr inbounds %struct.author, %struct.author* %arrayidx8, i32 0, i32 0
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [999 x %struct.author], [999 x %struct.author]* @author, i64 0, i64 %idxprom10
  %name = getelementptr inbounds %struct.author, %struct.author* %arrayidx11, i32 0, i32 1
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %number9, [26 x i8]* %name)
  br label %for.inc13

for.inc13:                                        ; preds = %for.body6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %16, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end15:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc47, %for.end15
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %17, %18
  br i1 %cmp17, label %for.body18, label %for.end49

for.body18:                                       ; preds = %for.cond16
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc44, %for.body18
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %19, 26
  br i1 %cmp20, label %for.body21, label %for.end46

for.body21:                                       ; preds = %for.cond19
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc41, %for.body21
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %20, 26
  br i1 %cmp23, label %for.body24, label %for.end43

for.body24:                                       ; preds = %for.cond22
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %21 to i64
  %arrayidx26 = getelementptr inbounds [26 x %struct.single], [26 x %struct.single]* @single, i64 0, i64 %idxprom25
  %letter27 = getelementptr inbounds %struct.single, %struct.single* %arrayidx26, i32 0, i32 0
  %arrayidx28 = getelementptr inbounds [1 x i8], [1 x i8]* %letter27, i64 0, i64 0
  %22 = load i8, i8* %arrayidx28, align 8, !tbaa !8
  %conv29 = sext i8 %22 to i32
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %23 to i64
  %arrayidx31 = getelementptr inbounds [999 x %struct.author], [999 x %struct.author]* @author, i64 0, i64 %idxprom30
  %name32 = getelementptr inbounds %struct.author, %struct.author* %arrayidx31, i32 0, i32 1
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %24 to i64
  %arrayidx34 = getelementptr inbounds [26 x i8], [26 x i8]* %name32, i64 0, i64 %idxprom33
  %25 = load i8, i8* %arrayidx34, align 1, !tbaa !8
  %conv35 = sext i8 %25 to i32
  %cmp36 = icmp eq i32 %conv29, %conv35
  br i1 %cmp36, label %if.then, label %if.end

if.then:                                          ; preds = %for.body24
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom37 = sext i32 %26 to i64
  %arrayidx38 = getelementptr inbounds [26 x %struct.single], [26 x %struct.single]* @single, i64 0, i64 %idxprom37
  %number39 = getelementptr inbounds %struct.single, %struct.single* %arrayidx38, i32 0, i32 1
  %27 = load i32, i32* %number39, align 4, !tbaa !9
  %inc40 = add nsw i32 %27, 1
  store i32 %inc40, i32* %number39, align 4, !tbaa !9
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body24
  br label %for.inc41

for.inc41:                                        ; preds = %if.end
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %inc42 = add nsw i32 %28, 1
  store i32 %inc42, i32* %k, align 4, !tbaa !2
  br label %for.cond22

for.end43:                                        ; preds = %for.cond22
  br label %for.inc44

for.inc44:                                        ; preds = %for.end43
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc45 = add nsw i32 %29, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end46:                                        ; preds = %for.cond19
  br label %for.inc47

for.inc47:                                        ; preds = %for.end46
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %30, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end49:                                        ; preds = %for.cond16
  store i32 0, i32* %m, align 4, !tbaa !2
  %31 = load i32, i32* getelementptr inbounds ([26 x %struct.single], [26 x %struct.single]* @single, i64 0, i64 0, i32 1), align 4, !tbaa !9
  store i32 %31, i32* %p, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc62, %for.end49
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %32, 26
  br i1 %cmp51, label %for.body52, label %for.end64

for.body52:                                       ; preds = %for.cond50
  %33 = load i32, i32* %p, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %34 to i64
  %arrayidx54 = getelementptr inbounds [26 x %struct.single], [26 x %struct.single]* @single, i64 0, i64 %idxprom53
  %number55 = getelementptr inbounds %struct.single, %struct.single* %arrayidx54, i32 0, i32 1
  %35 = load i32, i32* %number55, align 4, !tbaa !9
  %cmp56 = icmp slt i32 %33, %35
  br i1 %cmp56, label %if.then57, label %if.end61

if.then57:                                        ; preds = %for.body52
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %36 to i64
  %arrayidx59 = getelementptr inbounds [26 x %struct.single], [26 x %struct.single]* @single, i64 0, i64 %idxprom58
  %number60 = getelementptr inbounds %struct.single, %struct.single* %arrayidx59, i32 0, i32 1
  %37 = load i32, i32* %number60, align 4, !tbaa !9
  store i32 %37, i32* %p, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %38, i32* %m, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.then57, %for.body52
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %39, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.end64:                                        ; preds = %for.cond50
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc94, %for.end64
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %cmp66 = icmp slt i32 %40, %41
  br i1 %cmp66, label %for.body67, label %for.end96

for.body67:                                       ; preds = %for.cond65
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc91, %for.body67
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %42, 26
  br i1 %cmp69, label %for.body70, label %for.end93

for.body70:                                       ; preds = %for.cond68
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %43 to i64
  %arrayidx72 = getelementptr inbounds [999 x %struct.author], [999 x %struct.author]* @author, i64 0, i64 %idxprom71
  %name73 = getelementptr inbounds %struct.author, %struct.author* %arrayidx72, i32 0, i32 1
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %44 to i64
  %arrayidx75 = getelementptr inbounds [26 x i8], [26 x i8]* %name73, i64 0, i64 %idxprom74
  %45 = load i8, i8* %arrayidx75, align 1, !tbaa !8
  %conv76 = sext i8 %45 to i32
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom77 = sext i32 %46 to i64
  %arrayidx78 = getelementptr inbounds [26 x %struct.single], [26 x %struct.single]* @single, i64 0, i64 %idxprom77
  %letter79 = getelementptr inbounds %struct.single, %struct.single* %arrayidx78, i32 0, i32 0
  %arrayidx80 = getelementptr inbounds [1 x i8], [1 x i8]* %letter79, i64 0, i64 0
  %47 = load i8, i8* %arrayidx80, align 8, !tbaa !8
  %conv81 = sext i8 %47 to i32
  %cmp82 = icmp eq i32 %conv76, %conv81
  br i1 %cmp82, label %if.then83, label %if.end90

if.then83:                                        ; preds = %for.body70
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %48 to i64
  %arrayidx85 = getelementptr inbounds [999 x %struct.author], [999 x %struct.author]* @author, i64 0, i64 %idxprom84
  %number86 = getelementptr inbounds %struct.author, %struct.author* %arrayidx85, i32 0, i32 0
  %49 = load i32, i32* %number86, align 16, !tbaa !11
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom87 = sext i32 %50 to i64
  %arrayidx88 = getelementptr inbounds [999 x i32], [999 x i32]* %book, i64 0, i64 %idxprom87
  store i32 %49, i32* %arrayidx88, align 4, !tbaa !2
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %inc89 = add nsw i32 %51, 1
  store i32 %inc89, i32* %k, align 4, !tbaa !2
  br label %if.end90

if.end90:                                         ; preds = %if.then83, %for.body70
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc92 = add nsw i32 %52, 1
  store i32 %inc92, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.end93:                                        ; preds = %for.cond68
  br label %for.inc94

for.inc94:                                        ; preds = %for.end93
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %53, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.end96:                                        ; preds = %for.cond65
  %54 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom97 = sext i32 %54 to i64
  %arrayidx98 = getelementptr inbounds [26 x %struct.single], [26 x %struct.single]* @single, i64 0, i64 %idxprom97
  %letter99 = getelementptr inbounds %struct.single, %struct.single* %arrayidx98, i32 0, i32 0
  %arrayidx100 = getelementptr inbounds [1 x i8], [1 x i8]* %letter99, i64 0, i64 0
  %55 = load i8, i8* %arrayidx100, align 8, !tbaa !8
  %conv101 = sext i8 %55 to i32
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv101)
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %56)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc110, %for.end96
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %cmp105 = icmp slt i32 %57, %58
  br i1 %cmp105, label %for.body106, label %for.end112

for.body106:                                      ; preds = %for.cond104
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %59 to i64
  %arrayidx108 = getelementptr inbounds [999 x i32], [999 x i32]* %book, i64 0, i64 %idxprom107
  %60 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %60)
  br label %for.inc110

for.inc110:                                       ; preds = %for.body106
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc111 = add nsw i32 %61, 1
  store i32 %inc111, i32* %i, align 4, !tbaa !2
  br label %for.cond104

for.end112:                                       ; preds = %for.cond104
  %62 = bitcast [999 x i32]* %book to i8*
  call void @llvm.lifetime.end.p0i8(i64 3996, i8* %62) #3
  %63 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !3, i64 4}
!10 = !{!"_ZTS6single", !4, i64 0, !3, i64 4}
!11 = !{!12, !3, i64 0}
!12 = !{!"_ZTS6author", !3, i64 0, !4, i64 4}
