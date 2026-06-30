; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/3053.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %p = alloca [100 x i32*], align 16
  %i = alloca i32, align 4
  %w = alloca [100 x i32*], align 16
  %j = alloca i32, align 4
  %r = alloca i32, align 4
  %s = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i32*]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x i32*]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call noalias i8* @malloc(i64 8) #3
  %11 = bitcast i8* %call1 to i32*
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x i32*], [100 x i32*]* %w, i64 0, i64 %idxprom
  store i32* %11, i32** %arrayidx, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc88, %for.end
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %14, %15
  br i1 %cmp3, label %for.body4, label %for.end90

for.body4:                                        ; preds = %for.cond2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %16 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32*], [100 x i32*]* %w, i64 0, i64 %idxprom5
  %17 = load i32*, i32** %arrayidx6, align 8, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32*], [100 x i32*]* %w, i64 0, i64 %idxprom7
  %19 = load i32*, i32** %arrayidx8, align 8, !tbaa !6
  %add.ptr = getelementptr inbounds i32, i32* %19, i64 1
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %17, i32* %add.ptr)
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %20 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32*], [100 x i32*]* %w, i64 0, i64 %idxprom10
  %21 = load i32*, i32** %arrayidx11, align 8, !tbaa !6
  %22 = load i32, i32* %21, align 4, !tbaa !2
  store i32 %22, i32* %m, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %23 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32*], [100 x i32*]* %w, i64 0, i64 %idxprom12
  %24 = load i32*, i32** %arrayidx13, align 8, !tbaa !6
  %add.ptr14 = getelementptr inbounds i32, i32* %24, i64 1
  %25 = load i32, i32* %add.ptr14, align 4, !tbaa !2
  store i32 %25, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc21, %for.body4
  %26 = load i32, i32* %r, align 4, !tbaa !2
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %26, %27
  br i1 %cmp16, label %for.body17, label %for.end23

for.body17:                                       ; preds = %for.cond15
  %call18 = call noalias i8* @malloc(i64 400) #3
  %28 = bitcast i8* %call18 to i32*
  %29 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom19 = sext i32 %29 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32*], [100 x i32*]* %p, i64 0, i64 %idxprom19
  store i32* %28, i32** %arrayidx20, align 8, !tbaa !6
  br label %for.inc21

for.inc21:                                        ; preds = %for.body17
  %30 = load i32, i32* %r, align 4, !tbaa !2
  %inc22 = add nsw i32 %30, 1
  store i32 %inc22, i32* %r, align 4, !tbaa !2
  br label %for.cond15

for.end23:                                        ; preds = %for.cond15
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc37, %for.end23
  %31 = load i32, i32* %r, align 4, !tbaa !2
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %31, %32
  br i1 %cmp25, label %for.body26, label %for.end39

for.body26:                                       ; preds = %for.cond24
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc34, %for.body26
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %33, %34
  br i1 %cmp28, label %for.body29, label %for.end36

for.body29:                                       ; preds = %for.cond27
  %35 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom30 = sext i32 %35 to i64
  %arrayidx31 = getelementptr inbounds [100 x i32*], [100 x i32*]* %p, i64 0, i64 %idxprom30
  %36 = load i32*, i32** %arrayidx31, align 8, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %37 to i64
  %add.ptr32 = getelementptr inbounds i32, i32* %36, i64 %idx.ext
  %call33 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %add.ptr32)
  br label %for.inc34

for.inc34:                                        ; preds = %for.body29
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %38, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end36:                                        ; preds = %for.cond27
  br label %for.inc37

for.inc37:                                        ; preds = %for.end36
  %39 = load i32, i32* %r, align 4, !tbaa !2
  %inc38 = add nsw i32 %39, 1
  store i32 %inc38, i32* %r, align 4, !tbaa !2
  br label %for.cond24

for.end39:                                        ; preds = %for.cond24
  store i32 0, i32* %r, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc47, %for.end39
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %40, %41
  br i1 %cmp41, label %for.body42, label %for.end49

for.body42:                                       ; preds = %for.cond40
  %42 = load i32, i32* %s, align 4, !tbaa !2
  %43 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom43 = sext i32 %43 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32*], [100 x i32*]* %p, i64 0, i64 %idxprom43
  %44 = load i32*, i32** %arrayidx44, align 8, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext45 = sext i32 %45 to i64
  %add.ptr46 = getelementptr inbounds i32, i32* %44, i64 %idx.ext45
  %46 = load i32, i32* %add.ptr46, align 4, !tbaa !2
  %add = add nsw i32 %42, %46
  store i32 %add, i32* %s, align 4, !tbaa !2
  br label %for.inc47

for.inc47:                                        ; preds = %for.body42
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %47, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end49:                                        ; preds = %for.cond40
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %48, 1
  store i32 %sub, i32* %r, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc58, %for.end49
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %49, %50
  br i1 %cmp51, label %for.body52, label %for.end60

