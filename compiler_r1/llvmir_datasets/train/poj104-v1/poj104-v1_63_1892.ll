; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/63/1892.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"Wrong parameter.\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %x1 = alloca i32, align 4
  %y1 = alloca i32, align 4
  %x2 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %a = alloca i32**, align 8
  %b = alloca i32**, align 8
  %c = alloca i32**, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32*** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32*** %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i32*** %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %x1, i32* %y1)
  %10 = load i32, i32* %x1, align 4, !tbaa !2
  %conv = sext i32 %10 to i64
  %mul = mul i64 8, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %11 = bitcast i8* %call1 to i32**
  store i32** %11, i32*** %a, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc13, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end15

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %y1, align 4, !tbaa !2
  %conv2 = sext i32 %14 to i64
  %mul3 = mul i64 4, %conv2
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %15 = bitcast i8* %call4 to i32*
  %16 = load i32**, i32*** %a, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds i32*, i32** %16, i64 %idxprom
  store i32* %15, i32** %arrayidx, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %y1, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %18, %19
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %20 = load i32**, i32*** %a, align 8, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %21 to i64
  %arrayidx9 = getelementptr inbounds i32*, i32** %20, i64 %idxprom8
  %22 = load i32*, i32** %arrayidx9, align 8, !tbaa !6
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %23 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %22, i64 %idxprom10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx11)
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %25, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end15:                                        ; preds = %for.cond
  %call16 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %x2, i32* %y2)
  %26 = load i32, i32* %y1, align 4, !tbaa !2
  %27 = load i32, i32* %x2, align 4, !tbaa !2
  %cmp17 = icmp ne i32 %26, %27
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %for.end15
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc24, %if.then
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %28, %29
  br i1 %cmp20, label %for.body21, label %for.end26

for.body21:                                       ; preds = %for.cond19
  %30 = load i32**, i32*** %a, align 8, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %31 to i64
  %arrayidx23 = getelementptr inbounds i32*, i32** %30, i64 %idxprom22
  %32 = load i32*, i32** %arrayidx23, align 8, !tbaa !6
  %33 = bitcast i32* %32 to i8*
  call void @free(i8* %33) #3
  br label %for.inc24

for.inc24:                                        ; preds = %for.body21
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %34, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end26:                                        ; preds = %for.cond19
  %35 = load i32**, i32*** %a, align 8, !tbaa !6
  %36 = bitcast i32** %35 to i8*
  call void @free(i8* %36) #3
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.end15
  %37 = load i32, i32* %x2, align 4, !tbaa !2
  %conv27 = sext i32 %37 to i64
  %mul28 = mul i64 8, %conv27
  %call29 = call noalias i8* @malloc(i64 %mul28) #3
  %38 = bitcast i8* %call29 to i32**
  store i32** %38, i32*** %b, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc49, %if.end
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %x2, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %39, %40
  br i1 %cmp31, label %for.body32, label %for.end51

for.body32:                                       ; preds = %for.cond30
  %41 = load i32, i32* %y2, align 4, !tbaa !2
  %conv33 = sext i32 %41 to i64
  %mul34 = mul i64 4, %conv33
  %call35 = call noalias i8* @malloc(i64 %mul34) #3
  %42 = bitcast i8* %call35 to i32*
  %43 = load i32**, i32*** %b, align 8, !tbaa !6
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %44 to i64
  %arrayidx37 = getelementptr inbounds i32*, i32** %43, i64 %idxprom36
  store i32* %42, i32** %arrayidx37, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc46, %for.body32
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %46 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %45, %46
  br i1 %cmp39, label %for.body40, label %for.end48

for.body40:                                       ; preds = %for.cond38
  %47 = load i32**, i32*** %b, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %48 to i64
  %arrayidx42 = getelementptr inbounds i32*, i32** %47, i64 %idxprom41
  %49 = load i32*, i32** %arrayidx42, align 8, !tbaa !6
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %50 to i64
  %arrayidx44 = getelementptr inbounds i32, i32* %49, i64 %idxprom43
  %call45 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx44)
  br label %for.inc46

for.inc46:                                        ; preds = %for.body40
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc47 = add nsw i32 %51, 1
  store i32 %inc47, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.end48:                                        ; preds = %for.cond38
  br label %for.inc49

