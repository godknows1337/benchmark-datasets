; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/49/877.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%c%c\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"%c%c%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %i1 = alloca i32, align 4
  %d = alloca i32, align 4
  %sum = alloca i32, align 4
  %pl = alloca [500 x i32], align 16
  %sl = alloca [500 x i32], align 16
  %s = alloca [500 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %4 = bitcast [500 x i32]* %pl to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %4) #3
  %5 = bitcast [500 x i32]* %pl to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 2000, i1 false)
  %6 = bitcast [500 x i32]* %sl to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %6) #3
  %7 = bitcast [500 x i32]* %sl to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 2000, i1 false)
  %8 = bitcast [500 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %8) #3
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %10 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom1
  %12 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %12 to i32
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %13, 1
  %idxprom4 = sext i32 %add to i64
  %arrayidx5 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom4
  %14 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv6 = sext i8 %14 to i32
  %cmp7 = icmp eq i32 %conv3, %conv6
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom8
  %16 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %16 to i32
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add11 = add nsw i32 %17, 1
  %idxprom12 = sext i32 %add11 to i64
  %arrayidx13 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom12
  %18 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %18 to i32
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %conv10, i32 %conv14)
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add16 = add nsw i32 %19, 1
  %idxprom17 = sext i32 %add16 to i64
  %arrayidx18 = getelementptr inbounds [500 x i32], [500 x i32]* %pl, i64 0, i64 %idxprom17
  store i32 2, i32* %arrayidx18, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [500 x i32], [500 x i32]* %pl, i64 0, i64 %idxprom19
  store i32 2, i32* %arrayidx20, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc52, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom22
  %23 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %23 to i32
  %cmp25 = icmp ne i32 %conv24, 0
  br i1 %cmp25, label %for.body26, label %for.end54

for.body26:                                       ; preds = %for.cond21
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom27
  %25 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %25 to i32
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %add30 = add nsw i32 %26, 2
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom31
  %27 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %27 to i32
  %cmp34 = icmp eq i32 %conv29, %conv33
  br i1 %cmp34, label %if.then35, label %if.end51

if.then35:                                        ; preds = %for.body26
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %28 to i64
  %arrayidx37 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom36
  %29 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %29 to i32
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add39 = add nsw i32 %30, 1
  %idxprom40 = sext i32 %add39 to i64
  %arrayidx41 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom40
  %31 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %31 to i32
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add43 = add nsw i32 %32, 2
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom44
  %33 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %33 to i32
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0), i32 %conv38, i32 %conv42, i32 %conv46)
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add48 = add nsw i32 %34, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [500 x i32], [500 x i32]* %sl, i64 0, i64 %idxprom49
  store i32 3, i32* %arrayidx50, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then35, %for.body26
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %35, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end54:                                        ; preds = %for.cond21
  store i32 4, i32* %d, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc176, %for.end54
  %36 = load i32, i32* %d, align 4, !tbaa !2
  %conv56 = sext i32 %36 to i64
  %arraydecay57 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 0
  %call58 = call i64 @strlen(i8* %arraydecay57) #7
  %cmp59 = icmp ule i64 %conv56, %call58
  br i1 %cmp59, label %for.body60, label %for.end178

for.body60:                                       ; preds = %for.cond55
  %37 = load i32, i32* %d, align 4, !tbaa !2
  %rem = srem i32 %37, 2
  %cmp61 = icmp eq i32 %rem, 0
  br i1 %cmp61, label %if.then62, label %if.end122

if.then62:                                        ; preds = %for.body60
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc119, %if.then62
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %38 to i64
  %arrayidx65 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom64
  %39 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %39 to i32
  %cmp67 = icmp ne i32 %conv66, 0
  br i1 %cmp67, label %for.body68, label %for.end121

for.body68:                                       ; preds = %for.cond63
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %d, align 4, !tbaa !2
  %div = sdiv i32 %41, 2
  %add69 = add nsw i32 %40, %div
  %sub = sub nsw i32 %add69, 1
  %idxprom70 = sext i32 %sub to i64
  %arrayidx71 = getelementptr inbounds [500 x i32], [500 x i32]* %pl, i64 0, i64 %idxprom70
  %42 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %sub72 = sub nsw i32 %43, 2
  %cmp73 = icmp eq i32 %42, %sub72
  br i1 %cmp73, label %land.lhs.true, label %if.end118