for.body52:                                       ; preds = %for.cond50
  %51 = load i32, i32* %s, align 4, !tbaa !2
  %52 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom53 = sext i32 %52 to i64
  %arrayidx54 = getelementptr inbounds [100 x i32*], [100 x i32*]* %p, i64 0, i64 %idxprom53
  %53 = load i32*, i32** %arrayidx54, align 8, !tbaa !6
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext55 = sext i32 %54 to i64
  %add.ptr56 = getelementptr inbounds i32, i32* %53, i64 %idx.ext55
  %55 = load i32, i32* %add.ptr56, align 4, !tbaa !2
  %add57 = add nsw i32 %51, %55
  store i32 %add57, i32* %s, align 4, !tbaa !2
  br label %for.inc58

for.inc58:                                        ; preds = %for.body52
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %56, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.end60:                                        ; preds = %for.cond50
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 1, i32* %r, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc70, %for.end60
  %57 = load i32, i32* %r, align 4, !tbaa !2
  %58 = load i32, i32* %m, align 4, !tbaa !2
  %sub62 = sub nsw i32 %58, 1
  %cmp63 = icmp slt i32 %57, %sub62
  br i1 %cmp63, label %for.body64, label %for.end72

for.body64:                                       ; preds = %for.cond61
  %59 = load i32, i32* %s, align 4, !tbaa !2
  %60 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom65 = sext i32 %60 to i64
  %arrayidx66 = getelementptr inbounds [100 x i32*], [100 x i32*]* %p, i64 0, i64 %idxprom65
  %61 = load i32*, i32** %arrayidx66, align 8, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext67 = sext i32 %62 to i64
  %add.ptr68 = getelementptr inbounds i32, i32* %61, i64 %idx.ext67
  %63 = load i32, i32* %add.ptr68, align 4, !tbaa !2
  %add69 = add nsw i32 %59, %63
  store i32 %add69, i32* %s, align 4, !tbaa !2
  br label %for.inc70

for.inc70:                                        ; preds = %for.body64
  %64 = load i32, i32* %r, align 4, !tbaa !2
  %inc71 = add nsw i32 %64, 1
  store i32 %inc71, i32* %r, align 4, !tbaa !2
  br label %for.cond61

for.end72:                                        ; preds = %for.cond61
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %sub73 = sub nsw i32 %65, 1
  store i32 %sub73, i32* %i, align 4, !tbaa !2
  store i32 1, i32* %r, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc83, %for.end72
  %66 = load i32, i32* %r, align 4, !tbaa !2
  %67 = load i32, i32* %m, align 4, !tbaa !2
  %sub75 = sub nsw i32 %67, 1
  %cmp76 = icmp slt i32 %66, %sub75
  br i1 %cmp76, label %for.body77, label %for.end85

for.body77:                                       ; preds = %for.cond74
  %68 = load i32, i32* %s, align 4, !tbaa !2
  %69 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom78 = sext i32 %69 to i64
  %arrayidx79 = getelementptr inbounds [100 x i32*], [100 x i32*]* %p, i64 0, i64 %idxprom78
  %70 = load i32*, i32** %arrayidx79, align 8, !tbaa !6
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext80 = sext i32 %71 to i64
  %add.ptr81 = getelementptr inbounds i32, i32* %70, i64 %idx.ext80
  %72 = load i32, i32* %add.ptr81, align 4, !tbaa !2
  %add82 = add nsw i32 %68, %72
  store i32 %add82, i32* %s, align 4, !tbaa !2
  br label %for.inc83

for.inc83:                                        ; preds = %for.body77
  %73 = load i32, i32* %r, align 4, !tbaa !2
  %inc84 = add nsw i32 %73, 1
  store i32 %inc84, i32* %r, align 4, !tbaa !2
  br label %for.cond74

for.end85:                                        ; preds = %for.cond74
  %74 = load i32, i32* %s, align 4, !tbaa !2
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %74)
  store i32 0, i32* %s, align 4, !tbaa !2
  %arrayidx87 = getelementptr inbounds [100 x i32*], [100 x i32*]* %p, i64 0, i64 0
  %75 = load i32*, i32** %arrayidx87, align 16, !tbaa !6
  %76 = bitcast i32* %75 to i8*
  call void @free(i8* %76) #3
  br label %for.inc88

for.inc88:                                        ; preds = %for.end85
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %inc89 = add nsw i32 %77, 1
  store i32 %inc89, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end90:                                        ; preds = %for.cond2
  %78 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast [100 x i32*]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %81) #3
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast [100 x i32*]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %83) #3
  %84 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = load i32, i32* %retval, align 4
  ret i32 %87
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
