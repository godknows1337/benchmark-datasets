; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/29/356.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.3f\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %n = alloca i64, align 8
  %i = alloca i64, align 8
  %e = alloca i64, align 8
  %c = alloca [100 x i64], align 16
  %b = alloca [100 x float], align 16
  %a = alloca [200 x float], align 16
  %f = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast [100 x i64]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %3) #3
  %4 = bitcast [100 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast [200 x float]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %6 = bitcast float* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store float 0.000000e+00, float* %f, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [200 x float], [200 x float]* %a, i64 0, i64 1
  store float 1.000000e+00, float* %arrayidx, align 4, !tbaa !2
  %arrayidx1 = getelementptr inbounds [200 x float], [200 x float]* %a, i64 0, i64 2
  store float 2.000000e+00, float* %arrayidx1, align 8, !tbaa !2
  store i64 3, i64* %i, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i64, i64* %i, align 8, !tbaa !6
  %cmp = icmp sle i64 %7, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i64, i64* %i, align 8, !tbaa !6
  %sub = sub nsw i64 %8, 2
  %arrayidx2 = getelementptr inbounds [200 x float], [200 x float]* %a, i64 0, i64 %sub
  %9 = load float, float* %arrayidx2, align 4, !tbaa !2
  %10 = load i64, i64* %i, align 8, !tbaa !6
  %sub3 = sub nsw i64 %10, 1
  %arrayidx4 = getelementptr inbounds [200 x float], [200 x float]* %a, i64 0, i64 %sub3
  %11 = load float, float* %arrayidx4, align 4, !tbaa !2
  %add = fadd float %9, %11
  %12 = load i64, i64* %i, align 8, !tbaa !6
  %arrayidx5 = getelementptr inbounds [200 x float], [200 x float]* %a, i64 0, i64 %12
  store float %add, float* %arrayidx5, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i64, i64* %i, align 8, !tbaa !6
  %inc = add nsw i64 %13, 1
  store i64 %inc, i64* %i, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i64 1, i64* %i, align 8, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc13, %for.end
  %14 = load i64, i64* %i, align 8, !tbaa !6
  %cmp7 = icmp sle i64 %14, 99
  br i1 %cmp7, label %for.body8, label %for.end15

for.body8:                                        ; preds = %for.cond6
  %15 = load i64, i64* %i, align 8, !tbaa !6
  %add9 = add nsw i64 %15, 1
  %arrayidx10 = getelementptr inbounds [200 x float], [200 x float]* %a, i64 0, i64 %add9
  %16 = load float, float* %arrayidx10, align 4, !tbaa !2
  %17 = load i64, i64* %i, align 8, !tbaa !6
  %arrayidx11 = getelementptr inbounds [200 x float], [200 x float]* %a, i64 0, i64 %17
  %18 = load float, float* %arrayidx11, align 4, !tbaa !2
  %div = fdiv float %16, %18
  %19 = load i64, i64* %i, align 8, !tbaa !6
  %arrayidx12 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %19
  store float %div, float* %arrayidx12, align 4, !tbaa !2
  br label %for.inc13

for.inc13:                                        ; preds = %for.body8
  %20 = load i64, i64* %i, align 8, !tbaa !6
  %inc14 = add nsw i64 %20, 1
  store i64 %inc14, i64* %i, align 8, !tbaa !6
  br label %for.cond6

for.end15:                                        ; preds = %for.cond6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %n)
  store i64 1, i64* %i, align 8, !tbaa !6
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc21, %for.end15
  %21 = load i64, i64* %i, align 8, !tbaa !6
  %22 = load i64, i64* %n, align 8, !tbaa !6
  %cmp17 = icmp sle i64 %21, %22
  br i1 %cmp17, label %for.body18, label %for.end23

for.body18:                                       ; preds = %for.cond16
  %23 = load i64, i64* %i, align 8, !tbaa !6
  %arrayidx19 = getelementptr inbounds [100 x i64], [100 x i64]* %c, i64 0, i64 %23
  %call20 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %arrayidx19)
  br label %for.inc21

for.inc21:                                        ; preds = %for.body18
  %24 = load i64, i64* %i, align 8, !tbaa !6
  %inc22 = add nsw i64 %24, 1
  store i64 %inc22, i64* %i, align 8, !tbaa !6
  br label %for.cond16

for.end23:                                        ; preds = %for.cond16
  store i64 1, i64* %i, align 8, !tbaa !6
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc37, %for.end23
  %25 = load i64, i64* %i, align 8, !tbaa !6
  %26 = load i64, i64* %n, align 8, !tbaa !6
  %cmp25 = icmp sle i64 %25, %26
  br i1 %cmp25, label %for.body26, label %for.end39

for.body26:                                       ; preds = %for.cond24
  store float 0.000000e+00, float* %f, align 4, !tbaa !2
  store i64 1, i64* %e, align 8, !tbaa !6
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc33, %for.body26
  %27 = load i64, i64* %e, align 8, !tbaa !6
  %28 = load i64, i64* %i, align 8, !tbaa !6
  %arrayidx28 = getelementptr inbounds [100 x i64], [100 x i64]* %c, i64 0, i64 %28
  %29 = load i64, i64* %arrayidx28, align 8, !tbaa !6
  %cmp29 = icmp sle i64 %27, %29
  br i1 %cmp29, label %for.body30, label %for.end35

for.body30:                                       ; preds = %for.cond27
  %30 = load float, float* %f, align 4, !tbaa !2
  %31 = load i64, i64* %e, align 8, !tbaa !6
  %arrayidx31 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %31
  %32 = load float, float* %arrayidx31, align 4, !tbaa !2
  %add32 = fadd float %30, %32
  store float %add32, float* %f, align 4, !tbaa !2
  br label %for.inc33

for.inc33:                                        ; preds = %for.body30
  %33 = load i64, i64* %e, align 8, !tbaa !6
  %inc34 = add nsw i64 %33, 1
  store i64 %inc34, i64* %e, align 8, !tbaa !6
  br label %for.cond27

for.end35:                                        ; preds = %for.cond27
  %34 = load float, float* %f, align 4, !tbaa !2
  %conv = fpext float %34 to double
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %conv)
  br label %for.inc37

for.inc37:                                        ; preds = %for.end35
  %35 = load i64, i64* %i, align 8, !tbaa !6
  %inc38 = add nsw i64 %35, 1
  store i64 %inc38, i64* %i, align 8, !tbaa !6
  br label %for.cond24

for.end39:                                        ; preds = %for.cond24
  %call40 = call i32 @getchar()
  %call41 = call i32 @getchar()
  %call42 = call i32 @getchar()
  %call43 = call i32 @getchar()
  %36 = bitcast float* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast [200 x float]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %37) #3
  %38 = bitcast [100 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %38) #3
  %39 = bitcast [100 x i64]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %39) #3
  %40 = bitcast i64* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = load i32, i32* %retval, align 4
  ret i32 %43
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !8
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
