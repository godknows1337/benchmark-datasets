; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/1091.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"%lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.4f\00", align 1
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
  %g = alloca double, align 8
  %number = alloca i32, align 4
  %x = alloca double*, align 8
  %y = alloca double*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast double* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store double 0.000000e+00, double* %g, align 8, !tbaa !2
  %3 = bitcast i32* %number to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %number)
  %4 = bitcast double** %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = load i32, i32* %number, align 4, !tbaa !6
  %conv = sext i32 %5 to i64
  %mul = mul i64 8, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %6 = bitcast i8* %call1 to double*
  store double* %6, double** %x, align 8, !tbaa !8
  %7 = bitcast double** %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = load i32, i32* %number, align 4, !tbaa !6
  %conv2 = sext i32 %8 to i64
  %mul3 = mul i64 8, %conv2
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %9 = bitcast i8* %call4 to double*
  store double* %9, double** %y, align 8, !tbaa !8
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %number, align 4, !tbaa !6
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load double*, double** %x, align 8, !tbaa !8
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds double, double* %12, i64 %idxprom
  %14 = load double*, double** %y, align 8, !tbaa !8
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds double, double* %14, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc62, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %18 = load i32, i32* %number, align 4, !tbaa !6
  %cmp9 = icmp slt i32 %17, %18
  br i1 %cmp9, label %for.body10, label %for.end64

for.body10:                                       ; preds = %for.cond8
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc59, %for.body10
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %20 = load i32, i32* %number, align 4, !tbaa !6
  %cmp12 = icmp slt i32 %19, %20
  br i1 %cmp12, label %for.body13, label %for.end61

for.body13:                                       ; preds = %for.cond11
  %21 = load double, double* %g, align 8, !tbaa !2
  %22 = load double*, double** %x, align 8, !tbaa !8
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds double, double* %22, i64 %idxprom14
  %24 = load double, double* %arrayidx15, align 8, !tbaa !2
  %25 = load double*, double** %x, align 8, !tbaa !8
  %26 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom16 = sext i32 %26 to i64
  %arrayidx17 = getelementptr inbounds double, double* %25, i64 %idxprom16
  %27 = load double, double* %arrayidx17, align 8, !tbaa !2
  %sub = fsub double %24, %27
  %28 = load double*, double** %x, align 8, !tbaa !8
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %29 to i64
  %arrayidx19 = getelementptr inbounds double, double* %28, i64 %idxprom18
  %30 = load double, double* %arrayidx19, align 8, !tbaa !2
  %31 = load double*, double** %x, align 8, !tbaa !8
  %32 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom20 = sext i32 %32 to i64
  %arrayidx21 = getelementptr inbounds double, double* %31, i64 %idxprom20
  %33 = load double, double* %arrayidx21, align 8, !tbaa !2
  %sub22 = fsub double %30, %33
  %mul23 = fmul double %sub, %sub22
  %34 = load double*, double** %y, align 8, !tbaa !8
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %35 to i64
  %arrayidx25 = getelementptr inbounds double, double* %34, i64 %idxprom24
  %36 = load double, double* %arrayidx25, align 8, !tbaa !2
  %37 = load double*, double** %y, align 8, !tbaa !8
  %38 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom26 = sext i32 %38 to i64
  %arrayidx27 = getelementptr inbounds double, double* %37, i64 %idxprom26
  %39 = load double, double* %arrayidx27, align 8, !tbaa !2
  %sub28 = fsub double %36, %39
  %40 = load double*, double** %y, align 8, !tbaa !8
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom29 = sext i32 %41 to i64
  %arrayidx30 = getelementptr inbounds double, double* %40, i64 %idxprom29
  %42 = load double, double* %arrayidx30, align 8, !tbaa !2
  %43 = load double*, double** %y, align 8, !tbaa !8
  %44 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom31 = sext i32 %44 to i64
  %arrayidx32 = getelementptr inbounds double, double* %43, i64 %idxprom31
  %45 = load double, double* %arrayidx32, align 8, !tbaa !2
  %sub33 = fsub double %42, %45
  %mul34 = fmul double %sub28, %sub33
  %add = fadd double %mul23, %mul34
  %cmp35 = fcmp olt double %21, %add
  br i1 %cmp35, label %if.then, label %if.end

