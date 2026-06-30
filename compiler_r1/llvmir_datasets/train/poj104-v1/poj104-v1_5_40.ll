; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/40.bc'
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
  %n = alloca double, align 8
  %a = alloca [502 x i8], align 16
  %b = alloca [502 x i8], align 16
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %flag = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %n)
  %1 = bitcast [502 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 502, i8* %1) #3
  %2 = bitcast [502 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 502, i8* %2) #3
  %3 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [502 x i8]* %a)
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [502 x i8]* %b)
  %arraydecay = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %l2, align 4, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %7 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv7 = sext i8 %11 to i32
  %cmp8 = icmp ne i32 %conv7, 65
  br i1 %cmp8, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 %idxprom9
  %13 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %13 to i32
  %cmp12 = icmp ne i32 %conv11, 71
  br i1 %cmp12, label %land.lhs.true13, label %if.end

land.lhs.true13:                                  ; preds = %land.lhs.true
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %14 to i64
  %arrayidx15 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 %idxprom14
  %15 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %15 to i32
  %cmp17 = icmp ne i32 %conv16, 67
  br i1 %cmp17, label %land.lhs.true18, label %if.end

land.lhs.true18:                                  ; preds = %land.lhs.true13
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 %idxprom19
  %17 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %17 to i32
  %cmp22 = icmp ne i32 %conv21, 84
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true18
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true18, %land.lhs.true13, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc47, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %19, %20
  br i1 %cmp24, label %for.body25, label %for.end49

for.body25:                                       ; preds = %for.cond23
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %21 to i64
  %arrayidx27 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 %idxprom26
  %22 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %22 to i32
  %cmp29 = icmp ne i32 %conv28, 65
  br i1 %cmp29, label %land.lhs.true30, label %if.end46

land.lhs.true30:                                  ; preds = %for.body25
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %23 to i64
  %arrayidx32 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 %idxprom31
  %24 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %24 to i32
  %cmp34 = icmp ne i32 %conv33, 71
  br i1 %cmp34, label %land.lhs.true35, label %if.end46

land.lhs.true35:                                  ; preds = %land.lhs.true30
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %25 to i64
  %arrayidx37 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 %idxprom36
  %26 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %26 to i32
  %cmp39 = icmp ne i32 %conv38, 67
  br i1 %cmp39, label %land.lhs.true40, label %if.end46

land.lhs.true40:                                  ; preds = %land.lhs.true35
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %27 to i64
  %arrayidx42 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 %idxprom41
  %28 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %28 to i32
  %cmp44 = icmp ne i32 %conv43, 84
  br i1 %cmp44, label %if.then45, label %if.end46

if.then45:                                        ; preds = %land.lhs.true40
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then45, %land.lhs.true40, %land.lhs.true35, %land.lhs.true30, %for.body25
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %29, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end49:                                        ; preds = %for.cond23
  %30 = load i32, i32* %l1, align 4, !tbaa !2
  %31 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp50 = icmp ne i32 %30, %31
  br i1 %cmp50, label %if.then52, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.end49
  %32 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %32, 1
  br i1 %cmp51, label %if.then52, label %if.else

if.then52:                                        ; preds = %lor.lhs.false, %for.end49
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end78

if.else:                                          ; preds = %lor.lhs.false
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc67, %if.else
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %33, %34
  br i1 %cmp55, label %for.body56, label %for.end69

for.body56:                                       ; preds = %for.cond54
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %35 to i64
  %arrayidx58 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 %idxprom57
  %36 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %36 to i32
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %37 to i64
  %arrayidx61 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 %idxprom60
  %38 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %38 to i32
  %cmp63 = icmp eq i32 %conv59, %conv62
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %for.body56
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %inc65 = add nsw i32 %39, 1
  store i32 %inc65, i32* %k, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then64, %for.body56
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %40, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end69:                                        ; preds = %for.cond54
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %conv70 = sitofp i32 %41 to double
  %mul = fmul double 1.000000e+00, %conv70
  %42 = load i32, i32* %l1, align 4, !tbaa !2
  %conv71 = sitofp i32 %42 to double
  %div = fdiv double %mul, %conv71
  %43 = load double, double* %n, align 8, !tbaa !7
  %cmp72 = fcmp oge double %div, %43
  br i1 %cmp72, label %if.then73, label %if.else75

if.then73:                                        ; preds = %for.end69
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end77

if.else75:                                        ; preds = %for.end69
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end77

if.end77:                                         ; preds = %if.else75, %if.then73
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %if.then52
  %44 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast [502 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 502, i8* %49) #3
  %50 = bitcast [502 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 502, i8* %50) #3
  %51 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  ret i32 0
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
