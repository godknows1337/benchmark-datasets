; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/45.bc'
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
  %x = alloca [1000 x double], align 16
  %y = alloca [1000 x double], align 16
  %ll = alloca [1000 x [1000 x double]], align 16
  %l = alloca [1000 x double], align 16
  %dis = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [1000 x double]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %3) #3
  %4 = bitcast [1000 x double]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %4) #3
  %5 = bitcast [1000 x [1000 x double]]* %ll to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000000, i8* %5) #3
  %6 = bitcast [1000 x [1000 x double]]* %ll to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 8000000, i1 false)
  %7 = bitcast [1000 x double]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %7) #3
  %8 = bitcast [1000 x double]* %l to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 8000, i1 false)
  %9 = bitcast double* %dis to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  store double 0.000000e+00, double* %dis, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [1000 x double], [1000 x double]* %x, i64 0, i64 %idxprom
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [1000 x double], [1000 x double]* %y, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc38, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end40

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc35, %for.body6
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %cmp8 = icmp slt i32 %17, %18
  br i1 %cmp8, label %for.body9, label %for.end37

for.body9:                                        ; preds = %for.cond7
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [1000 x double], [1000 x double]* %x, i64 0, i64 %idxprom10
  %20 = load double, double* %arrayidx11, align 8, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds [1000 x double], [1000 x double]* %x, i64 0, i64 %idxprom12
  %22 = load double, double* %arrayidx13, align 8, !tbaa !2
  %sub = fsub double %20, %22
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds [1000 x double], [1000 x double]* %x, i64 0, i64 %idxprom14
  %24 = load double, double* %arrayidx15, align 8, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom16 = sext i32 %25 to i64
  %arrayidx17 = getelementptr inbounds [1000 x double], [1000 x double]* %x, i64 0, i64 %idxprom16
  %26 = load double, double* %arrayidx17, align 8, !tbaa !2
  %sub18 = fsub double %24, %26
  %mul = fmul double %sub, %sub18
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %27 to i64
  %arrayidx20 = getelementptr inbounds [1000 x double], [1000 x double]* %y, i64 0, i64 %idxprom19
  %28 = load double, double* %arrayidx20, align 8, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom21 = sext i32 %29 to i64
  %arrayidx22 = getelementptr inbounds [1000 x double], [1000 x double]* %y, i64 0, i64 %idxprom21
  %30 = load double, double* %arrayidx22, align 8, !tbaa !2
  %sub23 = fsub double %28, %30
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %31 to i64
  %arrayidx25 = getelementptr inbounds [1000 x double], [1000 x double]* %y, i64 0, i64 %idxprom24
  %32 = load double, double* %arrayidx25, align 8, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom26 = sext i32 %33 to i64
  %arrayidx27 = getelementptr inbounds [1000 x double], [1000 x double]* %y, i64 0, i64 %idxprom26
  %34 = load double, double* %arrayidx27, align 8, !tbaa !2
  %sub28 = fsub double %32, %34
  %mul29 = fmul double %sub23, %sub28
  %add = fadd double %mul, %mul29
  %call30 = call double @sqrt(double %add) #3
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %35 to i64
  %arrayidx32 = getelementptr inbounds [1000 x [1000 x double]], [1000 x [1000 x double]]* %ll, i64 0, i64 %idxprom31
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom33 = sext i32 %36 to i64
  %arrayidx34 = getelementptr inbounds [1000 x double], [1000 x double]* %arrayidx32, i64 0, i64 %idxprom33
  store double %call30, double* %arrayidx34, align 8, !tbaa !2
  br label %for.inc35

for.inc35:                                        ; preds = %for.body9
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %inc36 = add nsw i32 %37, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !6
  br label %for.cond7

for.end37:                                        ; preds = %for.cond7
  br label %for.inc38

for.inc38:                                        ; preds = %for.end37
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %inc39 = add nsw i32 %38, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end40:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc70, %for.end40
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %40 = load i32, i32* %n, align 4, !tbaa !6
  %cmp42 = icmp slt i32 %39, %40
  br i1 %cmp42, label %for.body43, label %for.end72

for.body43:                                       ; preds = %for.cond41
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc60, %for.body43
  %41 = load i32, i32* %j, align 4, !tbaa !6
  %42 = load i32, i32* %n, align 4, !tbaa !6
  %cmp45 = icmp slt i32 %41, %42
  br i1 %cmp45, label %for.body46, label %for.end62

for.body46:                                       ; preds = %for.cond44
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom47 = sext i32 %43 to i64
  %arrayidx48 = getelementptr inbounds [1000 x [1000 x double]], [1000 x [1000 x double]]* %ll, i64 0, i64 %idxprom47
  %44 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom49 = sext i32 %44 to i64
  %arrayidx50 = getelementptr inbounds [1000 x double], [1000 x double]* %arrayidx48, i64 0, i64 %idxprom49
  %45 = load double, double* %arrayidx50, align 8, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom51 = sext i32 %46 to i64
  %arrayidx52 = getelementptr inbounds [1000 x double], [1000 x double]* %l, i64 0, i64 %idxprom51
  %47 = load double, double* %arrayidx52, align 8, !tbaa !2
  %cmp53 = fcmp ogt double %45, %47
  br i1 %cmp53, label %if.then, label %if.end

if.then:                                          ; preds = %for.body46
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom54 = sext i32 %48 to i64
  %arrayidx55 = getelementptr inbounds [1000 x [1000 x double]], [1000 x [1000 x double]]* %ll, i64 0, i64 %idxprom54
  %49 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom56 = sext i32 %49 to i64
  %arrayidx57 = getelementptr inbounds [1000 x double], [1000 x double]* %arrayidx55, i64 0, i64 %idxprom56
  %50 = load double, double* %arrayidx57, align 8, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom58 = sext i32 %51 to i64
  %arrayidx59 = getelementptr inbounds [1000 x double], [1000 x double]* %l, i64 0, i64 %idxprom58
  store double %50, double* %arrayidx59, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body46
  br label %for.inc60

for.inc60:                                        ; preds = %if.end
  %52 = load i32, i32* %j, align 4, !tbaa !6
  %inc61 = add nsw i32 %52, 1
  store i32 %inc61, i32* %j, align 4, !tbaa !6
  br label %for.cond44

for.end62:                                        ; preds = %for.cond44
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom63 = sext i32 %53 to i64
  %arrayidx64 = getelementptr inbounds [1000 x double], [1000 x double]* %l, i64 0, i64 %idxprom63
  %54 = load double, double* %arrayidx64, align 8, !tbaa !2
  %55 = load double, double* %dis, align 8, !tbaa !2
  %cmp65 = fcmp ogt double %54, %55
  br i1 %cmp65, label %if.then66, label %if.end69

if.then66:                                        ; preds = %for.end62
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom67 = sext i32 %56 to i64
  %arrayidx68 = getelementptr inbounds [1000 x double], [1000 x double]* %l, i64 0, i64 %idxprom67
  %57 = load double, double* %arrayidx68, align 8, !tbaa !2
  store double %57, double* %dis, align 8, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then66, %for.end62
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %inc71 = add nsw i32 %58, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !6
  br label %for.cond41

for.end72:                                        ; preds = %for.cond41
  %59 = load double, double* %dis, align 8, !tbaa !2
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %59)
  %60 = bitcast double* %dis to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast [1000 x double]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %61) #3
  %62 = bitcast [1000 x [1000 x double]]* %ll to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000000, i8* %62) #3
  %63 = bitcast [1000 x double]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %63) #3
  %64 = bitcast [1000 x double]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = load i32, i32* %retval, align 4
  ret i32 %68
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
