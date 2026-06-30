; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/702.bc'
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
  %dis = alloca [1000 x double], align 16
  %x = alloca [100 x double], align 16
  %y = alloca [100 x double], align 16
  %q = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %4 = bitcast [1000 x double]* %dis to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %4) #3
  %5 = bitcast [100 x double]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %6 = bitcast [100 x double]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %6) #3
  %7 = bitcast double* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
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
  %arrayidx = getelementptr inbounds [100 x double], [100 x double]* %x, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [100 x double], [100 x double]* %y, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc37, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %13, %14
  br i1 %cmp5, label %for.body6, label %for.end39

for.body6:                                        ; preds = %for.cond4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %15, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc34, %for.body6
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %16, %17
  br i1 %cmp8, label %for.body9, label %for.end36

for.body9:                                        ; preds = %for.cond7
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [100 x double], [100 x double]* %x, i64 0, i64 %idxprom10
  %19 = load double, double* %arrayidx11, align 8, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [100 x double], [100 x double]* %x, i64 0, i64 %idxprom12
  %21 = load double, double* %arrayidx13, align 8, !tbaa !6
  %sub = fsub double %19, %21
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [100 x double], [100 x double]* %x, i64 0, i64 %idxprom14
  %23 = load double, double* %arrayidx15, align 8, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [100 x double], [100 x double]* %x, i64 0, i64 %idxprom16
  %25 = load double, double* %arrayidx17, align 8, !tbaa !6
  %sub18 = fsub double %23, %25
  %mul = fmul double %sub, %sub18
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [100 x double], [100 x double]* %y, i64 0, i64 %idxprom19
  %27 = load double, double* %arrayidx20, align 8, !tbaa !6
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %28 to i64
  %arrayidx22 = getelementptr inbounds [100 x double], [100 x double]* %y, i64 0, i64 %idxprom21
  %29 = load double, double* %arrayidx22, align 8, !tbaa !6
  %sub23 = fsub double %27, %29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %30 to i64
  %arrayidx25 = getelementptr inbounds [100 x double], [100 x double]* %y, i64 0, i64 %idxprom24
  %31 = load double, double* %arrayidx25, align 8, !tbaa !6
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %32 to i64
  %arrayidx27 = getelementptr inbounds [100 x double], [100 x double]* %y, i64 0, i64 %idxprom26
  %33 = load double, double* %arrayidx27, align 8, !tbaa !6
  %sub28 = fsub double %31, %33
  %mul29 = fmul double %sub23, %sub28
  %add = fadd double %mul, %mul29
  %call30 = call double @sqrt(double %add) #3
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom31 = sext i32 %34 to i64
  %arrayidx32 = getelementptr inbounds [1000 x double], [1000 x double]* %dis, i64 0, i64 %idxprom31
  store double %call30, double* %arrayidx32, align 8, !tbaa !6
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %add33 = add nsw i32 %35, 1
  store i32 %add33, i32* %m, align 4, !tbaa !2
  br label %for.inc34

for.inc34:                                        ; preds = %for.body9
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc35 = add nsw i32 %36, 1
  store i32 %inc35, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end36:                                        ; preds = %for.cond7
  br label %for.inc37

for.inc37:                                        ; preds = %for.end36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %37, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end39:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc67, %for.end39
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %38, %39
  br i1 %cmp41, label %for.body42, label %for.end69

for.body42:                                       ; preds = %for.cond40
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc64, %for.body42
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %sub44 = sub nsw i32 %41, %42
  %sub45 = sub nsw i32 %sub44, 1
  %cmp46 = icmp slt i32 %40, %sub45
  br i1 %cmp46, label %for.body47, label %for.end66

for.body47:                                       ; preds = %for.cond43
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %43 to i64
  %arrayidx49 = getelementptr inbounds [1000 x double], [1000 x double]* %dis, i64 0, i64 %idxprom48
  %44 = load double, double* %arrayidx49, align 8, !tbaa !6
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add50 = add nsw i32 %45, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [1000 x double], [1000 x double]* %dis, i64 0, i64 %idxprom51
  %46 = load double, double* %arrayidx52, align 8, !tbaa !6
  %cmp53 = fcmp ogt double %44, %46
  br i1 %cmp53, label %if.then, label %if.end

if.then:                                          ; preds = %for.body47
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %47 to i64
  %arrayidx55 = getelementptr inbounds [1000 x double], [1000 x double]* %dis, i64 0, i64 %idxprom54
  %48 = load double, double* %arrayidx55, align 8, !tbaa !6
  store double %48, double* %q, align 8, !tbaa !6
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %add56 = add nsw i32 %49, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [1000 x double], [1000 x double]* %dis, i64 0, i64 %idxprom57
  %50 = load double, double* %arrayidx58, align 8, !tbaa !6
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %51 to i64
  %arrayidx60 = getelementptr inbounds [1000 x double], [1000 x double]* %dis, i64 0, i64 %idxprom59
  store double %50, double* %arrayidx60, align 8, !tbaa !6
  %52 = load double, double* %q, align 8, !tbaa !6
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add61 = add nsw i32 %53, 1
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [1000 x double], [1000 x double]* %dis, i64 0, i64 %idxprom62
  store double %52, double* %arrayidx63, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body47
  br label %for.inc64

for.inc64:                                        ; preds = %if.end
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc65 = add nsw i32 %54, 1
  store i32 %inc65, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.end66:                                        ; preds = %for.cond43
  br label %for.inc67

for.inc67:                                        ; preds = %for.end66
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %55, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end69:                                        ; preds = %for.cond40
  %56 = load i32, i32* %m, align 4, !tbaa !2
  %sub70 = sub nsw i32 %56, 1
  %idxprom71 = sext i32 %sub70 to i64
  %arrayidx72 = getelementptr inbounds [1000 x double], [1000 x double]* %dis, i64 0, i64 %idxprom71
  %57 = load double, double* %arrayidx72, align 8, !tbaa !6
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %57)
  %58 = bitcast double* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast [100 x double]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %59) #3
  %60 = bitcast [100 x double]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %60) #3
  %61 = bitcast [1000 x double]* %dis to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %61) #3
  %62 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = load i32, i32* %retval, align 4
  ret i32 %66
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
