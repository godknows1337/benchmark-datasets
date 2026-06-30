; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/38/1481.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.5lf\0A\00", align 1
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
  %b = alloca [100 x [1000 x double]], align 16
  %k = alloca i32, align 4
  %n = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca [100 x double], align 16
  %u = alloca [100 x double], align 16
  %a = alloca [100 x double], align 16
  %s = alloca [100 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [1000 x double]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800000, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x i32]* %n to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 400, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100 x double]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %6) #3
  %7 = bitcast [100 x double]* %t to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 800, i1 false)
  %8 = bitcast [100 x double]* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %8) #3
  %9 = bitcast [100 x double]* %u to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 800, i1 false)
  %10 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %10) #3
  %11 = bitcast [100 x double]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 800, i1 false)
  %12 = bitcast [100 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %12) #3
  %13 = bitcast [100 x double]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 800, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc12, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end14

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %18 to i64
  %arrayidx4 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom3
  %19 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %17, %19
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %20 to i64
  %arrayidx8 = getelementptr inbounds [100 x [1000 x double]], [100 x [1000 x double]]* %b, i64 0, i64 %idxprom7
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %21 to i64
  %arrayidx10 = getelementptr inbounds [1000 x double], [1000 x double]* %arrayidx8, i64 0, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %23, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end14:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc68, %for.end14
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %24, %25
  br i1 %cmp16, label %for.body17, label %for.end70

for.body17:                                       ; preds = %for.cond15
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc29, %for.body17
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %27 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom19
  %28 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %26, %28
  br i1 %cmp21, label %for.body22, label %for.end31

for.body22:                                       ; preds = %for.cond18
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [100 x [1000 x double]], [100 x [1000 x double]]* %b, i64 0, i64 %idxprom23
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %30 to i64
  %arrayidx26 = getelementptr inbounds [1000 x double], [1000 x double]* %arrayidx24, i64 0, i64 %idxprom25
  %31 = load double, double* %arrayidx26, align 8, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds [100 x double], [100 x double]* %t, i64 0, i64 %idxprom27
  %33 = load double, double* %arrayidx28, align 8, !tbaa !6
  %add = fadd double %33, %31
  store double %add, double* %arrayidx28, align 8, !tbaa !6
  br label %for.inc29

for.inc29:                                        ; preds = %for.body22
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc30 = add nsw i32 %34, 1
  store i32 %inc30, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end31:                                        ; preds = %for.cond18
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %35 to i64
  %arrayidx33 = getelementptr inbounds [100 x double], [100 x double]* %t, i64 0, i64 %idxprom32
  %36 = load double, double* %arrayidx33, align 8, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %37 to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom34
  %38 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %conv = sitofp i32 %38 to double
  %div = fdiv double %36, %conv
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %39 to i64
  %arrayidx37 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom36
  store double %div, double* %arrayidx37, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc53, %for.end31
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %41 to i64
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom39
  %42 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %40, %42
  br i1 %cmp41, label %for.body42, label %for.end55

for.body42:                                       ; preds = %for.cond38
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %43 to i64
  %arrayidx44 = getelementptr inbounds [100 x [1000 x double]], [100 x [1000 x double]]* %b, i64 0, i64 %idxprom43
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %44 to i64
  %arrayidx46 = getelementptr inbounds [1000 x double], [1000 x double]* %arrayidx44, i64 0, i64 %idxprom45
  %45 = load double, double* %arrayidx46, align 8, !tbaa !6
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %46 to i64
  %arrayidx48 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom47
  %47 = load double, double* %arrayidx48, align 8, !tbaa !6
  %sub = fsub double %45, %47
  %call49 = call double @_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(double %sub, i32 2)
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %48 to i64
  %arrayidx51 = getelementptr inbounds [100 x double], [100 x double]* %u, i64 0, i64 %idxprom50
  %49 = load double, double* %arrayidx51, align 8, !tbaa !6
  %add52 = fadd double %49, %call49
  store double %add52, double* %arrayidx51, align 8, !tbaa !6
  br label %for.inc53

for.inc53:                                        ; preds = %for.body42
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc54 = add nsw i32 %50, 1
  store i32 %inc54, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.end55:                                        ; preds = %for.cond38
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %51 to i64
  %arrayidx57 = getelementptr inbounds [100 x double], [100 x double]* %u, i64 0, i64 %idxprom56
  %52 = load double, double* %arrayidx57, align 8, !tbaa !6
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %53 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom58
  %54 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %conv60 = sitofp i32 %54 to double
  %div61 = fdiv double %52, %conv60
  %call62 = call double @sqrt(double %div61) #3
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %55 to i64
  %arrayidx64 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom63
  store double %call62, double* %arrayidx64, align 8, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %56 to i64
  %arrayidx66 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom65
  %57 = load double, double* %arrayidx66, align 8, !tbaa !6
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %57)
  br label %for.inc68

for.inc68:                                        ; preds = %for.end55
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %58, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end70:                                        ; preds = %for.cond15
  %59 = bitcast [100 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %59) #3
  %60 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %60) #3
  %61 = bitcast [100 x double]* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %61) #3
  %62 = bitcast [100 x double]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [100 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %65) #3
  %66 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [100 x [1000 x double]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800000, i8* %67) #3
  %68 = load i32, i32* %retval, align 4
  ret i32 %68
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(double %__x, i32 %__y) #6 comdat {
entry:
  %__x.addr = alloca double, align 8
  %__y.addr = alloca i32, align 4
  store double %__x, double* %__x.addr, align 8, !tbaa !6
  store i32 %__y, i32* %__y.addr, align 4, !tbaa !2
  %0 = load double, double* %__x.addr, align 8, !tbaa !6
  %1 = load i32, i32* %__y.addr, align 4, !tbaa !2
  %conv = sitofp i32 %1 to double
  %call = call double @pow(double %0, double %conv) #3
  ret double %call
}

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
!7 = !{!"double", !4, i64 0}
