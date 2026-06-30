; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/1739.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %changa = alloca i32, align 4
  %changb = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %c = alloca [20 x [100 x i32]], align 16
  %a = alloca [20 x [100 x i8]], align 16
  %b = alloca [20 x [100 x i8]], align 16
  %d = alloca [20 x [100 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %changa to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %changb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %6 = bitcast [20 x [100 x i32]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %6) #3
  %7 = bitcast [20 x [100 x i32]]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 8000, i1 false)
  %8 = bitcast [20 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %8) #3
  %9 = bitcast [20 x [100 x i8]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 2000, i1 false)
  %10 = bitcast [20 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %10) #3
  %11 = bitcast [20 x [100 x i8]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 2000, i1 false)
  %12 = bitcast [20 x [100 x i8]]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %12) #3
  %13 = bitcast [20 x [100 x i8]]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 2000, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc168, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end170

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %17 to i64
  %arrayidx3 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %b, i64 0, i64 %idxprom2
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx3, i64 0, i64 0
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay4)
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %18 to i64
  %arrayidx7 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %a, i64 0, i64 %idxprom6
  %arraydecay8 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx7, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #7
  %conv = trunc i64 %call9 to i32
  store i32 %conv, i32* %changa, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %b, i64 0, i64 %idxprom10
  %arraydecay12 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx11, i64 0, i64 0
  %call13 = call i64 @strlen(i8* %arraydecay12) #7
  %conv14 = trunc i64 %call13 to i32
  store i32 %conv14, i32* %changb, align 4, !tbaa !2
  %20 = load i32, i32* %changa, align 4, !tbaa !2
  %21 = load i32, i32* %changb, align 4, !tbaa !2
  %sub = sub nsw i32 %20, %21
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc, %for.body
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %changa, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %22, %23
  br i1 %cmp16, label %for.body17, label %for.end

for.body17:                                       ; preds = %for.cond15
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %b, i64 0, i64 %idxprom18
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %changa, align 4, !tbaa !2
  %sub20 = sub nsw i32 %25, %26
  %27 = load i32, i32* %changb, align 4, !tbaa !2
  %add = add nsw i32 %sub20, %27
  %idxprom21 = sext i32 %add to i64
  %arrayidx22 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx19, i64 0, i64 %idxprom21
  %28 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %d, i64 0, i64 %idxprom23
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %30 to i64
  %arrayidx26 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx24, i64 0, i64 %idxprom25
  store i8 %28, i8* %arrayidx26, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body17
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end:                                          ; preds = %for.cond15
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc35, %for.end
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %changa, align 4, !tbaa !2
  %34 = load i32, i32* %changb, align 4, !tbaa !2
  %sub28 = sub nsw i32 %33, %34
  %cmp29 = icmp slt i32 %32, %sub28
  br i1 %cmp29, label %for.body30, label %for.end37

for.body30:                                       ; preds = %for.cond27
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %35 to i64
  %arrayidx32 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %d, i64 0, i64 %idxprom31
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %36 to i64
  %arrayidx34 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx32, i64 0, i64 %idxprom33
  store i8 48, i8* %arrayidx34, align 1, !tbaa !6
  br label %for.inc35

for.inc35:                                        ; preds = %for.body30
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %37, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.end37:                                        ; preds = %for.cond27
  %38 = load i32, i32* %changa, align 4, !tbaa !2
  %sub38 = sub nsw i32 %38, 1
  store i32 %sub38, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc129, %for.end37
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %cmp40 = icmp sgt i32 %39, 0
  br i1 %cmp40, label %for.body41, label %for.end130

for.body41:                                       ; preds = %for.cond39
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %40 to i64
  %arrayidx43 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %a, i64 0, i64 %idxprom42
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %41 to i64
  %arrayidx45 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx43, i64 0, i64 %idxprom44
  %42 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %42 to i32
  %cmp47 = icmp slt i32 %conv46, 48
  br i1 %cmp47, label %if.then, label %if.end

