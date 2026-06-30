; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/616.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt3powIllEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [11 x i8] c"%ld %s %ld\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca i64, align 8
  %b = alloca i64, align 8
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %r = alloca i64, align 8
  %t = alloca i64, align 8
  %d = alloca [10000 x i64], align 16
  %c = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store i64 0, i64* %j, align 8, !tbaa !2
  %4 = bitcast i64* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store i64 0, i64* %t, align 8, !tbaa !2
  %6 = bitcast [10000 x i64]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %6) #3
  %7 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %7) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i64 0, i64 0), i64* %a, i8* %arraydecay, i64* %b)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  store i64 %call2, i64* %r, align 8, !tbaa !2
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i64, i64* %i, align 8, !tbaa !2
  %9 = load i64, i64* %r, align 8, !tbaa !2
  %cmp = icmp slt i64 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %10
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %11 to i32
  %cmp3 = icmp sge i32 %conv, 65
  br i1 %cmp3, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %12 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx4 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %12
  %13 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %13 to i32
  %cmp6 = icmp sle i32 %conv5, 90
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %14 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx7 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %14
  %15 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %15 to i32
  %sub = sub nsw i32 %conv8, 55
  %conv9 = trunc i32 %sub to i8
  %16 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %16
  store i8 %conv9, i8* %arrayidx10, align 1, !tbaa !6
  br label %if.end30

if.else:                                          ; preds = %land.lhs.true, %for.body
  %17 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx11 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %17
  %18 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %18 to i32
  %cmp13 = icmp sle i32 %conv12, 122
  br i1 %cmp13, label %land.lhs.true14, label %if.else24

land.lhs.true14:                                  ; preds = %if.else
  %19 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx15 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %19
  %20 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %20 to i32
  %cmp17 = icmp sge i32 %conv16, 97
  br i1 %cmp17, label %if.then18, label %if.else24

if.then18:                                        ; preds = %land.lhs.true14
  %21 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx19 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %21
  %22 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %22 to i32
  %sub21 = sub nsw i32 %conv20, 87
  %conv22 = trunc i32 %sub21 to i8
  %23 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %23
  store i8 %conv22, i8* %arrayidx23, align 1, !tbaa !6
  br label %if.end

if.else24:                                        ; preds = %land.lhs.true14, %if.else
  %24 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx25 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %24
  %25 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %25 to i32
  %sub27 = sub nsw i32 %conv26, 48
  %conv28 = trunc i32 %sub27 to i8
  %26 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %26
  store i8 %conv28, i8* %arrayidx29, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else24, %if.then18
  br label %if.end30

if.end30:                                         ; preds = %if.end, %if.then
  %27 = load i64, i64* %r, align 8, !tbaa !2
  %28 = load i64, i64* %i, align 8, !tbaa !2
  %sub31 = sub nsw i64 %27, %28
  %sub32 = sub nsw i64 %sub31, 1
  %cmp33 = icmp ne i64 %sub32, 0
  br i1 %cmp33, label %if.then34, label %if.else42

if.then34:                                        ; preds = %if.end30
  %29 = load i64, i64* %t, align 8, !tbaa !2
  %30 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx35 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %30
  %31 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %31 to i32
  %32 = load i64, i64* %a, align 8, !tbaa !2
  %33 = load i64, i64* %r, align 8, !tbaa !2
  %34 = load i64, i64* %i, align 8, !tbaa !2
  %sub37 = sub nsw i64 %33, %34
  %sub38 = sub nsw i64 %sub37, 1
  %call39 = call double @_ZSt3powIllEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i64 %32, i64 %sub38)
  %conv40 = fptosi double %call39 to i32
  %mul = mul nsw i32 %conv36, %conv40
  %conv41 = sext i32 %mul to i64
  %add = add nsw i64 %29, %conv41
  store i64 %add, i64* %t, align 8, !tbaa !2
  br label %if.end46

if.else42:                                        ; preds = %if.end30
  %35 = load i64, i64* %t, align 8, !tbaa !2
  %36 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx43 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %36
  %37 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %37 to i64
  %add45 = add nsw i64 %35, %conv44
  store i64 %add45, i64* %t, align 8, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.else42, %if.then34
  br label %for.inc

