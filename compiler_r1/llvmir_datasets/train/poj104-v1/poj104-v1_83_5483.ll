; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/5483.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %i = alloca i32, align 4
  %__vla_expr2 = alloca i64, align 8
  %a = alloca double, align 8
  %b = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = load i32, i32* %n, align 4, !tbaa !2
  %2 = zext i32 %1 to i64
  %3 = call i8* @llvm.stacksave()
  store i8* %3, i8** %saved_stack, align 8
  %vla = alloca i32, i64 %2, align 16
  store i64 %2, i64* %__vla_expr0, align 8
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %5 = zext i32 %4 to i64
  %vla1 = alloca i32, i64 %5, align 16
  store i64 %5, i64* %__vla_expr1, align 8
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %8 = zext i32 %7 to i64
  %vla2 = alloca double, i64 %8, align 16
  store i64 %8, i64* %__vla_expr2, align 8
  %9 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  store double 0.000000e+00, double* %a, align 8, !tbaa !6
  %10 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  store double 0.000000e+00, double* %b, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %idxprom
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc10, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end12

for.body6:                                        ; preds = %for.cond4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %18, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end12:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc87, %for.end12
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %19, %20
  br i1 %cmp14, label %for.body15, label %for.end89

for.body15:                                       ; preds = %for.cond13
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom16
  %22 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp sge i32 %22, 90
  br i1 %cmp18, label %if.then, label %if.else

if.then:                                          ; preds = %for.body15
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds double, double* %vla2, i64 %idxprom19
  store double 4.000000e+00, double* %arrayidx20, align 8, !tbaa !6
  br label %if.end86

if.else:                                          ; preds = %for.body15
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom21
  %25 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp sge i32 %25, 85
  br i1 %cmp23, label %if.then24, label %if.else27

if.then24:                                        ; preds = %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds double, double* %vla2, i64 %idxprom25
  store double 3.700000e+00, double* %arrayidx26, align 8, !tbaa !6
  br label %if.end85

if.else27:                                        ; preds = %if.else
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom28
  %28 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp sge i32 %28, 82
  br i1 %cmp30, label %if.then31, label %if.else34

if.then31:                                        ; preds = %if.else27
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %29 to i64
  %arrayidx33 = getelementptr inbounds double, double* %vla2, i64 %idxprom32
  store double 3.300000e+00, double* %arrayidx33, align 8, !tbaa !6
  br label %if.end84

if.else34:                                        ; preds = %if.else27
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %30 to i64
  %arrayidx36 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom35
  %31 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp sge i32 %31, 78
  br i1 %cmp37, label %if.then38, label %if.else41

if.then38:                                        ; preds = %if.else34
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %32 to i64
  %arrayidx40 = getelementptr inbounds double, double* %vla2, i64 %idxprom39
  store double 3.000000e+00, double* %arrayidx40, align 8, !tbaa !6
  br label %if.end83

if.else41:                                        ; preds = %if.else34
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %33 to i64
  %arrayidx43 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom42
  %34 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp sge i32 %34, 75
  br i1 %cmp44, label %if.then45, label %if.else48

if.then45:                                        ; preds = %if.else41
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %35 to i64
  %arrayidx47 = getelementptr inbounds double, double* %vla2, i64 %idxprom46
  store double 2.700000e+00, double* %arrayidx47, align 8, !tbaa !6
  br label %if.end82

if.else48:                                        ; preds = %if.else41
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %36 to i64
  %arrayidx50 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom49
  %37 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sge i32 %37, 72
  br i1 %cmp51, label %if.then52, label %if.else55

if.then52:                                        ; preds = %if.else48
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %38 to i64
  %arrayidx54 = getelementptr inbounds double, double* %vla2, i64 %idxprom53
  store double 2.300000e+00, double* %arrayidx54, align 8, !tbaa !6
  br label %if.end81

if.else55:                                        ; preds = %if.else48
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %39 to i64
  %arrayidx57 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom56
  %40 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp sge i32 %40, 68
  br i1 %cmp58, label %if.then59, label %if.else62

if.then59:                                        ; preds = %if.else55
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %41 to i64
  %arrayidx61 = getelementptr inbounds double, double* %vla2, i64 %idxprom60
  store double 2.000000e+00, double* %arrayidx61, align 8, !tbaa !6
  br label %if.end80

if.else62:                                        ; preds = %if.else55
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %42 to i64
  %arrayidx64 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom63
  %43 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp sge i32 %43, 64
  br i1 %cmp65, label %if.then66, label %if.else69

if.then66:                                        ; preds = %if.else62
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %44 to i64
  %arrayidx68 = getelementptr inbounds double, double* %vla2, i64 %idxprom67
  store double 1.500000e+00, double* %arrayidx68, align 8, !tbaa !6
  br label %if.end79

if.else69:                                        ; preds = %if.else62
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %45 to i64
  %arrayidx71 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom70
  %46 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %cmp72 = icmp sge i32 %46, 60
  br i1 %cmp72, label %if.then73, label %if.else76

if.then73:                                        ; preds = %if.else69
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %47 to i64
  %arrayidx75 = getelementptr inbounds double, double* %vla2, i64 %idxprom74
  store double 1.000000e+00, double* %arrayidx75, align 8, !tbaa !6
  br label %if.end

if.else76:                                        ; preds = %if.else69
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %48 to i64
  %arrayidx78 = getelementptr inbounds double, double* %vla2, i64 %idxprom77
  store double 0.000000e+00, double* %arrayidx78, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else76, %if.then73
  br label %if.end79

if.end79:                                         ; preds = %if.end, %if.then66
  br label %if.end80

if.end80:                                         ; preds = %if.end79, %if.then59
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.then52
  br label %if.end82

if.end82:                                         ; preds = %if.end81, %if.then45
  br label %if.end83

if.end83:                                         ; preds = %if.end82, %if.then38
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.then31
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then24
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.then
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %49, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end89:                                        ; preds = %for.cond13
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc101, %for.end89
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %cmp91 = icmp slt i32 %50, %51
  br i1 %cmp91, label %for.body92, label %for.end103

for.body92:                                       ; preds = %for.cond90
  %52 = load double, double* %a, align 8, !tbaa !6
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %53 to i64
  %arrayidx94 = getelementptr inbounds double, double* %vla2, i64 %idxprom93
  %54 = load double, double* %arrayidx94, align 8, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %55 to i64
  %arrayidx96 = getelementptr inbounds i32, i32* %vla, i64 %idxprom95
  %56 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %conv = sitofp i32 %56 to double
  %mul = fmul double %54, %conv
  %add = fadd double %52, %mul
  store double %add, double* %a, align 8, !tbaa !6
  %57 = load double, double* %b, align 8, !tbaa !6
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %58 to i64
  %arrayidx98 = getelementptr inbounds i32, i32* %vla, i64 %idxprom97
  %59 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %conv99 = sitofp i32 %59 to double
  %add100 = fadd double %57, %conv99
  store double %add100, double* %b, align 8, !tbaa !6
  br label %for.inc101

for.inc101:                                       ; preds = %for.body92
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %60, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.end103:                                       ; preds = %for.cond90
  %61 = load double, double* %a, align 8, !tbaa !6
  %62 = load double, double* %b, align 8, !tbaa !6
  %div = fdiv double %61, %62
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %div)
  store i32 0, i32* %retval, align 4
  %63 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %66)
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = load i32, i32* %retval, align 4
  ret i32 %68
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
!7 = !{!"double", !4, i64 0}
