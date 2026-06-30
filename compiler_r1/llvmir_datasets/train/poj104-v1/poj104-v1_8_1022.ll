; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/8/1022.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca i32*, align 8
  %b = alloca i32*, align 8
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
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %6 = bitcast i32** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i32** %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %8 to i64
  %mul = mul i64 %conv, 4
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %9 = bitcast i8* %call1 to i32*
  store i32* %9, i32** %a, align 8, !tbaa !6
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %conv2 = sext i32 %10 to i64
  %mul3 = mul i64 %conv2, 4
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %11 = bitcast i8* %call4 to i32*
  store i32* %11, i32** %b, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32*, i32** %a, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds i32, i32* %14, i64 %idxprom
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc12, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %17, %18
  br i1 %cmp7, label %for.body8, label %for.end14

for.body8:                                        ; preds = %for.cond6
  %19 = load i32*, i32** %b, align 8, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %20 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %19, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx10)
  br label %for.inc12

for.inc12:                                        ; preds = %for.body8
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %21, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end14:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc40, %for.end14
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %22, %23
  br i1 %cmp16, label %for.body17, label %for.end42

for.body17:                                       ; preds = %for.cond15
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc37, %for.body17
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %25, %26
  %sub19 = sub nsw i32 %sub, 1
  %cmp20 = icmp slt i32 %24, %sub19
  br i1 %cmp20, label %for.body21, label %for.end39

for.body21:                                       ; preds = %for.cond18
  %27 = load i32*, i32** %a, align 8, !tbaa !6
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %28 to i64
  %arrayidx23 = getelementptr inbounds i32, i32* %27, i64 %idxprom22
  %29 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %30 = load i32*, i32** %a, align 8, !tbaa !6
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %31, 1
  %idxprom24 = sext i32 %add to i64
  %arrayidx25 = getelementptr inbounds i32, i32* %30, i64 %idxprom24
  %32 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %29, %32
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %for.body21
  %33 = load i32*, i32** %a, align 8, !tbaa !6
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add27 = add nsw i32 %34, 1
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %33, i64 %idxprom28
  %35 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  store i32 %35, i32* %t, align 4, !tbaa !2
  %36 = load i32*, i32** %a, align 8, !tbaa !6
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %37 to i64
  %arrayidx31 = getelementptr inbounds i32, i32* %36, i64 %idxprom30
  %38 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %39 = load i32*, i32** %a, align 8, !tbaa !6
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %add32 = add nsw i32 %40, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds i32, i32* %39, i64 %idxprom33
  store i32 %38, i32* %arrayidx34, align 4, !tbaa !2
  %41 = load i32, i32* %t, align 4, !tbaa !2
  %42 = load i32*, i32** %a, align 8, !tbaa !6
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %43 to i64
  %arrayidx36 = getelementptr inbounds i32, i32* %42, i64 %idxprom35
  store i32 %41, i32* %arrayidx36, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body21
  br label %for.inc37

for.inc37:                                        ; preds = %if.end
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc38 = add nsw i32 %44, 1
  store i32 %inc38, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end39:                                        ; preds = %for.cond18
  br label %for.inc40

for.inc40:                                        ; preds = %for.end39
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %45, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end42:                                        ; preds = %for.cond15
  %46 = load i32*, i32** %a, align 8, !tbaa !6
  %arrayidx43 = getelementptr inbounds i32, i32* %46, i64 0
  %47 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %47)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc51, %for.end42
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %48, %49
  br i1 %cmp46, label %for.body47, label %for.end53

for.body47:                                       ; preds = %for.cond45
  %50 = load i32*, i32** %a, align 8, !tbaa !6
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %51 to i64
  %arrayidx49 = getelementptr inbounds i32, i32* %50, i64 %idxprom48
  %52 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %52)
  br label %for.inc51

for.inc51:                                        ; preds = %for.body47
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %53, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end53:                                        ; preds = %for.cond45
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc83, %for.end53
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %m, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %54, %55
  br i1 %cmp55, label %for.body56, label %for.end85

for.body56:                                       ; preds = %for.cond54
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc80, %for.body56
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %sub58 = sub nsw i32 %57, %58
  %sub59 = sub nsw i32 %sub58, 1
  %cmp60 = icmp slt i32 %56, %sub59
  br i1 %cmp60, label %for.body61, label %for.end82

for.body61:                                       ; preds = %for.cond57
  %59 = load i32*, i32** %b, align 8, !tbaa !6
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %60 to i64
  %arrayidx63 = getelementptr inbounds i32, i32* %59, i64 %idxprom62
  %61 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %62 = load i32*, i32** %b, align 8, !tbaa !6
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %add64 = add nsw i32 %63, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds i32, i32* %62, i64 %idxprom65
  %64 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp sgt i32 %61, %64
  br i1 %cmp67, label %if.then68, label %if.end79

if.then68:                                        ; preds = %for.body61
  %65 = load i32*, i32** %b, align 8, !tbaa !6
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %add69 = add nsw i32 %66, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds i32, i32* %65, i64 %idxprom70
  %67 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  store i32 %67, i32* %t, align 4, !tbaa !2
  %68 = load i32*, i32** %b, align 8, !tbaa !6
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %69 to i64
  %arrayidx73 = getelementptr inbounds i32, i32* %68, i64 %idxprom72
  %70 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %71 = load i32*, i32** %b, align 8, !tbaa !6
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %add74 = add nsw i32 %72, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds i32, i32* %71, i64 %idxprom75
  store i32 %70, i32* %arrayidx76, align 4, !tbaa !2
  %73 = load i32, i32* %t, align 4, !tbaa !2
  %74 = load i32*, i32** %b, align 8, !tbaa !6
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %75 to i64
  %arrayidx78 = getelementptr inbounds i32, i32* %74, i64 %idxprom77
  store i32 %73, i32* %arrayidx78, align 4, !tbaa !2
  br label %if.end79

if.end79:                                         ; preds = %if.then68, %for.body61
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %inc81 = add nsw i32 %76, 1
  store i32 %inc81, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.end82:                                        ; preds = %for.cond57
  br label %for.inc83

for.inc83:                                        ; preds = %for.end82
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc84 = add nsw i32 %77, 1
  store i32 %inc84, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end85:                                        ; preds = %for.cond54
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc92, %for.end85
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %79 = load i32, i32* %m, align 4, !tbaa !2
  %cmp87 = icmp slt i32 %78, %79
  br i1 %cmp87, label %for.body88, label %for.end94

for.body88:                                       ; preds = %for.cond86
  %80 = load i32*, i32** %b, align 8, !tbaa !6
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %81 to i64
  %arrayidx90 = getelementptr inbounds i32, i32* %80, i64 %idxprom89
  %82 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %82)
  br label %for.inc92

for.inc92:                                        ; preds = %for.body88
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %83, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.end94:                                        ; preds = %for.cond86
  %84 = bitcast i32** %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast i32** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %85) #3
  %86 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = load i32, i32* %retval, align 4
  ret i32 %92
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
