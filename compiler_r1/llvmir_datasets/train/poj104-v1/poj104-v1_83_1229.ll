; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1229.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %a = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %sum = alloca float, align 4
  %f = alloca [10 x float], align 16
  %b = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [10 x float]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %4) #3
  %5 = bitcast float* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store float 0.000000e+00, float* %b, align 4, !tbaa !2
  store float 0.000000e+00, float* %sum, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %7, 1
  %cmp = icmp sle i32 %6, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [10 x float], [10 x float]* %f, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx)
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [10 x float], [10 x float]* %f, i64 0, i64 %idxprom2
  %10 = load float, float* %arrayidx3, align 4, !tbaa !2
  %11 = load float, float* %b, align 4, !tbaa !2
  %add = fadd float %11, %10
  store float %add, float* %b, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc112, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %sub5 = sub nsw i32 %14, 1
  %cmp6 = icmp sle i32 %13, %sub5
  br i1 %cmp6, label %for.body7, label %for.end114

for.body7:                                        ; preds = %for.cond4
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %15 = load i32, i32* %a, align 4, !tbaa !6
  %cmp9 = icmp sge i32 %15, 90
  br i1 %cmp9, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body7
  %16 = load i32, i32* %a, align 4, !tbaa !6
  %cmp10 = icmp sle i32 %16, 100
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds [10 x float], [10 x float]* %f, i64 0, i64 %idxprom11
  %18 = load float, float* %arrayidx12, align 4, !tbaa !2
  %conv = fpext float %18 to double
  %mul = fmul double %conv, 4.000000e+00
  %19 = load float, float* %sum, align 4, !tbaa !2
  %conv13 = fpext float %19 to double
  %add14 = fadd double %conv13, %mul
  %conv15 = fptrunc double %add14 to float
  store float %conv15, float* %sum, align 4, !tbaa !2
  br label %for.inc112

if.end:                                           ; preds = %land.lhs.true, %for.body7
  %20 = load i32, i32* %a, align 4, !tbaa !6
  %cmp16 = icmp sge i32 %20, 85
  br i1 %cmp16, label %land.lhs.true17, label %if.end27

land.lhs.true17:                                  ; preds = %if.end
  %21 = load i32, i32* %a, align 4, !tbaa !6
  %cmp18 = icmp sle i32 %21, 89
  br i1 %cmp18, label %if.then19, label %if.end27

if.then19:                                        ; preds = %land.lhs.true17
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [10 x float], [10 x float]* %f, i64 0, i64 %idxprom20
  %23 = load float, float* %arrayidx21, align 4, !tbaa !2
  %conv22 = fpext float %23 to double
  %mul23 = fmul double %conv22, 3.700000e+00
  %24 = load float, float* %sum, align 4, !tbaa !2
  %conv24 = fpext float %24 to double
  %add25 = fadd double %conv24, %mul23
  %conv26 = fptrunc double %add25 to float
  store float %conv26, float* %sum, align 4, !tbaa !2
  br label %for.inc112

if.end27:                                         ; preds = %land.lhs.true17, %if.end
  %25 = load i32, i32* %a, align 4, !tbaa !6
  %cmp28 = icmp sge i32 %25, 82
  br i1 %cmp28, label %land.lhs.true29, label %if.end39

land.lhs.true29:                                  ; preds = %if.end27
  %26 = load i32, i32* %a, align 4, !tbaa !6
  %cmp30 = icmp sle i32 %26, 84
  br i1 %cmp30, label %if.then31, label %if.end39

if.then31:                                        ; preds = %land.lhs.true29
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [10 x float], [10 x float]* %f, i64 0, i64 %idxprom32
  %28 = load float, float* %arrayidx33, align 4, !tbaa !2
  %conv34 = fpext float %28 to double
  %mul35 = fmul double %conv34, 3.300000e+00
  %29 = load float, float* %sum, align 4, !tbaa !2
  %conv36 = fpext float %29 to double
  %add37 = fadd double %conv36, %mul35
  %conv38 = fptrunc double %add37 to float
  store float %conv38, float* %sum, align 4, !tbaa !2
  br label %for.inc112

