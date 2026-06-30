; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1287.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.f = type { double, double, double, double, double }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"x1=%.5f+%.5fi;x2=%.5f-%.5fi\0A\00", align 1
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %u = alloca double, align 8
  %v = alloca double, align 8
  %f = alloca [100 x %struct.f], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %v to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [100 x %struct.f]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %10 = load double, double* %a, align 8, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom
  %a2 = getelementptr inbounds %struct.f, %struct.f* %arrayidx, i32 0, i32 0
  store double %10, double* %a2, align 8, !tbaa !8
  %12 = load double, double* %b, align 8, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom3
  %b5 = getelementptr inbounds %struct.f, %struct.f* %arrayidx4, i32 0, i32 1
  store double %12, double* %b5, align 8, !tbaa !10
  %14 = load double, double* %c, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom6
  %c8 = getelementptr inbounds %struct.f, %struct.f* %arrayidx7, i32 0, i32 2
  store double %14, double* %c8, align 8, !tbaa !11
  %16 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %16
  %17 = load double, double* %a, align 8, !tbaa !6
  %mul = fmul double 2.000000e+00, %17
  %div = fdiv double %fneg, %mul
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom9
  %u11 = getelementptr inbounds %struct.f, %struct.f* %arrayidx10, i32 0, i32 3
  store double %div, double* %u11, align 8, !tbaa !12
  %19 = load double, double* %b, align 8, !tbaa !6
  %cmp12 = fcmp oeq double %19, 0.000000e+00
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom13
  %u15 = getelementptr inbounds %struct.f, %struct.f* %arrayidx14, i32 0, i32 3
  store double 0.000000e+00, double* %u15, align 8, !tbaa !12
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %21 = load double, double* %b, align 8, !tbaa !6
  %22 = load double, double* %b, align 8, !tbaa !6
  %mul16 = fmul double %21, %22
  %23 = load double, double* %a, align 8, !tbaa !6
  %mul17 = fmul double 4.000000e+00, %23
  %24 = load double, double* %c, align 8, !tbaa !6
  %mul18 = fmul double %mul17, %24
  %sub = fsub double %mul16, %mul18
  %25 = call double @llvm.fabs.f64(double %sub)
  %call19 = call double @sqrt(double %25) #3
  %26 = load double, double* %a, align 8, !tbaa !6
  %mul20 = fmul double 2.000000e+00, %26
  %div21 = fdiv double %call19, %mul20
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %27 to i64
  %arrayidx23 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom22
  %v24 = getelementptr inbounds %struct.f, %struct.f* %arrayidx23, i32 0, i32 4
  store double %div21, double* %v24, align 8, !tbaa !13
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc109, %for.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %29, %30
  br i1 %cmp26, label %for.body27, label %for.end111

for.body27:                                       ; preds = %for.cond25
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom28
  %b30 = getelementptr inbounds %struct.f, %struct.f* %arrayidx29, i32 0, i32 1
  %32 = load double, double* %b30, align 8, !tbaa !10
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %33 to i64
  %arrayidx32 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom31
  %b33 = getelementptr inbounds %struct.f, %struct.f* %arrayidx32, i32 0, i32 1
  %34 = load double, double* %b33, align 8, !tbaa !10
  %mul34 = fmul double %32, %34
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %35 to i64
  %arrayidx36 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom35
  %a37 = getelementptr inbounds %struct.f, %struct.f* %arrayidx36, i32 0, i32 0
  %36 = load double, double* %a37, align 8, !tbaa !8
  %mul38 = fmul double 4.000000e+00, %36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %37 to i64
  %arrayidx40 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom39
  %c41 = getelementptr inbounds %struct.f, %struct.f* %arrayidx40, i32 0, i32 2
  %38 = load double, double* %c41, align 8, !tbaa !11
  %mul42 = fmul double %mul38, %38
  %sub43 = fsub double %mul34, %mul42
  %cmp44 = fcmp ogt double %sub43, 0.000000e+00
  br i1 %cmp44, label %if.then45, label %if.else

if.then45:                                        ; preds = %for.body27
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom46
  %u48 = getelementptr inbounds %struct.f, %struct.f* %arrayidx47, i32 0, i32 3
  %40 = load double, double* %u48, align 8, !tbaa !12
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %41 to i64
  %arrayidx50 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom49
  %v51 = getelementptr inbounds %struct.f, %struct.f* %arrayidx50, i32 0, i32 4
  %42 = load double, double* %v51, align 8, !tbaa !13
  %add = fadd double %40, %42
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %43 to i64
  %arrayidx53 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom52
  %u54 = getelementptr inbounds %struct.f, %struct.f* %arrayidx53, i32 0, i32 3
  %44 = load double, double* %u54, align 8, !tbaa !12
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %45 to i64
  %arrayidx56 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom55
  %v57 = getelementptr inbounds %struct.f, %struct.f* %arrayidx56, i32 0, i32 4
  %46 = load double, double* %v57, align 8, !tbaa !13
  %sub58 = fsub double %44, %46
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i64 0, i64 0), double %add, double %sub58)
  br label %if.end108

