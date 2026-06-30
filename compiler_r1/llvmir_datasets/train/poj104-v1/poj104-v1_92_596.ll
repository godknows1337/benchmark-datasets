; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/596.bc'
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
define dso_local i32 @_Z7comparePKvS0_(i8* %elem1, i8* %elem2) #4 {
entry:
  %elem1.addr = alloca i8*, align 8
  %elem2.addr = alloca i8*, align 8
  store i8* %elem1, i8** %elem1.addr, align 8, !tbaa !2
  store i8* %elem2, i8** %elem2.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %elem2.addr, align 8, !tbaa !2
  %1 = bitcast i8* %0 to i32*
  %2 = load i32, i32* %1, align 4, !tbaa !6
  %3 = load i8*, i8** %elem1.addr, align 8, !tbaa !2
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 4, !tbaa !6
  %sub = sub nsw i32 %2, %5
  ret i32 %sub
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [100000 x i32], align 16
  %b = alloca [100000 x i32], align 16
  %ab = alloca i32, align 4
  %bb = alloca i32, align 4
  %ae = alloca i32, align 4
  %be = alloca i32, align 4
  %w = alloca i32, align 4
  %f = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %5) #3
  %6 = bitcast [100000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %6) #3
  %7 = bitcast i32* %ab to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %bb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %ae to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %be to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 1, i32* %n, align 4, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %while.end, %entry
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp ne i32 %13, 0
  br i1 %cmp, label %while.body, label %while.end76

while.body:                                       ; preds = %while.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %cmp1 = icmp eq i32 %14, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end76

if.end:                                           ; preds = %while.body
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %15, %16
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc10, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %20 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %19, %20
  br i1 %cmp5, label %for.body6, label %for.end12

for.body6:                                        ; preds = %for.cond4
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %21 to i64
  %arrayidx8 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body6
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %inc11 = add nsw i32 %22, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end12:                                        ; preds = %for.cond4
  %arraydecay = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 0
  %23 = bitcast i32* %arraydecay to i8*
  %24 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %24 to i64
  call void @qsort(i8* %23, i64 %conv, i64 4, i32 (i8*, i8*)* @_Z7comparePKvS0_)
  %arraydecay13 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 0
  %25 = bitcast i32* %arraydecay13 to i8*
  %26 = load i32, i32* %n, align 4, !tbaa !6
  %conv14 = sext i32 %26 to i64
  call void @qsort(i8* %25, i64 %conv14, i64 4, i32 (i8*, i8*)* @_Z7comparePKvS0_)
  store i32 0, i32* %ab, align 4, !tbaa !6
  store i32 0, i32* %bb, align 4, !tbaa !6
  %27 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %27, 1
  store i32 %sub, i32* %ae, align 4, !tbaa !6
  %28 = load i32, i32* %n, align 4, !tbaa !6
  %sub15 = sub nsw i32 %28, 1
  store i32 %sub15, i32* %be, align 4, !tbaa !6
  store i32 0, i32* %w, align 4, !tbaa !6
  store i32 0, i32* %f, align 4, !tbaa !6
  br label %while.cond16

while.cond16:                                     ; preds = %if.end73, %for.end12
  %29 = load i32, i32* %ab, align 4, !tbaa !6
  %30 = load i32, i32* %ae, align 4, !tbaa !6
  %cmp17 = icmp sle i32 %29, %30
  br i1 %cmp17, label %while.body18, label %while.end

while.body18:                                     ; preds = %while.cond16
  %31 = load i32, i32* %ae, align 4, !tbaa !6
  %idxprom19 = sext i32 %31 to i64
  %arrayidx20 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom19
  %32 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %33 = load i32, i32* %be, align 4, !tbaa !6
  %idxprom21 = sext i32 %33 to i64
  %arrayidx22 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom21
  %34 = load i32, i32* %arrayidx22, align 4, !tbaa !6
  %cmp23 = icmp slt i32 %32, %34
  br i1 %cmp23, label %if.then24, label %if.else

if.then24:                                        ; preds = %while.body18
  %35 = load i32, i32* %f, align 4, !tbaa !6
  %inc25 = add nsw i32 %35, 1
  store i32 %inc25, i32* %f, align 4, !tbaa !6
  %36 = load i32, i32* %ae, align 4, !tbaa !6
  %dec = add nsw i32 %36, -1
  store i32 %dec, i32* %ae, align 4, !tbaa !6
  %37 = load i32, i32* %bb, align 4, !tbaa !6
  %inc26 = add nsw i32 %37, 1
  store i32 %inc26, i32* %bb, align 4, !tbaa !6
  br label %if.end73

if.else:                                          ; preds = %while.body18
  %38 = load i32, i32* %ae, align 4, !tbaa !6
  %idxprom27 = sext i32 %38 to i64
  %arrayidx28 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom27
  %39 = load i32, i32* %arrayidx28, align 4, !tbaa !6
  %40 = load i32, i32* %be, align 4, !tbaa !6
  %idxprom29 = sext i32 %40 to i64
  %arrayidx30 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom29
  %41 = load i32, i32* %arrayidx30, align 4, !tbaa !6
  %cmp31 = icmp sgt i32 %39, %41
  br i1 %cmp31, label %if.then32, label %if.else36

if.then32:                                        ; preds = %if.else
  %42 = load i32, i32* %w, align 4, !tbaa !6
  %inc33 = add nsw i32 %42, 1
  store i32 %inc33, i32* %w, align 4, !tbaa !6
  %43 = load i32, i32* %ae, align 4, !tbaa !6
  %dec34 = add nsw i32 %43, -1
  store i32 %dec34, i32* %ae, align 4, !tbaa !6
  %44 = load i32, i32* %be, align 4, !tbaa !6
  %dec35 = add nsw i32 %44, -1
  store i32 %dec35, i32* %be, align 4, !tbaa !6
  br label %if.end72