if.then:                                          ; preds = %for.body13
  %46 = load double*, double** %x, align 8, !tbaa !8
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom36 = sext i32 %47 to i64
  %arrayidx37 = getelementptr inbounds double, double* %46, i64 %idxprom36
  %48 = load double, double* %arrayidx37, align 8, !tbaa !2
  %49 = load double*, double** %x, align 8, !tbaa !8
  %50 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom38 = sext i32 %50 to i64
  %arrayidx39 = getelementptr inbounds double, double* %49, i64 %idxprom38
  %51 = load double, double* %arrayidx39, align 8, !tbaa !2
  %sub40 = fsub double %48, %51
  %52 = load double*, double** %x, align 8, !tbaa !8
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom41 = sext i32 %53 to i64
  %arrayidx42 = getelementptr inbounds double, double* %52, i64 %idxprom41
  %54 = load double, double* %arrayidx42, align 8, !tbaa !2
  %55 = load double*, double** %x, align 8, !tbaa !8
  %56 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom43 = sext i32 %56 to i64
  %arrayidx44 = getelementptr inbounds double, double* %55, i64 %idxprom43
  %57 = load double, double* %arrayidx44, align 8, !tbaa !2
  %sub45 = fsub double %54, %57
  %mul46 = fmul double %sub40, %sub45
  %58 = load double*, double** %y, align 8, !tbaa !8
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom47 = sext i32 %59 to i64
  %arrayidx48 = getelementptr inbounds double, double* %58, i64 %idxprom47
  %60 = load double, double* %arrayidx48, align 8, !tbaa !2
  %61 = load double*, double** %y, align 8, !tbaa !8
  %62 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom49 = sext i32 %62 to i64
  %arrayidx50 = getelementptr inbounds double, double* %61, i64 %idxprom49
  %63 = load double, double* %arrayidx50, align 8, !tbaa !2
  %sub51 = fsub double %60, %63
  %64 = load double*, double** %y, align 8, !tbaa !8
  %65 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom52 = sext i32 %65 to i64
  %arrayidx53 = getelementptr inbounds double, double* %64, i64 %idxprom52
  %66 = load double, double* %arrayidx53, align 8, !tbaa !2
  %67 = load double*, double** %y, align 8, !tbaa !8
  %68 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom54 = sext i32 %68 to i64
  %arrayidx55 = getelementptr inbounds double, double* %67, i64 %idxprom54
  %69 = load double, double* %arrayidx55, align 8, !tbaa !2
  %sub56 = fsub double %66, %69
  %mul57 = fmul double %sub51, %sub56
  %add58 = fadd double %mul46, %mul57
  store double %add58, double* %g, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body13
  br label %for.inc59

for.inc59:                                        ; preds = %if.end
  %70 = load i32, i32* %j, align 4, !tbaa !6
  %inc60 = add nsw i32 %70, 1
  store i32 %inc60, i32* %j, align 4, !tbaa !6
  br label %for.cond11

for.end61:                                        ; preds = %for.cond11
  br label %for.inc62

for.inc62:                                        ; preds = %for.end61
  %71 = load i32, i32* %i, align 4, !tbaa !6
  %inc63 = add nsw i32 %71, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !6
  br label %for.cond8

for.end64:                                        ; preds = %for.cond8
  %72 = load double, double* %g, align 8, !tbaa !2
  %call65 = call double @sqrt(double %72) #3
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %call65)
  %73 = bitcast double** %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast double** %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast i32* %number to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast double* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = load i32, i32* %retval, align 4
  ret i32 %79
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
