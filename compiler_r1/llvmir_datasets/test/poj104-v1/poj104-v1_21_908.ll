; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/908.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.data1 = type { i32, float }

$_ZSt4fabsf = comdat any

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
  %data = alloca [1000 x %struct.data1], align 16
  %temp = alloca %struct.data1, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sum = alloca float, align 4
  %max = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x %struct.data1]* %data to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %0) #3
  %1 = bitcast %struct.data1* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store float 0.000000e+00, float* %sum, align 4, !tbaa !2
  %6 = bitcast float* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [1000 x %struct.data1], [1000 x %struct.data1]* %data, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.data1, %struct.data1* %arrayidx, i32 0, i32 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %num)
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [1000 x %struct.data1], [1000 x %struct.data1]* %data, i64 0, i64 %idxprom2
  %num4 = getelementptr inbounds %struct.data1, %struct.data1* %arrayidx3, i32 0, i32 0
  %11 = load i32, i32* %num4, align 8, !tbaa !8
  %conv = sitofp i32 %11 to float
  %12 = load float, float* %sum, align 4, !tbaa !2
  %add = fadd float %12, %conv
  store float %add, float* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = load float, float* %sum, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %conv5 = sitofp i32 %15 to float
  %div = fdiv float %14, %conv5
  store float %div, float* %sum, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc28, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %16, %17
  br i1 %cmp7, label %for.body8, label %for.end30

for.body8:                                        ; preds = %for.cond6
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [1000 x %struct.data1], [1000 x %struct.data1]* %data, i64 0, i64 %idxprom9
  %num11 = getelementptr inbounds %struct.data1, %struct.data1* %arrayidx10, i32 0, i32 0
  %19 = load i32, i32* %num11, align 8, !tbaa !8
  %conv12 = sitofp i32 %19 to float
  %20 = load float, float* %sum, align 4, !tbaa !2
  %cmp13 = fcmp oge float %conv12, %20
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %for.body8
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [1000 x %struct.data1], [1000 x %struct.data1]* %data, i64 0, i64 %idxprom14
  %num16 = getelementptr inbounds %struct.data1, %struct.data1* %arrayidx15, i32 0, i32 0
  %22 = load i32, i32* %num16, align 8, !tbaa !8
  %conv17 = sitofp i32 %22 to float
  %23 = load float, float* %sum, align 4, !tbaa !2
  %sub = fsub float %conv17, %23
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds [1000 x %struct.data1], [1000 x %struct.data1]* %data, i64 0, i64 %idxprom18
  %min = getelementptr inbounds %struct.data1, %struct.data1* %arrayidx19, i32 0, i32 1
  store float %sub, float* %min, align 4, !tbaa !10
  br label %if.end

if.else:                                          ; preds = %for.body8
  %25 = load float, float* %sum, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds [1000 x %struct.data1], [1000 x %struct.data1]* %data, i64 0, i64 %idxprom20
  %num22 = getelementptr inbounds %struct.data1, %struct.data1* %arrayidx21, i32 0, i32 0
  %27 = load i32, i32* %num22, align 8, !tbaa !8
  %conv23 = sitofp i32 %27 to float
  %sub24 = fsub float %25, %conv23
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom25 = sext i32 %28 to i64
  %arrayidx26 = getelementptr inbounds [1000 x %struct.data1], [1000 x %struct.data1]* %data, i64 0, i64 %idxprom25
  %min27 = getelementptr inbounds %struct.data1, %struct.data1* %arrayidx26, i32 0, i32 1
  store float %sub24, float* %min27, align 4, !tbaa !10
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc28

for.inc28:                                        ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %inc29 = add nsw i32 %29, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.end30:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc60, %for.end30
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %31 = load i32, i32* %n, align 4, !tbaa !6
  %cmp32 = icmp slt i32 %30, %31
  br i1 %cmp32, label %for.body33, label %for.end62

for.body33:                                       ; preds = %for.cond31
  %32 = load i32, i32* %n, align 4, !tbaa !6
  %sub34 = sub nsw i32 %32, 1
  store i32 %sub34, i32* %j, align 4, !tbaa !6
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc58, %for.body33
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %cmp36 = icmp sgt i32 %33, 0
  br i1 %cmp36, label %for.body37, label %for.end59

for.body37:                                       ; preds = %for.cond35
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom38 = sext i32 %34 to i64
  %arrayidx39 = getelementptr inbounds [1000 x %struct.data1], [1000 x %struct.data1]* %data, i64 0, i64 %idxprom38
  %min40 = getelementptr inbounds %struct.data1, %struct.data1* %arrayidx39, i32 0, i32 1
  %35 = load float, float* %min40, align 4, !tbaa !10
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %sub41 = sub nsw i32 %36, 1
  %idxprom42 = sext i32 %sub41 to i64
  %arrayidx43 = getelementptr inbounds [1000 x %struct.data1], [1000 x %struct.data1]* %data, i64 0, i64 %idxprom42
  %min44 = getelementptr inbounds %struct.data1, %struct.data1* %arrayidx43, i32 0, i32 1
  %37 = load float, float* %min44, align 4, !tbaa !10
  %cmp45 = fcmp ogt float %35, %37
  br i1 %cmp45, label %if.then46, label %if.end57

