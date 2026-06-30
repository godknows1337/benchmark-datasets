; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/15/2186.bc'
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
  %pp = alloca i32**, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %area = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32*** %pp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %area to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %9 to i64
  %mul = mul i64 %conv, 8
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %10 = bitcast i8* %call1 to i32**
  store i32** %10, i32*** %pp, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %conv2 = sext i32 %13 to i64
  %mul3 = mul i64 %conv2, 4
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %14 = bitcast i8* %call4 to i32*
  %15 = load i32**, i32*** %pp, align 8, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds i32*, i32** %15, i64 %idxprom
  store i32* %14, i32** %arrayidx, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc19, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %18, %19
  br i1 %cmp6, label %for.body7, label %for.end21

for.body7:                                        ; preds = %for.cond5
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc16, %for.body7
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %20, %21
  br i1 %cmp9, label %for.body10, label %for.end18

for.body10:                                       ; preds = %for.cond8
  %22 = load i32**, i32*** %pp, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %23 to i64
  %arrayidx12 = getelementptr inbounds i32*, i32** %22, i64 %idxprom11
  %24 = load i32*, i32** %arrayidx12, align 8, !tbaa !6
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %25 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %24, i64 %idxprom13
  %call15 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx14)
  br label %for.inc16

for.inc16:                                        ; preds = %for.body10
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc17 = add nsw i32 %26, 1
  store i32 %inc17, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end18:                                        ; preds = %for.cond8
  br label %for.inc19

for.inc19:                                        ; preds = %for.end18
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %27, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end21:                                        ; preds = %for.cond5
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc78, %for.end21
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %29, 1
  %cmp23 = icmp slt i32 %28, %sub
  br i1 %cmp23, label %for.body24, label %for.end80

for.body24:                                       ; preds = %for.cond22
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc75, %for.body24
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %sub26 = sub nsw i32 %31, 1
  %cmp27 = icmp slt i32 %30, %sub26
  br i1 %cmp27, label %for.body28, label %for.end77

for.body28:                                       ; preds = %for.cond25
  %32 = load i32**, i32*** %pp, align 8, !tbaa !6
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %sub29 = sub nsw i32 %33, 1
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds i32*, i32** %32, i64 %idxprom30
  %34 = load i32*, i32** %arrayidx31, align 8, !tbaa !6
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %35 to i64
  %arrayidx33 = getelementptr inbounds i32, i32* %34, i64 %idxprom32
  %36 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %37 = load i32**, i32*** %pp, align 8, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %38 to i64
  %arrayidx35 = getelementptr inbounds i32*, i32** %37, i64 %idxprom34
  %39 = load i32*, i32** %arrayidx35, align 8, !tbaa !6
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %40 to i64
  %arrayidx37 = getelementptr inbounds i32, i32* %39, i64 %idxprom36
  %41 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %sub38 = sub nsw i32 %36, %41
  %cmp39 = icmp eq i32 %sub38, 255
  br i1 %cmp39, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body28
  %42 = load i32**, i32*** %pp, align 8, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %43 to i64
  %arrayidx41 = getelementptr inbounds i32*, i32** %42, i64 %idxprom40
  %44 = load i32*, i32** %arrayidx41, align 8, !tbaa !6
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %sub42 = sub nsw i32 %45, 1
  %idxprom43 = sext i32 %sub42 to i64
  %arrayidx44 = getelementptr inbounds i32, i32* %44, i64 %idxprom43
  %46 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %47 = load i32**, i32*** %pp, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %48 to i64
  %arrayidx46 = getelementptr inbounds i32*, i32** %47, i64 %idxprom45
  %49 = load i32*, i32** %arrayidx46, align 8, !tbaa !6
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %50 to i64
  %arrayidx48 = getelementptr inbounds i32, i32* %49, i64 %idxprom47
  %51 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %sub49 = sub nsw i32 %46, %51
  %cmp50 = icmp eq i32 %sub49, 255
  br i1 %cmp50, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %52 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %52, i32* %k, align 4, !tbaa !2
  %53 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %53, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body28
  %54 = load i32**, i32*** %pp, align 8, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %55 to i64
  %arrayidx52 = getelementptr inbounds i32*, i32** %54, i64 %idxprom51
  %56 = load i32*, i32** %arrayidx52, align 8, !tbaa !6
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %57, 1
  %idxprom53 = sext i32 %add to i64
  %arrayidx54 = getelementptr inbounds i32, i32* %56, i64 %idxprom53
  %58 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %59 = load i32**, i32*** %pp, align 8, !tbaa !6
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %60 to i64
  %arrayidx56 = getelementptr inbounds i32*, i32** %59, i64 %idxprom55
  %61 = load i32*, i32** %arrayidx56, align 8, !tbaa !6
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %62 to i64
  %arrayidx58 = getelementptr inbounds i32, i32* %61, i64 %idxprom57
  %63 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %sub59 = sub nsw i32 %58, %63
  %cmp60 = icmp eq i32 %sub59, 255
  br i1 %cmp60, label %land.lhs.true61, label %if.end74

