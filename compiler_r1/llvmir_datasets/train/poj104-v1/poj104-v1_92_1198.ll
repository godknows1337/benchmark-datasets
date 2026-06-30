; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1198.bc'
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3cmpPKvS0_(i8* %a, i8* %b) #4 {
entry:
  %a.addr = alloca i8*, align 8
  %b.addr = alloca i8*, align 8
  %aa = alloca i32*, align 8
  %bb = alloca i32*, align 8
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  store i8* %b, i8** %b.addr, align 8, !tbaa !2
  %0 = bitcast i32** %aa to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %2 = bitcast i8* %1 to i32*
  store i32* %2, i32** %aa, align 8, !tbaa !2
  %3 = bitcast i32** %bb to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %5 = bitcast i8* %4 to i32*
  store i32* %5, i32** %bb, align 8, !tbaa !2
  %6 = load i32*, i32** %bb, align 8, !tbaa !2
  %7 = load i32, i32* %6, align 4, !tbaa !6
  %8 = load i32*, i32** %aa, align 8, !tbaa !2
  %9 = load i32, i32* %8, align 4, !tbaa !6
  %sub = sub nsw i32 %7, %9
  %10 = bitcast i32** %bb to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %10) #3
  %11 = bitcast i32** %aa to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %11) #3
  ret i32 %sub
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %yourspeed = alloca [1000 x i32], align 16
  %myspeed = alloca [1000 x i32], align 16
  %match = alloca [1000 x i32], align 16
  %i = alloca i32, align 4
  %i3 = alloca i32, align 4
  %cnt = alloca i32, align 4
  %myfirst = alloca i32, align 4
  %mylast = alloca i32, align 4
  %yourfirst = alloca i32, align 4
  %yourlast = alloca i32, align 4
  %i51 = alloca i32, align 4
  %gain = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [1000 x i32]* %yourspeed to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %1) #3
  %2 = bitcast [1000 x i32]* %myspeed to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast [1000 x i32]* %match to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %3) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end79, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp eq i32 %4, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end81

if.end:                                           ; preds = %while.body
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp1 = icmp slt i32 %6, %7
  br i1 %cmp1, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %myspeed, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %11 = bitcast i32* %i3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %i3, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc11, %for.end
  %12 = load i32, i32* %i3, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %12, %13
  br i1 %cmp5, label %for.body7, label %for.cond.cleanup6

for.cond.cleanup6:                                ; preds = %for.cond4
  %14 = bitcast i32* %i3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end13

for.body7:                                        ; preds = %for.cond4
  %15 = load i32, i32* %i3, align 4, !tbaa !6
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [1000 x i32], [1000 x i32]* %yourspeed, i64 0, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc11

for.inc11:                                        ; preds = %for.body7
  %16 = load i32, i32* %i3, align 4, !tbaa !6
  %inc12 = add nsw i32 %16, 1
  store i32 %inc12, i32* %i3, align 4, !tbaa !6
  br label %for.cond4

for.end13:                                        ; preds = %for.cond.cleanup6
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %myspeed, i64 0, i64 0
  %17 = bitcast i32* %arraydecay to i8*
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %18 to i64
  call void @qsort(i8* %17, i64 %conv, i64 4, i32 (i8*, i8*)* @_Z3cmpPKvS0_)
  %arraydecay14 = getelementptr inbounds [1000 x i32], [1000 x i32]* %yourspeed, i64 0, i64 0
  %19 = bitcast i32* %arraydecay14 to i8*
  %20 = load i32, i32* %n, align 4, !tbaa !6
  %conv15 = sext i32 %20 to i64
  call void @qsort(i8* %19, i64 %conv15, i64 4, i32 (i8*, i8*)* @_Z3cmpPKvS0_)
  %21 = bitcast i32* %cnt to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %cnt, align 4, !tbaa !6
  %22 = bitcast i32* %myfirst to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %myfirst, align 4, !tbaa !6
  %23 = bitcast i32* %mylast to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  %24 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %24, 1
  store i32 %sub, i32* %mylast, align 4, !tbaa !6
  %25 = bitcast i32* %yourfirst to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  store i32 0, i32* %yourfirst, align 4, !tbaa !6
  %26 = bitcast i32* %yourlast to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  %27 = load i32, i32* %n, align 4, !tbaa !6
  %sub16 = sub nsw i32 %27, 1
  store i32 %sub16, i32* %yourlast, align 4, !tbaa !6
  br label %while.cond17

while.cond17:                                     ; preds = %if.end50, %for.end13
  %28 = load i32, i32* %myfirst, align 4, !tbaa !6
  %29 = load i32, i32* %mylast, align 4, !tbaa !6
  %cmp18 = icmp sle i32 %28, %29
  br i1 %cmp18, label %while.body19, label %while.end

