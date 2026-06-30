; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/517.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [501 x i8] zeroinitializer, align 16
@b = dso_local global [501 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"error\00", align 1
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
  %n = alloca double, align 8
  %d = alloca double, align 8
  %e = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %lena = alloca i32, align 4
  %lenb = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store double 0.000000e+00, double* %d, align 8, !tbaa !2
  %2 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %e, align 4, !tbaa !6
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %k, align 4, !tbaa !6
  %5 = bitcast i32* %lena to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %lenb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %n)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([501 x i8], [501 x i8]* @a, i64 0, i64 0))
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([501 x i8], [501 x i8]* @b, i64 0, i64 0))
  %call3 = call i64 @strlen(i8* getelementptr inbounds ([501 x i8], [501 x i8]* @a, i64 0, i64 0)) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %lena, align 4, !tbaa !6
  %call4 = call i64 @strlen(i8* getelementptr inbounds ([501 x i8], [501 x i8]* @b, i64 0, i64 0)) #7
  %conv5 = trunc i64 %call4 to i32
  store i32 %conv5, i32* %lenb, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* @a, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %tobool = icmp ne i8 %8, 0
  br i1 %tobool, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %9 to i64
  %arrayidx7 = getelementptr inbounds [501 x i8], [501 x i8]* @a, i64 0, i64 %idxprom6
  %10 = load i8, i8* %arrayidx7, align 1, !tbaa !8
  %conv8 = sext i8 %10 to i32
  %cmp = icmp ne i32 %conv8, 65
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [501 x i8], [501 x i8]* @a, i64 0, i64 %idxprom9
  %12 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %12 to i32
  %cmp12 = icmp ne i32 %conv11, 84
  br i1 %cmp12, label %land.lhs.true13, label %lor.lhs.false

land.lhs.true13:                                  ; preds = %land.lhs.true
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %13 to i64
  %arrayidx15 = getelementptr inbounds [501 x i8], [501 x i8]* @a, i64 0, i64 %idxprom14
  %14 = load i8, i8* %arrayidx15, align 1, !tbaa !8
  %conv16 = sext i8 %14 to i32
  %cmp17 = icmp ne i32 %conv16, 71
  br i1 %cmp17, label %land.lhs.true18, label %lor.lhs.false

land.lhs.true18:                                  ; preds = %land.lhs.true13
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %15 to i64
  %arrayidx20 = getelementptr inbounds [501 x i8], [501 x i8]* @a, i64 0, i64 %idxprom19
  %16 = load i8, i8* %arrayidx20, align 1, !tbaa !8
  %conv21 = sext i8 %16 to i32
  %cmp22 = icmp ne i32 %conv21, 67
  br i1 %cmp22, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true18, %land.lhs.true13, %land.lhs.true, %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom23 = sext i32 %17 to i64
  %arrayidx24 = getelementptr inbounds [501 x i8], [501 x i8]* @b, i64 0, i64 %idxprom23
  %18 = load i8, i8* %arrayidx24, align 1, !tbaa !8
  %conv25 = sext i8 %18 to i32
  %cmp26 = icmp ne i32 %conv25, 65
  br i1 %cmp26, label %land.lhs.true27, label %lor.lhs.false42

land.lhs.true27:                                  ; preds = %lor.lhs.false
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %19 to i64
  %arrayidx29 = getelementptr inbounds [501 x i8], [501 x i8]* @b, i64 0, i64 %idxprom28
  %20 = load i8, i8* %arrayidx29, align 1, !tbaa !8
  %conv30 = sext i8 %20 to i32
  %cmp31 = icmp ne i32 %conv30, 84
  br i1 %cmp31, label %land.lhs.true32, label %lor.lhs.false42

land.lhs.true32:                                  ; preds = %land.lhs.true27
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom33 = sext i32 %21 to i64
  %arrayidx34 = getelementptr inbounds [501 x i8], [501 x i8]* @b, i64 0, i64 %idxprom33
  %22 = load i8, i8* %arrayidx34, align 1, !tbaa !8
  %conv35 = sext i8 %22 to i32
  %cmp36 = icmp ne i32 %conv35, 71
  br i1 %cmp36, label %land.lhs.true37, label %lor.lhs.false42

