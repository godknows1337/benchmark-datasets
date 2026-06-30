; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/2470.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
  %y = alloca [200 x i32], align 16
  %m = alloca i32, align 4
  %s = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %p = alloca i32, align 4
  %a = alloca [200 x i32], align 16
  %b = alloca [200 x i32], align 16
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [200 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %6 = bitcast [200 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %6) #3
  %7 = bitcast [200 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %7) #3
  %8 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [200 x i32], [200 x i32]* %y, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc107, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %15, %16
  br i1 %cmp7, label %for.body8, label %for.end109

for.body8:                                        ; preds = %for.cond6
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc48, %for.body8
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom10
  %19 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %17, %19
  br i1 %cmp12, label %for.body13, label %for.end50

for.body13:                                       ; preds = %for.cond9
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %20, 1
  br i1 %cmp14, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body13
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %21, 3
  br i1 %cmp15, label %if.then, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %lor.lhs.false
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %22, 5
  br i1 %cmp17, label %if.then, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false16
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %23, 7
  br i1 %cmp19, label %if.then, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %lor.lhs.false18
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %24, 8
  br i1 %cmp21, label %if.then, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %lor.lhs.false20
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %25, 10
  br i1 %cmp23, label %if.then, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %lor.lhs.false22
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %26, 12
  br i1 %cmp25, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false24, %lor.lhs.false22, %lor.lhs.false20, %lor.lhs.false18, %lor.lhs.false16, %lor.lhs.false, %for.body13
  %27 = load i32, i32* %s, align 4, !tbaa !2
  %add = add nsw i32 %27, 31
  store i32 %add, i32* %s, align 4, !tbaa !2
  br label %if.end47

if.else:                                          ; preds = %lor.lhs.false24
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %28, 2
  br i1 %cmp26, label %if.then27, label %if.else44

if.then27:                                        ; preds = %if.else
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %29 to i64
  %arrayidx29 = getelementptr inbounds [200 x i32], [200 x i32]* %y, i64 0, i64 %idxprom28
  %30 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %rem = srem i32 %30, 400
  %cmp30 = icmp eq i32 %rem, 0
  br i1 %cmp30, label %if.then40, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %if.then27
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds [200 x i32], [200 x i32]* %y, i64 0, i64 %idxprom32
  %32 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %rem34 = srem i32 %32, 100
  %cmp35 = icmp ne i32 %rem34, 0
  br i1 %cmp35, label %land.lhs.true, label %if.else42

land.lhs.true:                                    ; preds = %lor.lhs.false31
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %33 to i64
  %arrayidx37 = getelementptr inbounds [200 x i32], [200 x i32]* %y, i64 0, i64 %idxprom36
  %34 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %rem38 = srem i32 %34, 4
  %cmp39 = icmp eq i32 %rem38, 0
  br i1 %cmp39, label %if.then40, label %if.else42

if.then40:                                        ; preds = %land.lhs.true, %if.then27
  %35 = load i32, i32* %s, align 4, !tbaa !2
  %add41 = add nsw i32 %35, 29
  store i32 %add41, i32* %s, align 4, !tbaa !2
  br label %if.end

if.else42:                                        ; preds = %land.lhs.true, %lor.lhs.false31
  %36 = load i32, i32* %s, align 4, !tbaa !2
  %add43 = add nsw i32 %36, 28
  store i32 %add43, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else42, %if.then40
  br label %if.end46

if.else44:                                        ; preds = %if.else
  %37 = load i32, i32* %s, align 4, !tbaa !2
  %add45 = add nsw i32 %37, 30
  store i32 %add45, i32* %s, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.else44, %if.end
  br label %if.end47

if.end47:                                         ; preds = %if.end46, %if.then
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %inc49 = add nsw i32 %38, 1
  store i32 %inc49, i32* %m, align 4, !tbaa !2
  br label %for.cond9

for.end50:                                        ; preds = %for.cond9
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc97, %for.end50
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %40 to i64
  %arrayidx53 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom52
  %41 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %39, %41
  br i1 %cmp54, label %for.body55, label %for.end99

for.body55:                                       ; preds = %for.cond51
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %42, 1
  br i1 %cmp56, label %if.then69, label %lor.lhs.false57

lor.lhs.false57:                                  ; preds = %for.body55
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %43, 3
  br i1 %cmp58, label %if.then69, label %lor.lhs.false59

lor.lhs.false59:                                  ; preds = %lor.lhs.false57
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %44, 5
  br i1 %cmp60, label %if.then69, label %lor.lhs.false61

lor.lhs.false61:                                  ; preds = %lor.lhs.false59
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %45, 7
  br i1 %cmp62, label %if.then69, label %lor.lhs.false63

lor.lhs.false63:                                  ; preds = %lor.lhs.false61
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %46, 8
  br i1 %cmp64, label %if.then69, label %lor.lhs.false65

lor.lhs.false65:                                  ; preds = %lor.lhs.false63
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %47, 10
  br i1 %cmp66, label %if.then69, label %lor.lhs.false67

lor.lhs.false67:                                  ; preds = %lor.lhs.false65
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %48, 12
  br i1 %cmp68, label %if.then69, label %if.else71

if.then69:                                        ; preds = %lor.lhs.false67, %lor.lhs.false65, %lor.lhs.false63, %lor.lhs.false61, %lor.lhs.false59, %lor.lhs.false57, %for.body55
  %49 = load i32, i32* %p, align 4, !tbaa !2
  %add70 = add nsw i32 %49, 31
  store i32 %add70, i32* %p, align 4, !tbaa !2
  br label %if.end96

if.else71:                                        ; preds = %lor.lhs.false67
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %50, 2
  br i1 %cmp72, label %if.then73, label %if.else93

if.then73:                                        ; preds = %if.else71
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %51 to i64
  %arrayidx75 = getelementptr inbounds [200 x i32], [200 x i32]* %y, i64 0, i64 %idxprom74
  %52 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %rem76 = srem i32 %52, 400
  %cmp77 = icmp eq i32 %rem76, 0
  br i1 %cmp77, label %if.then88, label %lor.lhs.false78

lor.lhs.false78:                                  ; preds = %if.then73
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %53 to i64
  %arrayidx80 = getelementptr inbounds [200 x i32], [200 x i32]* %y, i64 0, i64 %idxprom79
  %54 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %rem81 = srem i32 %54, 100
  %cmp82 = icmp ne i32 %rem81, 0
  br i1 %cmp82, label %land.lhs.true83, label %if.else90

land.lhs.true83:                                  ; preds = %lor.lhs.false78
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %55 to i64
  %arrayidx85 = getelementptr inbounds [200 x i32], [200 x i32]* %y, i64 0, i64 %idxprom84
  %56 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %rem86 = srem i32 %56, 4
  %cmp87 = icmp eq i32 %rem86, 0
  br i1 %cmp87, label %if.then88, label %if.else90

if.then88:                                        ; preds = %land.lhs.true83, %if.then73
  %57 = load i32, i32* %p, align 4, !tbaa !2
  %add89 = add nsw i32 %57, 29
  store i32 %add89, i32* %p, align 4, !tbaa !2
  br label %if.end92

if.else90:                                        ; preds = %land.lhs.true83, %lor.lhs.false78
  %58 = load i32, i32* %p, align 4, !tbaa !2
  %add91 = add nsw i32 %58, 28
  store i32 %add91, i32* %p, align 4, !tbaa !2
  br label %if.end92

if.end92:                                         ; preds = %if.else90, %if.then88
  br label %if.end95

if.else93:                                        ; preds = %if.else71
  %59 = load i32, i32* %p, align 4, !tbaa !2
  %add94 = add nsw i32 %59, 30
  store i32 %add94, i32* %p, align 4, !tbaa !2
  br label %if.end95

if.end95:                                         ; preds = %if.else93, %if.end92
  br label %if.end96

if.end96:                                         ; preds = %if.end95, %if.then69
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96
  %60 = load i32, i32* %m, align 4, !tbaa !2
  %inc98 = add nsw i32 %60, 1
  store i32 %inc98, i32* %m, align 4, !tbaa !2
  br label %for.cond51

for.end99:                                        ; preds = %for.cond51
  %61 = load i32, i32* %s, align 4, !tbaa !2
  %62 = load i32, i32* %p, align 4, !tbaa !2
  %sub = sub nsw i32 %61, %62
  store i32 %sub, i32* %q, align 4, !tbaa !2
  %63 = load i32, i32* %q, align 4, !tbaa !2
  %rem100 = srem i32 %63, 7
  %cmp101 = icmp eq i32 %rem100, 0
  br i1 %cmp101, label %if.then102, label %if.else104

if.then102:                                       ; preds = %for.end99
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end106

if.else104:                                       ; preds = %for.end99
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end106

if.end106:                                        ; preds = %if.else104, %if.then102
  store i32 0, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.inc107

for.inc107:                                       ; preds = %if.end106
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc108 = add nsw i32 %64, 1
  store i32 %inc108, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end109:                                       ; preds = %for.cond6
  %65 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast [200 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %66) #3
  %67 = bitcast [200 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %67) #3
  %68 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [200 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %73) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
