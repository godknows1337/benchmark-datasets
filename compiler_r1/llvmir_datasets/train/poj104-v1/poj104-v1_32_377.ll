; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/377.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %j = alloca i32, align 4
  %i = alloca i32, align 4
  %pp = alloca i8**, align 8
  %qq = alloca i8**, align 8
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %3 = bitcast i8*** %pp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i8*** %qq to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %conv = sext i32 %7 to i64
  %mul = mul i64 %conv, 8
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %8 = bitcast i8* %call1 to i8**
  store i8** %8, i8*** %pp, align 8, !tbaa !6
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %conv2 = sext i32 %9 to i64
  %mul3 = mul i64 %conv2, 8
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %10 = bitcast i8* %call4 to i8**
  store i8** %10, i8*** %qq, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call5 = call noalias i8* @malloc(i64 101) #3
  %13 = load i8**, i8*** %pp, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds i8*, i8** %13, i64 %idxprom
  store i8* %call5, i8** %arrayidx, align 8, !tbaa !6
  %call6 = call noalias i8* @malloc(i64 101) #3
  %15 = load i8**, i8*** %qq, align 8, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds i8*, i8** %15, i64 %idxprom7
  store i8* %call6, i8** %arrayidx8, align 8, !tbaa !6
  %17 = load i8**, i8*** %pp, align 8, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds i8*, i8** %17, i64 %idxprom9
  %19 = load i8*, i8** %arrayidx10, align 8, !tbaa !6
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %19)
  %20 = load i8**, i8*** %qq, align 8, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds i8*, i8** %20, i64 %idxprom12
  %22 = load i8*, i8** %arrayidx13, align 8, !tbaa !6
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %22)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc137, %for.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %24, %25
  br i1 %cmp16, label %for.body17, label %for.end139

for.body17:                                       ; preds = %for.cond15
  %26 = load i8**, i8*** %pp, align 8, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %27 to i64
  %arrayidx19 = getelementptr inbounds i8*, i8** %26, i64 %idxprom18
  %28 = load i8*, i8** %arrayidx19, align 8, !tbaa !6
  %call20 = call i64 @strlen(i8* %28) #7
  %conv21 = trunc i64 %call20 to i32
  store i32 %conv21, i32* %m, align 4, !tbaa !2
  %29 = load i8**, i8*** %qq, align 8, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %30 to i64
  %arrayidx23 = getelementptr inbounds i8*, i8** %29, i64 %idxprom22
  %31 = load i8*, i8** %arrayidx23, align 8, !tbaa !6
  %call24 = call i64 @strlen(i8* %31) #7
  %conv25 = trunc i64 %call24 to i32
  store i32 %conv25, i32* %n, align 4, !tbaa !2
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %32, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc101, %for.body17
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %sub27 = sub nsw i32 %34, %35
  %cmp28 = icmp sge i32 %33, %sub27
  br i1 %cmp28, label %for.body29, label %for.end103

for.body29:                                       ; preds = %for.cond26
  %36 = load i8**, i8*** %pp, align 8, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %37 to i64
  %arrayidx31 = getelementptr inbounds i8*, i8** %36, i64 %idxprom30
  %38 = load i8*, i8** %arrayidx31, align 8, !tbaa !6
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %39 to i64
  %arrayidx33 = getelementptr inbounds i8, i8* %38, i64 %idxprom32
  %40 = load i8, i8* %arrayidx33, align 1, !tbaa !8
  %conv34 = sext i8 %40 to i32
  %41 = load i8**, i8*** %qq, align 8, !tbaa !6
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %42 to i64
  %arrayidx36 = getelementptr inbounds i8*, i8** %41, i64 %idxprom35
  %43 = load i8*, i8** %arrayidx36, align 8, !tbaa !6
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %sub37 = sub nsw i32 %44, %45
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %sub37, %46
  %idxprom38 = sext i32 %add to i64
  %arrayidx39 = getelementptr inbounds i8, i8* %43, i64 %idxprom38
  %47 = load i8, i8* %arrayidx39, align 1, !tbaa !8
  %conv40 = sext i8 %47 to i32
  %cmp41 = icmp slt i32 %conv34, %conv40
  br i1 %cmp41, label %if.then, label %if.else