if.then46:                                        ; preds = %for.body37
  %38 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom47 = sext i32 %38 to i64
  %arrayidx48 = getelementptr inbounds [1000 x %struct.data1], [1000 x %struct.data1]* %data, i64 0, i64 %idxprom47
  %39 = bitcast %struct.data1* %temp to i8*
  %40 = bitcast %struct.data1* %arrayidx48 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %39, i8* align 8 %40, i64 8, i1 false), !tbaa.struct !11
  %41 = load i32, i32* %j, align 4, !tbaa !6
  %sub49 = sub nsw i32 %41, 1
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [1000 x %struct.data1], [1000 x %struct.data1]* %data, i64 0, i64 %idxprom50
  %42 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom52 = sext i32 %42 to i64
  %arrayidx53 = getelementptr inbounds [1000 x %struct.data1], [1000 x %struct.data1]* %data, i64 0, i64 %idxprom52
  %43 = bitcast %struct.data1* %arrayidx53 to i8*
  %44 = bitcast %struct.data1* %arrayidx51 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %43, i8* align 8 %44, i64 8, i1 false), !tbaa.struct !11
  %45 = load i32, i32* %j, align 4, !tbaa !6
  %sub54 = sub nsw i32 %45, 1
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [1000 x %struct.data1], [1000 x %struct.data1]* %data, i64 0, i64 %idxprom55
  %46 = bitcast %struct.data1* %arrayidx56 to i8*
  %47 = bitcast %struct.data1* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %46, i8* align 4 %47, i64 8, i1 false), !tbaa.struct !11
  br label %if.end57

if.end57:                                         ; preds = %if.then46, %for.body37
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %48 = load i32, i32* %j, align 4, !tbaa !6
  %dec = add nsw i32 %48, -1
  store i32 %dec, i32* %j, align 4, !tbaa !6
  br label %for.cond35

for.end59:                                        ; preds = %for.cond35
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %inc61 = add nsw i32 %49, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !6
  br label %for.cond31

for.end62:                                        ; preds = %for.cond31
  %arrayidx63 = getelementptr inbounds [1000 x %struct.data1], [1000 x %struct.data1]* %data, i64 0, i64 0
  %min64 = getelementptr inbounds %struct.data1, %struct.data1* %arrayidx63, i32 0, i32 1
  %50 = load float, float* %min64, align 4, !tbaa !10
  store float %50, float* %max, align 4, !tbaa !2
  %arrayidx65 = getelementptr inbounds [1000 x %struct.data1], [1000 x %struct.data1]* %data, i64 0, i64 0
  %num66 = getelementptr inbounds %struct.data1, %struct.data1* %arrayidx65, i32 0, i32 0
  %51 = load i32, i32* %num66, align 16, !tbaa !8
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %51)
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc81, %for.end62
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom69 = sext i32 %52 to i64
  %arrayidx70 = getelementptr inbounds [1000 x %struct.data1], [1000 x %struct.data1]* %data, i64 0, i64 %idxprom69
  %min71 = getelementptr inbounds %struct.data1, %struct.data1* %arrayidx70, i32 0, i32 1
  %53 = load float, float* %min71, align 4, !tbaa !10
  %54 = load float, float* %max, align 4, !tbaa !2
  %sub72 = fsub float %53, %54
  %call73 = call float @_ZSt4fabsf(float %sub72)
  %conv74 = fpext float %call73 to double
  %cmp75 = fcmp olt double %conv74, 0x3EB0C6F7A0B5ED8D
  br i1 %cmp75, label %for.body76, label %for.end83

for.body76:                                       ; preds = %for.cond68
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom77 = sext i32 %55 to i64
  %arrayidx78 = getelementptr inbounds [1000 x %struct.data1], [1000 x %struct.data1]* %data, i64 0, i64 %idxprom77
  %num79 = getelementptr inbounds %struct.data1, %struct.data1* %arrayidx78, i32 0, i32 0
  %56 = load i32, i32* %num79, align 8, !tbaa !8
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %56)
  br label %for.inc81

for.inc81:                                        ; preds = %for.body76
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %inc82 = add nsw i32 %57, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !6
  br label %for.cond68

for.end83:                                        ; preds = %for.cond68
  %58 = bitcast float* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast %struct.data1* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast [1000 x %struct.data1]* %data to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %64) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4fabsf(float %__x) #6 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !2
  %0 = load float, float* %__x.addr, align 4, !tbaa !2
  %1 = call float @llvm.fabs.f32(float %0)
  ret float %1
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #7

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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !7, i64 0}
!9 = !{!"_ZTSZ4mainE5data1", !7, i64 0, !3, i64 4}
!10 = !{!9, !3, i64 4}
!11 = !{i64 0, i64 4, !6, i64 4, i64 4, !2}
