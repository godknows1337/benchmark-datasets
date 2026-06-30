; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/876.bc'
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
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca double, align 8
  %e = alloca double, align 8
  %f = alloca double, align 8
  %n = alloca [501 x i8], align 16
  %m = alloca [501 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [501 x i8]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %7) #3
  %8 = bitcast [501 x i8]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %a)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %n, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %m, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [501 x i8], [501 x i8]* %n, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %b, align 4, !tbaa !2
  %arraydecay6 = getelementptr inbounds [501 x i8], [501 x i8]* %m, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %c, align 4, !tbaa !2
  store i32 0, i32* %d, align 4, !tbaa !2
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %10 = load i32, i32* %c, align 4, !tbaa !2
  %cmp = icmp ne i32 %9, %10
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %11 = load i32, i32* %d, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %d, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %12, %13
  br i1 %cmp9, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %n, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv10 = sext i8 %15 to i32
  %cmp11 = icmp ne i32 %conv10, 65
  br i1 %cmp11, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [501 x i8], [501 x i8]* %n, i64 0, i64 %idxprom12
  %17 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %17 to i32
  %cmp15 = icmp ne i32 %conv14, 84
  br i1 %cmp15, label %land.lhs.true16, label %lor.lhs.false

land.lhs.true16:                                  ; preds = %land.lhs.true
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [501 x i8], [501 x i8]* %n, i64 0, i64 %idxprom17
  %19 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %19 to i32
  %cmp20 = icmp ne i32 %conv19, 67
  br i1 %cmp20, label %land.lhs.true21, label %lor.lhs.false

land.lhs.true21:                                  ; preds = %land.lhs.true16
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [501 x i8], [501 x i8]* %n, i64 0, i64 %idxprom22
  %21 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %21 to i32
  %cmp25 = icmp ne i32 %conv24, 71
  br i1 %cmp25, label %if.then45, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true21, %land.lhs.true16, %land.lhs.true, %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %22 to i64
  %arrayidx27 = getelementptr inbounds [501 x i8], [501 x i8]* %m, i64 0, i64 %idxprom26
  %23 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %23 to i32
  %cmp29 = icmp ne i32 %conv28, 65
  br i1 %cmp29, label %land.lhs.true30, label %if.end47

land.lhs.true30:                                  ; preds = %lor.lhs.false
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %24 to i64
  %arrayidx32 = getelementptr inbounds [501 x i8], [501 x i8]* %m, i64 0, i64 %idxprom31
  %25 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %25 to i32
  %cmp34 = icmp ne i32 %conv33, 84
  br i1 %cmp34, label %land.lhs.true35, label %if.end47

land.lhs.true35:                                  ; preds = %land.lhs.true30
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %26 to i64
  %arrayidx37 = getelementptr inbounds [501 x i8], [501 x i8]* %m, i64 0, i64 %idxprom36
  %27 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %27 to i32
  %cmp39 = icmp ne i32 %conv38, 67
  br i1 %cmp39, label %land.lhs.true40, label %if.end47

land.lhs.true40:                                  ; preds = %land.lhs.true35
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %28 to i64
  %arrayidx42 = getelementptr inbounds [501 x i8], [501 x i8]* %m, i64 0, i64 %idxprom41
  %29 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %29 to i32
  %cmp44 = icmp ne i32 %conv43, 71
  br i1 %cmp44, label %if.then45, label %if.end47

if.then45:                                        ; preds = %land.lhs.true40, %land.lhs.true21
  %30 = load i32, i32* %d, align 4, !tbaa !2
  %inc46 = add nsw i32 %30, 1
  store i32 %inc46, i32* %d, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then45, %land.lhs.true40, %land.lhs.true35, %land.lhs.true30, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end47
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %31, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %cmp49 = icmp ne i32 %32, 0
  br i1 %cmp49, label %if.then50, label %if.else

if.then50:                                        ; preds = %for.end
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end75

if.else:                                          ; preds = %for.end
  store double 0.000000e+00, double* %e, align 8, !tbaa !7
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc65, %if.else
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %33, %34
  br i1 %cmp53, label %for.body54, label %for.end67

for.body54:                                       ; preds = %for.cond52
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %35 to i64
  %arrayidx56 = getelementptr inbounds [501 x i8], [501 x i8]* %n, i64 0, i64 %idxprom55
  %36 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %36 to i32
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %37 to i64
  %arrayidx59 = getelementptr inbounds [501 x i8], [501 x i8]* %m, i64 0, i64 %idxprom58
  %38 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %38 to i32
  %cmp61 = icmp eq i32 %conv57, %conv60
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %for.body54
  %39 = load double, double* %e, align 8, !tbaa !7
  %inc63 = fadd double %39, 1.000000e+00
  store double %inc63, double* %e, align 8, !tbaa !7
  br label %if.end64

if.end64:                                         ; preds = %if.then62, %for.body54
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %40, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end67:                                        ; preds = %for.cond52
  %41 = load double, double* %e, align 8, !tbaa !7
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %conv68 = sitofp i32 %42 to double
  %div = fdiv double %41, %conv68
  store double %div, double* %f, align 8, !tbaa !7
  %43 = load double, double* %f, align 8, !tbaa !7
  %44 = load double, double* %a, align 8, !tbaa !7
  %cmp69 = fcmp ogt double %43, %44
  br i1 %cmp69, label %if.then70, label %if.else72

if.then70:                                        ; preds = %for.end67
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end74

if.else72:                                        ; preds = %for.end67
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end74

if.end74:                                         ; preds = %if.else72, %if.then70
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.then50
  %45 = bitcast [501 x i8]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %45) #3
  %46 = bitcast [501 x i8]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %46) #3
  %47 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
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
