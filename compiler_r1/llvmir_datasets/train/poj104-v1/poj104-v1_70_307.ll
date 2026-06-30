; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/307.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%lf%lf\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.4lf\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %x = alloca [99 x double], align 16
  %y = alloca [99 x double], align 16
  %s = alloca [999 x double], align 16
  %max = alloca double, align 8
  %h = alloca [999 x double], align 16
  %z = alloca [999 x double], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %4 = bitcast [99 x double]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 792, i8* %4) #3
  %5 = bitcast [99 x double]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 792, i8* %5) #3
  %6 = bitcast [999 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 7992, i8* %6) #3
  %7 = bitcast double* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast [999 x double]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 7992, i8* %8) #3
  %9 = bitcast [999 x double]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 7992, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [99 x double], [99 x double]* %x, i64 0, i64 %idxprom
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [99 x double], [99 x double]* %y, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc37, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end39

for.body6:                                        ; preds = %for.cond4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc34, %for.body6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %18, %19
  br i1 %cmp8, label %for.body9, label %for.end36

for.body9:                                        ; preds = %for.cond7
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %20 to i64
  %arrayidx11 = getelementptr inbounds [99 x double], [99 x double]* %x, i64 0, i64 %idxprom10
  %21 = load double, double* %arrayidx11, align 8, !tbaa !8
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %22 to i64
  %arrayidx13 = getelementptr inbounds [99 x double], [99 x double]* %x, i64 0, i64 %idxprom12
  %23 = load double, double* %arrayidx13, align 8, !tbaa !8
  %sub = fsub double %21, %23
  %24 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom14 = sext i32 %24 to i64
  %arrayidx15 = getelementptr inbounds [999 x double], [999 x double]* %h, i64 0, i64 %idxprom14
  store double %sub, double* %arrayidx15, align 8, !tbaa !8
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %25 to i64
  %arrayidx17 = getelementptr inbounds [99 x double], [99 x double]* %y, i64 0, i64 %idxprom16
  %26 = load double, double* %arrayidx17, align 8, !tbaa !8
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %27 to i64
  %arrayidx19 = getelementptr inbounds [99 x double], [99 x double]* %y, i64 0, i64 %idxprom18
  %28 = load double, double* %arrayidx19, align 8, !tbaa !8
  %sub20 = fsub double %26, %28
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom21 = sext i32 %29 to i64
  %arrayidx22 = getelementptr inbounds [999 x double], [999 x double]* %z, i64 0, i64 %idxprom21
  store double %sub20, double* %arrayidx22, align 8, !tbaa !8
  %30 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds [999 x double], [999 x double]* %h, i64 0, i64 %idxprom23
  %31 = load double, double* %arrayidx24, align 8, !tbaa !8
  %call25 = call double @_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(double %31, i32 2)
  %32 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom26 = sext i32 %32 to i64
  %arrayidx27 = getelementptr inbounds [999 x double], [999 x double]* %z, i64 0, i64 %idxprom26
  %33 = load double, double* %arrayidx27, align 8, !tbaa !8
  %call28 = call double @_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(double %33, i32 2)
  %add29 = fadd double %call25, %call28
  %call30 = call double @sqrt(double %add29) #3
  %34 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom31 = sext i32 %34 to i64
  %arrayidx32 = getelementptr inbounds [999 x double], [999 x double]* %s, i64 0, i64 %idxprom31
  store double %call30, double* %arrayidx32, align 8, !tbaa !8
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %inc33 = add nsw i32 %35, 1
  store i32 %inc33, i32* %t, align 4, !tbaa !2
  br label %for.inc34

for.inc34:                                        ; preds = %for.body9
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc35 = add nsw i32 %36, 1
  store i32 %inc35, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end36:                                        ; preds = %for.cond7
  br label %for.inc37

for.inc37:                                        ; preds = %for.end36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %37, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end39:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc53, %for.end39
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %t, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %38, %39
  br i1 %cmp41, label %for.body42, label %for.end55

for.body42:                                       ; preds = %for.cond40
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %40, 0
  br i1 %cmp43, label %if.then, label %if.else

if.then:                                          ; preds = %for.body42
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %41 to i64
  %arrayidx45 = getelementptr inbounds [999 x double], [999 x double]* %s, i64 0, i64 %idxprom44
  %42 = load double, double* %arrayidx45, align 8, !tbaa !8
  store double %42, double* %max, align 8, !tbaa !8
  br label %if.end52

if.else:                                          ; preds = %for.body42
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %43 to i64
  %arrayidx47 = getelementptr inbounds [999 x double], [999 x double]* %s, i64 0, i64 %idxprom46
  %44 = load double, double* %arrayidx47, align 8, !tbaa !8
  %45 = load double, double* %max, align 8, !tbaa !8
  %cmp48 = fcmp ogt double %44, %45
  br i1 %cmp48, label %if.then49, label %if.end

if.then49:                                        ; preds = %if.else
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %46 to i64
  %arrayidx51 = getelementptr inbounds [999 x double], [999 x double]* %s, i64 0, i64 %idxprom50
  %47 = load double, double* %arrayidx51, align 8, !tbaa !8
  store double %47, double* %max, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then49, %if.else
  br label %if.end52

if.end52:                                         ; preds = %if.end, %if.then
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %48, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end55:                                        ; preds = %for.cond40
  %49 = load double, double* %max, align 8, !tbaa !8
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %49)
  %50 = bitcast [999 x double]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 7992, i8* %50) #3
  %51 = bitcast [999 x double]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 7992, i8* %51) #3
  %52 = bitcast double* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast [999 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 7992, i8* %53) #3
  %54 = bitcast [99 x double]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 792, i8* %54) #3
  %55 = bitcast [99 x double]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 792, i8* %55) #3
  %56 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(double %__x, i32 %__y) #6 comdat {
entry:
  %__x.addr = alloca double, align 8
  %__y.addr = alloca i32, align 4
  store double %__x, double* %__x.addr, align 8, !tbaa !8
  store i32 %__y, i32* %__y.addr, align 4, !tbaa !2
  %0 = load double, double* %__x.addr, align 8, !tbaa !8
  %1 = load i32, i32* %__y.addr, align 4, !tbaa !2
  %conv = sitofp i32 %1 to double
  %call = call double @pow(double %0, double %conv) #3
  ret double %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @pow(double, double) #2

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
