; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/89/1280.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"NOT FOUND\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %i = alloca i32, align 4
  %mingren = alloca i32, align 4
  %count = alloca i32, align 4
  %num = alloca i32, align 4
  %temp1 = alloca i32, align 4
  %temp2 = alloca i32, align 4
  %relation = alloca i32**, align 8
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %mingren to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %mingren, align 4, !tbaa !2
  %2 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %4 = bitcast i32* %temp1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %temp2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %num)
  %6 = load i32, i32* %num, align 4, !tbaa !2
  store i32 %6, i32* %count, align 4, !tbaa !2
  %7 = bitcast i32*** %relation to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = load i32, i32* %num, align 4, !tbaa !2
  %conv = sext i32 %8 to i64
  %mul = mul i64 %conv, 8
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %9 = bitcast i8* %call1 to i32**
  store i32** %9, i32*** %relation, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %num, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %num, align 4, !tbaa !2
  %conv2 = sext i32 %12 to i64
  %mul3 = mul i64 %conv2, 4
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %13 = bitcast i8* %call4 to i32*
  %14 = load i32**, i32*** %relation, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds i32*, i32** %14, i64 %idxprom
  store i32* %13, i32** %arrayidx, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %do.body

do.body:                                          ; preds = %lor.end, %for.end
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %temp1, i32* %temp2)
  %17 = load i32**, i32*** %relation, align 8, !tbaa !6
  %18 = load i32, i32* %temp1, align 4, !tbaa !2
  %idxprom6 = sext i32 %18 to i64
  %arrayidx7 = getelementptr inbounds i32*, i32** %17, i64 %idxprom6
  %19 = load i32*, i32** %arrayidx7, align 8, !tbaa !6
  %20 = load i32, i32* %temp2, align 4, !tbaa !2
  %idxprom8 = sext i32 %20 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %19, i64 %idxprom8
  store i32 1, i32* %arrayidx9, align 4, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %21 = load i32, i32* %temp2, align 4, !tbaa !2
  %cmp10 = icmp ne i32 %21, 0
  br i1 %cmp10, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %do.cond
  %22 = load i32, i32* %temp1, align 4, !tbaa !2
  %cmp11 = icmp ne i32 %22, 0
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %do.cond
  %23 = phi i1 [ true, %do.cond ], [ %cmp11, %lor.rhs ]
  br i1 %23, label %do.body, label %do.end

do.end:                                           ; preds = %lor.end
  store i32 0, i32* %temp1, align 4, !tbaa !2
  store i32 1, i32* %temp2, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc24, %do.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %num, align 4, !tbaa !2
  %sub = sub nsw i32 %25, 2
  %cmp13 = icmp slt i32 %24, %sub
  br i1 %cmp13, label %for.body14, label %for.end26

for.body14:                                       ; preds = %for.cond12
  %26 = load i32**, i32*** %relation, align 8, !tbaa !6
  %27 = load i32, i32* %temp1, align 4, !tbaa !2
  %idxprom15 = sext i32 %27 to i64
  %arrayidx16 = getelementptr inbounds i32*, i32** %26, i64 %idxprom15
  %28 = load i32*, i32** %arrayidx16, align 8, !tbaa !6
  %29 = load i32, i32* %temp2, align 4, !tbaa !2
  %idxprom17 = sext i32 %29 to i64
  %arrayidx18 = getelementptr inbounds i32, i32* %28, i64 %idxprom17
  %30 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %30, 1
  br i1 %cmp19, label %if.then, label %if.else

if.then:                                          ; preds = %for.body14
  %31 = load i32, i32* %num, align 4, !tbaa !2
  %sub20 = sub nsw i32 %31, 1
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %sub21 = sub nsw i32 %sub20, %32
  store i32 %sub21, i32* %temp1, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body14
  %33 = load i32, i32* %num, align 4, !tbaa !2
  %sub22 = sub nsw i32 %33, 1
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub23 = sub nsw i32 %sub22, %34
  store i32 %sub23, i32* %temp2, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc24

