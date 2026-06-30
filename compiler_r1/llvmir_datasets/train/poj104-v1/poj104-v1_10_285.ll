; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/285.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %j = alloca i32, align 4
  %a = alloca i32*, align 8
  %b = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %n, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  %4 = bitcast i32** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = load i32, i32* %k, align 4, !tbaa !2
  %conv = sext i32 %5 to i64
  %mul = mul i64 %conv, 4
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %6 = bitcast i8* %call1 to i32*
  store i32* %6, i32** %a, align 8, !tbaa !6
  %7 = bitcast i32** %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %conv2 = sext i32 %8 to i64
  %mul3 = mul i64 %conv2, 4
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %9 = bitcast i8* %call4 to i32*
  store i32* %9, i32** %b, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32*, i32** %a, align 8, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds i32, i32* %12, i64 %idxprom
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %14 = load i32*, i32** %b, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds i32, i32* %14, i64 %idxprom6
  store i32 1, i32* %arrayidx7, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc33, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp9 = icmp sge i32 %18, 0
  br i1 %cmp9, label %for.body10, label %for.end35

for.body10:                                       ; preds = %for.cond8
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %sub11 = sub nsw i32 %19, 1
  store i32 %sub11, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc31, %for.body10
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp13 = icmp sgt i32 %20, %21
  br i1 %cmp13, label %for.body14, label %for.end32

for.body14:                                       ; preds = %for.cond12
  %22 = load i32*, i32** %a, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %23 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %22, i64 %idxprom15
  %24 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %25 = load i32*, i32** %a, align 8, !tbaa !6
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds i32, i32* %25, i64 %idxprom17
  %27 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sge i32 %24, %27
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.body14
  %28 = load i32*, i32** %b, align 8, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %29 to i64
  %arrayidx21 = getelementptr inbounds i32, i32* %28, i64 %idxprom20
  %30 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %31 = load i32*, i32** %b, align 8, !tbaa !6
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %32 to i64
  %arrayidx23 = getelementptr inbounds i32, i32* %31, i64 %idxprom22
  %33 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp sgt i32 %30, %33
  br i1 %cmp24, label %cond.true, label %cond.false

cond.true:                                        ; preds = %if.then
  %34 = load i32*, i32** %b, align 8, !tbaa !6
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %35 to i64
  %arrayidx26 = getelementptr inbounds i32, i32* %34, i64 %idxprom25
  %36 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %if.then
  %37 = load i32*, i32** %b, align 8, !tbaa !6
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %38 to i64
  %arrayidx28 = getelementptr inbounds i32, i32* %37, i64 %idxprom27
  %39 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %add = add nsw i32 %39, 1
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %36, %cond.true ], [ %add, %cond.false ]
  %40 = load i32*, i32** %b, align 8, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %41 to i64
  %arrayidx30 = getelementptr inbounds i32, i32* %40, i64 %idxprom29
  store i32 %cond, i32* %arrayidx30, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %cond.end, %for.body14
  br label %for.inc31

for.inc31:                                        ; preds = %if.end
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %42, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end32:                                        ; preds = %for.cond12
  br label %for.inc33

for.inc33:                                        ; preds = %for.end32
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %dec34 = add nsw i32 %43, -1
  store i32 %dec34, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end35:                                        ; preds = %for.cond8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc48, %for.end35
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %44, %45
  br i1 %cmp37, label %for.body38, label %for.end50

for.body38:                                       ; preds = %for.cond36
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %47 = load i32*, i32** %b, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %48 to i64
  %arrayidx40 = getelementptr inbounds i32, i32* %47, i64 %idxprom39
  %49 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp sgt i32 %46, %49
  br i1 %cmp41, label %cond.true42, label %cond.false43

cond.true42:                                      ; preds = %for.body38
  %50 = load i32, i32* %n, align 4, !tbaa !2
  br label %cond.end46

cond.false43:                                     ; preds = %for.body38
  %51 = load i32*, i32** %b, align 8, !tbaa !6
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %52 to i64
  %arrayidx45 = getelementptr inbounds i32, i32* %51, i64 %idxprom44
  %53 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  br label %cond.end46

cond.end46:                                       ; preds = %cond.false43, %cond.true42
  %cond47 = phi i32 [ %50, %cond.true42 ], [ %53, %cond.false43 ]
  store i32 %cond47, i32* %n, align 4, !tbaa !2
  br label %for.inc48

for.inc48:                                        ; preds = %cond.end46
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %54, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end50:                                        ; preds = %for.cond36
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %55)
  %56 = load i32*, i32** %a, align 8, !tbaa !6
  %57 = bitcast i32* %56 to i8*
  call void @free(i8* %57) #3
  %58 = load i32*, i32** %b, align 8, !tbaa !6
  %59 = bitcast i32* %58 to i8*
  call void @free(i8* %59) #3
  %60 = bitcast i32** %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast i32** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = load i32, i32* %retval, align 4
  ret i32 %66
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
