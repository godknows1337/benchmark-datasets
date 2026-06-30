; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/78/1006.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [6 x i32] zeroinitializer, align 16
@b = dso_local global [5 x i8] c" zqsl", align 1
@.str = private unnamed_addr constant [7 x i8] c"%c %d\0A\00", align 1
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
  %j = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 1), align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc117, %entry
  %2 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 1), align 4, !tbaa !2
  %cmp = icmp sle i32 %2, 5
  br i1 %cmp, label %for.body, label %for.end119

for.body:                                         ; preds = %for.cond
  store i32 1, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 2), align 8, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc114, %for.body
  %3 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 2), align 8, !tbaa !2
  %cmp2 = icmp sle i32 %3, 5
  br i1 %cmp2, label %for.body3, label %for.end116

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 3), align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc111, %for.body3
  %4 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 3), align 4, !tbaa !2
  %cmp5 = icmp sle i32 %4, 5
  br i1 %cmp5, label %for.body6, label %for.end113

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 4), align 16, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc108, %for.body6
  %5 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 4), align 16, !tbaa !2
  %cmp8 = icmp sle i32 %5, 5
  br i1 %cmp8, label %for.body9, label %for.end110

for.body9:                                        ; preds = %for.cond7
  %6 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 1), align 4, !tbaa !2
  %7 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 2), align 8, !tbaa !2
  %cmp10 = icmp ne i32 %6, %7
  br i1 %cmp10, label %land.lhs.true, label %if.end107

land.lhs.true:                                    ; preds = %for.body9
  %8 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 1), align 4, !tbaa !2
  %9 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 3), align 4, !tbaa !2
  %cmp11 = icmp ne i32 %8, %9
  br i1 %cmp11, label %land.lhs.true12, label %if.end107

land.lhs.true12:                                  ; preds = %land.lhs.true
  %10 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 1), align 4, !tbaa !2
  %11 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 4), align 16, !tbaa !2
  %cmp13 = icmp ne i32 %10, %11
  br i1 %cmp13, label %if.then, label %if.end107

if.then:                                          ; preds = %land.lhs.true12
  %12 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 2), align 8, !tbaa !2
  %13 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 3), align 4, !tbaa !2
  %cmp14 = icmp ne i32 %12, %13
  br i1 %cmp14, label %land.lhs.true15, label %if.end106

land.lhs.true15:                                  ; preds = %if.then
  %14 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 2), align 8, !tbaa !2
  %15 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 4), align 16, !tbaa !2
  %cmp16 = icmp ne i32 %14, %15
  br i1 %cmp16, label %land.lhs.true17, label %if.end106

land.lhs.true17:                                  ; preds = %land.lhs.true15
  %16 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 3), align 4, !tbaa !2
  %17 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 4), align 16, !tbaa !2
  %cmp18 = icmp ne i32 %16, %17
  br i1 %cmp18, label %if.then19, label %if.end106

if.then19:                                        ; preds = %land.lhs.true17
  %18 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 1), align 4, !tbaa !2
  %19 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 2), align 8, !tbaa !2
  %add = add nsw i32 %18, %19
  %20 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 3), align 4, !tbaa !2
  %21 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 4), align 16, !tbaa !2
  %add20 = add nsw i32 %20, %21
  %cmp21 = icmp eq i32 %add, %add20
  br i1 %cmp21, label %if.then22, label %if.end105

if.then22:                                        ; preds = %if.then19
  %22 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 1), align 4, !tbaa !2
  %23 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 4), align 16, !tbaa !2
  %add23 = add nsw i32 %22, %23
  %24 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 2), align 8, !tbaa !2
  %25 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 3), align 4, !tbaa !2
  %add24 = add nsw i32 %24, %25
  %cmp25 = icmp sgt i32 %add23, %add24
  br i1 %cmp25, label %if.then26, label %if.end104