land.lhs.true:                                    ; preds = %for.body68
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %d, align 4, !tbaa !2
  %div74 = sdiv i32 %45, 2
  %add75 = add nsw i32 %44, %div74
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [500 x i32], [500 x i32]* %pl, i64 0, i64 %idxprom76
  %46 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %47 = load i32, i32* %d, align 4, !tbaa !2
  %sub78 = sub nsw i32 %47, 2
  %cmp79 = icmp eq i32 %46, %sub78
  br i1 %cmp79, label %land.lhs.true80, label %if.end118

land.lhs.true80:                                  ; preds = %land.lhs.true
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %d, align 4, !tbaa !2
  %add81 = add nsw i32 %48, %49
  %sub82 = sub nsw i32 %add81, 1
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom83
  %50 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv85 = sext i8 %50 to i32
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %51 to i64
  %arrayidx87 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom86
  %52 = load i8, i8* %arrayidx87, align 1, !tbaa !6
  %conv88 = sext i8 %52 to i32
  %cmp89 = icmp eq i32 %conv85, %conv88
  br i1 %cmp89, label %if.then90, label %if.end118

if.then90:                                        ; preds = %land.lhs.true80
  %53 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %53, i32* %i1, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc100, %if.then90
  %54 = load i32, i32* %i1, align 4, !tbaa !2
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %d, align 4, !tbaa !2
  %add92 = add nsw i32 %55, %56
  %sub93 = sub nsw i32 %add92, 1
  %cmp94 = icmp slt i32 %54, %sub93
  br i1 %cmp94, label %for.body95, label %for.end102

for.body95:                                       ; preds = %for.cond91
  %57 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom96 = sext i32 %57 to i64
  %arrayidx97 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom96
  %58 = load i8, i8* %arrayidx97, align 1, !tbaa !6
  %conv98 = sext i8 %58 to i32
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv98)
  br label %for.inc100

for.inc100:                                       ; preds = %for.body95
  %59 = load i32, i32* %i1, align 4, !tbaa !2
  %inc101 = add nsw i32 %59, 1
  store i32 %inc101, i32* %i1, align 4, !tbaa !2
  br label %for.cond91

for.end102:                                       ; preds = %for.cond91
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %d, align 4, !tbaa !2
  %add103 = add nsw i32 %60, %61
  %sub104 = sub nsw i32 %add103, 1
  %idxprom105 = sext i32 %sub104 to i64
  %arrayidx106 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom105
  %62 = load i8, i8* %arrayidx106, align 1, !tbaa !6
  %conv107 = sext i8 %62 to i32
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i32 %conv107)
  %63 = load i32, i32* %d, align 4, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %d, align 4, !tbaa !2
  %div109 = sdiv i32 %65, 2
  %add110 = add nsw i32 %64, %div109
  %idxprom111 = sext i32 %add110 to i64
  %arrayidx112 = getelementptr inbounds [500 x i32], [500 x i32]* %pl, i64 0, i64 %idxprom111
  store i32 %63, i32* %arrayidx112, align 4, !tbaa !2
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %67 = load i32, i32* %d, align 4, !tbaa !2
  %div113 = sdiv i32 %67, 2
  %add114 = add nsw i32 %66, %div113
  %sub115 = sub nsw i32 %add114, 1
  %idxprom116 = sext i32 %sub115 to i64
  %arrayidx117 = getelementptr inbounds [500 x i32], [500 x i32]* %pl, i64 0, i64 %idxprom116
  store i32 %63, i32* %arrayidx117, align 4, !tbaa !2
  br label %if.end118

if.end118:                                        ; preds = %for.end102, %land.lhs.true80, %land.lhs.true, %for.body68
  br label %for.inc119

for.inc119:                                       ; preds = %if.end118
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc120 = add nsw i32 %68, 1
  store i32 %inc120, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %sum, align 4, !tbaa !2
  br label %for.cond63

for.end121:                                       ; preds = %for.cond63
  br label %if.end122

if.end122:                                        ; preds = %for.end121, %for.body60
  %69 = load i32, i32* %d, align 4, !tbaa !2
  %rem123 = srem i32 %69, 2
  %cmp124 = icmp eq i32 %rem123, 1
  br i1 %cmp124, label %if.then125, label %if.end175

if.then125:                                       ; preds = %if.end122
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond126

for.cond126:                                      ; preds = %for.inc172, %if.then125
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %70 to i64
  %arrayidx128 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom127
  %71 = load i8, i8* %arrayidx128, align 1, !tbaa !6
  %conv129 = sext i8 %71 to i32
  %cmp130 = icmp ne i32 %conv129, 0
  br i1 %cmp130, label %for.body131, label %for.end174

