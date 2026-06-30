; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1396.bc'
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
  %a = alloca i32*, align 8
  %b = alloca i32*, align 8
  %t = alloca i32, align 4
  %s = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %c = alloca i32, align 4
  %tk = alloca i32, align 4
  %tm = alloca i32, align 4
  %qk = alloca i32, align 4
  %qm = alloca i32, align 4
  %p3 = alloca i32*, align 8
  %p4 = alloca i32*, align 8
  %cleanup.dest.slot = alloca i32, align 4
  %i = alloca i32, align 4
  %i14 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %n, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %cleanup.cont, %entry
  %1 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp ne i32 %1, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %2 = bitcast i32** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32** %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %tk to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %tm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %qk to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %qm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32** %p3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %13) #3
  %14 = bitcast i32** %p4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %14) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %15, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  store i32 3, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %while.body
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %16 to i64
  %mul = mul i64 %conv, 4
  %call2 = call noalias i8* @malloc(i64 %mul) #3
  %17 = bitcast i8* %call2 to i32*
  store i32* %17, i32** %a, align 8, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %conv3 = sext i32 %18 to i64
  %mul4 = mul i64 %conv3, 4
  %call5 = call noalias i8* @malloc(i64 %mul4) #3
  %19 = bitcast i8* %call5 to i32*
  store i32* %19, i32** %b, align 8, !tbaa !6
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %conv6 = sext i32 %20 to i64
  %mul7 = mul i64 %conv6, 4
  %call8 = call noalias i8* @malloc(i64 %mul7) #3
  %21 = bitcast i8* %call8 to i32*
  store i32* %21, i32** %p3, align 8, !tbaa !6
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %conv9 = sext i32 %22 to i64
  %mul10 = mul i64 %conv9, 4
  %call11 = call noalias i8* @malloc(i64 %mul10) #3
  %23 = bitcast i8* %call11 to i32*
  store i32* %23, i32** %p4, align 8, !tbaa !6
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %s, align 4, !tbaa !2
  %24 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %25, %26
  br i1 %cmp12, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 4, i32* %cleanup.dest.slot, align 4
  %27 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %28 = load i32*, i32** %a, align 8, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %29 to i64
  %arrayidx = getelementptr inbounds i32, i32* %28, i64 %idxprom
  %call13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %31 = bitcast i32* %i14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %31) #3
  store i32 0, i32* %i14, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc22, %for.end
  %32 = load i32, i32* %i14, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %32, %33
  br i1 %cmp16, label %for.body18, label %for.cond.cleanup17

for.cond.cleanup17:                               ; preds = %for.cond15
  store i32 7, i32* %cleanup.dest.slot, align 4
  %34 = bitcast i32* %i14 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  br label %for.end24

for.body18:                                       ; preds = %for.cond15
  %35 = load i32*, i32** %b, align 8, !tbaa !6
  %36 = load i32, i32* %i14, align 4, !tbaa !2
  %idxprom19 = sext i32 %36 to i64
  %arrayidx20 = getelementptr inbounds i32, i32* %35, i64 %idxprom19
  %call21 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx20)
  br label %for.inc22

for.inc22:                                        ; preds = %for.body18
  %37 = load i32, i32* %i14, align 4, !tbaa !2
  %inc23 = add nsw i32 %37, 1
  store i32 %inc23, i32* %i14, align 4, !tbaa !2
  br label %for.cond15

for.end24:                                        ; preds = %for.cond.cleanup17
  %38 = load i32*, i32** %a, align 8, !tbaa !6
  %39 = bitcast i32* %38 to i8*
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %conv25 = sext i32 %40 to i64
  call void @qsort(i8* %39, i64 %conv25, i64 4, i32 (i8*, i8*)* @_ZL3cmpPKvS0_)
  %41 = load i32*, i32** %b, align 8, !tbaa !6
  %42 = bitcast i32* %41 to i8*
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %conv26 = sext i32 %43 to i64
  call void @qsort(i8* %42, i64 %conv26, i64 4, i32 (i8*, i8*)* @_ZL3cmpPKvS0_)
  store i32 0, i32* %tk, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %44, 1
  store i32 %sub, i32* %tm, align 4, !tbaa !2
  store i32 0, i32* %qk, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %sub27 = sub nsw i32 %45, 1
  store i32 %sub27, i32* %qm, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %if.end85, %for.end24
  %46 = load i32, i32* %tk, align 4, !tbaa !2
  %47 = load i32, i32* %tm, align 4, !tbaa !2
  %cmp29 = icmp sle i32 %46, %47
  br i1 %cmp29, label %for.body30, label %for.end86

