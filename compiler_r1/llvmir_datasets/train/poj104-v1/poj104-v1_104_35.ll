; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/104/35.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@k = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %ay = alloca [10 x i32], align 16
  %by = alloca [10 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %end1 = alloca i32, align 4
  %end2 = alloca i32, align 4
  %an = alloca i32, align 4
  %am = alloca i32, align 4
  %bn = alloca i32, align 4
  %bm = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [10 x i32]* %ay to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast [10 x i32]* %ay to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 40, i1 false)
  %4 = bitcast [10 x i32]* %by to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %4) #3
  %5 = bitcast [10 x i32]* %by to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 40, i1 false)
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %end1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %end2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %an to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %am to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %bn to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %bm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b)
  store i32 1, i32* %i, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  %cmp = icmp slt i32 %14, %add
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %add1 = add nsw i32 %18, %17
  store i32 %add1, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 1
  store i32 %sub, i32* %an, align 4, !tbaa !2
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %sub2 = sub nsw i32 %21, 2
  %call3 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 2, i32 %sub2)
  %conv = fptosi double %call3 to i32
  %sub4 = sub nsw i32 %20, %conv
  %add5 = add nsw i32 %sub4, 1
  store i32 %add5, i32* %am, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc10, %for.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %add7 = add nsw i32 %23, 1
  %cmp8 = icmp slt i32 %22, %add7
  br i1 %cmp8, label %for.body9, label %for.end13

for.body9:                                        ; preds = %for.cond6
  br label %for.inc10

for.inc10:                                        ; preds = %for.body9
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %24, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %add12 = add nsw i32 %26, %25
  store i32 %add12, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end13:                                        ; preds = %for.cond6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %sub14 = sub nsw i32 %27, 1
  store i32 %sub14, i32* %bn, align 4, !tbaa !2
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %sub15 = sub nsw i32 %29, 2
  %call16 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 2, i32 %sub15)
  %conv17 = fptosi double %call16 to i32
  %sub18 = sub nsw i32 %28, %conv17
  %add19 = add nsw i32 %sub18, 1
  store i32 %add19, i32* %bm, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [10 x i32], [10 x i32]* %ay, i64 0, i64 0
  %30 = load i32, i32* %an, align 4, !tbaa !2
  %31 = load i32, i32* %am, align 4, !tbaa !2
  call void @_Z10findrouteAPiii(i32* %arraydecay, i32 %30, i32 %31)
  %32 = load i32, i32* @k, align 4, !tbaa !2
  %sub20 = sub nsw i32 %32, 1
  store i32 %sub20, i32* %end1, align 4, !tbaa !2
  store i32 0, i32* @k, align 4, !tbaa !2
  %arraydecay21 = getelementptr inbounds [10 x i32], [10 x i32]* %by, i64 0, i64 0
  %33 = load i32, i32* %bn, align 4, !tbaa !2
  %34 = load i32, i32* %bm, align 4, !tbaa !2
  call void @_Z10findrouteAPiii(i32* %arraydecay21, i32 %33, i32 %34)
  %35 = load i32, i32* @k, align 4, !tbaa !2
  %sub22 = sub nsw i32 %35, 1
  store i32 %sub22, i32* %end2, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc28, %for.end13
  %36 = load i32, i32* %end1, align 4, !tbaa !2
  %idxprom = sext i32 %36 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %ay, i64 0, i64 %idxprom
  %37 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %38 = load i32, i32* %end2, align 4, !tbaa !2
  %idxprom24 = sext i32 %38 to i64
  %arrayidx25 = getelementptr inbounds [10 x i32], [10 x i32]* %by, i64 0, i64 %idxprom24
  %39 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %37, %39
  br i1 %cmp26, label %for.body27, label %for.end30

for.body27:                                       ; preds = %for.cond23
  br label %for.inc28

for.inc28:                                        ; preds = %for.body27
  %40 = load i32, i32* %end1, align 4, !tbaa !2
  %dec = add nsw i32 %40, -1
  store i32 %dec, i32* %end1, align 4, !tbaa !2
  %41 = load i32, i32* %end2, align 4, !tbaa !2
  %dec29 = add nsw i32 %41, -1
  store i32 %dec29, i32* %end2, align 4, !tbaa !2
  br label %for.cond23

for.end30:                                        ; preds = %for.cond23
  %42 = load i32, i32* %end1, align 4, !tbaa !2
  %add31 = add nsw i32 %42, 1
  %idxprom32 = sext i32 %add31 to i64
  %arrayidx33 = getelementptr inbounds [10 x i32], [10 x i32]* %ay, i64 0, i64 %idxprom32
  %43 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %43)
  %44 = bitcast i32* %bm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %bn to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %am to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %an to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %end2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %end1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast [10 x i32]* %by to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %52) #3
  %53 = bitcast [10 x i32]* %ay to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %53) #3
  %54 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %__x, i32 %__y) #6 comdat {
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

; Function Attrs: uwtable
define dso_local void @_Z10findrouteAPiii(i32* %ay, i32 %n, i32 %m) #0 {
entry:
  %ay.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %m.addr = alloca i32, align 4
  store i32* %ay, i32** %ay.addr, align 8, !tbaa !6
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  store i32 %m, i32* %m.addr, align 4, !tbaa !2
  %0 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %0, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %1 = load i32*, i32** %ay.addr, align 8, !tbaa !6
  %2 = load i32, i32* @k, align 4, !tbaa !2
  %inc = add nsw i32 %2, 1
  store i32 %inc, i32* @k, align 4, !tbaa !2
  %idxprom = sext i32 %2 to i64
  %arrayidx = getelementptr inbounds i32, i32* %1, i64 %idxprom
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  %3 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %3, 1
  %call = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 2, i32 %sub)
  %conv = fptosi double %call to i32
  %sub1 = sub nsw i32 %conv, 1
  %4 = load i32, i32* %m.addr, align 4, !tbaa !2
  %add = add nsw i32 %sub1, %4
  %5 = load i32*, i32** %ay.addr, align 8, !tbaa !6
  %6 = load i32, i32* @k, align 4, !tbaa !2
  %inc2 = add nsw i32 %6, 1
  store i32 %inc2, i32* @k, align 4, !tbaa !2
  %idxprom3 = sext i32 %6 to i64
  %arrayidx4 = getelementptr inbounds i32, i32* %5, i64 %idxprom3
  store i32 %add, i32* %arrayidx4, align 4, !tbaa !2
  %7 = load i32*, i32** %ay.addr, align 8, !tbaa !6
  %8 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub5 = sub nsw i32 %8, 1
  %9 = load i32, i32* %m.addr, align 4, !tbaa !2
  %add6 = add nsw i32 %9, 1
  %div = sdiv i32 %add6, 2
  call void @_Z10findrouteAPiii(i32* %7, i32 %sub5, i32 %div)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  ret void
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
