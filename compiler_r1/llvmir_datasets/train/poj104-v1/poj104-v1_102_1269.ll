; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1269.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%.2f \00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %N = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %k = alloca i32, align 4
  %d = alloca float, align 4
  %m = alloca [100 x float], align 16
  %n = alloca [100 x float], align 16
  %c = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast float* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100 x float]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast [100 x float]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  %8 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %N)
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %N, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  %cmp = icmp sle i32 %9, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [100 x i8]* %c)
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %11 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv = sext i8 %11 to i32
  %cmp2 = icmp eq i32 %conv, 109
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %12 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [100 x float], [100 x float]* %m, i64 0, i64 %idxprom
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), float* %arrayidx3)
  %13 = load i32, i32* %p, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %p, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [100 x float], [100 x float]* %n, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), float* %arrayidx6)
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %inc8 = add nsw i32 %15, 1
  store i32 %inc8, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %16, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc36, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %p, align 4, !tbaa !2
  %sub11 = sub nsw i32 %18, 1
  %cmp12 = icmp sle i32 %17, %sub11
  br i1 %cmp12, label %for.body13, label %for.end38

for.body13:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc33, %for.body13
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %sub15 = sub nsw i32 %20, 1
  %cmp16 = icmp sle i32 %19, %sub15
  br i1 %cmp16, label %for.body17, label %for.end35

for.body17:                                       ; preds = %for.cond14
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [100 x float], [100 x float]* %m, i64 0, i64 %idxprom18
  %22 = load float, float* %arrayidx19, align 4, !tbaa !7
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [100 x float], [100 x float]* %m, i64 0, i64 %idxprom20
  %24 = load float, float* %arrayidx21, align 4, !tbaa !7
  %cmp22 = fcmp olt float %22, %24
  br i1 %cmp22, label %if.then23, label %if.end32

if.then23:                                        ; preds = %for.body17
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %25 to i64
  %arrayidx25 = getelementptr inbounds [100 x float], [100 x float]* %m, i64 0, i64 %idxprom24
  %26 = load float, float* %arrayidx25, align 4, !tbaa !7
  store float %26, float* %d, align 4, !tbaa !7
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [100 x float], [100 x float]* %m, i64 0, i64 %idxprom26
  %28 = load float, float* %arrayidx27, align 4, !tbaa !7
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %29 to i64
  %arrayidx29 = getelementptr inbounds [100 x float], [100 x float]* %m, i64 0, i64 %idxprom28
  store float %28, float* %arrayidx29, align 4, !tbaa !7
  %30 = load float, float* %d, align 4, !tbaa !7
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [100 x float], [100 x float]* %m, i64 0, i64 %idxprom30
  store float %30, float* %arrayidx31, align 4, !tbaa !7
  br label %if.end32

if.end32:                                         ; preds = %if.then23, %for.body17
  br label %for.inc33

for.inc33:                                        ; preds = %if.end32
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %32, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end35:                                        ; preds = %for.cond14
  br label %for.inc36

for.inc36:                                        ; preds = %for.end35
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %33, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end38:                                        ; preds = %for.cond10
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc65, %for.end38
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %sub40 = sub nsw i32 %35, 1
  %cmp41 = icmp sle i32 %34, %sub40
  br i1 %cmp41, label %for.body42, label %for.end67

for.body42:                                       ; preds = %for.cond39
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc62, %for.body42
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %sub44 = sub nsw i32 %37, 1
  %cmp45 = icmp sle i32 %36, %sub44
  br i1 %cmp45, label %for.body46, label %for.end64

for.body46:                                       ; preds = %for.cond43
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %38 to i64
  %arrayidx48 = getelementptr inbounds [100 x float], [100 x float]* %n, i64 0, i64 %idxprom47
  %39 = load float, float* %arrayidx48, align 4, !tbaa !7
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %40 to i64
  %arrayidx50 = getelementptr inbounds [100 x float], [100 x float]* %n, i64 0, i64 %idxprom49
  %41 = load float, float* %arrayidx50, align 4, !tbaa !7
  %cmp51 = fcmp ogt float %39, %41
  br i1 %cmp51, label %if.then52, label %if.end61

if.then52:                                        ; preds = %for.body46
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %42 to i64
  %arrayidx54 = getelementptr inbounds [100 x float], [100 x float]* %n, i64 0, i64 %idxprom53
  %43 = load float, float* %arrayidx54, align 4, !tbaa !7
  store float %43, float* %d, align 4, !tbaa !7
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %44 to i64
  %arrayidx56 = getelementptr inbounds [100 x float], [100 x float]* %n, i64 0, i64 %idxprom55
  %45 = load float, float* %arrayidx56, align 4, !tbaa !7
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %46 to i64
  %arrayidx58 = getelementptr inbounds [100 x float], [100 x float]* %n, i64 0, i64 %idxprom57
  store float %45, float* %arrayidx58, align 4, !tbaa !7
  %47 = load float, float* %d, align 4, !tbaa !7
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %48 to i64
  %arrayidx60 = getelementptr inbounds [100 x float], [100 x float]* %n, i64 0, i64 %idxprom59
  store float %47, float* %arrayidx60, align 4, !tbaa !7
  br label %if.end61

if.end61:                                         ; preds = %if.then52, %for.body46
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc63 = add nsw i32 %49, 1
  store i32 %inc63, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.end64:                                        ; preds = %for.cond43
  br label %for.inc65

for.inc65:                                        ; preds = %for.end64
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %50, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end67:                                        ; preds = %for.cond39
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc76, %for.end67
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %p, align 4, !tbaa !2
  %sub69 = sub nsw i32 %52, 1
  %cmp70 = icmp sle i32 %51, %sub69
  br i1 %cmp70, label %for.body71, label %for.end78

for.body71:                                       ; preds = %for.cond68
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %53 to i64
  %arrayidx73 = getelementptr inbounds [100 x float], [100 x float]* %m, i64 0, i64 %idxprom72
  %54 = load float, float* %arrayidx73, align 4, !tbaa !7
  %conv74 = fpext float %54 to double
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %conv74)
  br label %for.inc76

for.inc76:                                        ; preds = %for.body71
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc77 = add nsw i32 %55, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.end78:                                        ; preds = %for.cond68
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc87, %for.end78
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %sub80 = sub nsw i32 %57, 2
  %cmp81 = icmp sle i32 %56, %sub80
  br i1 %cmp81, label %for.body82, label %for.end89

for.body82:                                       ; preds = %for.cond79
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %58 to i64
  %arrayidx84 = getelementptr inbounds [100 x float], [100 x float]* %n, i64 0, i64 %idxprom83
  %59 = load float, float* %arrayidx84, align 4, !tbaa !7
  %conv85 = fpext float %59 to double
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %conv85)
  br label %for.inc87

for.inc87:                                        ; preds = %for.body82
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %60, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.end89:                                        ; preds = %for.cond79
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %sub90 = sub nsw i32 %61, 1
  %idxprom91 = sext i32 %sub90 to i64
  %arrayidx92 = getelementptr inbounds [100 x float], [100 x float]* %n, i64 0, i64 %idxprom91
  %62 = load float, float* %arrayidx92, align 4, !tbaa !7
  %conv93 = fpext float %62 to double
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), double %conv93)
  %63 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %63) #3
  %64 = bitcast [100 x float]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %64) #3
  %65 = bitcast [100 x float]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %65) #3
  %66 = bitcast float* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"float", !4, i64 0}