for.inc49:                                        ; preds = %for.end48
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %52, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end51:                                        ; preds = %for.cond30
  %53 = load i32, i32* %x1, align 4, !tbaa !2
  %conv52 = sext i32 %53 to i64
  %mul53 = mul i64 8, %conv52
  %call54 = call noalias i8* @malloc(i64 %mul53) #3
  %54 = bitcast i8* %call54 to i32**
  store i32** %54, i32*** %c, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc92, %for.end51
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %55, %56
  br i1 %cmp56, label %for.body57, label %for.end94

for.body57:                                       ; preds = %for.cond55
  %57 = load i32, i32* %y2, align 4, !tbaa !2
  %conv58 = sext i32 %57 to i64
  %mul59 = mul i64 4, %conv58
  %call60 = call noalias i8* @malloc(i64 %mul59) #3
  %58 = bitcast i8* %call60 to i32*
  %59 = load i32**, i32*** %c, align 8, !tbaa !6
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %60 to i64
  %arrayidx62 = getelementptr inbounds i32*, i32** %59, i64 %idxprom61
  store i32* %58, i32** %arrayidx62, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc89, %for.body57
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %62 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %61, %62
  br i1 %cmp64, label %for.body65, label %for.end91

for.body65:                                       ; preds = %for.cond63
  %63 = load i32**, i32*** %c, align 8, !tbaa !6
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %64 to i64
  %arrayidx67 = getelementptr inbounds i32*, i32** %63, i64 %idxprom66
  %65 = load i32*, i32** %arrayidx67, align 8, !tbaa !6
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %66 to i64
  %arrayidx69 = getelementptr inbounds i32, i32* %65, i64 %idxprom68
  store i32 0, i32* %arrayidx69, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc86, %for.body65
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %68 = load i32, i32* %y1, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %67, %68
  br i1 %cmp71, label %for.body72, label %for.end88

for.body72:                                       ; preds = %for.cond70
  %69 = load i32**, i32*** %a, align 8, !tbaa !6
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %70 to i64
  %arrayidx74 = getelementptr inbounds i32*, i32** %69, i64 %idxprom73
  %71 = load i32*, i32** %arrayidx74, align 8, !tbaa !6
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom75 = sext i32 %72 to i64
  %arrayidx76 = getelementptr inbounds i32, i32* %71, i64 %idxprom75
  %73 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %74 = load i32**, i32*** %b, align 8, !tbaa !6
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom77 = sext i32 %75 to i64
  %arrayidx78 = getelementptr inbounds i32*, i32** %74, i64 %idxprom77
  %76 = load i32*, i32** %arrayidx78, align 8, !tbaa !6
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %77 to i64
  %arrayidx80 = getelementptr inbounds i32, i32* %76, i64 %idxprom79
  %78 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %mul81 = mul nsw i32 %73, %78
  %79 = load i32**, i32*** %c, align 8, !tbaa !6
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %80 to i64
  %arrayidx83 = getelementptr inbounds i32*, i32** %79, i64 %idxprom82
  %81 = load i32*, i32** %arrayidx83, align 8, !tbaa !6
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %82 to i64
  %arrayidx85 = getelementptr inbounds i32, i32* %81, i64 %idxprom84
  %83 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %add = add nsw i32 %83, %mul81
  store i32 %add, i32* %arrayidx85, align 4, !tbaa !2
  br label %for.inc86

for.inc86:                                        ; preds = %for.body72
  %84 = load i32, i32* %k, align 4, !tbaa !2
  %inc87 = add nsw i32 %84, 1
  store i32 %inc87, i32* %k, align 4, !tbaa !2
  br label %for.cond70

for.end88:                                        ; preds = %for.cond70
  br label %for.inc89

for.inc89:                                        ; preds = %for.end88
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %inc90 = add nsw i32 %85, 1
  store i32 %inc90, i32* %j, align 4, !tbaa !2
  br label %for.cond63

for.end91:                                        ; preds = %for.cond63
  br label %for.inc92

for.inc92:                                        ; preds = %for.end91
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %86, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.end94:                                        ; preds = %for.cond55
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc114, %for.end94
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %88 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp96 = icmp slt i32 %87, %88
  br i1 %cmp96, label %for.body97, label %for.end116

for.body97:                                       ; preds = %for.cond95
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc106, %for.body97
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %90 = load i32, i32* %y2, align 4, !tbaa !2
  %sub = sub nsw i32 %90, 1
  %cmp99 = icmp slt i32 %89, %sub
  br i1 %cmp99, label %for.body100, label %for.end108

