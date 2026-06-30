; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/285.bc'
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
define dso_local i32 @_Z6mycompPKvS0_(i8* %a, i8* %b) #4 {
entry:
  %a.addr = alloca i8*, align 8
  %b.addr = alloca i8*, align 8
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  store i8* %b, i8** %b.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %1 = bitcast i8* %0 to i32*
  %2 = load i32, i32* %1, align 4, !tbaa !6
  %3 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 4, !tbaa !6
  %sub = sub nsw i32 %2, %5
  ret i32 %sub
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %iw = alloca i32, align 4
  %ib = alloca i32, align 4
  %re = alloca i32, align 4
  %jw = alloca i32, align 4
  %jb = alloca i32, align 4
  %tj = alloca [1000 x i32], align 16
  %qw = alloca [1000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %iw to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %ib to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %re to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %jw to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %jb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [1000 x i32]* %tj to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %6) #3
  %7 = bitcast [1000 x i32]* %qw to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %while.end, %entry
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp ne i32 %8, 0
  br i1 %cmp, label %while.body, label %while.end85

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %iw, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %9 = load i32, i32* %iw, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp1 = icmp slt i32 %9, %10
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %iw, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %tj, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %iw, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %iw, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %iw, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %13 = load i32, i32* %iw, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %13, %14
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %15 = load i32, i32* %iw, align 4, !tbaa !6
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qw, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %16 = load i32, i32* %iw, align 4, !tbaa !6
  %inc10 = add nsw i32 %16, 1
  store i32 %inc10, i32* %iw, align 4, !tbaa !6
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %tj, i64 0, i64 0
  %17 = bitcast i32* %arraydecay to i8*
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %18 to i64
  call void @qsort(i8* %17, i64 %conv, i64 4, i32 (i8*, i8*)* @_Z6mycompPKvS0_)
  %arraydecay12 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qw, i64 0, i64 0
  %19 = bitcast i32* %arraydecay12 to i8*
  %20 = load i32, i32* %n, align 4, !tbaa !6
  %conv13 = sext i32 %20 to i64
  call void @qsort(i8* %19, i64 %conv13, i64 4, i32 (i8*, i8*)* @_Z6mycompPKvS0_)
  store i32 0, i32* %iw, align 4, !tbaa !6
  store i32 0, i32* %jw, align 4, !tbaa !6
  store i32 0, i32* %re, align 4, !tbaa !6
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %21, 1
  store i32 %sub, i32* %ib, align 4, !tbaa !6
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %sub14 = sub nsw i32 %22, 1
  store i32 %sub14, i32* %jb, align 4, !tbaa !6
  br label %while.cond15

while.cond15:                                     ; preds = %if.end82, %for.end11
  %23 = load i32, i32* %iw, align 4, !tbaa !6
  %24 = load i32, i32* %ib, align 4, !tbaa !6
  %cmp16 = icmp sle i32 %23, %24
  br i1 %cmp16, label %while.body17, label %while.end

while.body17:                                     ; preds = %while.cond15
  %25 = load i32, i32* %iw, align 4, !tbaa !6
  %idxprom18 = sext i32 %25 to i64
  %arrayidx19 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tj, i64 0, i64 %idxprom18
  %26 = load i32, i32* %arrayidx19, align 4, !tbaa !6
  %27 = load i32, i32* %jw, align 4, !tbaa !6
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qw, i64 0, i64 %idxprom20
  %28 = load i32, i32* %arrayidx21, align 4, !tbaa !6
  %cmp22 = icmp sgt i32 %26, %28
  br i1 %cmp22, label %if.then, label %if.else

if.then:                                          ; preds = %while.body17
  %29 = load i32, i32* %re, align 4, !tbaa !6
  %add = add nsw i32 %29, 200
  store i32 %add, i32* %re, align 4, !tbaa !6
  %30 = load i32, i32* %iw, align 4, !tbaa !6
  %inc23 = add nsw i32 %30, 1
  store i32 %inc23, i32* %iw, align 4, !tbaa !6
  %31 = load i32, i32* %jw, align 4, !tbaa !6
  %inc24 = add nsw i32 %31, 1
  store i32 %inc24, i32* %jw, align 4, !tbaa !6
  br label %if.end82