if.then:                                          ; preds = %for.body29
  %48 = load i8**, i8*** %pp, align 8, !tbaa !6
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %49 to i64
  %arrayidx43 = getelementptr inbounds i8*, i8** %48, i64 %idxprom42
  %50 = load i8*, i8** %arrayidx43, align 8, !tbaa !6
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %51 to i64
  %arrayidx45 = getelementptr inbounds i8, i8* %50, i64 %idxprom44
  %52 = load i8, i8* %arrayidx45, align 1, !tbaa !8
  %conv46 = sext i8 %52 to i32
  %add47 = add nsw i32 10, %conv46
  %53 = load i8**, i8*** %qq, align 8, !tbaa !6
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %54 to i64
  %arrayidx49 = getelementptr inbounds i8*, i8** %53, i64 %idxprom48
  %55 = load i8*, i8** %arrayidx49, align 8, !tbaa !6
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %sub50 = sub nsw i32 %56, %57
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %add51 = add nsw i32 %sub50, %58
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds i8, i8* %55, i64 %idxprom52
  %59 = load i8, i8* %arrayidx53, align 1, !tbaa !8
  %conv54 = sext i8 %59 to i32
  %sub55 = sub nsw i32 %add47, %conv54
  %add56 = add nsw i32 %sub55, 48
  %conv57 = trunc i32 %add56 to i8
  %60 = load i8**, i8*** %pp, align 8, !tbaa !6
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %61 to i64
  %arrayidx59 = getelementptr inbounds i8*, i8** %60, i64 %idxprom58
  %62 = load i8*, i8** %arrayidx59, align 8, !tbaa !6
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %63 to i64
  %arrayidx61 = getelementptr inbounds i8, i8* %62, i64 %idxprom60
  store i8 %conv57, i8* %arrayidx61, align 1, !tbaa !8
  %64 = load i8**, i8*** %pp, align 8, !tbaa !6
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %65 to i64
  %arrayidx63 = getelementptr inbounds i8*, i8** %64, i64 %idxprom62
  %66 = load i8*, i8** %arrayidx63, align 8, !tbaa !6
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %sub64 = sub nsw i32 %67, 1
  %idxprom65 = sext i32 %sub64 to i64
  %arrayidx66 = getelementptr inbounds i8, i8* %66, i64 %idxprom65
  %68 = load i8, i8* %arrayidx66, align 1, !tbaa !8
  %dec = add i8 %68, -1
  store i8 %dec, i8* %arrayidx66, align 1, !tbaa !8
  br label %if.end100

if.else:                                          ; preds = %for.body29
  %69 = load i8**, i8*** %pp, align 8, !tbaa !6
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %70 to i64
  %arrayidx68 = getelementptr inbounds i8*, i8** %69, i64 %idxprom67
  %71 = load i8*, i8** %arrayidx68, align 8, !tbaa !6
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %72 to i64
  %arrayidx70 = getelementptr inbounds i8, i8* %71, i64 %idxprom69
  %73 = load i8, i8* %arrayidx70, align 1, !tbaa !8
  %conv71 = sext i8 %73 to i32
  %74 = load i8**, i8*** %qq, align 8, !tbaa !6
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %75 to i64
  %arrayidx73 = getelementptr inbounds i8*, i8** %74, i64 %idxprom72
  %76 = load i8*, i8** %arrayidx73, align 8, !tbaa !6
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %78 = load i32, i32* %m, align 4, !tbaa !2
  %sub74 = sub nsw i32 %77, %78
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %add75 = add nsw i32 %sub74, %79
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds i8, i8* %76, i64 %idxprom76
  %80 = load i8, i8* %arrayidx77, align 1, !tbaa !8
  %conv78 = sext i8 %80 to i32
  %cmp79 = icmp sge i32 %conv71, %conv78
  br i1 %cmp79, label %if.then80, label %if.end

if.then80:                                        ; preds = %if.else
  %81 = load i8**, i8*** %pp, align 8, !tbaa !6
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %82 to i64
  %arrayidx82 = getelementptr inbounds i8*, i8** %81, i64 %idxprom81
  %83 = load i8*, i8** %arrayidx82, align 8, !tbaa !6
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %84 to i64
  %arrayidx84 = getelementptr inbounds i8, i8* %83, i64 %idxprom83
  %85 = load i8, i8* %arrayidx84, align 1, !tbaa !8
  %conv85 = sext i8 %85 to i32
  %86 = load i8**, i8*** %qq, align 8, !tbaa !6
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %87 to i64
  %arrayidx87 = getelementptr inbounds i8*, i8** %86, i64 %idxprom86
  %88 = load i8*, i8** %arrayidx87, align 8, !tbaa !6
  %89 = load i32, i32* %n, align 4, !tbaa !2
  %90 = load i32, i32* %m, align 4, !tbaa !2
  %sub88 = sub nsw i32 %89, %90
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %add89 = add nsw i32 %sub88, %91
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds i8, i8* %88, i64 %idxprom90
  %92 = load i8, i8* %arrayidx91, align 1, !tbaa !8
  %conv92 = sext i8 %92 to i32
  %sub93 = sub nsw i32 %conv85, %conv92
  %add94 = add nsw i32 %sub93, 48
  %conv95 = trunc i32 %add94 to i8
  %93 = load i8**, i8*** %pp, align 8, !tbaa !6
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %94 to i64
  %arrayidx97 = getelementptr inbounds i8*, i8** %93, i64 %idxprom96
  %95 = load i8*, i8** %arrayidx97, align 8, !tbaa !6
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %96 to i64
  %arrayidx99 = getelementptr inbounds i8, i8* %95, i64 %idxprom98
  store i8 %conv95, i8* %arrayidx99, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then80, %if.else
  br label %if.end100

