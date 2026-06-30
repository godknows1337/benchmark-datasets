; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/624.bc'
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
  %p = alloca double, align 8
  %q = alloca double, align 8
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %m = alloca i32, align 4
  %brak = alloca i32, align 4
  %k = alloca [600 x i8], align 16
  %kk = alloca [600 x i8], align 16
  %h = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %c = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %5 = bitcast i32* %brak to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %brak, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %p)
  %6 = bitcast [600 x i8]* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %6) #3
  %7 = bitcast [600 x i8]* %kk to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %7) #3
  %arraydecay = getelementptr inbounds [600 x i8], [600 x i8]* %k, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [600 x i8], [600 x i8]* %kk, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [600 x i8], [600 x i8]* %k, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %a, align 4, !tbaa !2
  %arraydecay6 = getelementptr inbounds [600 x i8], [600 x i8]* %kk, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %b, align 4, !tbaa !2
  %8 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc84, %entry
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %cmp = icmp ne i32 %9, %10
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.cond
  %11 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %if.end
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %12, %13
  br i1 %cmp11, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond10
  store i32 5, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end

for.body:                                         ; preds = %for.cond10
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [600 x i8], [600 x i8]* %k, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv12 = sext i8 %16 to i32
  %cmp13 = icmp eq i32 %conv12, 65
  br i1 %cmp13, label %if.end29, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [600 x i8], [600 x i8]* %k, i64 0, i64 %idxprom14
  %18 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %18 to i32
  %cmp17 = icmp eq i32 %conv16, 84
  br i1 %cmp17, label %if.end29, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [600 x i8], [600 x i8]* %k, i64 0, i64 %idxprom19
  %20 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %20 to i32
  %cmp22 = icmp eq i32 %conv21, 67
  br i1 %cmp22, label %if.end29, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %lor.lhs.false18
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [600 x i8], [600 x i8]* %k, i64 0, i64 %idxprom24
  %22 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %22 to i32
  %cmp27 = icmp eq i32 %conv26, 71
  br i1 %cmp27, label %if.end29, label %if.then28

if.then28:                                        ; preds = %lor.lhs.false23
  %23 = load i32, i32* %brak, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %brak, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then28, %lor.lhs.false23, %lor.lhs.false18, %lor.lhs.false, %for.body
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [600 x i8], [600 x i8]* %kk, i64 0, i64 %idxprom30
  %25 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %25 to i32
  %cmp33 = icmp eq i32 %conv32, 65
  br i1 %cmp33, label %if.end51, label %lor.lhs.false34

lor.lhs.false34:                                  ; preds = %if.end29
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom35 = sext i32 %26 to i64
  %arrayidx36 = getelementptr inbounds [600 x i8], [600 x i8]* %kk, i64 0, i64 %idxprom35
  %27 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %27 to i32
  %cmp38 = icmp eq i32 %conv37, 84
  br i1 %cmp38, label %if.end51, label %lor.lhs.false39

lor.lhs.false39:                                  ; preds = %lor.lhs.false34
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom40 = sext i32 %28 to i64
  %arrayidx41 = getelementptr inbounds [600 x i8], [600 x i8]* %kk, i64 0, i64 %idxprom40
  %29 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %29 to i32
  %cmp43 = icmp eq i32 %conv42, 67
  br i1 %cmp43, label %if.end51, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %lor.lhs.false39
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom45 = sext i32 %30 to i64
  %arrayidx46 = getelementptr inbounds [600 x i8], [600 x i8]* %kk, i64 0, i64 %idxprom45
  %31 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %31 to i32
  %cmp48 = icmp eq i32 %conv47, 71
  br i1 %cmp48, label %if.end51, label %if.then49

if.then49:                                        ; preds = %lor.lhs.false44
  %32 = load i32, i32* %brak, align 4, !tbaa !2
  %inc50 = add nsw i32 %32, 1
  store i32 %inc50, i32* %brak, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then49, %lor.lhs.false44, %lor.lhs.false39, %lor.lhs.false34, %if.end29
  br label %for.inc

for.inc:                                          ; preds = %if.end51
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %inc52 = add nsw i32 %33, 1
  store i32 %inc52, i32* %c, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond.cleanup
  %34 = load i32, i32* %brak, align 4, !tbaa !2
  %cmp53 = icmp ne i32 %34, 0
  br i1 %cmp53, label %if.then54, label %if.end56

if.then54:                                        ; preds = %for.end
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end56:                                         ; preds = %for.end
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %35) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc71, %if.end56
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %36, %37
  br i1 %cmp58, label %for.body60, label %for.cond.cleanup59

for.cond.cleanup59:                               ; preds = %for.cond57
  store i32 8, i32* %cleanup.dest.slot, align 4
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  br label %for.end73

for.body60:                                       ; preds = %for.cond57
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %39 to i64
  %arrayidx62 = getelementptr inbounds [600 x i8], [600 x i8]* %k, i64 0, i64 %idxprom61
  %40 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %40 to i32
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %41 to i64
  %arrayidx65 = getelementptr inbounds [600 x i8], [600 x i8]* %kk, i64 0, i64 %idxprom64
  %42 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %42 to i32
  %cmp67 = icmp eq i32 %conv63, %conv66
  br i1 %cmp67, label %if.then68, label %if.end70

if.then68:                                        ; preds = %for.body60
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %inc69 = add nsw i32 %43, 1
  store i32 %inc69, i32* %m, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then68, %for.body60
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %44, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end73:                                        ; preds = %for.cond.cleanup59
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %conv74 = sitofp i32 %45 to double
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %conv75 = sitofp i32 %46 to double
  %mul = fmul double %conv75, 1.000000e+00
  %div = fdiv double %conv74, %mul
  store double %div, double* %q, align 8, !tbaa !7
  %47 = load double, double* %q, align 8, !tbaa !7
  %48 = load double, double* %p, align 8, !tbaa !7
  %cmp76 = fcmp oge double %47, %48
  br i1 %cmp76, label %if.then77, label %if.end79

if.then77:                                        ; preds = %for.end73
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end79

if.end79:                                         ; preds = %if.then77, %for.end73
  %49 = load double, double* %q, align 8, !tbaa !7
  %50 = load double, double* %p, align 8, !tbaa !7
  %cmp80 = fcmp olt double %49, %50
  br i1 %cmp80, label %if.then81, label %if.end83

if.then81:                                        ; preds = %if.end79
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end83

if.end83:                                         ; preds = %if.then81, %if.end79
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.inc84:                                        ; No predecessors!
  %51 = load i32, i32* %h, align 4, !tbaa !2
  %inc85 = add nsw i32 %51, 1
  store i32 %inc85, i32* %h, align 4, !tbaa !2
  br label %for.cond

cleanup:                                          ; preds = %if.end83, %if.then54, %if.then
  %52 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  br label %for.end86

for.end86:                                        ; preds = %cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %53 = bitcast [600 x i8]* %kk to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %53) #3
  %54 = bitcast [600 x i8]* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %54) #3
  %55 = bitcast i32* %brak to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast double* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = load i32, i32* %retval, align 4
  ret i32 %61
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
