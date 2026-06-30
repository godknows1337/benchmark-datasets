; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/851.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [10 x i8] c"%lf %s %s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"error\00", align 1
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
  %a = alloca double, align 8
  %b = alloca double, align 8
  %l = alloca double, align 8
  %m = alloca double, align 8
  %c = alloca double, align 8
  %x = alloca [1000 x i8], align 16
  %y = alloca [1000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store double 0.000000e+00, double* %b, align 8, !tbaa !2
  %3 = bitcast double* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store double 0.000000e+00, double* %c, align 8, !tbaa !2
  %6 = bitcast [1000 x i8]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %6) #3
  %7 = bitcast [1000 x i8]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i64 0, i64 0), double* %a, [1000 x i8]* %x, [1000 x i8]* %y)
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %x, i64 0, i64 0
  %call1 = call i64 @strlen(i8* %arraydecay) #7
  %conv = uitofp i64 %call1 to double
  store double %conv, double* %l, align 8, !tbaa !2
  %arraydecay2 = getelementptr inbounds [1000 x i8], [1000 x i8]* %y, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv4 = uitofp i64 %call3 to double
  store double %conv4, double* %m, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %conv5 = sitofp i32 %8 to double
  %9 = load double, double* %l, align 8, !tbaa !2
  %cmp = fcmp olt double %conv5, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %x, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv6 = sext i8 %11 to i32
  %cmp7 = icmp eq i32 %conv6, 65
  br i1 %cmp7, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [1000 x i8], [1000 x i8]* %x, i64 0, i64 %idxprom8
  %13 = load i8, i8* %arrayidx9, align 1, !tbaa !8
  %conv10 = sext i8 %13 to i32
  %cmp11 = icmp eq i32 %conv10, 84
  br i1 %cmp11, label %if.then, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %lor.lhs.false
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [1000 x i8], [1000 x i8]* %x, i64 0, i64 %idxprom13
  %15 = load i8, i8* %arrayidx14, align 1, !tbaa !8
  %conv15 = sext i8 %15 to i32
  %cmp16 = icmp eq i32 %conv15, 71
  br i1 %cmp16, label %if.then, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %lor.lhs.false12
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %16 to i64
  %arrayidx19 = getelementptr inbounds [1000 x i8], [1000 x i8]* %x, i64 0, i64 %idxprom18
  %17 = load i8, i8* %arrayidx19, align 1, !tbaa !8
  %conv20 = sext i8 %17 to i32
  %cmp21 = icmp eq i32 %conv20, 67
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false17, %lor.lhs.false12, %lor.lhs.false, %for.body
  %18 = load double, double* %c, align 8, !tbaa !2
  store double %18, double* %c, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false17
  %19 = load double, double* %c, align 8, !tbaa !2
  %inc = fadd double %19, 1.000000e+00
  store double %inc, double* %c, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %inc22 = add nsw i32 %20, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc50, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %conv24 = sitofp i32 %21 to double
  %22 = load double, double* %m, align 8, !tbaa !2
  %cmp25 = fcmp olt double %conv24, %22
  br i1 %cmp25, label %for.body26, label %for.end52

for.body26:                                       ; preds = %for.cond23
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [1000 x i8], [1000 x i8]* %y, i64 0, i64 %idxprom27
  %24 = load i8, i8* %arrayidx28, align 1, !tbaa !8
  %conv29 = sext i8 %24 to i32
  %cmp30 = icmp eq i32 %conv29, 65
  br i1 %cmp30, label %if.then46, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %for.body26
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %25 to i64
  %arrayidx33 = getelementptr inbounds [1000 x i8], [1000 x i8]* %y, i64 0, i64 %idxprom32
  %26 = load i8, i8* %arrayidx33, align 1, !tbaa !8
  %conv34 = sext i8 %26 to i32
  %cmp35 = icmp eq i32 %conv34, 84
  br i1 %cmp35, label %if.then46, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %lor.lhs.false31
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom37 = sext i32 %27 to i64
  %arrayidx38 = getelementptr inbounds [1000 x i8], [1000 x i8]* %y, i64 0, i64 %idxprom37
  %28 = load i8, i8* %arrayidx38, align 1, !tbaa !8
  %conv39 = sext i8 %28 to i32
  %cmp40 = icmp eq i32 %conv39, 71
  br i1 %cmp40, label %if.then46, label %lor.lhs.false41

