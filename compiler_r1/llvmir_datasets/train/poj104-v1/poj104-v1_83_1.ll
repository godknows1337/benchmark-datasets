; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local double @_Z5judgei(i32 %a) #4 {
entry:
  %retval = alloca double, align 8
  %a.addr = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  %0 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp = icmp sle i32 %0, 100
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %1 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp1 = icmp sge i32 %1, 90
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store double 4.000000e+00, double* %retval, align 8
  br label %return

if.else:                                          ; preds = %land.lhs.true, %entry
  %2 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %2, 89
  br i1 %cmp2, label %land.lhs.true3, label %if.else6

land.lhs.true3:                                   ; preds = %if.else
  %3 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp4 = icmp sge i32 %3, 85
  br i1 %cmp4, label %if.then5, label %if.else6

if.then5:                                         ; preds = %land.lhs.true3
  store double 3.700000e+00, double* %retval, align 8
  br label %return

if.else6:                                         ; preds = %land.lhs.true3, %if.else
  %4 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %4, 84
  br i1 %cmp7, label %land.lhs.true8, label %if.else11

land.lhs.true8:                                   ; preds = %if.else6
  %5 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp9 = icmp sge i32 %5, 82
  br i1 %cmp9, label %if.then10, label %if.else11

if.then10:                                        ; preds = %land.lhs.true8
  store double 3.300000e+00, double* %retval, align 8
  br label %return

if.else11:                                        ; preds = %land.lhs.true8, %if.else6
  %6 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %6, 81
  br i1 %cmp12, label %land.lhs.true13, label %if.else16

land.lhs.true13:                                  ; preds = %if.else11
  %7 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp14 = icmp sge i32 %7, 78
  br i1 %cmp14, label %if.then15, label %if.else16

if.then15:                                        ; preds = %land.lhs.true13
  store double 3.000000e+00, double* %retval, align 8
  br label %return

if.else16:                                        ; preds = %land.lhs.true13, %if.else11
  %8 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %8, 77
  br i1 %cmp17, label %land.lhs.true18, label %if.else21

land.lhs.true18:                                  ; preds = %if.else16
  %9 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp19 = icmp sge i32 %9, 75
  br i1 %cmp19, label %if.then20, label %if.else21

if.then20:                                        ; preds = %land.lhs.true18
  store double 2.700000e+00, double* %retval, align 8
  br label %return

if.else21:                                        ; preds = %land.lhs.true18, %if.else16
  %10 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp22 = icmp sle i32 %10, 74
  br i1 %cmp22, label %land.lhs.true23, label %if.else26

land.lhs.true23:                                  ; preds = %if.else21
  %11 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp24 = icmp sge i32 %11, 72
  br i1 %cmp24, label %if.then25, label %if.else26

if.then25:                                        ; preds = %land.lhs.true23
  store double 2.300000e+00, double* %retval, align 8
  br label %return

if.else26:                                        ; preds = %land.lhs.true23, %if.else21
  %12 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %12, 71
  br i1 %cmp27, label %land.lhs.true28, label %if.else31

land.lhs.true28:                                  ; preds = %if.else26
  %13 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp29 = icmp sge i32 %13, 68
  br i1 %cmp29, label %if.then30, label %if.else31

if.then30:                                        ; preds = %land.lhs.true28
  store double 2.000000e+00, double* %retval, align 8
  br label %return

if.else31:                                        ; preds = %land.lhs.true28, %if.else26
  %14 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp32 = icmp sle i32 %14, 67
  br i1 %cmp32, label %land.lhs.true33, label %if.else36

land.lhs.true33:                                  ; preds = %if.else31
  %15 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp34 = icmp sge i32 %15, 64
  br i1 %cmp34, label %if.then35, label %if.else36

if.then35:                                        ; preds = %land.lhs.true33
  store double 1.500000e+00, double* %retval, align 8
  br label %return

if.else36:                                        ; preds = %land.lhs.true33, %if.else31
  %16 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp37 = icmp sle i32 %16, 63
  br i1 %cmp37, label %land.lhs.true38, label %if.else41

land.lhs.true38:                                  ; preds = %if.else36
  %17 = load i32, i32* %a.addr, align 4, !tbaa !2
  %cmp39 = icmp sge i32 %17, 60
  br i1 %cmp39, label %if.then40, label %if.else41

if.then40:                                        ; preds = %land.lhs.true38
  store double 1.000000e+00, double* %retval, align 8
  br label %return

if.else41:                                        ; preds = %land.lhs.true38, %if.else36
  store double 0.000000e+00, double* %retval, align 8
  br label %return

