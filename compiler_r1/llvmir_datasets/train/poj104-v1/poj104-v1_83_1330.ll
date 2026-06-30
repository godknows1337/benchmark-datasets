; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1330.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %a = alloca [10 x i32], align 16
  %b = alloca [10 x i32], align 16
  %c = alloca [10 x double], align 16
  %p = alloca double, align 8
  %q = alloca double, align 8
  %pga = alloca double, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %0) #3
  %1 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast [10 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %2) #3
  %3 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store double 0.000000e+00, double* %p, align 8, !tbaa !2
  %4 = bitcast double* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store double 0.000000e+00, double* %q, align 8, !tbaa !2
  %5 = bitcast double* %pga to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc9 = add nsw i32 %15, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc85, %for.end10
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %cmp12 = icmp slt i32 %16, %17
  br i1 %cmp12, label %for.body13, label %for.end87

for.body13:                                       ; preds = %for.cond11
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom14
  %19 = load i32, i32* %arrayidx15, align 4, !tbaa !6
  %cmp16 = icmp sge i32 %19, 90
  br i1 %cmp16, label %if.then, label %if.else

if.then:                                          ; preds = %for.body13
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom17
  store double 4.000000e+00, double* %arrayidx18, align 8, !tbaa !2
  br label %if.end84

if.else:                                          ; preds = %for.body13
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom19
  %22 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %cmp21 = icmp sge i32 %22, 85
  br i1 %cmp21, label %if.then22, label %if.else25

if.then22:                                        ; preds = %if.else
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom23
  store double 3.700000e+00, double* %arrayidx24, align 8, !tbaa !2
  br label %if.end83

if.else25:                                        ; preds = %if.else
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %24 to i64
  %arrayidx27 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom26
  %25 = load i32, i32* %arrayidx27, align 4, !tbaa !6
  %cmp28 = icmp sge i32 %25, 82
  br i1 %cmp28, label %if.then29, label %if.else32

if.then29:                                        ; preds = %if.else25
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom30 = sext i32 %26 to i64
  %arrayidx31 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom30
  store double 3.300000e+00, double* %arrayidx31, align 8, !tbaa !2
  br label %if.end82

if.else32:                                        ; preds = %if.else25
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom33 = sext i32 %27 to i64
  %arrayidx34 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom33
  %28 = load i32, i32* %arrayidx34, align 4, !tbaa !6
  %cmp35 = icmp sge i32 %28, 78
  br i1 %cmp35, label %if.then36, label %if.else39

if.then36:                                        ; preds = %if.else32
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom37 = sext i32 %29 to i64
  %arrayidx38 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom37
  store double 3.000000e+00, double* %arrayidx38, align 8, !tbaa !2
  br label %if.end81

if.else39:                                        ; preds = %if.else32
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom40 = sext i32 %30 to i64
  %arrayidx41 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom40
  %31 = load i32, i32* %arrayidx41, align 4, !tbaa !6
  %cmp42 = icmp sge i32 %31, 75
  br i1 %cmp42, label %if.then43, label %if.else46

if.then43:                                        ; preds = %if.else39
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom44 = sext i32 %32 to i64
  %arrayidx45 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom44
  store double 2.700000e+00, double* %arrayidx45, align 8, !tbaa !2
  br label %if.end80

if.else46:                                        ; preds = %if.else39
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom47 = sext i32 %33 to i64
  %arrayidx48 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom47
  %34 = load i32, i32* %arrayidx48, align 4, !tbaa !6
  %cmp49 = icmp sge i32 %34, 72
  br i1 %cmp49, label %if.then50, label %if.else53

if.then50:                                        ; preds = %if.else46
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom51 = sext i32 %35 to i64
  %arrayidx52 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom51
  store double 2.300000e+00, double* %arrayidx52, align 8, !tbaa !2
  br label %if.end79

