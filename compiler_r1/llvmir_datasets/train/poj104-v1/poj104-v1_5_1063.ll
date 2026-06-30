; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/1063.bc'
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
  %a = alloca [501 x i8], align 16
  %b = alloca [501 x i8], align 16
  %n = alloca double, align 8
  %y = alloca double, align 8
  %x = alloca double, align 8
  %m = alloca double, align 8
  %q = alloca double, align 8
  %p = alloca double, align 8
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %i26 = alloca i32, align 4
  %i63 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %0) #3
  %1 = bitcast [501 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %1) #3
  %2 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store double 0.000000e+00, double* %x, align 8, !tbaa !2
  store double 1.000000e+00, double* %p, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %n)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = uitofp i64 %call5 to double
  store double %conv, double* %m, align 8, !tbaa !2
  %arraydecay6 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = uitofp i64 %call7 to double
  store double %conv8, double* %q, align 8, !tbaa !2
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %conv9 = sitofp i32 %9 to double
  %10 = load double, double* %m, align 8, !tbaa !2
  %cmp = fcmp olt double %conv9, %10
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv10 = sext i8 %12 to i32
  %cmp11 = icmp ne i32 %conv10, 65
  br i1 %cmp11, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom12 = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom12
  %14 = load i8, i8* %arrayidx13, align 1, !tbaa !8
  %conv14 = sext i8 %14 to i32
  %cmp15 = icmp ne i32 %conv14, 67
  br i1 %cmp15, label %land.lhs.true16, label %if.end

land.lhs.true16:                                  ; preds = %land.lhs.true
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %15 to i64
  %arrayidx18 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom17
  %16 = load i8, i8* %arrayidx18, align 1, !tbaa !8
  %conv19 = sext i8 %16 to i32
  %cmp20 = icmp ne i32 %conv19, 71
  br i1 %cmp20, label %land.lhs.true21, label %if.end

land.lhs.true21:                                  ; preds = %land.lhs.true16
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %17 to i64
  %arrayidx23 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom22
  %18 = load i8, i8* %arrayidx23, align 1, !tbaa !8
  %conv24 = sext i8 %18 to i32
  %cmp25 = icmp ne i32 %conv24, 84
  br i1 %cmp25, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true21
  store double 0.000000e+00, double* %p, align 8, !tbaa !2
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %land.lhs.true21, %land.lhs.true16, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

cleanup:                                          ; preds = %if.then, %for.cond.cleanup
  %20 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end

for.end:                                          ; preds = %cleanup
  %21 = bitcast i32* %i26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %i26, align 4, !tbaa !6
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc53, %for.end
  %22 = load i32, i32* %i26, align 4, !tbaa !6
  %conv28 = sitofp i32 %22 to double
  %23 = load double, double* %q, align 8, !tbaa !2
  %cmp29 = fcmp olt double %conv28, %23
  br i1 %cmp29, label %for.body31, label %for.cond.cleanup30

for.cond.cleanup30:                               ; preds = %for.cond27
  store i32 5, i32* %cleanup.dest.slot, align 4
  br label %cleanup55

for.body31:                                       ; preds = %for.cond27
  %24 = load i32, i32* %i26, align 4, !tbaa !6
  %idxprom32 = sext i32 %24 to i64
  %arrayidx33 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom32
  %25 = load i8, i8* %arrayidx33, align 1, !tbaa !8
  %conv34 = sext i8 %25 to i32
  %cmp35 = icmp ne i32 %conv34, 65
  br i1 %cmp35, label %land.lhs.true36, label %if.end52

land.lhs.true36:                                  ; preds = %for.body31
  %26 = load i32, i32* %i26, align 4, !tbaa !6
  %idxprom37 = sext i32 %26 to i64
  %arrayidx38 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom37
  %27 = load i8, i8* %arrayidx38, align 1, !tbaa !8
  %conv39 = sext i8 %27 to i32
  %cmp40 = icmp ne i32 %conv39, 67
  br i1 %cmp40, label %land.lhs.true41, label %if.end52

land.lhs.true41:                                  ; preds = %land.lhs.true36
  %28 = load i32, i32* %i26, align 4, !tbaa !6
  %idxprom42 = sext i32 %28 to i64
  %arrayidx43 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom42
  %29 = load i8, i8* %arrayidx43, align 1, !tbaa !8
  %conv44 = sext i8 %29 to i32
  %cmp45 = icmp ne i32 %conv44, 71
  br i1 %cmp45, label %land.lhs.true46, label %if.end52

