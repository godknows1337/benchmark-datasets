; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/969.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i64, i32, i32, i32, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i64 0, align 8
@.str = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"%ld%d%d\00", align 1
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
  %head = alloca %struct.student*, align 8
  %p = alloca %struct.student*, align 8
  %q1 = alloca %struct.student*, align 8
  %q2 = alloca %struct.student*, align 8
  %q3 = alloca %struct.student*, align 8
  %a = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %q1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.student** %q2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.student** %q3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* @n)
  %call1 = call %struct.student* @_Z5creatv()
  store %struct.student* %call1, %struct.student** %head, align 8, !tbaa !2
  %6 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  store %struct.student* %6, %struct.student** %p, align 8, !tbaa !2
  store i32 0, i32* %a, align 4, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %7 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %cmp = icmp ne %struct.student* %7, null
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %8 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 3
  %9 = load i32, i32* %sum, align 8, !tbaa !8
  %10 = load i32, i32* %a, align 4, !tbaa !6
  %cmp2 = icmp sgt i32 %9, %10
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  %11 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum3 = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 3
  %12 = load i32, i32* %sum3, align 8, !tbaa !8
  store i32 %12, i32* %a, align 4, !tbaa !6
  %13 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  store %struct.student* %13, %struct.student** %q1, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body
  %14 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 4
  %15 = load %struct.student*, %struct.student** %next, align 8, !tbaa !11
  store %struct.student* %15, %struct.student** %p, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %16 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  store %struct.student* %16, %struct.student** %p, align 8, !tbaa !2
  store i32 0, i32* %a, align 4, !tbaa !6
  br label %while.cond4

while.cond4:                                      ; preds = %if.end12, %while.end
  %17 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %cmp5 = icmp ne %struct.student* %17, null
  br i1 %cmp5, label %while.body6, label %while.end14

while.body6:                                      ; preds = %while.cond4
  %18 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum7 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 3
  %19 = load i32, i32* %sum7, align 8, !tbaa !8
  %20 = load i32, i32* %a, align 4, !tbaa !6
  %cmp8 = icmp sgt i32 %19, %20
  br i1 %cmp8, label %land.lhs.true, label %if.end12

land.lhs.true:                                    ; preds = %while.body6
  %21 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %22 = load %struct.student*, %struct.student** %q1, align 8, !tbaa !2
  %cmp9 = icmp ne %struct.student* %21, %22
  br i1 %cmp9, label %if.then10, label %if.end12

if.then10:                                        ; preds = %land.lhs.true
  %23 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum11 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 3
  %24 = load i32, i32* %sum11, align 8, !tbaa !8
  store i32 %24, i32* %a, align 4, !tbaa !6
  %25 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  store %struct.student* %25, %struct.student** %q2, align 8, !tbaa !2
  br label %if.end12

if.end12:                                         ; preds = %if.then10, %land.lhs.true, %while.body6
  %26 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %next13 = getelementptr inbounds %struct.student, %struct.student* %26, i32 0, i32 4
  %27 = load %struct.student*, %struct.student** %next13, align 8, !tbaa !11
  store %struct.student* %27, %struct.student** %p, align 8, !tbaa !2
  br label %while.cond4

while.end14:                                      ; preds = %while.cond4
  %28 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  store %struct.student* %28, %struct.student** %p, align 8, !tbaa !2
  store i32 0, i32* %a, align 4, !tbaa !6
  br label %while.cond15

while.cond15:                                     ; preds = %if.end26, %while.end14
  %29 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %cmp16 = icmp ne %struct.student* %29, null
  br i1 %cmp16, label %while.body17, label %while.end28

while.body17:                                     ; preds = %while.cond15
  %30 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum18 = getelementptr inbounds %struct.student, %struct.student* %30, i32 0, i32 3
  %31 = load i32, i32* %sum18, align 8, !tbaa !8
  %32 = load i32, i32* %a, align 4, !tbaa !6
  %cmp19 = icmp sgt i32 %31, %32
  br i1 %cmp19, label %land.lhs.true20, label %if.end26

land.lhs.true20:                                  ; preds = %while.body17
  %33 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %34 = load %struct.student*, %struct.student** %q1, align 8, !tbaa !2
  %cmp21 = icmp ne %struct.student* %33, %34
  br i1 %cmp21, label %land.lhs.true22, label %if.end26

land.lhs.true22:                                  ; preds = %land.lhs.true20
  %35 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %36 = load %struct.student*, %struct.student** %q2, align 8, !tbaa !2
  %cmp23 = icmp ne %struct.student* %35, %36
  br i1 %cmp23, label %if.then24, label %if.end26

