; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/593.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %l = alloca i32, align 4
  %p = alloca i32, align 4
  %n = alloca double, align 8
  %m = alloca double, align 8
  %b = alloca double, align 8
  %d = alloca [501 x i8], align 16
  %f = alloca [501 x i8], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store double 0.000000e+00, double* %m, align 8, !tbaa !2
  %5 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast [501 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %6) #3
  %7 = bitcast [501 x i8]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %n)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %d, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %f, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [501 x i8], [501 x i8]* %d, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !6
  %arraydecay6 = getelementptr inbounds [501 x i8], [501 x i8]* %f, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %p, align 4, !tbaa !6
  %8 = load i32, i32* %l, align 4, !tbaa !6
  %9 = load i32, i32* %p, align 4, !tbaa !6
  %cmp = icmp ne i32 %8, %9
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %d, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %tobool = icmp ne i8 %11, 0
  br i1 %tobool, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds [501 x i8], [501 x i8]* %d, i64 0, i64 %idxprom10
  %13 = load i8, i8* %arrayidx11, align 1, !tbaa !8
  %conv12 = sext i8 %13 to i32
  %cmp13 = icmp eq i32 %conv12, 65
  br i1 %cmp13, label %if.end30, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %14 to i64
  %arrayidx15 = getelementptr inbounds [501 x i8], [501 x i8]* %d, i64 0, i64 %idxprom14
  %15 = load i8, i8* %arrayidx15, align 1, !tbaa !8
  %conv16 = sext i8 %15 to i32
  %cmp17 = icmp eq i32 %conv16, 84
  br i1 %cmp17, label %if.end30, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [501 x i8], [501 x i8]* %d, i64 0, i64 %idxprom19
  %17 = load i8, i8* %arrayidx20, align 1, !tbaa !8
  %conv21 = sext i8 %17 to i32
  %cmp22 = icmp eq i32 %conv21, 71
  br i1 %cmp22, label %if.end30, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %lor.lhs.false18
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %18 to i64
  %arrayidx25 = getelementptr inbounds [501 x i8], [501 x i8]* %d, i64 0, i64 %idxprom24
  %19 = load i8, i8* %arrayidx25, align 1, !tbaa !8
  %conv26 = sext i8 %19 to i32
  %cmp27 = icmp eq i32 %conv26, 67
  br i1 %cmp27, label %if.end30, label %if.then28

if.then28:                                        ; preds = %lor.lhs.false23
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end30:                                         ; preds = %lor.lhs.false23, %lor.lhs.false18, %lor.lhs.false, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end30
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc58, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %21 to i64
  %arrayidx33 = getelementptr inbounds [501 x i8], [501 x i8]* %f, i64 0, i64 %idxprom32
  %22 = load i8, i8* %arrayidx33, align 1, !tbaa !8
  %tobool34 = icmp ne i8 %22, 0
  br i1 %tobool34, label %for.body35, label %for.end60

for.body35:                                       ; preds = %for.cond31
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom36 = sext i32 %23 to i64
  %arrayidx37 = getelementptr inbounds [501 x i8], [501 x i8]* %f, i64 0, i64 %idxprom36
  %24 = load i8, i8* %arrayidx37, align 1, !tbaa !8
  %conv38 = sext i8 %24 to i32
  %cmp39 = icmp eq i32 %conv38, 65
  br i1 %cmp39, label %if.end57, label %lor.lhs.false40

lor.lhs.false40:                                  ; preds = %for.body35
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom41 = sext i32 %25 to i64
  %arrayidx42 = getelementptr inbounds [501 x i8], [501 x i8]* %f, i64 0, i64 %idxprom41
  %26 = load i8, i8* %arrayidx42, align 1, !tbaa !8
  %conv43 = sext i8 %26 to i32
  %cmp44 = icmp eq i32 %conv43, 84
  br i1 %cmp44, label %if.end57, label %lor.lhs.false45

lor.lhs.false45:                                  ; preds = %lor.lhs.false40
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom46 = sext i32 %27 to i64
  %arrayidx47 = getelementptr inbounds [501 x i8], [501 x i8]* %f, i64 0, i64 %idxprom46
  %28 = load i8, i8* %arrayidx47, align 1, !tbaa !8
  %conv48 = sext i8 %28 to i32
  %cmp49 = icmp eq i32 %conv48, 71
  br i1 %cmp49, label %if.end57, label %lor.lhs.false50

lor.lhs.false50:                                  ; preds = %lor.lhs.false45
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom51 = sext i32 %29 to i64
  %arrayidx52 = getelementptr inbounds [501 x i8], [501 x i8]* %f, i64 0, i64 %idxprom51
  %30 = load i8, i8* %arrayidx52, align 1, !tbaa !8
  %conv53 = sext i8 %30 to i32
  %cmp54 = icmp eq i32 %conv53, 67
  br i1 %cmp54, label %if.end57, label %if.then55

if.then55:                                        ; preds = %lor.lhs.false50
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end57:                                         ; preds = %lor.lhs.false50, %lor.lhs.false45, %lor.lhs.false40, %for.body35
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %inc59 = add nsw i32 %31, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !6
  br label %for.cond31

for.end60:                                        ; preds = %for.cond31
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc76, %for.end60
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom62 = sext i32 %32 to i64
  %arrayidx63 = getelementptr inbounds [501 x i8], [501 x i8]* %d, i64 0, i64 %idxprom62
  %33 = load i8, i8* %arrayidx63, align 1, !tbaa !8
  %tobool64 = icmp ne i8 %33, 0
  br i1 %tobool64, label %for.body65, label %for.end78

for.body65:                                       ; preds = %for.cond61
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom66 = sext i32 %34 to i64
  %arrayidx67 = getelementptr inbounds [501 x i8], [501 x i8]* %d, i64 0, i64 %idxprom66
  %35 = load i8, i8* %arrayidx67, align 1, !tbaa !8
  %conv68 = sext i8 %35 to i32
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom69 = sext i32 %36 to i64
  %arrayidx70 = getelementptr inbounds [501 x i8], [501 x i8]* %f, i64 0, i64 %idxprom69
  %37 = load i8, i8* %arrayidx70, align 1, !tbaa !8
  %conv71 = sext i8 %37 to i32
  %cmp72 = icmp eq i32 %conv68, %conv71
  br i1 %cmp72, label %if.then73, label %if.end75

if.then73:                                        ; preds = %for.body65
  %38 = load double, double* %m, align 8, !tbaa !2
  %inc74 = fadd double %38, 1.000000e+00
  store double %inc74, double* %m, align 8, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.then73, %for.body65
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %inc77 = add nsw i32 %39, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !6
  br label %for.cond61

for.end78:                                        ; preds = %for.cond61
  %40 = load double, double* %m, align 8, !tbaa !2
  %41 = load i32, i32* %l, align 4, !tbaa !6
  %conv79 = sitofp i32 %41 to double
  %div = fdiv double %40, %conv79
  store double %div, double* %b, align 8, !tbaa !2
  %42 = load double, double* %b, align 8, !tbaa !2
  %43 = load double, double* %n, align 8, !tbaa !2
  %cmp80 = fcmp oge double %42, %43
  br i1 %cmp80, label %if.then81, label %if.else

if.then81:                                        ; preds = %for.end78
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end84

if.else:                                          ; preds = %for.end78
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end84

if.end84:                                         ; preds = %if.else, %if.then81
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end84, %if.then55, %if.then28, %if.then
  %44 = bitcast [501 x i8]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %44) #3
  %45 = bitcast [501 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %45) #3
  %46 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = load i32, i32* %retval, align 4
  ret i32 %52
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
