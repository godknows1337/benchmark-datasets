; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/743.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
  %string = alloca [502 x i8], align 16
  %str = alloca [502 x [6 x i8]], align 16
  %a = alloca [502 x i32], align 16
  %x = alloca i32, align 4
  %u = alloca i32, align 4
  %n = alloca i32, align 4
  %v = alloca i32, align 4
  %max = alloca i32, align 4
  %t = alloca i32, align 4
  %p = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [502 x i8]* %string to i8*
  call void @llvm.lifetime.start.p0i8(i64 502, i8* %0) #3
  %1 = bitcast [502 x [6 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 3012, i8* %1) #3
  %2 = bitcast [502 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2008, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %v to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [502 x i8]* %string)
  %arraydecay = getelementptr inbounds [502 x i8], [502 x i8]* %string, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %u, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %10 = load i32, i32* %u, align 4, !tbaa !2
  %11 = load i32, i32* %x, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %11, %12
  %add = add nsw i32 %sub, 1
  %cmp = icmp slt i32 %10, %add
  br i1 %cmp, label %for.body, label %for.end13

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %v, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %v, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %13, %14
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %15 = load i32, i32* %u, align 4, !tbaa !2
  %16 = load i32, i32* %v, align 4, !tbaa !2
  %add6 = add nsw i32 %15, %16
  %idxprom = sext i32 %add6 to i64
  %arrayidx = getelementptr inbounds [502 x i8], [502 x i8]* %string, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %18 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [502 x [6 x i8]], [502 x [6 x i8]]* %str, i64 0, i64 %idxprom7
  %19 = load i32, i32* %v, align 4, !tbaa !2
  %idxprom9 = sext i32 %19 to i64
  %arrayidx10 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  store i8 %17, i8* %arrayidx10, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %20 = load i32, i32* %v, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %v, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %21 = load i32, i32* %u, align 4, !tbaa !2
  %inc12 = add nsw i32 %21, 1
  store i32 %inc12, i32* %u, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond
  store i32 0, i32* %u, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc21, %for.end13
  %22 = load i32, i32* %u, align 4, !tbaa !2
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %sub15 = sub nsw i32 %23, %24
  %add16 = add nsw i32 %sub15, 1
  %cmp17 = icmp slt i32 %22, %add16
  br i1 %cmp17, label %for.body18, label %for.end23

for.body18:                                       ; preds = %for.cond14
  %25 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom19 = sext i32 %25 to i64
  %arrayidx20 = getelementptr inbounds [502 x i32], [502 x i32]* %a, i64 0, i64 %idxprom19
  store i32 0, i32* %arrayidx20, align 4, !tbaa !2
  br label %for.inc21

for.inc21:                                        ; preds = %for.body18
  %26 = load i32, i32* %u, align 4, !tbaa !2
  %inc22 = add nsw i32 %26, 1
  store i32 %inc22, i32* %u, align 4, !tbaa !2
  br label %for.cond14

for.end23:                                        ; preds = %for.cond14
  store i32 0, i32* %u, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc48, %for.end23
  %27 = load i32, i32* %u, align 4, !tbaa !2
  %28 = load i32, i32* %x, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %sub25 = sub nsw i32 %28, %29
  %add26 = add nsw i32 %sub25, 1
  %cmp27 = icmp slt i32 %27, %add26
  br i1 %cmp27, label %for.body28, label %for.end50

for.body28:                                       ; preds = %for.cond24
  store i32 0, i32* %v, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc45, %for.body28
  %30 = load i32, i32* %v, align 4, !tbaa !2
  %31 = load i32, i32* %x, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %sub30 = sub nsw i32 %31, %32
  %add31 = add nsw i32 %sub30, 1
  %cmp32 = icmp slt i32 %30, %add31
  br i1 %cmp32, label %for.body33, label %for.end47

for.body33:                                       ; preds = %for.cond29
  %33 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom34 = sext i32 %33 to i64
  %arrayidx35 = getelementptr inbounds [502 x [6 x i8]], [502 x [6 x i8]]* %str, i64 0, i64 %idxprom34
  %arraydecay36 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx35, i64 0, i64 0
  %34 = load i32, i32* %v, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [502 x [6 x i8]], [502 x [6 x i8]]* %str, i64 0, i64 %idxprom37
  %arraydecay39 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx38, i64 0, i64 0
  %call40 = call i32 @strcmp(i8* %arraydecay36, i8* %arraydecay39) #7
  %cmp41 = icmp eq i32 %call40, 0
  br i1 %cmp41, label %if.then, label %if.end

if.then:                                          ; preds = %for.body33
  %35 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom42 = sext i32 %35 to i64
  %arrayidx43 = getelementptr inbounds [502 x i32], [502 x i32]* %a, i64 0, i64 %idxprom42
  %36 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %inc44 = add nsw i32 %36, 1
  store i32 %inc44, i32* %arrayidx43, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body33
  br label %for.inc45

for.inc45:                                        ; preds = %if.end
  %37 = load i32, i32* %v, align 4, !tbaa !2
  %inc46 = add nsw i32 %37, 1
  store i32 %inc46, i32* %v, align 4, !tbaa !2
  br label %for.cond29

for.end47:                                        ; preds = %for.cond29
  br label %for.inc48

for.inc48:                                        ; preds = %for.end47
  %38 = load i32, i32* %u, align 4, !tbaa !2
  %inc49 = add nsw i32 %38, 1
  store i32 %inc49, i32* %u, align 4, !tbaa !2
  br label %for.cond24

for.end50:                                        ; preds = %for.cond24
  %arrayidx51 = getelementptr inbounds [502 x i32], [502 x i32]* %a, i64 0, i64 0
  %39 = load i32, i32* %arrayidx51, align 16, !tbaa !2
  store i32 %39, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %u, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc64, %for.end50
  %40 = load i32, i32* %u, align 4, !tbaa !2
  %41 = load i32, i32* %x, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %sub53 = sub nsw i32 %41, %42
  %add54 = add nsw i32 %sub53, 1
  %cmp55 = icmp slt i32 %40, %add54
  br i1 %cmp55, label %for.body56, label %for.end66

for.body56:                                       ; preds = %for.cond52
  %43 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom57 = sext i32 %43 to i64
  %arrayidx58 = getelementptr inbounds [502 x i32], [502 x i32]* %a, i64 0, i64 %idxprom57
  %44 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %45 = load i32, i32* %max, align 4, !tbaa !2
  %cmp59 = icmp sgt i32 %44, %45
  br i1 %cmp59, label %if.then60, label %if.end63

if.then60:                                        ; preds = %for.body56
  %46 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom61 = sext i32 %46 to i64
  %arrayidx62 = getelementptr inbounds [502 x i32], [502 x i32]* %a, i64 0, i64 %idxprom61
  %47 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  store i32 %47, i32* %max, align 4, !tbaa !2
  %48 = load i32, i32* %u, align 4, !tbaa !2
  store i32 %48, i32* %t, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.then60, %for.body56
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %49 = load i32, i32* %u, align 4, !tbaa !2
  %inc65 = add nsw i32 %49, 1
  store i32 %inc65, i32* %u, align 4, !tbaa !2
  br label %for.cond52

for.end66:                                        ; preds = %for.cond52
  %50 = load i32, i32* %max, align 4, !tbaa !2
  %cmp67 = icmp sgt i32 %50, 1
  br i1 %cmp67, label %if.then68, label %if.end111

if.then68:                                        ; preds = %for.end66
  %51 = load i32, i32* %max, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %51)
  store i32 1, i32* %p, align 4, !tbaa !2
  %arrayidx70 = getelementptr inbounds [502 x i32], [502 x i32]* %a, i64 0, i64 0
  %52 = load i32, i32* %arrayidx70, align 16, !tbaa !2
  %53 = load i32, i32* %max, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %52, %53
  br i1 %cmp71, label %land.lhs.true, label %if.end76