land.lhs.true46:                                  ; preds = %land.lhs.true41
  %30 = load i32, i32* %i26, align 4, !tbaa !6
  %idxprom47 = sext i32 %30 to i64
  %arrayidx48 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom47
  %31 = load i8, i8* %arrayidx48, align 1, !tbaa !8
  %conv49 = sext i8 %31 to i32
  %cmp50 = icmp ne i32 %conv49, 84
  br i1 %cmp50, label %if.then51, label %if.end52

if.then51:                                        ; preds = %land.lhs.true46
  store double 0.000000e+00, double* %p, align 8, !tbaa !2
  store i32 5, i32* %cleanup.dest.slot, align 4
  br label %cleanup55

if.end52:                                         ; preds = %land.lhs.true46, %land.lhs.true41, %land.lhs.true36, %for.body31
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %32 = load i32, i32* %i26, align 4, !tbaa !6
  %inc54 = add nsw i32 %32, 1
  store i32 %inc54, i32* %i26, align 4, !tbaa !6
  br label %for.cond27

cleanup55:                                        ; preds = %if.then51, %for.cond.cleanup30
  %33 = bitcast i32* %i26 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  br label %for.end56

for.end56:                                        ; preds = %cleanup55
  %34 = load double, double* %m, align 8, !tbaa !2
  %35 = load double, double* %q, align 8, !tbaa !2
  %cmp57 = fcmp une double %34, %35
  br i1 %cmp57, label %if.then58, label %if.end59

if.then58:                                        ; preds = %for.end56
  store double 0.000000e+00, double* %p, align 8, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then58, %for.end56
  %36 = load double, double* %p, align 8, !tbaa !2
  %cmp60 = fcmp oeq double %36, 0.000000e+00
  br i1 %cmp60, label %if.then61, label %if.else

if.then61:                                        ; preds = %if.end59
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end89

if.else:                                          ; preds = %if.end59
  %37 = bitcast i32* %i63 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %37) #3
  store i32 0, i32* %i63, align 4, !tbaa !6
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc79, %if.else
  %38 = load i32, i32* %i63, align 4, !tbaa !6
  %conv65 = sitofp i32 %38 to double
  %39 = load double, double* %m, align 8, !tbaa !2
  %cmp66 = fcmp olt double %conv65, %39
  br i1 %cmp66, label %for.body68, label %for.cond.cleanup67

for.cond.cleanup67:                               ; preds = %for.cond64
  store i32 8, i32* %cleanup.dest.slot, align 4
  %40 = bitcast i32* %i63 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  br label %for.end82

for.body68:                                       ; preds = %for.cond64
  %41 = load i32, i32* %i63, align 4, !tbaa !6
  %idxprom69 = sext i32 %41 to i64
  %arrayidx70 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom69
  %42 = load i8, i8* %arrayidx70, align 1, !tbaa !8
  %conv71 = sext i8 %42 to i32
  %43 = load i32, i32* %i63, align 4, !tbaa !6
  %idxprom72 = sext i32 %43 to i64
  %arrayidx73 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom72
  %44 = load i8, i8* %arrayidx73, align 1, !tbaa !8
  %conv74 = sext i8 %44 to i32
  %cmp75 = icmp eq i32 %conv71, %conv74
  br i1 %cmp75, label %if.then76, label %if.end78

if.then76:                                        ; preds = %for.body68
  %45 = load double, double* %x, align 8, !tbaa !2
  %inc77 = fadd double %45, 1.000000e+00
  store double %inc77, double* %x, align 8, !tbaa !2
  br label %if.end78

if.end78:                                         ; preds = %if.then76, %for.body68
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %46 = load i32, i32* %i63, align 4, !tbaa !6
  %inc80 = add nsw i32 %46, 1
  store i32 %inc80, i32* %i63, align 4, !tbaa !6
  br label %for.cond64

for.end82:                                        ; preds = %for.cond.cleanup67
  %47 = load double, double* %x, align 8, !tbaa !2
  %48 = load double, double* %m, align 8, !tbaa !2
  %div = fdiv double %47, %48
  store double %div, double* %y, align 8, !tbaa !2
  %49 = load double, double* %y, align 8, !tbaa !2
  %50 = load double, double* %n, align 8, !tbaa !2
  %cmp83 = fcmp ogt double %49, %50
  br i1 %cmp83, label %if.then84, label %if.else86

if.then84:                                        ; preds = %for.end82
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end88

if.else86:                                        ; preds = %for.end82
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end88

if.end88:                                         ; preds = %if.else86, %if.then84
  br label %if.end89

if.end89:                                         ; preds = %if.end88, %if.then61
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %51 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast double* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast double* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast double* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast [501 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %57) #3
  %58 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %58) #3
  %59 = load i32, i32* %retval, align 4
  ret i32 %59
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
