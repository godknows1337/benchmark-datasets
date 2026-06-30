; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/198.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%f %f\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.4f\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %p = alloca double*, align 8
  %j = alloca double*, align 8
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca float, align 4
  %y = alloca float, align 4
  %l = alloca double, align 8
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %g = alloca double, align 8
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast double** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double** %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %k)
  %3 = load i32, i32* %k, align 4, !tbaa !2
  %conv = sext i32 %3 to i64
  %mul = mul i64 8, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %4 = bitcast i8* %call1 to double*
  store double* %4, double** %p, align 8, !tbaa !6
  %5 = load i32, i32* %k, align 4, !tbaa !2
  %conv2 = sext i32 %5 to i64
  %mul3 = mul i64 8, %conv2
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %6 = bitcast i8* %call4 to double*
  store double* %6, double** %j, align 8, !tbaa !6
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = bitcast float* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast float* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), float* %x, float* %y)
  %12 = load float, float* %x, align 4, !tbaa !8
  %conv6 = fpext float %12 to double
  %13 = load double*, double** %p, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds double, double* %13, i64 %idxprom
  store double %conv6, double* %arrayidx, align 8, !tbaa !10
  %15 = load float, float* %y, align 4, !tbaa !8
  %conv7 = fpext float %15 to double
  %16 = load double*, double** %j, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds double, double* %16, i64 %idxprom8
  store double %conv7, double* %arrayidx9, align 8, !tbaa !10
  %18 = bitcast float* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast float* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %21 = bitcast double* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %21) #3
  %22 = load double*, double** %p, align 8, !tbaa !6
  %arrayidx10 = getelementptr inbounds double, double* %22, i64 0
  %23 = load double, double* %arrayidx10, align 8, !tbaa !10
  %24 = load double*, double** %p, align 8, !tbaa !6
  %arrayidx11 = getelementptr inbounds double, double* %24, i64 0
  %25 = load double, double* %arrayidx11, align 8, !tbaa !10
  %sub = fsub double %23, %25
  %26 = load double*, double** %p, align 8, !tbaa !6
  %arrayidx12 = getelementptr inbounds double, double* %26, i64 0
  %27 = load double, double* %arrayidx12, align 8, !tbaa !10
  %28 = load double*, double** %p, align 8, !tbaa !6
  %arrayidx13 = getelementptr inbounds double, double* %28, i64 0
  %29 = load double, double* %arrayidx13, align 8, !tbaa !10
  %sub14 = fsub double %27, %29
  %mul15 = fmul double %sub, %sub14
  %30 = load double*, double** %j, align 8, !tbaa !6
  %arrayidx16 = getelementptr inbounds double, double* %30, i64 0
  %31 = load double, double* %arrayidx16, align 8, !tbaa !10
  %32 = load double*, double** %j, align 8, !tbaa !6
  %arrayidx17 = getelementptr inbounds double, double* %32, i64 0
  %33 = load double, double* %arrayidx17, align 8, !tbaa !10
  %sub18 = fsub double %31, %33
  %34 = load double*, double** %j, align 8, !tbaa !6
  %arrayidx19 = getelementptr inbounds double, double* %34, i64 0
  %35 = load double, double* %arrayidx19, align 8, !tbaa !10
  %36 = load double*, double** %j, align 8, !tbaa !6
  %arrayidx20 = getelementptr inbounds double, double* %36, i64 0
  %37 = load double, double* %arrayidx20, align 8, !tbaa !10
  %sub21 = fsub double %35, %37
  %mul22 = fmul double %sub18, %sub21
  %add = fadd double %mul15, %mul22
  %call23 = call double @sqrt(double %add) #3
  store double %call23, double* %l, align 8, !tbaa !10
  %38 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  %40 = bitcast double* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %40) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc58, %for.end
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %41, %42
  br i1 %cmp25, label %for.body26, label %for.end60

for.body26:                                       ; preds = %for.cond24
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc55, %for.body26
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %43, %44
  br i1 %cmp28, label %for.body29, label %for.end57

