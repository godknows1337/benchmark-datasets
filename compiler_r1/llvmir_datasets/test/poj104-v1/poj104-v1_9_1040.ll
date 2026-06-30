; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1040.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.bin = type { [10 x i8], i32, %struct.bin* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %head = alloca %struct.bin*, align 8
  %p = alloca %struct.bin*, align 8
  %p1 = alloca %struct.bin*, align 8
  %p2 = alloca %struct.bin*, align 8
  %p3 = alloca %struct.bin*, align 8
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.bin** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.bin** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.bin** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.bin** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.bin** %p3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call noalias i8* @malloc(i64 24) #3
  %10 = bitcast i8* %call1 to %struct.bin*
  store %struct.bin* %10, %struct.bin** %p, align 8, !tbaa !2
  %11 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  %ID = getelementptr inbounds %struct.bin, %struct.bin* %11, i32 0, i32 0
  %12 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.bin, %struct.bin* %12, i32 0, i32 1
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), [10 x i8]* %ID, i32* %age)
  %13 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  store %struct.bin* %13, %struct.bin** %p3, align 8, !tbaa !2
  store %struct.bin* %13, %struct.bin** %head, align 8, !tbaa !2
  %14 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.bin, %struct.bin* %14, i32 0, i32 2
  store %struct.bin* null, %struct.bin** %next, align 8, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !9
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !9
  %16 = load i32, i32* %n, align 4, !tbaa !9
  %cmp = icmp slt i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call3 = call noalias i8* @malloc(i64 24) #3
  %17 = bitcast i8* %call3 to %struct.bin*
  store %struct.bin* %17, %struct.bin** %p, align 8, !tbaa !2
  %18 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  %ID4 = getelementptr inbounds %struct.bin, %struct.bin* %18, i32 0, i32 0
  %19 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  %age5 = getelementptr inbounds %struct.bin, %struct.bin* %19, i32 0, i32 1
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), [10 x i8]* %ID4, i32* %age5)
  %20 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  %age7 = getelementptr inbounds %struct.bin, %struct.bin* %20, i32 0, i32 1
  %21 = load i32, i32* %age7, align 4, !tbaa !10
  %cmp8 = icmp slt i32 %21, 60
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %22 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  %23 = load %struct.bin*, %struct.bin** %p3, align 8, !tbaa !2
  %next9 = getelementptr inbounds %struct.bin, %struct.bin* %23, i32 0, i32 2
  store %struct.bin* %22, %struct.bin** %next9, align 8, !tbaa !6
  %24 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  %next10 = getelementptr inbounds %struct.bin, %struct.bin* %24, i32 0, i32 2
  store %struct.bin* null, %struct.bin** %next10, align 8, !tbaa !6
  %25 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  store %struct.bin* %25, %struct.bin** %p3, align 8, !tbaa !2
  br label %if.end33

if.else:                                          ; preds = %for.body
  %26 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  %age11 = getelementptr inbounds %struct.bin, %struct.bin* %26, i32 0, i32 1
  %27 = load i32, i32* %age11, align 4, !tbaa !10
  %28 = load %struct.bin*, %struct.bin** %head, align 8, !tbaa !2
  %age12 = getelementptr inbounds %struct.bin, %struct.bin* %28, i32 0, i32 1
  %29 = load i32, i32* %age12, align 4, !tbaa !10
  %cmp13 = icmp sgt i32 %27, %29
  br i1 %cmp13, label %if.then14, label %if.else16

if.then14:                                        ; preds = %if.else
  %30 = load %struct.bin*, %struct.bin** %head, align 8, !tbaa !2
  %31 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  %next15 = getelementptr inbounds %struct.bin, %struct.bin* %31, i32 0, i32 2
  store %struct.bin* %30, %struct.bin** %next15, align 8, !tbaa !6
  %32 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  store %struct.bin* %32, %struct.bin** %head, align 8, !tbaa !2
  br label %if.end32

if.else16:                                        ; preds = %if.else
  %33 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  %age17 = getelementptr inbounds %struct.bin, %struct.bin* %33, i32 0, i32 1
  %34 = load i32, i32* %age17, align 4, !tbaa !10
  %35 = load %struct.bin*, %struct.bin** %p3, align 8, !tbaa !2
  %age18 = getelementptr inbounds %struct.bin, %struct.bin* %35, i32 0, i32 1
  %36 = load i32, i32* %age18, align 4, !tbaa !10
  %cmp19 = icmp sle i32 %34, %36
  br i1 %cmp19, label %if.then20, label %if.else23