land.lhs.true37:                                  ; preds = %land.lhs.true32
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %23 to i64
  %arrayidx39 = getelementptr inbounds [501 x i8], [501 x i8]* @b, i64 0, i64 %idxprom38
  %24 = load i8, i8* %arrayidx39, align 1, !tbaa !8
  %conv40 = sext i8 %24 to i32
  %cmp41 = icmp ne i32 %conv40, 67
  br i1 %cmp41, label %if.then, label %lor.lhs.false42

lor.lhs.false42:                                  ; preds = %land.lhs.true37, %land.lhs.true32, %land.lhs.true27, %lor.lhs.false
  %25 = load i32, i32* %lena, align 4, !tbaa !6
  %26 = load i32, i32* %lenb, align 4, !tbaa !6
  %cmp43 = icmp ne i32 %25, %26
  br i1 %cmp43, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false42, %land.lhs.true37, %land.lhs.true18
  store double -1.000000e+00, double* %d, align 8, !tbaa !2
  br label %for.end

if.else:                                          ; preds = %lor.lhs.false42
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom44 = sext i32 %27 to i64
  %arrayidx45 = getelementptr inbounds [501 x i8], [501 x i8]* @a, i64 0, i64 %idxprom44
  %28 = load i8, i8* %arrayidx45, align 1, !tbaa !8
  %conv46 = sext i8 %28 to i32
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom47 = sext i32 %29 to i64
  %arrayidx48 = getelementptr inbounds [501 x i8], [501 x i8]* @b, i64 0, i64 %idxprom47
  %30 = load i8, i8* %arrayidx48, align 1, !tbaa !8
  %conv49 = sext i8 %30 to i32
  %cmp50 = icmp eq i32 %conv46, %conv49
  br i1 %cmp50, label %if.then51, label %if.end

if.then51:                                        ; preds = %if.else
  %31 = load i32, i32* %e, align 4, !tbaa !6
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %e, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then51, %if.else
  br label %if.end52

if.end52:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end52
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %inc53 = add nsw i32 %32, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %33 = load double, double* %d, align 8, !tbaa !2
  %cmp54 = fcmp oeq double %33, 0.000000e+00
  br i1 %cmp54, label %if.then55, label %if.end58

if.then55:                                        ; preds = %for.end
  %34 = load i32, i32* %e, align 4, !tbaa !6
  %conv56 = sitofp i32 %34 to double
  %mul = fmul double 1.000000e+00, %conv56
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %conv57 = sitofp i32 %35 to double
  %div = fdiv double %mul, %conv57
  store double %div, double* %d, align 8, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.then55, %for.end
  %36 = load double, double* %d, align 8, !tbaa !2
  %37 = load double, double* %n, align 8, !tbaa !2
  %cmp59 = fcmp ogt double %36, %37
  br i1 %cmp59, label %if.then60, label %if.end62

if.then60:                                        ; preds = %if.end58
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end62

if.end62:                                         ; preds = %if.then60, %if.end58
  %38 = load double, double* %d, align 8, !tbaa !2
  %39 = load double, double* %n, align 8, !tbaa !2
  %cmp63 = fcmp ole double %38, %39
  br i1 %cmp63, label %land.lhs.true64, label %if.end68

land.lhs.true64:                                  ; preds = %if.end62
  %40 = load double, double* %d, align 8, !tbaa !2
  %cmp65 = fcmp oge double %40, 0.000000e+00
  br i1 %cmp65, label %if.then66, label %if.end68

if.then66:                                        ; preds = %land.lhs.true64
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end68

if.end68:                                         ; preds = %if.then66, %land.lhs.true64, %if.end62
  %41 = load double, double* %d, align 8, !tbaa !2
  %cmp69 = fcmp olt double %41, 0.000000e+00
  br i1 %cmp69, label %if.then70, label %if.end72

if.then70:                                        ; preds = %if.end68
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end72

if.end72:                                         ; preds = %if.then70, %if.end68
  %42 = bitcast i32* %lenb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %lena to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