if.then:                                          ; preds = %for.body41
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %43 to i64
  %arrayidx49 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %a, i64 0, i64 %idxprom48
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %44 to i64
  %arrayidx51 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx49, i64 0, i64 %idxprom50
  %45 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %45 to i32
  %add53 = add nsw i32 %conv52, 10
  %conv54 = trunc i32 %add53 to i8
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %46 to i64
  %arrayidx56 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %a, i64 0, i64 %idxprom55
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %47 to i64
  %arrayidx58 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx56, i64 0, i64 %idxprom57
  store i8 %conv54, i8* %arrayidx58, align 1, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %48 to i64
  %arrayidx60 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %a, i64 0, i64 %idxprom59
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %sub61 = sub nsw i32 %49, 1
  %idxprom62 = sext i32 %sub61 to i64
  %arrayidx63 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx60, i64 0, i64 %idxprom62
  %50 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %50 to i32
  %sub65 = sub nsw i32 %conv64, 1
  %conv66 = trunc i32 %sub65 to i8
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %51 to i64
  %arrayidx68 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %a, i64 0, i64 %idxprom67
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %sub69 = sub nsw i32 %52, 1
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx68, i64 0, i64 %idxprom70
  store i8 %conv66, i8* %arrayidx71, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body41
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %53 to i64
  %arrayidx73 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %a, i64 0, i64 %idxprom72
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %54 to i64
  %arrayidx75 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx73, i64 0, i64 %idxprom74
  %55 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %55 to i32
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %56 to i64
  %arrayidx78 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %d, i64 0, i64 %idxprom77
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %57 to i64
  %arrayidx80 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx78, i64 0, i64 %idxprom79
  %58 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %conv81 = sext i8 %58 to i32
  %cmp82 = icmp slt i32 %conv76, %conv81
  br i1 %cmp82, label %if.then83, label %if.else

if.then83:                                        ; preds = %if.end
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %59 to i64
  %arrayidx85 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %a, i64 0, i64 %idxprom84
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %sub86 = sub nsw i32 %60, 1
  %idxprom87 = sext i32 %sub86 to i64
  %arrayidx88 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx85, i64 0, i64 %idxprom87
  %61 = load i8, i8* %arrayidx88, align 1, !tbaa !6
  %conv89 = sext i8 %61 to i32
  %sub90 = sub nsw i32 %conv89, 1
  %conv91 = trunc i32 %sub90 to i8
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %62 to i64
  %arrayidx93 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %a, i64 0, i64 %idxprom92
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %sub94 = sub nsw i32 %63, 1
  %idxprom95 = sext i32 %sub94 to i64
  %arrayidx96 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx93, i64 0, i64 %idxprom95
  store i8 %conv91, i8* %arrayidx96, align 1, !tbaa !6
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %64 to i64
  %arrayidx98 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %a, i64 0, i64 %idxprom97
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %65 to i64
  %arrayidx100 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx98, i64 0, i64 %idxprom99
  %66 = load i8, i8* %arrayidx100, align 1, !tbaa !6
  %conv101 = sext i8 %66 to i32
  %add102 = add nsw i32 10, %conv101
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %67 to i64
  %arrayidx104 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %d, i64 0, i64 %idxprom103
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %68 to i64
  %arrayidx106 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx104, i64 0, i64 %idxprom105
  %69 = load i8, i8* %arrayidx106, align 1, !tbaa !6
  %conv107 = sext i8 %69 to i32
  %sub108 = sub nsw i32 %add102, %conv107
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %70 to i64
  %arrayidx110 = getelementptr inbounds [20 x [100 x i32]], [20 x [100 x i32]]* %c, i64 0, i64 %idxprom109
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %71 to i64
  %arrayidx112 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx110, i64 0, i64 %idxprom111
  store i32 %sub108, i32* %arrayidx112, align 4, !tbaa !2
  br label %if.end128

if.else:                                          ; preds = %if.end
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %72 to i64
  %arrayidx114 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %a, i64 0, i64 %idxprom113
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom115 = sext i32 %73 to i64
  %arrayidx116 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx114, i64 0, i64 %idxprom115
  %74 = load i8, i8* %arrayidx116, align 1, !tbaa !6
  %conv117 = sext i8 %74 to i32
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %75 to i64
  %arrayidx119 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %d, i64 0, i64 %idxprom118
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom120 = sext i32 %76 to i64
  %arrayidx121 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx119, i64 0, i64 %idxprom120
  %77 = load i8, i8* %arrayidx121, align 1, !tbaa !6
  %conv122 = sext i8 %77 to i32
  %sub123 = sub nsw i32 %conv117, %conv122
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %78 to i64
  %arrayidx125 = getelementptr inbounds [20 x [100 x i32]], [20 x [100 x i32]]* %c, i64 0, i64 %idxprom124
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom126 = sext i32 %79 to i64
  %arrayidx127 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx125, i64 0, i64 %idxprom126
  store i32 %sub123, i32* %arrayidx127, align 4, !tbaa !2
  br label %if.end128

