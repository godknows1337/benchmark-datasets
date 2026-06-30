; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/333.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.point = type { double, double }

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
  %tope = alloca [80 x %struct.point], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %s = alloca double, align 8
  %a = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [80 x %struct.point]* %tope to i8*
  call void @llvm.lifetime.start.p0i8(i64 1280, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store double 0.000000e+00, double* %a, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [80 x %struct.point], [80 x %struct.point]* %tope, i64 0, i64 %idxprom
  %x = getelementptr inbounds %struct.point, %struct.point* %arrayidx, i32 0, i32 0
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [80 x %struct.point], [80 x %struct.point]* %tope, i64 0, i64 %idxprom1
  %y = getelementptr inbounds %struct.point, %struct.point* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double* %x, double* %y)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc45, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %12, 1
  %cmp5 = icmp slt i32 %11, %sub
  br i1 %cmp5, label %for.body6, label %for.end47

for.body6:                                        ; preds = %for.cond4
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %13, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc42, %for.body6
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp8 = icmp slt i32 %14, %15
  br i1 %cmp8, label %for.body9, label %for.end44

for.body9:                                        ; preds = %for.cond7
  store double 0.000000e+00, double* %s, align 8, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [80 x %struct.point], [80 x %struct.point]* %tope, i64 0, i64 %idxprom10
  %x12 = getelementptr inbounds %struct.point, %struct.point* %arrayidx11, i32 0, i32 0
  %17 = load double, double* %x12, align 16, !tbaa !8
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [80 x %struct.point], [80 x %struct.point]* %tope, i64 0, i64 %idxprom13
  %x15 = getelementptr inbounds %struct.point, %struct.point* %arrayidx14, i32 0, i32 0
  %19 = load double, double* %x15, align 16, !tbaa !8
  %sub16 = fsub double %17, %19
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [80 x %struct.point], [80 x %struct.point]* %tope, i64 0, i64 %idxprom17
  %x19 = getelementptr inbounds %struct.point, %struct.point* %arrayidx18, i32 0, i32 0
  %21 = load double, double* %x19, align 16, !tbaa !8
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [80 x %struct.point], [80 x %struct.point]* %tope, i64 0, i64 %idxprom20
  %x22 = getelementptr inbounds %struct.point, %struct.point* %arrayidx21, i32 0, i32 0
  %23 = load double, double* %x22, align 16, !tbaa !8
  %sub23 = fsub double %21, %23
  %mul = fmul double %sub16, %sub23
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %24 to i64
  %arrayidx25 = getelementptr inbounds [80 x %struct.point], [80 x %struct.point]* %tope, i64 0, i64 %idxprom24
  %y26 = getelementptr inbounds %struct.point, %struct.point* %arrayidx25, i32 0, i32 1
  %25 = load double, double* %y26, align 8, !tbaa !10
  %26 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom27 = sext i32 %26 to i64
  %arrayidx28 = getelementptr inbounds [80 x %struct.point], [80 x %struct.point]* %tope, i64 0, i64 %idxprom27
  %y29 = getelementptr inbounds %struct.point, %struct.point* %arrayidx28, i32 0, i32 1
  %27 = load double, double* %y29, align 8, !tbaa !10
  %sub30 = fsub double %25, %27
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %28 to i64
  %arrayidx32 = getelementptr inbounds [80 x %struct.point], [80 x %struct.point]* %tope, i64 0, i64 %idxprom31
  %y33 = getelementptr inbounds %struct.point, %struct.point* %arrayidx32, i32 0, i32 1
  %29 = load double, double* %y33, align 8, !tbaa !10
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom34 = sext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [80 x %struct.point], [80 x %struct.point]* %tope, i64 0, i64 %idxprom34
  %y36 = getelementptr inbounds %struct.point, %struct.point* %arrayidx35, i32 0, i32 1
  %31 = load double, double* %y36, align 8, !tbaa !10
  %sub37 = fsub double %29, %31
  %mul38 = fmul double %sub30, %sub37
  %add39 = fadd double %mul, %mul38
  store double %add39, double* %s, align 8, !tbaa !2
  %32 = load double, double* %s, align 8, !tbaa !2
  %33 = load double, double* %a, align 8, !tbaa !2
  %cmp40 = fcmp ogt double %32, %33
  br i1 %cmp40, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body9
  %34 = load double, double* %s, align 8, !tbaa !2
  %35 = load double, double* %a, align 8, !tbaa !2
  %cmp41 = fcmp oeq double %34, %35
  br i1 %cmp41, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %for.body9
  %36 = load double, double* %s, align 8, !tbaa !2
  store double %36, double* %a, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  br label %for.inc42

for.inc42:                                        ; preds = %if.end
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %inc43 = add nsw i32 %37, 1
  store i32 %inc43, i32* %j, align 4, !tbaa !6
  br label %for.cond7

for.end44:                                        ; preds = %for.cond7
  br label %for.inc45

for.inc45:                                        ; preds = %for.end44
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %inc46 = add nsw i32 %38, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end47:                                        ; preds = %for.cond4
  %39 = load double, double* %a, align 8, !tbaa !2
  %call48 = call double @sqrt(double %39) #3
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %call48)
  %40 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [80 x %struct.point]* %tope to i8*
  call void @llvm.lifetime.end.p0i8(i64 1280, i8* %45) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!8 = !{!9, !3, i64 0}
!9 = !{!"_ZTSZ4mainE5point", !3, i64 0, !3, i64 8}
!10 = !{!9, !3, i64 8}
