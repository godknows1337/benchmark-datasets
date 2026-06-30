; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/309.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %s1 = alloca [1025 x i8], align 16
  %s2 = alloca [1025 x i8], align 16
  %w = alloca double, align 8
  %m = alloca double, align 8
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %c = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1025 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1025, i8* %0) #3
  %1 = bitcast [1025 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1025, i8* %1) #3
  %2 = bitcast double* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %w)
  %arraydecay = getelementptr inbounds [1025 x i8], [1025 x i8]* %s1, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s2, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s1, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !2
  %arraydecay6 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s2, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %l2, align 4, !tbaa !2
  %9 = load i32, i32* %l1, align 4, !tbaa !2
  %10 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp = icmp ne i32 %9, %10
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end79

if.else:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [1025 x i8], [1025 x i8]* %s1, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %tobool = icmp ne i8 %12, 0
  br i1 %tobool, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %13 to i64
  %arrayidx11 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s1, i64 0, i64 %idxprom10
  %14 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %14 to i32
  %cmp13 = icmp eq i32 %conv12, 65
  br i1 %cmp13, label %if.end, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s1, i64 0, i64 %idxprom14
  %16 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %16 to i32
  %cmp17 = icmp eq i32 %conv16, 84
  br i1 %cmp17, label %if.end, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %17 to i64
  %arrayidx20 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s1, i64 0, i64 %idxprom19
  %18 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %18 to i32
  %cmp22 = icmp eq i32 %conv21, 67
  br i1 %cmp22, label %if.end, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %lor.lhs.false18
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %19 to i64
  %arrayidx25 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s1, i64 0, i64 %idxprom24
  %20 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %20 to i32
  %cmp27 = icmp eq i32 %conv26, 71
  br i1 %cmp27, label %if.end, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %lor.lhs.false23
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %21 to i64
  %arrayidx30 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s2, i64 0, i64 %idxprom29
  %22 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %22 to i32
  %cmp32 = icmp eq i32 %conv31, 65
  br i1 %cmp32, label %if.end, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %lor.lhs.false28
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %23 to i64
  %arrayidx35 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s2, i64 0, i64 %idxprom34
  %24 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %24 to i32
  %cmp37 = icmp eq i32 %conv36, 84
  br i1 %cmp37, label %if.end, label %lor.lhs.false38

lor.lhs.false38:                                  ; preds = %lor.lhs.false33
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %25 to i64
  %arrayidx40 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s2, i64 0, i64 %idxprom39
  %26 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %26 to i32
  %cmp42 = icmp eq i32 %conv41, 67
  br i1 %cmp42, label %if.end, label %lor.lhs.false43

lor.lhs.false43:                                  ; preds = %lor.lhs.false38
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %27 to i64
  %arrayidx45 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s2, i64 0, i64 %idxprom44
  %28 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %28 to i32
  %cmp47 = icmp eq i32 %conv46, 71
  br i1 %cmp47, label %if.end, label %if.then48

if.then48:                                        ; preds = %lor.lhs.false43
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %for.end

if.end:                                           ; preds = %lor.lhs.false43, %lor.lhs.false38, %lor.lhs.false33, %lor.lhs.false28, %lor.lhs.false23, %lor.lhs.false18, %lor.lhs.false, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then48, %for.cond
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %30, %31
  br i1 %cmp50, label %if.then51, label %if.end78

if.then51:                                        ; preds = %for.end
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc67, %if.then51
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %32 to i64
  %arrayidx54 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s1, i64 0, i64 %idxprom53
  %33 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %tobool55 = icmp ne i8 %33, 0
  br i1 %tobool55, label %for.body56, label %for.end69

for.body56:                                       ; preds = %for.cond52
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %34 to i64
  %arrayidx58 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s1, i64 0, i64 %idxprom57
  %35 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %35 to i32
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %36 to i64
  %arrayidx61 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s2, i64 0, i64 %idxprom60
  %37 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %37 to i32
  %cmp63 = icmp eq i32 %conv59, %conv62
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %for.body56
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %inc65 = add nsw i32 %38, 1
  store i32 %inc65, i32* %c, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then64, %for.body56
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %39, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.end69:                                        ; preds = %for.cond52
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %conv70 = sitofp i32 %40 to double
  %41 = load i32, i32* %l1, align 4, !tbaa !2
  %conv71 = sitofp i32 %41 to double
  %div = fdiv double %conv70, %conv71
  store double %div, double* %m, align 8, !tbaa !7
  %42 = load double, double* %m, align 8, !tbaa !7
  %43 = load double, double* %w, align 8, !tbaa !7
  %cmp72 = fcmp ogt double %42, %43
  br i1 %cmp72, label %if.then73, label %if.else75

if.then73:                                        ; preds = %for.end69
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end77

if.else75:                                        ; preds = %for.end69
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end77

if.end77:                                         ; preds = %if.else75, %if.then73
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %for.end
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %if.then
  %44 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast double* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast [1025 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1025, i8* %51) #3
  %52 = bitcast [1025 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1025, i8* %52) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
!8 = !{!"double", !4, i64 0}