for.body131:                                      ; preds = %for.cond126
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %d, align 4, !tbaa !2
  %div132 = sdiv i32 %73, 2
  %add133 = add nsw i32 %72, %div132
  %idxprom134 = sext i32 %add133 to i64
  %arrayidx135 = getelementptr inbounds [500 x i32], [500 x i32]* %sl, i64 0, i64 %idxprom134
  %74 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %75 = load i32, i32* %d, align 4, !tbaa !2
  %sub136 = sub nsw i32 %75, 2
  %cmp137 = icmp eq i32 %74, %sub136
  br i1 %cmp137, label %land.lhs.true138, label %if.end171

land.lhs.true138:                                 ; preds = %for.body131
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %77 = load i32, i32* %d, align 4, !tbaa !2
  %add139 = add nsw i32 %76, %77
  %sub140 = sub nsw i32 %add139, 1
  %idxprom141 = sext i32 %sub140 to i64
  %arrayidx142 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom141
  %78 = load i8, i8* %arrayidx142, align 1, !tbaa !6
  %conv143 = sext i8 %78 to i32
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom144 = sext i32 %79 to i64
  %arrayidx145 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom144
  %80 = load i8, i8* %arrayidx145, align 1, !tbaa !6
  %conv146 = sext i8 %80 to i32
  %cmp147 = icmp eq i32 %conv143, %conv146
  br i1 %cmp147, label %if.then148, label %if.end171

if.then148:                                       ; preds = %land.lhs.true138
  %81 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %81, i32* %i1, align 4, !tbaa !2
  br label %for.cond149

for.cond149:                                      ; preds = %for.inc158, %if.then148
  %82 = load i32, i32* %i1, align 4, !tbaa !2
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %84 = load i32, i32* %d, align 4, !tbaa !2
  %add150 = add nsw i32 %83, %84
  %sub151 = sub nsw i32 %add150, 1
  %cmp152 = icmp slt i32 %82, %sub151
  br i1 %cmp152, label %for.body153, label %for.end160

for.body153:                                      ; preds = %for.cond149
  %85 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom154 = sext i32 %85 to i64
  %arrayidx155 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom154
  %86 = load i8, i8* %arrayidx155, align 1, !tbaa !6
  %conv156 = sext i8 %86 to i32
  %call157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv156)
  br label %for.inc158

for.inc158:                                       ; preds = %for.body153
  %87 = load i32, i32* %i1, align 4, !tbaa !2
  %inc159 = add nsw i32 %87, 1
  store i32 %inc159, i32* %i1, align 4, !tbaa !2
  br label %for.cond149

for.end160:                                       ; preds = %for.cond149
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %89 = load i32, i32* %d, align 4, !tbaa !2
  %add161 = add nsw i32 %88, %89
  %sub162 = sub nsw i32 %add161, 1
  %idxprom163 = sext i32 %sub162 to i64
  %arrayidx164 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom163
  %90 = load i8, i8* %arrayidx164, align 1, !tbaa !6
  %conv165 = sext i8 %90 to i32
  %call166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i32 %conv165)
  %91 = load i32, i32* %d, align 4, !tbaa !2
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %93 = load i32, i32* %d, align 4, !tbaa !2
  %div167 = sdiv i32 %93, 2
  %add168 = add nsw i32 %92, %div167
  %idxprom169 = sext i32 %add168 to i64
  %arrayidx170 = getelementptr inbounds [500 x i32], [500 x i32]* %sl, i64 0, i64 %idxprom169
  store i32 %91, i32* %arrayidx170, align 4, !tbaa !2
  br label %if.end171

if.end171:                                        ; preds = %for.end160, %land.lhs.true138, %for.body131
  br label %for.inc172

for.inc172:                                       ; preds = %if.end171
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %inc173 = add nsw i32 %94, 1
  store i32 %inc173, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %sum, align 4, !tbaa !2
  br label %for.cond126

for.end174:                                       ; preds = %for.cond126
  br label %if.end175

if.end175:                                        ; preds = %for.end174, %if.end122
  br label %for.inc176

for.inc176:                                       ; preds = %if.end175
  %95 = load i32, i32* %d, align 4, !tbaa !2
  %inc177 = add nsw i32 %95, 1
  store i32 %inc177, i32* %d, align 4, !tbaa !2
  br label %for.cond55

for.end178:                                       ; preds = %for.cond55
  %96 = bitcast [500 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %96) #3
  %97 = bitcast [500 x i32]* %sl to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %97) #3
  %98 = bitcast [500 x i32]* %pl to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %98) #3
  %99 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
