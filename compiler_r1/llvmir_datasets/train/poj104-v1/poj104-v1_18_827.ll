; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/827.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %m = alloca i32, align 4
  %min = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %q = alloca i32, align 4
  %a = alloca i32**, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %2 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %8 = bitcast i32*** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %9 to i64
  %call1 = call noalias i8* @calloc(i64 %conv, i64 8) #3
  %10 = bitcast i8* %call1 to i32**
  store i32** %10, i32*** %a, align 8, !tbaa !6
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc166, %entry
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end168

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc24, %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %13, %14
  br i1 %cmp3, label %for.body4, label %for.end26

for.body4:                                        ; preds = %for.cond2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %conv5 = sext i32 %15 to i64
  %call6 = call noalias i8* @calloc(i64 %conv5, i64 4) #3
  %16 = bitcast i8* %call6 to i32*
  %17 = load i32**, i32*** %a, align 8, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx = getelementptr inbounds i32*, i32** %17, i64 %idxprom
  store i32* %16, i32** %arrayidx, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body4
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %19, %20
  br i1 %cmp8, label %for.body9, label %for.end

for.body9:                                        ; preds = %for.cond7
  %21 = load i32**, i32*** %a, align 8, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %22 to i64
  %arrayidx11 = getelementptr inbounds i32*, i32** %21, i64 %idxprom10
  %23 = load i32*, i32** %arrayidx11, align 8, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %24 to i64
  %arrayidx13 = getelementptr inbounds i32, i32* %23, i64 %idxprom12
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx13)
  %25 = load i32**, i32*** %a, align 8, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %26 to i64
  %arrayidx16 = getelementptr inbounds i32*, i32** %25, i64 %idxprom15
  %27 = load i32*, i32** %arrayidx16, align 8, !tbaa !6
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %28 to i64
  %arrayidx18 = getelementptr inbounds i32, i32* %27, i64 %idxprom17
  %29 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %29, %30
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %31 = load i32**, i32*** %a, align 8, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %32 to i64
  %arrayidx21 = getelementptr inbounds i32*, i32** %31, i64 %idxprom20
  %33 = load i32*, i32** %arrayidx21, align 8, !tbaa !6
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %34 to i64
  %arrayidx23 = getelementptr inbounds i32, i32* %33, i64 %idxprom22
  %35 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  store i32 %35, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %36, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %for.cond7
  br label %for.inc24

for.inc24:                                        ; preds = %for.end
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %37, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end26:                                        ; preds = %for.cond2
  %38 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %38, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc162, %for.end26
  %39 = load i32, i32* %q, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %40, 1
  %cmp28 = icmp slt i32 %39, %sub
  br i1 %cmp28, label %for.body29, label %for.end164

for.body29:                                       ; preds = %for.cond27
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc68, %for.body29
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %43 = load i32, i32* %q, align 4, !tbaa !2
  %sub31 = sub nsw i32 %42, %43
  %cmp32 = icmp slt i32 %41, %sub31
  br i1 %cmp32, label %for.body33, label %for.end70

for.body33:                                       ; preds = %for.cond30
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc49, %for.body33
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %46 = load i32, i32* %q, align 4, !tbaa !2
  %sub35 = sub nsw i32 %45, %46
  %cmp36 = icmp slt i32 %44, %sub35
  br i1 %cmp36, label %for.body37, label %for.end51

for.body37:                                       ; preds = %for.cond34
  %47 = load i32**, i32*** %a, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %48 to i64
  %arrayidx39 = getelementptr inbounds i32*, i32** %47, i64 %idxprom38
  %49 = load i32*, i32** %arrayidx39, align 8, !tbaa !6
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %50 to i64
  %arrayidx41 = getelementptr inbounds i32, i32* %49, i64 %idxprom40
  %51 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %52 = load i32, i32* %min, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %51, %52
  br i1 %cmp42, label %if.then43, label %if.end48