if.end39:                                         ; preds = %land.lhs.true29, %if.end27
  %30 = load i32, i32* %a, align 4, !tbaa !6
  %cmp40 = icmp sge i32 %30, 78
  br i1 %cmp40, label %land.lhs.true41, label %if.end51

land.lhs.true41:                                  ; preds = %if.end39
  %31 = load i32, i32* %a, align 4, !tbaa !6
  %cmp42 = icmp sle i32 %31, 81
  br i1 %cmp42, label %if.then43, label %if.end51

if.then43:                                        ; preds = %land.lhs.true41
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom44 = sext i32 %32 to i64
  %arrayidx45 = getelementptr inbounds [10 x float], [10 x float]* %f, i64 0, i64 %idxprom44
  %33 = load float, float* %arrayidx45, align 4, !tbaa !2
  %conv46 = fpext float %33 to double
  %mul47 = fmul double %conv46, 3.000000e+00
  %34 = load float, float* %sum, align 4, !tbaa !2
  %conv48 = fpext float %34 to double
  %add49 = fadd double %conv48, %mul47
  %conv50 = fptrunc double %add49 to float
  store float %conv50, float* %sum, align 4, !tbaa !2
  br label %for.inc112

if.end51:                                         ; preds = %land.lhs.true41, %if.end39
  %35 = load i32, i32* %a, align 4, !tbaa !6
  %cmp52 = icmp sge i32 %35, 75
  br i1 %cmp52, label %land.lhs.true53, label %if.end63

land.lhs.true53:                                  ; preds = %if.end51
  %36 = load i32, i32* %a, align 4, !tbaa !6
  %cmp54 = icmp sle i32 %36, 77
  br i1 %cmp54, label %if.then55, label %if.end63

if.then55:                                        ; preds = %land.lhs.true53
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom56 = sext i32 %37 to i64
  %arrayidx57 = getelementptr inbounds [10 x float], [10 x float]* %f, i64 0, i64 %idxprom56
  %38 = load float, float* %arrayidx57, align 4, !tbaa !2
  %conv58 = fpext float %38 to double
  %mul59 = fmul double %conv58, 2.700000e+00
  %39 = load float, float* %sum, align 4, !tbaa !2
  %conv60 = fpext float %39 to double
  %add61 = fadd double %conv60, %mul59
  %conv62 = fptrunc double %add61 to float
  store float %conv62, float* %sum, align 4, !tbaa !2
  br label %for.inc112

if.end63:                                         ; preds = %land.lhs.true53, %if.end51
  %40 = load i32, i32* %a, align 4, !tbaa !6
  %cmp64 = icmp sge i32 %40, 72
  br i1 %cmp64, label %land.lhs.true65, label %if.end75

land.lhs.true65:                                  ; preds = %if.end63
  %41 = load i32, i32* %a, align 4, !tbaa !6
  %cmp66 = icmp sle i32 %41, 74
  br i1 %cmp66, label %if.then67, label %if.end75

if.then67:                                        ; preds = %land.lhs.true65
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom68 = sext i32 %42 to i64
  %arrayidx69 = getelementptr inbounds [10 x float], [10 x float]* %f, i64 0, i64 %idxprom68
  %43 = load float, float* %arrayidx69, align 4, !tbaa !2
  %conv70 = fpext float %43 to double
  %mul71 = fmul double %conv70, 2.300000e+00
  %44 = load float, float* %sum, align 4, !tbaa !2
  %conv72 = fpext float %44 to double
  %add73 = fadd double %conv72, %mul71
  %conv74 = fptrunc double %add73 to float
  store float %conv74, float* %sum, align 4, !tbaa !2
  br label %for.inc112

if.end75:                                         ; preds = %land.lhs.true65, %if.end63
  %45 = load i32, i32* %a, align 4, !tbaa !6
  %cmp76 = icmp sge i32 %45, 68
  br i1 %cmp76, label %land.lhs.true77, label %if.end87

