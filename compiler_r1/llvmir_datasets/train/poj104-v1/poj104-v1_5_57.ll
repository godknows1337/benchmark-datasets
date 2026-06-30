; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/57.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [10 x i8] c"%lf %s %s\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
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
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %xg = alloca double, align 8
  %s1 = alloca [501 x i8], align 16
  %s2 = alloca [501 x i8], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast double* %xg to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast [501 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %4) #3
  %5 = bitcast [501 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %5) #3
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %s1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [501 x i8], [501 x i8]* %s2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i64 0, i64 0), double* %xg, i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %s1, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %arraydecay4 = getelementptr inbounds [501 x i8], [501 x i8]* %s2, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %cmp = icmp ne i64 %call3, %call5
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %s1, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp7 = icmp ne i32 %conv, 0
  br i1 %cmp7, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %8 to i64
  %arrayidx9 = getelementptr inbounds [501 x i8], [501 x i8]* %s1, i64 0, i64 %idxprom8
  %9 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %9 to i32
  %cmp11 = icmp eq i32 %conv10, 84
  br i1 %cmp11, label %land.lhs.true, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %10 to i64
  %arrayidx13 = getelementptr inbounds [501 x i8], [501 x i8]* %s1, i64 0, i64 %idxprom12
  %11 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %11 to i32
  %cmp15 = icmp eq i32 %conv14, 65
  br i1 %cmp15, label %land.lhs.true, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %lor.lhs.false
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %12 to i64
  %arrayidx18 = getelementptr inbounds [501 x i8], [501 x i8]* %s1, i64 0, i64 %idxprom17
  %13 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %13 to i32
  %cmp20 = icmp eq i32 %conv19, 71
  br i1 %cmp20, label %land.lhs.true, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %lor.lhs.false16
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %14 to i64
  %arrayidx23 = getelementptr inbounds [501 x i8], [501 x i8]* %s1, i64 0, i64 %idxprom22
  %15 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %15 to i32
  %cmp25 = icmp eq i32 %conv24, 67
  br i1 %cmp25, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false21, %lor.lhs.false16, %lor.lhs.false, %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %16 to i64
  %arrayidx27 = getelementptr inbounds [501 x i8], [501 x i8]* %s2, i64 0, i64 %idxprom26
  %17 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %17 to i32
  %cmp29 = icmp eq i32 %conv28, 84
  br i1 %cmp29, label %if.then45, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %land.lhs.true
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %18 to i64
  %arrayidx32 = getelementptr inbounds [501 x i8], [501 x i8]* %s2, i64 0, i64 %idxprom31
  %19 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %19 to i32
  %cmp34 = icmp eq i32 %conv33, 65
  br i1 %cmp34, label %if.then45, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %lor.lhs.false30
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %20 to i64
  %arrayidx37 = getelementptr inbounds [501 x i8], [501 x i8]* %s2, i64 0, i64 %idxprom36
  %21 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %21 to i32
  %cmp39 = icmp eq i32 %conv38, 71
  br i1 %cmp39, label %if.then45, label %lor.lhs.false40

lor.lhs.false40:                                  ; preds = %lor.lhs.false35
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %22 to i64
  %arrayidx42 = getelementptr inbounds [501 x i8], [501 x i8]* %s2, i64 0, i64 %idxprom41
  %23 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %23 to i32
  %cmp44 = icmp eq i32 %conv43, 67
  br i1 %cmp44, label %if.then45, label %if.else

if.then45:                                        ; preds = %lor.lhs.false40, %lor.lhs.false35, %lor.lhs.false30, %land.lhs.true
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %24 to i64
  %arrayidx47 = getelementptr inbounds [501 x i8], [501 x i8]* %s1, i64 0, i64 %idxprom46
  %25 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %25 to i32
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %26 to i64
  %arrayidx50 = getelementptr inbounds [501 x i8], [501 x i8]* %s2, i64 0, i64 %idxprom49
  %27 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %27 to i32
  %cmp52 = icmp eq i32 %conv48, %conv51
  br i1 %cmp52, label %if.then53, label %if.end54

if.then53:                                        ; preds = %if.then45
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %a, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then53, %if.then45
  br label %if.end56

if.else:                                          ; preds = %lor.lhs.false40, %lor.lhs.false21
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end56:                                         ; preds = %if.end54
  br label %for.inc

for.inc:                                          ; preds = %if.end56
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %29, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay58 = getelementptr inbounds [501 x i8], [501 x i8]* %s1, i64 0, i64 0
  %call59 = call i64 @strlen(i8* %arraydecay58) #7
  %conv60 = trunc i64 %call59 to i32
  store i32 %conv60, i32* %b, align 4, !tbaa !2
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %conv61 = sitofp i32 %30 to double
  %mul = fmul double %conv61, 1.000000e+00
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %conv62 = sitofp i32 %31 to double
  %div = fdiv double %mul, %conv62
  %32 = load double, double* %xg, align 8, !tbaa !7
  %cmp63 = fcmp ogt double %div, %32
  br i1 %cmp63, label %if.then64, label %if.else66

if.then64:                                        ; preds = %for.end
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end68

if.else66:                                        ; preds = %for.end
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end68

if.end68:                                         ; preds = %if.else66, %if.then64
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end68, %if.else, %if.then
  %33 = bitcast [501 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %33) #3
  %34 = bitcast [501 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %34) #3
  %35 = bitcast double* %xg to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = load i32, i32* %retval, align 4
  ret i32 %39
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
