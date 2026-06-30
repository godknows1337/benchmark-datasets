; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1423.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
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
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %e = alloca i32, align 4
  %p = alloca i32, align 4
  %sz = alloca [301 x i32], align 16
  %q = alloca double, align 8
  %c = alloca double, align 8
  %d = alloca double, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %5 = bitcast [301 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 1204, i8* %5) #3
  %6 = bitcast double* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %12 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [301 x i32], [301 x i32]* %sz, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds [301 x i32], [301 x i32]* %sz, i64 0, i64 %idxprom2
  %15 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %16 = load i32, i32* %p, align 4, !tbaa !2
  %add = add nsw i32 %16, %15
  store i32 %add, i32* %p, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %18 = load i32, i32* %p, align 4, !tbaa !2
  %conv = sitofp i32 %18 to double
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %conv4 = sitofp i32 %19 to double
  %div = fdiv double %conv, %conv4
  store double %div, double* %q, align 8, !tbaa !6
  %20 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc28, %for.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  %cmp6 = icmp slt i32 %21, %sub
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  %23 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  br label %for.end30

for.body8:                                        ; preds = %for.cond5
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %24 to i64
  %arrayidx10 = getelementptr inbounds [301 x i32], [301 x i32]* %sz, i64 0, i64 %idxprom9
  %25 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %add11 = add nsw i32 %26, 1
  %idxprom12 = sext i32 %add11 to i64
  %arrayidx13 = getelementptr inbounds [301 x i32], [301 x i32]* %sz, i64 0, i64 %idxprom12
  %27 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %25, %27
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add15 = add nsw i32 %28, 1
  %idxprom16 = sext i32 %add15 to i64
  %arrayidx17 = getelementptr inbounds [301 x i32], [301 x i32]* %sz, i64 0, i64 %idxprom16
  %29 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  store i32 %29, i32* %e, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %30 to i64
  %arrayidx19 = getelementptr inbounds [301 x i32], [301 x i32]* %sz, i64 0, i64 %idxprom18
  %31 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add20 = add nsw i32 %32, 1
  %idxprom21 = sext i32 %add20 to i64
  %arrayidx22 = getelementptr inbounds [301 x i32], [301 x i32]* %sz, i64 0, i64 %idxprom21
  store i32 %31, i32* %arrayidx22, align 4, !tbaa !2
  %33 = load i32, i32* %e, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %34 to i64
  %arrayidx24 = getelementptr inbounds [301 x i32], [301 x i32]* %sz, i64 0, i64 %idxprom23
  store i32 %33, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body8
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %sub25 = sub nsw i32 %35, 1
  %idxprom26 = sext i32 %sub25 to i64
  %arrayidx27 = getelementptr inbounds [301 x i32], [301 x i32]* %sz, i64 0, i64 %idxprom26
  %36 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  store i32 %36, i32* %a, align 4, !tbaa !2
  br label %for.inc28

for.inc28:                                        ; preds = %if.end
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %37, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end30:                                        ; preds = %for.cond.cleanup7
  %38 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %38) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc57, %for.end30
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %sub32 = sub nsw i32 %40, 1
  %cmp33 = icmp slt i32 %39, %sub32
  br i1 %cmp33, label %for.body35, label %for.cond.cleanup34

for.cond.cleanup34:                               ; preds = %for.cond31
  %41 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  br label %for.end59

for.body35:                                       ; preds = %for.cond31
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom36 = sext i32 %42 to i64
  %arrayidx37 = getelementptr inbounds [301 x i32], [301 x i32]* %sz, i64 0, i64 %idxprom36
  %43 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %add38 = add nsw i32 %44, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [301 x i32], [301 x i32]* %sz, i64 0, i64 %idxprom39
  %45 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %43, %45
  br i1 %cmp41, label %if.then42, label %if.end53

if.then42:                                        ; preds = %for.body35
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %add43 = add nsw i32 %46, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [301 x i32], [301 x i32]* %sz, i64 0, i64 %idxprom44
  %47 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  store i32 %47, i32* %e, align 4, !tbaa !2
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom46 = sext i32 %48 to i64
  %arrayidx47 = getelementptr inbounds [301 x i32], [301 x i32]* %sz, i64 0, i64 %idxprom46
  %49 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %add48 = add nsw i32 %50, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [301 x i32], [301 x i32]* %sz, i64 0, i64 %idxprom49
  store i32 %49, i32* %arrayidx50, align 4, !tbaa !2
  %51 = load i32, i32* %e, align 4, !tbaa !2
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom51 = sext i32 %52 to i64
  %arrayidx52 = getelementptr inbounds [301 x i32], [301 x i32]* %sz, i64 0, i64 %idxprom51
  store i32 %51, i32* %arrayidx52, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then42, %for.body35
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %sub54 = sub nsw i32 %53, 1
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [301 x i32], [301 x i32]* %sz, i64 0, i64 %idxprom55
  %54 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  store i32 %54, i32* %b, align 4, !tbaa !2
  br label %for.inc57

for.inc57:                                        ; preds = %if.end53
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %inc58 = add nsw i32 %55, 1
  store i32 %inc58, i32* %k, align 4, !tbaa !2
  br label %for.cond31

for.end59:                                        ; preds = %for.cond.cleanup34
  %56 = load i32, i32* %a, align 4, !tbaa !2
  %conv60 = sitofp i32 %56 to double
  %57 = load double, double* %q, align 8, !tbaa !6
  %sub61 = fsub double %conv60, %57
  store double %sub61, double* %c, align 8, !tbaa !6
  %58 = load double, double* %q, align 8, !tbaa !6
  %59 = load i32, i32* %b, align 4, !tbaa !2
  %conv62 = sitofp i32 %59 to double
  %sub63 = fsub double %58, %conv62
  store double %sub63, double* %d, align 8, !tbaa !6
  %60 = load double, double* %c, align 8, !tbaa !6
  %61 = load double, double* %d, align 8, !tbaa !6
  %cmp64 = fcmp ogt double %60, %61
  br i1 %cmp64, label %if.then65, label %if.else

if.then65:                                        ; preds = %for.end59
  %62 = load i32, i32* %a, align 4, !tbaa !2
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %62)
  br label %if.end76

if.else:                                          ; preds = %for.end59
  %63 = load double, double* %c, align 8, !tbaa !6
  %64 = load double, double* %d, align 8, !tbaa !6
  %cmp67 = fcmp olt double %63, %64
  br i1 %cmp67, label %if.then68, label %if.else70

if.then68:                                        ; preds = %if.else
  %65 = load i32, i32* %b, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %65)
  br label %if.end75

if.else70:                                        ; preds = %if.else
  %66 = load double, double* %c, align 8, !tbaa !6
  %67 = load double, double* %d, align 8, !tbaa !6
  %cmp71 = fcmp oeq double %66, %67
  br i1 %cmp71, label %if.then72, label %if.end74

if.then72:                                        ; preds = %if.else70
  %68 = load i32, i32* %b, align 4, !tbaa !2
  %69 = load i32, i32* %a, align 4, !tbaa !2
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %68, i32 %69)
  br label %if.end74

if.end74:                                         ; preds = %if.then72, %if.else70
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.then68
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %if.then65
  %70 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast double* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = bitcast [301 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 1204, i8* %73) #3
  %74 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
