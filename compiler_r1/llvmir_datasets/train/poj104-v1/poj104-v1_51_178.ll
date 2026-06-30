; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/178.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %k = alloca i32, align 4
  %a = alloca [1000 x i8], align 16
  %b = alloca [1000 x [5 x i8]], align 16
  %c = alloca [5 x i8], align 1
  %num = alloca [1000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %5 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %5) #3
  %6 = bitcast [1000 x [5 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %6) #3
  %7 = bitcast [5 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 5, i8* %7) #3
  %8 = bitcast [1000 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, 1000
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc25, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %12, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc16, %for.cond2
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %14, %15
  %sub = sub nsw i32 %add, 1
  %cmp4 = icmp sle i32 %13, %sub
  br i1 %cmp4, label %for.body5, label %for.end18

for.body5:                                        ; preds = %for.cond3
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %16 to i64
  %arrayidx7 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom6
  %17 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv = sext i8 %17 to i32
  %cmp8 = icmp eq i32 %conv, 0
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body5
  br label %loop

if.end:                                           ; preds = %for.body5
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom9
  %19 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds [1000 x [5 x i8]], [1000 x [5 x i8]]* %b, i64 0, i64 %idxprom11
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %sub13 = sub nsw i32 %21, %22
  %idxprom14 = sext i32 %sub13 to i64
  %arrayidx15 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx12, i64 0, i64 %idxprom14
  store i8 %19, i8* %arrayidx15, align 1, !tbaa !6
  br label %for.inc16

for.inc16:                                        ; preds = %if.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc17 = add nsw i32 %23, 1
  store i32 %inc17, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end18:                                        ; preds = %for.cond3
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %inc19 = add nsw i32 %24, 1
  store i32 %inc19, i32* %k, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %sub20 = sub nsw i32 %25, 1
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [1000 x [5 x i8]], [1000 x [5 x i8]]* %b, i64 0, i64 %idxprom21
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom23 = sext i32 %26 to i64
  %arrayidx24 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx22, i64 0, i64 %idxprom23
  store i8 0, i8* %arrayidx24, align 1, !tbaa !6
  br label %for.inc25

for.inc25:                                        ; preds = %for.end18
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %27, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond2

loop:                                             ; preds = %if.then
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc51, %loop
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %sub28 = sub nsw i32 %29, 1
  %cmp29 = icmp slt i32 %28, %sub28
  br i1 %cmp29, label %for.body30, label %for.end53

for.body30:                                       ; preds = %for.cond27
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add31 = add nsw i32 %30, 1
  store i32 %add31, i32* %j, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc48, %for.body30
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %31, %32
  br i1 %cmp33, label %for.body34, label %for.end50

for.body34:                                       ; preds = %for.cond32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %33 to i64
  %arrayidx36 = getelementptr inbounds [1000 x [5 x i8]], [1000 x [5 x i8]]* %b, i64 0, i64 %idxprom35
  %arraydecay37 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx36, i64 0, i64 0
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %34 to i64
  %arrayidx39 = getelementptr inbounds [1000 x [5 x i8]], [1000 x [5 x i8]]* %b, i64 0, i64 %idxprom38
  %arraydecay40 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx39, i64 0, i64 0
  %call41 = call i32 @strcmp(i8* %arraydecay37, i8* %arraydecay40) #7
  %cmp42 = icmp eq i32 %call41, 0
  br i1 %cmp42, label %if.then43, label %if.end47

if.then43:                                        ; preds = %for.body34
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %35 to i64
  %arrayidx45 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom44
  %36 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %inc46 = add nsw i32 %36, 1
  store i32 %inc46, i32* %arrayidx45, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then43, %for.body34
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc49 = add nsw i32 %37, 1
  store i32 %inc49, i32* %j, align 4, !tbaa !2
  br label %for.cond32

for.end50:                                        ; preds = %for.cond32
  br label %for.inc51

for.inc51:                                        ; preds = %for.end50
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %38, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end53:                                        ; preds = %for.cond27
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %sub54 = sub nsw i32 %39, 2
  store i32 %sub54, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc101, %for.end53
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %cmp56 = icmp sgt i32 %40, 0
  br i1 %cmp56, label %for.body57, label %for.end102

for.body57:                                       ; preds = %for.cond55
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc98, %for.body57
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %41, %42
  br i1 %cmp59, label %for.body60, label %for.end100

for.body60:                                       ; preds = %for.cond58
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %43 to i64
  %arrayidx62 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom61
  %44 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add63 = add nsw i32 %45, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom64
  %46 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp slt i32 %44, %46
  br i1 %cmp66, label %if.then67, label %if.end97

if.then67:                                        ; preds = %for.body60
  %arraydecay68 = getelementptr inbounds [5 x i8], [5 x i8]* %c, i64 0, i64 0
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %47 to i64
  %arrayidx70 = getelementptr inbounds [1000 x [5 x i8]], [1000 x [5 x i8]]* %b, i64 0, i64 %idxprom69
  %arraydecay71 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx70, i64 0, i64 0
  %call72 = call i8* @strcpy(i8* %arraydecay68, i8* %arraydecay71) #3
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %48 to i64
  %arrayidx74 = getelementptr inbounds [1000 x [5 x i8]], [1000 x [5 x i8]]* %b, i64 0, i64 %idxprom73
  %arraydecay75 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx74, i64 0, i64 0
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %add76 = add nsw i32 %49, 1
  %idxprom77 = sext i32 %add76 to i64
  %arrayidx78 = getelementptr inbounds [1000 x [5 x i8]], [1000 x [5 x i8]]* %b, i64 0, i64 %idxprom77
  %arraydecay79 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx78, i64 0, i64 0
  %call80 = call i8* @strcpy(i8* %arraydecay75, i8* %arraydecay79) #3
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %add81 = add nsw i32 %50, 1
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [1000 x [5 x i8]], [1000 x [5 x i8]]* %b, i64 0, i64 %idxprom82
  %arraydecay84 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx83, i64 0, i64 0
  %arraydecay85 = getelementptr inbounds [5 x i8], [5 x i8]* %c, i64 0, i64 0
  %call86 = call i8* @strcpy(i8* %arraydecay84, i8* %arraydecay85) #3
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %51 to i64
  %arrayidx88 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom87
  %52 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  store i32 %52, i32* %m, align 4, !tbaa !2
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add89 = add nsw i32 %53, 1
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom90
  %54 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %55 to i64
  %arrayidx93 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom92
  store i32 %54, i32* %arrayidx93, align 4, !tbaa !2
  %56 = load i32, i32* %m, align 4, !tbaa !2
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add94 = add nsw i32 %57, 1
  %idxprom95 = sext i32 %add94 to i64
  %arrayidx96 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom95
  store i32 %56, i32* %arrayidx96, align 4, !tbaa !2
  br label %if.end97

if.end97:                                         ; preds = %if.then67, %for.body60
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %inc99 = add nsw i32 %58, 1
  store i32 %inc99, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.end100:                                       ; preds = %for.cond58
  br label %for.inc101

for.inc101:                                       ; preds = %for.end100
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %59, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.end102:                                       ; preds = %for.cond55
  %arrayidx103 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 0
  %60 = load i32, i32* %arrayidx103, align 16, !tbaa !2
  %cmp104 = icmp eq i32 %60, 0
  br i1 %cmp104, label %if.then105, label %if.else

if.then105:                                       ; preds = %for.end102
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end128

if.else:                                          ; preds = %for.end102
  %arrayidx107 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 0
  %61 = load i32, i32* %arrayidx107, align 16, !tbaa !2
  %add108 = add nsw i32 %61, 1
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %add108)
  %arrayidx110 = getelementptr inbounds [1000 x [5 x i8]], [1000 x [5 x i8]]* %b, i64 0, i64 0
  %arraydecay111 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx110, i64 0, i64 0
  %call112 = call i32 @puts(i8* %arraydecay111)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond113

for.cond113:                                      ; preds = %for.inc125, %if.else
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %62 to i64
  %arrayidx115 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom114
  %63 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %arrayidx116 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 0
  %64 = load i32, i32* %arrayidx116, align 16, !tbaa !2
  %cmp117 = icmp eq i32 %63, %64
  br i1 %cmp117, label %if.then118, label %if.else123

if.then118:                                       ; preds = %for.cond113
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %65 to i64
  %arrayidx120 = getelementptr inbounds [1000 x [5 x i8]], [1000 x [5 x i8]]* %b, i64 0, i64 %idxprom119
  %arraydecay121 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx120, i64 0, i64 0
  %call122 = call i32 @puts(i8* %arraydecay121)
  br label %if.end124

if.else123:                                       ; preds = %for.cond113
  br label %for.end127

if.end124:                                        ; preds = %if.then118
  br label %for.inc125

for.inc125:                                       ; preds = %if.end124
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc126 = add nsw i32 %66, 1
  store i32 %inc126, i32* %i, align 4, !tbaa !2
  br label %for.cond113

for.end127:                                       ; preds = %if.else123
  br label %if.end128

if.end128:                                        ; preds = %for.end127, %if.then105
  %67 = bitcast [1000 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %67) #3
  %68 = bitcast [5 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 5, i8* %68) #3
  %69 = bitcast [1000 x [5 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %69) #3
  %70 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %70) #3
  %71 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = load i32, i32* %retval, align 4
  ret i32 %76
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local i32 @puts(i8*) #1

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
