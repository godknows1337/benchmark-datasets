; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/1148.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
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
  %s = alloca double, align 8
  %w = alloca double, align 8
  %k1 = alloca i32, align 4
  %k2 = alloca i32, align 4
  %i = alloca i32, align 4
  %dian = alloca i32, align 4
  %lena = alloca i32, align 4
  %lenb = alloca i32, align 4
  %a = alloca [1000 x i8], align 16
  %b = alloca [1000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %k1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %k1, align 4, !tbaa !2
  %3 = bitcast i32* %k2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k2, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %dian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %lena to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %lenb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %8) #3
  %9 = bitcast [1000 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %s)
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %lena, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %lenb, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %lena, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv8 = sext i8 %13 to i32
  %cmp9 = icmp ne i32 %conv8, 65
  br i1 %cmp9, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %14 to i64
  %arrayidx11 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom10
  %15 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %15 to i32
  %cmp13 = icmp ne i32 %conv12, 84
  br i1 %cmp13, label %land.lhs.true14, label %if.end

land.lhs.true14:                                  ; preds = %land.lhs.true
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom15
  %17 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %17 to i32
  %cmp18 = icmp ne i32 %conv17, 67
  br i1 %cmp18, label %land.lhs.true19, label %if.end

land.lhs.true19:                                  ; preds = %land.lhs.true14
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom20
  %19 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %19 to i32
  %cmp23 = icmp ne i32 %conv22, 71
  br i1 %cmp23, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true19
  store i32 1, i32* %k1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true19, %land.lhs.true14, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc48, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %lenb, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %21, %22
  br i1 %cmp25, label %for.body26, label %for.end50

for.body26:                                       ; preds = %for.cond24
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom27
  %24 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %24 to i32
  %cmp30 = icmp ne i32 %conv29, 65
  br i1 %cmp30, label %land.lhs.true31, label %if.end47

land.lhs.true31:                                  ; preds = %for.body26
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %25 to i64
  %arrayidx33 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom32
  %26 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %26 to i32
  %cmp35 = icmp ne i32 %conv34, 84
  br i1 %cmp35, label %land.lhs.true36, label %if.end47

land.lhs.true36:                                  ; preds = %land.lhs.true31
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %27 to i64
  %arrayidx38 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom37
  %28 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %28 to i32
  %cmp40 = icmp ne i32 %conv39, 67
  br i1 %cmp40, label %land.lhs.true41, label %if.end47

land.lhs.true41:                                  ; preds = %land.lhs.true36
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %29 to i64
  %arrayidx43 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom42
  %30 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %30 to i32
  %cmp45 = icmp ne i32 %conv44, 71
  br i1 %cmp45, label %if.then46, label %if.end47

if.then46:                                        ; preds = %land.lhs.true41
  store i32 1, i32* %k2, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then46, %land.lhs.true41, %land.lhs.true36, %land.lhs.true31, %for.body26
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %31, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end50:                                        ; preds = %for.cond24
  %32 = load i32, i32* %k1, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %32, 1
  br i1 %cmp51, label %if.then55, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.end50
  %33 = load i32, i32* %k2, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %33, 1
  br i1 %cmp52, label %if.then55, label %lor.lhs.false53

lor.lhs.false53:                                  ; preds = %lor.lhs.false
  %34 = load i32, i32* %lena, align 4, !tbaa !2
  %35 = load i32, i32* %lenb, align 4, !tbaa !2
  %cmp54 = icmp ne i32 %34, %35
  br i1 %cmp54, label %if.then55, label %if.else

if.then55:                                        ; preds = %lor.lhs.false53, %lor.lhs.false, %for.end50
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end81

if.else:                                          ; preds = %lor.lhs.false53
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %dian, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc70, %if.else
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %lena, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %36, %37
  br i1 %cmp58, label %for.body59, label %for.end72

for.body59:                                       ; preds = %for.cond57
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %38 to i64
  %arrayidx61 = getelementptr inbounds [1000 x i8], [1000 x i8]* %a, i64 0, i64 %idxprom60
  %39 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %39 to i32
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %40 to i64
  %arrayidx64 = getelementptr inbounds [1000 x i8], [1000 x i8]* %b, i64 0, i64 %idxprom63
  %41 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %41 to i32
  %cmp66 = icmp eq i32 %conv62, %conv65
  br i1 %cmp66, label %if.then67, label %if.end69

if.then67:                                        ; preds = %for.body59
  %42 = load i32, i32* %dian, align 4, !tbaa !2
  %inc68 = add nsw i32 %42, 1
  store i32 %inc68, i32* %dian, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then67, %for.body59
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %43, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end72:                                        ; preds = %for.cond57
  %44 = load i32, i32* %dian, align 4, !tbaa !2
  %conv73 = sitofp i32 %44 to double
  %mul = fmul double 1.000000e+00, %conv73
  %45 = load i32, i32* %lena, align 4, !tbaa !2
  %conv74 = sitofp i32 %45 to double
  %div = fdiv double %mul, %conv74
  store double %div, double* %w, align 8, !tbaa !7
  %46 = load double, double* %w, align 8, !tbaa !7
  %47 = load double, double* %s, align 8, !tbaa !7
  %cmp75 = fcmp oge double %46, %47
  br i1 %cmp75, label %if.then76, label %if.else78

if.then76:                                        ; preds = %for.end72
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end80

if.else78:                                        ; preds = %for.end72
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end80

if.end80:                                         ; preds = %if.else78, %if.then76
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.then55
  %48 = bitcast [1000 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %48) #3
  %49 = bitcast [1000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %49) #3
  %50 = bitcast i32* %lenb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %lena to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %dian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %k2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %k1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast double* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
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
