; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/25/958.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"1\00", align 1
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
  %u = alloca i32, align 4
  %b = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %d = alloca i32, align 4
  %j = alloca i32, align 4
  %c = alloca [1000 x i32], align 16
  %a = alloca [1000 x i8], align 16
  %w = alloca [1000 x i8], align 16
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %u, align 4, !tbaa !2
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [1000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %6) #3
  %7 = bitcast [1000 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 4000, i1 false)
  %8 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %8) #3
  %9 = bitcast [1000 x i8]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc52, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end54

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %12, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  store i8 50, i8* %arrayidx, align 16, !tbaa !6
  br label %for.inc52

if.end:                                           ; preds = %for.body
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %if.end
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %conv = sitofp i32 %13 to double
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %conv3 = sitofp i32 %14 to double
  %mul = fmul double 4.000000e-01, %conv3
  %cmp4 = fcmp ole double %conv, %mul
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond2
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %16 to i32
  %sub = sub nsw i32 %conv7, 48
  %cmp8 = icmp slt i32 %sub, 0
  br i1 %cmp8, label %if.then14, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body5
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom9
  %18 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %18 to i32
  %sub12 = sub nsw i32 %conv11, 48
  %cmp13 = icmp sgt i32 %sub12, 9
  br i1 %cmp13, label %if.then14, label %if.end17

if.then14:                                        ; preds = %lor.lhs.false, %for.body5
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom15
  store i8 48, i8* %arrayidx16, align 1, !tbaa !6
  br label %if.end17

if.end17:                                         ; preds = %if.then14, %lor.lhs.false
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom18
  %21 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %21 to i32
  %sub21 = sub nsw i32 %conv20, 48
  store i32 %sub21, i32* %b, align 4, !tbaa !2
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %mul22 = mul nsw i32 %22, 2
  %cmp23 = icmp sge i32 %mul22, 10
  br i1 %cmp23, label %if.then24, label %if.end37

if.then24:                                        ; preds = %if.end17
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %23, 1
  %idxprom25 = sext i32 %add to i64
  %arrayidx26 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom25
  store i32 1, i32* %arrayidx26, align 4, !tbaa !2
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %mul27 = mul nsw i32 %24, 2
  %rem = srem i32 %mul27, 10
  %add28 = add nsw i32 %rem, 48
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom29
  %26 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %add31 = add nsw i32 %add28, %26
  %conv32 = trunc i32 %add31 to i8
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %27 to i64
  %arrayidx34 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom33
  store i8 %conv32, i8* %arrayidx34, align 1, !tbaa !6
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %28 to i64
  %arrayidx36 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom35
  store i32 0, i32* %arrayidx36, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then24, %if.end17
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %mul38 = mul nsw i32 %29, 2
  %cmp39 = icmp slt i32 %mul38, 10
  br i1 %cmp39, label %if.then40, label %if.end51

if.then40:                                        ; preds = %if.end37
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %mul41 = mul nsw i32 %30, 2
  %add42 = add nsw i32 %mul41, 48
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %31 to i64
  %arrayidx44 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom43
  %32 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %add45 = add nsw i32 %add42, %32
  %conv46 = trunc i32 %add45 to i8
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %33 to i64
  %arrayidx48 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom47
  store i8 %conv46, i8* %arrayidx48, align 1, !tbaa !6
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %34 to i64
  %arrayidx50 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom49
  store i32 0, i32* %arrayidx50, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then40, %if.end37
  br label %for.inc

for.inc:                                          ; preds = %if.end51
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %35, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc52

for.inc52:                                        ; preds = %for.end, %if.then
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %36, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end54:                                        ; preds = %for.cond
  %37 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %37) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %call55 = call i64 @strlen(i8* %arraydecay) #7
  %conv56 = trunc i64 %call55 to i32
  store i32 %conv56, i32* %t, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc77, %for.end54
  %38 = load i32, i32* %t, align 4, !tbaa !2
  %cmp58 = icmp sge i32 %38, 0
  br i1 %cmp58, label %for.body59, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond57
  %39 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  br label %for.end78

for.body59:                                       ; preds = %for.cond57
  %40 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom60 = sext i32 %40 to i64
  %arrayidx61 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom60
  %41 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %41 to i32
  %sub63 = sub nsw i32 %conv62, 48
  %cmp64 = icmp sge i32 %sub63, 0
  br i1 %cmp64, label %land.lhs.true, label %if.end76

land.lhs.true:                                    ; preds = %for.body59
  %42 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom65 = sext i32 %42 to i64
  %arrayidx66 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom65
  %43 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %43 to i32
  %sub68 = sub nsw i32 %conv67, 48
  %cmp69 = icmp sle i32 %sub68, 9
  br i1 %cmp69, label %if.then70, label %if.end76

