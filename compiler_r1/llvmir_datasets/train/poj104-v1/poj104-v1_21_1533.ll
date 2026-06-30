; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1533.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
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
  %num = alloca [301 x i32], align 16
  %out = alloca [301 x i32], align 16
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %temp = alloca i32, align 4
  %sum = alloca double, align 8
  %avr = alloca double, align 8
  %dif = alloca [301 x double], align 16
  %max = alloca double, align 8
  %out16 = alloca [301 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [301 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 1204, i8* %2) #3
  %3 = bitcast [301 x i32]* %out to i8*
  call void @llvm.lifetime.start.p0i8(i64 1204, i8* %3) #3
  %4 = bitcast [301 x i32]* %out to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 1204, i1 false)
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast double* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  store double 0.000000e+00, double* %sum, align 8, !tbaa !6
  %10 = bitcast double* %avr to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = bitcast [301 x double]* %dif to i8*
  call void @llvm.lifetime.start.p0i8(i64 2408, i8* %11) #3
  %12 = bitcast double* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  store double 0.000000e+00, double* %max, align 8, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [301 x i32], [301 x i32]* %num, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %16 to i64
  %arrayidx3 = getelementptr inbounds [301 x i32], [301 x i32]* %num, i64 0, i64 %idxprom2
  %17 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %conv = sitofp i32 %17 to double
  %18 = load double, double* %sum, align 8, !tbaa !6
  %add = fadd double %18, %conv
  store double %add, double* %sum, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %20 = load double, double* %sum, align 8, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %conv4 = sitofp i32 %21 to double
  %div = fdiv double %20, %conv4
  store double %div, double* %avr, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc29, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %22, %23
  br i1 %cmp6, label %for.body7, label %for.end31

for.body7:                                        ; preds = %for.cond5
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %24 to i64
  %arrayidx9 = getelementptr inbounds [301 x i32], [301 x i32]* %num, i64 0, i64 %idxprom8
  %25 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %conv10 = sitofp i32 %25 to double
  %26 = load double, double* %avr, align 8, !tbaa !6
  %sub = fsub double %conv10, %26
  %27 = call double @llvm.fabs.f64(double %sub)
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %28 to i64
  %arrayidx12 = getelementptr inbounds [301 x double], [301 x double]* %dif, i64 0, i64 %idxprom11
  store double %27, double* %arrayidx12, align 8, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %29 to i64
  %arrayidx14 = getelementptr inbounds [301 x double], [301 x double]* %dif, i64 0, i64 %idxprom13
  %30 = load double, double* %arrayidx14, align 8, !tbaa !6
  %31 = load double, double* %max, align 8, !tbaa !6
  %cmp15 = fcmp ogt double %30, %31
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  %32 = bitcast [301 x i32]* %out16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1204, i8* %32) #3
  %33 = bitcast [301 x i32]* %out16 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %33, i8 0, i64 1204, i1 false)
  store i32 0, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %34 to i64
  %arrayidx18 = getelementptr inbounds [301 x double], [301 x double]* %dif, i64 0, i64 %idxprom17
  %35 = load double, double* %arrayidx18, align 8, !tbaa !6
  store double %35, double* %max, align 8, !tbaa !6
  %36 = bitcast [301 x i32]* %out16 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1204, i8* %36) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body7
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %37 to i64
  %arrayidx20 = getelementptr inbounds [301 x double], [301 x double]* %dif, i64 0, i64 %idxprom19
  %38 = load double, double* %arrayidx20, align 8, !tbaa !6
  %39 = load double, double* %max, align 8, !tbaa !6
  %cmp21 = fcmp oeq double %38, %39
  br i1 %cmp21, label %if.then22, label %if.end28

if.then22:                                        ; preds = %if.end
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %40 to i64
  %arrayidx24 = getelementptr inbounds [301 x i32], [301 x i32]* %num, i64 0, i64 %idxprom23
  %41 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %42 to i64
  %arrayidx26 = getelementptr inbounds [301 x i32], [301 x i32]* %out, i64 0, i64 %idxprom25
  store i32 %41, i32* %arrayidx26, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc27 = add nsw i32 %43, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !2
  br label %if.end28

