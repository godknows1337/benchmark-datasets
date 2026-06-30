; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/94/282.bc'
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
  %m = alloca i32, align 4
  %c = alloca i32, align 4
  %num = alloca [500 x i32], align 16
  %nu = alloca [500 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [500 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %5) #3
  %6 = bitcast [500 x i32]* %nu to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %11, %12
  br i1 %cmp2, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom3
  %14 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %rem = srem i32 %14, 2
  %cmp5 = icmp ne i32 %rem, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom6
  %16 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [500 x i32], [500 x i32]* %nu, i64 0, i64 %idxprom8
  store i32 %16, i32* %arrayidx9, align 4, !tbaa !2
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %inc10 = add nsw i32 %18, 1
  store i32 %inc10, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %19, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  store i32 %sub, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc40, %while.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %21, %22
  br i1 %cmp13, label %for.body14, label %for.end42

for.body14:                                       ; preds = %for.cond12
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc37, %for.body14
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub16 = sub nsw i32 %24, %25
  %cmp17 = icmp sle i32 %23, %sub16
  br i1 %cmp17, label %for.body18, label %for.end39

for.body18:                                       ; preds = %for.cond15
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [500 x i32], [500 x i32]* %nu, i64 0, i64 %idxprom19
  %27 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %sub21 = sub nsw i32 %28, %29
  %idxprom22 = sext i32 %sub21 to i64
  %arrayidx23 = getelementptr inbounds [500 x i32], [500 x i32]* %nu, i64 0, i64 %idxprom22
  %30 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp sge i32 %27, %30
  br i1 %cmp24, label %if.then25, label %if.end36

if.then25:                                        ; preds = %for.body18
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom26 = sext i32 %31 to i64
  %arrayidx27 = getelementptr inbounds [500 x i32], [500 x i32]* %nu, i64 0, i64 %idxprom26
  %32 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  store i32 %32, i32* %c, align 4, !tbaa !2
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub28 = sub nsw i32 %33, %34
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds [500 x i32], [500 x i32]* %nu, i64 0, i64 %idxprom29
  %35 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom31 = sext i32 %36 to i64
  %arrayidx32 = getelementptr inbounds [500 x i32], [500 x i32]* %nu, i64 0, i64 %idxprom31
  store i32 %35, i32* %arrayidx32, align 4, !tbaa !2
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %sub33 = sub nsw i32 %38, %39
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds [500 x i32], [500 x i32]* %nu, i64 0, i64 %idxprom34
  store i32 %37, i32* %arrayidx35, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then25, %for.body18
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %inc38 = add nsw i32 %40, 1
  store i32 %inc38, i32* %m, align 4, !tbaa !2
  br label %for.cond15

for.end39:                                        ; preds = %for.cond15
  br label %for.inc40

for.inc40:                                        ; preds = %for.end39
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %41, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end42:                                        ; preds = %for.cond12
  %42 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %42, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc50, %for.end42
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp44 = icmp sgt i32 %43, 0
  br i1 %cmp44, label %for.body45, label %for.end51

for.body45:                                       ; preds = %for.cond43
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %sub46 = sub nsw i32 %44, %45
  %idxprom47 = sext i32 %sub46 to i64
  %arrayidx48 = getelementptr inbounds [500 x i32], [500 x i32]* %nu, i64 0, i64 %idxprom47
  %46 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %46)
  br label %for.inc50

for.inc50:                                        ; preds = %for.body45
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %47, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end51:                                        ; preds = %for.cond43
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom52 = sext i32 %48 to i64
  %arrayidx53 = getelementptr inbounds [500 x i32], [500 x i32]* %nu, i64 0, i64 %idxprom52
  %49 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %49)
  %50 = bitcast [500 x i32]* %nu to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %50) #3
  %51 = bitcast [500 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %51) #3
  %52 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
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