for.body30:                                       ; preds = %for.cond28
  %48 = load i32*, i32** %a, align 8, !tbaa !6
  %49 = load i32, i32* %tm, align 4, !tbaa !2
  %idxprom31 = sext i32 %49 to i64
  %arrayidx32 = getelementptr inbounds i32, i32* %48, i64 %idxprom31
  %50 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %51 = load i32*, i32** %b, align 8, !tbaa !6
  %52 = load i32, i32* %qm, align 4, !tbaa !2
  %idxprom33 = sext i32 %52 to i64
  %arrayidx34 = getelementptr inbounds i32, i32* %51, i64 %idxprom33
  %53 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp sgt i32 %50, %53
  br i1 %cmp35, label %if.then36, label %if.else

if.then36:                                        ; preds = %for.body30
  %54 = load i32, i32* %t, align 4, !tbaa !2
  %inc37 = add nsw i32 %54, 1
  store i32 %inc37, i32* %t, align 4, !tbaa !2
  %55 = load i32, i32* %tm, align 4, !tbaa !2
  %dec = add nsw i32 %55, -1
  store i32 %dec, i32* %tm, align 4, !tbaa !2
  %56 = load i32, i32* %qm, align 4, !tbaa !2
  %dec38 = add nsw i32 %56, -1
  store i32 %dec38, i32* %qm, align 4, !tbaa !2
  br label %if.end85

if.else:                                          ; preds = %for.body30
  %57 = load i32*, i32** %a, align 8, !tbaa !6
  %58 = load i32, i32* %tm, align 4, !tbaa !2
  %idxprom39 = sext i32 %58 to i64
  %arrayidx40 = getelementptr inbounds i32, i32* %57, i64 %idxprom39
  %59 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %60 = load i32*, i32** %b, align 8, !tbaa !6
  %61 = load i32, i32* %qm, align 4, !tbaa !2
  %idxprom41 = sext i32 %61 to i64
  %arrayidx42 = getelementptr inbounds i32, i32* %60, i64 %idxprom41
  %62 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %59, %62
  br i1 %cmp43, label %if.then44, label %if.else48

if.then44:                                        ; preds = %if.else
  %63 = load i32, i32* %s, align 4, !tbaa !2
  %inc45 = add nsw i32 %63, 1
  store i32 %inc45, i32* %s, align 4, !tbaa !2
  %64 = load i32, i32* %tm, align 4, !tbaa !2
  %dec46 = add nsw i32 %64, -1
  store i32 %dec46, i32* %tm, align 4, !tbaa !2
  %65 = load i32, i32* %qk, align 4, !tbaa !2
  %inc47 = add nsw i32 %65, 1
  store i32 %inc47, i32* %qk, align 4, !tbaa !2
  br label %if.end84

if.else48:                                        ; preds = %if.else
  %66 = load i32*, i32** %a, align 8, !tbaa !6
  %67 = load i32, i32* %tk, align 4, !tbaa !2
  %idxprom49 = sext i32 %67 to i64
  %arrayidx50 = getelementptr inbounds i32, i32* %66, i64 %idxprom49
  %68 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %69 = load i32*, i32** %b, align 8, !tbaa !6
  %70 = load i32, i32* %qk, align 4, !tbaa !2
  %idxprom51 = sext i32 %70 to i64
  %arrayidx52 = getelementptr inbounds i32, i32* %69, i64 %idxprom51
  %71 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp sgt i32 %68, %71
  br i1 %cmp53, label %if.then54, label %if.else58

if.then54:                                        ; preds = %if.else48
  %72 = load i32, i32* %t, align 4, !tbaa !2
  %inc55 = add nsw i32 %72, 1
  store i32 %inc55, i32* %t, align 4, !tbaa !2
  %73 = load i32, i32* %tk, align 4, !tbaa !2
  %inc56 = add nsw i32 %73, 1
  store i32 %inc56, i32* %tk, align 4, !tbaa !2
  %74 = load i32, i32* %qk, align 4, !tbaa !2
  %inc57 = add nsw i32 %74, 1
  store i32 %inc57, i32* %qk, align 4, !tbaa !2
  br label %if.end83

if.else58:                                        ; preds = %if.else48
  %75 = load i32*, i32** %a, align 8, !tbaa !6
  %76 = load i32, i32* %tk, align 4, !tbaa !2
  %idxprom59 = sext i32 %76 to i64
  %arrayidx60 = getelementptr inbounds i32, i32* %75, i64 %idxprom59
  %77 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %78 = load i32*, i32** %b, align 8, !tbaa !6
  %79 = load i32, i32* %qk, align 4, !tbaa !2
  %idxprom61 = sext i32 %79 to i64
  %arrayidx62 = getelementptr inbounds i32, i32* %78, i64 %idxprom61
  %80 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %77, %80
  br i1 %cmp63, label %if.then64, label %if.else68