if.then26:                                        ; preds = %if.then22
  %26 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 1), align 4, !tbaa !2
  %27 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 3), align 4, !tbaa !2
  %add27 = add nsw i32 %26, %27
  %28 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 2), align 8, !tbaa !2
  %cmp28 = icmp slt i32 %add27, %28
  br i1 %cmp28, label %if.then29, label %if.end103

if.then29:                                        ; preds = %if.then26
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc89, %if.then29
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %29, 4
  br i1 %cmp31, label %for.body32, label %for.end91

for.body32:                                       ; preds = %for.cond30
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc, %for.body32
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %cmp34 = icmp sle i32 %30, 4
  br i1 %cmp34, label %for.body35, label %for.end

for.body35:                                       ; preds = %for.cond33
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %31 to i64
  %arrayidx = getelementptr inbounds [6 x i32], [6 x i32]* @a, i64 0, i64 %idxprom
  %32 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %33 to i64
  %arrayidx37 = getelementptr inbounds [6 x i32], [6 x i32]* @a, i64 0, i64 %idxprom36
  %34 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %32, %34
  br i1 %cmp38, label %if.then39, label %if.end

if.then39:                                        ; preds = %for.body35
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [6 x i32], [6 x i32]* @a, i64 0, i64 %idxprom40
  %36 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %37 to i64
  %arrayidx43 = getelementptr inbounds [6 x i32], [6 x i32]* @a, i64 0, i64 %idxprom42
  %38 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %add44 = add nsw i32 %36, %38
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %39 to i64
  %arrayidx46 = getelementptr inbounds [6 x i32], [6 x i32]* @a, i64 0, i64 %idxprom45
  store i32 %add44, i32* %arrayidx46, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %40 to i64
  %arrayidx48 = getelementptr inbounds [6 x i32], [6 x i32]* @a, i64 0, i64 %idxprom47
  %41 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %42 to i64
  %arrayidx50 = getelementptr inbounds [6 x i32], [6 x i32]* @a, i64 0, i64 %idxprom49
  %43 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %sub = sub nsw i32 %41, %43
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %44 to i64
  %arrayidx52 = getelementptr inbounds [6 x i32], [6 x i32]* @a, i64 0, i64 %idxprom51
  store i32 %sub, i32* %arrayidx52, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %45 to i64
  %arrayidx54 = getelementptr inbounds [6 x i32], [6 x i32]* @a, i64 0, i64 %idxprom53
  %46 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %47 to i64
  %arrayidx56 = getelementptr inbounds [6 x i32], [6 x i32]* @a, i64 0, i64 %idxprom55
  %48 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %sub57 = sub nsw i32 %46, %48
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %49 to i64
  %arrayidx59 = getelementptr inbounds [6 x i32], [6 x i32]* @a, i64 0, i64 %idxprom58
  store i32 %sub57, i32* %arrayidx59, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %50 to i64
  %arrayidx61 = getelementptr inbounds [5 x i8], [5 x i8]* @b, i64 0, i64 %idxprom60
  %51 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv = sext i8 %51 to i32
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %52 to i64
  %arrayidx63 = getelementptr inbounds [5 x i8], [5 x i8]* @b, i64 0, i64 %idxprom62
  %53 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %53 to i32
  %add65 = add nsw i32 %conv, %conv64
  %conv66 = trunc i32 %add65 to i8
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %54 to i64
  %arrayidx68 = getelementptr inbounds [5 x i8], [5 x i8]* @b, i64 0, i64 %idxprom67
  store i8 %conv66, i8* %arrayidx68, align 1, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %55 to i64
  %arrayidx70 = getelementptr inbounds [5 x i8], [5 x i8]* @b, i64 0, i64 %idxprom69
  %56 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %56 to i32
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %57 to i64
  %arrayidx73 = getelementptr inbounds [5 x i8], [5 x i8]* @b, i64 0, i64 %idxprom72
  %58 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %58 to i32
  %sub75 = sub nsw i32 %conv71, %conv74
  %conv76 = trunc i32 %sub75 to i8
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %59 to i64
  %arrayidx78 = getelementptr inbounds [5 x i8], [5 x i8]* @b, i64 0, i64 %idxprom77
  store i8 %conv76, i8* %arrayidx78, align 1, !tbaa !6
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %60 to i64
  %arrayidx80 = getelementptr inbounds [5 x i8], [5 x i8]* @b, i64 0, i64 %idxprom79
  %61 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %conv81 = sext i8 %61 to i32
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %62 to i64
  %arrayidx83 = getelementptr inbounds [5 x i8], [5 x i8]* @b, i64 0, i64 %idxprom82
  %63 = load i8, i8* %arrayidx83, align 1, !tbaa !6
  %conv84 = sext i8 %63 to i32
  %sub85 = sub nsw i32 %conv81, %conv84
  %conv86 = trunc i32 %sub85 to i8
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %64 to i64
  %arrayidx88 = getelementptr inbounds [5 x i8], [5 x i8]* @b, i64 0, i64 %idxprom87
  store i8 %conv86, i8* %arrayidx88, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then39, %for.body35
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %65, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.end:                                          ; preds = %for.cond33
  br label %for.inc89

