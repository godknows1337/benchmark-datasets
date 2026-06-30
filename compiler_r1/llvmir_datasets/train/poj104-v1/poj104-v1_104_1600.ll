; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/104/1600.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %word1 = alloca [500 x i32], align 16
  %word2 = alloca [500 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %num = alloca i32, align 4
  %log1 = alloca i32, align 4
  %log2 = alloca i32, align 4
  %word = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %2 = bitcast [500 x i32]* %word1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %2) #3
  %3 = bitcast [500 x i32]* %word2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %log1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %log2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [500 x i32], [500 x i32]* %word1, i64 0, i64 0
  store i32 %9, i32* %arrayidx, align 16, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %arrayidx1 = getelementptr inbounds [500 x i32], [500 x i32]* %word2, i64 0, i64 0
  store i32 %10, i32* %arrayidx1, align 16, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp ne i32 %11, 1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %div = sdiv i32 %12, 2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [500 x i32], [500 x i32]* %word1, i64 0, i64 %idxprom
  store i32 %div, i32* %arrayidx2, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %14, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %div3 = sdiv i32 %15, 2
  store i32 %div3, i32* %m, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  store i32 %sub, i32* %log1, align 4, !tbaa !2
  br label %while.cond4

while.cond4:                                      ; preds = %while.body6, %while.end
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp ne i32 %17, 1
  br i1 %cmp5, label %while.body6, label %while.end12

while.body6:                                      ; preds = %while.cond4
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %div7 = sdiv i32 %18, 2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %19 to i64
  %arrayidx9 = getelementptr inbounds [500 x i32], [500 x i32]* %word2, i64 0, i64 %idxprom8
  store i32 %div7, i32* %arrayidx9, align 4, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %add10 = add nsw i32 %20, 1
  store i32 %add10, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %div11 = sdiv i32 %21, 2
  store i32 %div11, i32* %n, align 4, !tbaa !2
  br label %while.cond4

while.end12:                                      ; preds = %while.cond4
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %sub13 = sub nsw i32 %22, 1
  store i32 %sub13, i32* %log2, align 4, !tbaa !2
  %23 = bitcast i32* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  store i32 0, i32* %word, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc30, %while.end12
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %log1, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %24, %25
  br i1 %cmp14, label %for.body, label %for.end32

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc, %for.body
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %log2, align 4, !tbaa !2
  %cmp16 = icmp sle i32 %26, %27
  br i1 %cmp16, label %for.body17, label %for.end

for.body17:                                       ; preds = %for.cond15
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %28 to i64
  %arrayidx19 = getelementptr inbounds [500 x i32], [500 x i32]* %word1, i64 0, i64 %idxprom18
  %29 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %30 to i64
  %arrayidx21 = getelementptr inbounds [500 x i32], [500 x i32]* %word2, i64 0, i64 %idxprom20
  %31 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %29, %31
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %for.body17
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %32 to i64
  %arrayidx24 = getelementptr inbounds [500 x i32], [500 x i32]* %word1, i64 0, i64 %idxprom23
  %33 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %33)
  %34 = load i32, i32* %word, align 4, !tbaa !2
  %inc = add nsw i32 %34, 1
  store i32 %inc, i32* %word, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body17
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %35, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end:                                          ; preds = %if.then, %for.cond15
  %36 = load i32, i32* %word, align 4, !tbaa !2
  %cmp27 = icmp ne i32 %36, 0
  br i1 %cmp27, label %if.then28, label %if.end29

if.then28:                                        ; preds = %for.end
  br label %for.end32

if.end29:                                         ; preds = %for.end
  br label %for.inc30

for.inc30:                                        ; preds = %if.end29
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %37, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end32:                                        ; preds = %if.then28, %for.cond
  %38 = bitcast i32* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %log2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %log1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast [500 x i32]* %word2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %44) #3
  %45 = bitcast [500 x i32]* %word1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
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
