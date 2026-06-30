; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/1449.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt3powIidEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %m = alloca i64, align 8
  %n = alloca i64, align 8
  %i = alloca i64, align 8
  %s = alloca i64, align 8
  %v = alloca i64, align 8
  %j = alloca i64, align 8
  %k = alloca i64, align 8
  %sum = alloca i64, align 8
  %h = alloca double, align 8
  %a = alloca [100 x i32], align 16
  %b = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store i64 0, i64* %s, align 8, !tbaa !2
  %4 = bitcast i64* %v to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store i64 0, i64* %sum, align 8, !tbaa !2
  %8 = bitcast double* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %9) #3
  %10 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i64* %m, i64* %n)
  %11 = load i64, i64* %m, align 8, !tbaa !2
  store i64 %11, i64* %j, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc62, %entry
  %12 = load i64, i64* %j, align 8, !tbaa !2
  %13 = load i64, i64* %n, align 8, !tbaa !2
  %cmp = icmp sle i64 %12, %13
  br i1 %cmp, label %for.body, label %for.end64

for.body:                                         ; preds = %for.cond
  store i64 1, i64* %v, align 8, !tbaa !2
  store i64 0, i64* %sum, align 8, !tbaa !2
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %14 = load i64, i64* %i, align 8, !tbaa !2
  %conv = sitofp i64 %14 to double
  %call2 = call double @_ZSt3powIidEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 10, double %conv)
  store double %call2, double* %h, align 8, !tbaa !6
  %15 = load i64, i64* %j, align 8, !tbaa !2
  %conv3 = trunc i64 %15 to i32
  %16 = load double, double* %h, align 8, !tbaa !6
  %conv4 = fptosi double %16 to i32
  %div = sdiv i32 %conv3, %conv4
  %cmp5 = icmp eq i32 %div, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond1
  br label %for.end

if.end:                                           ; preds = %for.cond1
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %17, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %if.then
  store i64 0, i64* %k, align 8, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc15, %for.end
  %18 = load i64, i64* %k, align 8, !tbaa !2
  %19 = load i64, i64* %i, align 8, !tbaa !2
  %cmp7 = icmp slt i64 %18, %19
  br i1 %cmp7, label %for.body8, label %for.end17

for.body8:                                        ; preds = %for.cond6
  %20 = load i64, i64* %k, align 8, !tbaa !2
  %conv9 = sitofp i64 %20 to double
  %call10 = call double @_ZSt3powIidEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 10, double %conv9)
  store double %call10, double* %h, align 8, !tbaa !6
  %21 = load i64, i64* %j, align 8, !tbaa !2
  %conv11 = trunc i64 %21 to i32
  %22 = load double, double* %h, align 8, !tbaa !6
  %conv12 = fptosi double %22 to i32
  %div13 = sdiv i32 %conv11, %conv12
  %23 = load i64, i64* %v, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %23
  store i32 %div13, i32* %arrayidx, align 4, !tbaa !8
  %24 = load i64, i64* %v, align 8, !tbaa !2
  %inc14 = add nsw i64 %24, 1
  store i64 %inc14, i64* %v, align 8, !tbaa !2
  br label %for.inc15

for.inc15:                                        ; preds = %for.body8
  %25 = load i64, i64* %k, align 8, !tbaa !2
  %inc16 = add nsw i64 %25, 1
  store i64 %inc16, i64* %k, align 8, !tbaa !2
  br label %for.cond6

for.end17:                                        ; preds = %for.cond6
  store i64 1, i64* %k, align 8, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc24, %for.end17
  %26 = load i64, i64* %k, align 8, !tbaa !2
  %27 = load i64, i64* %i, align 8, !tbaa !2
  %cmp19 = icmp slt i64 %26, %27
  br i1 %cmp19, label %for.body20, label %for.end26

for.body20:                                       ; preds = %for.cond18
  %28 = load i64, i64* %k, align 8, !tbaa !2
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %28
  %29 = load i32, i32* %arrayidx21, align 4, !tbaa !8
  %30 = load i64, i64* %k, align 8, !tbaa !2
  %add = add nsw i64 %30, 1
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %add
  %31 = load i32, i32* %arrayidx22, align 4, !tbaa !8
  %mul = mul nsw i32 %31, 10
  %sub = sub nsw i32 %29, %mul
  %32 = load i64, i64* %k, align 8, !tbaa !2
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %32
  store i32 %sub, i32* %arrayidx23, align 4, !tbaa !8
  br label %for.inc24

for.inc24:                                        ; preds = %for.body20
  %33 = load i64, i64* %k, align 8, !tbaa !2
  %inc25 = add nsw i64 %33, 1
  store i64 %inc25, i64* %k, align 8, !tbaa !2
  br label %for.cond18

for.end26:                                        ; preds = %for.cond18
  %34 = load i64, i64* %k, align 8, !tbaa !2
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %34
  %35 = load i32, i32* %arrayidx27, align 4, !tbaa !8
  %36 = load i64, i64* %k, align 8, !tbaa !2
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %36
  store i32 %35, i32* %arrayidx28, align 4, !tbaa !8
  %37 = load i64, i64* %i, align 8, !tbaa !2
  store i64 %37, i64* %k, align 8, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc40, %for.end26
  %38 = load i64, i64* %k, align 8, !tbaa !2
  %cmp30 = icmp sge i64 %38, 1
  br i1 %cmp30, label %for.body31, label %for.end42