while.body19:                                     ; preds = %while.cond17
  %30 = load i32, i32* %myfirst, align 4, !tbaa !6
  %idxprom20 = sext i32 %30 to i64
  %arrayidx21 = getelementptr inbounds [1000 x i32], [1000 x i32]* %myspeed, i64 0, i64 %idxprom20
  %31 = load i32, i32* %arrayidx21, align 4, !tbaa !6
  %32 = load i32, i32* %yourfirst, align 4, !tbaa !6
  %idxprom22 = sext i32 %32 to i64
  %arrayidx23 = getelementptr inbounds [1000 x i32], [1000 x i32]* %yourspeed, i64 0, i64 %idxprom22
  %33 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %cmp24 = icmp sle i32 %31, %33
  br i1 %cmp24, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %while.body19
  %34 = load i32, i32* %mylast, align 4, !tbaa !6
  %idxprom25 = sext i32 %34 to i64
  %arrayidx26 = getelementptr inbounds [1000 x i32], [1000 x i32]* %myspeed, i64 0, i64 %idxprom25
  %35 = load i32, i32* %arrayidx26, align 4, !tbaa !6
  %36 = load i32, i32* %yourlast, align 4, !tbaa !6
  %idxprom27 = sext i32 %36 to i64
  %arrayidx28 = getelementptr inbounds [1000 x i32], [1000 x i32]* %yourspeed, i64 0, i64 %idxprom27
  %37 = load i32, i32* %arrayidx28, align 4, !tbaa !6
  %cmp29 = icmp sle i32 %35, %37
  br i1 %cmp29, label %if.then30, label %if.else

if.then30:                                        ; preds = %land.lhs.true
  %38 = load i32, i32* %yourfirst, align 4, !tbaa !6
  %inc31 = add nsw i32 %38, 1
  store i32 %inc31, i32* %yourfirst, align 4, !tbaa !6
  %39 = load i32, i32* %mylast, align 4, !tbaa !6
  %dec = add nsw i32 %39, -1
  store i32 %dec, i32* %mylast, align 4, !tbaa !6
  %idxprom32 = sext i32 %39 to i64
  %arrayidx33 = getelementptr inbounds [1000 x i32], [1000 x i32]* %match, i64 0, i64 %idxprom32
  store i32 %38, i32* %arrayidx33, align 4, !tbaa !6
  br label %if.end50

if.else:                                          ; preds = %land.lhs.true, %while.body19
  %40 = load i32, i32* %myfirst, align 4, !tbaa !6
  %idxprom34 = sext i32 %40 to i64
  %arrayidx35 = getelementptr inbounds [1000 x i32], [1000 x i32]* %myspeed, i64 0, i64 %idxprom34
  %41 = load i32, i32* %arrayidx35, align 4, !tbaa !6
  %42 = load i32, i32* %yourfirst, align 4, !tbaa !6
  %idxprom36 = sext i32 %42 to i64
  %arrayidx37 = getelementptr inbounds [1000 x i32], [1000 x i32]* %yourspeed, i64 0, i64 %idxprom36
  %43 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %cmp38 = icmp sgt i32 %41, %43
  br i1 %cmp38, label %if.then39, label %if.else44

if.then39:                                        ; preds = %if.else
  %44 = load i32, i32* %yourfirst, align 4, !tbaa !6
  %inc40 = add nsw i32 %44, 1
  store i32 %inc40, i32* %yourfirst, align 4, !tbaa !6
  %45 = load i32, i32* %myfirst, align 4, !tbaa !6
  %inc41 = add nsw i32 %45, 1
  store i32 %inc41, i32* %myfirst, align 4, !tbaa !6
  %idxprom42 = sext i32 %45 to i64
  %arrayidx43 = getelementptr inbounds [1000 x i32], [1000 x i32]* %match, i64 0, i64 %idxprom42
  store i32 %44, i32* %arrayidx43, align 4, !tbaa !6
  br label %if.end49

if.else44:                                        ; preds = %if.else
  %46 = load i32, i32* %yourlast, align 4, !tbaa !6
  %dec45 = add nsw i32 %46, -1
  store i32 %dec45, i32* %yourlast, align 4, !tbaa !6
  %47 = load i32, i32* %mylast, align 4, !tbaa !6
  %dec46 = add nsw i32 %47, -1
  store i32 %dec46, i32* %mylast, align 4, !tbaa !6
  %idxprom47 = sext i32 %47 to i64
  %arrayidx48 = getelementptr inbounds [1000 x i32], [1000 x i32]* %match, i64 0, i64 %idxprom47
  store i32 %46, i32* %arrayidx48, align 4, !tbaa !6
  br label %if.end49

