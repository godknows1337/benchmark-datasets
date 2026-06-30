; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/703.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"error\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %n = alloca double, align 8
  %m = alloca double, align 8
  %k = alloca double, align 8
  %num = alloca [2 x [128 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %3 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store double 0.000000e+00, double* %k, align 8, !tbaa !6
  %8 = bitcast [2 x [128 x i8]]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, 2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [2 x [128 x i8]], [2 x [128 x i8]]* %num, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [128 x i8]* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [2 x [128 x i8]], [2 x [128 x i8]]* %num, i64 0, i64 0
  %arraydecay = getelementptr inbounds [128 x i8], [128 x i8]* %arrayidx2, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %e, align 4, !tbaa !2
  %arrayidx4 = getelementptr inbounds [2 x [128 x i8]], [2 x [128 x i8]]* %num, i64 0, i64 1
  %arraydecay5 = getelementptr inbounds [128 x i8], [128 x i8]* %arrayidx4, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %f, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc55, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %12, 2
  br i1 %cmp9, label %for.body10, label %for.end57

for.body10:                                       ; preds = %for.cond8
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [2 x [128 x i8]], [2 x [128 x i8]]* %num, i64 0, i64 %idxprom11
  %arraydecay13 = getelementptr inbounds [128 x i8], [128 x i8]* %arrayidx12, i64 0, i64 0
  %call14 = call i64 @strlen(i8* %arraydecay13) #7
  %conv15 = uitofp i64 %call14 to double
  store double %conv15, double* %m, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc49, %for.body10
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %conv17 = sitofp i32 %14 to double
  %15 = load double, double* %m, align 8, !tbaa !6
  %cmp18 = fcmp olt double %conv17, %15
  br i1 %cmp18, label %for.body19, label %for.end51

for.body19:                                       ; preds = %for.cond16
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %16 to i64
  %arrayidx21 = getelementptr inbounds [2 x [128 x i8]], [2 x [128 x i8]]* %num, i64 0, i64 %idxprom20
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %17 to i64
  %arrayidx23 = getelementptr inbounds [128 x i8], [128 x i8]* %arrayidx21, i64 0, i64 %idxprom22
  %18 = load i8, i8* %arrayidx23, align 1, !tbaa !8
  %conv24 = sext i8 %18 to i32
  %cmp25 = icmp ne i32 %conv24, 65
  br i1 %cmp25, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body19
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %19 to i64
  %arrayidx27 = getelementptr inbounds [2 x [128 x i8]], [2 x [128 x i8]]* %num, i64 0, i64 %idxprom26
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %20 to i64
  %arrayidx29 = getelementptr inbounds [128 x i8], [128 x i8]* %arrayidx27, i64 0, i64 %idxprom28
  %21 = load i8, i8* %arrayidx29, align 1, !tbaa !8
  %conv30 = sext i8 %21 to i32
  %cmp31 = icmp ne i32 %conv30, 67
  br i1 %cmp31, label %land.lhs.true32, label %lor.lhs.false

land.lhs.true32:                                  ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %22 to i64
  %arrayidx34 = getelementptr inbounds [2 x [128 x i8]], [2 x [128 x i8]]* %num, i64 0, i64 %idxprom33
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %23 to i64
  %arrayidx36 = getelementptr inbounds [128 x i8], [128 x i8]* %arrayidx34, i64 0, i64 %idxprom35
  %24 = load i8, i8* %arrayidx36, align 1, !tbaa !8
  %conv37 = sext i8 %24 to i32
  %cmp38 = icmp ne i32 %conv37, 71
  br i1 %cmp38, label %land.lhs.true39, label %lor.lhs.false

land.lhs.true39:                                  ; preds = %land.lhs.true32
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %25 to i64
  %arrayidx41 = getelementptr inbounds [2 x [128 x i8]], [2 x [128 x i8]]* %num, i64 0, i64 %idxprom40
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %26 to i64
  %arrayidx43 = getelementptr inbounds [128 x i8], [128 x i8]* %arrayidx41, i64 0, i64 %idxprom42
  %27 = load i8, i8* %arrayidx43, align 1, !tbaa !8
  %conv44 = sext i8 %27 to i32
  %cmp45 = icmp ne i32 %conv44, 84
  br i1 %cmp45, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true39, %land.lhs.true32, %land.lhs.true, %for.body19
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %29 = load i32, i32* %f, align 4, !tbaa !2
  %cmp46 = icmp ne i32 %28, %29
  br i1 %cmp46, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true39
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0))
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %inc48 = add nsw i32 %30, 1
  store i32 %inc48, i32* %l, align 4, !tbaa !2
  br label %for.end51

