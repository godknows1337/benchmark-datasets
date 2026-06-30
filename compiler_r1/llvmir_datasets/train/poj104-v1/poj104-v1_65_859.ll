; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/65/859.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"Tie\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"B\00", align 1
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
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %a = alloca [300 x i32], align 16
  %b = alloca [300 x i32], align 16
  %i = alloca i32, align 4
  %i4 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %2 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %3 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %3) #3
  %4 = bitcast [300 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %12 = bitcast i32* %i4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %i4, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc111, %for.end
  %13 = load i32, i32* %i4, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %13, %14
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  %15 = bitcast i32* %i4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end113

for.body8:                                        ; preds = %for.cond5
  %16 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom9
  %17 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %17, 0
  br i1 %cmp11, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body8
  %18 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom12
  %19 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %19, 0
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %20 = load i32, i32* %p, align 4, !tbaa !2
  %add = add nsw i32 %20, 0
  store i32 %add, i32* %p, align 4, !tbaa !2
  %21 = load i32, i32* %q, align 4, !tbaa !2
  %add15 = add nsw i32 %21, 0
  store i32 %add15, i32* %q, align 4, !tbaa !2
  br label %if.end110

if.else:                                          ; preds = %land.lhs.true, %for.body8
  %22 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom16
  %23 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %23, 0
  br i1 %cmp18, label %land.lhs.true19, label %if.else26

land.lhs.true19:                                  ; preds = %if.else
  %24 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom20
  %25 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %25, 1
  br i1 %cmp22, label %if.then23, label %if.else26

if.then23:                                        ; preds = %land.lhs.true19
  %26 = load i32, i32* %p, align 4, !tbaa !2
  %add24 = add nsw i32 %26, 1
  store i32 %add24, i32* %p, align 4, !tbaa !2
  %27 = load i32, i32* %q, align 4, !tbaa !2
  %add25 = add nsw i32 %27, 0
  store i32 %add25, i32* %q, align 4, !tbaa !2
  br label %if.end109

if.else26:                                        ; preds = %land.lhs.true19, %if.else
  %28 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom27 = sext i32 %28 to i64
  %arrayidx28 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom27
  %29 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %29, 0
  br i1 %cmp29, label %land.lhs.true30, label %if.else37

land.lhs.true30:                                  ; preds = %if.else26
  %30 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom31 = sext i32 %30 to i64
  %arrayidx32 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom31
  %31 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %31, 2
  br i1 %cmp33, label %if.then34, label %if.else37

if.then34:                                        ; preds = %land.lhs.true30
  %32 = load i32, i32* %p, align 4, !tbaa !2
  %add35 = add nsw i32 %32, 0
  store i32 %add35, i32* %p, align 4, !tbaa !2
  %33 = load i32, i32* %q, align 4, !tbaa !2
  %add36 = add nsw i32 %33, 1
  store i32 %add36, i32* %q, align 4, !tbaa !2
  br label %if.end108

if.else37:                                        ; preds = %land.lhs.true30, %if.else26
  %34 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom38 = sext i32 %34 to i64
  %arrayidx39 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom38
  %35 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %35, 1
  br i1 %cmp40, label %land.lhs.true41, label %if.else48

land.lhs.true41:                                  ; preds = %if.else37
  %36 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom42 = sext i32 %36 to i64
  %arrayidx43 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom42
  %37 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %37, 0
  br i1 %cmp44, label %if.then45, label %if.else48

if.then45:                                        ; preds = %land.lhs.true41
  %38 = load i32, i32* %p, align 4, !tbaa !2
  %add46 = add nsw i32 %38, 0
  store i32 %add46, i32* %p, align 4, !tbaa !2
  %39 = load i32, i32* %q, align 4, !tbaa !2
  %add47 = add nsw i32 %39, 1
  store i32 %add47, i32* %q, align 4, !tbaa !2
  br label %if.end107

if.else48:                                        ; preds = %land.lhs.true41, %if.else37
  %40 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom49 = sext i32 %40 to i64
  %arrayidx50 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom49
  %41 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %41, 1
  br i1 %cmp51, label %land.lhs.true52, label %if.else59

land.lhs.true52:                                  ; preds = %if.else48
  %42 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom53 = sext i32 %42 to i64
  %arrayidx54 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom53
  %43 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %43, 1
  br i1 %cmp55, label %if.then56, label %if.else59

if.then56:                                        ; preds = %land.lhs.true52
  %44 = load i32, i32* %p, align 4, !tbaa !2
  %add57 = add nsw i32 %44, 0
  store i32 %add57, i32* %p, align 4, !tbaa !2
  %45 = load i32, i32* %q, align 4, !tbaa !2
  %add58 = add nsw i32 %45, 0
  store i32 %add58, i32* %q, align 4, !tbaa !2
  br label %if.end106

if.else59:                                        ; preds = %land.lhs.true52, %if.else48
  %46 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom60 = sext i32 %46 to i64
  %arrayidx61 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom60
  %47 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %47, 1
  br i1 %cmp62, label %land.lhs.true63, label %if.else70

land.lhs.true63:                                  ; preds = %if.else59
  %48 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom64 = sext i32 %48 to i64
  %arrayidx65 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom64
  %49 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %49, 2
  br i1 %cmp66, label %if.then67, label %if.else70

if.then67:                                        ; preds = %land.lhs.true63
  %50 = load i32, i32* %p, align 4, !tbaa !2
  %add68 = add nsw i32 %50, 1
  store i32 %add68, i32* %p, align 4, !tbaa !2
  %51 = load i32, i32* %q, align 4, !tbaa !2
  %add69 = add nsw i32 %51, 0
  store i32 %add69, i32* %q, align 4, !tbaa !2
  br label %if.end105

if.else70:                                        ; preds = %land.lhs.true63, %if.else59
  %52 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom71 = sext i32 %52 to i64
  %arrayidx72 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom71
  %53 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %53, 2
  br i1 %cmp73, label %land.lhs.true74, label %if.else81

land.lhs.true74:                                  ; preds = %if.else70
  %54 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom75 = sext i32 %54 to i64
  %arrayidx76 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom75
  %55 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %55, 0
  br i1 %cmp77, label %if.then78, label %if.else81

if.then78:                                        ; preds = %land.lhs.true74
  %56 = load i32, i32* %p, align 4, !tbaa !2
  %add79 = add nsw i32 %56, 1
  store i32 %add79, i32* %p, align 4, !tbaa !2
  %57 = load i32, i32* %q, align 4, !tbaa !2
  %add80 = add nsw i32 %57, 0
  store i32 %add80, i32* %q, align 4, !tbaa !2
  br label %if.end104

if.else81:                                        ; preds = %land.lhs.true74, %if.else70
  %58 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom82 = sext i32 %58 to i64
  %arrayidx83 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom82
  %59 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %59, 2
  br i1 %cmp84, label %land.lhs.true85, label %if.else92

land.lhs.true85:                                  ; preds = %if.else81
  %60 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom86 = sext i32 %60 to i64
  %arrayidx87 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom86
  %61 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %61, 1
  br i1 %cmp88, label %if.then89, label %if.else92

if.then89:                                        ; preds = %land.lhs.true85
  %62 = load i32, i32* %p, align 4, !tbaa !2
  %add90 = add nsw i32 %62, 0
  store i32 %add90, i32* %p, align 4, !tbaa !2
  %63 = load i32, i32* %q, align 4, !tbaa !2
  %add91 = add nsw i32 %63, 1
  store i32 %add91, i32* %q, align 4, !tbaa !2
  br label %if.end103

if.else92:                                        ; preds = %land.lhs.true85, %if.else81
  %64 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom93 = sext i32 %64 to i64
  %arrayidx94 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom93
  %65 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %65, 2
  br i1 %cmp95, label %land.lhs.true96, label %if.end

land.lhs.true96:                                  ; preds = %if.else92
  %66 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom97 = sext i32 %66 to i64
  %arrayidx98 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom97
  %67 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %67, 2
  br i1 %cmp99, label %if.then100, label %if.end

if.then100:                                       ; preds = %land.lhs.true96
  %68 = load i32, i32* %p, align 4, !tbaa !2
  %add101 = add nsw i32 %68, 0
  store i32 %add101, i32* %p, align 4, !tbaa !2
  %69 = load i32, i32* %q, align 4, !tbaa !2
  %add102 = add nsw i32 %69, 0
  store i32 %add102, i32* %q, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then100, %land.lhs.true96, %if.else92
  br label %if.end103

if.end103:                                        ; preds = %if.end, %if.then89
  br label %if.end104

if.end104:                                        ; preds = %if.end103, %if.then78
  br label %if.end105

if.end105:                                        ; preds = %if.end104, %if.then67
  br label %if.end106

if.end106:                                        ; preds = %if.end105, %if.then56
  br label %if.end107

if.end107:                                        ; preds = %if.end106, %if.then45
  br label %if.end108

if.end108:                                        ; preds = %if.end107, %if.then34
  br label %if.end109

if.end109:                                        ; preds = %if.end108, %if.then23
  br label %if.end110

if.end110:                                        ; preds = %if.end109, %if.then
  br label %for.inc111

for.inc111:                                       ; preds = %if.end110
  %70 = load i32, i32* %i4, align 4, !tbaa !2
  %inc112 = add nsw i32 %70, 1
  store i32 %inc112, i32* %i4, align 4, !tbaa !2
  br label %for.cond5

for.end113:                                       ; preds = %for.cond.cleanup7
  %71 = load i32, i32* %p, align 4, !tbaa !2
  %72 = load i32, i32* %q, align 4, !tbaa !2
  %cmp114 = icmp eq i32 %71, %72
  br i1 %cmp114, label %if.then115, label %if.end117

if.then115:                                       ; preds = %for.end113
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end117

if.end117:                                        ; preds = %if.then115, %for.end113
  %73 = load i32, i32* %p, align 4, !tbaa !2
  %74 = load i32, i32* %q, align 4, !tbaa !2
  %cmp118 = icmp sgt i32 %73, %74
  br i1 %cmp118, label %if.then119, label %if.end121

if.then119:                                       ; preds = %if.end117
  %call120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end121

if.end121:                                        ; preds = %if.then119, %if.end117
  %75 = load i32, i32* %p, align 4, !tbaa !2
  %76 = load i32, i32* %q, align 4, !tbaa !2
  %cmp122 = icmp slt i32 %75, %76
  br i1 %cmp122, label %if.then123, label %if.end125

if.then123:                                       ; preds = %if.end121
  %call124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end125

if.end125:                                        ; preds = %if.then123, %if.end121
  %77 = bitcast [300 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %77) #3
  %78 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %78) #3
  %79 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