if.end28:                                         ; preds = %if.then22, %if.end
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %44, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end31:                                        ; preds = %for.cond5
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc60, %for.end31
  %45 = load i32, i32* %p, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %sub33 = sub nsw i32 %46, 1
  %cmp34 = icmp slt i32 %45, %sub33
  br i1 %cmp34, label %for.body35, label %for.end62

for.body35:                                       ; preds = %for.cond32
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %sub36 = sub nsw i32 %47, 1
  store i32 %sub36, i32* %q, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc58, %for.body35
  %48 = load i32, i32* %q, align 4, !tbaa !2
  %49 = load i32, i32* %p, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %48, %49
  br i1 %cmp38, label %for.body39, label %for.end59

for.body39:                                       ; preds = %for.cond37
  %50 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom40 = sext i32 %50 to i64
  %arrayidx41 = getelementptr inbounds [301 x i32], [301 x i32]* %out, i64 0, i64 %idxprom40
  %51 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %52 = load i32, i32* %q, align 4, !tbaa !2
  %sub42 = sub nsw i32 %52, 1
  %idxprom43 = sext i32 %sub42 to i64
  %arrayidx44 = getelementptr inbounds [301 x i32], [301 x i32]* %out, i64 0, i64 %idxprom43
  %53 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %51, %53
  br i1 %cmp45, label %if.then46, label %if.end57

if.then46:                                        ; preds = %for.body39
  %54 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom47 = sext i32 %54 to i64
  %arrayidx48 = getelementptr inbounds [301 x i32], [301 x i32]* %out, i64 0, i64 %idxprom47
  %55 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  store i32 %55, i32* %temp, align 4, !tbaa !2
  %56 = load i32, i32* %q, align 4, !tbaa !2
  %sub49 = sub nsw i32 %56, 1
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [301 x i32], [301 x i32]* %out, i64 0, i64 %idxprom50
  %57 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %58 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom52 = sext i32 %58 to i64
  %arrayidx53 = getelementptr inbounds [301 x i32], [301 x i32]* %out, i64 0, i64 %idxprom52
  store i32 %57, i32* %arrayidx53, align 4, !tbaa !2
  %59 = load i32, i32* %temp, align 4, !tbaa !2
  %60 = load i32, i32* %q, align 4, !tbaa !2
  %sub54 = sub nsw i32 %60, 1
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [301 x i32], [301 x i32]* %out, i64 0, i64 %idxprom55
  store i32 %59, i32* %arrayidx56, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then46, %for.body39
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %61 = load i32, i32* %q, align 4, !tbaa !2
  %dec = add nsw i32 %61, -1
  store i32 %dec, i32* %q, align 4, !tbaa !2
  br label %for.cond37

for.end59:                                        ; preds = %for.cond37
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %62 = load i32, i32* %p, align 4, !tbaa !2
  %inc61 = add nsw i32 %62, 1
  store i32 %inc61, i32* %p, align 4, !tbaa !2
  br label %for.cond32

for.end62:                                        ; preds = %for.cond32
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc76, %for.end62
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %63, %64
  br i1 %cmp64, label %for.body65, label %for.end78

for.body65:                                       ; preds = %for.cond63
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %sub66 = sub nsw i32 %66, 1
  %cmp67 = icmp eq i32 %65, %sub66
  br i1 %cmp67, label %if.then68, label %if.else

if.then68:                                        ; preds = %for.body65
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %67 to i64
  %arrayidx70 = getelementptr inbounds [301 x i32], [301 x i32]* %out, i64 0, i64 %idxprom69
  %68 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %68)
  br label %if.end75

if.else:                                          ; preds = %for.body65
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %69 to i64
  %arrayidx73 = getelementptr inbounds [301 x i32], [301 x i32]* %out, i64 0, i64 %idxprom72
  %70 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %70)
  br label %if.end75

if.end75:                                         ; preds = %if.else, %if.then68
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc77 = add nsw i32 %71, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end78:                                        ; preds = %for.cond63
  %72 = bitcast double* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = bitcast [301 x double]* %dif to i8*
  call void @llvm.lifetime.end.p0i8(i64 2408, i8* %73) #3
  %74 = bitcast double* %avr to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast double* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %75) #3
  %76 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast [301 x i32]* %out to i8*
  call void @llvm.lifetime.end.p0i8(i64 1204, i8* %80) #3
  %81 = bitcast [301 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 1204, i8* %81) #3
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #6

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
