; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/63/1137.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %x1 = alloca i32, align 4
  %y1 = alloca i32, align 4
  %x2 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %x3 = alloca i32, align 4
  %y3 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %p = alloca i32, align 4
  %a = alloca [101 x [101 x i32]], align 16
  %b = alloca [101 x [101 x i32]], align 16
  %c = alloca [101 x [101 x i32]], align 16
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %x3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %y3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40804, i8* %13) #3
  %14 = bitcast [101 x [101 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40804, i8* %14) #3
  %15 = bitcast [101 x [101 x i32]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40804, i8* %15) #3
  %16 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %x1, i32* %y1)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp = icmp slt i32 %17, %18
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %y1, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %19, %20
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %21 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %22 to i64
  %arrayidx5 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %24, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %x2, i32* %y2)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc25, %for.end9
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %26 = load i32, i32* %x2, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %25, %26
  br i1 %cmp12, label %for.body13, label %for.end27

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc22, %for.body13
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %28 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %27, %28
  br i1 %cmp15, label %for.body16, label %for.end24

for.body16:                                       ; preds = %for.cond14
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %29 to i64
  %arrayidx18 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom17
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom19 = sext i32 %30 to i64
  %arrayidx20 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  %call21 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx20)
  br label %for.inc22

for.inc22:                                        ; preds = %for.body16
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %inc23 = add nsw i32 %31, 1
  store i32 %inc23, i32* %l, align 4, !tbaa !2
  br label %for.cond14

for.end24:                                        ; preds = %for.cond14
  br label %for.inc25

for.inc25:                                        ; preds = %for.end24
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %inc26 = add nsw i32 %32, 1
  store i32 %inc26, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.end27:                                        ; preds = %for.cond11
  %33 = load i32, i32* %x1, align 4, !tbaa !2
  store i32 %33, i32* %x3, align 4, !tbaa !2
  %34 = load i32, i32* %y2, align 4, !tbaa !2
  store i32 %34, i32* %y3, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc55, %for.end27
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %36 = load i32, i32* %x3, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %35, %36
  br i1 %cmp29, label %for.body30, label %for.end57

for.body30:                                       ; preds = %for.cond28
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc52, %for.body30
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %38 = load i32, i32* %y3, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %37, %38
  br i1 %cmp32, label %for.body33, label %for.end54

for.body33:                                       ; preds = %for.cond31
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc45, %for.body33
  %39 = load i32, i32* %p, align 4, !tbaa !2
  %40 = load i32, i32* %y1, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %39, %40
  br i1 %cmp35, label %for.body36, label %for.end47

for.body36:                                       ; preds = %for.cond34
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom37 = sext i32 %41 to i64
  %arrayidx38 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom37
  %42 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom39 = sext i32 %42 to i64
  %arrayidx40 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %43 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %44 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom41 = sext i32 %44 to i64
  %arrayidx42 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %b, i64 0, i64 %idxprom41
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom43 = sext i32 %45 to i64
  %arrayidx44 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx42, i64 0, i64 %idxprom43
  %46 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %mul = mul nsw i32 %43, %46
  %47 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %47, %mul
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc45

for.inc45:                                        ; preds = %for.body36
  %48 = load i32, i32* %p, align 4, !tbaa !2
  %inc46 = add nsw i32 %48, 1
  store i32 %inc46, i32* %p, align 4, !tbaa !2
  br label %for.cond34

for.end47:                                        ; preds = %for.cond34
  %49 = load i32, i32* %sum, align 4, !tbaa !2
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom48 = sext i32 %50 to i64
  %arrayidx49 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %c, i64 0, i64 %idxprom48
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom50 = sext i32 %51 to i64
  %arrayidx51 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx49, i64 0, i64 %idxprom50
  store i32 %49, i32* %arrayidx51, align 4, !tbaa !2
  br label %for.inc52

for.inc52:                                        ; preds = %for.end47
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %inc53 = add nsw i32 %52, 1
  store i32 %inc53, i32* %n, align 4, !tbaa !2
  br label %for.cond31

for.end54:                                        ; preds = %for.cond31
  br label %for.inc55

for.inc55:                                        ; preds = %for.end54
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %inc56 = add nsw i32 %53, 1
  store i32 %inc56, i32* %m, align 4, !tbaa !2
  br label %for.cond28

for.end57:                                        ; preds = %for.cond28
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc79, %for.end57
  %54 = load i32, i32* %m, align 4, !tbaa !2
  %55 = load i32, i32* %x3, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %54, %55
  br i1 %cmp59, label %for.body60, label %for.end81

for.body60:                                       ; preds = %for.cond58
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc69, %for.body60
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %57 = load i32, i32* %y3, align 4, !tbaa !2
  %sub = sub nsw i32 %57, 1
  %cmp62 = icmp slt i32 %56, %sub
  br i1 %cmp62, label %for.body63, label %for.end71

for.body63:                                       ; preds = %for.cond61
  %58 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom64 = sext i32 %58 to i64
  %arrayidx65 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %c, i64 0, i64 %idxprom64
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom66 = sext i32 %59 to i64
  %arrayidx67 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx65, i64 0, i64 %idxprom66
  %60 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %60)
  br label %for.inc69

for.inc69:                                        ; preds = %for.body63
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %inc70 = add nsw i32 %61, 1
  store i32 %inc70, i32* %n, align 4, !tbaa !2
  br label %for.cond61

for.end71:                                        ; preds = %for.cond61
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %63 = load i32, i32* %y3, align 4, !tbaa !2
  %sub72 = sub nsw i32 %63, 1
  %cmp73 = icmp eq i32 %62, %sub72
  br i1 %cmp73, label %if.then, label %if.end

if.then:                                          ; preds = %for.end71
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom74 = sext i32 %64 to i64
  %arrayidx75 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %c, i64 0, i64 %idxprom74
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom76 = sext i32 %65 to i64
  %arrayidx77 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  %66 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %66)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.end71
  br label %for.inc79

for.inc79:                                        ; preds = %if.end
  %67 = load i32, i32* %m, align 4, !tbaa !2
  %inc80 = add nsw i32 %67, 1
  store i32 %inc80, i32* %m, align 4, !tbaa !2
  br label %for.cond58

for.end81:                                        ; preds = %for.cond58
  %68 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [101 x [101 x i32]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40804, i8* %69) #3
  %70 = bitcast [101 x [101 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40804, i8* %70) #3
  %71 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40804, i8* %71) #3
  %72 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %y3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %x3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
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