if.end128:                                        ; preds = %if.else, %if.then83
  br label %for.inc129

for.inc129:                                       ; preds = %if.end128
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %80, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.end130:                                       ; preds = %for.cond39
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %81 to i64
  %arrayidx132 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %a, i64 0, i64 %idxprom131
  %arrayidx133 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx132, i64 0, i64 0
  %82 = load i8, i8* %arrayidx133, align 4, !tbaa !6
  %conv134 = sext i8 %82 to i32
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %83 to i64
  %arrayidx136 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %d, i64 0, i64 %idxprom135
  %arrayidx137 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx136, i64 0, i64 0
  %84 = load i8, i8* %arrayidx137, align 4, !tbaa !6
  %conv138 = sext i8 %84 to i32
  %sub139 = sub nsw i32 %conv134, %conv138
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom140 = sext i32 %85 to i64
  %arrayidx141 = getelementptr inbounds [20 x [100 x i32]], [20 x [100 x i32]]* %c, i64 0, i64 %idxprom140
  %arrayidx142 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx141, i64 0, i64 0
  store i32 %sub139, i32* %arrayidx142, align 16, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond143

for.cond143:                                      ; preds = %for.inc153, %for.end130
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %87 = load i32, i32* %changa, align 4, !tbaa !2
  %cmp144 = icmp slt i32 %86, %87
  br i1 %cmp144, label %for.body145, label %for.end155

for.body145:                                      ; preds = %for.cond143
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom146 = sext i32 %88 to i64
  %arrayidx147 = getelementptr inbounds [20 x [100 x i32]], [20 x [100 x i32]]* %c, i64 0, i64 %idxprom146
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom148 = sext i32 %89 to i64
  %arrayidx149 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx147, i64 0, i64 %idxprom148
  %90 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %cmp150 = icmp ne i32 %90, 0
  br i1 %cmp150, label %if.then151, label %if.end152

if.then151:                                       ; preds = %for.body145
  br label %for.end155

if.end152:                                        ; preds = %for.body145
  br label %for.inc153

for.inc153:                                       ; preds = %if.end152
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %inc154 = add nsw i32 %91, 1
  store i32 %inc154, i32* %j, align 4, !tbaa !2
  br label %for.cond143

for.end155:                                       ; preds = %if.then151, %for.cond143
  %92 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %92, i32* %k, align 4, !tbaa !2
  br label %for.cond156

for.cond156:                                      ; preds = %for.inc164, %for.end155
  %93 = load i32, i32* %k, align 4, !tbaa !2
  %94 = load i32, i32* %changa, align 4, !tbaa !2
  %cmp157 = icmp slt i32 %93, %94
  br i1 %cmp157, label %for.body158, label %for.end166

for.body158:                                      ; preds = %for.cond156
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom159 = sext i32 %95 to i64
  %arrayidx160 = getelementptr inbounds [20 x [100 x i32]], [20 x [100 x i32]]* %c, i64 0, i64 %idxprom159
  %96 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom161 = sext i32 %96 to i64
  %arrayidx162 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx160, i64 0, i64 %idxprom161
  %97 = load i32, i32* %arrayidx162, align 4, !tbaa !2
  %call163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %97)
  br label %for.inc164

for.inc164:                                       ; preds = %for.body158
  %98 = load i32, i32* %k, align 4, !tbaa !2
  %inc165 = add nsw i32 %98, 1
  store i32 %inc165, i32* %k, align 4, !tbaa !2
  br label %for.cond156

for.end166:                                       ; preds = %for.cond156
  %call167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc168

for.inc168:                                       ; preds = %for.end166
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %inc169 = add nsw i32 %99, 1
  store i32 %inc169, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end170:                                       ; preds = %for.cond
  %100 = bitcast [20 x [100 x i8]]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %100) #3
  %101 = bitcast [20 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %101) #3
  %102 = bitcast [20 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %102) #3
  %103 = bitcast [20 x [100 x i32]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %103) #3
  %104 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %changb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %changa to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = load i32, i32* %retval, align 4
  ret i32 %110
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
