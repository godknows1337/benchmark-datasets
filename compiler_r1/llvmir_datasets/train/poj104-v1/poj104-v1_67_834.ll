; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/67/834.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%f%f\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"better\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"same\0A\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"worse\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"better\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"same\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"worse\00", align 1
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
  %all = alloca [100 x float], align 16
  %fun = alloca [100 x float], align 16
  %per = alloca [100 x float], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [100 x float]* %all to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast [100 x float]* %fun to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x float]* %per to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x float], [100 x float]* %all, i64 0, i64 %idxprom
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [100 x float], [100 x float]* %fun, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx, float* %arrayidx2)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [100 x float], [100 x float]* %fun, i64 0, i64 %idxprom4
  %10 = load float, float* %arrayidx5, align 4, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [100 x float], [100 x float]* %all, i64 0, i64 %idxprom6
  %12 = load float, float* %arrayidx7, align 4, !tbaa !6
  %div = fdiv float %10, %12
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [100 x float], [100 x float]* %per, i64 0, i64 %idxprom8
  store float %div, float* %arrayidx9, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc43, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  %cmp11 = icmp slt i32 %15, %sub
  br i1 %cmp11, label %for.body12, label %for.end45

for.body12:                                       ; preds = %for.cond10
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [100 x float], [100 x float]* %per, i64 0, i64 %idxprom13
  %18 = load float, float* %arrayidx14, align 4, !tbaa !6
  %arrayidx15 = getelementptr inbounds [100 x float], [100 x float]* %per, i64 0, i64 0
  %19 = load float, float* %arrayidx15, align 16, !tbaa !6
  %cmp16 = fcmp oge float %18, %19
  br i1 %cmp16, label %if.then, label %if.end25

if.then:                                          ; preds = %for.body12
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [100 x float], [100 x float]* %per, i64 0, i64 %idxprom17
  %21 = load float, float* %arrayidx18, align 4, !tbaa !6
  %arrayidx19 = getelementptr inbounds [100 x float], [100 x float]* %per, i64 0, i64 0
  %22 = load float, float* %arrayidx19, align 16, !tbaa !6
  %sub20 = fsub float %21, %22
  %conv = fpext float %sub20 to double
  %cmp21 = fcmp ogt double %conv, 5.000000e-02
  br i1 %cmp21, label %if.then22, label %if.else

if.then22:                                        ; preds = %if.then
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %if.then
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then22
  br label %if.end25

if.end25:                                         ; preds = %if.end, %for.body12
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %23 to i64
  %arrayidx27 = getelementptr inbounds [100 x float], [100 x float]* %per, i64 0, i64 %idxprom26
  %24 = load float, float* %arrayidx27, align 4, !tbaa !6
  %arrayidx28 = getelementptr inbounds [100 x float], [100 x float]* %per, i64 0, i64 0
  %25 = load float, float* %arrayidx28, align 16, !tbaa !6
  %cmp29 = fcmp olt float %24, %25
  br i1 %cmp29, label %if.then30, label %if.end42

if.then30:                                        ; preds = %if.end25
  %arrayidx31 = getelementptr inbounds [100 x float], [100 x float]* %per, i64 0, i64 0
  %26 = load float, float* %arrayidx31, align 16, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [100 x float], [100 x float]* %per, i64 0, i64 %idxprom32
  %28 = load float, float* %arrayidx33, align 4, !tbaa !6
  %sub34 = fsub float %26, %28
  %conv35 = fpext float %sub34 to double
  %cmp36 = fcmp ogt double %conv35, 5.000000e-02
  br i1 %cmp36, label %if.then37, label %if.else39

if.then37:                                        ; preds = %if.then30
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end41

if.else39:                                        ; preds = %if.then30
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end41

if.end41:                                         ; preds = %if.else39, %if.then37
  br label %if.end42

if.end42:                                         ; preds = %if.end41, %if.end25
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %29, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end45:                                        ; preds = %for.cond10
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %sub46 = sub nsw i32 %30, 1
  %idxprom47 = sext i32 %sub46 to i64
  %arrayidx48 = getelementptr inbounds [100 x float], [100 x float]* %per, i64 0, i64 %idxprom47
  %31 = load float, float* %arrayidx48, align 4, !tbaa !6
  %arrayidx49 = getelementptr inbounds [100 x float], [100 x float]* %per, i64 0, i64 0
  %32 = load float, float* %arrayidx49, align 16, !tbaa !6
  %cmp50 = fcmp oge float %31, %32
  br i1 %cmp50, label %if.then51, label %if.end63

if.then51:                                        ; preds = %for.end45
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %33 to i64
  %arrayidx53 = getelementptr inbounds [100 x float], [100 x float]* %per, i64 0, i64 %idxprom52
  %34 = load float, float* %arrayidx53, align 4, !tbaa !6
  %arrayidx54 = getelementptr inbounds [100 x float], [100 x float]* %per, i64 0, i64 0
  %35 = load float, float* %arrayidx54, align 16, !tbaa !6
  %sub55 = fsub float %34, %35
  %conv56 = fpext float %sub55 to double
  %cmp57 = fcmp ogt double %conv56, 5.000000e-02
  br i1 %cmp57, label %if.then58, label %if.else60

if.then58:                                        ; preds = %if.then51
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end62

if.else60:                                        ; preds = %if.then51
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end62

if.end62:                                         ; preds = %if.else60, %if.then58
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %for.end45
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %sub64 = sub nsw i32 %36, 1
  %idxprom65 = sext i32 %sub64 to i64
  %arrayidx66 = getelementptr inbounds [100 x float], [100 x float]* %per, i64 0, i64 %idxprom65
  %37 = load float, float* %arrayidx66, align 4, !tbaa !6
  %arrayidx67 = getelementptr inbounds [100 x float], [100 x float]* %per, i64 0, i64 0
  %38 = load float, float* %arrayidx67, align 16, !tbaa !6
  %cmp68 = fcmp olt float %37, %38
  br i1 %cmp68, label %if.then69, label %if.end81

if.then69:                                        ; preds = %if.end63
  %arrayidx70 = getelementptr inbounds [100 x float], [100 x float]* %per, i64 0, i64 0
  %39 = load float, float* %arrayidx70, align 16, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %40 to i64
  %arrayidx72 = getelementptr inbounds [100 x float], [100 x float]* %per, i64 0, i64 %idxprom71
  %41 = load float, float* %arrayidx72, align 4, !tbaa !6
  %sub73 = fsub float %39, %41
  %conv74 = fpext float %sub73 to double
  %cmp75 = fcmp ogt double %conv74, 5.000000e-02
  br i1 %cmp75, label %if.then76, label %if.else78

if.then76:                                        ; preds = %if.then69
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end80

if.else78:                                        ; preds = %if.then69
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end80

if.end80:                                         ; preds = %if.else78, %if.then76
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.end63
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [100 x float]* %per to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %43) #3
  %44 = bitcast [100 x float]* %fun to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %44) #3
  %45 = bitcast [100 x float]* %all to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  ret i32 0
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
