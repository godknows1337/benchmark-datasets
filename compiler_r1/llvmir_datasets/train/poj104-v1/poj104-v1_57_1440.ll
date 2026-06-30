; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/1440.bc'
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
  %word1 = alloca [50 x [20 x i8]], align 16
  %word2 = alloca [50 x [20 x i8]], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca [50 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50 x [20 x i8]]* %word1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast [50 x [20 x i8]]* %word2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [50 x i32]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word1, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word1, i64 0, i64 %idxprom2
  %arraydecay4 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx3, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom6
  store i32 %conv, i32* %arrayidx7, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc144, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %12, %13
  br i1 %cmp9, label %for.body10, label %for.end146

for.body10:                                       ; preds = %for.cond8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %14 to i64
  %arrayidx12 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word1, i64 0, i64 %idxprom11
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom13
  %16 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 2
  %idxprom15 = sext i32 %sub to i64
  %arrayidx16 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx12, i64 0, i64 %idxprom15
  %17 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %17 to i32
  %cmp18 = icmp eq i32 %conv17, 101
  br i1 %cmp18, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body10
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %18 to i64
  %arrayidx20 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word1, i64 0, i64 %idxprom19
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %19 to i64
  %arrayidx22 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom21
  %20 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %sub23 = sub nsw i32 %20, 1
  %idxprom24 = sext i32 %sub23 to i64
  %arrayidx25 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx20, i64 0, i64 %idxprom24
  %21 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %21 to i32
  %cmp27 = icmp eq i32 %conv26, 114
  br i1 %cmp27, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc42, %if.then
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %23 to i64
  %arrayidx30 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom29
  %24 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %sub31 = sub nsw i32 %24, 2
  %cmp32 = icmp slt i32 %22, %sub31
  br i1 %cmp32, label %for.body33, label %for.end44

for.body33:                                       ; preds = %for.cond28
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %25 to i64
  %arrayidx35 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word1, i64 0, i64 %idxprom34
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %26 to i64
  %arrayidx37 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx35, i64 0, i64 %idxprom36
  %27 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %28 to i64
  %arrayidx39 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word2, i64 0, i64 %idxprom38
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %29 to i64
  %arrayidx41 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx39, i64 0, i64 %idxprom40
  store i8 %27, i8* %arrayidx41, align 1, !tbaa !6
  br label %for.inc42

for.inc42:                                        ; preds = %for.body33
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc43 = add nsw i32 %30, 1
  store i32 %inc43, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.end44:                                        ; preds = %for.cond28
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %31 to i64
  %arrayidx46 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word2, i64 0, i64 %idxprom45
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %32 to i64
  %arrayidx48 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx46, i64 0, i64 %idxprom47
  store i8 0, i8* %arrayidx48, align 1, !tbaa !6
  br label %if.end143

if.else:                                          ; preds = %land.lhs.true, %for.body10
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %33 to i64
  %arrayidx50 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word1, i64 0, i64 %idxprom49
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %34 to i64
  %arrayidx52 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom51
  %35 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %sub53 = sub nsw i32 %35, 1
  %idxprom54 = sext i32 %sub53 to i64
  %arrayidx55 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx50, i64 0, i64 %idxprom54
  %36 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %36 to i32
  %cmp57 = icmp eq i32 %conv56, 103
  br i1 %cmp57, label %land.lhs.true58, label %if.else100

land.lhs.true58:                                  ; preds = %if.else
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %37 to i64
  %arrayidx60 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word1, i64 0, i64 %idxprom59
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %38 to i64
  %arrayidx62 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom61
  %39 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %sub63 = sub nsw i32 %39, 2
  %idxprom64 = sext i32 %sub63 to i64
  %arrayidx65 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx60, i64 0, i64 %idxprom64
  %40 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %40 to i32
  %cmp67 = icmp eq i32 %conv66, 110
  br i1 %cmp67, label %land.lhs.true68, label %if.else100

land.lhs.true68:                                  ; preds = %land.lhs.true58
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %41 to i64
  %arrayidx70 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word1, i64 0, i64 %idxprom69
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %42 to i64
  %arrayidx72 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom71
  %43 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %sub73 = sub nsw i32 %43, 3
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx70, i64 0, i64 %idxprom74
  %44 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %44 to i32
  %cmp77 = icmp eq i32 %conv76, 105
  br i1 %cmp77, label %if.then78, label %if.else100

if.then78:                                        ; preds = %land.lhs.true68
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc93, %if.then78
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %46 to i64
  %arrayidx81 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom80
  %47 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %sub82 = sub nsw i32 %47, 3
  %cmp83 = icmp slt i32 %45, %sub82
  br i1 %cmp83, label %for.body84, label %for.end95

for.body84:                                       ; preds = %for.cond79
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %48 to i64
  %arrayidx86 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word1, i64 0, i64 %idxprom85
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %49 to i64
  %arrayidx88 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx86, i64 0, i64 %idxprom87
  %50 = load i8, i8* %arrayidx88, align 1, !tbaa !6
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %51 to i64
  %arrayidx90 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word2, i64 0, i64 %idxprom89
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %52 to i64
  %arrayidx92 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx90, i64 0, i64 %idxprom91
  store i8 %50, i8* %arrayidx92, align 1, !tbaa !6
  br label %for.inc93

