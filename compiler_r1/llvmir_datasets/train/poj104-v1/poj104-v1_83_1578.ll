; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1578.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %GPA = alloca float, align 4
  %fen = alloca [10 x float], align 16
  %jh = alloca float, align 4
  %xd = alloca [10 x float], align 16
  %xh = alloca float, align 4
  %xf = alloca [10 x float], align 16
  %score = alloca [10 x float], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [10 x float]* %fen to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast float* %jh to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store float 0.000000e+00, float* %jh, align 4, !tbaa !2
  %5 = bitcast [10 x float]* %xd to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
  %6 = bitcast float* %xh to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store float 0.000000e+00, float* %xh, align 4, !tbaa !2
  %7 = bitcast [10 x float]* %xf to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %7) #3
  %8 = bitcast [10 x float]* %score to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %10, 1
  %cmp = icmp sle i32 %9, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [10 x float], [10 x float]* %xf, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx)
  %12 = load float, float* %xh, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [10 x float], [10 x float]* %xf, i64 0, i64 %idxprom2
  %14 = load float, float* %arrayidx3, align 4, !tbaa !2
  %add = fadd float %12, %14
  store float %add, float* %xh, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc91, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %sub5 = sub nsw i32 %17, 1
  %cmp6 = icmp sle i32 %16, %sub5
  br i1 %cmp6, label %for.body7, label %for.end93

for.body7:                                        ; preds = %for.cond4
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %18 to i64
  %arrayidx9 = getelementptr inbounds [10 x float], [10 x float]* %score, i64 0, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx9)
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [10 x float], [10 x float]* %score, i64 0, i64 %idxprom11
  %20 = load float, float* %arrayidx12, align 4, !tbaa !2
  %cmp13 = fcmp oge float %20, 9.000000e+01
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %for.body7
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [10 x float], [10 x float]* %fen, i64 0, i64 %idxprom14
  store float 4.000000e+00, float* %arrayidx15, align 4, !tbaa !2
  br label %if.end81

if.else:                                          ; preds = %for.body7
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [10 x float], [10 x float]* %score, i64 0, i64 %idxprom16
  %23 = load float, float* %arrayidx17, align 4, !tbaa !2
  %cmp18 = fcmp oge float %23, 8.500000e+01
  br i1 %cmp18, label %if.then19, label %if.else22

if.then19:                                        ; preds = %if.else
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [10 x float], [10 x float]* %fen, i64 0, i64 %idxprom20
  store float 0x400D9999A0000000, float* %arrayidx21, align 4, !tbaa !2
  br label %if.end80

if.else22:                                        ; preds = %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [10 x float], [10 x float]* %score, i64 0, i64 %idxprom23
  %26 = load float, float* %arrayidx24, align 4, !tbaa !2
  %cmp25 = fcmp oge float %26, 8.200000e+01
  br i1 %cmp25, label %if.then26, label %if.else29

if.then26:                                        ; preds = %if.else22
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %27 to i64
  %arrayidx28 = getelementptr inbounds [10 x float], [10 x float]* %fen, i64 0, i64 %idxprom27
  store float 0x400A666660000000, float* %arrayidx28, align 4, !tbaa !2
  br label %if.end79

if.else29:                                        ; preds = %if.else22
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom30 = sext i32 %28 to i64
  %arrayidx31 = getelementptr inbounds [10 x float], [10 x float]* %score, i64 0, i64 %idxprom30
  %29 = load float, float* %arrayidx31, align 4, !tbaa !2
  %cmp32 = fcmp oge float %29, 7.800000e+01
  br i1 %cmp32, label %if.then33, label %if.else36

if.then33:                                        ; preds = %if.else29
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom34 = sext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [10 x float], [10 x float]* %fen, i64 0, i64 %idxprom34
  store float 3.000000e+00, float* %arrayidx35, align 4, !tbaa !2
  br label %if.end78

if.else36:                                        ; preds = %if.else29
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom37 = sext i32 %31 to i64
  %arrayidx38 = getelementptr inbounds [10 x float], [10 x float]* %score, i64 0, i64 %idxprom37
  %32 = load float, float* %arrayidx38, align 4, !tbaa !2
  %cmp39 = fcmp oge float %32, 7.500000e+01
  br i1 %cmp39, label %if.then40, label %if.else43

if.then40:                                        ; preds = %if.else36
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom41 = sext i32 %33 to i64
  %arrayidx42 = getelementptr inbounds [10 x float], [10 x float]* %fen, i64 0, i64 %idxprom41
  store float 0x40059999A0000000, float* %arrayidx42, align 4, !tbaa !2
  br label %if.end77

if.else43:                                        ; preds = %if.else36
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom44 = sext i32 %34 to i64
  %arrayidx45 = getelementptr inbounds [10 x float], [10 x float]* %score, i64 0, i64 %idxprom44
  %35 = load float, float* %arrayidx45, align 4, !tbaa !2
  %cmp46 = fcmp oge float %35, 7.200000e+01
  br i1 %cmp46, label %if.then47, label %if.else50

