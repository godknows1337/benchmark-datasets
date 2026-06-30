; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/332.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%lf%lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.4lf\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local double @_Z7comparePdS_i(double* %x, double* %y, i32 %n) #4 {
entry:
  %x.addr = alloca double*, align 8
  %y.addr = alloca double*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca double, align 8
  store double* %x, double** %x.addr, align 8, !tbaa !2
  store double* %y, double** %y.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc49, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %4, 1
  %cmp = icmp slt i32 %3, %sub
  br i1 %cmp, label %for.body, label %for.end51

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %5, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !6
  %7 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %6, %7
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load double*, double** %x.addr, align 8, !tbaa !2
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds double, double* %8, i64 %idxprom
  %10 = load double, double* %arrayidx, align 8, !tbaa !8
  %11 = load double*, double** %x.addr, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds double, double* %11, i64 %idxprom4
  %13 = load double, double* %arrayidx5, align 8, !tbaa !8
  %sub6 = fsub double %10, %13
  %14 = load double*, double** %x.addr, align 8, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds double, double* %14, i64 %idxprom7
  %16 = load double, double* %arrayidx8, align 8, !tbaa !8
  %17 = load double*, double** %x.addr, align 8, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds double, double* %17, i64 %idxprom9
  %19 = load double, double* %arrayidx10, align 8, !tbaa !8
  %sub11 = fsub double %16, %19
  %mul = fmul double %sub6, %sub11
  %20 = load double*, double** %y.addr, align 8, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds double, double* %20, i64 %idxprom12
  %22 = load double, double* %arrayidx13, align 8, !tbaa !8
  %23 = load double*, double** %y.addr, align 8, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %24 to i64
  %arrayidx15 = getelementptr inbounds double, double* %23, i64 %idxprom14
  %25 = load double, double* %arrayidx15, align 8, !tbaa !8
  %sub16 = fsub double %22, %25
  %26 = load double*, double** %y.addr, align 8, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom17 = sext i32 %27 to i64
  %arrayidx18 = getelementptr inbounds double, double* %26, i64 %idxprom17
  %28 = load double, double* %arrayidx18, align 8, !tbaa !8
  %29 = load double*, double** %y.addr, align 8, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %30 to i64
  %arrayidx20 = getelementptr inbounds double, double* %29, i64 %idxprom19
  %31 = load double, double* %arrayidx20, align 8, !tbaa !8
  %sub21 = fsub double %28, %31
  %mul22 = fmul double %sub16, %sub21
  %add23 = fadd double %mul, %mul22
  %call = call double @sqrt(double %add23) #3
  %32 = load double, double* %m, align 8, !tbaa !8
  %cmp24 = fcmp ogt double %call, %32
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %33 = load double*, double** %x.addr, align 8, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom25 = sext i32 %34 to i64
  %arrayidx26 = getelementptr inbounds double, double* %33, i64 %idxprom25
  %35 = load double, double* %arrayidx26, align 8, !tbaa !8
  %36 = load double*, double** %x.addr, align 8, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %37 to i64
  %arrayidx28 = getelementptr inbounds double, double* %36, i64 %idxprom27
  %38 = load double, double* %arrayidx28, align 8, !tbaa !8
  %sub29 = fsub double %35, %38
  %39 = load double*, double** %x.addr, align 8, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom30 = sext i32 %40 to i64
  %arrayidx31 = getelementptr inbounds double, double* %39, i64 %idxprom30
  %41 = load double, double* %arrayidx31, align 8, !tbaa !8
  %42 = load double*, double** %x.addr, align 8, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %43 to i64
  %arrayidx33 = getelementptr inbounds double, double* %42, i64 %idxprom32
  %44 = load double, double* %arrayidx33, align 8, !tbaa !8
  %sub34 = fsub double %41, %44
  %mul35 = fmul double %sub29, %sub34
  %45 = load double*, double** %y.addr, align 8, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom36 = sext i32 %46 to i64
  %arrayidx37 = getelementptr inbounds double, double* %45, i64 %idxprom36
  %47 = load double, double* %arrayidx37, align 8, !tbaa !8
  %48 = load double*, double** %y.addr, align 8, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %49 to i64
  %arrayidx39 = getelementptr inbounds double, double* %48, i64 %idxprom38
  %50 = load double, double* %arrayidx39, align 8, !tbaa !8
  %sub40 = fsub double %47, %50
  %51 = load double*, double** %y.addr, align 8, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom41 = sext i32 %52 to i64
  %arrayidx42 = getelementptr inbounds double, double* %51, i64 %idxprom41
  %53 = load double, double* %arrayidx42, align 8, !tbaa !8
  %54 = load double*, double** %y.addr, align 8, !tbaa !2
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom43 = sext i32 %55 to i64
  %arrayidx44 = getelementptr inbounds double, double* %54, i64 %idxprom43
  %56 = load double, double* %arrayidx44, align 8, !tbaa !8
  %sub45 = fsub double %53, %56
  %mul46 = fmul double %sub40, %sub45
  %add47 = fadd double %mul35, %mul46
  %call48 = call double @sqrt(double %add47) #3
  store double %call48, double* %m, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %57 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %57, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc49

for.inc49:                                        ; preds = %for.end
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %inc50 = add nsw i32 %58, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end51:                                        ; preds = %for.cond
  %59 = load double, double* %m, align 8, !tbaa !8
  %60 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  ret double %59
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %b = alloca [10 x double], align 16
  %a = alloca [10 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [10 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %2) #3
  %3 = bitcast [10 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %k, align 4, !tbaa !6
  %5 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom
  %7 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %k, align 4, !tbaa !6
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 0
  %arraydecay4 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 0
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %call5 = call double @_Z7comparePdS_i(double* %arraydecay, double* %arraydecay4, i32 %9)
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %call5)
  %10 = bitcast [10 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %10) #3
  %11 = bitcast [10 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %11) #3
  %12 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  %14 = load i32, i32* %retval, align 4
  ret i32 %14
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
