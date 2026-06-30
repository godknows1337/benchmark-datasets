; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/399.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.point = type { float, float }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %m = alloca [50 x %struct.point], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %s = alloca double, align 8
  %max = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50 x %struct.point]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store double 0.000000e+00, double* %max, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [50 x %struct.point], [50 x %struct.point]* %m, i64 0, i64 %idxprom
  %x = getelementptr inbounds %struct.point, %struct.point* %arrayidx, i32 0, i32 0
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [50 x %struct.point], [50 x %struct.point]* %m, i64 0, i64 %idxprom1
  %y = getelementptr inbounds %struct.point, %struct.point* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), float* %x, float* %y)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc54, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %11, %12
  br i1 %cmp5, label %for.body6, label %for.end56

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc51, %for.body6
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %14, %15
  %cmp8 = icmp slt i32 %13, %sub
  br i1 %cmp8, label %for.body9, label %for.end53

for.body9:                                        ; preds = %for.cond7
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [50 x %struct.point], [50 x %struct.point]* %m, i64 0, i64 %idxprom10
  %x12 = getelementptr inbounds %struct.point, %struct.point* %arrayidx11, i32 0, i32 0
  %17 = load float, float* %x12, align 8, !tbaa !8
  %conv = fpext float %17 to double
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %add = add nsw i32 %18, %19
  %idxprom13 = sext i32 %add to i64
  %arrayidx14 = getelementptr inbounds [50 x %struct.point], [50 x %struct.point]* %m, i64 0, i64 %idxprom13
  %x15 = getelementptr inbounds %struct.point, %struct.point* %arrayidx14, i32 0, i32 0
  %20 = load float, float* %x15, align 8, !tbaa !8
  %conv16 = fpext float %20 to double
  %sub17 = fsub double %conv, %conv16
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [50 x %struct.point], [50 x %struct.point]* %m, i64 0, i64 %idxprom18
  %x20 = getelementptr inbounds %struct.point, %struct.point* %arrayidx19, i32 0, i32 0
  %22 = load float, float* %x20, align 8, !tbaa !8
  %conv21 = fpext float %22 to double
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %add22 = add nsw i32 %23, %24
  %idxprom23 = sext i32 %add22 to i64
  %arrayidx24 = getelementptr inbounds [50 x %struct.point], [50 x %struct.point]* %m, i64 0, i64 %idxprom23
  %x25 = getelementptr inbounds %struct.point, %struct.point* %arrayidx24, i32 0, i32 0
  %25 = load float, float* %x25, align 8, !tbaa !8
  %conv26 = fpext float %25 to double
  %sub27 = fsub double %conv21, %conv26
  %mul = fmul double %sub17, %sub27
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %26 to i64
  %arrayidx29 = getelementptr inbounds [50 x %struct.point], [50 x %struct.point]* %m, i64 0, i64 %idxprom28
  %y30 = getelementptr inbounds %struct.point, %struct.point* %arrayidx29, i32 0, i32 1
  %27 = load float, float* %y30, align 4, !tbaa !11
  %conv31 = fpext float %27 to double
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %add32 = add nsw i32 %28, %29
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [50 x %struct.point], [50 x %struct.point]* %m, i64 0, i64 %idxprom33
  %y35 = getelementptr inbounds %struct.point, %struct.point* %arrayidx34, i32 0, i32 1
  %30 = load float, float* %y35, align 4, !tbaa !11
  %conv36 = fpext float %30 to double
  %sub37 = fsub double %conv31, %conv36
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %31 to i64
  %arrayidx39 = getelementptr inbounds [50 x %struct.point], [50 x %struct.point]* %m, i64 0, i64 %idxprom38
  %y40 = getelementptr inbounds %struct.point, %struct.point* %arrayidx39, i32 0, i32 1
  %32 = load float, float* %y40, align 4, !tbaa !11
  %conv41 = fpext float %32 to double
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %add42 = add nsw i32 %33, %34
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [50 x %struct.point], [50 x %struct.point]* %m, i64 0, i64 %idxprom43
  %y45 = getelementptr inbounds %struct.point, %struct.point* %arrayidx44, i32 0, i32 1
  %35 = load float, float* %y45, align 4, !tbaa !11
  %conv46 = fpext float %35 to double
  %sub47 = fsub double %conv41, %conv46
  %mul48 = fmul double %sub37, %sub47
  %add49 = fadd double %mul, %mul48
  store double %add49, double* %s, align 8, !tbaa !2
  %36 = load double, double* %max, align 8, !tbaa !2
  %37 = load double, double* %s, align 8, !tbaa !2
  %cmp50 = fcmp olt double %36, %37
  br i1 %cmp50, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %38 = load double, double* %s, align 8, !tbaa !2
  store double %38, double* %max, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  br label %for.inc51

for.inc51:                                        ; preds = %if.end
  %39 = load i32, i32* %j, align 4, !tbaa !6
  %inc52 = add nsw i32 %39, 1
  store i32 %inc52, i32* %j, align 4, !tbaa !6
  br label %for.cond7

for.end53:                                        ; preds = %for.cond7
  br label %for.inc54

for.inc54:                                        ; preds = %for.end53
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %inc55 = add nsw i32 %40, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end56:                                        ; preds = %for.cond4
  %41 = load double, double* %max, align 8, !tbaa !2
  %call57 = call double @sqrt(double %41) #3
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %call57)
  %42 = bitcast double* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast [50 x %struct.point]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %47) #3
  %48 = load i32, i32* %retval, align 4
  ret i32 %48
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
!8 = !{!9, !10, i64 0}
!9 = !{!"_ZTSZ4mainE5point", !10, i64 0, !10, i64 4}
!10 = !{!"float", !4, i64 0}
!11 = !{!9, !10, i64 4}
