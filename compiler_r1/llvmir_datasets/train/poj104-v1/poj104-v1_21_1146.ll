; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1146.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %tmp = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca i32, align 4
  %p = alloca i32, align 4
  %average = alloca double, align 8
  %b = alloca [300 x double], align 16
  %max = alloca double, align 8
  %a = alloca [300 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %6 = bitcast double* %average to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store double 0.000000e+00, double* %average, align 8, !tbaa !6
  %7 = bitcast [300 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %7) #3
  %8 = bitcast [300 x double]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 2400, i1 false)
  %9 = bitcast double* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  store double 0.000000e+00, double* %max, align 8, !tbaa !6
  %10 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %10) #3
  %11 = bitcast [300 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 1200, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %15 to i64
  %arrayidx3 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom2
  %16 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %17 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %17, %16
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc29, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %19, %20
  br i1 %cmp5, label %for.body6, label %for.end31

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc26, %for.body6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %22, %23
  %cmp8 = icmp slt i32 %21, %sub
  br i1 %cmp8, label %for.body9, label %for.end28

for.body9:                                        ; preds = %for.cond7
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %24 to i64
  %arrayidx11 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom10
  %25 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %add12 = add nsw i32 %26, 1
  %idxprom13 = sext i32 %add12 to i64
  %arrayidx14 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom13
  %27 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %25, %27
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add16 = add nsw i32 %28, 1
  %idxprom17 = sext i32 %add16 to i64
  %arrayidx18 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom17
  %29 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  store i32 %29, i32* %tmp, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %30 to i64
  %arrayidx20 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom19
  %31 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add21 = add nsw i32 %32, 1
  %idxprom22 = sext i32 %add21 to i64
  %arrayidx23 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom22
  store i32 %31, i32* %arrayidx23, align 4, !tbaa !2
  %33 = load i32, i32* %tmp, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %34 to i64
  %arrayidx25 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom24
  store i32 %33, i32* %arrayidx25, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  br label %for.inc26

for.inc26:                                        ; preds = %if.end
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc27 = add nsw i32 %35, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end28:                                        ; preds = %for.cond7
  br label %for.inc29

for.inc29:                                        ; preds = %for.end28
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %36, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end31:                                        ; preds = %for.cond4
  %37 = load i32, i32* %sum, align 4, !tbaa !2
  %conv = sitofp i32 %37 to double
  %mul = fmul double %conv, 1.000000e+00
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %conv32 = sitofp i32 %38 to double
  %mul33 = fmul double %conv32, 1.000000e+00
  %div = fdiv double %mul, %mul33
  store double %div, double* %average, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc43, %for.end31
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %39, %40
  br i1 %cmp35, label %for.body36, label %for.end45

for.body36:                                       ; preds = %for.cond34
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %41 to i64
  %arrayidx38 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom37
  %42 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %conv39 = sitofp i32 %42 to double
  %43 = load double, double* %average, align 8, !tbaa !6
  %sub40 = fsub double %conv39, %43
  %44 = call double @llvm.fabs.f64(double %sub40)
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %45 to i64
  %arrayidx42 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom41
  store double %44, double* %arrayidx42, align 8, !tbaa !6
  br label %for.inc43

for.inc43:                                        ; preds = %for.body36
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %46, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end45:                                        ; preds = %for.cond34
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc56, %for.end45
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %47, %48
  br i1 %cmp47, label %for.body48, label %for.end58

for.body48:                                       ; preds = %for.cond46
  %49 = load double, double* %max, align 8, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %50 to i64
  %arrayidx50 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom49
  %51 = load double, double* %arrayidx50, align 8, !tbaa !6
  %cmp51 = fcmp olt double %49, %51
  br i1 %cmp51, label %if.then52, label %if.end55

if.then52:                                        ; preds = %for.body48
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %52 to i64
  %arrayidx54 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom53
  %53 = load double, double* %arrayidx54, align 8, !tbaa !6
  store double %53, double* %max, align 8, !tbaa !6
  br label %if.end55

if.end55:                                         ; preds = %if.then52, %for.body48
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %54, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end58:                                        ; preds = %for.cond46
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc70, %for.end58
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %55, %56
  br i1 %cmp60, label %for.body61, label %for.end72

for.body61:                                       ; preds = %for.cond59
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %57 to i64
  %arrayidx63 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom62
  %58 = load double, double* %arrayidx63, align 8, !tbaa !6
  %59 = load double, double* %max, align 8, !tbaa !6
  %cmp64 = fcmp oeq double %58, %59
  br i1 %cmp64, label %if.then65, label %if.end69

if.then65:                                        ; preds = %for.body61
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %60 to i64
  %arrayidx67 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom66
  %61 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %61)
  %62 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %62, i32* %p, align 4, !tbaa !2
  br label %for.end72

if.end69:                                         ; preds = %for.body61
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %63, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.end72:                                        ; preds = %if.then65, %for.cond59
  %64 = load i32, i32* %p, align 4, !tbaa !2
  %add73 = add nsw i32 %64, 1
  store i32 %add73, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc85, %for.end72
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %65, %66
  br i1 %cmp75, label %for.body76, label %for.end87

for.body76:                                       ; preds = %for.cond74
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %67 to i64
  %arrayidx78 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom77
  %68 = load double, double* %arrayidx78, align 8, !tbaa !6
  %69 = load double, double* %max, align 8, !tbaa !6
  %cmp79 = fcmp oeq double %68, %69
  br i1 %cmp79, label %if.then80, label %if.end84

if.then80:                                        ; preds = %for.body76
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %70 to i64
  %arrayidx82 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom81
  %71 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %71)
  br label %if.end84

if.end84:                                         ; preds = %if.then80, %for.body76
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc86 = add nsw i32 %72, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.end87:                                        ; preds = %for.cond74
  %73 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %73) #3
  %74 = bitcast double* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast [300 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %75) #3
  %76 = bitcast double* %average to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #6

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
attributes #6 = { nounwind readnone speculatable willreturn }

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
