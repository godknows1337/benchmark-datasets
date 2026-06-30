; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/2047.bc'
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
  %a = alloca i32*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %count = alloca [30 x i32], align 16
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  %1 = bitcast i32** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load i32, i32* %k, align 4, !tbaa !2
  %conv = sext i32 %2 to i64
  %mul = mul i64 4, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %3 = bitcast i8* %call1 to i32*
  store i32* %3, i32** %a, align 8, !tbaa !6
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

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

for.end:                                          ; preds = %for.cond
  %11 = bitcast [30 x i32]* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %11) #3
  %12 = bitcast [30 x i32]* %count to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 120, i1 false)
  %13 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 2
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc28, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp sge i32 %15, 0
  br i1 %cmp4, label %for.body5, label %for.end29

for.body5:                                        ; preds = %for.cond3
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %16, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc25, %for.body5
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %17, %18
  br i1 %cmp7, label %for.body8, label %for.end27

for.body8:                                        ; preds = %for.cond6
  %19 = load i32*, i32** %a, align 8, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %20 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %19, i64 %idxprom9
  %21 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %22 = load i32*, i32** %a, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %23 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %22, i64 %idxprom11
  %24 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %21, %24
  br i1 %cmp13, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body8
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %25 to i64
  %arrayidx15 = getelementptr inbounds [30 x i32], [30 x i32]* %count, i64 0, i64 %idxprom14
  %26 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %27 to i64
  %arrayidx17 = getelementptr inbounds [30 x i32], [30 x i32]* %count, i64 0, i64 %idxprom16
  %28 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %add18 = add nsw i32 %28, 1
  %cmp19 = icmp slt i32 %26, %add18
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %29 to i64
  %arrayidx21 = getelementptr inbounds [30 x i32], [30 x i32]* %count, i64 0, i64 %idxprom20
  %30 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %add22 = add nsw i32 %30, 1
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %31 to i64
  %arrayidx24 = getelementptr inbounds [30 x i32], [30 x i32]* %count, i64 0, i64 %idxprom23
  store i32 %add22, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body8
  br label %for.inc25

for.inc25:                                        ; preds = %if.end
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %32, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end27:                                        ; preds = %for.cond6
  br label %for.inc28

for.inc28:                                        ; preds = %for.end27
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %33, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end29:                                        ; preds = %for.cond3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc40, %for.end29
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %34, %35
  br i1 %cmp31, label %for.body32, label %for.end42

for.body32:                                       ; preds = %for.cond30
  %36 = load i32, i32* %max, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %37 to i64
  %arrayidx34 = getelementptr inbounds [30 x i32], [30 x i32]* %count, i64 0, i64 %idxprom33
  %38 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %36, %38
  br i1 %cmp35, label %if.then36, label %if.end39

if.then36:                                        ; preds = %for.body32
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %39 to i64
  %arrayidx38 = getelementptr inbounds [30 x i32], [30 x i32]* %count, i64 0, i64 %idxprom37
  %40 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  store i32 %40, i32* %max, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then36, %for.body32
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %41, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end42:                                        ; preds = %for.cond30
  %42 = load i32, i32* %max, align 4, !tbaa !2
  %add43 = add nsw i32 %42, 1
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %add43)
  %43 = load i32*, i32** %a, align 8, !tbaa !6
  %44 = bitcast i32* %43 to i8*
  call void @free(i8* %44) #3
  %45 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [30 x i32]* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %46) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
