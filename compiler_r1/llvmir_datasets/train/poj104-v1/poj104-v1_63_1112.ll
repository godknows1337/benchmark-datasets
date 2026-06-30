; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/63/1112.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %a = alloca [200 x [200 x i32]], align 16
  %b = alloca [200 x [200 x i32]], align 16
  %c = alloca [400 x [400 x i32]], align 16
  %x1 = alloca i32, align 4
  %x2 = alloca i32, align 4
  %y1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %x3 = alloca i32, align 4
  %y3 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [200 x [200 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 160000, i8* %0) #3
  %1 = bitcast [200 x [200 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 160000, i8* %1) #3
  %2 = bitcast [400 x [400 x i32]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 640000, i8* %2) #3
  %3 = bitcast [400 x [400 x i32]]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 640000, i1 false)
  %4 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %x3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %y3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %x1, i32* %y1)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %y1, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %16, %17
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %19 to i64
  %arrayidx5 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %21, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %x2, i32* %y2)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc25, %for.end9
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %x2, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %22, %23
  br i1 %cmp12, label %for.body13, label %for.end27

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc22, %for.body13
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %24, %25
  br i1 %cmp15, label %for.body16, label %for.end24

for.body16:                                       ; preds = %for.cond14
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %b, i64 0, i64 %idxprom17
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %27 to i64
  %arrayidx20 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  %call21 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx20)
  br label %for.inc22

for.inc22:                                        ; preds = %for.body16
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc23 = add nsw i32 %28, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end24:                                        ; preds = %for.cond14
  br label %for.inc25

for.inc25:                                        ; preds = %for.end24
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %29, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end27:                                        ; preds = %for.cond11
  %30 = load i32, i32* %x1, align 4, !tbaa !2
  store i32 %30, i32* %x3, align 4, !tbaa !2
  %31 = load i32, i32* %y2, align 4, !tbaa !2
  store i32 %31, i32* %y3, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc55, %for.end27
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %x3, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %32, %33
  br i1 %cmp29, label %for.body30, label %for.end57

for.body30:                                       ; preds = %for.cond28
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc52, %for.body30
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %y3, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %34, %35
  br i1 %cmp32, label %for.body33, label %for.end54

for.body33:                                       ; preds = %for.cond31
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc49, %for.body33
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %37 = load i32, i32* %y1, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %36, %37
  br i1 %cmp35, label %for.body36, label %for.end51

for.body36:                                       ; preds = %for.cond34
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %38 to i64
  %arrayidx38 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom37
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom39 = sext i32 %39 to i64
  %arrayidx40 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %40 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom41 = sext i32 %41 to i64
  %arrayidx42 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %b, i64 0, i64 %idxprom41
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %42 to i64
  %arrayidx44 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx42, i64 0, i64 %idxprom43
  %43 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %mul = mul nsw i32 %40, %43
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %44 to i64
  %arrayidx46 = getelementptr inbounds [400 x [400 x i32]], [400 x [400 x i32]]* %c, i64 0, i64 %idxprom45
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %45 to i64
  %arrayidx48 = getelementptr inbounds [400 x i32], [400 x i32]* %arrayidx46, i64 0, i64 %idxprom47
  %46 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %add = add nsw i32 %46, %mul
  store i32 %add, i32* %arrayidx48, align 4, !tbaa !2
  br label %for.inc49

for.inc49:                                        ; preds = %for.body36
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %inc50 = add nsw i32 %47, 1
  store i32 %inc50, i32* %k, align 4, !tbaa !2
  br label %for.cond34

for.end51:                                        ; preds = %for.cond34
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc53 = add nsw i32 %48, 1
  store i32 %inc53, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.end54:                                        ; preds = %for.cond31
  br label %for.inc55

for.inc55:                                        ; preds = %for.end54
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %49, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end57:                                        ; preds = %for.cond28
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc78, %for.end57
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %x3, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %50, %51
  br i1 %cmp59, label %for.body60, label %for.end80

for.body60:                                       ; preds = %for.cond58
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc75, %for.body60
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %53 = load i32, i32* %y3, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %52, %53
  br i1 %cmp62, label %for.body63, label %for.end77

for.body63:                                       ; preds = %for.cond61
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %55 = load i32, i32* %y3, align 4, !tbaa !2
  %sub = sub nsw i32 %55, 1
  %cmp64 = icmp slt i32 %54, %sub
  br i1 %cmp64, label %if.then, label %if.else

if.then:                                          ; preds = %for.body63
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %56 to i64
  %arrayidx66 = getelementptr inbounds [400 x [400 x i32]], [400 x [400 x i32]]* %c, i64 0, i64 %idxprom65
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %57 to i64
  %arrayidx68 = getelementptr inbounds [400 x i32], [400 x i32]* %arrayidx66, i64 0, i64 %idxprom67
  %58 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %58)
  br label %if.end

if.else:                                          ; preds = %for.body63
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %59 to i64
  %arrayidx71 = getelementptr inbounds [400 x [400 x i32]], [400 x [400 x i32]]* %c, i64 0, i64 %idxprom70
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %60 to i64
  %arrayidx73 = getelementptr inbounds [400 x i32], [400 x i32]* %arrayidx71, i64 0, i64 %idxprom72
  %61 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %61)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc75

for.inc75:                                        ; preds = %if.end
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %inc76 = add nsw i32 %62, 1
  store i32 %inc76, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.end77:                                        ; preds = %for.cond61
  br label %for.inc78

for.inc78:                                        ; preds = %for.end77
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc79 = add nsw i32 %63, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.end80:                                        ; preds = %for.cond58
  %64 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %y3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %x3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast [400 x [400 x i32]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 640000, i8* %74) #3
  %75 = bitcast [200 x [200 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 160000, i8* %75) #3
  %76 = bitcast [200 x [200 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 160000, i8* %76) #3
  %77 = load i32, i32* %retval, align 4
  ret i32 %77
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