land.lhs.true:                                    ; preds = %if.then68
  %54 = load i32, i32* %p, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %54, 1
  br i1 %cmp72, label %if.then73, label %if.end76

if.then73:                                        ; preds = %land.lhs.true
  %arrayidx74 = getelementptr inbounds [502 x [6 x i8]], [502 x [6 x i8]]* %str, i64 0, i64 0
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), [6 x i8]* %arrayidx74)
  br label %if.end76

if.end76:                                         ; preds = %if.then73, %land.lhs.true, %if.then68
  store i32 1, i32* %u, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc108, %if.end76
  %55 = load i32, i32* %u, align 4, !tbaa !2
  %56 = load i32, i32* %x, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %sub78 = sub nsw i32 %56, %57
  %add79 = add nsw i32 %sub78, 1
  %cmp80 = icmp slt i32 %55, %add79
  br i1 %cmp80, label %for.body81, label %for.end110

for.body81:                                       ; preds = %for.cond77
  store i32 0, i32* %p, align 4, !tbaa !2
  %58 = load i32, i32* %u, align 4, !tbaa !2
  %sub82 = sub nsw i32 %58, 1
  store i32 %sub82, i32* %v, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc96, %for.body81
  %59 = load i32, i32* %v, align 4, !tbaa !2
  %cmp84 = icmp sge i32 %59, 0
  br i1 %cmp84, label %for.body85, label %for.end97