if.end100:                                        ; preds = %if.end, %if.then
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %dec102 = add nsw i32 %97, -1
  store i32 %dec102, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.end103:                                       ; preds = %for.cond26
  %98 = load i32, i32* %m, align 4, !tbaa !2
  %sub104 = sub nsw i32 %98, 1
  store i32 %sub104, i32* %j, align 4, !tbaa !2
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc131, %for.end103
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %cmp106 = icmp sge i32 %99, 0
  br i1 %cmp106, label %for.body107, label %for.end133

for.body107:                                      ; preds = %for.cond105
  %100 = load i8**, i8*** %pp, align 8, !tbaa !6
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %101 to i64
  %arrayidx109 = getelementptr inbounds i8*, i8** %100, i64 %idxprom108
  %102 = load i8*, i8** %arrayidx109, align 8, !tbaa !6
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom110 = sext i32 %103 to i64
  %arrayidx111 = getelementptr inbounds i8, i8* %102, i64 %idxprom110
  %104 = load i8, i8* %arrayidx111, align 1, !tbaa !8
  %conv112 = sext i8 %104 to i32
  %cmp113 = icmp slt i32 %conv112, 48
  br i1 %cmp113, label %if.then114, label %if.end130

if.then114:                                       ; preds = %for.body107
  %105 = load i8**, i8*** %pp, align 8, !tbaa !6
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %106 to i64
  %arrayidx116 = getelementptr inbounds i8*, i8** %105, i64 %idxprom115
  %107 = load i8*, i8** %arrayidx116, align 8, !tbaa !6
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %108 to i64
  %arrayidx118 = getelementptr inbounds i8, i8* %107, i64 %idxprom117
  %109 = load i8, i8* %arrayidx118, align 1, !tbaa !8
  %conv119 = sext i8 %109 to i32
  %add120 = add nsw i32 %conv119, 10
  %conv121 = trunc i32 %add120 to i8
  store i8 %conv121, i8* %arrayidx118, align 1, !tbaa !8
  %110 = load i8**, i8*** %pp, align 8, !tbaa !6
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %111 to i64
  %arrayidx123 = getelementptr inbounds i8*, i8** %110, i64 %idxprom122
  %112 = load i8*, i8** %arrayidx123, align 8, !tbaa !6
  %113 = load i32, i32* %j, align 4, !tbaa !2
  %sub124 = sub nsw i32 %113, 1
  %idxprom125 = sext i32 %sub124 to i64
  %arrayidx126 = getelementptr inbounds i8, i8* %112, i64 %idxprom125
  %114 = load i8, i8* %arrayidx126, align 1, !tbaa !8
  %conv127 = sext i8 %114 to i32
  %sub128 = sub nsw i32 %conv127, 1
  %conv129 = trunc i32 %sub128 to i8
  store i8 %conv129, i8* %arrayidx126, align 1, !tbaa !8
  br label %if.end130

if.end130:                                        ; preds = %if.then114, %for.body107
  br label %for.inc131

for.inc131:                                       ; preds = %if.end130
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %dec132 = add nsw i32 %115, -1
  store i32 %dec132, i32* %j, align 4, !tbaa !2
  br label %for.cond105

for.end133:                                       ; preds = %for.cond105
  %116 = load i8**, i8*** %pp, align 8, !tbaa !6
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %117 to i64
  %arrayidx135 = getelementptr inbounds i8*, i8** %116, i64 %idxprom134
  %118 = load i8*, i8** %arrayidx135, align 8, !tbaa !6
  %call136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %118)
  br label %for.inc137

for.inc137:                                       ; preds = %for.end133
  %119 = load i32, i32* %i, align 4, !tbaa !2
  %inc138 = add nsw i32 %119, 1
  store i32 %inc138, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end139:                                       ; preds = %for.cond15
  %120 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i8*** %qq to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %122) #3
  %123 = bitcast i8*** %pp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %123) #3
  %124 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = load i32, i32* %retval, align 4
  ret i32 %127
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