return:                                           ; preds = %if.else41, %if.then40, %if.then35, %if.then30, %if.then25, %if.then20, %if.then15, %if.then10, %if.then5, %if.then
  %18 = load double, double* %retval, align 8
  ret double %18
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %pp = alloca [2 x i32*], align 16
  %sumPOINT = alloca i32, align 4
  %sumGPA = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [2 x i32*]* %pp to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %2) #3
  %3 = bitcast i32* %sumPOINT to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sumPOINT, align 4, !tbaa !2
  %4 = bitcast double* %sumGPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store double 0.000000e+00, double* %sumGPA, align 8, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %5 to i64
  %mul = mul i64 4, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %6 = bitcast i8* %call1 to i32*
  %arrayidx = getelementptr inbounds [2 x i32*], [2 x i32*]* %pp, i64 0, i64 0
  store i32* %6, i32** %arrayidx, align 16, !tbaa !8
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %conv2 = sext i32 %7 to i64
  %mul3 = mul i64 4, %conv2
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %8 = bitcast i8* %call4 to i32*
  %arrayidx5 = getelementptr inbounds [2 x i32*], [2 x i32*]* %pp, i64 0, i64 1
  store i32* %8, i32** %arrayidx5, align 8, !tbaa !8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arrayidx6 = getelementptr inbounds [2 x i32*], [2 x i32*]* %pp, i64 0, i64 0
  %11 = load i32*, i32** %arrayidx6, align 16, !tbaa !8
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %12 to i64
  %add.ptr = getelementptr inbounds i32, i32* %11, i64 %idx.ext
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr)
  %arrayidx8 = getelementptr inbounds [2 x i32*], [2 x i32*]* %pp, i64 0, i64 0
  %13 = load i32*, i32** %arrayidx8, align 16, !tbaa !8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext9 = sext i32 %14 to i64
  %add.ptr10 = getelementptr inbounds i32, i32* %13, i64 %idx.ext9
  %15 = load i32, i32* %add.ptr10, align 4, !tbaa !2
  %16 = load i32, i32* %sumPOINT, align 4, !tbaa !2
  %add = add nsw i32 %16, %15
  store i32 %add, i32* %sumPOINT, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc28, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %18, %19
  br i1 %cmp12, label %for.body13, label %for.end30

for.body13:                                       ; preds = %for.cond11
  %arrayidx14 = getelementptr inbounds [2 x i32*], [2 x i32*]* %pp, i64 0, i64 1
  %20 = load i32*, i32** %arrayidx14, align 8, !tbaa !8
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext15 = sext i32 %21 to i64
  %add.ptr16 = getelementptr inbounds i32, i32* %20, i64 %idx.ext15
  %call17 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr16)
  %arrayidx18 = getelementptr inbounds [2 x i32*], [2 x i32*]* %pp, i64 0, i64 1
  %22 = load i32*, i32** %arrayidx18, align 8, !tbaa !8
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext19 = sext i32 %23 to i64
  %add.ptr20 = getelementptr inbounds i32, i32* %22, i64 %idx.ext19
  %24 = load i32, i32* %add.ptr20, align 4, !tbaa !2
  %call21 = call double @_Z5judgei(i32 %24)
  %arrayidx22 = getelementptr inbounds [2 x i32*], [2 x i32*]* %pp, i64 0, i64 0
  %25 = load i32*, i32** %arrayidx22, align 16, !tbaa !8
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext23 = sext i32 %26 to i64
  %add.ptr24 = getelementptr inbounds i32, i32* %25, i64 %idx.ext23
  %27 = load i32, i32* %add.ptr24, align 4, !tbaa !2
  %conv25 = sitofp i32 %27 to double
  %mul26 = fmul double %call21, %conv25
  %28 = load double, double* %sumGPA, align 8, !tbaa !6
  %add27 = fadd double %28, %mul26
  store double %add27, double* %sumGPA, align 8, !tbaa !6
  br label %for.inc28

for.inc28:                                        ; preds = %for.body13
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %29, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end30:                                        ; preds = %for.cond11
  %arrayidx31 = getelementptr inbounds [2 x i32*], [2 x i32*]* %pp, i64 0, i64 0
  %30 = load i32*, i32** %arrayidx31, align 16, !tbaa !8
  %31 = bitcast i32* %30 to i8*
  call void @free(i8* %31) #3
  %arrayidx32 = getelementptr inbounds [2 x i32*], [2 x i32*]* %pp, i64 0, i64 1
  %32 = load i32*, i32** %arrayidx32, align 8, !tbaa !8
  %33 = bitcast i32* %32 to i8*
  call void @free(i8* %33) #3
  %34 = load double, double* %sumGPA, align 8, !tbaa !6
  %35 = load i32, i32* %sumPOINT, align 4, !tbaa !2
  %conv33 = sitofp i32 %35 to double
  %div = fdiv double %34, %conv33
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %div)
  %36 = bitcast double* %sumGPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast i32* %sumPOINT to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast [2 x i32*]* %pp to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %38) #3
  %39 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }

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
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