if.then64:                                        ; preds = %if.else58
  %81 = load i32, i32* %s, align 4, !tbaa !2
  %inc65 = add nsw i32 %81, 1
  store i32 %inc65, i32* %s, align 4, !tbaa !2
  %82 = load i32, i32* %tm, align 4, !tbaa !2
  %dec66 = add nsw i32 %82, -1
  store i32 %dec66, i32* %tm, align 4, !tbaa !2
  %83 = load i32, i32* %qk, align 4, !tbaa !2
  %inc67 = add nsw i32 %83, 1
  store i32 %inc67, i32* %qk, align 4, !tbaa !2
  br label %if.end82

if.else68:                                        ; preds = %if.else58
  %84 = load i32*, i32** %a, align 8, !tbaa !6
  %85 = load i32, i32* %tm, align 4, !tbaa !2
  %idxprom69 = sext i32 %85 to i64
  %arrayidx70 = getelementptr inbounds i32, i32* %84, i64 %idxprom69
  %86 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %87 = load i32*, i32** %b, align 8, !tbaa !6
  %88 = load i32, i32* %qk, align 4, !tbaa !2
  %idxprom71 = sext i32 %88 to i64
  %arrayidx72 = getelementptr inbounds i32, i32* %87, i64 %idxprom71
  %89 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %86, %89
  br i1 %cmp73, label %if.then74, label %if.else78

if.then74:                                        ; preds = %if.else68
  %90 = load i32, i32* %s, align 4, !tbaa !2
  %inc75 = add nsw i32 %90, 1
  store i32 %inc75, i32* %s, align 4, !tbaa !2
  %91 = load i32, i32* %tm, align 4, !tbaa !2
  %dec76 = add nsw i32 %91, -1
  store i32 %dec76, i32* %tm, align 4, !tbaa !2
  %92 = load i32, i32* %qk, align 4, !tbaa !2
  %inc77 = add nsw i32 %92, 1
  store i32 %inc77, i32* %qk, align 4, !tbaa !2
  br label %if.end81

if.else78:                                        ; preds = %if.else68
  %93 = load i32, i32* %tm, align 4, !tbaa !2
  %dec79 = add nsw i32 %93, -1
  store i32 %dec79, i32* %tm, align 4, !tbaa !2
  %94 = load i32, i32* %qk, align 4, !tbaa !2
  %inc80 = add nsw i32 %94, 1
  store i32 %inc80, i32* %qk, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.else78, %if.then74
  br label %if.end82

if.end82:                                         ; preds = %if.end81, %if.then64
  br label %if.end83

if.end83:                                         ; preds = %if.end82, %if.then54
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.then44
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then36
  br label %for.cond28

for.end86:                                        ; preds = %for.cond28
  %95 = load i32, i32* %t, align 4, !tbaa !2
  %mul87 = mul nsw i32 %95, 200
  %96 = load i32, i32* %s, align 4, !tbaa !2
  %mul88 = mul nsw i32 %96, 200
  %sub89 = sub nsw i32 %mul87, %mul88
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %sub89)
  %97 = load i32*, i32** %a, align 8, !tbaa !6
  %98 = bitcast i32* %97 to i8*
  call void @free(i8* %98) #3
  %99 = load i32*, i32** %b, align 8, !tbaa !6
  %100 = bitcast i32* %99 to i8*
  call void @free(i8* %100) #3
  %101 = load i32*, i32** %p3, align 8, !tbaa !6
  %102 = bitcast i32* %101 to i8*
  call void @free(i8* %102) #3
  %103 = load i32*, i32** %p4, align 8, !tbaa !6
  %104 = bitcast i32* %103 to i8*
  call void @free(i8* %104) #3
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end86, %if.then
  %105 = bitcast i32** %p4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %105) #3
  %106 = bitcast i32** %p3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %106) #3
  %107 = bitcast i32* %qm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %qk to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %tm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %tk to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32** %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %116) #3
  %117 = bitcast i32** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %117) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 3, label %while.end
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %while.cond

while.end:                                        ; preds = %cleanup, %while.cond
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %118 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = load i32, i32* %retval, align 4
  ret i32 %119

unreachable:                                      ; preds = %cleanup
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

; Function Attrs: nounwind uwtable
define internal i32 @_ZL3cmpPKvS0_(i8* %a, i8* %b) #6 {
entry:
  %a.addr = alloca i8*, align 8
  %b.addr = alloca i8*, align 8
  store i8* %a, i8** %a.addr, align 8, !tbaa !6
  store i8* %b, i8** %b.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %b.addr, align 8, !tbaa !6
  %1 = bitcast i8* %0 to i32*
  %2 = load i32, i32* %1, align 4, !tbaa !2
  %3 = load i8*, i8** %a.addr, align 8, !tbaa !6
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 4, !tbaa !2
  %sub = sub nsw i32 %2, %5
  ret i32 %sub
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
