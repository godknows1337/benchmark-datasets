; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/1035.bc'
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
  %x = alloca double*, align 8
  %y = alloca double*, align 8
  %i = alloca i32, align 4
  %dis = alloca double, align 8
  %i8 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast double** %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %2 to i64
  %mul = mul i64 %conv, 8
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %3 = bitcast i8* %call1 to double*
  store double* %3, double** %x, align 8, !tbaa !6
  %4 = bitcast double** %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %conv2 = sext i32 %5 to i64
  %mul3 = mul i64 %conv2, 8
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %6 = bitcast i8* %call4 to double*
  store double* %6, double** %y, align 8, !tbaa !6
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load double*, double** %x, align 8, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds double, double* %11, i64 %idxprom
  %13 = load double*, double** %y, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds double, double* %13, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %16 = bitcast double* %dis to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %16) #3
  store double 0.000000e+00, double* %dis, align 8, !tbaa !8
  %17 = bitcast i32* %i8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 0, i32* %i8, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc69, %for.end
  %18 = load i32, i32* %i8, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 1
  %cmp10 = icmp slt i32 %18, %sub
  br i1 %cmp10, label %for.body12, label %for.cond.cleanup11

for.cond.cleanup11:                               ; preds = %for.cond9
  store i32 5, i32* %cleanup.dest.slot, align 4
  %20 = bitcast i32* %i8 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end71

for.body12:                                       ; preds = %for.cond9
  %21 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  %22 = load i32, i32* %i8, align 4, !tbaa !2
  %add = add nsw i32 %22, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc66, %for.body12
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %23, %24
  br i1 %cmp14, label %for.body16, label %for.cond.cleanup15

for.cond.cleanup15:                               ; preds = %for.cond13
  store i32 8, i32* %cleanup.dest.slot, align 4
  %25 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  br label %for.end68

for.body16:                                       ; preds = %for.cond13
  %26 = load double*, double** %x, align 8, !tbaa !6
  %27 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom17 = sext i32 %27 to i64
  %arrayidx18 = getelementptr inbounds double, double* %26, i64 %idxprom17
  %28 = load double, double* %arrayidx18, align 8, !tbaa !8
  %29 = load double*, double** %x, align 8, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %30 to i64
  %arrayidx20 = getelementptr inbounds double, double* %29, i64 %idxprom19
  %31 = load double, double* %arrayidx20, align 8, !tbaa !8
  %sub21 = fsub double %28, %31
  %32 = load double*, double** %x, align 8, !tbaa !6
  %33 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom22 = sext i32 %33 to i64
  %arrayidx23 = getelementptr inbounds double, double* %32, i64 %idxprom22
  %34 = load double, double* %arrayidx23, align 8, !tbaa !8
  %35 = load double*, double** %x, align 8, !tbaa !6
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %36 to i64
  %arrayidx25 = getelementptr inbounds double, double* %35, i64 %idxprom24
  %37 = load double, double* %arrayidx25, align 8, !tbaa !8
  %sub26 = fsub double %34, %37
  %mul27 = fmul double %sub21, %sub26
  %38 = load double*, double** %y, align 8, !tbaa !6
  %39 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom28 = sext i32 %39 to i64
  %arrayidx29 = getelementptr inbounds double, double* %38, i64 %idxprom28
  %40 = load double, double* %arrayidx29, align 8, !tbaa !8
  %41 = load double*, double** %y, align 8, !tbaa !6
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %42 to i64
  %arrayidx31 = getelementptr inbounds double, double* %41, i64 %idxprom30
  %43 = load double, double* %arrayidx31, align 8, !tbaa !8
  %sub32 = fsub double %40, %43
  %44 = load double*, double** %y, align 8, !tbaa !6
  %45 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom33 = sext i32 %45 to i64
  %arrayidx34 = getelementptr inbounds double, double* %44, i64 %idxprom33
  %46 = load double, double* %arrayidx34, align 8, !tbaa !8
  %47 = load double*, double** %y, align 8, !tbaa !6
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %48 to i64
  %arrayidx36 = getelementptr inbounds double, double* %47, i64 %idxprom35
  %49 = load double, double* %arrayidx36, align 8, !tbaa !8
  %sub37 = fsub double %46, %49
  %mul38 = fmul double %sub32, %sub37
  %add39 = fadd double %mul27, %mul38
  %call40 = call double @sqrt(double %add39) #3
  %50 = load double, double* %dis, align 8, !tbaa !8
  %cmp41 = fcmp ogt double %call40, %50
  br i1 %cmp41, label %if.then, label %if.end

