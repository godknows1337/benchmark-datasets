; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/1229.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %a = alloca [501 x i8], align 16
  %b = alloca [501 x i8], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %e = alloca double, align 8
  %s = alloca double, align 8
  %c = alloca double, align 8
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %0) #3
  %1 = bitcast [501 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 501, i1 false)
  %2 = bitcast [501 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %2) #3
  %3 = bitcast [501 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 501, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store double 0.000000e+00, double* %s, align 8, !tbaa !2
  %8 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %e)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %arraydecay6 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %cmp = icmp ne i64 %call5, %call7
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %10 to i32
  %cmp9 = icmp ne i32 %conv, 0
  br i1 %cmp9, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %11 to i64
  %arrayidx11 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom10
  %12 = load i8, i8* %arrayidx11, align 1, !tbaa !8
  %conv12 = sext i8 %12 to i32
  %cmp13 = icmp ne i32 %conv12, 65
  br i1 %cmp13, label %land.lhs.true, label %if.else50

land.lhs.true:                                    ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %13 to i64
  %arrayidx15 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom14
  %14 = load i8, i8* %arrayidx15, align 1, !tbaa !8
  %conv16 = sext i8 %14 to i32
  %cmp17 = icmp ne i32 %conv16, 84
  br i1 %cmp17, label %land.lhs.true18, label %if.else50

land.lhs.true18:                                  ; preds = %land.lhs.true
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %15 to i64
  %arrayidx20 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom19
  %16 = load i8, i8* %arrayidx20, align 1, !tbaa !8
  %conv21 = sext i8 %16 to i32
  %cmp22 = icmp ne i32 %conv21, 71
  br i1 %cmp22, label %land.lhs.true23, label %if.else50

land.lhs.true23:                                  ; preds = %land.lhs.true18
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %17 to i64
  %arrayidx25 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom24
  %18 = load i8, i8* %arrayidx25, align 1, !tbaa !8
  %conv26 = sext i8 %18 to i32
  %cmp27 = icmp ne i32 %conv26, 67
  br i1 %cmp27, label %land.lhs.true28, label %if.else50

land.lhs.true28:                                  ; preds = %land.lhs.true23
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom29 = sext i32 %19 to i64
  %arrayidx30 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom29
  %20 = load i8, i8* %arrayidx30, align 1, !tbaa !8
  %conv31 = sext i8 %20 to i32
  %cmp32 = icmp ne i32 %conv31, 65
  br i1 %cmp32, label %land.lhs.true33, label %if.else50

land.lhs.true33:                                  ; preds = %land.lhs.true28
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom34 = sext i32 %21 to i64
  %arrayidx35 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom34
  %22 = load i8, i8* %arrayidx35, align 1, !tbaa !8
  %conv36 = sext i8 %22 to i32
  %cmp37 = icmp ne i32 %conv36, 84
  br i1 %cmp37, label %land.lhs.true38, label %if.else50

land.lhs.true38:                                  ; preds = %land.lhs.true33
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom39 = sext i32 %23 to i64
  %arrayidx40 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom39
  %24 = load i8, i8* %arrayidx40, align 1, !tbaa !8
  %conv41 = sext i8 %24 to i32
  %cmp42 = icmp ne i32 %conv41, 71
  br i1 %cmp42, label %land.lhs.true43, label %if.else50

land.lhs.true43:                                  ; preds = %land.lhs.true38
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom44 = sext i32 %25 to i64
  %arrayidx45 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom44
  %26 = load i8, i8* %arrayidx45, align 1, !tbaa !8
  %conv46 = sext i8 %26 to i32
  %cmp47 = icmp ne i32 %conv46, 67
  br i1 %cmp47, label %if.then48, label %if.else50

if.then48:                                        ; preds = %land.lhs.true43
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else50:                                        ; preds = %land.lhs.true43, %land.lhs.true38, %land.lhs.true33, %land.lhs.true28, %land.lhs.true23, %land.lhs.true18, %land.lhs.true, %for.body
  %arraydecay51 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call52 = call i64 @strlen(i8* %arraydecay51) #7
  %conv53 = trunc i64 %call52 to i32
  store i32 %conv53, i32* %n, align 4, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom54 = sext i32 %27 to i64
  %arrayidx55 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom54
  %28 = load i8, i8* %arrayidx55, align 1, !tbaa !8
  %conv56 = sext i8 %28 to i32
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom57 = sext i32 %29 to i64
  %arrayidx58 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom57
  %30 = load i8, i8* %arrayidx58, align 1, !tbaa !8
  %conv59 = sext i8 %30 to i32
  %cmp60 = icmp eq i32 %conv56, %conv59
  br i1 %cmp60, label %if.then61, label %if.end

if.then61:                                        ; preds = %if.else50
  %31 = load double, double* %s, align 8, !tbaa !2
  %inc = fadd double %31, 1.000000e+00
  store double %inc, double* %s, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then61, %if.else50
  br label %if.end62

if.end62:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end62
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %inc63 = add nsw i32 %32, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end64

if.end64:                                         ; preds = %for.end
  %33 = load double, double* %s, align 8, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !6
  %conv65 = sitofp i32 %34 to double
  %div = fdiv double %33, %conv65
  store double %div, double* %c, align 8, !tbaa !2
  %35 = load double, double* %c, align 8, !tbaa !2
  %36 = load double, double* %e, align 8, !tbaa !2
  %cmp66 = fcmp ogt double %35, %36
  br i1 %cmp66, label %if.then67, label %if.else69

if.then67:                                        ; preds = %if.end64
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end74

if.else69:                                        ; preds = %if.end64
  %37 = load double, double* %c, align 8, !tbaa !2
  %38 = load double, double* %e, align 8, !tbaa !2
  %cmp70 = fcmp ole double %37, %38
  br i1 %cmp70, label %if.then71, label %if.end73

if.then71:                                        ; preds = %if.else69
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end73

if.end73:                                         ; preds = %if.then71, %if.else69
  br label %if.end74

if.end74:                                         ; preds = %if.end73, %if.then67
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end74, %if.then48, %if.then
  %39 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast [501 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %44) #3
  %45 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %45) #3
  %46 = load i32, i32* %retval, align 4
  ret i32 %46
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
