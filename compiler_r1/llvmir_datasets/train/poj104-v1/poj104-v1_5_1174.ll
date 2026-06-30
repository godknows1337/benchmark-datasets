; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/1174.bc'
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
  %xgd = alloca double, align 8
  %bz = alloca double, align 8
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %count = alloca i32, align 4
  %dna1 = alloca [110 x i8], align 16
  %dna2 = alloca [110 x i8], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %xgd to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %bz to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [110 x i8]* %dna1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 110, i8* %5) #3
  %6 = bitcast [110 x i8]* %dna2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 110, i8* %6) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %bz)
  %arraydecay = getelementptr inbounds [110 x i8], [110 x i8]* %dna1, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [110 x i8], [110 x i8]* %dna2, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [110 x i8], [110 x i8]* %dna1, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [110 x i8], [110 x i8]* %dna1, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv6 = sext i8 %10 to i32
  %cmp7 = icmp eq i32 %conv6, 65
  br i1 %cmp7, label %lor.lhs.false22, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [110 x i8], [110 x i8]* %dna1, i64 0, i64 %idxprom8
  %12 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %12 to i32
  %cmp11 = icmp eq i32 %conv10, 71
  br i1 %cmp11, label %lor.lhs.false22, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %lor.lhs.false
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %13 to i64
  %arrayidx14 = getelementptr inbounds [110 x i8], [110 x i8]* %dna1, i64 0, i64 %idxprom13
  %14 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %14 to i32
  %cmp16 = icmp eq i32 %conv15, 67
  br i1 %cmp16, label %lor.lhs.false22, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %lor.lhs.false12
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %15 to i64
  %arrayidx19 = getelementptr inbounds [110 x i8], [110 x i8]* %dna1, i64 0, i64 %idxprom18
  %16 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %16 to i32
  %cmp21 = icmp eq i32 %conv20, 84
  br i1 %cmp21, label %lor.lhs.false22, label %if.then

lor.lhs.false22:                                  ; preds = %lor.lhs.false17, %lor.lhs.false12, %lor.lhs.false, %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %17 to i64
  %arrayidx24 = getelementptr inbounds [110 x i8], [110 x i8]* %dna2, i64 0, i64 %idxprom23
  %18 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %18 to i32
  %cmp26 = icmp eq i32 %conv25, 65
  br i1 %cmp26, label %if.end, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %lor.lhs.false22
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %19 to i64
  %arrayidx29 = getelementptr inbounds [110 x i8], [110 x i8]* %dna2, i64 0, i64 %idxprom28
  %20 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %20 to i32
  %cmp31 = icmp eq i32 %conv30, 71
  br i1 %cmp31, label %if.end, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %lor.lhs.false27
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %21 to i64
  %arrayidx34 = getelementptr inbounds [110 x i8], [110 x i8]* %dna2, i64 0, i64 %idxprom33
  %22 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %22 to i32
  %cmp36 = icmp eq i32 %conv35, 67
  br i1 %cmp36, label %if.end, label %lor.lhs.false37

lor.lhs.false37:                                  ; preds = %lor.lhs.false32
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %23 to i64
  %arrayidx39 = getelementptr inbounds [110 x i8], [110 x i8]* %dna2, i64 0, i64 %idxprom38
  %24 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %24 to i32
  %cmp41 = icmp eq i32 %conv40, 84
  br i1 %cmp41, label %if.end, label %if.then

if.then:                                          ; preds = %lor.lhs.false37, %lor.lhs.false17
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %lor.lhs.false37, %lor.lhs.false32, %lor.lhs.false27, %lor.lhs.false22
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc56, %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %26, %27
  br i1 %cmp44, label %for.body45, label %for.end58

for.body45:                                       ; preds = %for.cond43
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %28 to i64
  %arrayidx47 = getelementptr inbounds [110 x i8], [110 x i8]* %dna1, i64 0, i64 %idxprom46
  %29 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %29 to i32
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %30 to i64
  %arrayidx50 = getelementptr inbounds [110 x i8], [110 x i8]* %dna2, i64 0, i64 %idxprom49
  %31 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %31 to i32
  %cmp52 = icmp eq i32 %conv48, %conv51
  br i1 %cmp52, label %if.then53, label %if.end55

if.then53:                                        ; preds = %for.body45
  %32 = load i32, i32* %count, align 4, !tbaa !2
  %inc54 = add nsw i32 %32, 1
  store i32 %inc54, i32* %count, align 4, !tbaa !2
  br label %if.end55

if.end55:                                         ; preds = %if.then53, %for.body45
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %33, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end58:                                        ; preds = %for.cond43
  %34 = load i32, i32* %count, align 4, !tbaa !2
  %conv59 = sitofp i32 %34 to double
  %mul = fmul double 1.000000e+00, %conv59
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %conv60 = sitofp i32 %35 to double
  %div = fdiv double %mul, %conv60
  store double %div, double* %xgd, align 8, !tbaa !7
  %36 = load double, double* %xgd, align 8, !tbaa !7
  %37 = load double, double* %bz, align 8, !tbaa !7
  %cmp61 = fcmp oge double %36, %37
  br i1 %cmp61, label %if.then62, label %if.else

if.then62:                                        ; preds = %for.end58
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end65

if.else:                                          ; preds = %for.end58
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end65

if.end65:                                         ; preds = %if.else, %if.then62
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end65, %if.then
  %38 = bitcast [110 x i8]* %dna2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 110, i8* %38) #3
  %39 = bitcast [110 x i8]* %dna1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 110, i8* %39) #3
  %40 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast double* %bz to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast double* %xgd to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = load i32, i32* %retval, align 4
  ret i32 %45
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
