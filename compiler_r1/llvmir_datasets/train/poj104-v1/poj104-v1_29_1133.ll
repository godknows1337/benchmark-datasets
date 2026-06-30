; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/29/1133.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%.3lf\0A\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca double*, align 8
  %fenmu = alloca double*, align 8
  %fenzi = alloca double*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %4 = bitcast double** %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = load i32, i32* %m, align 4, !tbaa !2
  %conv = sext i32 %5 to i64
  %mul = mul i64 8, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %6 = bitcast i8* %call1 to double*
  store double* %6, double** %sum, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc50, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end52

for.body:                                         ; preds = %for.cond
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %9, 1
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %10 = load double*, double** %sum, align 8, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds double, double* %10, i64 %idxprom
  store double 2.000000e+00, double* %arrayidx, align 8, !tbaa !8
  br label %if.end49

if.else:                                          ; preds = %for.body
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %12, 2
  br i1 %cmp4, label %if.then5, label %if.else8

if.then5:                                         ; preds = %if.else
  %13 = load double*, double** %sum, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds double, double* %13, i64 %idxprom6
  store double 3.500000e+00, double* %arrayidx7, align 8, !tbaa !8
  br label %if.end

if.else8:                                         ; preds = %if.else
  %15 = bitcast double** %fenmu to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %15) #3
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %conv9 = sext i32 %16 to i64
  %mul10 = mul i64 8, %conv9
  %call11 = call noalias i8* @malloc(i64 %mul10) #3
  %17 = bitcast i8* %call11 to double*
  store double* %17, double** %fenmu, align 8, !tbaa !6
  %18 = bitcast double** %fenzi to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %18) #3
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %conv12 = sext i32 %19 to i64
  %mul13 = mul i64 8, %conv12
  %call14 = call noalias i8* @malloc(i64 %mul13) #3
  %20 = bitcast i8* %call14 to double*
  store double* %20, double** %fenzi, align 8, !tbaa !6
  %21 = load double*, double** %fenmu, align 8, !tbaa !6
  %arrayidx15 = getelementptr inbounds double, double* %21, i64 0
  store double 1.000000e+00, double* %arrayidx15, align 8, !tbaa !8
  %22 = load double*, double** %fenmu, align 8, !tbaa !6
  %arrayidx16 = getelementptr inbounds double, double* %22, i64 1
  store double 2.000000e+00, double* %arrayidx16, align 8, !tbaa !8
  %23 = load double*, double** %fenzi, align 8, !tbaa !6
  %arrayidx17 = getelementptr inbounds double, double* %23, i64 0
  store double 2.000000e+00, double* %arrayidx17, align 8, !tbaa !8
  %24 = load double*, double** %fenzi, align 8, !tbaa !6
  %arrayidx18 = getelementptr inbounds double, double* %24, i64 1
  store double 3.000000e+00, double* %arrayidx18, align 8, !tbaa !8
  %25 = load double*, double** %sum, align 8, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds double, double* %25, i64 %idxprom19
  store double 3.500000e+00, double* %arrayidx20, align 8, !tbaa !8
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc, %if.else8
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %27, %28
  br i1 %cmp22, label %for.body23, label %for.end

for.body23:                                       ; preds = %for.cond21
  %29 = load double*, double** %fenmu, align 8, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %30, 1
  %idxprom24 = sext i32 %sub to i64
  %arrayidx25 = getelementptr inbounds double, double* %29, i64 %idxprom24
  %31 = load double, double* %arrayidx25, align 8, !tbaa !8
  %32 = load double*, double** %fenmu, align 8, !tbaa !6
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %sub26 = sub nsw i32 %33, 2
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds double, double* %32, i64 %idxprom27
  %34 = load double, double* %arrayidx28, align 8, !tbaa !8
  %add = fadd double %31, %34
  %35 = load double*, double** %fenmu, align 8, !tbaa !6
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %36 to i64
  %arrayidx30 = getelementptr inbounds double, double* %35, i64 %idxprom29
  store double %add, double* %arrayidx30, align 8, !tbaa !8
  %37 = load double*, double** %fenzi, align 8, !tbaa !6
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %sub31 = sub nsw i32 %38, 1
  %idxprom32 = sext i32 %sub31 to i64
  %arrayidx33 = getelementptr inbounds double, double* %37, i64 %idxprom32
  %39 = load double, double* %arrayidx33, align 8, !tbaa !8
  %40 = load double*, double** %fenzi, align 8, !tbaa !6
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %sub34 = sub nsw i32 %41, 2
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds double, double* %40, i64 %idxprom35
  %42 = load double, double* %arrayidx36, align 8, !tbaa !8
  %add37 = fadd double %39, %42
  %43 = load double*, double** %fenzi, align 8, !tbaa !6
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %44 to i64
  %arrayidx39 = getelementptr inbounds double, double* %43, i64 %idxprom38
  store double %add37, double* %arrayidx39, align 8, !tbaa !8
  %45 = load double*, double** %sum, align 8, !tbaa !6
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %46 to i64
  %arrayidx41 = getelementptr inbounds double, double* %45, i64 %idxprom40
  %47 = load double, double* %arrayidx41, align 8, !tbaa !8
  %48 = load double*, double** %fenzi, align 8, !tbaa !6
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %49 to i64
  %arrayidx43 = getelementptr inbounds double, double* %48, i64 %idxprom42
  %50 = load double, double* %arrayidx43, align 8, !tbaa !8
  %51 = load double*, double** %fenmu, align 8, !tbaa !6
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %52 to i64
  %arrayidx45 = getelementptr inbounds double, double* %51, i64 %idxprom44
  %53 = load double, double* %arrayidx45, align 8, !tbaa !8
  %div = fdiv double %50, %53
  %add46 = fadd double %47, %div
  %54 = load double*, double** %sum, align 8, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %55 to i64
  %arrayidx48 = getelementptr inbounds double, double* %54, i64 %idxprom47
  store double %add46, double* %arrayidx48, align 8, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body23
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %56, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end:                                          ; preds = %for.cond21
  %57 = load double*, double** %fenzi, align 8, !tbaa !6
  %58 = bitcast double* %57 to i8*
  call void @free(i8* %58) #3
  %59 = load double*, double** %fenmu, align 8, !tbaa !6
  %60 = bitcast double* %59 to i8*
  call void @free(i8* %60) #3
  %61 = bitcast double** %fenzi to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast double** %fenmu to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  br label %if.end

if.end:                                           ; preds = %for.end, %if.then5
  br label %if.end49

if.end49:                                         ; preds = %if.end, %if.then
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %63, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end52:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc59, %for.end52
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %m, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %64, %65
  br i1 %cmp54, label %for.body55, label %for.end61

for.body55:                                       ; preds = %for.cond53
  %66 = load double*, double** %sum, align 8, !tbaa !6
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %67 to i64
  %arrayidx57 = getelementptr inbounds double, double* %66, i64 %idxprom56
  %68 = load double, double* %arrayidx57, align 8, !tbaa !8
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double %68)
  br label %for.inc59

for.inc59:                                        ; preds = %for.body55
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %69, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end61:                                        ; preds = %for.cond53
  %70 = bitcast double** %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
