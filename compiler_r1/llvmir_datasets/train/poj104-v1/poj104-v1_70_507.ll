; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/507.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.point = type { double, double }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"%lf %lf\00", align 1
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca double, align 8
  %s = alloca [1000 x [1000 x double]], align 16
  %place = alloca [10000 x %struct.point], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast [1000 x [1000 x double]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000000, i8* %4) #3
  %5 = bitcast [10000 x %struct.point]* %place to i8*
  call void @llvm.lifetime.start.p0i8(i64 160000, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [10000 x %struct.point], [10000 x %struct.point]* %place, i64 0, i64 %idxprom
  %x = getelementptr inbounds %struct.point, %struct.point* %arrayidx, i32 0, i32 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [10000 x %struct.point], [10000 x %struct.point]* %place, i64 0, i64 %idxprom1
  %y = getelementptr inbounds %struct.point, %struct.point* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), double* %x, double* %y)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc67, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  %cmp5 = icmp slt i32 %11, %sub
  br i1 %cmp5, label %for.body6, label %for.end69

for.body6:                                        ; preds = %for.cond4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %13, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc64, %for.body6
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %14, %15
  br i1 %cmp8, label %for.body9, label %for.end66

for.body9:                                        ; preds = %for.cond7
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [10000 x %struct.point], [10000 x %struct.point]* %place, i64 0, i64 %idxprom10
  %x12 = getelementptr inbounds %struct.point, %struct.point* %arrayidx11, i32 0, i32 0
  %17 = load double, double* %x12, align 16, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [10000 x %struct.point], [10000 x %struct.point]* %place, i64 0, i64 %idxprom13
  %x15 = getelementptr inbounds %struct.point, %struct.point* %arrayidx14, i32 0, i32 0
  %19 = load double, double* %x15, align 16, !tbaa !6
  %sub16 = fsub double %17, %19
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [10000 x %struct.point], [10000 x %struct.point]* %place, i64 0, i64 %idxprom17
  %x19 = getelementptr inbounds %struct.point, %struct.point* %arrayidx18, i32 0, i32 0
  %21 = load double, double* %x19, align 16, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [10000 x %struct.point], [10000 x %struct.point]* %place, i64 0, i64 %idxprom20
  %x22 = getelementptr inbounds %struct.point, %struct.point* %arrayidx21, i32 0, i32 0
  %23 = load double, double* %x22, align 16, !tbaa !6
  %sub23 = fsub double %21, %23
  %mul = fmul double %sub16, %sub23
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %24 to i64
  %arrayidx25 = getelementptr inbounds [10000 x %struct.point], [10000 x %struct.point]* %place, i64 0, i64 %idxprom24
  %y26 = getelementptr inbounds %struct.point, %struct.point* %arrayidx25, i32 0, i32 1
  %25 = load double, double* %y26, align 8, !tbaa !9
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %26 to i64
  %arrayidx28 = getelementptr inbounds [10000 x %struct.point], [10000 x %struct.point]* %place, i64 0, i64 %idxprom27
  %y29 = getelementptr inbounds %struct.point, %struct.point* %arrayidx28, i32 0, i32 1
  %27 = load double, double* %y29, align 8, !tbaa !9
  %sub30 = fsub double %25, %27
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %28 to i64
  %arrayidx32 = getelementptr inbounds [10000 x %struct.point], [10000 x %struct.point]* %place, i64 0, i64 %idxprom31
  %y33 = getelementptr inbounds %struct.point, %struct.point* %arrayidx32, i32 0, i32 1
  %29 = load double, double* %y33, align 8, !tbaa !9
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [10000 x %struct.point], [10000 x %struct.point]* %place, i64 0, i64 %idxprom34
  %y36 = getelementptr inbounds %struct.point, %struct.point* %arrayidx35, i32 0, i32 1
  %31 = load double, double* %y36, align 8, !tbaa !9
  %sub37 = fsub double %29, %31
  %mul38 = fmul double %sub30, %sub37
  %add39 = fadd double %mul, %mul38
  %call40 = call double @sqrt(double %add39) #3
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %32 to i64
  %arrayidx42 = getelementptr inbounds [1000 x [1000 x double]], [1000 x [1000 x double]]* %s, i64 0, i64 %idxprom41
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %33 to i64
  %arrayidx44 = getelementptr inbounds [1000 x double], [1000 x double]* %arrayidx42, i64 0, i64 %idxprom43
  store double %call40, double* %arrayidx44, align 8, !tbaa !10
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %34 to i64
  %arrayidx46 = getelementptr inbounds [1000 x [1000 x double]], [1000 x [1000 x double]]* %s, i64 0, i64 %idxprom45
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %35 to i64
  %arrayidx48 = getelementptr inbounds [1000 x double], [1000 x double]* %arrayidx46, i64 0, i64 %idxprom47
  %36 = load double, double* %arrayidx48, align 8, !tbaa !10
  %arrayidx49 = getelementptr inbounds [1000 x [1000 x double]], [1000 x [1000 x double]]* %s, i64 0, i64 0
  %arrayidx50 = getelementptr inbounds [1000 x double], [1000 x double]* %arrayidx49, i64 0, i64 0
  %37 = load double, double* %arrayidx50, align 16, !tbaa !10
  %cmp51 = fcmp ogt double %36, %37
  br i1 %cmp51, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %arrayidx52 = getelementptr inbounds [1000 x [1000 x double]], [1000 x [1000 x double]]* %s, i64 0, i64 0
  %arrayidx53 = getelementptr inbounds [1000 x double], [1000 x double]* %arrayidx52, i64 0, i64 0
  %38 = load double, double* %arrayidx53, align 16, !tbaa !10
  store double %38, double* %t, align 8, !tbaa !10
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %39 to i64
  %arrayidx55 = getelementptr inbounds [1000 x [1000 x double]], [1000 x [1000 x double]]* %s, i64 0, i64 %idxprom54
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %40 to i64
  %arrayidx57 = getelementptr inbounds [1000 x double], [1000 x double]* %arrayidx55, i64 0, i64 %idxprom56
  %41 = load double, double* %arrayidx57, align 8, !tbaa !10
  %arrayidx58 = getelementptr inbounds [1000 x [1000 x double]], [1000 x [1000 x double]]* %s, i64 0, i64 0
  %arrayidx59 = getelementptr inbounds [1000 x double], [1000 x double]* %arrayidx58, i64 0, i64 0
  store double %41, double* %arrayidx59, align 16, !tbaa !10
  %42 = load double, double* %t, align 8, !tbaa !10
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %43 to i64
  %arrayidx61 = getelementptr inbounds [1000 x [1000 x double]], [1000 x [1000 x double]]* %s, i64 0, i64 %idxprom60
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %44 to i64
  %arrayidx63 = getelementptr inbounds [1000 x double], [1000 x double]* %arrayidx61, i64 0, i64 %idxprom62
  store double %42, double* %arrayidx63, align 8, !tbaa !10
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  br label %for.inc64

for.inc64:                                        ; preds = %if.end
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc65 = add nsw i32 %45, 1
  store i32 %inc65, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end66:                                        ; preds = %for.cond7
  br label %for.inc67

for.inc67:                                        ; preds = %for.end66
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %46, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end69:                                        ; preds = %for.cond4
  %arrayidx70 = getelementptr inbounds [1000 x [1000 x double]], [1000 x [1000 x double]]* %s, i64 0, i64 0
  %arrayidx71 = getelementptr inbounds [1000 x double], [1000 x double]* %arrayidx70, i64 0, i64 0
  %47 = load double, double* %arrayidx71, align 16, !tbaa !10
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %47)
  %48 = bitcast [10000 x %struct.point]* %place to i8*
  call void @llvm.lifetime.end.p0i8(i64 160000, i8* %48) #3
  %49 = bitcast [1000 x [1000 x double]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000000, i8* %49) #3
  %50 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  ret i32 0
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
!6 = !{!7, !8, i64 0}
!7 = !{!"_ZTSZ4mainE5point", !8, i64 0, !8, i64 8}
!8 = !{!"double", !4, i64 0}
!9 = !{!7, !8, i64 8}
!10 = !{!8, !8, i64 0}
