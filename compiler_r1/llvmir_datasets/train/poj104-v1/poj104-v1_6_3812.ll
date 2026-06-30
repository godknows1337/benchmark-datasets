; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/3812.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %sz = alloca [100 x [100 x i32]], align 16
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %6) #3
  %7 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc79, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end81

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc11, %for.body
  %10 = load i32, i32* %p, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %10, %11
  br i1 %cmp3, label %for.body4, label %for.end13

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %12 = load i32, i32* %q, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %12, %13
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %14 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom
  %15 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %16 = load i32, i32* %q, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %q, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %17 = load i32, i32* %p, align 4, !tbaa !2
  %inc12 = add nsw i32 %17, 1
  store i32 %inc12, i32* %p, align 4, !tbaa !2
  br label %for.cond2

for.end13:                                        ; preds = %for.cond2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %18, 1
  br i1 %cmp14, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.end13
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %19, 1
  br i1 %cmp15, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %for.end13
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc29, %if.then
  %20 = load i32, i32* %p, align 4, !tbaa !2
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %20, %21
  br i1 %cmp17, label %for.body18, label %for.end31

for.body18:                                       ; preds = %for.cond16
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc26, %for.body18
  %22 = load i32, i32* %q, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %22, %23
  br i1 %cmp20, label %for.body21, label %for.end28

for.body21:                                       ; preds = %for.cond19
  %24 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom22
  %25 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom24 = sext i32 %25 to i64
  %arrayidx25 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %26 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %27 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %27, %26
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc26

for.inc26:                                        ; preds = %for.body21
  %28 = load i32, i32* %q, align 4, !tbaa !2
  %inc27 = add nsw i32 %28, 1
  store i32 %inc27, i32* %q, align 4, !tbaa !2
  br label %for.cond19

for.end28:                                        ; preds = %for.cond19
  br label %for.inc29

for.inc29:                                        ; preds = %for.end28
  %29 = load i32, i32* %p, align 4, !tbaa !2
  %inc30 = add nsw i32 %29, 1
  store i32 %inc30, i32* %p, align 4, !tbaa !2
  br label %for.cond16

for.end31:                                        ; preds = %for.cond16
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc39, %if.else
  %30 = load i32, i32* %q, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %31, 1
  %cmp33 = icmp sle i32 %30, %sub
  br i1 %cmp33, label %for.body34, label %for.end41

for.body34:                                       ; preds = %for.cond32
  %arrayidx35 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 0
  %32 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom36 = sext i32 %32 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %33 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %34 = load i32, i32* %sum, align 4, !tbaa !2
  %add38 = add nsw i32 %34, %33
  store i32 %add38, i32* %sum, align 4, !tbaa !2
  br label %for.inc39

for.inc39:                                        ; preds = %for.body34
  %35 = load i32, i32* %q, align 4, !tbaa !2
  %inc40 = add nsw i32 %35, 1
  store i32 %inc40, i32* %q, align 4, !tbaa !2
  br label %for.cond32

for.end41:                                        ; preds = %for.cond32
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc52, %for.end41
  %36 = load i32, i32* %q, align 4, !tbaa !2
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %sub43 = sub nsw i32 %37, 1
  %cmp44 = icmp slt i32 %36, %sub43
  br i1 %cmp44, label %for.body45, label %for.end54

for.body45:                                       ; preds = %for.cond42
  %38 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom46 = sext i32 %38 to i64
  %arrayidx47 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom46
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %sub48 = sub nsw i32 %39, 1
  %idxprom49 = sext i32 %sub48 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx47, i64 0, i64 %idxprom49
  %40 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %41 = load i32, i32* %sum, align 4, !tbaa !2
  %add51 = add nsw i32 %41, %40
  store i32 %add51, i32* %sum, align 4, !tbaa !2
  br label %for.inc52

for.inc52:                                        ; preds = %for.body45
  %42 = load i32, i32* %q, align 4, !tbaa !2
  %inc53 = add nsw i32 %42, 1
  store i32 %inc53, i32* %q, align 4, !tbaa !2
  br label %for.cond42

for.end54:                                        ; preds = %for.cond42
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc64, %for.end54
  %43 = load i32, i32* %q, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %43, %44
  br i1 %cmp56, label %for.body57, label %for.end66

for.body57:                                       ; preds = %for.cond55
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %sub58 = sub nsw i32 %45, 1
  %idxprom59 = sext i32 %sub58 to i64
  %arrayidx60 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom59
  %46 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom61 = sext i32 %46 to i64
  %arrayidx62 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx60, i64 0, i64 %idxprom61
  %47 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %48 = load i32, i32* %sum, align 4, !tbaa !2
  %add63 = add nsw i32 %48, %47
  store i32 %add63, i32* %sum, align 4, !tbaa !2
  br label %for.inc64

for.inc64:                                        ; preds = %for.body57
  %49 = load i32, i32* %q, align 4, !tbaa !2
  %inc65 = add nsw i32 %49, 1
  store i32 %inc65, i32* %q, align 4, !tbaa !2
  br label %for.cond55

for.end66:                                        ; preds = %for.cond55
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc75, %for.end66
  %50 = load i32, i32* %q, align 4, !tbaa !2
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %sub68 = sub nsw i32 %51, 1
  %cmp69 = icmp slt i32 %50, %sub68
  br i1 %cmp69, label %for.body70, label %for.end77

for.body70:                                       ; preds = %for.cond67
  %52 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom71 = sext i32 %52 to i64
  %arrayidx72 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom71
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx72, i64 0, i64 0
  %53 = load i32, i32* %arrayidx73, align 16, !tbaa !2
  %54 = load i32, i32* %sum, align 4, !tbaa !2
  %add74 = add nsw i32 %54, %53
  store i32 %add74, i32* %sum, align 4, !tbaa !2
  br label %for.inc75

for.inc75:                                        ; preds = %for.body70
  %55 = load i32, i32* %q, align 4, !tbaa !2
  %inc76 = add nsw i32 %55, 1
  store i32 %inc76, i32* %q, align 4, !tbaa !2
  br label %for.cond67

for.end77:                                        ; preds = %for.cond67
  br label %if.end

if.end:                                           ; preds = %for.end77, %for.end31
  %56 = load i32, i32* %sum, align 4, !tbaa !2
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %56)
  br label %for.inc79

for.inc79:                                        ; preds = %if.end
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %57, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end81:                                        ; preds = %for.cond
  %58 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %59) #3
  %60 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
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
