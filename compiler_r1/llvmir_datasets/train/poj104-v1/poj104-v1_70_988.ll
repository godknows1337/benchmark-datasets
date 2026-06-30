; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/988.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%lf%lf\00", align 1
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
  %max = alloca double, align 8
  %a = alloca double, align 8
  %x = alloca [10 x double], align 16
  %y = alloca [10 x double], align 16
  %s = alloca [10 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast double* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast [10 x double]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %5) #3
  %6 = bitcast [10 x double]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %6) #3
  %7 = bitcast [10 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc44, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  %cmp5 = icmp slt i32 %13, %sub
  br i1 %cmp5, label %for.body6, label %for.end46

for.body6:                                        ; preds = %for.cond4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom7
  %16 = load double, double* %arrayidx8, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom9
  %18 = load double, double* %arrayidx10, align 8, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  %idxprom11 = sext i32 %add to i64
  %arrayidx12 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom11
  %20 = load double, double* %arrayidx12, align 8, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %add13 = add nsw i32 %21, 1
  %idxprom14 = sext i32 %add13 to i64
  %arrayidx15 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom14
  %22 = load double, double* %arrayidx15, align 8, !tbaa !6
  %call16 = call double @_Z1fdddd(double %16, double %18, double %20, double %22)
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %23 to i64
  %arrayidx18 = getelementptr inbounds [10 x double], [10 x double]* %s, i64 0, i64 %idxprom17
  store double %call16, double* %arrayidx18, align 8, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %sub19 = sub nsw i32 %25, 2
  %cmp20 = icmp slt i32 %24, %sub19
  br i1 %cmp20, label %if.then, label %if.end43

if.then:                                          ; preds = %for.body6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %add21 = add nsw i32 %26, 2
  store i32 %add21, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc40, %if.then
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %27, %28
  br i1 %cmp23, label %for.body24, label %for.end42

for.body24:                                       ; preds = %for.cond22
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom25
  %30 = load double, double* %arrayidx26, align 8, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %31 to i64
  %arrayidx28 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom27
  %32 = load double, double* %arrayidx28, align 8, !tbaa !6
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %33 to i64
  %arrayidx30 = getelementptr inbounds [10 x double], [10 x double]* %x, i64 0, i64 %idxprom29
  %34 = load double, double* %arrayidx30, align 8, !tbaa !6
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %35 to i64
  %arrayidx32 = getelementptr inbounds [10 x double], [10 x double]* %y, i64 0, i64 %idxprom31
  %36 = load double, double* %arrayidx32, align 8, !tbaa !6
  %call33 = call double @_Z1fdddd(double %30, double %32, double %34, double %36)
  store double %call33, double* %a, align 8, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %37 to i64
  %arrayidx35 = getelementptr inbounds [10 x double], [10 x double]* %s, i64 0, i64 %idxprom34
  %38 = load double, double* %arrayidx35, align 8, !tbaa !6
  %39 = load double, double* %a, align 8, !tbaa !6
  %cmp36 = fcmp olt double %38, %39
  br i1 %cmp36, label %if.then37, label %if.end

if.then37:                                        ; preds = %for.body24
  %40 = load double, double* %a, align 8, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %41 to i64
  %arrayidx39 = getelementptr inbounds [10 x double], [10 x double]* %s, i64 0, i64 %idxprom38
  store double %40, double* %arrayidx39, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then37, %for.body24
  br label %for.inc40

for.inc40:                                        ; preds = %if.end
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add nsw i32 %42, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end42:                                        ; preds = %for.cond22
  br label %if.end43

if.end43:                                         ; preds = %for.end42, %for.body6
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %43, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end46:                                        ; preds = %for.cond4
  %arrayidx47 = getelementptr inbounds [10 x double], [10 x double]* %s, i64 0, i64 0
  %44 = load double, double* %arrayidx47, align 16, !tbaa !6
  store double %44, double* %max, align 8, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc58, %for.end46
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %45, %46
  br i1 %cmp49, label %for.body50, label %for.end60

for.body50:                                       ; preds = %for.cond48
  %47 = load double, double* %max, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %48 to i64
  %arrayidx52 = getelementptr inbounds [10 x double], [10 x double]* %s, i64 0, i64 %idxprom51
  %49 = load double, double* %arrayidx52, align 8, !tbaa !6
  %cmp53 = fcmp olt double %47, %49
  br i1 %cmp53, label %if.then54, label %if.end57

if.then54:                                        ; preds = %for.body50
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %50 to i64
  %arrayidx56 = getelementptr inbounds [10 x double], [10 x double]* %s, i64 0, i64 %idxprom55
  %51 = load double, double* %arrayidx56, align 8, !tbaa !6
  store double %51, double* %max, align 8, !tbaa !6
  br label %if.end57

if.end57:                                         ; preds = %if.then54, %for.body50
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %52, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end60:                                        ; preds = %for.cond48
  %53 = load double, double* %max, align 8, !tbaa !6
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %53)
  %54 = bitcast [10 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %54) #3
  %55 = bitcast [10 x double]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %55) #3
  %56 = bitcast [10 x double]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %56) #3
  %57 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast double* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = load i32, i32* %retval, align 4
  ret i32 %62
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local double @_Z1fdddd(double %x1, double %y1, double %x2, double %y2) #6 {
entry:
  %x1.addr = alloca double, align 8
  %y1.addr = alloca double, align 8
  %x2.addr = alloca double, align 8
  %y2.addr = alloca double, align 8
  %z = alloca double, align 8
  store double %x1, double* %x1.addr, align 8, !tbaa !6
  store double %y1, double* %y1.addr, align 8, !tbaa !6
  store double %x2, double* %x2.addr, align 8, !tbaa !6
  store double %y2, double* %y2.addr, align 8, !tbaa !6
  %0 = bitcast double* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load double, double* %x1.addr, align 8, !tbaa !6
  %2 = load double, double* %x2.addr, align 8, !tbaa !6
  %sub = fsub double %1, %2
  %3 = load double, double* %x1.addr, align 8, !tbaa !6
  %4 = load double, double* %x2.addr, align 8, !tbaa !6
  %sub1 = fsub double %3, %4
  %mul = fmul double %sub, %sub1
  %5 = load double, double* %y1.addr, align 8, !tbaa !6
  %6 = load double, double* %y2.addr, align 8, !tbaa !6
  %sub2 = fsub double %5, %6
  %7 = load double, double* %y1.addr, align 8, !tbaa !6
  %8 = load double, double* %y2.addr, align 8, !tbaa !6
  %sub3 = fsub double %7, %8
  %mul4 = fmul double %sub2, %sub3
  %add = fadd double %mul, %mul4
  %call = call double @sqrt(double %add) #3
  store double %call, double* %z, align 8, !tbaa !6
  %9 = load double, double* %z, align 8, !tbaa !6
  %10 = bitcast double* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %10) #3
  ret double %9
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
