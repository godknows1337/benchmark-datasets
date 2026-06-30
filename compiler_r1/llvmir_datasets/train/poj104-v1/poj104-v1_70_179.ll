; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/179.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"%lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.4f\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %dis = alloca double, align 8
  %dist = alloca double, align 8
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %X = alloca double, align 8
  %Y = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %m, align 4, !tbaa !2
  %4 = bitcast double* %dis to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %dist to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store double 0.000000e+00, double* %dist, align 8, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %7 = zext i32 %6 to i64
  %8 = call i8* @llvm.stacksave()
  store i8* %8, i8** %saved_stack, align 8
  %vla = alloca double, i64 %7, align 16
  store i64 %7, i64* %__vla_expr0, align 8
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %10 = zext i32 %9 to i64
  %vla1 = alloca double, i64 %10, align 16
  store i64 %10, i64* %__vla_expr1, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = bitcast double* %X to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %13) #3
  %14 = bitcast double* %Y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %14) #3
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds double, double* %vla, i64 %idxprom
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %16 to i64
  %arrayidx3 = getelementptr inbounds double, double* %vla1, i64 %idxprom2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx3)
  %17 = bitcast double* %Y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %17) #3
  %18 = bitcast double* %X to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc36, %for.end
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %20, %21
  br i1 %cmp6, label %for.body7, label %for.end38

for.body7:                                        ; preds = %for.cond5
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc33, %for.body7
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %22, %23
  br i1 %cmp9, label %for.body10, label %for.end35

for.body10:                                       ; preds = %for.cond8
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %24 to i64
  %arrayidx12 = getelementptr inbounds double, double* %vla, i64 %idxprom11
  %25 = load double, double* %arrayidx12, align 8, !tbaa !6
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom13 = sext i32 %26 to i64
  %arrayidx14 = getelementptr inbounds double, double* %vla, i64 %idxprom13
  %27 = load double, double* %arrayidx14, align 8, !tbaa !6
  %sub = fsub double %25, %27
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %28 to i64
  %arrayidx16 = getelementptr inbounds double, double* %vla, i64 %idxprom15
  %29 = load double, double* %arrayidx16, align 8, !tbaa !6
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom17 = sext i32 %30 to i64
  %arrayidx18 = getelementptr inbounds double, double* %vla, i64 %idxprom17
  %31 = load double, double* %arrayidx18, align 8, !tbaa !6
  %sub19 = fsub double %29, %31
  %mul = fmul double %sub, %sub19
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %32 to i64
  %arrayidx21 = getelementptr inbounds double, double* %vla1, i64 %idxprom20
  %33 = load double, double* %arrayidx21, align 8, !tbaa !6
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom22 = sext i32 %34 to i64
  %arrayidx23 = getelementptr inbounds double, double* %vla1, i64 %idxprom22
  %35 = load double, double* %arrayidx23, align 8, !tbaa !6
  %sub24 = fsub double %33, %35
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %36 to i64
  %arrayidx26 = getelementptr inbounds double, double* %vla1, i64 %idxprom25
  %37 = load double, double* %arrayidx26, align 8, !tbaa !6
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom27 = sext i32 %38 to i64
  %arrayidx28 = getelementptr inbounds double, double* %vla1, i64 %idxprom27
  %39 = load double, double* %arrayidx28, align 8, !tbaa !6
  %sub29 = fsub double %37, %39
  %mul30 = fmul double %sub24, %sub29
  %add = fadd double %mul, %mul30
  %call31 = call double @sqrt(double %add) #3
  store double %call31, double* %dis, align 8, !tbaa !6
  %40 = load double, double* %dis, align 8, !tbaa !6
  %41 = load double, double* %dist, align 8, !tbaa !6
  %cmp32 = fcmp oge double %40, %41
  br i1 %cmp32, label %if.then, label %if.end

if.then:                                          ; preds = %for.body10
  %42 = load double, double* %dis, align 8, !tbaa !6
  store double %42, double* %dist, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body10
  br label %for.inc33

for.inc33:                                        ; preds = %if.end
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %inc34 = add nsw i32 %43, 1
  store i32 %inc34, i32* %m, align 4, !tbaa !2
  br label %for.cond8

for.end35:                                        ; preds = %for.cond8
  br label %for.inc36

for.inc36:                                        ; preds = %for.end35
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc37 = add nsw i32 %44, 1
  store i32 %inc37, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end38:                                        ; preds = %for.cond5
  %45 = load double, double* %dist, align 8, !tbaa !6
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %45)
  store i32 0, i32* %retval, align 4
  %46 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %46)
  %47 = bitcast double* %dist to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast double* %dis to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = load i32, i32* %retval, align 4
  ret i32 %53
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
