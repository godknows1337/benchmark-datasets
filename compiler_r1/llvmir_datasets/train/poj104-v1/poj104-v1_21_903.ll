; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/903.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4fabsf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c",\00", align 1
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
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %ave = alloca float, align 4
  %sum = alloca float, align 4
  %m = alloca float, align 4
  %a = alloca [391 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %ave to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store float 0.000000e+00, float* %sum, align 4, !tbaa !6
  %6 = bitcast float* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [391 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1564, i8* %7) #3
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
  %arrayidx = getelementptr inbounds [391 x i32], [391 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [391 x i32], [391 x i32]* %a, i64 0, i64 %idxprom2
  %12 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %conv = sitofp i32 %12 to float
  %13 = load float, float* %sum, align 4, !tbaa !6
  %add = fadd float %13, %conv
  store float %add, float* %sum, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load float, float* %sum, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %conv4 = sitofp i32 %16 to float
  %div = fdiv float %15, %conv4
  store float %div, float* %ave, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc29, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %17, %18
  br i1 %cmp6, label %for.body7, label %for.end31

for.body7:                                        ; preds = %for.cond5
  %19 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %19, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc26, %for.body7
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %20, %21
  br i1 %cmp9, label %for.body10, label %for.end28

for.body10:                                       ; preds = %for.cond8
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %22 to i64
  %arrayidx12 = getelementptr inbounds [391 x i32], [391 x i32]* %a, i64 0, i64 %idxprom11
  %23 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %24 to i64
  %arrayidx14 = getelementptr inbounds [391 x i32], [391 x i32]* %a, i64 0, i64 %idxprom13
  %25 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %23, %25
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %for.body10
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %26 to i64
  %arrayidx17 = getelementptr inbounds [391 x i32], [391 x i32]* %a, i64 0, i64 %idxprom16
  %27 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %conv18 = sitofp i32 %27 to float
  store float %conv18, float* %m, align 4, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %28 to i64
  %arrayidx20 = getelementptr inbounds [391 x i32], [391 x i32]* %a, i64 0, i64 %idxprom19
  %29 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %30 to i64
  %arrayidx22 = getelementptr inbounds [391 x i32], [391 x i32]* %a, i64 0, i64 %idxprom21
  store i32 %29, i32* %arrayidx22, align 4, !tbaa !2
  %31 = load float, float* %m, align 4, !tbaa !6
  %conv23 = fptosi float %31 to i32
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %32 to i64
  %arrayidx25 = getelementptr inbounds [391 x i32], [391 x i32]* %a, i64 0, i64 %idxprom24
  store i32 %conv23, i32* %arrayidx25, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body10
  br label %for.inc26

for.inc26:                                        ; preds = %if.end
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc27 = add nsw i32 %33, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end28:                                        ; preds = %for.cond8
  br label %for.inc29

for.inc29:                                        ; preds = %for.end28
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %34, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end31:                                        ; preds = %for.cond5
  %arrayidx32 = getelementptr inbounds [391 x i32], [391 x i32]* %a, i64 0, i64 0
  %35 = load i32, i32* %arrayidx32, align 16, !tbaa !2
  %conv33 = sitofp i32 %35 to float
  %36 = load float, float* %ave, align 4, !tbaa !6
  %sub = fsub float %conv33, %36
  %call34 = call float @_ZSt4fabsf(float %sub)
  store float %call34, float* %m, align 4, !tbaa !6
  %37 = load float, float* %m, align 4, !tbaa !6
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %sub35 = sub nsw i32 %38, 1
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [391 x i32], [391 x i32]* %a, i64 0, i64 %idxprom36
  %39 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %conv38 = sitofp i32 %39 to float
  %40 = load float, float* %ave, align 4, !tbaa !6
  %sub39 = fsub float %conv38, %40
  %cmp40 = fcmp olt float %37, %sub39
  br i1 %cmp40, label %if.then41, label %if.end47

if.then41:                                        ; preds = %for.end31
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %sub42 = sub nsw i32 %41, 1
  %idxprom43 = sext i32 %sub42 to i64
  %arrayidx44 = getelementptr inbounds [391 x i32], [391 x i32]* %a, i64 0, i64 %idxprom43
  %42 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %conv45 = sitofp i32 %42 to float
  %43 = load float, float* %ave, align 4, !tbaa !6
  %sub46 = fsub float %conv45, %43
  store float %sub46, float* %m, align 4, !tbaa !6
  br label %if.end47

if.end47:                                         ; preds = %if.then41, %for.end31
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc77, %if.end47
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %44, %45
  br i1 %cmp49, label %for.body50, label %for.end79

for.body50:                                       ; preds = %for.cond48
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %46 to i64
  %arrayidx52 = getelementptr inbounds [391 x i32], [391 x i32]* %a, i64 0, i64 %idxprom51
  %47 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %conv53 = sitofp i32 %47 to float
  %48 = load float, float* %ave, align 4, !tbaa !6
  %sub54 = fsub float %conv53, %48
  %call55 = call float @_ZSt4fabsf(float %sub54)
  %49 = load float, float* %m, align 4, !tbaa !6
  %sub56 = fsub float %call55, %49
  %conv57 = fpext float %sub56 to double
  %cmp58 = fcmp olt double %conv57, 1.000000e-01
  br i1 %cmp58, label %land.lhs.true, label %if.end76

land.lhs.true:                                    ; preds = %for.body50
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %50 to i64
  %arrayidx60 = getelementptr inbounds [391 x i32], [391 x i32]* %a, i64 0, i64 %idxprom59
  %51 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %conv61 = sitofp i32 %51 to float
  %52 = load float, float* %ave, align 4, !tbaa !6
  %sub62 = fsub float %conv61, %52
  %call63 = call float @_ZSt4fabsf(float %sub62)
  %53 = load float, float* %m, align 4, !tbaa !6
  %sub64 = fsub float %call63, %53
  %conv65 = fpext float %sub64 to double
  %cmp66 = fcmp ogt double %conv65, -1.000000e-01
  br i1 %cmp66, label %if.then67, label %if.end76

if.then67:                                        ; preds = %land.lhs.true
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %cmp68 = icmp ne i32 %54, 0
  br i1 %cmp68, label %if.then69, label %if.end71

if.then69:                                        ; preds = %if.then67
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end71

if.end71:                                         ; preds = %if.then69, %if.then67
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %55 to i64
  %arrayidx73 = getelementptr inbounds [391 x i32], [391 x i32]* %a, i64 0, i64 %idxprom72
  %56 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %56)
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %inc75 = add nsw i32 %57, 1
  store i32 %inc75, i32* %k, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.end71, %land.lhs.true, %for.body50
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %58, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end79:                                        ; preds = %for.cond48
  %59 = bitcast [391 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1564, i8* %59) #3
  %60 = bitcast float* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast float* %ave to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4fabsf(float %__x) #6 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !6
  %0 = load float, float* %__x.addr, align 4, !tbaa !6
  %1 = call float @llvm.fabs.f32(float %0)
  ret float %1
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #7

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
