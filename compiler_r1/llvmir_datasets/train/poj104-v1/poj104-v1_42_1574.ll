; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/42/1574.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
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
  %n = alloca i32, align 4
  %a = alloca i32*, align 8
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %s = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast i32** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %2 to i64
  %mul = mul i64 4, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %3 = bitcast i8* %call1 to i32*
  store i32* %3, i32** %a, align 8, !tbaa !6
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32*, i32** %a, align 8, !tbaa !6
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds i32, i32* %8, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %11 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  %12 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %13 = load i32*, i32** %a, align 8, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  %idxprom4 = sext i32 %sub to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %13, i64 %idxprom4
  %15 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %15, %16
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.end
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  %18 = load i32*, i32** %a, align 8, !tbaa !6
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub7 = sub nsw i32 %19, 1
  %idxprom8 = sext i32 %sub7 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %18, i64 %idxprom8
  store i32 %add, i32* %arrayidx9, align 4, !tbaa !2
  %20 = load i32, i32* %s, align 4, !tbaa !2
  %add10 = add nsw i32 %20, 1
  store i32 %add10, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.end
  %21 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc30, %if.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %22, %23
  br i1 %cmp12, label %for.body14, label %for.cond.cleanup13

for.cond.cleanup13:                               ; preds = %for.cond11
  %24 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end32

for.body14:                                       ; preds = %for.cond11
  %25 = load i32*, i32** %a, align 8, !tbaa !6
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %26 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %25, i64 %idxprom15
  %27 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %27, %28
  br i1 %cmp17, label %if.then18, label %if.end29

if.then18:                                        ; preds = %for.body14
  %29 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  %30 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %30, i32* %p, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.then18
  %31 = load i32, i32* %p, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %sub19 = sub nsw i32 %32, 1
  %cmp20 = icmp slt i32 %31, %sub19
  br i1 %cmp20, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %33 = load i32*, i32** %a, align 8, !tbaa !6
  %34 = load i32, i32* %p, align 4, !tbaa !2
  %add21 = add nsw i32 %34, 1
  %idxprom22 = sext i32 %add21 to i64
  %arrayidx23 = getelementptr inbounds i32, i32* %33, i64 %idxprom22
  %35 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %36 = load i32*, i32** %a, align 8, !tbaa !6
  %37 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom24 = sext i32 %37 to i64
  %arrayidx25 = getelementptr inbounds i32, i32* %36, i64 %idxprom24
  store i32 %35, i32* %arrayidx25, align 4, !tbaa !2
  %38 = load i32, i32* %p, align 4, !tbaa !2
  %inc26 = add nsw i32 %38, 1
  store i32 %inc26, i32* %p, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %39 = load i32, i32* %s, align 4, !tbaa !2
  %add27 = add nsw i32 %39, 1
  store i32 %add27, i32* %s, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %sub28 = sub nsw i32 %40, 1
  store i32 %sub28, i32* %j, align 4, !tbaa !2
  %41 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  br label %if.end29

if.end29:                                         ; preds = %while.end, %for.body14
  br label %for.inc30

for.inc30:                                        ; preds = %if.end29
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc31 = add nsw i32 %42, 1
  store i32 %inc31, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end32:                                        ; preds = %for.cond.cleanup13
  %43 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %43) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc47, %for.end32
  %44 = load i32, i32* %q, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %46 = load i32, i32* %s, align 4, !tbaa !2
  %sub34 = sub nsw i32 %45, %46
  %cmp35 = icmp slt i32 %44, %sub34
  br i1 %cmp35, label %for.body37, label %for.cond.cleanup36

for.cond.cleanup36:                               ; preds = %for.cond33
  %47 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  br label %for.end49

for.body37:                                       ; preds = %for.cond33
  %48 = load i32, i32* %q, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %48, 0
  br i1 %cmp38, label %if.then39, label %if.else

if.then39:                                        ; preds = %for.body37
  %49 = load i32*, i32** %a, align 8, !tbaa !6
  %50 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom40 = sext i32 %50 to i64
  %arrayidx41 = getelementptr inbounds i32, i32* %49, i64 %idxprom40
  %51 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %51)
  br label %if.end46

if.else:                                          ; preds = %for.body37
  %52 = load i32*, i32** %a, align 8, !tbaa !6
  %53 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom43 = sext i32 %53 to i64
  %arrayidx44 = getelementptr inbounds i32, i32* %52, i64 %idxprom43
  %54 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %54)
  br label %if.end46

if.end46:                                         ; preds = %if.else, %if.then39
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %55 = load i32, i32* %q, align 4, !tbaa !2
  %inc48 = add nsw i32 %55, 1
  store i32 %inc48, i32* %q, align 4, !tbaa !2
  br label %for.cond33

for.end49:                                        ; preds = %for.cond.cleanup36
  %56 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