for.body29:                                       ; preds = %for.cond27
  %45 = load double*, double** %p, align 8, !tbaa !6
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom30 = sext i32 %46 to i64
  %arrayidx31 = getelementptr inbounds double, double* %45, i64 %idxprom30
  %47 = load double, double* %arrayidx31, align 8, !tbaa !10
  %48 = load double*, double** %p, align 8, !tbaa !6
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom32 = sext i32 %49 to i64
  %arrayidx33 = getelementptr inbounds double, double* %48, i64 %idxprom32
  %50 = load double, double* %arrayidx33, align 8, !tbaa !10
  %sub34 = fsub double %47, %50
  %51 = load double*, double** %p, align 8, !tbaa !6
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom35 = sext i32 %52 to i64
  %arrayidx36 = getelementptr inbounds double, double* %51, i64 %idxprom35
  %53 = load double, double* %arrayidx36, align 8, !tbaa !10
  %54 = load double*, double** %p, align 8, !tbaa !6
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom37 = sext i32 %55 to i64
  %arrayidx38 = getelementptr inbounds double, double* %54, i64 %idxprom37
  %56 = load double, double* %arrayidx38, align 8, !tbaa !10
  %sub39 = fsub double %53, %56
  %mul40 = fmul double %sub34, %sub39
  %57 = load double*, double** %j, align 8, !tbaa !6
  %58 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom41 = sext i32 %58 to i64
  %arrayidx42 = getelementptr inbounds double, double* %57, i64 %idxprom41
  %59 = load double, double* %arrayidx42, align 8, !tbaa !10
  %60 = load double*, double** %j, align 8, !tbaa !6
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom43 = sext i32 %61 to i64
  %arrayidx44 = getelementptr inbounds double, double* %60, i64 %idxprom43
  %62 = load double, double* %arrayidx44, align 8, !tbaa !10
  %sub45 = fsub double %59, %62
  %63 = load double*, double** %j, align 8, !tbaa !6
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom46 = sext i32 %64 to i64
  %arrayidx47 = getelementptr inbounds double, double* %63, i64 %idxprom46
  %65 = load double, double* %arrayidx47, align 8, !tbaa !10
  %66 = load double*, double** %j, align 8, !tbaa !6
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom48 = sext i32 %67 to i64
  %arrayidx49 = getelementptr inbounds double, double* %66, i64 %idxprom48
  %68 = load double, double* %arrayidx49, align 8, !tbaa !10
  %sub50 = fsub double %65, %68
  %mul51 = fmul double %sub45, %sub50
  %add52 = fadd double %mul40, %mul51
  %call53 = call double @sqrt(double %add52) #3
  store double %call53, double* %g, align 8, !tbaa !10
  %69 = load double, double* %g, align 8, !tbaa !10
  %70 = load double, double* %l, align 8, !tbaa !10
  %cmp54 = fcmp ogt double %69, %70
  br i1 %cmp54, label %if.then, label %if.else

if.then:                                          ; preds = %for.body29
  %71 = load double, double* %g, align 8, !tbaa !10
  store double %71, double* %l, align 8, !tbaa !10
  br label %if.end

if.else:                                          ; preds = %for.body29
  %72 = load double, double* %l, align 8, !tbaa !10
  store double %72, double* %l, align 8, !tbaa !10
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc55

for.inc55:                                        ; preds = %if.end
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %inc56 = add nsw i32 %73, 1
  store i32 %inc56, i32* %n, align 4, !tbaa !2
  br label %for.cond27

for.end57:                                        ; preds = %for.cond27
  br label %for.inc58

for.inc58:                                        ; preds = %for.end57
  %74 = load i32, i32* %m, align 4, !tbaa !2
  %inc59 = add nsw i32 %74, 1
  store i32 %inc59, i32* %m, align 4, !tbaa !2
  br label %for.cond24

for.end60:                                        ; preds = %for.cond24
  %75 = load double, double* %l, align 8, !tbaa !10
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %75)
  %76 = bitcast double* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast double* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast double** %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %82) #3
  %83 = bitcast double** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %83) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

declare dso_local i32 @printf(i8*, ...) #1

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
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !4, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"double", !4, i64 0}
