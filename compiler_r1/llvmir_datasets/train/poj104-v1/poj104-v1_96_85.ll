; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/85.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %s = alloca [1000 x i8], align 16
  %a = alloca i32, align 4
  %shang = alloca i32, align 4
  %yu = alloca i32, align 4
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %shang to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %yu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc65, %entry
  %8 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp sgt i32 %8, 9
  br i1 %cmp, label %for.body, label %for.end67

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %a, align 4, !tbaa !2
  store i32 8, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp sge i32 %9, 0
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv6 = sext i8 %11 to i32
  %sub = sub nsw i32 %conv6, 48
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %sub7 = sub nsw i32 8, %12
  %call8 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 10, i32 %sub7)
  %conv9 = fptosi double %call8 to i32
  %mul = mul nsw i32 %sub, %conv9
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %13, %mul
  store i32 %add, i32* %a, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %14, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %div = sdiv i32 %15, 13
  store i32 %div, i32* %shang, align 4, !tbaa !2
  %16 = load i32, i32* %shang, align 4, !tbaa !2
  %call10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %16)
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %17, 13
  store i32 %rem, i32* %yu, align 4, !tbaa !2
  %18 = load i32, i32* %yu, align 4, !tbaa !2
  %cmp11 = icmp sge i32 %18, 10
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  %19 = load i32, i32* %yu, align 4, !tbaa !2
  %div12 = sdiv i32 %19, 10
  %add13 = add nsw i32 %div12, 48
  %conv14 = trunc i32 %add13 to i8
  %arrayidx15 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  store i8 %conv14, i8* %arrayidx15, align 16, !tbaa !6
  %20 = load i32, i32* %yu, align 4, !tbaa !2
  %rem16 = srem i32 %20, 10
  %add17 = add nsw i32 %rem16, 48
  %conv18 = trunc i32 %add17 to i8
  %arrayidx19 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 1
  store i8 %conv18, i8* %arrayidx19, align 1, !tbaa !6
  store i32 2, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc28, %if.then
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %cmp21 = icmp sle i32 %21, 100
  br i1 %cmp21, label %for.body22, label %for.end29

for.body22:                                       ; preds = %for.cond20
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %add23 = add nsw i32 %22, 7
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom24
  %23 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom26 = sext i32 %24 to i64
  %arrayidx27 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom26
  store i8 %23, i8* %arrayidx27, align 1, !tbaa !6
  br label %for.inc28

for.inc28:                                        ; preds = %for.body22
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.end29:                                        ; preds = %for.cond20
  br label %if.end61

if.else:                                          ; preds = %for.end
  %26 = load i32, i32* %yu, align 4, !tbaa !2
  %cmp30 = icmp sgt i32 %26, 0
  br i1 %cmp30, label %if.then31, label %if.else46

if.then31:                                        ; preds = %if.else
  %27 = load i32, i32* %yu, align 4, !tbaa !2
  %add32 = add nsw i32 %27, 48
  %conv33 = trunc i32 %add32 to i8
  %arrayidx34 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  store i8 %conv33, i8* %arrayidx34, align 16, !tbaa !6
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc43, %if.then31
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %cmp36 = icmp sle i32 %28, 100
  br i1 %cmp36, label %for.body37, label %for.end45

for.body37:                                       ; preds = %for.cond35
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %add38 = add nsw i32 %29, 8
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom39
  %30 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom41 = sext i32 %31 to i64
  %arrayidx42 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom41
  store i8 %30, i8* %arrayidx42, align 1, !tbaa !6
  br label %for.inc43

for.inc43:                                        ; preds = %for.body37
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %inc44 = add nsw i32 %32, 1
  store i32 %inc44, i32* %k, align 4, !tbaa !2
  br label %for.cond35

for.end45:                                        ; preds = %for.cond35
  br label %if.end60

if.else46:                                        ; preds = %if.else
  %33 = load i32, i32* %yu, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %33, 0
  br i1 %cmp47, label %if.then48, label %if.end

if.then48:                                        ; preds = %if.else46
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc57, %if.then48
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %cmp50 = icmp sle i32 %34, 100
  br i1 %cmp50, label %for.body51, label %for.end59

for.body51:                                       ; preds = %for.cond49
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %add52 = add nsw i32 %35, 9
  %idxprom53 = sext i32 %add52 to i64
  %arrayidx54 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom53
  %36 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom55 = sext i32 %37 to i64
  %arrayidx56 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom55
  store i8 %36, i8* %arrayidx56, align 1, !tbaa !6
  br label %for.inc57

for.inc57:                                        ; preds = %for.body51
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %inc58 = add nsw i32 %38, 1
  store i32 %inc58, i32* %k, align 4, !tbaa !2
  br label %for.cond49

for.end59:                                        ; preds = %for.cond49
  br label %if.end

if.end:                                           ; preds = %for.end59, %if.else46
  br label %if.end60

if.end60:                                         ; preds = %if.end, %for.end45
  br label %if.end61

if.end61:                                         ; preds = %if.end60, %for.end29
  %arraydecay62 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %call63 = call i64 @strlen(i8* %arraydecay62) #8
  %conv64 = trunc i64 %call63 to i32
  store i32 %conv64, i32* %l, align 4, !tbaa !2
  br label %for.inc65

for.inc65:                                        ; preds = %if.end61
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc66 = add nsw i32 %39, 1
  store i32 %inc66, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end67:                                        ; preds = %for.cond
  store i32 0, i32* %a, align 4, !tbaa !2
  %40 = load i32, i32* %l, align 4, !tbaa !2
  %sub68 = sub nsw i32 %40, 1
  store i32 %sub68, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc82, %for.end67
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp70 = icmp sge i32 %41, 0
  br i1 %cmp70, label %for.body71, label %for.end84

for.body71:                                       ; preds = %for.cond69
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %42 to i64
  %arrayidx73 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom72
  %43 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %43 to i32
  %sub75 = sub nsw i32 %conv74, 48
  %44 = load i32, i32* %l, align 4, !tbaa !2
  %sub76 = sub nsw i32 %44, 1
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %sub77 = sub nsw i32 %sub76, %45
  %call78 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 10, i32 %sub77)
  %conv79 = fptosi double %call78 to i32
  %mul80 = mul nsw i32 %sub75, %conv79
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %add81 = add nsw i32 %46, %mul80
  store i32 %add81, i32* %a, align 4, !tbaa !2
  br label %for.inc82

for.inc82:                                        ; preds = %for.body71
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %dec83 = add nsw i32 %47, -1
  store i32 %dec83, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end84:                                        ; preds = %for.cond69
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %div85 = sdiv i32 %48, 13
  store i32 %div85, i32* %shang, align 4, !tbaa !2
  %49 = load i32, i32* %shang, align 4, !tbaa !2
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %49)
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %rem87 = srem i32 %50, 13
  store i32 %rem87, i32* %yu, align 4, !tbaa !2
  %51 = load i32, i32* %yu, align 4, !tbaa !2
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %51)
  %52 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %yu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %shang to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast [1000 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %59) #3
  %60 = load i32, i32* %retval, align 4
  ret i32 %60
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %__x, i32 %__y) #7 comdat {
entry:
  %__x.addr = alloca i32, align 4
  %__y.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  store i32 %__y, i32* %__y.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %1 = load i32, i32* %__y.addr, align 4, !tbaa !2
  %conv1 = sitofp i32 %1 to double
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
