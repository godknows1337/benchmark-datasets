; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/94/653.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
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
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %e = alloca i32, align 4
  %l = alloca i32, align 4
  %sz = alloca i32*, align 8
  %sz2 = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = bitcast i32** %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %7 to i64
  %mul = mul i64 4, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %8 = bitcast i8* %call1 to i32*
  store i32* %8, i32** %sz, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32*, i32** %sz, align 8, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds i32, i32* %11, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %13 = load i32*, i32** %sz, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %14 to i64
  %arrayidx4 = getelementptr inbounds i32, i32* %13, i64 %idxprom3
  %15 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %rem = srem i32 %15, 2
  %cmp5 = icmp ne i32 %rem, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc6 = add nsw i32 %17, 1
  store i32 %inc6, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %18 = bitcast i32** %sz2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %18) #3
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %conv7 = sext i32 %19 to i64
  %mul8 = mul i64 4, %conv7
  %call9 = call noalias i8* @malloc(i64 %mul8) #3
  %20 = bitcast i8* %call9 to i32*
  store i32* %20, i32** %sz2, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc24, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %21, %22
  br i1 %cmp11, label %for.body12, label %for.end26

for.body12:                                       ; preds = %for.cond10
  %23 = load i32*, i32** %sz, align 8, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %24 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %23, i64 %idxprom13
  %25 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %rem15 = srem i32 %25, 2
  %cmp16 = icmp ne i32 %rem15, 0
  br i1 %cmp16, label %if.then17, label %if.end23

if.then17:                                        ; preds = %for.body12
  %26 = load i32*, i32** %sz, align 8, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %27 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %26, i64 %idxprom18
  %28 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %29 = load i32*, i32** %sz2, align 8, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %30 to i64
  %arrayidx21 = getelementptr inbounds i32, i32* %29, i64 %idxprom20
  store i32 %28, i32* %arrayidx21, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc22 = add nsw i32 %31, 1
  store i32 %inc22, i32* %j, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then17, %for.body12
  br label %for.inc24

for.inc24:                                        ; preds = %if.end23
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %32, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end26:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc54, %for.end26
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %33, %34
  br i1 %cmp28, label %for.body29, label %for.end56

for.body29:                                       ; preds = %for.cond27
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc51, %for.body29
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %36, %37
  %sub31 = sub nsw i32 %sub, 1
  %cmp32 = icmp slt i32 %35, %sub31
  br i1 %cmp32, label %for.body33, label %for.end53

for.body33:                                       ; preds = %for.cond30
  %38 = load i32*, i32** %sz2, align 8, !tbaa !6
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom34 = sext i32 %39 to i64
  %arrayidx35 = getelementptr inbounds i32, i32* %38, i64 %idxprom34
  %40 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %41 = load i32*, i32** %sz2, align 8, !tbaa !6
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %add = add nsw i32 %42, 1
  %idxprom36 = sext i32 %add to i64
  %arrayidx37 = getelementptr inbounds i32, i32* %41, i64 %idxprom36
  %43 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %40, %43
  br i1 %cmp38, label %if.then39, label %if.end50

if.then39:                                        ; preds = %for.body33
  %44 = load i32*, i32** %sz2, align 8, !tbaa !6
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom40 = sext i32 %45 to i64
  %arrayidx41 = getelementptr inbounds i32, i32* %44, i64 %idxprom40
  %46 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  store i32 %46, i32* %e, align 4, !tbaa !2
  %47 = load i32*, i32** %sz2, align 8, !tbaa !6
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %add42 = add nsw i32 %48, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds i32, i32* %47, i64 %idxprom43
  %49 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %50 = load i32*, i32** %sz2, align 8, !tbaa !6
  %51 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom45 = sext i32 %51 to i64
  %arrayidx46 = getelementptr inbounds i32, i32* %50, i64 %idxprom45
  store i32 %49, i32* %arrayidx46, align 4, !tbaa !2
  %52 = load i32, i32* %e, align 4, !tbaa !2
  %53 = load i32*, i32** %sz2, align 8, !tbaa !6
  %54 = load i32, i32* %l, align 4, !tbaa !2
  %add47 = add nsw i32 %54, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds i32, i32* %53, i64 %idxprom48
  store i32 %52, i32* %arrayidx49, align 4, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.then39, %for.body33
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %55 = load i32, i32* %l, align 4, !tbaa !2
  %inc52 = add nsw i32 %55, 1
  store i32 %inc52, i32* %l, align 4, !tbaa !2
  br label %for.cond30

for.end53:                                        ; preds = %for.cond30
  br label %for.inc54

for.inc54:                                        ; preds = %for.end53
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %56, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end56:                                        ; preds = %for.cond27
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc64, %for.end56
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %sub58 = sub nsw i32 %58, 1
  %cmp59 = icmp slt i32 %57, %sub58
  br i1 %cmp59, label %for.body60, label %for.end66

for.body60:                                       ; preds = %for.cond57
  %59 = load i32*, i32** %sz2, align 8, !tbaa !6
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %60 to i64
  %arrayidx62 = getelementptr inbounds i32, i32* %59, i64 %idxprom61
  %61 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %61)
  br label %for.inc64

for.inc64:                                        ; preds = %for.body60
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %62, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end66:                                        ; preds = %for.cond57
  %63 = load i32*, i32** %sz2, align 8, !tbaa !6
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %sub67 = sub nsw i32 %64, 1
  %idxprom68 = sext i32 %sub67 to i64
  %arrayidx69 = getelementptr inbounds i32, i32* %63, i64 %idxprom68
  %65 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %65)
  %66 = load i32*, i32** %sz, align 8, !tbaa !6
  %67 = bitcast i32* %66 to i8*
  call void @free(i8* %67) #3
  %68 = load i32*, i32** %sz2, align 8, !tbaa !6
  %69 = bitcast i32* %68 to i8*
  call void @free(i8* %69) #3
  %70 = bitcast i32** %sz2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast i32** %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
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
