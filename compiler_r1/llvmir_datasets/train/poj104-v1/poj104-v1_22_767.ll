; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/22/767.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %c = alloca [1501 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %max = alloca i32, align 4
  %cmx = alloca i32, align 4
  %tp = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1501 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1501, i8* %0) #3
  %1 = bitcast [1501 x i8]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 1501, i1 false)
  %2 = bitcast i8* %1 to <{ i8, [1500 x i8] }>*
  %3 = getelementptr inbounds <{ i8, [1500 x i8] }>, <{ i8, [1500 x i8] }>* %2, i32 0, i32 0
  store i8 32, i8* %3, align 16
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %7 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 -1, i32* %max, align 4, !tbaa !2
  %11 = bitcast i32* %cmx to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 -1, i32* %cmx, align 4, !tbaa !2
  %12 = bitcast i32* %tp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %tp, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [1501 x i8], [1501 x i8]* %c, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1501 x i8], [1501 x i8]* %c, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %13, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end22, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sgt i32 %14, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [1501 x i8], [1501 x i8]* %c, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %16 to i32
  %cmp4 = icmp ne i32 %conv3, 44
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %17 = load i32, i32* %tp, align 4, !tbaa !2
  %conv5 = sitofp i32 %17 to double
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %18 to i64
  %arrayidx7 = getelementptr inbounds [1501 x i8], [1501 x i8]* %c, i64 0, i64 %idxprom6
  %19 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %19 to i32
  %sub9 = sub nsw i32 %conv8, 48
  %conv10 = sitofp i32 %sub9 to double
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %call11 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 10, i32 %20)
  %mul = fmul double %conv10, %call11
  %add = fadd double %conv5, %mul
  %conv12 = fptosi double %add to i32
  store i32 %conv12, i32* %tp, align 4, !tbaa !2
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end22

if.else:                                          ; preds = %while.body
  %22 = load i32, i32* %tp, align 4, !tbaa !2
  %23 = load i32, i32* %max, align 4, !tbaa !2
  %cmp13 = icmp sge i32 %22, %23
  br i1 %cmp13, label %if.then14, label %if.else17

if.then14:                                        ; preds = %if.else
  %24 = load i32, i32* %tp, align 4, !tbaa !2
  %25 = load i32, i32* %max, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %24, %25
  br i1 %cmp15, label %if.then16, label %if.end

if.then16:                                        ; preds = %if.then14
  %26 = load i32, i32* %max, align 4, !tbaa !2
  store i32 %26, i32* %cmx, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then16, %if.then14
  %27 = load i32, i32* %tp, align 4, !tbaa !2
  store i32 %27, i32* %max, align 4, !tbaa !2
  br label %if.end21

if.else17:                                        ; preds = %if.else
  %28 = load i32, i32* %tp, align 4, !tbaa !2
  %29 = load i32, i32* %cmx, align 4, !tbaa !2
  %cmp18 = icmp sgt i32 %28, %29
  br i1 %cmp18, label %if.then19, label %if.end20

if.then19:                                        ; preds = %if.else17
  %30 = load i32, i32* %tp, align 4, !tbaa !2
  store i32 %30, i32* %cmx, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.then19, %if.else17
  br label %if.end21

if.end21:                                         ; preds = %if.end20, %if.end
  store i32 0, i32* %tp, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end22

if.end22:                                         ; preds = %if.end21, %if.then
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %31, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %32 = load i32, i32* %tp, align 4, !tbaa !2
  %conv23 = sitofp i32 %32 to double
  %arrayidx24 = getelementptr inbounds [1501 x i8], [1501 x i8]* %c, i64 0, i64 0
  %33 = load i8, i8* %arrayidx24, align 16, !tbaa !6
  %conv25 = sext i8 %33 to i32
  %sub26 = sub nsw i32 %conv25, 48
  %conv27 = sitofp i32 %sub26 to double
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %call28 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 10, i32 %34)
  %mul29 = fmul double %conv27, %call28
  %add30 = fadd double %conv23, %mul29
  %conv31 = fptosi double %add30 to i32
  store i32 %conv31, i32* %tp, align 4, !tbaa !2
  %35 = load i32, i32* %tp, align 4, !tbaa !2
  %36 = load i32, i32* %max, align 4, !tbaa !2
  %cmp32 = icmp sge i32 %35, %36
  br i1 %cmp32, label %if.then33, label %if.else37

if.then33:                                        ; preds = %while.end
  %37 = load i32, i32* %tp, align 4, !tbaa !2
  %38 = load i32, i32* %max, align 4, !tbaa !2
  %cmp34 = icmp sgt i32 %37, %38
  br i1 %cmp34, label %if.then35, label %if.end36

if.then35:                                        ; preds = %if.then33
  %39 = load i32, i32* %max, align 4, !tbaa !2
  store i32 %39, i32* %cmx, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then35, %if.then33
  %40 = load i32, i32* %tp, align 4, !tbaa !2
  store i32 %40, i32* %max, align 4, !tbaa !2
  br label %if.end41

if.else37:                                        ; preds = %while.end
  %41 = load i32, i32* %tp, align 4, !tbaa !2
  %42 = load i32, i32* %cmx, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %41, %42
  br i1 %cmp38, label %if.then39, label %if.end40

if.then39:                                        ; preds = %if.else37
  %43 = load i32, i32* %tp, align 4, !tbaa !2
  store i32 %43, i32* %cmx, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then39, %if.else37
  br label %if.end41

if.end41:                                         ; preds = %if.end40, %if.end36
  store i32 0, i32* %tp, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  %44 = load i32, i32* %cmx, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %44, -1
  br i1 %cmp42, label %if.then43, label %if.else45

if.then43:                                        ; preds = %if.end41
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end47

if.else45:                                        ; preds = %if.end41
  %45 = load i32, i32* %cmx, align 4, !tbaa !2
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %45)
  br label %if.end47

if.end47:                                         ; preds = %if.else45, %if.then43
  %46 = bitcast i32* %tp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %cmx to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast [1501 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1501, i8* %55) #3
  ret i32 7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
