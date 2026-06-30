; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/546.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.dis = type { double, double }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%lf%lf\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.4lf\00", align 1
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
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %d = alloca double, align 8
  %e = alloca double, align 8
  %f = alloca double, align 8
  %number = alloca %struct.dis*, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store double 0.000000e+00, double* %d, align 8, !tbaa !2
  %4 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast %struct.dis** %number to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %10 to i64
  %mul = mul i64 4, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %11 = bitcast i8* %call1 to %struct.dis*
  store %struct.dis* %11, %struct.dis** %number, align 8, !tbaa !8
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b)
  %14 = load double, double* %a, align 8, !tbaa !2
  %15 = load %struct.dis*, %struct.dis** %number, align 8, !tbaa !8
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %16 to i64
  %add.ptr = getelementptr inbounds %struct.dis, %struct.dis* %15, i64 %idx.ext
  %x = getelementptr inbounds %struct.dis, %struct.dis* %add.ptr, i32 0, i32 0
  store double %14, double* %x, align 8, !tbaa !10
  %17 = load double, double* %b, align 8, !tbaa !2
  %18 = load %struct.dis*, %struct.dis** %number, align 8, !tbaa !8
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext3 = sext i32 %19 to i64
  %add.ptr4 = getelementptr inbounds %struct.dis, %struct.dis* %18, i64 %idx.ext3
  %y = getelementptr inbounds %struct.dis, %struct.dis* %add.ptr4, i32 0, i32 1
  store double %17, double* %y, align 8, !tbaa !12
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc31, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %21, %22
  br i1 %cmp6, label %for.body7, label %for.end33

for.body7:                                        ; preds = %for.cond5
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %23, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc28, %for.body7
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %25 = load i32, i32* %n, align 4, !tbaa !6
  %cmp9 = icmp slt i32 %24, %25
  br i1 %cmp9, label %for.body10, label %for.end30

for.body10:                                       ; preds = %for.cond8
  %26 = load %struct.dis*, %struct.dis** %number, align 8, !tbaa !8
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext11 = sext i32 %27 to i64
  %add.ptr12 = getelementptr inbounds %struct.dis, %struct.dis* %26, i64 %idx.ext11
  %x13 = getelementptr inbounds %struct.dis, %struct.dis* %add.ptr12, i32 0, i32 0
  %28 = load double, double* %x13, align 8, !tbaa !10
  %29 = load %struct.dis*, %struct.dis** %number, align 8, !tbaa !8
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext14 = sext i32 %30 to i64
  %add.ptr15 = getelementptr inbounds %struct.dis, %struct.dis* %29, i64 %idx.ext14
  %x16 = getelementptr inbounds %struct.dis, %struct.dis* %add.ptr15, i32 0, i32 0
  %31 = load double, double* %x16, align 8, !tbaa !10
  %sub = fsub double %28, %31
  store double %sub, double* %e, align 8, !tbaa !2
  %32 = load %struct.dis*, %struct.dis** %number, align 8, !tbaa !8
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext17 = sext i32 %33 to i64
  %add.ptr18 = getelementptr inbounds %struct.dis, %struct.dis* %32, i64 %idx.ext17
  %y19 = getelementptr inbounds %struct.dis, %struct.dis* %add.ptr18, i32 0, i32 1
  %34 = load double, double* %y19, align 8, !tbaa !12
  %35 = load %struct.dis*, %struct.dis** %number, align 8, !tbaa !8
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext20 = sext i32 %36 to i64
  %add.ptr21 = getelementptr inbounds %struct.dis, %struct.dis* %35, i64 %idx.ext20
  %y22 = getelementptr inbounds %struct.dis, %struct.dis* %add.ptr21, i32 0, i32 1
  %37 = load double, double* %y22, align 8, !tbaa !12
  %sub23 = fsub double %34, %37
  store double %sub23, double* %f, align 8, !tbaa !2
  %38 = load double, double* %e, align 8, !tbaa !2
  %39 = load double, double* %e, align 8, !tbaa !2
  %mul24 = fmul double %38, %39
  %40 = load double, double* %f, align 8, !tbaa !2
  %41 = load double, double* %f, align 8, !tbaa !2
  %mul25 = fmul double %40, %41
  %add26 = fadd double %mul24, %mul25
  store double %add26, double* %c, align 8, !tbaa !2
  %42 = load double, double* %c, align 8, !tbaa !2
  %43 = load double, double* %d, align 8, !tbaa !2
  %cmp27 = fcmp ogt double %42, %43
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.body10
  %44 = load double, double* %c, align 8, !tbaa !2
  store double %44, double* %d, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body10
  br label %for.inc28

for.inc28:                                        ; preds = %if.end
  %45 = load i32, i32* %j, align 4, !tbaa !6
  %inc29 = add nsw i32 %45, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !6
  br label %for.cond8

for.end30:                                        ; preds = %for.cond8
  br label %for.inc31

for.inc31:                                        ; preds = %for.end30
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %inc32 = add nsw i32 %46, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.end33:                                        ; preds = %for.cond5
  %47 = load double, double* %d, align 8, !tbaa !2
  %call34 = call double @sqrt(double %47) #3
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %call34)
  %48 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast %struct.dis** %number to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!11, !3, i64 0}
!11 = !{!"_ZTSZ4mainE3dis", !3, i64 0, !3, i64 8}
!12 = !{!11, !3, i64 8}