for.inc93:                                        ; preds = %for.body84
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc94 = add nsw i32 %53, 1
  store i32 %inc94, i32* %j, align 4, !tbaa !2
  br label %for.cond79

for.end95:                                        ; preds = %for.cond79
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %54 to i64
  %arrayidx97 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word2, i64 0, i64 %idxprom96
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %55 to i64
  %arrayidx99 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx97, i64 0, i64 %idxprom98
  store i8 0, i8* %arrayidx99, align 1, !tbaa !6
  br label %if.end142

if.else100:                                       ; preds = %land.lhs.true68, %land.lhs.true58, %if.else
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %56 to i64
  %arrayidx102 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word1, i64 0, i64 %idxprom101
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %57 to i64
  %arrayidx104 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom103
  %58 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %sub105 = sub nsw i32 %58, 2
  %idxprom106 = sext i32 %sub105 to i64
  %arrayidx107 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx102, i64 0, i64 %idxprom106
  %59 = load i8, i8* %arrayidx107, align 1, !tbaa !6
  %conv108 = sext i8 %59 to i32
  %cmp109 = icmp eq i32 %conv108, 108
  br i1 %cmp109, label %land.lhs.true110, label %if.end

land.lhs.true110:                                 ; preds = %if.else100
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %60 to i64
  %arrayidx112 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word1, i64 0, i64 %idxprom111
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %61 to i64
  %arrayidx114 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom113
  %62 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %sub115 = sub nsw i32 %62, 1
  %idxprom116 = sext i32 %sub115 to i64
  %arrayidx117 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx112, i64 0, i64 %idxprom116
  %63 = load i8, i8* %arrayidx117, align 1, !tbaa !6
  %conv118 = sext i8 %63 to i32
  %cmp119 = icmp eq i32 %conv118, 121
  br i1 %cmp119, label %if.then120, label %if.end

if.then120:                                       ; preds = %land.lhs.true110
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond121

for.cond121:                                      ; preds = %for.inc135, %if.then120
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %65 to i64
  %arrayidx123 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom122
  %66 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %sub124 = sub nsw i32 %66, 2
  %cmp125 = icmp slt i32 %64, %sub124
  br i1 %cmp125, label %for.body126, label %for.end137

for.body126:                                      ; preds = %for.cond121
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %67 to i64
  %arrayidx128 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word1, i64 0, i64 %idxprom127
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom129 = sext i32 %68 to i64
  %arrayidx130 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx128, i64 0, i64 %idxprom129
  %69 = load i8, i8* %arrayidx130, align 1, !tbaa !6
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %70 to i64
  %arrayidx132 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word2, i64 0, i64 %idxprom131
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom133 = sext i32 %71 to i64
  %arrayidx134 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx132, i64 0, i64 %idxprom133
  store i8 %69, i8* %arrayidx134, align 1, !tbaa !6
  br label %for.inc135

for.inc135:                                       ; preds = %for.body126
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %inc136 = add nsw i32 %72, 1
  store i32 %inc136, i32* %j, align 4, !tbaa !2
  br label %for.cond121

for.end137:                                       ; preds = %for.cond121
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %73 to i64
  %arrayidx139 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word2, i64 0, i64 %idxprom138
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom140 = sext i32 %74 to i64
  %arrayidx141 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx139, i64 0, i64 %idxprom140
  store i8 0, i8* %arrayidx141, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %for.end137, %land.lhs.true110, %if.else100
  br label %if.end142

if.end142:                                        ; preds = %if.end, %for.end95
  br label %if.end143

if.end143:                                        ; preds = %if.end142, %for.end44
  br label %for.inc144

for.inc144:                                       ; preds = %if.end143
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc145 = add nsw i32 %75, 1
  store i32 %inc145, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end146:                                       ; preds = %for.cond8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond147

for.cond147:                                      ; preds = %for.inc155, %for.end146
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %cmp148 = icmp slt i32 %76, %77
  br i1 %cmp148, label %for.body149, label %for.end157

for.body149:                                      ; preds = %for.cond147
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom150 = sext i32 %78 to i64
  %arrayidx151 = getelementptr inbounds [50 x [20 x i8]], [50 x [20 x i8]]* %word2, i64 0, i64 %idxprom150
  %arraydecay152 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx151, i64 0, i64 0
  %call153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay152)
  %call154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc155

for.inc155:                                       ; preds = %for.body149
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %inc156 = add nsw i32 %79, 1
  store i32 %inc156, i32* %i, align 4, !tbaa !2
  br label %for.cond147

for.end157:                                       ; preds = %for.cond147
  %80 = bitcast [50 x i32]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %80) #3
  %81 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast [50 x [20 x i8]]* %word2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %84) #3
  %85 = bitcast [50 x [20 x i8]]* %word1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %85) #3
  %86 = load i32, i32* %retval, align 4
  ret i32 %86
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