for.inc:                                          ; preds = %if.end46
  %38 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %38, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end
  %39 = load i64, i64* %t, align 8, !tbaa !2
  %40 = load i64, i64* %b, align 8, !tbaa !2
  %cmp47 = icmp sge i64 %39, %40
  br i1 %cmp47, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %41 = load i64, i64* %t, align 8, !tbaa !2
  %42 = load i64, i64* %b, align 8, !tbaa !2
  %rem = srem i64 %41, %42
  %43 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx48 = getelementptr inbounds [10000 x i64], [10000 x i64]* %d, i64 0, i64 %43
  store i64 %rem, i64* %arrayidx48, align 8, !tbaa !2
  %44 = load i64, i64* %t, align 8, !tbaa !2
  %45 = load i64, i64* %b, align 8, !tbaa !2
  %div = sdiv i64 %44, %45
  store i64 %div, i64* %t, align 8, !tbaa !2
  %46 = load i64, i64* %j, align 8, !tbaa !2
  %add49 = add nsw i64 %46, 1
  store i64 %add49, i64* %j, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %47 = load i64, i64* %t, align 8, !tbaa !2
  %48 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx50 = getelementptr inbounds [10000 x i64], [10000 x i64]* %d, i64 0, i64 %48
  store i64 %47, i64* %arrayidx50, align 8, !tbaa !2
  %49 = load i64, i64* %j, align 8, !tbaa !2
  store i64 %49, i64* %i, align 8, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc67, %while.end
  %50 = load i64, i64* %i, align 8, !tbaa !2
  %cmp52 = icmp sge i64 %50, 0
  br i1 %cmp52, label %for.body53, label %for.end68

for.body53:                                       ; preds = %for.cond51
  %51 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx54 = getelementptr inbounds [10000 x i64], [10000 x i64]* %d, i64 0, i64 %51
  %52 = load i64, i64* %arrayidx54, align 8, !tbaa !2
  %cmp55 = icmp sge i64 %52, 0
  br i1 %cmp55, label %land.lhs.true56, label %if.else62

land.lhs.true56:                                  ; preds = %for.body53
  %53 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx57 = getelementptr inbounds [10000 x i64], [10000 x i64]* %d, i64 0, i64 %53
  %54 = load i64, i64* %arrayidx57, align 8, !tbaa !2
  %cmp58 = icmp sle i64 %54, 9
  br i1 %cmp58, label %if.then59, label %if.else62

if.then59:                                        ; preds = %land.lhs.true56
  %55 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx60 = getelementptr inbounds [10000 x i64], [10000 x i64]* %d, i64 0, i64 %55
  %56 = load i64, i64* %arrayidx60, align 8, !tbaa !2
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i64 %56)
  br label %if.end66

if.else62:                                        ; preds = %land.lhs.true56, %for.body53
  %57 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx63 = getelementptr inbounds [10000 x i64], [10000 x i64]* %d, i64 0, i64 %57
  %58 = load i64, i64* %arrayidx63, align 8, !tbaa !2
  %add64 = add nsw i64 %58, 55
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i64 %add64)
  br label %if.end66

if.end66:                                         ; preds = %if.else62, %if.then59
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %59 = load i64, i64* %i, align 8, !tbaa !2
  %dec = add nsw i64 %59, -1
  store i64 %dec, i64* %i, align 8, !tbaa !2
  br label %for.cond51

for.end68:                                        ; preds = %for.cond51
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  %60 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %60) #3
  %61 = bitcast [10000 x i64]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %61) #3
  %62 = bitcast i64* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast i64* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast i64* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = load i32, i32* %retval, align 4
  ret i32 %68
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3powIllEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i64 %__x, i64 %__y) #7 comdat {
entry:
  %__x.addr = alloca i64, align 8
  %__y.addr = alloca i64, align 8
  store i64 %__x, i64* %__x.addr, align 8, !tbaa !2
  store i64 %__y, i64* %__y.addr, align 8, !tbaa !2
  %0 = load i64, i64* %__x.addr, align 8, !tbaa !2
  %conv = sitofp i64 %0 to double
  %1 = load i64, i64* %__y.addr, align 8, !tbaa !2
  %conv1 = sitofp i64 %1 to double
  %call = call double @pow(double %conv, double %conv1) #3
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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
