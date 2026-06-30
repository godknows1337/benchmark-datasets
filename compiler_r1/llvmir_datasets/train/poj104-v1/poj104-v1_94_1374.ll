; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/94/1374.bc'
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
  %m = alloca [500 x i32], align 16
  %w = alloca [500 x i32], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %q = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [500 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %1) #3
  %2 = bitcast [500 x i32]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %7 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [500 x i32], [500 x i32]* %m, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc12, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end14

for.body4:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [500 x i32], [500 x i32]* %m, i64 0, i64 %idxprom5
  %15 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %rem = srem i32 %15, 2
  %cmp7 = icmp ne i32 %rem, 0
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [500 x i32], [500 x i32]* %m, i64 0, i64 %idxprom8
  %17 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %18 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [500 x i32], [500 x i32]* %w, i64 0, i64 %idxprom10
  store i32 %17, i32* %arrayidx11, align 4, !tbaa !2
  %19 = load i32, i32* %q, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  store i32 %add, i32* %q, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc12

for.inc12:                                        ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %20, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end14:                                        ; preds = %for.cond2
  %21 = load i32, i32* %q, align 4, !tbaa !2
  store i32 %21, i32* %b, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc51, %for.end14
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %q, align 4, !tbaa !2
  %add16 = add nsw i32 %23, 1
  %cmp17 = icmp slt i32 %22, %add16
  br i1 %cmp17, label %for.body18, label %for.end53

for.body18:                                       ; preds = %for.cond15
  %24 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %24, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc49, %for.body18
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %25, 0
  br i1 %cmp20, label %for.body21, label %for.end50

for.body21:                                       ; preds = %for.cond19
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %26, 1
  %idxprom22 = sext i32 %sub to i64
  %arrayidx23 = getelementptr inbounds [500 x i32], [500 x i32]* %w, i64 0, i64 %idxprom22
  %27 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds [500 x i32], [500 x i32]* %w, i64 0, i64 %idxprom24
  %29 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %27, %29
  br i1 %cmp26, label %if.then27, label %if.else

if.then27:                                        ; preds = %for.body21
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %30 to i64
  %arrayidx29 = getelementptr inbounds [500 x i32], [500 x i32]* %w, i64 0, i64 %idxprom28
  %31 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %32 to i64
  %arrayidx31 = getelementptr inbounds [500 x i32], [500 x i32]* %w, i64 0, i64 %idxprom30
  store i32 %31, i32* %arrayidx31, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %sub32 = sub nsw i32 %33, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [500 x i32], [500 x i32]* %w, i64 0, i64 %idxprom33
  %34 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %sub35 = sub nsw i32 %35, 1
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [500 x i32], [500 x i32]* %w, i64 0, i64 %idxprom36
  store i32 %34, i32* %arrayidx37, align 4, !tbaa !2
  br label %if.end48

if.else:                                          ; preds = %for.body21
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %36 to i64
  %arrayidx39 = getelementptr inbounds [500 x i32], [500 x i32]* %w, i64 0, i64 %idxprom38
  %37 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  store i32 %37, i32* %k, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %sub40 = sub nsw i32 %38, 1
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [500 x i32], [500 x i32]* %w, i64 0, i64 %idxprom41
  %39 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %40 to i64
  %arrayidx44 = getelementptr inbounds [500 x i32], [500 x i32]* %w, i64 0, i64 %idxprom43
  store i32 %39, i32* %arrayidx44, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %sub45 = sub nsw i32 %42, 1
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [500 x i32], [500 x i32]* %w, i64 0, i64 %idxprom46
  store i32 %41, i32* %arrayidx47, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.else, %if.then27
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %43, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end50:                                        ; preds = %for.cond19
  br label %for.inc51

for.inc51:                                        ; preds = %for.end50
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %44, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end53:                                        ; preds = %for.cond15
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc60, %for.end53
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %45, %46
  br i1 %cmp55, label %for.body56, label %for.end62

for.body56:                                       ; preds = %for.cond54
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %47 to i64
  %arrayidx58 = getelementptr inbounds [500 x i32], [500 x i32]* %w, i64 0, i64 %idxprom57
  %48 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %48)
  br label %for.inc60

for.inc60:                                        ; preds = %for.body56
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %49, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end62:                                        ; preds = %for.cond54
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom63 = sext i32 %50 to i64
  %arrayidx64 = getelementptr inbounds [500 x i32], [500 x i32]* %w, i64 0, i64 %idxprom63
  %51 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %51)
  %52 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast [500 x i32]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %57) #3
  %58 = bitcast [500 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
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
