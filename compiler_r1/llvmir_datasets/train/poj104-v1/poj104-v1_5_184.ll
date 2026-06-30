; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/184.bc'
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
@.str.5 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %w = alloca i32, align 4
  %g = alloca i32, align 4
  %n = alloca double, align 8
  %v = alloca [100 x i8], align 16
  %c = alloca [100 x i8], align 16
  %A = alloca i8, align 1
  %T = alloca i8, align 1
  %G = alloca i8, align 1
  %C = alloca i8, align 1
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %l = alloca double, align 8
  %u = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %w, align 4, !tbaa !2
  %1 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %g, align 4, !tbaa !2
  %2 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast [100 x i8]* %v to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %4 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %n)
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %A) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %T) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %G) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %C) #3
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %arraydecay6 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %cmp = icmp ne i64 %call5, %call7
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end77

if.else:                                          ; preds = %entry
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %6 to i64
  %arraydecay9 = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %sub = sub i64 %call10, 1
  %cmp11 = icmp ule i64 %conv, %sub
  br i1 %cmp11, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv12 = sext i8 %8 to i32
  %cmp13 = icmp ne i32 %conv12, 65
  br i1 %cmp13, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %9 to i64
  %arrayidx15 = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 %idxprom14
  %10 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %10 to i32
  %cmp17 = icmp ne i32 %conv16, 71
  br i1 %cmp17, label %land.lhs.true18, label %lor.lhs.false

land.lhs.true18:                                  ; preds = %land.lhs.true
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %11 to i64
  %arrayidx20 = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 %idxprom19
  %12 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %12 to i32
  %cmp22 = icmp ne i32 %conv21, 67
  br i1 %cmp22, label %land.lhs.true23, label %lor.lhs.false

land.lhs.true23:                                  ; preds = %land.lhs.true18
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %13 to i64
  %arrayidx25 = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 %idxprom24
  %14 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %14 to i32
  %cmp27 = icmp ne i32 %conv26, 84
  br i1 %cmp27, label %if.then47, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true23, %land.lhs.true18, %land.lhs.true, %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %15 to i64
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom28
  %16 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %16 to i32
  %cmp31 = icmp ne i32 %conv30, 65
  br i1 %cmp31, label %land.lhs.true32, label %if.else49

land.lhs.true32:                                  ; preds = %lor.lhs.false
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %17 to i64
  %arrayidx34 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom33
  %18 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %18 to i32
  %cmp36 = icmp ne i32 %conv35, 71
  br i1 %cmp36, label %land.lhs.true37, label %if.else49

land.lhs.true37:                                  ; preds = %land.lhs.true32
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %19 to i64
  %arrayidx39 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom38
  %20 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %20 to i32
  %cmp41 = icmp ne i32 %conv40, 67
  br i1 %cmp41, label %land.lhs.true42, label %if.else49

land.lhs.true42:                                  ; preds = %land.lhs.true37
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %21 to i64
  %arrayidx44 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom43
  %22 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %22 to i32
  %cmp46 = icmp ne i32 %conv45, 84
  br i1 %cmp46, label %if.then47, label %if.else49

if.then47:                                        ; preds = %land.lhs.true42, %land.lhs.true23
  store i32 1, i32* %g, align 4, !tbaa !2
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else49:                                        ; preds = %land.lhs.true42, %land.lhs.true37, %land.lhs.true32, %lor.lhs.false
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %23 to i64
  %arrayidx51 = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 %idxprom50
  %24 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %24 to i32
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %25 to i64
  %arrayidx54 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom53
  %26 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %26 to i32
  %cmp56 = icmp eq i32 %conv52, %conv55
  br i1 %cmp56, label %if.then57, label %if.end

if.then57:                                        ; preds = %if.else49
  %27 = load i32, i32* %w, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %w, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then57, %if.else49
  br label %if.end58

if.end58:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end58
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %28, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond

cleanup:                                          ; preds = %if.then47, %for.cond.cleanup
  %29 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  br label %for.end

for.end:                                          ; preds = %cleanup
  %30 = bitcast double* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %30) #3
  %31 = load i32, i32* %w, align 4, !tbaa !2
  %conv60 = sitofp i32 %31 to double
  %mul = fmul double 1.000000e+00, %conv60
  %arraydecay61 = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 0
  %call62 = call i64 @strlen(i8* %arraydecay61) #7
  %conv63 = uitofp i64 %call62 to double
  %div = fdiv double %mul, %conv63
  store double %div, double* %l, align 8, !tbaa !7
  %32 = load double, double* %l, align 8, !tbaa !7
  %33 = load double, double* %n, align 8, !tbaa !7
  %cmp64 = fcmp ogt double %32, %33
  br i1 %cmp64, label %land.lhs.true65, label %if.else69

land.lhs.true65:                                  ; preds = %for.end
  %34 = load i32, i32* %g, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %34, 0
  br i1 %cmp66, label %if.then67, label %if.else69

if.then67:                                        ; preds = %land.lhs.true65
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end76

if.else69:                                        ; preds = %land.lhs.true65, %for.end
  %35 = load double, double* %l, align 8, !tbaa !7
  %36 = load double, double* %n, align 8, !tbaa !7
  %cmp70 = fcmp ole double %35, %36
  br i1 %cmp70, label %land.lhs.true71, label %if.end75

land.lhs.true71:                                  ; preds = %if.else69
  %37 = load i32, i32* %g, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %37, 0
  br i1 %cmp72, label %if.then73, label %if.end75

if.then73:                                        ; preds = %land.lhs.true71
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end75

if.end75:                                         ; preds = %if.then73, %land.lhs.true71, %if.else69
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %if.then67
  %38 = bitcast double* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %if.then
  %39 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  %call78 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0), i32* %u)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %40 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %C) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %G) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %T) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %A) #3
  %41 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %41) #3
  %42 = bitcast [100 x i8]* %v to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %42) #3
  %43 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = load i32, i32* %retval, align 4
  ret i32 %46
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"double", !4, i64 0}
