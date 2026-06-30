; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/1144.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i32, i32, i32, i32, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %max = alloca i32, align 4
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %head = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !2
  store %struct.student* null, %struct.student** %p2, align 8, !tbaa !2
  store %struct.student* null, %struct.student** %p1, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call noalias i8* @malloc(i64 24) #3
  %8 = bitcast i8* %call1 to %struct.student*
  store %struct.student* %8, %struct.student** %p1, align 8, !tbaa !2
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 0
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %yu = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 1
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %shu = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 2
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %num, i32* %yu, i32* %shu)
  %12 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %yu3 = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 1
  %13 = load i32, i32* %yu3, align 4, !tbaa !8
  %14 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %shu4 = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 2
  %15 = load i32, i32* %shu4, align 8, !tbaa !10
  %add = add nsw i32 %13, %15
  %16 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 3
  store i32 %add, i32* %score, align 4, !tbaa !11
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %cmp5 = icmp eq i32 %17, 0
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %18, %struct.student** %head, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %20 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 4
  store %struct.student* %19, %struct.student** %next, align 8, !tbaa !12
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %21 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %21, %struct.student** %p2, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %23 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next6 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 4
  store %struct.student* null, %struct.student** %next6, align 8, !tbaa !12
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc28, %for.end
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %cmp8 = icmp slt i32 %24, 3
  br i1 %cmp8, label %for.body9, label %for.end30

for.body9:                                        ; preds = %for.cond7
  %25 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  store %struct.student* %25, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %25, %struct.student** %p2, align 8, !tbaa !2
  %26 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %score10 = getelementptr inbounds %struct.student, %struct.student* %26, i32 0, i32 3
  %27 = load i32, i32* %score10, align 4, !tbaa !11
  store i32 %27, i32* %max, align 4, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end16, %for.body9
  %28 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %cmp11 = icmp ne %struct.student* %28, null
  br i1 %cmp11, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %29 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %score12 = getelementptr inbounds %struct.student, %struct.student* %29, i32 0, i32 3
  %30 = load i32, i32* %score12, align 4, !tbaa !11
  %31 = load i32, i32* %max, align 4, !tbaa !6
  %cmp13 = icmp sgt i32 %30, %31
  br i1 %cmp13, label %if.then14, label %if.end16

if.then14:                                        ; preds = %while.body
  %32 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %score15 = getelementptr inbounds %struct.student, %struct.student* %32, i32 0, i32 3
  %33 = load i32, i32* %score15, align 4, !tbaa !11
  store i32 %33, i32* %max, align 4, !tbaa !6
  %34 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %34, %struct.student** %p2, align 8, !tbaa !2
  br label %if.end16

if.end16:                                         ; preds = %if.then14, %while.body
  %35 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next17 = getelementptr inbounds %struct.student, %struct.student* %35, i32 0, i32 4
  %36 = load %struct.student*, %struct.student** %next17, align 8, !tbaa !12
  store %struct.student* %36, %struct.student** %p1, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %37 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %num18 = getelementptr inbounds %struct.student, %struct.student* %37, i32 0, i32 0
  %38 = load i32, i32* %num18, align 8, !tbaa !13
  %39 = load i32, i32* %max, align 4, !tbaa !6
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %38, i32 %39)
  %40 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  store %struct.student* %40, %struct.student** %p1, align 8, !tbaa !2
  br label %while.cond20

while.cond20:                                     ; preds = %while.body23, %while.end
  %41 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next21 = getelementptr inbounds %struct.student, %struct.student* %41, i32 0, i32 4
  %42 = load %struct.student*, %struct.student** %next21, align 8, !tbaa !12
  %43 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %cmp22 = icmp ne %struct.student* %42, %43
  br i1 %cmp22, label %while.body23, label %while.end25

while.body23:                                     ; preds = %while.cond20
  %44 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next24 = getelementptr inbounds %struct.student, %struct.student* %44, i32 0, i32 4
  %45 = load %struct.student*, %struct.student** %next24, align 8, !tbaa !12
  store %struct.student* %45, %struct.student** %p1, align 8, !tbaa !2
  br label %while.cond20

while.end25:                                      ; preds = %while.cond20
  %46 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next26 = getelementptr inbounds %struct.student, %struct.student* %46, i32 0, i32 4
  %47 = load %struct.student*, %struct.student** %next26, align 8, !tbaa !12
  %48 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next27 = getelementptr inbounds %struct.student, %struct.student* %48, i32 0, i32 4
  store %struct.student* %47, %struct.student** %next27, align 8, !tbaa !12
  br label %for.inc28

for.inc28:                                        ; preds = %while.end25
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %inc29 = add nsw i32 %49, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !6
  br label %for.cond7

for.end30:                                        ; preds = %for.cond7
  %50 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = load i32, i32* %retval, align 4
  ret i32 %56
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !7, i64 4}
!9 = !{!"_ZTS7student", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !3, i64 16}
!10 = !{!9, !7, i64 8}
!11 = !{!9, !7, i64 12}
!12 = !{!9, !3, i64 16}
!13 = !{!9, !7, i64 0}
