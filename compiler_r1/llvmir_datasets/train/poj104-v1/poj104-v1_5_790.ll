; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/790.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%lf\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %n = alloca double, align 8
  %a = alloca [501 x i8], align 16
  %b = alloca [501 x i8], align 16
  %la = alloca i32, align 4
  %lb = alloca i32, align 4
  %i = alloca i32, align 4
  %s = alloca i32, align 4
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), double* %n)
  %1 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %1) #3
  %2 = bitcast [501 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %2) #3
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), [501 x i8]* %a)
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), [501 x i8]* %b)
  %3 = bitcast i32* %la to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %la, align 4, !tbaa !2
  %4 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay4 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %lb, align 4, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %7 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = load i32, i32* %la, align 4, !tbaa !2
  %9 = load i32, i32* %lb, align 4, !tbaa !2
  %cmp = icmp ne i32 %8, %9
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end67

if.else:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %la, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %10, %11
  br i1 %cmp8, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv9 = sext i8 %13 to i32
  %cmp10 = icmp ne i32 %conv9, 65
  br i1 %cmp10, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %14 to i64
  %arrayidx12 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom11
  %15 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %15 to i32
  %cmp14 = icmp ne i32 %conv13, 84
  br i1 %cmp14, label %land.lhs.true15, label %lor.lhs.false

land.lhs.true15:                                  ; preds = %land.lhs.true
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %16 to i64
  %arrayidx17 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom16
  %17 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %17 to i32
  %cmp19 = icmp ne i32 %conv18, 67
  br i1 %cmp19, label %land.lhs.true20, label %lor.lhs.false

land.lhs.true20:                                  ; preds = %land.lhs.true15
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %18 to i64
  %arrayidx22 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom21
  %19 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %19 to i32
  %cmp24 = icmp ne i32 %conv23, 71
  br i1 %cmp24, label %if.then44, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true20, %land.lhs.true15, %land.lhs.true, %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %20 to i64
  %arrayidx26 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom25
  %21 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %21 to i32
  %cmp28 = icmp ne i32 %conv27, 65
  br i1 %cmp28, label %land.lhs.true29, label %if.else46

land.lhs.true29:                                  ; preds = %lor.lhs.false
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %22 to i64
  %arrayidx31 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom30
  %23 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %23 to i32
  %cmp33 = icmp ne i32 %conv32, 84
  br i1 %cmp33, label %land.lhs.true34, label %if.else46

land.lhs.true34:                                  ; preds = %land.lhs.true29
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %24 to i64
  %arrayidx36 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom35
  %25 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %25 to i32
  %cmp38 = icmp ne i32 %conv37, 67
  br i1 %cmp38, label %land.lhs.true39, label %if.else46

land.lhs.true39:                                  ; preds = %land.lhs.true34
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %26 to i64
  %arrayidx41 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom40
  %27 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %27 to i32
  %cmp43 = icmp ne i32 %conv42, 71
  br i1 %cmp43, label %if.then44, label %if.else46

if.then44:                                        ; preds = %land.lhs.true39, %land.lhs.true20
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %for.end

if.else46:                                        ; preds = %land.lhs.true39, %land.lhs.true34, %land.lhs.true29, %lor.lhs.false
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %28 to i64
  %arrayidx48 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom47
  %29 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %29 to i32
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %30 to i64
  %arrayidx51 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom50
  %31 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %31 to i32
  %cmp53 = icmp eq i32 %conv49, %conv52
  br i1 %cmp53, label %if.then54, label %if.end

if.then54:                                        ; preds = %if.else46
  %32 = load i32, i32* %s, align 4, !tbaa !2
  %add = add nsw i32 %32, 1
  store i32 %add, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then54, %if.else46
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %la, align 4, !tbaa !2
  %sub = sub nsw i32 %34, 1
  %cmp55 = icmp eq i32 %33, %sub
  br i1 %cmp55, label %if.then56, label %if.end65

if.then56:                                        ; preds = %if.end
  %35 = load i32, i32* %s, align 4, !tbaa !2
  %conv57 = sitofp i32 %35 to double
  %mul = fmul double 1.000000e+00, %conv57
  %36 = load i32, i32* %la, align 4, !tbaa !2
  %conv58 = sitofp i32 %36 to double
  %div = fdiv double %mul, %conv58
  store double %div, double* %e, align 8, !tbaa !7
  %37 = load double, double* %e, align 8, !tbaa !7
  %38 = load double, double* %n, align 8, !tbaa !7
  %cmp59 = fcmp ogt double %37, %38
  br i1 %cmp59, label %if.then60, label %if.else62

if.then60:                                        ; preds = %if.then56
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end64

if.else62:                                        ; preds = %if.then56
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end64

if.end64:                                         ; preds = %if.else62, %if.then60
  br label %if.end65

if.end65:                                         ; preds = %if.end64, %if.end
  br label %if.end66

if.end66:                                         ; preds = %if.end65
  br label %for.inc

for.inc:                                          ; preds = %if.end66
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %39, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then44, %for.cond
  br label %if.end67

if.end67:                                         ; preds = %for.end, %if.then
  %40 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %la to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [501 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %45) #3
  %46 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %46) #3
  %47 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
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