land.lhs.true61:                                  ; preds = %if.end
  %64 = load i32**, i32*** %pp, align 8, !tbaa !6
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %add62 = add nsw i32 %65, 1
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds i32*, i32** %64, i64 %idxprom63
  %66 = load i32*, i32** %arrayidx64, align 8, !tbaa !6
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %67 to i64
  %arrayidx66 = getelementptr inbounds i32, i32* %66, i64 %idxprom65
  %68 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %69 = load i32**, i32*** %pp, align 8, !tbaa !6
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %70 to i64
  %arrayidx68 = getelementptr inbounds i32*, i32** %69, i64 %idxprom67
  %71 = load i32*, i32** %arrayidx68, align 8, !tbaa !6
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %72 to i64
  %arrayidx70 = getelementptr inbounds i32, i32* %71, i64 %idxprom69
  %73 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %sub71 = sub nsw i32 %68, %73
  %cmp72 = icmp eq i32 %sub71, 255
  br i1 %cmp72, label %if.then73, label %if.end74

if.then73:                                        ; preds = %land.lhs.true61
  %74 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %74, i32* %b, align 4, !tbaa !2
  %75 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %75, i32* %c, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then73, %land.lhs.true61, %if.end
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %inc76 = add nsw i32 %76, 1
  store i32 %inc76, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.end77:                                        ; preds = %for.cond25
  br label %for.inc78

for.inc78:                                        ; preds = %for.end77
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc79 = add nsw i32 %77, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.end80:                                        ; preds = %for.cond22
  %78 = load i32, i32* %b, align 4, !tbaa !2
  %79 = load i32, i32* %k, align 4, !tbaa !2
  %sub81 = sub nsw i32 %78, %79
  %sub82 = sub nsw i32 %sub81, 1
  %80 = load i32, i32* %c, align 4, !tbaa !2
  %81 = load i32, i32* %t, align 4, !tbaa !2
  %sub83 = sub nsw i32 %80, %81
  %sub84 = sub nsw i32 %sub83, 1
  %mul85 = mul nsw i32 %sub82, %sub84
  store i32 %mul85, i32* %area, align 4, !tbaa !2
  %82 = load i32, i32* %area, align 4, !tbaa !2
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %82)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc92, %for.end80
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %84 = load i32, i32* %n, align 4, !tbaa !2
  %cmp88 = icmp slt i32 %83, %84
  br i1 %cmp88, label %for.body89, label %for.end94

for.body89:                                       ; preds = %for.cond87
  %85 = load i32**, i32*** %pp, align 8, !tbaa !6
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %86 to i64
  %arrayidx91 = getelementptr inbounds i32*, i32** %85, i64 %idxprom90
  %87 = load i32*, i32** %arrayidx91, align 8, !tbaa !6
  %88 = bitcast i32* %87 to i8*
  call void @free(i8* %88) #3
  br label %for.inc92

for.inc92:                                        ; preds = %for.body89
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %89, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.end94:                                        ; preds = %for.cond87
  %90 = load i32**, i32*** %pp, align 8, !tbaa !6
  %91 = bitcast i32** %90 to i8*
  call void @free(i8* %91) #3
  %92 = bitcast i32* %area to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32*** %pp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %100) #3
  ret i32 0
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
