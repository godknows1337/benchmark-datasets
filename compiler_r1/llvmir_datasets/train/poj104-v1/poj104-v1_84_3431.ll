; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/84/3431.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %i = alloca i32, align 4
  %sz = alloca [99 x i32], align 16
  %max = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast [99 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 396, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %4, 1
  %cmp = icmp sle i32 %3, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [99 x i32], [99 x i32]* %sz, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %7 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc11, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %sub3 = sub nsw i32 %10, 1
  %cmp4 = icmp sle i32 %9, %sub3
  br i1 %cmp4, label %for.body5, label %for.end13

for.body5:                                        ; preds = %for.cond2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [99 x i32], [99 x i32]* %sz, i64 0, i64 %idxprom6
  %12 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %13 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [99 x i32], [99 x i32]* %sz, i64 0, i64 %idxprom8
  %14 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp sgt i32 %12, %14
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body5
  %15 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %15, i32* %max, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body5
  br label %for.inc11

for.inc11:                                        ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %16, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end13:                                        ; preds = %for.cond2
  %17 = load i32, i32* %max, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %sub14 = sub nsw i32 %18, 1
  %cmp15 = icmp ne i32 %17, %sub14
  br i1 %cmp15, label %if.then16, label %if.end27

if.then16:                                        ; preds = %for.end13
  %19 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [99 x i32], [99 x i32]* %sz, i64 0, i64 %idxprom17
  %20 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  store i32 %20, i32* %e, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %sub19 = sub nsw i32 %21, 1
  %idxprom20 = sext i32 %sub19 to i64
  %arrayidx21 = getelementptr inbounds [99 x i32], [99 x i32]* %sz, i64 0, i64 %idxprom20
  %22 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %23 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [99 x i32], [99 x i32]* %sz, i64 0, i64 %idxprom22
  store i32 %22, i32* %arrayidx23, align 4, !tbaa !2
  %24 = load i32, i32* %e, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %sub24 = sub nsw i32 %25, 1
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [99 x i32], [99 x i32]* %sz, i64 0, i64 %idxprom25
  store i32 %24, i32* %arrayidx26, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then16, %for.end13
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc39, %if.end27
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %sub29 = sub nsw i32 %27, 2
  %cmp30 = icmp sle i32 %26, %sub29
  br i1 %cmp30, label %for.body31, label %for.end41

for.body31:                                       ; preds = %for.cond28
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [99 x i32], [99 x i32]* %sz, i64 0, i64 %idxprom32
  %29 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %30 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom34 = sext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [99 x i32], [99 x i32]* %sz, i64 0, i64 %idxprom34
  %31 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %29, %31
  br i1 %cmp36, label %if.then37, label %if.end38

if.then37:                                        ; preds = %for.body31
  %32 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %32, i32* %max, align 4, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then37, %for.body31
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %33, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end41:                                        ; preds = %for.cond28
  %34 = load i32, i32* %max, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %sub42 = sub nsw i32 %35, 2
  %cmp43 = icmp ne i32 %34, %sub42
  br i1 %cmp43, label %if.then44, label %if.end55

if.then44:                                        ; preds = %for.end41
  %36 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom45 = sext i32 %36 to i64
  %arrayidx46 = getelementptr inbounds [99 x i32], [99 x i32]* %sz, i64 0, i64 %idxprom45
  %37 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  store i32 %37, i32* %e, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %sub47 = sub nsw i32 %38, 2
  %idxprom48 = sext i32 %sub47 to i64
  %arrayidx49 = getelementptr inbounds [99 x i32], [99 x i32]* %sz, i64 0, i64 %idxprom48
  %39 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %40 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom50 = sext i32 %40 to i64
  %arrayidx51 = getelementptr inbounds [99 x i32], [99 x i32]* %sz, i64 0, i64 %idxprom50
  store i32 %39, i32* %arrayidx51, align 4, !tbaa !2
  %41 = load i32, i32* %e, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %sub52 = sub nsw i32 %42, 2
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [99 x i32], [99 x i32]* %sz, i64 0, i64 %idxprom53
  store i32 %41, i32* %arrayidx54, align 4, !tbaa !2
  br label %if.end55

if.end55:                                         ; preds = %if.then44, %for.end41
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %sub56 = sub nsw i32 %43, 1
  %idxprom57 = sext i32 %sub56 to i64
  %arrayidx58 = getelementptr inbounds [99 x i32], [99 x i32]* %sz, i64 0, i64 %idxprom57
  %44 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %44)
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %sub60 = sub nsw i32 %45, 2
  %idxprom61 = sext i32 %sub60 to i64
  %arrayidx62 = getelementptr inbounds [99 x i32], [99 x i32]* %sz, i64 0, i64 %idxprom61
  %46 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %46)
  %47 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast [99 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 396, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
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