if.then24:                                        ; preds = %land.lhs.true22
  %37 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sum25 = getelementptr inbounds %struct.student, %struct.student* %37, i32 0, i32 3
  %38 = load i32, i32* %sum25, align 8, !tbaa !8
  store i32 %38, i32* %a, align 4, !tbaa !6
  %39 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  store %struct.student* %39, %struct.student** %q3, align 8, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.then24, %land.lhs.true22, %land.lhs.true20, %while.body17
  %40 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %next27 = getelementptr inbounds %struct.student, %struct.student* %40, i32 0, i32 4
  %41 = load %struct.student*, %struct.student** %next27, align 8, !tbaa !11
  store %struct.student* %41, %struct.student** %p, align 8, !tbaa !2
  br label %while.cond15

while.end28:                                      ; preds = %while.cond15
  %42 = load %struct.student*, %struct.student** %q1, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.student, %struct.student* %42, i32 0, i32 0
  %43 = load i64, i64* %num, align 8, !tbaa !12
  %44 = load %struct.student*, %struct.student** %q1, align 8, !tbaa !2
  %sum29 = getelementptr inbounds %struct.student, %struct.student* %44, i32 0, i32 3
  %45 = load i32, i32* %sum29, align 8, !tbaa !8
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i64 %43, i32 %45)
  %46 = load %struct.student*, %struct.student** %q2, align 8, !tbaa !2
  %num31 = getelementptr inbounds %struct.student, %struct.student* %46, i32 0, i32 0
  %47 = load i64, i64* %num31, align 8, !tbaa !12
  %48 = load %struct.student*, %struct.student** %q2, align 8, !tbaa !2
  %sum32 = getelementptr inbounds %struct.student, %struct.student* %48, i32 0, i32 3
  %49 = load i32, i32* %sum32, align 8, !tbaa !8
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i64 %47, i32 %49)
  %50 = load %struct.student*, %struct.student** %q3, align 8, !tbaa !2
  %num34 = getelementptr inbounds %struct.student, %struct.student* %50, i32 0, i32 0
  %51 = load i64, i64* %num34, align 8, !tbaa !12
  %52 = load %struct.student*, %struct.student** %q3, align 8, !tbaa !2
  %sum35 = getelementptr inbounds %struct.student, %struct.student* %52, i32 0, i32 3
  %53 = load i32, i32* %sum35, align 8, !tbaa !8
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i64 %51, i32 %53)
  %54 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast %struct.student** %q3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast %struct.student** %q2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast %struct.student** %q1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = load i32, i32* %retval, align 4
  ret i32 %60
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local %struct.student* @_Z5creatv() #0 {
entry:
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %i = alloca i32, align 4
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !2
  %call = call noalias i8* @malloc(i64 128) #3
  %4 = bitcast i8* %call to %struct.student*
  store %struct.student* %4, %struct.student** %p2, align 8, !tbaa !2
  store %struct.student* %4, %struct.student** %p1, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %conv = sext i32 %5 to i64
  %6 = load i64, i64* @n, align 8, !tbaa !13
  %sub = sub nsw i64 %6, 1
  %cmp = icmp sle i64 %conv, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 0
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %chi = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 1
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %math = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0), i64* %num, i32* %chi, i32* %math)
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %chi2 = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 1
  %11 = load i32, i32* %chi2, align 8, !tbaa !14
  %12 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %math3 = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 2
  %13 = load i32, i32* %math3, align 4, !tbaa !15
  %add = add nsw i32 %11, %13
  %14 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %sum = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 3
  store i32 %add, i32* %sum, align 8, !tbaa !8
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %cmp4 = icmp eq i32 %15, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %16 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %16, %struct.student** %head, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %18 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 4
  store %struct.student* %17, %struct.student** %next, align 8, !tbaa !11
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %19, %struct.student** %p2, align 8, !tbaa !2
  %call5 = call noalias i8* @malloc(i64 128) #3
  %20 = bitcast i8* %call5 to %struct.student*
  store %struct.student* %20, %struct.student** %p1, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %22 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next6 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 4
  store %struct.student* null, %struct.student** %next6, align 8, !tbaa !11
  %23 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  %24 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %25) #3
  %26 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  %27 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  ret %struct.student* %23
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !7, i64 16}
!9 = !{!"_ZTS7student", !10, i64 0, !7, i64 8, !7, i64 12, !7, i64 16, !3, i64 24}
!10 = !{!"long", !4, i64 0}
!11 = !{!9, !3, i64 24}
!12 = !{!9, !10, i64 0}
!13 = !{!10, !10, i64 0}
!14 = !{!9, !7, i64 8}
!15 = !{!9, !7, i64 12}