if.else:                                          ; preds = %while.body17
  %32 = load i32, i32* %iw, align 4, !tbaa !6
  %idxprom25 = sext i32 %32 to i64
  %arrayidx26 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tj, i64 0, i64 %idxprom25
  %33 = load i32, i32* %arrayidx26, align 4, !tbaa !6
  %34 = load i32, i32* %jw, align 4, !tbaa !6
  %idxprom27 = sext i32 %34 to i64
  %arrayidx28 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qw, i64 0, i64 %idxprom27
  %35 = load i32, i32* %arrayidx28, align 4, !tbaa !6
  %cmp29 = icmp slt i32 %33, %35
  br i1 %cmp29, label %if.then30, label %if.else48

if.then30:                                        ; preds = %if.else
  %36 = load i32, i32* %iw, align 4, !tbaa !6
  %idxprom31 = sext i32 %36 to i64
  %arrayidx32 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tj, i64 0, i64 %idxprom31
  %37 = load i32, i32* %arrayidx32, align 4, !tbaa !6
  %38 = load i32, i32* %jb, align 4, !tbaa !6
  %idxprom33 = sext i32 %38 to i64
  %arrayidx34 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qw, i64 0, i64 %idxprom33
  %39 = load i32, i32* %arrayidx34, align 4, !tbaa !6
  %cmp35 = icmp slt i32 %37, %39
  br i1 %cmp35, label %if.then36, label %if.else38

if.then36:                                        ; preds = %if.then30
  %40 = load i32, i32* %re, align 4, !tbaa !6
  %sub37 = sub nsw i32 %40, 200
  store i32 %sub37, i32* %re, align 4, !tbaa !6
  br label %if.end46

if.else38:                                        ; preds = %if.then30
  %41 = load i32, i32* %iw, align 4, !tbaa !6
  %idxprom39 = sext i32 %41 to i64
  %arrayidx40 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tj, i64 0, i64 %idxprom39
  %42 = load i32, i32* %arrayidx40, align 4, !tbaa !6
  %43 = load i32, i32* %jb, align 4, !tbaa !6
  %idxprom41 = sext i32 %43 to i64
  %arrayidx42 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qw, i64 0, i64 %idxprom41
  %44 = load i32, i32* %arrayidx42, align 4, !tbaa !6
  %cmp43 = icmp sgt i32 %42, %44
  br i1 %cmp43, label %if.then44, label %if.end

if.then44:                                        ; preds = %if.else38
  %45 = load i32, i32* %re, align 4, !tbaa !6
  %add45 = add nsw i32 %45, 200
  store i32 %add45, i32* %re, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then44, %if.else38
  br label %if.end46

if.end46:                                         ; preds = %if.end, %if.then36
  %46 = load i32, i32* %iw, align 4, !tbaa !6
  %inc47 = add nsw i32 %46, 1
  store i32 %inc47, i32* %iw, align 4, !tbaa !6
  %47 = load i32, i32* %jb, align 4, !tbaa !6
  %dec = add nsw i32 %47, -1
  store i32 %dec, i32* %jb, align 4, !tbaa !6
  br label %if.end81

if.else48:                                        ; preds = %if.else
  %48 = load i32, i32* %ib, align 4, !tbaa !6
  %idxprom49 = sext i32 %48 to i64
  %arrayidx50 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tj, i64 0, i64 %idxprom49
  %49 = load i32, i32* %arrayidx50, align 4, !tbaa !6
  %50 = load i32, i32* %jb, align 4, !tbaa !6
  %idxprom51 = sext i32 %50 to i64
  %arrayidx52 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qw, i64 0, i64 %idxprom51
  %51 = load i32, i32* %arrayidx52, align 4, !tbaa !6
  %cmp53 = icmp sgt i32 %49, %51
  br i1 %cmp53, label %if.then54, label %if.else58