if.then70:                                        ; preds = %land.lhs.true
  %44 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom71 = sext i32 %44 to i64
  %arrayidx72 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom71
  %45 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %46 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom73 = sext i32 %46 to i64
  %arrayidx74 = getelementptr inbounds [1000 x i8], [1000 x i8]* %w, i64 0, i64 %idxprom73
  store i8 %45, i8* %arrayidx74, align 1, !tbaa !6
  %47 = load i32, i32* %d, align 4, !tbaa !2
  %inc75 = add nsw i32 %47, 1
  store i32 %inc75, i32* %d, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then70, %land.lhs.true, %for.body59
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %48 = load i32, i32* %t, align 4, !tbaa !2
  %dec = add nsw i32 %48, -1
  store i32 %dec, i32* %t, align 4, !tbaa !2
  br label %for.cond57

for.end78:                                        ; preds = %for.cond.cleanup
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc91, %for.end78
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %conv80 = sext i32 %49 to i64
  %arraydecay81 = getelementptr inbounds [1000 x i8], [1000 x i8]* %w, i64 0, i64 0
  %call82 = call i64 @strlen(i8* %arraydecay81) #7
  %cmp83 = icmp ult i64 %conv80, %call82
  br i1 %cmp83, label %for.body84, label %for.end93

for.body84:                                       ; preds = %for.cond79
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %50 to i64
  %arrayidx86 = getelementptr inbounds [1000 x i8], [1000 x i8]* %w, i64 0, i64 %idxprom85
  %51 = load i8, i8* %arrayidx86, align 1, !tbaa !6
  %conv87 = sext i8 %51 to i32
  %cmp88 = icmp ne i32 %conv87, 48
  br i1 %cmp88, label %if.then89, label %if.end90

if.then89:                                        ; preds = %for.body84
  %52 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %52, i32* %u, align 4, !tbaa !2
  br label %for.end93

if.end90:                                         ; preds = %for.body84
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc92 = add nsw i32 %53, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.end93:                                        ; preds = %if.then89, %for.cond79
  %54 = load i32, i32* %u, align 4, !tbaa !2
  store i32 %54, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc117, %for.end93
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %conv95 = sext i32 %55 to i64
  %arraydecay96 = getelementptr inbounds [1000 x i8], [1000 x i8]* %w, i64 0, i64 0
  %call97 = call i64 @strlen(i8* %arraydecay96) #7
  %cmp98 = icmp ult i64 %conv95, %call97
  br i1 %cmp98, label %for.body99, label %for.end119

for.body99:                                       ; preds = %for.cond94
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %56 to i64
  %arrayidx101 = getelementptr inbounds [1000 x i8], [1000 x i8]* %w, i64 0, i64 %idxprom100
  %57 = load i8, i8* %arrayidx101, align 1, !tbaa !6
  %conv102 = sext i8 %57 to i32
  %sub103 = sub nsw i32 %conv102, 48
  %cmp104 = icmp sge i32 %sub103, 0
  br i1 %cmp104, label %land.lhs.true105, label %if.end116

land.lhs.true105:                                 ; preds = %for.body99
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %58 to i64
  %arrayidx107 = getelementptr inbounds [1000 x i8], [1000 x i8]* %w, i64 0, i64 %idxprom106
  %59 = load i8, i8* %arrayidx107, align 1, !tbaa !6
  %conv108 = sext i8 %59 to i32
  %sub109 = sub nsw i32 %conv108, 48
  %cmp110 = icmp sle i32 %sub109, 9
  br i1 %cmp110, label %if.then111, label %if.end116

if.then111:                                       ; preds = %land.lhs.true105
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %60 to i64
  %arrayidx113 = getelementptr inbounds [1000 x i8], [1000 x i8]* %w, i64 0, i64 %idxprom112
  %61 = load i8, i8* %arrayidx113, align 1, !tbaa !6
  %conv114 = sext i8 %61 to i32
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv114)
  br label %if.end116

if.end116:                                        ; preds = %if.then111, %land.lhs.true105, %for.body99
  br label %for.inc117

for.inc117:                                       ; preds = %if.end116
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc118 = add nsw i32 %62, 1
  store i32 %inc118, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.end119:                                       ; preds = %for.cond94
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %cmp120 = icmp eq i32 %63, 0
  br i1 %cmp120, label %if.then121, label %if.end123

if.then121:                                       ; preds = %for.end119
  %call122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end123

if.end123:                                        ; preds = %if.then121, %for.end119
  %64 = bitcast [1000 x i8]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %64) #3
  %65 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %65) #3
  %66 = bitcast [1000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = load i32, i32* %retval, align 4
  ret i32 %73
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
