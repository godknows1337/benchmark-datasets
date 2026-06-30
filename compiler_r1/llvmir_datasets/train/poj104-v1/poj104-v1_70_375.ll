; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/375.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.point = type { double, double }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"%lf %lf\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local double @_Z3len5pointS_(double %m.coerce0, double %m.coerce1, double %n.coerce0, double %n.coerce1) #4 {
entry:
  %m = alloca %struct.point, align 8
  %n = alloca %struct.point, align 8
  %l = alloca double, align 8
  %0 = bitcast %struct.point* %m to { double, double }*
  %1 = getelementptr inbounds { double, double }, { double, double }* %0, i32 0, i32 0
  store double %m.coerce0, double* %1, align 8
  %2 = getelementptr inbounds { double, double }, { double, double }* %0, i32 0, i32 1
  store double %m.coerce1, double* %2, align 8
  %3 = bitcast %struct.point* %n to { double, double }*
  %4 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 0
  store double %n.coerce0, double* %4, align 8
  %5 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 1
  store double %n.coerce1, double* %5, align 8
  %6 = bitcast double* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %x = getelementptr inbounds %struct.point, %struct.point* %m, i32 0, i32 0
  %7 = load double, double* %x, align 8, !tbaa !2
  %x1 = getelementptr inbounds %struct.point, %struct.point* %n, i32 0, i32 0
  %8 = load double, double* %x1, align 8, !tbaa !2
  %sub = fsub double %7, %8
  %x2 = getelementptr inbounds %struct.point, %struct.point* %m, i32 0, i32 0
  %9 = load double, double* %x2, align 8, !tbaa !2
  %x3 = getelementptr inbounds %struct.point, %struct.point* %n, i32 0, i32 0
  %10 = load double, double* %x3, align 8, !tbaa !2
  %sub4 = fsub double %9, %10
  %mul = fmul double %sub, %sub4
  %y = getelementptr inbounds %struct.point, %struct.point* %m, i32 0, i32 1
  %11 = load double, double* %y, align 8, !tbaa !7
  %y5 = getelementptr inbounds %struct.point, %struct.point* %n, i32 0, i32 1
  %12 = load double, double* %y5, align 8, !tbaa !7
  %sub6 = fsub double %11, %12
  %y7 = getelementptr inbounds %struct.point, %struct.point* %m, i32 0, i32 1
  %13 = load double, double* %y7, align 8, !tbaa !7
  %y8 = getelementptr inbounds %struct.point, %struct.point* %n, i32 0, i32 1
  %14 = load double, double* %y8, align 8, !tbaa !7
  %sub9 = fsub double %13, %14
  %mul10 = fmul double %sub6, %sub9
  %add = fadd double %mul, %mul10
  %call = call double @sqrt(double %add) #3
  store double %call, double* %l, align 8, !tbaa !8
  %15 = load double, double* %l, align 8, !tbaa !8
  %16 = bitcast double* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %16) #3
  ret double %15
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %p = alloca [100 x %struct.point], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %max = alloca double, align 8
  %agg.tmp = alloca %struct.point, align 8
  %agg.tmp15 = alloca %struct.point, align 8
  %agg.tmp20 = alloca %struct.point, align 8
  %agg.tmp23 = alloca %struct.point, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.point]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast double* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store double 0.000000e+00, double* %max, align 8, !tbaa !8
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arrayidx = getelementptr inbounds [100 x %struct.point], [100 x %struct.point]* %p, i64 0, i64 0
  %x = getelementptr inbounds %struct.point, %struct.point* %arrayidx, i32 0, i32 0
  %arrayidx1 = getelementptr inbounds [100 x %struct.point], [100 x %struct.point]* %p, i64 0, i64 0
  %y = getelementptr inbounds %struct.point, %struct.point* %arrayidx1, i32 0, i32 1
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), double* %x, double* %y)
  store i32 1, i32* %i, align 4, !tbaa !9
  br label %for.cond