if.else36:                                        ; preds = %if.else
  %45 = load i32, i32* %ab, align 4, !tbaa !6
  %idxprom37 = sext i32 %45 to i64
  %arrayidx38 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom37
  %46 = load i32, i32* %arrayidx38, align 4, !tbaa !6
  %47 = load i32, i32* %bb, align 4, !tbaa !6
  %idxprom39 = sext i32 %47 to i64
  %arrayidx40 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom39
  %48 = load i32, i32* %arrayidx40, align 4, !tbaa !6
  %cmp41 = icmp sgt i32 %46, %48
  br i1 %cmp41, label %if.then42, label %if.else46

if.then42:                                        ; preds = %if.else36
  %49 = load i32, i32* %w, align 4, !tbaa !6
  %inc43 = add nsw i32 %49, 1
  store i32 %inc43, i32* %w, align 4, !tbaa !6
  %50 = load i32, i32* %ab, align 4, !tbaa !6
  %inc44 = add nsw i32 %50, 1
  store i32 %inc44, i32* %ab, align 4, !tbaa !6
  %51 = load i32, i32* %bb, align 4, !tbaa !6
  %inc45 = add nsw i32 %51, 1
  store i32 %inc45, i32* %bb, align 4, !tbaa !6
  br label %if.end71

if.else46:                                        ; preds = %if.else36
  %52 = load i32, i32* %ab, align 4, !tbaa !6
  %idxprom47 = sext i32 %52 to i64
  %arrayidx48 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom47
  %53 = load i32, i32* %arrayidx48, align 4, !tbaa !6
  %54 = load i32, i32* %bb, align 4, !tbaa !6
  %idxprom49 = sext i32 %54 to i64
  %arrayidx50 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom49
  %55 = load i32, i32* %arrayidx50, align 4, !tbaa !6
  %cmp51 = icmp slt i32 %53, %55
  br i1 %cmp51, label %if.then52, label %if.else56

if.then52:                                        ; preds = %if.else46
  %56 = load i32, i32* %f, align 4, !tbaa !6
  %inc53 = add nsw i32 %56, 1
  store i32 %inc53, i32* %f, align 4, !tbaa !6
  %57 = load i32, i32* %ae, align 4, !tbaa !6
  %dec54 = add nsw i32 %57, -1
  store i32 %dec54, i32* %ae, align 4, !tbaa !6
  %58 = load i32, i32* %bb, align 4, !tbaa !6
  %inc55 = add nsw i32 %58, 1
  store i32 %inc55, i32* %bb, align 4, !tbaa !6
  br label %if.end70

if.else56:                                        ; preds = %if.else46
  %59 = load i32, i32* %ae, align 4, !tbaa !6
  %idxprom57 = sext i32 %59 to i64
  %arrayidx58 = getelementptr inbounds [100000 x i32], [100000 x i32]* %a, i64 0, i64 %idxprom57
  %60 = load i32, i32* %arrayidx58, align 4, !tbaa !6
  %61 = load i32, i32* %bb, align 4, !tbaa !6
  %idxprom59 = sext i32 %61 to i64
  %arrayidx60 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %idxprom59
  %62 = load i32, i32* %arrayidx60, align 4, !tbaa !6
  %cmp61 = icmp slt i32 %60, %62
  br i1 %cmp61, label %if.then62, label %if.else66

if.then62:                                        ; preds = %if.else56
  %63 = load i32, i32* %f, align 4, !tbaa !6
  %inc63 = add nsw i32 %63, 1
  store i32 %inc63, i32* %f, align 4, !tbaa !6
  %64 = load i32, i32* %ae, align 4, !tbaa !6
  %dec64 = add nsw i32 %64, -1
  store i32 %dec64, i32* %ae, align 4, !tbaa !6
  %65 = load i32, i32* %bb, align 4, !tbaa !6
  %inc65 = add nsw i32 %65, 1
  store i32 %inc65, i32* %bb, align 4, !tbaa !6
  br label %if.end69

if.else66:                                        ; preds = %if.else56
  %66 = load i32, i32* %ae, align 4, !tbaa !6
  %dec67 = add nsw i32 %66, -1
  store i32 %dec67, i32* %ae, align 4, !tbaa !6
  %67 = load i32, i32* %bb, align 4, !tbaa !6
  %inc68 = add nsw i32 %67, 1
  store i32 %inc68, i32* %bb, align 4, !tbaa !6
  br label %if.end69

if.end69:                                         ; preds = %if.else66, %if.then62
  br label %if.end70

if.end70:                                         ; preds = %if.end69, %if.then52
  br label %if.end71

if.end71:                                         ; preds = %if.end70, %if.then42
  br label %if.end72

if.end72:                                         ; preds = %if.end71, %if.then32
  br label %if.end73

if.end73:                                         ; preds = %if.end72, %if.then24
  br label %while.cond16

while.end:                                        ; preds = %while.cond16
  %68 = load i32, i32* %w, align 4, !tbaa !6
  %69 = load i32, i32* %f, align 4, !tbaa !6
  %sub74 = sub nsw i32 %68, %69
  %mul = mul nsw i32 200, %sub74
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %mul)
  br label %while.cond

while.end76:                                      ; preds = %if.then, %while.cond
  %70 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %be to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %ae to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %bb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %ab to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast [100000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %76) #3
  %77 = bitcast [100000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }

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