for.inc24:                                        ; preds = %if.end
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %35, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end26:                                        ; preds = %for.cond12
  %36 = load i32**, i32*** %relation, align 8, !tbaa !6
  %37 = load i32, i32* %temp1, align 4, !tbaa !2
  %idxprom27 = sext i32 %37 to i64
  %arrayidx28 = getelementptr inbounds i32*, i32** %36, i64 %idxprom27
  %38 = load i32*, i32** %arrayidx28, align 8, !tbaa !6
  %39 = load i32, i32* %temp2, align 4, !tbaa !2
  %idxprom29 = sext i32 %39 to i64
  %arrayidx30 = getelementptr inbounds i32, i32* %38, i64 %idxprom29
  %40 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %40, 1
  br i1 %cmp31, label %if.then32, label %if.else33

if.then32:                                        ; preds = %for.end26
  %41 = load i32, i32* %temp2, align 4, !tbaa !2
  store i32 %41, i32* %mingren, align 4, !tbaa !2
  br label %if.end34

if.else33:                                        ; preds = %for.end26
  %42 = load i32, i32* %temp1, align 4, !tbaa !2
  store i32 %42, i32* %mingren, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.else33, %if.then32
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc53, %if.end34
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %num, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %43, %44
  br i1 %cmp36, label %for.body37, label %for.end55

for.body37:                                       ; preds = %for.cond35
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %mingren, align 4, !tbaa !2
  %cmp38 = icmp ne i32 %45, %46
  br i1 %cmp38, label %if.then39, label %if.end52

if.then39:                                        ; preds = %for.body37
  %47 = load i32**, i32*** %relation, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %48 to i64
  %arrayidx41 = getelementptr inbounds i32*, i32** %47, i64 %idxprom40
  %49 = load i32*, i32** %arrayidx41, align 8, !tbaa !6
  %50 = load i32, i32* %mingren, align 4, !tbaa !2
  %idxprom42 = sext i32 %50 to i64
  %arrayidx43 = getelementptr inbounds i32, i32* %49, i64 %idxprom42
  %51 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %51, 0
  br i1 %cmp44, label %if.then50, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then39
  %52 = load i32**, i32*** %relation, align 8, !tbaa !6
  %53 = load i32, i32* %mingren, align 4, !tbaa !2
  %idxprom45 = sext i32 %53 to i64
  %arrayidx46 = getelementptr inbounds i32*, i32** %52, i64 %idxprom45
  %54 = load i32*, i32** %arrayidx46, align 8, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %55 to i64
  %arrayidx48 = getelementptr inbounds i32, i32* %54, i64 %idxprom47
  %56 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %56, 1
  br i1 %cmp49, label %if.then50, label %if.end51

if.then50:                                        ; preds = %lor.lhs.false, %if.then39
  store i32 -1, i32* %mingren, align 4, !tbaa !2
  br label %for.end55

if.end51:                                         ; preds = %lor.lhs.false
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %for.body37
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %57, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end55:                                        ; preds = %if.then50, %for.cond35
  %58 = load i32, i32* %mingren, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %58, -1
  br i1 %cmp56, label %if.then57, label %if.else59

if.then57:                                        ; preds = %for.end55
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end61

if.else59:                                        ; preds = %for.end55
  %59 = load i32, i32* %mingren, align 4, !tbaa !2
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %59)
  br label %if.end61

if.end61:                                         ; preds = %if.else59, %if.then57
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc67, %if.end61
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %num, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %60, %61
  br i1 %cmp63, label %for.body64, label %for.end69

for.body64:                                       ; preds = %for.cond62
  %62 = load i32**, i32*** %relation, align 8, !tbaa !6
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %63 to i64
  %arrayidx66 = getelementptr inbounds i32*, i32** %62, i64 %idxprom65
  %64 = load i32*, i32** %arrayidx66, align 8, !tbaa !6
  %65 = bitcast i32* %64 to i8*
  call void @free(i8* %65) #3
  br label %for.inc67

for.inc67:                                        ; preds = %for.body64
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %66, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end69:                                        ; preds = %for.cond62
  %67 = load i32**, i32*** %relation, align 8, !tbaa !6
  %68 = bitcast i32** %67 to i8*
  call void @free(i8* %68) #3
  %69 = bitcast i32*** %relation to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast i32* %temp2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %temp1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %mingren to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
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