land.lhs.true77:                                  ; preds = %if.end75
  %46 = load i32, i32* %a, align 4, !tbaa !6
  %cmp78 = icmp sle i32 %46, 71
  br i1 %cmp78, label %if.then79, label %if.end87

if.then79:                                        ; preds = %land.lhs.true77
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom80 = sext i32 %47 to i64
  %arrayidx81 = getelementptr inbounds [10 x float], [10 x float]* %f, i64 0, i64 %idxprom80
  %48 = load float, float* %arrayidx81, align 4, !tbaa !2
  %conv82 = fpext float %48 to double
  %mul83 = fmul double %conv82, 2.000000e+00
  %49 = load float, float* %sum, align 4, !tbaa !2
  %conv84 = fpext float %49 to double
  %add85 = fadd double %conv84, %mul83
  %conv86 = fptrunc double %add85 to float
  store float %conv86, float* %sum, align 4, !tbaa !2
  br label %for.inc112

if.end87:                                         ; preds = %land.lhs.true77, %if.end75
  %50 = load i32, i32* %a, align 4, !tbaa !6
  %cmp88 = icmp sge i32 %50, 64
  br i1 %cmp88, label %land.lhs.true89, label %if.end99

land.lhs.true89:                                  ; preds = %if.end87
  %51 = load i32, i32* %a, align 4, !tbaa !6
  %cmp90 = icmp sle i32 %51, 67
  br i1 %cmp90, label %if.then91, label %if.end99

if.then91:                                        ; preds = %land.lhs.true89
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom92 = sext i32 %52 to i64
  %arrayidx93 = getelementptr inbounds [10 x float], [10 x float]* %f, i64 0, i64 %idxprom92
  %53 = load float, float* %arrayidx93, align 4, !tbaa !2
  %conv94 = fpext float %53 to double
  %mul95 = fmul double %conv94, 1.500000e+00
  %54 = load float, float* %sum, align 4, !tbaa !2
  %conv96 = fpext float %54 to double
  %add97 = fadd double %conv96, %mul95
  %conv98 = fptrunc double %add97 to float
  store float %conv98, float* %sum, align 4, !tbaa !2
  br label %for.inc112

if.end99:                                         ; preds = %land.lhs.true89, %if.end87
  %55 = load i32, i32* %a, align 4, !tbaa !6
  %cmp100 = icmp sge i32 %55, 60
  br i1 %cmp100, label %land.lhs.true101, label %if.end111

land.lhs.true101:                                 ; preds = %if.end99
  %56 = load i32, i32* %a, align 4, !tbaa !6
  %cmp102 = icmp sle i32 %56, 63
  br i1 %cmp102, label %if.then103, label %if.end111

if.then103:                                       ; preds = %land.lhs.true101
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom104 = sext i32 %57 to i64
  %arrayidx105 = getelementptr inbounds [10 x float], [10 x float]* %f, i64 0, i64 %idxprom104
  %58 = load float, float* %arrayidx105, align 4, !tbaa !2
  %conv106 = fpext float %58 to double
  %mul107 = fmul double %conv106, 1.000000e+00
  %59 = load float, float* %sum, align 4, !tbaa !2
  %conv108 = fpext float %59 to double
  %add109 = fadd double %conv108, %mul107
  %conv110 = fptrunc double %add109 to float
  store float %conv110, float* %sum, align 4, !tbaa !2
  br label %for.inc112

if.end111:                                        ; preds = %land.lhs.true101, %if.end99
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111, %if.then103, %if.then91, %if.then79, %if.then67, %if.then55, %if.then43, %if.then31, %if.then19, %if.then
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %inc113 = add nsw i32 %60, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end114:                                       ; preds = %for.cond4
  %61 = load float, float* %sum, align 4, !tbaa !2
  %62 = load float, float* %b, align 4, !tbaa !2
  %div = fdiv float %61, %62
  %conv115 = fpext float %div to double
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %conv115)
  %63 = bitcast float* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast [10 x float]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %64) #3
  %65 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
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