for.inc89:                                        ; preds = %for.end
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %66, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end91:                                        ; preds = %for.cond30
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc100, %for.end91
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %cmp93 = icmp sle i32 %67, 4
  br i1 %cmp93, label %for.body94, label %for.end102

for.body94:                                       ; preds = %for.cond92
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %68 to i64
  %arrayidx96 = getelementptr inbounds [5 x i8], [5 x i8]* @b, i64 0, i64 %idxprom95
  %69 = load i8, i8* %arrayidx96, align 1, !tbaa !6
  %conv97 = sext i8 %69 to i32
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %70 to i64
  %arrayidx99 = getelementptr inbounds [6 x i32], [6 x i32]* @a, i64 0, i64 %idxprom98
  %71 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %mul = mul nsw i32 %71, 10
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %conv97, i32 %mul)
  br label %for.inc100

for.inc100:                                       ; preds = %for.body94
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc101 = add nsw i32 %72, 1
  store i32 %inc101, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.end102:                                       ; preds = %for.cond92
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end103:                                        ; preds = %if.then26
  br label %if.end104

if.end104:                                        ; preds = %if.end103, %if.then22
  br label %if.end105

if.end105:                                        ; preds = %if.end104, %if.then19
  br label %if.end106

if.end106:                                        ; preds = %if.end105, %land.lhs.true17, %land.lhs.true15, %if.then
  br label %if.end107

if.end107:                                        ; preds = %if.end106, %land.lhs.true12, %land.lhs.true, %for.body9
  br label %for.inc108

for.inc108:                                       ; preds = %if.end107
  %73 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 4), align 16, !tbaa !2
  %inc109 = add nsw i32 %73, 1
  store i32 %inc109, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 4), align 16, !tbaa !2
  br label %for.cond7

for.end110:                                       ; preds = %for.cond7
  br label %for.inc111

for.inc111:                                       ; preds = %for.end110
  %74 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 3), align 4, !tbaa !2
  %inc112 = add nsw i32 %74, 1
  store i32 %inc112, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 3), align 4, !tbaa !2
  br label %for.cond4

for.end113:                                       ; preds = %for.cond4
  br label %for.inc114

for.inc114:                                       ; preds = %for.end113
  %75 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 2), align 8, !tbaa !2
  %inc115 = add nsw i32 %75, 1
  store i32 %inc115, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 2), align 8, !tbaa !2
  br label %for.cond1

for.end116:                                       ; preds = %for.cond1
  br label %for.inc117

for.inc117:                                       ; preds = %for.end116
  %76 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 1), align 4, !tbaa !2
  %inc118 = add nsw i32 %76, 1
  store i32 %inc118, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @a, i64 0, i64 1), align 4, !tbaa !2
  br label %for.cond

for.end119:                                       ; preds = %for.cond
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end119, %for.end102
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = load i32, i32* %retval, align 4
  ret i32 %79
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