if.else:                                          ; preds = %for.body27
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %47 to i64
  %arrayidx61 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom60
  %b62 = getelementptr inbounds %struct.f, %struct.f* %arrayidx61, i32 0, i32 1
  %48 = load double, double* %b62, align 8, !tbaa !10
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %49 to i64
  %arrayidx64 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom63
  %b65 = getelementptr inbounds %struct.f, %struct.f* %arrayidx64, i32 0, i32 1
  %50 = load double, double* %b65, align 8, !tbaa !10
  %mul66 = fmul double %48, %50
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %51 to i64
  %arrayidx68 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom67
  %a69 = getelementptr inbounds %struct.f, %struct.f* %arrayidx68, i32 0, i32 0
  %52 = load double, double* %a69, align 8, !tbaa !8
  %mul70 = fmul double 4.000000e+00, %52
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %53 to i64
  %arrayidx72 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom71
  %c73 = getelementptr inbounds %struct.f, %struct.f* %arrayidx72, i32 0, i32 2
  %54 = load double, double* %c73, align 8, !tbaa !11
  %mul74 = fmul double %mul70, %54
  %sub75 = fsub double %mul66, %mul74
  %cmp76 = fcmp oeq double %sub75, 0.000000e+00
  br i1 %cmp76, label %if.then77, label %if.else93

if.then77:                                        ; preds = %if.else
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %55 to i64
  %arrayidx79 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom78
  %u80 = getelementptr inbounds %struct.f, %struct.f* %arrayidx79, i32 0, i32 3
  %56 = load double, double* %u80, align 8, !tbaa !12
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %57 to i64
  %arrayidx82 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom81
  %v83 = getelementptr inbounds %struct.f, %struct.f* %arrayidx82, i32 0, i32 4
  %58 = load double, double* %v83, align 8, !tbaa !13
  %add84 = fadd double %56, %58
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %59 to i64
  %arrayidx86 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom85
  %u87 = getelementptr inbounds %struct.f, %struct.f* %arrayidx86, i32 0, i32 3
  %60 = load double, double* %u87, align 8, !tbaa !12
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %61 to i64
  %arrayidx89 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom88
  %v90 = getelementptr inbounds %struct.f, %struct.f* %arrayidx89, i32 0, i32 4
  %62 = load double, double* %v90, align 8, !tbaa !13
  %sub91 = fsub double %60, %62
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i64 0, i64 0), double %add84, double %sub91)
  br label %if.end107

if.else93:                                        ; preds = %if.else
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %63 to i64
  %arrayidx95 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom94
  %u96 = getelementptr inbounds %struct.f, %struct.f* %arrayidx95, i32 0, i32 3
  %64 = load double, double* %u96, align 8, !tbaa !12
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %65 to i64
  %arrayidx98 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom97
  %v99 = getelementptr inbounds %struct.f, %struct.f* %arrayidx98, i32 0, i32 4
  %66 = load double, double* %v99, align 8, !tbaa !13
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %67 to i64
  %arrayidx101 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom100
  %u102 = getelementptr inbounds %struct.f, %struct.f* %arrayidx101, i32 0, i32 3
  %68 = load double, double* %u102, align 8, !tbaa !12
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %69 to i64
  %arrayidx104 = getelementptr inbounds [100 x %struct.f], [100 x %struct.f]* %f, i64 0, i64 %idxprom103
  %v105 = getelementptr inbounds %struct.f, %struct.f* %arrayidx104, i32 0, i32 4
  %70 = load double, double* %v105, align 8, !tbaa !13
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %64, double %66, double %68, double %70)
  br label %if.end107

if.end107:                                        ; preds = %if.else93, %if.then77
  br label %if.end108

if.end108:                                        ; preds = %if.end107, %if.then45
  br label %for.inc109

for.inc109:                                       ; preds = %if.end108
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc110 = add nsw i32 %71, 1
  store i32 %inc110, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end111:                                       ; preds = %for.cond25
  %72 = bitcast [100 x %struct.f]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %72) #3
  %73 = bitcast double* %v to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast double* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %75) #3
  %76 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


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
!8 = !{!9, !7, i64 0}
!9 = !{!"_ZTSZ4mainE1f", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32}
!10 = !{!9, !7, i64 8}
!11 = !{!9, !7, i64 16}
!12 = !{!9, !7, i64 24}
!13 = !{!9, !7, i64 32}