if.then43:                                        ; preds = %for.body37
  %53 = load i32**, i32*** %a, align 8, !tbaa !6
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %54 to i64
  %arrayidx45 = getelementptr inbounds i32*, i32** %53, i64 %idxprom44
  %55 = load i32*, i32** %arrayidx45, align 8, !tbaa !6
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %56 to i64
  %arrayidx47 = getelementptr inbounds i32, i32* %55, i64 %idxprom46
  %57 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  store i32 %57, i32* %min, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then43, %for.body37
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %inc50 = add nsw i32 %58, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.end51:                                        ; preds = %for.cond34
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc65, %for.end51
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %61 = load i32, i32* %q, align 4, !tbaa !2
  %sub53 = sub nsw i32 %60, %61
  %cmp54 = icmp slt i32 %59, %sub53
  br i1 %cmp54, label %for.body55, label %for.end67

for.body55:                                       ; preds = %for.cond52
  %62 = load i32**, i32*** %a, align 8, !tbaa !6
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %63 to i64
  %arrayidx57 = getelementptr inbounds i32*, i32** %62, i64 %idxprom56
  %64 = load i32*, i32** %arrayidx57, align 8, !tbaa !6
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %65 to i64
  %arrayidx59 = getelementptr inbounds i32, i32* %64, i64 %idxprom58
  %66 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %67 = load i32, i32* %min, align 4, !tbaa !2
  %sub60 = sub nsw i32 %66, %67
  %68 = load i32**, i32*** %a, align 8, !tbaa !6
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %69 to i64
  %arrayidx62 = getelementptr inbounds i32*, i32** %68, i64 %idxprom61
  %70 = load i32*, i32** %arrayidx62, align 8, !tbaa !6
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %71 to i64
  %arrayidx64 = getelementptr inbounds i32, i32* %70, i64 %idxprom63
  store i32 %sub60, i32* %arrayidx64, align 4, !tbaa !2
  br label %for.inc65

for.inc65:                                        ; preds = %for.body55
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %inc66 = add nsw i32 %72, 1
  store i32 %inc66, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.end67:                                        ; preds = %for.cond52
  %73 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %73, i32* %min, align 4, !tbaa !2
  br label %for.inc68

for.inc68:                                        ; preds = %for.end67
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %74, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end70:                                        ; preds = %for.cond30
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc109, %for.end70
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %76 = load i32, i32* %n, align 4, !tbaa !2
  %77 = load i32, i32* %q, align 4, !tbaa !2
  %sub72 = sub nsw i32 %76, %77
  %cmp73 = icmp slt i32 %75, %sub72
  br i1 %cmp73, label %for.body74, label %for.end111

for.body74:                                       ; preds = %for.cond71
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc90, %for.body74
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %79 = load i32, i32* %n, align 4, !tbaa !2
  %80 = load i32, i32* %q, align 4, !tbaa !2
  %sub76 = sub nsw i32 %79, %80
  %cmp77 = icmp slt i32 %78, %sub76
  br i1 %cmp77, label %for.body78, label %for.end92

for.body78:                                       ; preds = %for.cond75
  %81 = load i32**, i32*** %a, align 8, !tbaa !6
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %82 to i64
  %arrayidx80 = getelementptr inbounds i32*, i32** %81, i64 %idxprom79
  %83 = load i32*, i32** %arrayidx80, align 8, !tbaa !6
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %84 to i64
  %arrayidx82 = getelementptr inbounds i32, i32* %83, i64 %idxprom81
  %85 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %86 = load i32, i32* %min, align 4, !tbaa !2
  %cmp83 = icmp slt i32 %85, %86
  br i1 %cmp83, label %if.then84, label %if.end89

if.then84:                                        ; preds = %for.body78
  %87 = load i32**, i32*** %a, align 8, !tbaa !6
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %88 to i64
  %arrayidx86 = getelementptr inbounds i32*, i32** %87, i64 %idxprom85
  %89 = load i32*, i32** %arrayidx86, align 8, !tbaa !6
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %90 to i64
  %arrayidx88 = getelementptr inbounds i32, i32* %89, i64 %idxprom87
  %91 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  store i32 %91, i32* %min, align 4, !tbaa !2
  br label %if.end89

if.end89:                                         ; preds = %if.then84, %for.body78
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %92, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end92:                                        ; preds = %for.cond75
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc106, %for.end92
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %94 = load i32, i32* %n, align 4, !tbaa !2
  %95 = load i32, i32* %q, align 4, !tbaa !2
  %sub94 = sub nsw i32 %94, %95
  %cmp95 = icmp slt i32 %93, %sub94
  br i1 %cmp95, label %for.body96, label %for.end108