if.then20:                                        ; preds = %if.else16
  %37 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  %38 = load %struct.bin*, %struct.bin** %p3, align 8, !tbaa !2
  %next21 = getelementptr inbounds %struct.bin, %struct.bin* %38, i32 0, i32 2
  store %struct.bin* %37, %struct.bin** %next21, align 8, !tbaa !6
  %39 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  %next22 = getelementptr inbounds %struct.bin, %struct.bin* %39, i32 0, i32 2
  store %struct.bin* null, %struct.bin** %next22, align 8, !tbaa !6
  %40 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  store %struct.bin* %40, %struct.bin** %p3, align 8, !tbaa !2
  br label %if.end

if.else23:                                        ; preds = %if.else16
  %41 = load %struct.bin*, %struct.bin** %head, align 8, !tbaa !2
  store %struct.bin* %41, %struct.bin** %p1, align 8, !tbaa !2
  %42 = load %struct.bin*, %struct.bin** %p1, align 8, !tbaa !2
  %next24 = getelementptr inbounds %struct.bin, %struct.bin* %42, i32 0, i32 2
  %43 = load %struct.bin*, %struct.bin** %next24, align 8, !tbaa !6
  store %struct.bin* %43, %struct.bin** %p2, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.else23
  %44 = load %struct.bin*, %struct.bin** %p2, align 8, !tbaa !2
  %age25 = getelementptr inbounds %struct.bin, %struct.bin* %44, i32 0, i32 1
  %45 = load i32, i32* %age25, align 4, !tbaa !10
  %46 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  %age26 = getelementptr inbounds %struct.bin, %struct.bin* %46, i32 0, i32 1
  %47 = load i32, i32* %age26, align 4, !tbaa !10
  %cmp27 = icmp sge i32 %45, %47
  br i1 %cmp27, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %48 = load %struct.bin*, %struct.bin** %p1, align 8, !tbaa !2
  %next28 = getelementptr inbounds %struct.bin, %struct.bin* %48, i32 0, i32 2
  %49 = load %struct.bin*, %struct.bin** %next28, align 8, !tbaa !6
  store %struct.bin* %49, %struct.bin** %p1, align 8, !tbaa !2
  %50 = load %struct.bin*, %struct.bin** %p2, align 8, !tbaa !2
  %next29 = getelementptr inbounds %struct.bin, %struct.bin* %50, i32 0, i32 2
  %51 = load %struct.bin*, %struct.bin** %next29, align 8, !tbaa !6
  store %struct.bin* %51, %struct.bin** %p2, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %52 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  %53 = load %struct.bin*, %struct.bin** %p1, align 8, !tbaa !2
  %next30 = getelementptr inbounds %struct.bin, %struct.bin* %53, i32 0, i32 2
  store %struct.bin* %52, %struct.bin** %next30, align 8, !tbaa !6
  %54 = load %struct.bin*, %struct.bin** %p2, align 8, !tbaa !2
  %55 = load %struct.bin*, %struct.bin** %p, align 8, !tbaa !2
  %next31 = getelementptr inbounds %struct.bin, %struct.bin* %55, i32 0, i32 2
  store %struct.bin* %54, %struct.bin** %next31, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %while.end, %if.then20
  br label %if.end32

if.end32:                                         ; preds = %if.end, %if.then14
  br label %if.end33

if.end33:                                         ; preds = %if.end32, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end33
  %56 = load i32, i32* %i, align 4, !tbaa !9
  %inc = add nsw i32 %56, 1
  store i32 %inc, i32* %i, align 4, !tbaa !9
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc39, %for.end
  %57 = load %struct.bin*, %struct.bin** %head, align 8, !tbaa !2
  %cmp35 = icmp ne %struct.bin* %57, null
  br i1 %cmp35, label %for.body36, label %for.end41

for.body36:                                       ; preds = %for.cond34
  %58 = load %struct.bin*, %struct.bin** %head, align 8, !tbaa !2
  %ID37 = getelementptr inbounds %struct.bin, %struct.bin* %58, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %ID37, i64 0, i64 0
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc39

for.inc39:                                        ; preds = %for.body36
  %59 = load %struct.bin*, %struct.bin** %head, align 8, !tbaa !2
  %next40 = getelementptr inbounds %struct.bin, %struct.bin* %59, i32 0, i32 2
  %60 = load %struct.bin*, %struct.bin** %next40, align 8, !tbaa !6
  store %struct.bin* %60, %struct.bin** %head, align 8, !tbaa !2
  br label %for.cond34

for.end41:                                        ; preds = %for.cond34
  %61 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast %struct.bin** %p3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast %struct.bin** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast %struct.bin** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast %struct.bin** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast %struct.bin** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = load i32, i32* %retval, align 4
  ret i32 %71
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
!6 = !{!7, !3, i64 16}
!7 = !{!"_ZTS3bin", !4, i64 0, !8, i64 12, !3, i64 16}
!8 = !{!"int", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!7, !8, i64 12}
