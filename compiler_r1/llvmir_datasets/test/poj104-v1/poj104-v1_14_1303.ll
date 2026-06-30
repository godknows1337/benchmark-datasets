; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/1303.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i32, i32, i32, i32, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
define dso_local %struct.student* @_Z5creati(i32 %n) #0 {
entry:
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %call = call noalias i8* @malloc(i64 24) #3
  %4 = bitcast i8* %call to %struct.student*
  store %struct.student* %4, %struct.student** %p1, align 8, !tbaa !6
  %5 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 0
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %chi = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 1
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %math = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %num, i32* %chi, i32* %math)
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %chi2 = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 1
  %9 = load i32, i32* %chi2, align 4, !tbaa !8
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %math3 = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 2
  %11 = load i32, i32* %math3, align 8, !tbaa !10
  %add = add nsw i32 %9, %11
  %12 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sum = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 3
  store i32 %add, i32* %sum, align 4, !tbaa !11
  %13 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %13, %struct.student** %head, align 8, !tbaa !6
  %14 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %14, %struct.student** %p2, align 8, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call4 = call noalias i8* @malloc(i64 24) #3
  %17 = bitcast i8* %call4 to %struct.student*
  store %struct.student* %17, %struct.student** %p1, align 8, !tbaa !6
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num5 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 0
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %chi6 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 1
  %20 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %math7 = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 2
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %num5, i32* %chi6, i32* %math7)
  %21 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %chi9 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 1
  %22 = load i32, i32* %chi9, align 4, !tbaa !8
  %23 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %math10 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 2
  %24 = load i32, i32* %math10, align 8, !tbaa !10
  %add11 = add nsw i32 %22, %24
  %25 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sum12 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 3
  store i32 %add11, i32* %sum12, align 4, !tbaa !11
  %26 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %27 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 4
  store %struct.student* %26, %struct.student** %next, align 8, !tbaa !12
  %28 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %28, %struct.student** %p2, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %30 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next13 = getelementptr inbounds %struct.student, %struct.student* %30, i32 0, i32 4
  store %struct.student* null, %struct.student** %next13, align 8, !tbaa !12
  %31 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  %32 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  ret %struct.student* %31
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
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %max1 = alloca %struct.student*, align 8
  %max2 = alloca %struct.student*, align 8
  %max3 = alloca %struct.student*, align 8
  %n = alloca i32, align 4
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %max1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.student** %max2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.student** %max3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %call1 = call %struct.student* @_Z5creati(i32 %7)
  store %struct.student* %call1, %struct.student** %head, align 8, !tbaa !6
  %8 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %8, %struct.student** %p1, align 8, !tbaa !6
  store i32 0, i32* %max, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %cmp = icmp ne %struct.student* %9, null
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sum = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 3
  %11 = load i32, i32* %sum, align 4, !tbaa !11
  %12 = load i32, i32* %max, align 4, !tbaa !2
  %cmp2 = icmp sgt i32 %11, %12
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  %13 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sum3 = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 3
  %14 = load i32, i32* %sum3, align 4, !tbaa !11
  store i32 %14, i32* %max, align 4, !tbaa !2
  %15 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %15, %struct.student** %max1, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body
  %16 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 4
  %17 = load %struct.student*, %struct.student** %next, align 8, !tbaa !12
  store %struct.student* %17, %struct.student** %p1, align 8, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %18 = load %struct.student*, %struct.student** %max1, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 0
  %19 = load i32, i32* %num, align 8, !tbaa !13
  %20 = load %struct.student*, %struct.student** %max1, align 8, !tbaa !6
  %sum4 = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 3
  %21 = load i32, i32* %sum4, align 4, !tbaa !11
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %19, i32 %21)
  %22 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %22, %struct.student** %p1, align 8, !tbaa !6
  store i32 0, i32* %max, align 4, !tbaa !2
  br label %while.cond6

while.cond6:                                      ; preds = %if.end14, %while.end
  %23 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %cmp7 = icmp ne %struct.student* %23, null
  br i1 %cmp7, label %while.body8, label %while.end16

while.body8:                                      ; preds = %while.cond6
  %24 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sum9 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 3
  %25 = load i32, i32* %sum9, align 4, !tbaa !11
  %26 = load i32, i32* %max, align 4, !tbaa !2
  %cmp10 = icmp sgt i32 %25, %26
  br i1 %cmp10, label %land.lhs.true, label %if.end14

land.lhs.true:                                    ; preds = %while.body8
  %27 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %28 = load %struct.student*, %struct.student** %max1, align 8, !tbaa !6
  %cmp11 = icmp ne %struct.student* %27, %28
  br i1 %cmp11, label %if.then12, label %if.end14

