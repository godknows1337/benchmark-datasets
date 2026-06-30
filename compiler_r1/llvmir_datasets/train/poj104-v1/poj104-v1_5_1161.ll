; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/1161.bc'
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
  %x = alloca double, align 8
  %y = alloca double, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca [502 x i8], align 16
  %b = alloca [502 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %7 = bitcast [502 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 502, i8* %7) #3
  %8 = bitcast [502 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 502, i8* %8) #3
  %arraydecay = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i64 0, i64 0), double* %x, i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %c, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %d, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %c, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv7 = sext i8 %12 to i32
  %cmp8 = icmp ne i32 %conv7, 65
  br i1 %cmp8, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 %idxprom9
  %14 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %14 to i32
  %cmp12 = icmp ne i32 %conv11, 84
  br i1 %cmp12, label %land.lhs.true13, label %if.end

land.lhs.true13:                                  ; preds = %land.lhs.true
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 %idxprom14
  %16 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %16 to i32
  %cmp17 = icmp ne i32 %conv16, 67
  br i1 %cmp17, label %land.lhs.true18, label %if.end

land.lhs.true18:                                  ; preds = %land.lhs.true13
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %17 to i64
  %arrayidx20 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 %idxprom19
  %18 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %18 to i32
  %cmp22 = icmp ne i32 %conv21, 71
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true18
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %land.lhs.true18, %land.lhs.true13, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc47, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %20, %21
  br i1 %cmp24, label %for.body25, label %for.end49

for.body25:                                       ; preds = %for.cond23
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %22 to i64
  %arrayidx27 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 %idxprom26
  %23 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %23 to i32
  %cmp29 = icmp ne i32 %conv28, 65
  br i1 %cmp29, label %land.lhs.true30, label %if.end46

land.lhs.true30:                                  ; preds = %for.body25
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %24 to i64
  %arrayidx32 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 %idxprom31
  %25 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %25 to i32
  %cmp34 = icmp ne i32 %conv33, 84
  br i1 %cmp34, label %land.lhs.true35, label %if.end46

land.lhs.true35:                                  ; preds = %land.lhs.true30
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %26 to i64
  %arrayidx37 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 %idxprom36
  %27 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %27 to i32
  %cmp39 = icmp ne i32 %conv38, 67
  br i1 %cmp39, label %land.lhs.true40, label %if.end46

land.lhs.true40:                                  ; preds = %land.lhs.true35
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %28 to i64
  %arrayidx42 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 %idxprom41
  %29 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %29 to i32
  %cmp44 = icmp ne i32 %conv43, 71
  br i1 %cmp44, label %if.then45, label %if.end46

if.then45:                                        ; preds = %land.lhs.true40
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.end49

if.end46:                                         ; preds = %land.lhs.true40, %land.lhs.true35, %land.lhs.true30, %for.body25
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %30, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end49:                                        ; preds = %if.then45, %for.cond23
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %31, 1
  br i1 %cmp50, label %if.then52, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.end49
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %33 = load i32, i32* %d, align 4, !tbaa !2
  %cmp51 = icmp ne i32 %32, %33
  br i1 %cmp51, label %if.then52, label %if.else

if.then52:                                        ; preds = %lor.lhs.false, %for.end49
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end81

if.else:                                          ; preds = %lor.lhs.false
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc70, %if.else
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %34 to i64
  %arrayidx56 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 %idxprom55
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %35 to i64
  %arrayidx58 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 %idxprom57
  %36 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %tobool = icmp ne i8 %36, 0
  br i1 %tobool, label %for.body59, label %for.end72

for.body59:                                       ; preds = %for.cond54
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %37 to i64
  %arrayidx61 = getelementptr inbounds [502 x i8], [502 x i8]* %a, i64 0, i64 %idxprom60
  %38 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %38 to i32
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %39 to i64
  %arrayidx64 = getelementptr inbounds [502 x i8], [502 x i8]* %b, i64 0, i64 %idxprom63
  %40 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %40 to i32
  %cmp66 = icmp eq i32 %conv62, %conv65
  br i1 %cmp66, label %if.then67, label %if.end69

if.then67:                                        ; preds = %for.body59
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %inc68 = add nsw i32 %41, 1
  store i32 %inc68, i32* %n, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then67, %for.body59
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %42, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end72:                                        ; preds = %for.cond54
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %conv73 = sitofp i32 %43 to double
  %mul = fmul double 1.000000e+00, %conv73
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %conv74 = sitofp i32 %44 to double
  %div = fdiv double %mul, %conv74
  store double %div, double* %y, align 8, !tbaa !7
  %45 = load double, double* %y, align 8, !tbaa !7
  %46 = load double, double* %x, align 8, !tbaa !7
  %cmp75 = fcmp ogt double %45, %46
  br i1 %cmp75, label %if.then76, label %if.else78

if.then76:                                        ; preds = %for.end72
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end80

if.else78:                                        ; preds = %for.end72
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end80

if.end80:                                         ; preds = %if.else78, %if.then76
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.then52
  %47 = bitcast [502 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 502, i8* %47) #3
  %48 = bitcast [502 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 502, i8* %48) #3
  %49 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast double* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast double* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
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
