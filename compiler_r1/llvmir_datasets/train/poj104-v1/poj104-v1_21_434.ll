; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/434.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %j = alloca i32, align 4
  %tem = alloca i32, align 4
  %a = alloca [300 x i32], align 16
  %ave = alloca float, align 4
  %b = alloca [300 x float], align 16
  %max = alloca float, align 4
  %sum = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %tem to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %4) #3
  %5 = bitcast float* %ave to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [300 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %6) #3
  %7 = bitcast float* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store float 0.000000e+00, float* %sum, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %12 = load float, float* %sum, align 4, !tbaa !2
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom2 = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom2
  %14 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %conv = sitofp i32 %14 to float
  %add = fadd float %12, %conv
  store float %add, float* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load float, float* %sum, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %conv4 = sitofp i32 %17 to float
  %div = fdiv float %16, %conv4
  store float %div, float* %ave, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc23, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %19 = load i32, i32* %n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %18, %19
  br i1 %cmp6, label %for.body7, label %for.end25

for.body7:                                        ; preds = %for.cond5
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %20 to i64
  %arrayidx9 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom8
  %21 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  %conv10 = sitofp i32 %21 to float
  %22 = load float, float* %ave, align 4, !tbaa !2
  %cmp11 = fcmp ole float %conv10, %22
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body7
  %23 = load float, float* %ave, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom12 = sext i32 %24 to i64
  %arrayidx13 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom12
  %25 = load i32, i32* %arrayidx13, align 4, !tbaa !6
  %conv14 = sitofp i32 %25 to float
  %sub = fsub float %23, %conv14
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %26 to i64
  %arrayidx16 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom15
  store float %sub, float* %arrayidx16, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body7
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %27 to i64
  %arrayidx18 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom17
  %28 = load i32, i32* %arrayidx18, align 4, !tbaa !6
  %conv19 = sitofp i32 %28 to float
  %29 = load float, float* %ave, align 4, !tbaa !2
  %sub20 = fsub float %conv19, %29
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom21 = sext i32 %30 to i64
  %arrayidx22 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom21
  store float %sub20, float* %arrayidx22, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc23

for.inc23:                                        ; preds = %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %inc24 = add nsw i32 %31, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.end25:                                        ; preds = %for.cond5
  %arrayidx26 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 0
  %32 = load float, float* %arrayidx26, align 16, !tbaa !2
  store float %32, float* %max, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc37, %for.end25
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %34 = load i32, i32* %n, align 4, !tbaa !6
  %cmp28 = icmp slt i32 %33, %34
  br i1 %cmp28, label %for.body29, label %for.end39

for.body29:                                       ; preds = %for.cond27
  %35 = load float, float* %max, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom30 = sext i32 %36 to i64
  %arrayidx31 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom30
  %37 = load float, float* %arrayidx31, align 4, !tbaa !2
  %cmp32 = fcmp olt float %35, %37
  br i1 %cmp32, label %if.then33, label %if.end36

if.then33:                                        ; preds = %for.body29
  %38 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom34 = sext i32 %38 to i64
  %arrayidx35 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom34
  %39 = load float, float* %arrayidx35, align 4, !tbaa !2
  store float %39, float* %max, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then33, %for.body29
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %40 = load i32, i32* %j, align 4, !tbaa !6
  %inc38 = add nsw i32 %40, 1
  store i32 %inc38, i32* %j, align 4, !tbaa !6
  br label %for.cond27

for.end39:                                        ; preds = %for.cond27
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc51, %for.end39
  %41 = load i32, i32* %j, align 4, !tbaa !6
  %42 = load i32, i32* %n, align 4, !tbaa !6
  %cmp41 = icmp slt i32 %41, %42
  br i1 %cmp41, label %for.body42, label %for.end53

for.body42:                                       ; preds = %for.cond40
  %43 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom43 = sext i32 %43 to i64
  %arrayidx44 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom43
  %44 = load float, float* %arrayidx44, align 4, !tbaa !2
  %45 = load float, float* %max, align 4, !tbaa !2
  %cmp45 = fcmp oeq float %44, %45
  br i1 %cmp45, label %if.then46, label %if.end50

if.then46:                                        ; preds = %for.body42
  %46 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom47 = sext i32 %46 to i64
  %arrayidx48 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom47
  %47 = load i32, i32* %arrayidx48, align 4, !tbaa !6
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %47)
  %48 = load i32, i32* %j, align 4, !tbaa !6
  store i32 %48, i32* %tem, align 4, !tbaa !6
  br label %for.end53

if.end50:                                         ; preds = %for.body42
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %49 = load i32, i32* %j, align 4, !tbaa !6
  %inc52 = add nsw i32 %49, 1
  store i32 %inc52, i32* %j, align 4, !tbaa !6
  br label %for.cond40

for.end53:                                        ; preds = %if.then46, %for.cond40
  %50 = load i32, i32* %tem, align 4, !tbaa !6
  %add54 = add nsw i32 %50, 1
  store i32 %add54, i32* %j, align 4, !tbaa !6
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc66, %for.end53
  %51 = load i32, i32* %j, align 4, !tbaa !6
  %52 = load i32, i32* %n, align 4, !tbaa !6
  %cmp56 = icmp slt i32 %51, %52
  br i1 %cmp56, label %for.body57, label %for.end68

for.body57:                                       ; preds = %for.cond55
  %53 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom58 = sext i32 %53 to i64
  %arrayidx59 = getelementptr inbounds [300 x float], [300 x float]* %b, i64 0, i64 %idxprom58
  %54 = load float, float* %arrayidx59, align 4, !tbaa !2
  %55 = load float, float* %max, align 4, !tbaa !2
  %cmp60 = fcmp oeq float %54, %55
  br i1 %cmp60, label %if.then61, label %if.end65

if.then61:                                        ; preds = %for.body57
  %56 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom62 = sext i32 %56 to i64
  %arrayidx63 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom62
  %57 = load i32, i32* %arrayidx63, align 4, !tbaa !6
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %57)
  br label %if.end65

if.end65:                                         ; preds = %if.then61, %for.body57
  br label %for.inc66

for.inc66:                                        ; preds = %if.end65
  %58 = load i32, i32* %j, align 4, !tbaa !6
  %inc67 = add nsw i32 %58, 1
  store i32 %inc67, i32* %j, align 4, !tbaa !6
  br label %for.cond55

for.end68:                                        ; preds = %for.cond55
  %59 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast float* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [300 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %61) #3
  %62 = bitcast float* %ave to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %63) #3
  %64 = bitcast i32* %tem to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