if.else53:                                        ; preds = %if.else46
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom54 = sext i32 %36 to i64
  %arrayidx55 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom54
  %37 = load i32, i32* %arrayidx55, align 4, !tbaa !6
  %cmp56 = icmp sge i32 %37, 68
  br i1 %cmp56, label %if.then57, label %if.else60

if.then57:                                        ; preds = %if.else53
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom58 = sext i32 %38 to i64
  %arrayidx59 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom58
  store double 2.000000e+00, double* %arrayidx59, align 8, !tbaa !2
  br label %if.end78

if.else60:                                        ; preds = %if.else53
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom61 = sext i32 %39 to i64
  %arrayidx62 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom61
  %40 = load i32, i32* %arrayidx62, align 4, !tbaa !6
  %cmp63 = icmp sge i32 %40, 64
  br i1 %cmp63, label %if.then64, label %if.else67

if.then64:                                        ; preds = %if.else60
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom65 = sext i32 %41 to i64
  %arrayidx66 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom65
  store double 1.500000e+00, double* %arrayidx66, align 8, !tbaa !2
  br label %if.end77

if.else67:                                        ; preds = %if.else60
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom68 = sext i32 %42 to i64
  %arrayidx69 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom68
  %43 = load i32, i32* %arrayidx69, align 4, !tbaa !6
  %cmp70 = icmp sge i32 %43, 60
  br i1 %cmp70, label %if.then71, label %if.else74

if.then71:                                        ; preds = %if.else67
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom72 = sext i32 %44 to i64
  %arrayidx73 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom72
  store double 1.000000e+00, double* %arrayidx73, align 8, !tbaa !2
  br label %if.end

if.else74:                                        ; preds = %if.else67
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom75 = sext i32 %45 to i64
  %arrayidx76 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom75
  store double 0.000000e+00, double* %arrayidx76, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else74, %if.then71
  br label %if.end77

if.end77:                                         ; preds = %if.end, %if.then64
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %if.then57
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %if.then50
  br label %if.end80

if.end80:                                         ; preds = %if.end79, %if.then43
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.then36
  br label %if.end82

if.end82:                                         ; preds = %if.end81, %if.then29
  br label %if.end83

if.end83:                                         ; preds = %if.end82, %if.then22
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.then
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %inc86 = add nsw i32 %46, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !6
  br label %for.cond11

for.end87:                                        ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc99, %for.end87
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %48 = load i32, i32* %n, align 4, !tbaa !6
  %cmp89 = icmp slt i32 %47, %48
  br i1 %cmp89, label %for.body90, label %for.end101

for.body90:                                       ; preds = %for.cond88
  %49 = load double, double* %q, align 8, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom91 = sext i32 %50 to i64
  %arrayidx92 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom91
  %51 = load i32, i32* %arrayidx92, align 4, !tbaa !6
  %conv = sitofp i32 %51 to double
  %add = fadd double %49, %conv
  store double %add, double* %q, align 8, !tbaa !2
  %52 = load double, double* %p, align 8, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom93 = sext i32 %53 to i64
  %arrayidx94 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom93
  %54 = load i32, i32* %arrayidx94, align 4, !tbaa !6
  %conv95 = sitofp i32 %54 to double
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom96 = sext i32 %55 to i64
  %arrayidx97 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom96
  %56 = load double, double* %arrayidx97, align 8, !tbaa !2
  %mul = fmul double %conv95, %56
  %add98 = fadd double %52, %mul
  store double %add98, double* %p, align 8, !tbaa !2
  br label %for.inc99

for.inc99:                                        ; preds = %for.body90
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %inc100 = add nsw i32 %57, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !6
  br label %for.cond88

for.end101:                                       ; preds = %for.cond88
  %58 = load double, double* %p, align 8, !tbaa !2
  %59 = load double, double* %q, align 8, !tbaa !2
  %div = fdiv double %58, %59
  store double %div, double* %pga, align 8, !tbaa !2
  %60 = load double, double* %pga, align 8, !tbaa !2
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %60)
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast double* %pga to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast double* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast [10 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %66) #3
  %67 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %67) #3
  %68 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %68) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