if.end49:                                         ; preds = %if.else44, %if.then39
  br label %if.end50

if.end50:                                         ; preds = %if.end49, %if.then30
  br label %while.cond17

while.end:                                        ; preds = %while.cond17
  %48 = bitcast i32* %i51 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %48) #3
  store i32 0, i32* %i51, align 4, !tbaa !6
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc77, %while.end
  %49 = load i32, i32* %i51, align 4, !tbaa !6
  %50 = load i32, i32* %n, align 4, !tbaa !6
  %cmp53 = icmp slt i32 %49, %50
  br i1 %cmp53, label %for.body55, label %for.cond.cleanup54

for.cond.cleanup54:                               ; preds = %for.cond52
  %51 = bitcast i32* %i51 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  br label %for.end79

for.body55:                                       ; preds = %for.cond52
  %52 = load i32, i32* %i51, align 4, !tbaa !6
  %idxprom56 = sext i32 %52 to i64
  %arrayidx57 = getelementptr inbounds [1000 x i32], [1000 x i32]* %myspeed, i64 0, i64 %idxprom56
  %53 = load i32, i32* %arrayidx57, align 4, !tbaa !6
  %54 = load i32, i32* %i51, align 4, !tbaa !6
  %idxprom58 = sext i32 %54 to i64
  %arrayidx59 = getelementptr inbounds [1000 x i32], [1000 x i32]* %match, i64 0, i64 %idxprom58
  %55 = load i32, i32* %arrayidx59, align 4, !tbaa !6
  %idxprom60 = sext i32 %55 to i64
  %arrayidx61 = getelementptr inbounds [1000 x i32], [1000 x i32]* %yourspeed, i64 0, i64 %idxprom60
  %56 = load i32, i32* %arrayidx61, align 4, !tbaa !6
  %cmp62 = icmp sgt i32 %53, %56
  br i1 %cmp62, label %if.then63, label %if.else65

if.then63:                                        ; preds = %for.body55
  %57 = load i32, i32* %cnt, align 4, !tbaa !6
  %inc64 = add nsw i32 %57, 1
  store i32 %inc64, i32* %cnt, align 4, !tbaa !6
  br label %if.end76

if.else65:                                        ; preds = %for.body55
  %58 = load i32, i32* %i51, align 4, !tbaa !6
  %idxprom66 = sext i32 %58 to i64
  %arrayidx67 = getelementptr inbounds [1000 x i32], [1000 x i32]* %myspeed, i64 0, i64 %idxprom66
  %59 = load i32, i32* %arrayidx67, align 4, !tbaa !6
  %60 = load i32, i32* %i51, align 4, !tbaa !6
  %idxprom68 = sext i32 %60 to i64
  %arrayidx69 = getelementptr inbounds [1000 x i32], [1000 x i32]* %match, i64 0, i64 %idxprom68
  %61 = load i32, i32* %arrayidx69, align 4, !tbaa !6
  %idxprom70 = sext i32 %61 to i64
  %arrayidx71 = getelementptr inbounds [1000 x i32], [1000 x i32]* %yourspeed, i64 0, i64 %idxprom70
  %62 = load i32, i32* %arrayidx71, align 4, !tbaa !6
  %cmp72 = icmp slt i32 %59, %62
  br i1 %cmp72, label %if.then73, label %if.end75

if.then73:                                        ; preds = %if.else65
  %63 = load i32, i32* %cnt, align 4, !tbaa !6
  %dec74 = add nsw i32 %63, -1
  store i32 %dec74, i32* %cnt, align 4, !tbaa !6
  br label %if.end75

if.end75:                                         ; preds = %if.then73, %if.else65
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %if.then63
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %64 = load i32, i32* %i51, align 4, !tbaa !6
  %inc78 = add nsw i32 %64, 1
  store i32 %inc78, i32* %i51, align 4, !tbaa !6
  br label %for.cond52

for.end79:                                        ; preds = %for.cond.cleanup54
  %65 = bitcast i32* %gain to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %65) #3
  %66 = load i32, i32* %cnt, align 4, !tbaa !6
  %mul = mul nsw i32 200, %66
  store i32 %mul, i32* %gain, align 4, !tbaa !6
  %67 = load i32, i32* %gain, align 4, !tbaa !6
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %67)
  %68 = bitcast i32* %gain to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %yourlast to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %yourfirst to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %mylast to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %myfirst to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %cnt to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  br label %while.cond

while.end81:                                      ; preds = %if.then
  %74 = bitcast [1000 x i32]* %match to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %74) #3
  %75 = bitcast [1000 x i32]* %myspeed to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %75) #3
  %76 = bitcast [1000 x i32]* %yourspeed to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %76) #3
  %77 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