for.body31:                                       ; preds = %for.cond29
  %39 = load i64, i64* %i, align 8, !tbaa !2
  %40 = load i64, i64* %k, align 8, !tbaa !2
  %sub32 = sub nsw i64 %39, %40
  %conv33 = sitofp i64 %sub32 to double
  %call34 = call double @_ZSt3powIidEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 10, double %conv33)
  store double %call34, double* %h, align 8, !tbaa !6
  %41 = load i64, i64* %sum, align 8, !tbaa !2
  %42 = load i64, i64* %k, align 8, !tbaa !2
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %42
  %43 = load i32, i32* %arrayidx35, align 4, !tbaa !8
  %44 = load double, double* %h, align 8, !tbaa !6
  %conv36 = fptosi double %44 to i32
  %mul37 = mul nsw i32 %43, %conv36
  %conv38 = sext i32 %mul37 to i64
  %add39 = add nsw i64 %41, %conv38
  store i64 %add39, i64* %sum, align 8, !tbaa !2
  br label %for.inc40

for.inc40:                                        ; preds = %for.body31
  %45 = load i64, i64* %k, align 8, !tbaa !2
  %sub41 = sub nsw i64 %45, 1
  store i64 %sub41, i64* %k, align 8, !tbaa !2
  br label %for.cond29

for.end42:                                        ; preds = %for.cond29
  %46 = load i64, i64* %sum, align 8, !tbaa !2
  %47 = load i64, i64* %j, align 8, !tbaa !2
  %cmp43 = icmp eq i64 %46, %47
  br i1 %cmp43, label %if.then44, label %if.end61

if.then44:                                        ; preds = %for.end42
  store i64 2, i64* %k, align 8, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc49, %if.then44
  %48 = load i64, i64* %j, align 8, !tbaa !2
  %49 = load i64, i64* %k, align 8, !tbaa !2
  %cmp46 = icmp sgt i64 %48, %49
  br i1 %cmp46, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond45
  %50 = load i64, i64* %j, align 8, !tbaa !2
  %51 = load i64, i64* %k, align 8, !tbaa !2
  %rem = srem i64 %50, %51
  %cmp47 = icmp ne i64 %rem, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond45
  %52 = phi i1 [ false, %for.cond45 ], [ %cmp47, %land.rhs ]
  br i1 %52, label %for.body48, label %for.end51

for.body48:                                       ; preds = %land.end
  br label %for.inc49

for.inc49:                                        ; preds = %for.body48
  %53 = load i64, i64* %k, align 8, !tbaa !2
  %add50 = add nsw i64 %53, 1
  store i64 %add50, i64* %k, align 8, !tbaa !2
  br label %for.cond45

for.end51:                                        ; preds = %land.end
  %54 = load i64, i64* %k, align 8, !tbaa !2
  %55 = load i64, i64* %j, align 8, !tbaa !2
  %cmp52 = icmp eq i64 %54, %55
  br i1 %cmp52, label %if.then53, label %if.end60

if.then53:                                        ; preds = %for.end51
  %56 = load i64, i64* %s, align 8, !tbaa !2
  %add54 = add nsw i64 %56, 1
  store i64 %add54, i64* %s, align 8, !tbaa !2
  %57 = load i64, i64* %s, align 8, !tbaa !2
  %cmp55 = icmp eq i64 %57, 1
  br i1 %cmp55, label %if.then56, label %if.else

if.then56:                                        ; preds = %if.then53
  %58 = load i64, i64* %sum, align 8, !tbaa !2
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i64 %58)
  br label %if.end59

if.else:                                          ; preds = %if.then53
  %59 = load i64, i64* %sum, align 8, !tbaa !2
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i64 %59)
  br label %if.end59

if.end59:                                         ; preds = %if.else, %if.then56
  br label %if.end60

if.end60:                                         ; preds = %if.end59, %for.end51
  br label %if.end61

if.end61:                                         ; preds = %if.end60, %for.end42
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %60 = load i64, i64* %j, align 8, !tbaa !2
  %add63 = add nsw i64 %60, 1
  store i64 %add63, i64* %j, align 8, !tbaa !2
  br label %for.cond

for.end64:                                        ; preds = %for.cond
  %61 = load i64, i64* %s, align 8, !tbaa !2
  %cmp65 = icmp eq i64 %61, 0
  br i1 %cmp65, label %if.then66, label %if.end68

if.then66:                                        ; preds = %for.end64
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end68

if.end68:                                         ; preds = %if.then66, %for.end64
  %62 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %62) #3
  %63 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %63) #3
  %64 = bitcast double* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast i64* %v to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast i64* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3powIidEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %__x, double %__y) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  %__y.addr = alloca double, align 8
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !8
  store double %__y, double* %__y.addr, align 8, !tbaa !6
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !8
  %conv = sitofp i32 %0 to double
  %1 = load double, double* %__y.addr, align 8, !tbaa !6
  %call = call double @pow(double %conv, double %1) #3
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !4, i64 0}
