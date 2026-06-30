; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1417.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %f = alloca double, align 8
  %c = alloca double*, align 8
  %a = alloca i32*, align 8
  %b = alloca i32*, align 8
  %m = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = bitcast double** %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %5 to i64
  %mul = mul i64 8, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %6 = bitcast i8* %call1 to double*
  store double* %6, double** %c, align 8, !tbaa !6
  %7 = bitcast i32** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %conv2 = sext i32 %8 to i64
  %mul3 = mul i64 4, %conv2
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %9 = bitcast i8* %call4 to i32*
  store i32* %9, i32** %a, align 8, !tbaa !6
  %10 = bitcast i32** %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %conv5 = sext i32 %11 to i64
  %mul6 = mul i64 4, %conv5
  %call7 = call noalias i8* @malloc(i64 %mul6) #3
  %12 = bitcast i8* %call7 to i32*
  store i32* %12, i32** %b, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32*, i32** %a, align 8, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds i32, i32* %15, i64 %idxprom
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %17 = load i32*, i32** %a, align 8, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %17, i64 %idxprom9
  %19 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %20 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %20, %19
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %22 = load i32, i32* %sum, align 4, !tbaa !2
  %conv11 = sitofp i32 %22 to double
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %conv12 = sitofp i32 %23 to double
  %div = fdiv double %conv11, %conv12
  store double %div, double* %f, align 8, !tbaa !8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc30, %for.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %24, %25
  br i1 %cmp14, label %for.body15, label %for.end32

for.body15:                                       ; preds = %for.cond13
  %26 = load i32*, i32** %a, align 8, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %27 to i64
  %arrayidx17 = getelementptr inbounds i32, i32* %26, i64 %idxprom16
  %28 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %conv18 = sitofp i32 %28 to double
  %29 = load double, double* %f, align 8, !tbaa !8
  %sub = fsub double %conv18, %29
  %cmp19 = fcmp ogt double %sub, 0.000000e+00
  br i1 %cmp19, label %cond.true, label %cond.false

cond.true:                                        ; preds = %for.body15
  %30 = load i32*, i32** %a, align 8, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %31 to i64
  %arrayidx21 = getelementptr inbounds i32, i32* %30, i64 %idxprom20
  %32 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %conv22 = sitofp i32 %32 to double
  %33 = load double, double* %f, align 8, !tbaa !8
  %sub23 = fsub double %conv22, %33
  br label %cond.end

cond.false:                                       ; preds = %for.body15
  %34 = load double, double* %f, align 8, !tbaa !8
  %35 = load i32*, i32** %a, align 8, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %36 to i64
  %arrayidx25 = getelementptr inbounds i32, i32* %35, i64 %idxprom24
  %37 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %conv26 = sitofp i32 %37 to double
  %sub27 = fsub double %34, %conv26
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi double [ %sub23, %cond.true ], [ %sub27, %cond.false ]
  %38 = load double*, double** %c, align 8, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %39 to i64
  %arrayidx29 = getelementptr inbounds double, double* %38, i64 %idxprom28
  store double %cond, double* %arrayidx29, align 8, !tbaa !8
  br label %for.inc30

for.inc30:                                        ; preds = %cond.end
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %40, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end32:                                        ; preds = %for.cond13
  %41 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc41, %for.end32
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %42, %43
  br i1 %cmp34, label %for.body35, label %for.end43

for.body35:                                       ; preds = %for.cond33
  %44 = load double*, double** %c, align 8, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %45 to i64
  %arrayidx37 = getelementptr inbounds double, double* %44, i64 %idxprom36
  %46 = load double, double* %arrayidx37, align 8, !tbaa !8
  %47 = load double*, double** %c, align 8, !tbaa !6
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom38 = sext i32 %48 to i64
  %arrayidx39 = getelementptr inbounds double, double* %47, i64 %idxprom38
  %49 = load double, double* %arrayidx39, align 8, !tbaa !8
  %cmp40 = fcmp ogt double %46, %49
  br i1 %cmp40, label %if.then, label %if.end

if.then:                                          ; preds = %for.body35
  %50 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %50, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body35
  br label %for.inc41

for.inc41:                                        ; preds = %if.end
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %51, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end43:                                        ; preds = %for.cond33
  %52 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %52) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc59, %for.end43
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %53, %54
  br i1 %cmp45, label %for.body46, label %for.end61

for.body46:                                       ; preds = %for.cond44
  %55 = load double*, double** %c, align 8, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %56 to i64
  %arrayidx48 = getelementptr inbounds double, double* %55, i64 %idxprom47
  %57 = load double, double* %arrayidx48, align 8, !tbaa !8
  %58 = load double*, double** %c, align 8, !tbaa !6
  %59 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom49 = sext i32 %59 to i64
  %arrayidx50 = getelementptr inbounds double, double* %58, i64 %idxprom49
  %60 = load double, double* %arrayidx50, align 8, !tbaa !8
  %cmp51 = fcmp oeq double %57, %60
  br i1 %cmp51, label %if.then52, label %if.end58

if.then52:                                        ; preds = %for.body46
  %61 = load i32*, i32** %a, align 8, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %62 to i64
  %arrayidx54 = getelementptr inbounds i32, i32* %61, i64 %idxprom53
  %63 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %64 = load i32*, i32** %b, align 8, !tbaa !6
  %65 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom55 = sext i32 %65 to i64
  %arrayidx56 = getelementptr inbounds i32, i32* %64, i64 %idxprom55
  store i32 %63, i32* %arrayidx56, align 4, !tbaa !2
  %66 = load i32, i32* %x, align 4, !tbaa !2
  %inc57 = add nsw i32 %66, 1
  store i32 %inc57, i32* %x, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.then52, %for.body46
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %67, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end61:                                        ; preds = %for.cond44
  %68 = load i32, i32* %x, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %68, 1
  br i1 %cmp62, label %if.then63, label %if.else

if.then63:                                        ; preds = %for.end61
  %69 = load i32*, i32** %b, align 8, !tbaa !6
  %arrayidx64 = getelementptr inbounds i32, i32* %69, i64 0
  %70 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %70)
  br label %if.end77

if.else:                                          ; preds = %for.end61
  %71 = load i32*, i32** %b, align 8, !tbaa !6
  %arrayidx66 = getelementptr inbounds i32, i32* %71, i64 0
  %72 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %72)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc74, %if.else
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %74 = load i32, i32* %x, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %73, %74
  br i1 %cmp69, label %for.body70, label %for.end76

for.body70:                                       ; preds = %for.cond68
  %75 = load i32*, i32** %b, align 8, !tbaa !6
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %76 to i64
  %arrayidx72 = getelementptr inbounds i32, i32* %75, i64 %idxprom71
  %77 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %77)
  br label %for.inc74

for.inc74:                                        ; preds = %for.body70
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %78, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.end76:                                        ; preds = %for.cond68
  br label %if.end77

if.end77:                                         ; preds = %for.end76, %if.then63
  %79 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32** %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %81) #3
  %82 = bitcast i32** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %82) #3
  %83 = bitcast double** %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %83) #3
  %84 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