if.then:                                          ; preds = %for.body16
  %51 = load double*, double** %x, align 8, !tbaa !6
  %52 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom42 = sext i32 %52 to i64
  %arrayidx43 = getelementptr inbounds double, double* %51, i64 %idxprom42
  %53 = load double, double* %arrayidx43, align 8, !tbaa !8
  %54 = load double*, double** %x, align 8, !tbaa !6
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %55 to i64
  %arrayidx45 = getelementptr inbounds double, double* %54, i64 %idxprom44
  %56 = load double, double* %arrayidx45, align 8, !tbaa !8
  %sub46 = fsub double %53, %56
  %57 = load double*, double** %x, align 8, !tbaa !6
  %58 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom47 = sext i32 %58 to i64
  %arrayidx48 = getelementptr inbounds double, double* %57, i64 %idxprom47
  %59 = load double, double* %arrayidx48, align 8, !tbaa !8
  %60 = load double*, double** %x, align 8, !tbaa !6
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %61 to i64
  %arrayidx50 = getelementptr inbounds double, double* %60, i64 %idxprom49
  %62 = load double, double* %arrayidx50, align 8, !tbaa !8
  %sub51 = fsub double %59, %62
  %mul52 = fmul double %sub46, %sub51
  %63 = load double*, double** %y, align 8, !tbaa !6
  %64 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom53 = sext i32 %64 to i64
  %arrayidx54 = getelementptr inbounds double, double* %63, i64 %idxprom53
  %65 = load double, double* %arrayidx54, align 8, !tbaa !8
  %66 = load double*, double** %y, align 8, !tbaa !6
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %67 to i64
  %arrayidx56 = getelementptr inbounds double, double* %66, i64 %idxprom55
  %68 = load double, double* %arrayidx56, align 8, !tbaa !8
  %sub57 = fsub double %65, %68
  %69 = load double*, double** %y, align 8, !tbaa !6
  %70 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom58 = sext i32 %70 to i64
  %arrayidx59 = getelementptr inbounds double, double* %69, i64 %idxprom58
  %71 = load double, double* %arrayidx59, align 8, !tbaa !8
  %72 = load double*, double** %y, align 8, !tbaa !6
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %73 to i64
  %arrayidx61 = getelementptr inbounds double, double* %72, i64 %idxprom60
  %74 = load double, double* %arrayidx61, align 8, !tbaa !8
  %sub62 = fsub double %71, %74
  %mul63 = fmul double %sub57, %sub62
  %add64 = fadd double %mul52, %mul63
  %call65 = call double @sqrt(double %add64) #3
  store double %call65, double* %dis, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body16
  br label %for.inc66

for.inc66:                                        ; preds = %if.end
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %inc67 = add nsw i32 %75, 1
  store i32 %inc67, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end68:                                        ; preds = %for.cond.cleanup15
  br label %for.inc69

for.inc69:                                        ; preds = %for.end68
  %76 = load i32, i32* %i8, align 4, !tbaa !2
  %inc70 = add nsw i32 %76, 1
  store i32 %inc70, i32* %i8, align 4, !tbaa !2
  br label %for.cond9

for.end71:                                        ; preds = %for.cond.cleanup11
  %77 = load double, double* %dis, align 8, !tbaa !8
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %77)
  %78 = load double*, double** %x, align 8, !tbaa !6
  %79 = bitcast double* %78 to i8*
  call void @free(i8* %79) #3
  %80 = load double*, double** %y, align 8, !tbaa !6
  %81 = bitcast double* %80 to i8*
  call void @free(i8* %81) #3
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %82 = bitcast double* %dis to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %82) #3
  %83 = bitcast double** %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %83) #3
  %84 = bitcast double** %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = load i32, i32* %retval, align 4
  ret i32 %86
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