if.then54:                                        ; preds = %if.else48
  %52 = load i32, i32* %re, align 4, !tbaa !6
  %add55 = add nsw i32 %52, 200
  store i32 %add55, i32* %re, align 4, !tbaa !6
  %53 = load i32, i32* %ib, align 4, !tbaa !6
  %dec56 = add nsw i32 %53, -1
  store i32 %dec56, i32* %ib, align 4, !tbaa !6
  %54 = load i32, i32* %jb, align 4, !tbaa !6
  %dec57 = add nsw i32 %54, -1
  store i32 %dec57, i32* %jb, align 4, !tbaa !6
  br label %if.end80

if.else58:                                        ; preds = %if.else48
  %55 = load i32, i32* %ib, align 4, !tbaa !6
  %idxprom59 = sext i32 %55 to i64
  %arrayidx60 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tj, i64 0, i64 %idxprom59
  %56 = load i32, i32* %arrayidx60, align 4, !tbaa !6
  %57 = load i32, i32* %jb, align 4, !tbaa !6
  %idxprom61 = sext i32 %57 to i64
  %arrayidx62 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qw, i64 0, i64 %idxprom61
  %58 = load i32, i32* %arrayidx62, align 4, !tbaa !6
  %cmp63 = icmp slt i32 %56, %58
  br i1 %cmp63, label %if.then64, label %if.else68

if.then64:                                        ; preds = %if.else58
  %59 = load i32, i32* %re, align 4, !tbaa !6
  %sub65 = sub nsw i32 %59, 200
  store i32 %sub65, i32* %re, align 4, !tbaa !6
  %60 = load i32, i32* %iw, align 4, !tbaa !6
  %inc66 = add nsw i32 %60, 1
  store i32 %inc66, i32* %iw, align 4, !tbaa !6
  %61 = load i32, i32* %jb, align 4, !tbaa !6
  %dec67 = add nsw i32 %61, -1
  store i32 %dec67, i32* %jb, align 4, !tbaa !6
  br label %if.end79

if.else68:                                        ; preds = %if.else58
  %62 = load i32, i32* %iw, align 4, !tbaa !6
  %idxprom69 = sext i32 %62 to i64
  %arrayidx70 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tj, i64 0, i64 %idxprom69
  %63 = load i32, i32* %arrayidx70, align 4, !tbaa !6
  %64 = load i32, i32* %jb, align 4, !tbaa !6
  %idxprom71 = sext i32 %64 to i64
  %arrayidx72 = getelementptr inbounds [1000 x i32], [1000 x i32]* %qw, i64 0, i64 %idxprom71
  %65 = load i32, i32* %arrayidx72, align 4, !tbaa !6
  %cmp73 = icmp slt i32 %63, %65
  br i1 %cmp73, label %if.then74, label %if.end76

if.then74:                                        ; preds = %if.else68
  %66 = load i32, i32* %re, align 4, !tbaa !6
  %sub75 = sub nsw i32 %66, 200
  store i32 %sub75, i32* %re, align 4, !tbaa !6
  br label %if.end76

if.end76:                                         ; preds = %if.then74, %if.else68
  %67 = load i32, i32* %iw, align 4, !tbaa !6
  %inc77 = add nsw i32 %67, 1
  store i32 %inc77, i32* %iw, align 4, !tbaa !6
  %68 = load i32, i32* %jb, align 4, !tbaa !6
  %dec78 = add nsw i32 %68, -1
  store i32 %dec78, i32* %jb, align 4, !tbaa !6
  br label %if.end79

if.end79:                                         ; preds = %if.end76, %if.then64
  br label %if.end80

if.end80:                                         ; preds = %if.end79, %if.then54
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.end46
  br label %if.end82

if.end82:                                         ; preds = %if.end81, %if.then
  br label %while.cond15

while.end:                                        ; preds = %while.cond15
  %69 = load i32, i32* %re, align 4, !tbaa !6
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %69)
  %call84 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.end85:                                      ; preds = %while.cond
  %70 = bitcast [1000 x i32]* %qw to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %70) #3
  %71 = bitcast [1000 x i32]* %tj to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %71) #3
  %72 = bitcast i32* %jb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %jw to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %re to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %ib to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %iw to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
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