if.end:                                           ; preds = %lor.lhs.false
  br label %for.inc49

for.inc49:                                        ; preds = %if.end
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc50 = add nsw i32 %31, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end51:                                        ; preds = %if.then, %for.cond16
  %32 = load i32, i32* %l, align 4, !tbaa !2
  %cmp52 = icmp sgt i32 %32, 0
  br i1 %cmp52, label %if.then53, label %if.end54

if.then53:                                        ; preds = %for.end51
  br label %for.end57

if.end54:                                         ; preds = %for.end51
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %33, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end57:                                        ; preds = %if.then53, %for.cond8
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc77, %for.end57
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %conv59 = sitofp i32 %34 to double
  %35 = load double, double* %m, align 8, !tbaa !6
  %cmp60 = fcmp olt double %conv59, %35
  br i1 %cmp60, label %for.body61, label %for.end79

for.body61:                                       ; preds = %for.cond58
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %36, 0
  br i1 %cmp62, label %if.then63, label %if.end76

if.then63:                                        ; preds = %for.body61
  %arrayidx64 = getelementptr inbounds [2 x [128 x i8]], [2 x [128 x i8]]* %num, i64 0, i64 0
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %37 to i64
  %arrayidx66 = getelementptr inbounds [128 x i8], [128 x i8]* %arrayidx64, i64 0, i64 %idxprom65
  %38 = load i8, i8* %arrayidx66, align 1, !tbaa !8
  %conv67 = sext i8 %38 to i32
  %arrayidx68 = getelementptr inbounds [2 x [128 x i8]], [2 x [128 x i8]]* %num, i64 0, i64 1
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %39 to i64
  %arrayidx70 = getelementptr inbounds [128 x i8], [128 x i8]* %arrayidx68, i64 0, i64 %idxprom69
  %40 = load i8, i8* %arrayidx70, align 1, !tbaa !8
  %conv71 = sext i8 %40 to i32
  %cmp72 = icmp eq i32 %conv67, %conv71
  br i1 %cmp72, label %if.then73, label %if.end75

if.then73:                                        ; preds = %if.then63
  %41 = load double, double* %k, align 8, !tbaa !6
  %inc74 = fadd double %41, 1.000000e+00
  store double %inc74, double* %k, align 8, !tbaa !6
  br label %if.end75

if.end75:                                         ; preds = %if.then73, %if.then63
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %for.body61
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc78 = add nsw i32 %42, 1
  store i32 %inc78, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.end79:                                        ; preds = %for.cond58
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %43, 0
  br i1 %cmp80, label %land.lhs.true81, label %if.else

land.lhs.true81:                                  ; preds = %for.end79
  %44 = load double, double* %k, align 8, !tbaa !6
  %45 = load double, double* %m, align 8, !tbaa !6
  %div = fdiv double %44, %45
  %46 = load double, double* %n, align 8, !tbaa !6
  %cmp82 = fcmp ogt double %div, %46
  br i1 %cmp82, label %if.then83, label %if.else

if.then83:                                        ; preds = %land.lhs.true81
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end92

if.else:                                          ; preds = %land.lhs.true81, %for.end79
  %47 = load i32, i32* %l, align 4, !tbaa !2
  %cmp85 = icmp eq i32 %47, 0
  br i1 %cmp85, label %land.lhs.true86, label %if.end91

land.lhs.true86:                                  ; preds = %if.else
  %48 = load double, double* %k, align 8, !tbaa !6
  %49 = load double, double* %m, align 8, !tbaa !6
  %div87 = fdiv double %48, %49
  %50 = load double, double* %n, align 8, !tbaa !6
  %cmp88 = fcmp ole double %div87, %50
  br i1 %cmp88, label %if.then89, label %if.end91

if.then89:                                        ; preds = %land.lhs.true86
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end91

if.end91:                                         ; preds = %if.then89, %land.lhs.true86, %if.else
  br label %if.end92

if.end92:                                         ; preds = %if.end91, %if.then83
  %51 = bitcast [2 x [128 x i8]]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %51) #3
  %52 = bitcast double* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
!8 = !{!4, !4, i64 0}