for.body96:                                       ; preds = %for.cond93
  %96 = load i32**, i32*** %a, align 8, !tbaa !6
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %97 to i64
  %arrayidx98 = getelementptr inbounds i32*, i32** %96, i64 %idxprom97
  %98 = load i32*, i32** %arrayidx98, align 8, !tbaa !6
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %99 to i64
  %arrayidx100 = getelementptr inbounds i32, i32* %98, i64 %idxprom99
  %100 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %101 = load i32, i32* %min, align 4, !tbaa !2
  %sub101 = sub nsw i32 %100, %101
  %102 = load i32**, i32*** %a, align 8, !tbaa !6
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %103 to i64
  %arrayidx103 = getelementptr inbounds i32*, i32** %102, i64 %idxprom102
  %104 = load i32*, i32** %arrayidx103, align 8, !tbaa !6
  %105 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %105 to i64
  %arrayidx105 = getelementptr inbounds i32, i32* %104, i64 %idxprom104
  store i32 %sub101, i32* %arrayidx105, align 4, !tbaa !2
  br label %for.inc106

for.inc106:                                       ; preds = %for.body96
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %106, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.end108:                                       ; preds = %for.cond93
  %107 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %107, i32* %min, align 4, !tbaa !2
  br label %for.inc109

for.inc109:                                       ; preds = %for.end108
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %inc110 = add nsw i32 %108, 1
  store i32 %inc110, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.end111:                                       ; preds = %for.cond71
  %109 = load i32**, i32*** %a, align 8, !tbaa !6
  %arrayidx112 = getelementptr inbounds i32*, i32** %109, i64 1
  %110 = load i32*, i32** %arrayidx112, align 8, !tbaa !6
  %arrayidx113 = getelementptr inbounds i32, i32* %110, i64 1
  %111 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %112 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %111, %112
  store i32 %add, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc135, %for.end111
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %114 = load i32, i32* %n, align 4, !tbaa !2
  %115 = load i32, i32* %q, align 4, !tbaa !2
  %sub115 = sub nsw i32 %114, %115
  %cmp116 = icmp slt i32 %113, %sub115
  br i1 %cmp116, label %for.body117, label %for.end137

for.body117:                                      ; preds = %for.cond114
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc132, %for.body117
  %116 = load i32, i32* %j, align 4, !tbaa !2
  %117 = load i32, i32* %n, align 4, !tbaa !2
  %118 = load i32, i32* %q, align 4, !tbaa !2
  %sub119 = sub nsw i32 %117, %118
  %sub120 = sub nsw i32 %sub119, 1
  %cmp121 = icmp slt i32 %116, %sub120
  br i1 %cmp121, label %for.body122, label %for.end134

for.body122:                                      ; preds = %for.cond118
  %119 = load i32**, i32*** %a, align 8, !tbaa !6
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %120 to i64
  %arrayidx124 = getelementptr inbounds i32*, i32** %119, i64 %idxprom123
  %121 = load i32*, i32** %arrayidx124, align 8, !tbaa !6
  %122 = load i32, i32* %j, align 4, !tbaa !2
  %add125 = add nsw i32 %122, 1
  %idxprom126 = sext i32 %add125 to i64
  %arrayidx127 = getelementptr inbounds i32, i32* %121, i64 %idxprom126
  %123 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %124 = load i32**, i32*** %a, align 8, !tbaa !6
  %125 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %125 to i64
  %arrayidx129 = getelementptr inbounds i32*, i32** %124, i64 %idxprom128
  %126 = load i32*, i32** %arrayidx129, align 8, !tbaa !6
  %127 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom130 = sext i32 %127 to i64
  %arrayidx131 = getelementptr inbounds i32, i32* %126, i64 %idxprom130
  store i32 %123, i32* %arrayidx131, align 4, !tbaa !2
  br label %for.inc132

for.inc132:                                       ; preds = %for.body122
  %128 = load i32, i32* %j, align 4, !tbaa !2
  %inc133 = add nsw i32 %128, 1
  store i32 %inc133, i32* %j, align 4, !tbaa !2
  br label %for.cond118

for.end134:                                       ; preds = %for.cond118
  br label %for.inc135

