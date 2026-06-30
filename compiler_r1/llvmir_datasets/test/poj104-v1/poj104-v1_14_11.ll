; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/11.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { float, float, float, float, %struct.stu* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%f %f %f\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%g %g\0A\00", align 1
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

; Function Attrs: uwtable
define dso_local %struct.stu* @_Z5creati(i32 %n) #0 {
entry:
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %head = alloca %struct.stu*, align 8
  %p1 = alloca %struct.stu*, align 8
  %p2 = alloca %struct.stu*, align 8
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call = call noalias i8* @malloc(i64 24) #3
  %6 = bitcast i8* %call to %struct.stu*
  store %struct.stu* %6, %struct.stu** %p1, align 8, !tbaa !6
  %7 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.stu, %struct.stu* %7, i32 0, i32 0
  %8 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %chi = getelementptr inbounds %struct.stu, %struct.stu* %8, i32 0, i32 1
  %9 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %mat = getelementptr inbounds %struct.stu, %struct.stu* %9, i32 0, i32 2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), float* %num, float* %chi, float* %mat)
  %10 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %chi2 = getelementptr inbounds %struct.stu, %struct.stu* %10, i32 0, i32 1
  %11 = load float, float* %chi2, align 4, !tbaa !8
  %12 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %mat3 = getelementptr inbounds %struct.stu, %struct.stu* %12, i32 0, i32 2
  %13 = load float, float* %mat3, align 8, !tbaa !11
  %add = fadd float %11, %13
  %14 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %total = getelementptr inbounds %struct.stu, %struct.stu* %14, i32 0, i32 3
  store float %add, float* %total, align 4, !tbaa !12
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %15, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %16 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  store %struct.stu* %16, %struct.stu** %p2, align 8, !tbaa !6
  store %struct.stu* %16, %struct.stu** %head, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body
  %17 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %18 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.stu, %struct.stu* %18, i32 0, i32 4
  store %struct.stu* %17, %struct.stu** %next, align 8, !tbaa !13
  %19 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  store %struct.stu* %19, %struct.stu** %p2, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %21 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !6
  %next5 = getelementptr inbounds %struct.stu, %struct.stu* %21, i32 0, i32 4
  store %struct.stu* null, %struct.stu** %next5, align 8, !tbaa !13
  %22 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !6
  %23 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %23) #3
  %24 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %24) #3
  %25 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %25) #3
  %26 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  ret %struct.stu* %22
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %max = alloca float, align 4
  %head = alloca %struct.stu*, align 8
  %maxi = alloca %struct.stu*, align 8
  %p = alloca %struct.stu*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast float* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast %struct.stu** %maxi to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %call1 = call %struct.stu* @_Z5creati(i32 %7)
  store %struct.stu* %call1, %struct.stu** %head, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc12, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, 3
  br i1 %cmp, label %for.body, label %for.end14

for.body:                                         ; preds = %for.cond
  %9 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !6
  store %struct.stu* %9, %struct.stu** %p, align 8, !tbaa !6
  %10 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !6
  store %struct.stu* %10, %struct.stu** %maxi, align 8, !tbaa !6
  %11 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !6
  %total = getelementptr inbounds %struct.stu, %struct.stu* %11, i32 0, i32 3
  %12 = load float, float* %total, align 4, !tbaa !12
  store float %12, float* %max, align 4, !tbaa !14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  %cmp3 = icmp slt i32 %13, %sub
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %15 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.stu, %struct.stu* %15, i32 0, i32 4
  %16 = load %struct.stu*, %struct.stu** %next, align 8, !tbaa !13
  store %struct.stu* %16, %struct.stu** %p, align 8, !tbaa !6
  %17 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %total5 = getelementptr inbounds %struct.stu, %struct.stu* %17, i32 0, i32 3
  %18 = load float, float* %total5, align 4, !tbaa !12
  %19 = load float, float* %max, align 4, !tbaa !14
  %cmp6 = fcmp ogt float %18, %19
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %20 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %total7 = getelementptr inbounds %struct.stu, %struct.stu* %20, i32 0, i32 3
  %21 = load float, float* %total7, align 4, !tbaa !12
  store float %21, float* %max, align 4, !tbaa !14
  %22 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  store %struct.stu* %22, %struct.stu** %maxi, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %24 = load %struct.stu*, %struct.stu** %maxi, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.stu, %struct.stu* %24, i32 0, i32 0
  %25 = load float, float* %num, align 8, !tbaa !15
  %conv = fpext float %25 to double
  %26 = load %struct.stu*, %struct.stu** %maxi, align 8, !tbaa !6
  %total8 = getelementptr inbounds %struct.stu, %struct.stu* %26, i32 0, i32 3
  %27 = load float, float* %total8, align 4, !tbaa !12
  %conv9 = fpext float %27 to double
  %call10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %conv, double %conv9)
  %28 = load %struct.stu*, %struct.stu** %maxi, align 8, !tbaa !6
  %total11 = getelementptr inbounds %struct.stu, %struct.stu* %28, i32 0, i32 3
  store float 0.000000e+00, float* %total11, align 4, !tbaa !12
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %29, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end14:                                        ; preds = %for.cond
  %30 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %30) #3
  %31 = bitcast %struct.stu** %maxi to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %31) #3
  %32 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = bitcast float* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = load i32, i32* %retval, align 4
  ret i32 %37
}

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
!8 = !{!9, !10, i64 4}
!9 = !{!"_ZTS3stu", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12, !7, i64 16}
!10 = !{!"float", !4, i64 0}
!11 = !{!9, !10, i64 8}
!12 = !{!9, !10, i64 12}
!13 = !{!9, !7, i64 16}
!14 = !{!10, !10, i64 0}
!15 = !{!9, !10, i64 0}