for.body85:                                       ; preds = %for.cond83
  %60 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom86 = sext i32 %60 to i64
  %arrayidx87 = getelementptr inbounds [502 x [6 x i8]], [502 x [6 x i8]]* %str, i64 0, i64 %idxprom86
  %arraydecay88 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx87, i64 0, i64 0
  %61 = load i32, i32* %v, align 4, !tbaa !2
  %idxprom89 = sext i32 %61 to i64
  %arrayidx90 = getelementptr inbounds [502 x [6 x i8]], [502 x [6 x i8]]* %str, i64 0, i64 %idxprom89
  %arraydecay91 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx90, i64 0, i64 0
  %call92 = call i32 @strcmp(i8* %arraydecay88, i8* %arraydecay91) #7
  %cmp93 = icmp ne i32 %call92, 0
  br i1 %cmp93, label %if.then94, label %if.else

if.then94:                                        ; preds = %for.body85
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %if.end95

if.else:                                          ; preds = %for.body85
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.end97

if.end95:                                         ; preds = %if.then94
  br label %for.inc96

for.inc96:                                        ; preds = %if.end95
  %62 = load i32, i32* %v, align 4, !tbaa !2
  %dec = add nsw i32 %62, -1
  store i32 %dec, i32* %v, align 4, !tbaa !2
  br label %for.cond83

for.end97:                                        ; preds = %if.else, %for.cond83
  %63 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom98 = sext i32 %63 to i64
  %arrayidx99 = getelementptr inbounds [502 x i32], [502 x i32]* %a, i64 0, i64 %idxprom98
  %64 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %65 = load i32, i32* %max, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %64, %65
  br i1 %cmp100, label %land.lhs.true101, label %if.end107

land.lhs.true101:                                 ; preds = %for.end97
  %66 = load i32, i32* %p, align 4, !tbaa !2
  %cmp102 = icmp eq i32 %66, 1
  br i1 %cmp102, label %if.then103, label %if.end107

if.then103:                                       ; preds = %land.lhs.true101
  %67 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom104 = sext i32 %67 to i64
  %arrayidx105 = getelementptr inbounds [502 x [6 x i8]], [502 x [6 x i8]]* %str, i64 0, i64 %idxprom104
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), [6 x i8]* %arrayidx105)
  br label %if.end107

if.end107:                                        ; preds = %if.then103, %land.lhs.true101, %for.end97
  br label %for.inc108

for.inc108:                                       ; preds = %if.end107
  %68 = load i32, i32* %u, align 4, !tbaa !2
  %inc109 = add nsw i32 %68, 1
  store i32 %inc109, i32* %u, align 4, !tbaa !2
  br label %for.cond77

for.end110:                                       ; preds = %for.cond77
  br label %if.end111

if.end111:                                        ; preds = %for.end110, %for.end66
  %69 = load i32, i32* %max, align 4, !tbaa !2
  %cmp112 = icmp eq i32 %69, 1
  br i1 %cmp112, label %if.then113, label %if.end115

if.then113:                                       ; preds = %if.end111
  %call114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end115

if.end115:                                        ; preds = %if.then113, %if.end111
  %70 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %v to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [502 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2008, i8* %77) #3
  %78 = bitcast [502 x [6 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 3012, i8* %78) #3
  %79 = bitcast [502 x i8]* %string to i8*
  call void @llvm.lifetime.end.p0i8(i64 502, i8* %79) #3
  %80 = load i32, i32* %retval, align 4
  ret i32 %80
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