lor.lhs.false41:                                  ; preds = %lor.lhs.false36
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %29 to i64
  %arrayidx43 = getelementptr inbounds [1000 x i8], [1000 x i8]* %y, i64 0, i64 %idxprom42
  %30 = load i8, i8* %arrayidx43, align 1, !tbaa !8
  %conv44 = sext i8 %30 to i32
  %cmp45 = icmp eq i32 %conv44, 67
  br i1 %cmp45, label %if.then46, label %if.else47

if.then46:                                        ; preds = %lor.lhs.false41, %lor.lhs.false36, %lor.lhs.false31, %for.body26
  %31 = load double, double* %c, align 8, !tbaa !2
  store double %31, double* %c, align 8, !tbaa !2
  br label %if.end49

if.else47:                                        ; preds = %lor.lhs.false41
  %32 = load double, double* %c, align 8, !tbaa !2
  %inc48 = fadd double %32, 1.000000e+00
  store double %inc48, double* %c, align 8, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.else47, %if.then46
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %inc51 = add nsw i32 %33, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !6
  br label %for.cond23

for.end52:                                        ; preds = %for.cond23
  %34 = load double, double* %l, align 8, !tbaa !2
  %35 = load double, double* %m, align 8, !tbaa !2
  %cmp53 = fcmp oeq double %34, %35
  br i1 %cmp53, label %land.lhs.true, label %if.else79

land.lhs.true:                                    ; preds = %for.end52
  %36 = load double, double* %c, align 8, !tbaa !2
  %cmp54 = fcmp oeq double %36, 0.000000e+00
  br i1 %cmp54, label %if.then55, label %if.else79

if.then55:                                        ; preds = %land.lhs.true
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc70, %if.then55
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %conv57 = sitofp i32 %37 to double
  %38 = load double, double* %l, align 8, !tbaa !2
  %cmp58 = fcmp olt double %conv57, %38
  br i1 %cmp58, label %for.body59, label %for.end72

for.body59:                                       ; preds = %for.cond56
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom60 = sext i32 %39 to i64
  %arrayidx61 = getelementptr inbounds [1000 x i8], [1000 x i8]* %x, i64 0, i64 %idxprom60
  %40 = load i8, i8* %arrayidx61, align 1, !tbaa !8
  %conv62 = sext i8 %40 to i32
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom63 = sext i32 %41 to i64
  %arrayidx64 = getelementptr inbounds [1000 x i8], [1000 x i8]* %y, i64 0, i64 %idxprom63
  %42 = load i8, i8* %arrayidx64, align 1, !tbaa !8
  %conv65 = sext i8 %42 to i32
  %cmp66 = icmp eq i32 %conv62, %conv65
  br i1 %cmp66, label %if.then67, label %if.end69

if.then67:                                        ; preds = %for.body59
  %43 = load double, double* %b, align 8, !tbaa !2
  %inc68 = fadd double %43, 1.000000e+00
  store double %inc68, double* %b, align 8, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then67, %for.body59
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %inc71 = add nsw i32 %44, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !6
  br label %for.cond56

for.end72:                                        ; preds = %for.cond56
  %45 = load double, double* %a, align 8, !tbaa !2
  %46 = load double, double* %b, align 8, !tbaa !2
  %47 = load double, double* %l, align 8, !tbaa !2
  %div = fdiv double %46, %47
  %cmp73 = fcmp olt double %45, %div
  br i1 %cmp73, label %if.then74, label %if.else76

if.then74:                                        ; preds = %for.end72
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end78

if.else76:                                        ; preds = %for.end72
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end78

if.end78:                                         ; preds = %if.else76, %if.then74
  br label %if.end81

if.else79:                                        ; preds = %land.lhs.true, %for.end52
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end81

if.end81:                                         ; preds = %if.else79, %if.end78
  %48 = bitcast [1000 x i8]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %48) #3
  %49 = bitcast [1000 x i8]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %49) #3
  %50 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast double* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
