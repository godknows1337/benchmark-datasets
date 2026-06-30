; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/374.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %f\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2f \00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4cprxPKvS0_(i8* %e1, i8* %e2) #4 {
entry:
  %retval = alloca i32, align 4
  %e1.addr = alloca i8*, align 8
  %e2.addr = alloca i8*, align 8
  %a = alloca float*, align 8
  %b = alloca float*, align 8
  %cleanup.dest.slot = alloca i32, align 4
  store i8* %e1, i8** %e1.addr, align 8, !tbaa !2
  store i8* %e2, i8** %e2.addr, align 8, !tbaa !2
  %0 = bitcast float** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast float** %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load i8*, i8** %e1.addr, align 8, !tbaa !2
  %3 = bitcast i8* %2 to float*
  store float* %3, float** %a, align 8, !tbaa !2
  %4 = load i8*, i8** %e2.addr, align 8, !tbaa !2
  %5 = bitcast i8* %4 to float*
  store float* %5, float** %b, align 8, !tbaa !2
  %6 = load float*, float** %a, align 8, !tbaa !2
  %7 = load float, float* %6, align 4, !tbaa !6
  %8 = load float*, float** %b, align 8, !tbaa !2
  %9 = load float, float* %8, align 4, !tbaa !6
  %sub = fsub float %7, %9
  %cmp = fcmp olt float %sub, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 -1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %entry
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else, %if.then
  %10 = bitcast float** %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %10) #3
  %11 = bitcast float** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %11) #3
  %12 = load i32, i32* %retval, align 4
  ret i32 %12
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4cprdPKvS0_(i8* %e1, i8* %e2) #4 {
entry:
  %retval = alloca i32, align 4
  %e1.addr = alloca i8*, align 8
  %e2.addr = alloca i8*, align 8
  %a = alloca float*, align 8
  %b = alloca float*, align 8
  %cleanup.dest.slot = alloca i32, align 4
  store i8* %e1, i8** %e1.addr, align 8, !tbaa !2
  store i8* %e2, i8** %e2.addr, align 8, !tbaa !2
  %0 = bitcast float** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast float** %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load i8*, i8** %e1.addr, align 8, !tbaa !2
  %3 = bitcast i8* %2 to float*
  store float* %3, float** %a, align 8, !tbaa !2
  %4 = load i8*, i8** %e2.addr, align 8, !tbaa !2
  %5 = bitcast i8* %4 to float*
  store float* %5, float** %b, align 8, !tbaa !2
  %6 = load float*, float** %a, align 8, !tbaa !2
  %7 = load float, float* %6, align 4, !tbaa !6
  %8 = load float*, float** %b, align 8, !tbaa !2
  %9 = load float, float* %8, align 4, !tbaa !6
  %sub = fsub float %7, %9
  %cmp = fcmp ogt float %sub, 0.000000e+00
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 -1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %entry
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else, %if.then
  %10 = bitcast float** %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %10) #3
  %11 = bitcast float** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %11) #3
  %12 = load i32, i32* %retval, align 4
  ret i32 %12
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %male = alloca [40 x float], align 16
  %female = alloca [40 x float], align 16
  %tmph = alloca float, align 4
  %m = alloca i32, align 4
  %f = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %sex = alloca [10 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [40 x float]* %male to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %0) #3
  %1 = bitcast [40 x float]* %female to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %1) #3
  %2 = bitcast float* %tmph to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %m, align 4, !tbaa !8
  %4 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %f, align 4, !tbaa !8
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [10 x i8]* %sex to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !8
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !8
  %9 = load i32, i32* %n, align 4, !tbaa !8
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %sex, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, float* %tmph)
  %arrayidx = getelementptr inbounds [10 x i8], [10 x i8]* %sex, i64 0, i64 0
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !10
  %conv = sext i8 %10 to i32
  %cmp2 = icmp eq i32 %conv, 109
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %11 = load float, float* %tmph, align 4, !tbaa !6
  %12 = load i32, i32* %m, align 4, !tbaa !8
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %m, align 4, !tbaa !8
  %idxprom = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [40 x float], [40 x float]* %male, i64 0, i64 %idxprom
  store float %11, float* %arrayidx3, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body
  %13 = load float, float* %tmph, align 4, !tbaa !6
  %14 = load i32, i32* %f, align 4, !tbaa !8
  %inc4 = add nsw i32 %14, 1
  store i32 %inc4, i32* %f, align 4, !tbaa !8
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom5
  store float %13, float* %arrayidx6, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !8
  %inc7 = add nsw i32 %15, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !8
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay8 = getelementptr inbounds [40 x float], [40 x float]* %male, i64 0, i64 0
  %16 = bitcast float* %arraydecay8 to i8*
  %17 = load i32, i32* %m, align 4, !tbaa !8
  %conv9 = sext i32 %17 to i64
  call void @qsort(i8* %16, i64 %conv9, i64 4, i32 (i8*, i8*)* @_Z4cprxPKvS0_)
  %arraydecay10 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 0
  %18 = bitcast float* %arraydecay10 to i8*
  %19 = load i32, i32* %f, align 4, !tbaa !8
  %conv11 = sext i32 %19 to i64
  call void @qsort(i8* %18, i64 %conv11, i64 4, i32 (i8*, i8*)* @_Z4cprdPKvS0_)
  store i32 0, i32* %i, align 4, !tbaa !8
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc19, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !8
  %21 = load i32, i32* %m, align 4, !tbaa !8
  %cmp13 = icmp slt i32 %20, %21
  br i1 %cmp13, label %for.body14, label %for.end21

for.body14:                                       ; preds = %for.cond12
  %22 = load i32, i32* %i, align 4, !tbaa !8
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [40 x float], [40 x float]* %male, i64 0, i64 %idxprom15
  %23 = load float, float* %arrayidx16, align 4, !tbaa !6
  %conv17 = fpext float %23 to double
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv17)
  br label %for.inc19

for.inc19:                                        ; preds = %for.body14
  %24 = load i32, i32* %i, align 4, !tbaa !8
  %inc20 = add nsw i32 %24, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !8
  br label %for.cond12

for.end21:                                        ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !8
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc29, %for.end21
  %25 = load i32, i32* %i, align 4, !tbaa !8
  %26 = load i32, i32* %f, align 4, !tbaa !8
  %sub = sub nsw i32 %26, 1
  %cmp23 = icmp slt i32 %25, %sub
  br i1 %cmp23, label %for.body24, label %for.end31

for.body24:                                       ; preds = %for.cond22
  %27 = load i32, i32* %i, align 4, !tbaa !8
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom25
  %28 = load float, float* %arrayidx26, align 4, !tbaa !6
  %conv27 = fpext float %28 to double
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv27)
  br label %for.inc29

for.inc29:                                        ; preds = %for.body24
  %29 = load i32, i32* %i, align 4, !tbaa !8
  %inc30 = add nsw i32 %29, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !8
  br label %for.cond22

for.end31:                                        ; preds = %for.cond22
  %30 = load i32, i32* %i, align 4, !tbaa !8
  %idxprom32 = sext i32 %30 to i64
  %arrayidx33 = getelementptr inbounds [40 x float], [40 x float]* %female, i64 0, i64 %idxprom32
  %31 = load float, float* %arrayidx33, align 4, !tbaa !6
  %conv34 = fpext float %31 to double
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), double %conv34)
  %32 = bitcast [10 x i8]* %sex to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %32) #3
  %33 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast float* %tmph to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast [40 x float]* %female to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %38) #3
  %39 = bitcast [40 x float]* %male to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %39) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !4, i64 0}
!10 = !{!4, !4, i64 0}
