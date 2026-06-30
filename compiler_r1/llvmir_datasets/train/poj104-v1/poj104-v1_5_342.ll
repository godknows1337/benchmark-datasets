; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/342.bc'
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
  %i = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %d = alloca i32, align 4
  %b = alloca i32, align 4
  %zf = alloca [501 x i8], align 16
  %zc = alloca [501 x i8], align 16
  %a = alloca double, align 8
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %b, align 4, !tbaa !2
  %5 = bitcast [501 x i8]* %zf to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %5) #3
  %6 = bitcast [501 x i8]* %zf to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 501, i1 false)
  %7 = bitcast [501 x i8]* %zc to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %7) #3
  %8 = bitcast [501 x i8]* %zc to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 501, i1 false)
  %9 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %a)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %zf, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %zc, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [501 x i8], [501 x i8]* %zf, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %arraydecay6 = getelementptr inbounds [501 x i8], [501 x i8]* %zc, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %m, align 4, !tbaa !2
  %11 = load i32, i32* %l, align 4, !tbaa !2
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp ne i32 %11, %12
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end78

if.else:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %l, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %13, %14
  br i1 %cmp10, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %zf, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv11 = sext i8 %16 to i32
  %cmp12 = icmp ne i32 %conv11, 65
  br i1 %cmp12, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [501 x i8], [501 x i8]* %zf, i64 0, i64 %idxprom13
  %18 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %18 to i32
  %cmp16 = icmp ne i32 %conv15, 84
  br i1 %cmp16, label %land.lhs.true17, label %if.end

land.lhs.true17:                                  ; preds = %land.lhs.true
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [501 x i8], [501 x i8]* %zf, i64 0, i64 %idxprom18
  %20 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %20 to i32
  %cmp21 = icmp ne i32 %conv20, 67
  br i1 %cmp21, label %land.lhs.true22, label %if.end

land.lhs.true22:                                  ; preds = %land.lhs.true17
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %21 to i64
  %arrayidx24 = getelementptr inbounds [501 x i8], [501 x i8]* %zf, i64 0, i64 %idxprom23
  %22 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %22 to i32
  %cmp26 = icmp ne i32 %conv25, 71
  br i1 %cmp26, label %if.then27, label %if.end

if.then27:                                        ; preds = %land.lhs.true22
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %land.lhs.true22, %land.lhs.true17, %land.lhs.true, %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %23 to i64
  %arrayidx30 = getelementptr inbounds [501 x i8], [501 x i8]* %zc, i64 0, i64 %idxprom29
  %24 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %24 to i32
  %cmp32 = icmp ne i32 %conv31, 65
  br i1 %cmp32, label %land.lhs.true33, label %if.end50

land.lhs.true33:                                  ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %25 to i64
  %arrayidx35 = getelementptr inbounds [501 x i8], [501 x i8]* %zc, i64 0, i64 %idxprom34
  %26 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %26 to i32
  %cmp37 = icmp ne i32 %conv36, 84
  br i1 %cmp37, label %land.lhs.true38, label %if.end50

land.lhs.true38:                                  ; preds = %land.lhs.true33
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %27 to i64
  %arrayidx40 = getelementptr inbounds [501 x i8], [501 x i8]* %zc, i64 0, i64 %idxprom39
  %28 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %28 to i32
  %cmp42 = icmp ne i32 %conv41, 67
  br i1 %cmp42, label %land.lhs.true43, label %if.end50

land.lhs.true43:                                  ; preds = %land.lhs.true38
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %29 to i64
  %arrayidx45 = getelementptr inbounds [501 x i8], [501 x i8]* %zc, i64 0, i64 %idxprom44
  %30 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %30 to i32
  %cmp47 = icmp ne i32 %conv46, 71
  br i1 %cmp47, label %if.then48, label %if.end50

if.then48:                                        ; preds = %land.lhs.true43
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.end

if.end50:                                         ; preds = %land.lhs.true43, %land.lhs.true38, %land.lhs.true33, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end50
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then48, %if.then27, %for.cond
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %32, 1
  br i1 %cmp51, label %if.then52, label %if.end77

if.then52:                                        ; preds = %for.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc66, %if.then52
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %l, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %33, %34
  br i1 %cmp54, label %for.body55, label %for.end68

for.body55:                                       ; preds = %for.cond53
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %35 to i64
  %arrayidx57 = getelementptr inbounds [501 x i8], [501 x i8]* %zf, i64 0, i64 %idxprom56
  %36 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %36 to i32
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %37 to i64
  %arrayidx60 = getelementptr inbounds [501 x i8], [501 x i8]* %zc, i64 0, i64 %idxprom59
  %38 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %38 to i32
  %cmp62 = icmp eq i32 %conv58, %conv61
  br i1 %cmp62, label %if.then63, label %if.end65

if.then63:                                        ; preds = %for.body55
  %39 = load i32, i32* %d, align 4, !tbaa !2
  %inc64 = add nsw i32 %39, 1
  store i32 %inc64, i32* %d, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.then63, %for.body55
  br label %for.inc66

for.inc66:                                        ; preds = %if.end65
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %40, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end68:                                        ; preds = %for.cond53
  %41 = load i32, i32* %d, align 4, !tbaa !2
  %conv69 = sitofp i32 %41 to double
  %mul = fmul double 1.000000e+00, %conv69
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %conv70 = sitofp i32 %42 to double
  %div = fdiv double %mul, %conv70
  store double %div, double* %e, align 8, !tbaa !7
  %43 = load double, double* %e, align 8, !tbaa !7
  %44 = load double, double* %a, align 8, !tbaa !7
  %cmp71 = fcmp ogt double %43, %44
  br i1 %cmp71, label %if.then72, label %if.else74

if.then72:                                        ; preds = %for.end68
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end76

if.else74:                                        ; preds = %for.end68
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end76

if.end76:                                         ; preds = %if.else74, %if.then72
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %for.end
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %if.then
  %45 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast [501 x i8]* %zc to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %47) #3
  %48 = bitcast [501 x i8]* %zf to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %48) #3
  %49 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