for.inc135:                                       ; preds = %for.end134
  %129 = load i32, i32* %i, align 4, !tbaa !2
  %inc136 = add nsw i32 %129, 1
  store i32 %inc136, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.end137:                                       ; preds = %for.cond114
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond138

for.cond138:                                      ; preds = %for.inc159, %for.end137
  %130 = load i32, i32* %i, align 4, !tbaa !2
  %131 = load i32, i32* %n, align 4, !tbaa !2
  %132 = load i32, i32* %q, align 4, !tbaa !2
  %sub139 = sub nsw i32 %131, %132
  %sub140 = sub nsw i32 %sub139, 1
  %cmp141 = icmp slt i32 %130, %sub140
  br i1 %cmp141, label %for.body142, label %for.end161

for.body142:                                      ; preds = %for.cond138
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond143

for.cond143:                                      ; preds = %for.inc156, %for.body142
  %133 = load i32, i32* %j, align 4, !tbaa !2
  %134 = load i32, i32* %n, align 4, !tbaa !2
  %135 = load i32, i32* %q, align 4, !tbaa !2
  %sub144 = sub nsw i32 %134, %135
  %cmp145 = icmp slt i32 %133, %sub144
  br i1 %cmp145, label %for.body146, label %for.end158

for.body146:                                      ; preds = %for.cond143
  %136 = load i32**, i32*** %a, align 8, !tbaa !6
  %137 = load i32, i32* %i, align 4, !tbaa !2
  %add147 = add nsw i32 %137, 1
  %idxprom148 = sext i32 %add147 to i64
  %arrayidx149 = getelementptr inbounds i32*, i32** %136, i64 %idxprom148
  %138 = load i32*, i32** %arrayidx149, align 8, !tbaa !6
  %139 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom150 = sext i32 %139 to i64
  %arrayidx151 = getelementptr inbounds i32, i32* %138, i64 %idxprom150
  %140 = load i32, i32* %arrayidx151, align 4, !tbaa !2
  %141 = load i32**, i32*** %a, align 8, !tbaa !6
  %142 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom152 = sext i32 %142 to i64
  %arrayidx153 = getelementptr inbounds i32*, i32** %141, i64 %idxprom152
  %143 = load i32*, i32** %arrayidx153, align 8, !tbaa !6
  %144 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom154 = sext i32 %144 to i64
  %arrayidx155 = getelementptr inbounds i32, i32* %143, i64 %idxprom154
  store i32 %140, i32* %arrayidx155, align 4, !tbaa !2
  br label %for.inc156

for.inc156:                                       ; preds = %for.body146
  %145 = load i32, i32* %j, align 4, !tbaa !2
  %inc157 = add nsw i32 %145, 1
  store i32 %inc157, i32* %j, align 4, !tbaa !2
  br label %for.cond143

for.end158:                                       ; preds = %for.cond143
  br label %for.inc159

for.inc159:                                       ; preds = %for.end158
  %146 = load i32, i32* %i, align 4, !tbaa !2
  %inc160 = add nsw i32 %146, 1
  store i32 %inc160, i32* %i, align 4, !tbaa !2
  br label %for.cond138

for.end161:                                       ; preds = %for.cond138
  br label %for.inc162

for.inc162:                                       ; preds = %for.end161
  %147 = load i32, i32* %q, align 4, !tbaa !2
  %inc163 = add nsw i32 %147, 1
  store i32 %inc163, i32* %q, align 4, !tbaa !2
  br label %for.cond27

for.end164:                                       ; preds = %for.cond27
  %148 = load i32, i32* %sum, align 4, !tbaa !2
  %call165 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %148)
  store i32 0, i32* %sum, align 4, !tbaa !2
  br label %for.inc166

for.inc166:                                       ; preds = %for.end164
  %149 = load i32, i32* %k, align 4, !tbaa !2
  %inc167 = add nsw i32 %149, 1
  store i32 %inc167, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end168:                                       ; preds = %for.cond
  %150 = bitcast i32*** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %150) #3
  %151 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %151) #3
  %152 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %152) #3
  %153 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %153) #3
  %154 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %154) #3
  %155 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %155) #3
  %156 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %156) #3
  %157 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %157) #3
  %158 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %158) #3
  %159 = load i32, i32* %retval, align 4
  ret i32 %159
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @calloc(i64, i64) #2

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