for.body100:                                      ; preds = %for.cond98
  %91 = load i32**, i32*** %c, align 8, !tbaa !6
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %92 to i64
  %arrayidx102 = getelementptr inbounds i32*, i32** %91, i64 %idxprom101
  %93 = load i32*, i32** %arrayidx102, align 8, !tbaa !6
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom103 = sext i32 %94 to i64
  %arrayidx104 = getelementptr inbounds i32, i32* %93, i64 %idxprom103
  %95 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %95)
  br label %for.inc106

for.inc106:                                       ; preds = %for.body100
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %inc107 = add nsw i32 %96, 1
  store i32 %inc107, i32* %j, align 4, !tbaa !2
  br label %for.cond98

for.end108:                                       ; preds = %for.cond98
  %97 = load i32**, i32*** %c, align 8, !tbaa !6
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %98 to i64
  %arrayidx110 = getelementptr inbounds i32*, i32** %97, i64 %idxprom109
  %99 = load i32*, i32** %arrayidx110, align 8, !tbaa !6
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %100 to i64
  %arrayidx112 = getelementptr inbounds i32, i32* %99, i64 %idxprom111
  %101 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i32 %101)
  br label %for.inc114

for.inc114:                                       ; preds = %for.end108
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %inc115 = add nsw i32 %102, 1
  store i32 %inc115, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.end116:                                       ; preds = %for.cond95
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond117

for.cond117:                                      ; preds = %for.inc124, %for.end116
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %104 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp118 = icmp slt i32 %103, %104
  br i1 %cmp118, label %for.body119, label %for.end126

for.body119:                                      ; preds = %for.cond117
  %105 = load i32**, i32*** %a, align 8, !tbaa !6
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %106 to i64
  %arrayidx121 = getelementptr inbounds i32*, i32** %105, i64 %idxprom120
  %107 = load i32*, i32** %arrayidx121, align 8, !tbaa !6
  %108 = bitcast i32* %107 to i8*
  call void @free(i8* %108) #3
  %109 = load i32**, i32*** %c, align 8, !tbaa !6
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %110 to i64
  %arrayidx123 = getelementptr inbounds i32*, i32** %109, i64 %idxprom122
  %111 = load i32*, i32** %arrayidx123, align 8, !tbaa !6
  %112 = bitcast i32* %111 to i8*
  call void @free(i8* %112) #3
  br label %for.inc124

for.inc124:                                       ; preds = %for.body119
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %inc125 = add nsw i32 %113, 1
  store i32 %inc125, i32* %i, align 4, !tbaa !2
  br label %for.cond117

for.end126:                                       ; preds = %for.cond117
  %114 = load i32**, i32*** %a, align 8, !tbaa !6
  %115 = bitcast i32** %114 to i8*
  call void @free(i8* %115) #3
  %116 = load i32**, i32*** %c, align 8, !tbaa !6
  %117 = bitcast i32** %116 to i8*
  call void @free(i8* %117) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond127

for.cond127:                                      ; preds = %for.inc132, %for.end126
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %119 = load i32, i32* %x2, align 4, !tbaa !2
  %cmp128 = icmp slt i32 %118, %119
  br i1 %cmp128, label %for.body129, label %for.end134

for.body129:                                      ; preds = %for.cond127
  %120 = load i32**, i32*** %b, align 8, !tbaa !6
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom130 = sext i32 %121 to i64
  %arrayidx131 = getelementptr inbounds i32*, i32** %120, i64 %idxprom130
  %122 = load i32*, i32** %arrayidx131, align 8, !tbaa !6
  %123 = bitcast i32* %122 to i8*
  call void @free(i8* %123) #3
  br label %for.inc132

for.inc132:                                       ; preds = %for.body129
  %124 = load i32, i32* %i, align 4, !tbaa !2
  %inc133 = add nsw i32 %124, 1
  store i32 %inc133, i32* %i, align 4, !tbaa !2
  br label %for.cond127

for.end134:                                       ; preds = %for.cond127
  %125 = load i32**, i32*** %b, align 8, !tbaa !6
  %126 = bitcast i32** %125 to i8*
  call void @free(i8* %126) #3
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end134, %for.end26
  %127 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
  %129 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %129) #3
  %130 = bitcast i32*** %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %130) #3
  %131 = bitcast i32*** %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %131) #3
  %132 = bitcast i32*** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %132) #3
  %133 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %133) #3
  %134 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %134) #3
  %135 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %135) #3
  %136 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %136) #3
  %137 = load i32, i32* %retval, align 4
  ret i32 %137
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
