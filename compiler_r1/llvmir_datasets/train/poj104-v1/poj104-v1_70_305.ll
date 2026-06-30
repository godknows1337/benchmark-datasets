; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/305.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.spot = type { double, double }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [100 x %struct.spot] zeroinitializer, align 16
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %t = alloca double, align 8
  %m = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store double 0.000000e+00, double* %t, align 8, !tbaa !2
  %4 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.spot], [100 x %struct.spot]* @a, i64 0, i64 %idxprom
  %x = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx, i32 0, i32 0
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.spot], [100 x %struct.spot]* @a, i64 0, i64 %idxprom1
  %y = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double* %x, double* %y)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc74, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %11, 1
  %cmp5 = icmp slt i32 %10, %sub
  br i1 %cmp5, label %for.body6, label %for.end76

for.body6:                                        ; preds = %for.cond4
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %sub7 = sub nsw i32 %12, 1
  store i32 %sub7, i32* %j, align 4, !tbaa !6
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc72, %for.body6
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %cmp9 = icmp sgt i32 %13, %14
  br i1 %cmp9, label %for.body10, label %for.end73

for.body10:                                       ; preds = %for.cond8
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [100 x %struct.spot], [100 x %struct.spot]* @a, i64 0, i64 %idxprom11
  %x13 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx12, i32 0, i32 0
  %16 = load double, double* %x13, align 16, !tbaa !8
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [100 x %struct.spot], [100 x %struct.spot]* @a, i64 0, i64 %idxprom14
  %x16 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx15, i32 0, i32 0
  %18 = load double, double* %x16, align 16, !tbaa !8
  %sub17 = fsub double %16, %18
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [100 x %struct.spot], [100 x %struct.spot]* @a, i64 0, i64 %idxprom18
  %x20 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx19, i32 0, i32 0
  %20 = load double, double* %x20, align 16, !tbaa !8
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [100 x %struct.spot], [100 x %struct.spot]* @a, i64 0, i64 %idxprom21
  %x23 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx22, i32 0, i32 0
  %22 = load double, double* %x23, align 16, !tbaa !8
  %sub24 = fsub double %20, %22
  %mul = fmul double %sub17, %sub24
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom25 = sext i32 %23 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.spot], [100 x %struct.spot]* @a, i64 0, i64 %idxprom25
  %y27 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx26, i32 0, i32 1
  %24 = load double, double* %y27, align 8, !tbaa !10
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.spot], [100 x %struct.spot]* @a, i64 0, i64 %idxprom28
  %y30 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx29, i32 0, i32 1
  %26 = load double, double* %y30, align 8, !tbaa !10
  %sub31 = fsub double %24, %26
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [100 x %struct.spot], [100 x %struct.spot]* @a, i64 0, i64 %idxprom32
  %y34 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx33, i32 0, i32 1
  %28 = load double, double* %y34, align 8, !tbaa !10
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom35 = sext i32 %29 to i64
  %arrayidx36 = getelementptr inbounds [100 x %struct.spot], [100 x %struct.spot]* @a, i64 0, i64 %idxprom35
  %y37 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx36, i32 0, i32 1
  %30 = load double, double* %y37, align 8, !tbaa !10
  %sub38 = fsub double %28, %30
  %mul39 = fmul double %sub31, %sub38
  %add = fadd double %mul, %mul39
  %31 = load double, double* %t, align 8, !tbaa !2
  %cmp40 = fcmp ogt double %add, %31
  br i1 %cmp40, label %if.then, label %if.end

if.then:                                          ; preds = %for.body10
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom41 = sext i32 %32 to i64
  %arrayidx42 = getelementptr inbounds [100 x %struct.spot], [100 x %struct.spot]* @a, i64 0, i64 %idxprom41
  %x43 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx42, i32 0, i32 0
  %33 = load double, double* %x43, align 16, !tbaa !8
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom44 = sext i32 %34 to i64
  %arrayidx45 = getelementptr inbounds [100 x %struct.spot], [100 x %struct.spot]* @a, i64 0, i64 %idxprom44
  %x46 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx45, i32 0, i32 0
  %35 = load double, double* %x46, align 16, !tbaa !8
  %sub47 = fsub double %33, %35
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom48 = sext i32 %36 to i64
  %arrayidx49 = getelementptr inbounds [100 x %struct.spot], [100 x %struct.spot]* @a, i64 0, i64 %idxprom48
  %x50 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx49, i32 0, i32 0
  %37 = load double, double* %x50, align 16, !tbaa !8
  %38 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom51 = sext i32 %38 to i64
  %arrayidx52 = getelementptr inbounds [100 x %struct.spot], [100 x %struct.spot]* @a, i64 0, i64 %idxprom51
  %x53 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx52, i32 0, i32 0
  %39 = load double, double* %x53, align 16, !tbaa !8
  %sub54 = fsub double %37, %39
  %mul55 = fmul double %sub47, %sub54
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom56 = sext i32 %40 to i64
  %arrayidx57 = getelementptr inbounds [100 x %struct.spot], [100 x %struct.spot]* @a, i64 0, i64 %idxprom56
  %y58 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx57, i32 0, i32 1
  %41 = load double, double* %y58, align 8, !tbaa !10
  %42 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom59 = sext i32 %42 to i64
  %arrayidx60 = getelementptr inbounds [100 x %struct.spot], [100 x %struct.spot]* @a, i64 0, i64 %idxprom59
  %y61 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx60, i32 0, i32 1
  %43 = load double, double* %y61, align 8, !tbaa !10
  %sub62 = fsub double %41, %43
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom63 = sext i32 %44 to i64
  %arrayidx64 = getelementptr inbounds [100 x %struct.spot], [100 x %struct.spot]* @a, i64 0, i64 %idxprom63
  %y65 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx64, i32 0, i32 1
  %45 = load double, double* %y65, align 8, !tbaa !10
  %46 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom66 = sext i32 %46 to i64
  %arrayidx67 = getelementptr inbounds [100 x %struct.spot], [100 x %struct.spot]* @a, i64 0, i64 %idxprom66
  %y68 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx67, i32 0, i32 1
  %47 = load double, double* %y68, align 8, !tbaa !10
  %sub69 = fsub double %45, %47
  %mul70 = fmul double %sub62, %sub69
  %add71 = fadd double %mul55, %mul70
  store double %add71, double* %t, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body10
  br label %for.inc72

for.inc72:                                        ; preds = %if.end
  %48 = load i32, i32* %j, align 4, !tbaa !6
  %dec = add nsw i32 %48, -1
  store i32 %dec, i32* %j, align 4, !tbaa !6
  br label %for.cond8

for.end73:                                        ; preds = %for.cond8
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %inc75 = add nsw i32 %49, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end76:                                        ; preds = %for.cond4
  %50 = load double, double* %t, align 8, !tbaa !2
  %call77 = call double @sqrt(double %50) #3
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %call77)
  %51 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!8 = !{!9, !3, i64 0}
!9 = !{!"_ZTS4spot", !3, i64 0, !3, i64 8}
!10 = !{!9, !3, i64 8}
