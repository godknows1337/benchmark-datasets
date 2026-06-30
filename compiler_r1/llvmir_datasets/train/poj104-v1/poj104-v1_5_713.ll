; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/713.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [8 x i8] c"%lf%s%s\00", align 1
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
  %bl = alloca double, align 8
  %xg = alloca double, align 8
  %i = alloca i32, align 4
  %l = alloca i32, align 4
  %e = alloca i32, align 4
  %k = alloca i32, align 4
  %c = alloca i32, align 4
  %a = alloca [501 x i8], align 16
  %b = alloca [501 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %bl to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %xg to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %7) #3
  %8 = bitcast [501 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0), double* %bl, [501 x i8]* %a, [501 x i8]* %b)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call1 = call i64 @strlen(i8* %arraydecay) #7
  %conv = trunc i64 %call1 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv4 = trunc i64 %call3 to i32
  store i32 %conv4, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %c, align 4, !tbaa !2
  store i32 0, i32* %e, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv5 = sext i8 %12 to i32
  %cmp6 = icmp ne i32 %conv5, 65
  br i1 %cmp6, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom7
  %14 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %14 to i32
  %cmp10 = icmp ne i32 %conv9, 84
  br i1 %cmp10, label %land.lhs.true11, label %if.end

land.lhs.true11:                                  ; preds = %land.lhs.true
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom12
  %16 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %16 to i32
  %cmp15 = icmp ne i32 %conv14, 67
  br i1 %cmp15, label %land.lhs.true16, label %if.end

land.lhs.true16:                                  ; preds = %land.lhs.true11
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %17 to i64
  %arrayidx18 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom17
  %18 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %18 to i32
  %cmp20 = icmp ne i32 %conv19, 71
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true16
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true16, %land.lhs.true11, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc45, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %20, %21
  br i1 %cmp22, label %for.body23, label %for.end47

for.body23:                                       ; preds = %for.cond21
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom24
  %23 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %23 to i32
  %cmp27 = icmp ne i32 %conv26, 65
  br i1 %cmp27, label %land.lhs.true28, label %if.end44

land.lhs.true28:                                  ; preds = %for.body23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %24 to i64
  %arrayidx30 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom29
  %25 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %25 to i32
  %cmp32 = icmp ne i32 %conv31, 84
  br i1 %cmp32, label %land.lhs.true33, label %if.end44

land.lhs.true33:                                  ; preds = %land.lhs.true28
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %26 to i64
  %arrayidx35 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom34
  %27 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %27 to i32
  %cmp37 = icmp ne i32 %conv36, 67
  br i1 %cmp37, label %land.lhs.true38, label %if.end44

land.lhs.true38:                                  ; preds = %land.lhs.true33
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %28 to i64
  %arrayidx40 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom39
  %29 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %29 to i32
  %cmp42 = icmp ne i32 %conv41, 71
  br i1 %cmp42, label %if.then43, label %if.end44

if.then43:                                        ; preds = %land.lhs.true38
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then43, %land.lhs.true38, %land.lhs.true33, %land.lhs.true28, %for.body23
  br label %for.inc45

for.inc45:                                        ; preds = %if.end44
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %30, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end47:                                        ; preds = %for.cond21
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %31, %32
  br i1 %cmp48, label %land.lhs.true49, label %if.else75

land.lhs.true49:                                  ; preds = %for.end47
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %33, 0
  br i1 %cmp50, label %if.then51, label %if.else75

if.then51:                                        ; preds = %land.lhs.true49
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc65, %if.then51
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %34, %35
  br i1 %cmp53, label %for.body54, label %for.end67

for.body54:                                       ; preds = %for.cond52
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %36 to i64
  %arrayidx56 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom55
  %37 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %37 to i32
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %38 to i64
  %arrayidx59 = getelementptr inbounds [501 x i8], [501 x i8]* %b, i64 0, i64 %idxprom58
  %39 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %39 to i32
  %cmp61 = icmp eq i32 %conv57, %conv60
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %for.body54
  %40 = load i32, i32* %e, align 4, !tbaa !2
  %inc63 = add nsw i32 %40, 1
  store i32 %inc63, i32* %e, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then62, %for.body54
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %41, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end67:                                        ; preds = %for.cond52
  %42 = load i32, i32* %e, align 4, !tbaa !2
  %conv68 = sitofp i32 %42 to double
  %mul = fmul double 1.000000e+00, %conv68
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %conv69 = sitofp i32 %43 to double
  %div = fdiv double %mul, %conv69
  store double %div, double* %xg, align 8, !tbaa !7
  %44 = load double, double* %xg, align 8, !tbaa !7
  %45 = load double, double* %bl, align 8, !tbaa !7
  %cmp70 = fcmp ogt double %44, %45
  br i1 %cmp70, label %if.then71, label %if.else

if.then71:                                        ; preds = %for.end67
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end74

if.else:                                          ; preds = %for.end67
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end74

if.end74:                                         ; preds = %if.else, %if.then71
  br label %if.end77

if.else75:                                        ; preds = %land.lhs.true49, %for.end47
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end77

if.end77:                                         ; preds = %if.else75, %if.end74
  %46 = bitcast [501 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %46) #3
  %47 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %47) #3
  %48 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast double* %xg to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast double* %bl to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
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