for.cond:                                         ; preds = %for.inc27, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !9
  %6 = load i32, i32* %n, align 4, !tbaa !9
  %sub = sub nsw i32 %6, 1
  %cmp = icmp sle i32 %5, %sub
  br i1 %cmp, label %for.body, label %for.end29

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom = sext i32 %7 to i64
  %arrayidx3 = getelementptr inbounds [100 x %struct.point], [100 x %struct.point]* %p, i64 0, i64 %idxprom
  %x4 = getelementptr inbounds %struct.point, %struct.point* %arrayidx3, i32 0, i32 0
  %8 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.point], [100 x %struct.point]* %p, i64 0, i64 %idxprom5
  %y7 = getelementptr inbounds %struct.point, %struct.point* %arrayidx6, i32 0, i32 1
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), double* %x4, double* %y7)
  store i32 0, i32* %j, align 4, !tbaa !9
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !9
  %10 = load i32, i32* %i, align 4, !tbaa !9
  %sub10 = sub nsw i32 %10, 1
  %cmp11 = icmp sle i32 %9, %sub10
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond9
  %11 = load double, double* %max, align 8, !tbaa !8
  %12 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom13 = sext i32 %12 to i64
  %arrayidx14 = getelementptr inbounds [100 x %struct.point], [100 x %struct.point]* %p, i64 0, i64 %idxprom13
  %13 = bitcast %struct.point* %agg.tmp to i8*
  %14 = bitcast %struct.point* %arrayidx14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 16 %14, i64 16, i1 false), !tbaa.struct !11
  %15 = load i32, i32* %j, align 4, !tbaa !9
  %idxprom16 = sext i32 %15 to i64
  %arrayidx17 = getelementptr inbounds [100 x %struct.point], [100 x %struct.point]* %p, i64 0, i64 %idxprom16
  %16 = bitcast %struct.point* %agg.tmp15 to i8*
  %17 = bitcast %struct.point* %arrayidx17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %16, i8* align 16 %17, i64 16, i1 false), !tbaa.struct !11
  %18 = bitcast %struct.point* %agg.tmp to { double, double }*
  %19 = getelementptr inbounds { double, double }, { double, double }* %18, i32 0, i32 0
  %20 = load double, double* %19, align 8
  %21 = getelementptr inbounds { double, double }, { double, double }* %18, i32 0, i32 1
  %22 = load double, double* %21, align 8
  %23 = bitcast %struct.point* %agg.tmp15 to { double, double }*
  %24 = getelementptr inbounds { double, double }, { double, double }* %23, i32 0, i32 0
  %25 = load double, double* %24, align 8
  %26 = getelementptr inbounds { double, double }, { double, double }* %23, i32 0, i32 1
  %27 = load double, double* %26, align 8
  %call18 = call double @_Z3len5pointS_(double %20, double %22, double %25, double %27)
  %cmp19 = fcmp olt double %11, %call18
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  %28 = load i32, i32* %i, align 4, !tbaa !9
  %idxprom21 = sext i32 %28 to i64
  %arrayidx22 = getelementptr inbounds [100 x %struct.point], [100 x %struct.point]* %p, i64 0, i64 %idxprom21
  %29 = bitcast %struct.point* %agg.tmp20 to i8*
  %30 = bitcast %struct.point* %arrayidx22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %29, i8* align 16 %30, i64 16, i1 false), !tbaa.struct !11
  %31 = load i32, i32* %j, align 4, !tbaa !9
  %idxprom24 = sext i32 %31 to i64
  %arrayidx25 = getelementptr inbounds [100 x %struct.point], [100 x %struct.point]* %p, i64 0, i64 %idxprom24
  %32 = bitcast %struct.point* %agg.tmp23 to i8*
  %33 = bitcast %struct.point* %arrayidx25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %32, i8* align 16 %33, i64 16, i1 false), !tbaa.struct !11
  %34 = bitcast %struct.point* %agg.tmp20 to { double, double }*
  %35 = getelementptr inbounds { double, double }, { double, double }* %34, i32 0, i32 0
  %36 = load double, double* %35, align 8
  %37 = getelementptr inbounds { double, double }, { double, double }* %34, i32 0, i32 1
  %38 = load double, double* %37, align 8
  %39 = bitcast %struct.point* %agg.tmp23 to { double, double }*
  %40 = getelementptr inbounds { double, double }, { double, double }* %39, i32 0, i32 0
  %41 = load double, double* %40, align 8
  %42 = getelementptr inbounds { double, double }, { double, double }* %39, i32 0, i32 1
  %43 = load double, double* %42, align 8
  %call26 = call double @_Z3len5pointS_(double %36, double %38, double %41, double %43)
  store double %call26, double* %max, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body12
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %44 = load i32, i32* %j, align 4, !tbaa !9
  %inc = add nsw i32 %44, 1
  store i32 %inc, i32* %j, align 4, !tbaa !9
  br label %for.cond9

for.end:                                          ; preds = %for.cond9
  br label %for.inc27

for.inc27:                                        ; preds = %for.end
  %45 = load i32, i32* %i, align 4, !tbaa !9
  %inc28 = add nsw i32 %45, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !9
  br label %for.cond

for.end29:                                        ; preds = %for.cond
  %46 = load double, double* %max, align 8, !tbaa !8
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %46)
  %47 = bitcast double* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast [100 x %struct.point]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %51) #3
  %52 = load i32, i32* %retval, align 4
  ret i32 %52
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS5point", !4, i64 0, !4, i64 8}
!4 = !{!"double", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!3, !4, i64 8}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !5, i64 0}
!11 = !{i64 0, i64 8, !8, i64 8, i64 8, !8}