if.then12:                                        ; preds = %land.lhs.true
  %29 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sum13 = getelementptr inbounds %struct.student, %struct.student* %29, i32 0, i32 3
  %30 = load i32, i32* %sum13, align 4, !tbaa !11
  store i32 %30, i32* %max, align 4, !tbaa !2
  %31 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %31, %struct.student** %max2, align 8, !tbaa !6
  br label %if.end14

if.end14:                                         ; preds = %if.then12, %land.lhs.true, %while.body8
  %32 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next15 = getelementptr inbounds %struct.student, %struct.student* %32, i32 0, i32 4
  %33 = load %struct.student*, %struct.student** %next15, align 8, !tbaa !12
  store %struct.student* %33, %struct.student** %p1, align 8, !tbaa !6
  br label %while.cond6

while.end16:                                      ; preds = %while.cond6
  %34 = load %struct.student*, %struct.student** %max2, align 8, !tbaa !6
  %num17 = getelementptr inbounds %struct.student, %struct.student* %34, i32 0, i32 0
  %35 = load i32, i32* %num17, align 8, !tbaa !13
  %36 = load %struct.student*, %struct.student** %max2, align 8, !tbaa !6
  %sum18 = getelementptr inbounds %struct.student, %struct.student* %36, i32 0, i32 3
  %37 = load i32, i32* %sum18, align 4, !tbaa !11
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %35, i32 %37)
  %38 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %38, %struct.student** %p1, align 8, !tbaa !6
  store i32 0, i32* %max, align 4, !tbaa !2
  br label %while.cond20

while.cond20:                                     ; preds = %if.end31, %while.end16
  %39 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %cmp21 = icmp ne %struct.student* %39, null
  br i1 %cmp21, label %while.body22, label %while.end33

while.body22:                                     ; preds = %while.cond20
  %40 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sum23 = getelementptr inbounds %struct.student, %struct.student* %40, i32 0, i32 3
  %41 = load i32, i32* %sum23, align 4, !tbaa !11
  %42 = load i32, i32* %max, align 4, !tbaa !2
  %cmp24 = icmp sgt i32 %41, %42
  br i1 %cmp24, label %land.lhs.true25, label %if.end31

land.lhs.true25:                                  ; preds = %while.body22
  %43 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %44 = load %struct.student*, %struct.student** %max1, align 8, !tbaa !6
  %cmp26 = icmp ne %struct.student* %43, %44
  br i1 %cmp26, label %land.lhs.true27, label %if.end31

land.lhs.true27:                                  ; preds = %land.lhs.true25
  %45 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %46 = load %struct.student*, %struct.student** %max2, align 8, !tbaa !6
  %cmp28 = icmp ne %struct.student* %45, %46
  br i1 %cmp28, label %if.then29, label %if.end31

if.then29:                                        ; preds = %land.lhs.true27
  %47 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sum30 = getelementptr inbounds %struct.student, %struct.student* %47, i32 0, i32 3
  %48 = load i32, i32* %sum30, align 4, !tbaa !11
  store i32 %48, i32* %max, align 4, !tbaa !2
  %49 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %49, %struct.student** %max3, align 8, !tbaa !6
  br label %if.end31

if.end31:                                         ; preds = %if.then29, %land.lhs.true27, %land.lhs.true25, %while.body22
  %50 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next32 = getelementptr inbounds %struct.student, %struct.student* %50, i32 0, i32 4
  %51 = load %struct.student*, %struct.student** %next32, align 8, !tbaa !12
  store %struct.student* %51, %struct.student** %p1, align 8, !tbaa !6
  br label %while.cond20

while.end33:                                      ; preds = %while.cond20
  %52 = load %struct.student*, %struct.student** %max3, align 8, !tbaa !6
  %num34 = getelementptr inbounds %struct.student, %struct.student* %52, i32 0, i32 0
  %53 = load i32, i32* %num34, align 8, !tbaa !13
  %54 = load %struct.student*, %struct.student** %max3, align 8, !tbaa !6
  %sum35 = getelementptr inbounds %struct.student, %struct.student* %54, i32 0, i32 3
  %55 = load i32, i32* %sum35, align 4, !tbaa !11
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %53, i32 %55)
  %56 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast %struct.student** %max3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast %struct.student** %max2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast %struct.student** %max1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = load i32, i32* %retval, align 4
  ret i32 %63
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
!8 = !{!9, !3, i64 4}
!9 = !{!"_ZTS7student", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12, !7, i64 16}
!10 = !{!9, !3, i64 8}
!11 = !{!9, !3, i64 12}
!12 = !{!9, !7, i64 16}
!13 = !{!9, !3, i64 0}