if.then47:                                        ; preds = %if.else43
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom48 = sext i32 %36 to i64
  %arrayidx49 = getelementptr inbounds [10 x float], [10 x float]* %fen, i64 0, i64 %idxprom48
  store float 0x4002666660000000, float* %arrayidx49, align 4, !tbaa !2
  br label %if.end76

if.else50:                                        ; preds = %if.else43
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom51 = sext i32 %37 to i64
  %arrayidx52 = getelementptr inbounds [10 x float], [10 x float]* %score, i64 0, i64 %idxprom51
  %38 = load float, float* %arrayidx52, align 4, !tbaa !2
  %cmp53 = fcmp oge float %38, 6.800000e+01
  br i1 %cmp53, label %if.then54, label %if.else57

if.then54:                                        ; preds = %if.else50
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom55 = sext i32 %39 to i64
  %arrayidx56 = getelementptr inbounds [10 x float], [10 x float]* %fen, i64 0, i64 %idxprom55
  store float 2.000000e+00, float* %arrayidx56, align 4, !tbaa !2
  br label %if.end75

if.else57:                                        ; preds = %if.else50
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom58 = sext i32 %40 to i64
  %arrayidx59 = getelementptr inbounds [10 x float], [10 x float]* %score, i64 0, i64 %idxprom58
  %41 = load float, float* %arrayidx59, align 4, !tbaa !2
  %cmp60 = fcmp oge float %41, 6.400000e+01
  br i1 %cmp60, label %if.then61, label %if.else64

if.then61:                                        ; preds = %if.else57
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom62 = sext i32 %42 to i64
  %arrayidx63 = getelementptr inbounds [10 x float], [10 x float]* %fen, i64 0, i64 %idxprom62
  store float 1.500000e+00, float* %arrayidx63, align 4, !tbaa !2
  br label %if.end74

if.else64:                                        ; preds = %if.else57
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom65 = sext i32 %43 to i64
  %arrayidx66 = getelementptr inbounds [10 x float], [10 x float]* %score, i64 0, i64 %idxprom65
  %44 = load float, float* %arrayidx66, align 4, !tbaa !2
  %cmp67 = fcmp oge float %44, 6.000000e+01
  br i1 %cmp67, label %if.then68, label %if.else71

if.then68:                                        ; preds = %if.else64
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom69 = sext i32 %45 to i64
  %arrayidx70 = getelementptr inbounds [10 x float], [10 x float]* %fen, i64 0, i64 %idxprom69
  store float 1.000000e+00, float* %arrayidx70, align 4, !tbaa !2
  br label %if.end

if.else71:                                        ; preds = %if.else64
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom72 = sext i32 %46 to i64
  %arrayidx73 = getelementptr inbounds [10 x float], [10 x float]* %fen, i64 0, i64 %idxprom72
  store float 0.000000e+00, float* %arrayidx73, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else71, %if.then68
  br label %if.end74

if.end74:                                         ; preds = %if.end, %if.then61
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.then54
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %if.then47
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %if.then40
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %if.then33
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %if.then26
  br label %if.end80

if.end80:                                         ; preds = %if.end79, %if.then19
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.then
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom82 = sext i32 %47 to i64
  %arrayidx83 = getelementptr inbounds [10 x float], [10 x float]* %fen, i64 0, i64 %idxprom82
  %48 = load float, float* %arrayidx83, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom84 = sext i32 %49 to i64
  %arrayidx85 = getelementptr inbounds [10 x float], [10 x float]* %xf, i64 0, i64 %idxprom84
  %50 = load float, float* %arrayidx85, align 4, !tbaa !2
  %mul = fmul float %48, %50
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom86 = sext i32 %51 to i64
  %arrayidx87 = getelementptr inbounds [10 x float], [10 x float]* %xd, i64 0, i64 %idxprom86
  store float %mul, float* %arrayidx87, align 4, !tbaa !2
  %52 = load float, float* %jh, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom88 = sext i32 %53 to i64
  %arrayidx89 = getelementptr inbounds [10 x float], [10 x float]* %xd, i64 0, i64 %idxprom88
  %54 = load float, float* %arrayidx89, align 4, !tbaa !2
  %add90 = fadd float %52, %54
  store float %add90, float* %jh, align 4, !tbaa !2
  br label %for.inc91

for.inc91:                                        ; preds = %if.end81
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %inc92 = add nsw i32 %55, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end93:                                        ; preds = %for.cond4
  %56 = load float, float* %jh, align 4, !tbaa !2
  %57 = load float, float* %xh, align 4, !tbaa !2
  %div = fdiv float %56, %57
  store float %div, float* %GPA, align 4, !tbaa !2
  %58 = load float, float* %GPA, align 4, !tbaa !2
  %conv = fpext float %58 to double
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %conv)
  %59 = bitcast [10 x float]* %score to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %59) #3
  %60 = bitcast [10 x float]* %xf to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %60) #3
  %61 = bitcast float* %xh to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [10 x float]* %xd to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %62) #3
  %63 = bitcast float* %jh to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast [10 x float]* %fen to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %64) #3
  %65 = bitcast float* %GPA to i8*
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

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
