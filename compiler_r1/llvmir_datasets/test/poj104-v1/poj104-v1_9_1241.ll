; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1241.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.guahao = type { [20 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %temp = alloca %struct.guahao, align 4
  %p = alloca %struct.guahao*, align 8
  %t = alloca %struct.guahao*, align 8
  %p1 = alloca %struct.guahao*, align 8
  %bingren = alloca %struct.guahao*, align 8
  %bingren1 = alloca %struct.guahao*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast %struct.guahao* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %3) #3
  %4 = bitcast %struct.guahao** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast %struct.guahao** %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast %struct.guahao** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %7, i32* %m, align 4, !tbaa !2
  %8 = bitcast %struct.guahao** %bingren to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %9 to i64
  %mul = mul i64 24, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %10 = bitcast i8* %call1 to %struct.guahao*
  store %struct.guahao* %10, %struct.guahao** %bingren, align 8, !tbaa !6
  %11 = bitcast %struct.guahao** %bingren1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %conv2 = sext i32 %12 to i64
  %mul3 = mul i64 24, %conv2
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %13 = bitcast i8* %call4 to %struct.guahao*
  store %struct.guahao* %13, %struct.guahao** %bingren1, align 8, !tbaa !6
  %14 = load %struct.guahao*, %struct.guahao** %bingren, align 8, !tbaa !6
  store %struct.guahao* %14, %struct.guahao** %p, align 8, !tbaa !6
  %15 = load %struct.guahao*, %struct.guahao** %bingren1, align 8, !tbaa !6
  store %struct.guahao* %15, %struct.guahao** %p1, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %16 = load %struct.guahao*, %struct.guahao** %p, align 8, !tbaa !6
  %17 = load %struct.guahao*, %struct.guahao** %bingren, align 8, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext = sext i32 %18 to i64
  %add.ptr = getelementptr inbounds %struct.guahao, %struct.guahao* %17, i64 %idx.ext
  %cmp = icmp ult %struct.guahao* %16, %add.ptr
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %19 = load %struct.guahao*, %struct.guahao** %p, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.guahao, %struct.guahao* %19, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %num, i64 0, i64 0
  %20 = load %struct.guahao*, %struct.guahao** %p, align 8, !tbaa !6
  %year = getelementptr inbounds %struct.guahao, %struct.guahao* %20, i32 0, i32 1
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %year)
  %21 = load %struct.guahao*, %struct.guahao** %p, align 8, !tbaa !6
  %22 = load %struct.guahao*, %struct.guahao** %p1, align 8, !tbaa !6
  %23 = bitcast %struct.guahao* %22 to i8*
  %24 = bitcast %struct.guahao* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %23, i8* align 4 %24, i64 24, i1 false), !tbaa.struct !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %25 = load %struct.guahao*, %struct.guahao** %p, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds %struct.guahao, %struct.guahao* %25, i32 1
  store %struct.guahao* %incdec.ptr, %struct.guahao** %p, align 8, !tbaa !6
  %26 = load %struct.guahao*, %struct.guahao** %p1, align 8, !tbaa !6
  %incdec.ptr6 = getelementptr inbounds %struct.guahao, %struct.guahao* %26, i32 1
  store %struct.guahao* %incdec.ptr6, %struct.guahao** %p1, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %27 = load %struct.guahao*, %struct.guahao** %bingren, align 8, !tbaa !6
  store %struct.guahao* %27, %struct.guahao** %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc30, %for.end
  %28 = load %struct.guahao*, %struct.guahao** %p, align 8, !tbaa !6
  %29 = load %struct.guahao*, %struct.guahao** %bingren, align 8, !tbaa !6
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext8 = sext i32 %30 to i64
  %add.ptr9 = getelementptr inbounds %struct.guahao, %struct.guahao* %29, i64 %idx.ext8
  %add.ptr10 = getelementptr inbounds %struct.guahao, %struct.guahao* %add.ptr9, i64 -1
  %cmp11 = icmp ult %struct.guahao* %28, %add.ptr10
  br i1 %cmp11, label %for.body12, label %for.end32

for.body12:                                       ; preds = %for.cond7
  %31 = load %struct.guahao*, %struct.guahao** %bingren, align 8, !tbaa !6
  store %struct.guahao* %31, %struct.guahao** %t, align 8, !tbaa !6
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc27, %for.body12
  %32 = load %struct.guahao*, %struct.guahao** %t, align 8, !tbaa !6
  %33 = load %struct.guahao*, %struct.guahao** %bingren, align 8, !tbaa !6
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext14 = sext i32 %34 to i64
  %add.ptr15 = getelementptr inbounds %struct.guahao, %struct.guahao* %33, i64 %idx.ext14
  %add.ptr16 = getelementptr inbounds %struct.guahao, %struct.guahao* %add.ptr15, i64 -1
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext17 = sext i32 %35 to i64
  %idx.neg = sub i64 0, %idx.ext17
  %add.ptr18 = getelementptr inbounds %struct.guahao, %struct.guahao* %add.ptr16, i64 %idx.neg
  %cmp19 = icmp ult %struct.guahao* %32, %add.ptr18
  br i1 %cmp19, label %for.body20, label %for.end29

for.body20:                                       ; preds = %for.cond13
  %36 = load %struct.guahao*, %struct.guahao** %t, align 8, !tbaa !6
  %year21 = getelementptr inbounds %struct.guahao, %struct.guahao* %36, i32 0, i32 1
  %37 = load i32, i32* %year21, align 4, !tbaa !10
  %38 = load %struct.guahao*, %struct.guahao** %t, align 8, !tbaa !6
  %add.ptr22 = getelementptr inbounds %struct.guahao, %struct.guahao* %38, i64 1
  %year23 = getelementptr inbounds %struct.guahao, %struct.guahao* %add.ptr22, i32 0, i32 1
  %39 = load i32, i32* %year23, align 4, !tbaa !10
  %cmp24 = icmp slt i32 %37, %39
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %for.body20
  %40 = load %struct.guahao*, %struct.guahao** %t, align 8, !tbaa !6
  %41 = bitcast %struct.guahao* %temp to i8*
  %42 = bitcast %struct.guahao* %40 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %41, i8* align 4 %42, i64 24, i1 false), !tbaa.struct !8
  %43 = load %struct.guahao*, %struct.guahao** %t, align 8, !tbaa !6
  %add.ptr25 = getelementptr inbounds %struct.guahao, %struct.guahao* %43, i64 1
  %44 = load %struct.guahao*, %struct.guahao** %t, align 8, !tbaa !6
  %45 = bitcast %struct.guahao* %44 to i8*
  %46 = bitcast %struct.guahao* %add.ptr25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %45, i8* align 4 %46, i64 24, i1 false), !tbaa.struct !8
  %47 = load %struct.guahao*, %struct.guahao** %t, align 8, !tbaa !6
  %add.ptr26 = getelementptr inbounds %struct.guahao, %struct.guahao* %47, i64 1
  %48 = bitcast %struct.guahao* %add.ptr26 to i8*
  %49 = bitcast %struct.guahao* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %48, i8* align 4 %49, i64 24, i1 false), !tbaa.struct !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body20
  br label %for.inc27

for.inc27:                                        ; preds = %if.end
  %50 = load %struct.guahao*, %struct.guahao** %t, align 8, !tbaa !6
  %incdec.ptr28 = getelementptr inbounds %struct.guahao, %struct.guahao* %50, i32 1
  store %struct.guahao* %incdec.ptr28, %struct.guahao** %t, align 8, !tbaa !6
  br label %for.cond13

for.end29:                                        ; preds = %for.cond13
  br label %for.inc30

for.inc30:                                        ; preds = %for.end29
  %51 = load %struct.guahao*, %struct.guahao** %p, align 8, !tbaa !6
  %incdec.ptr31 = getelementptr inbounds %struct.guahao, %struct.guahao* %51, i32 1
  store %struct.guahao* %incdec.ptr31, %struct.guahao** %p, align 8, !tbaa !6
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %52, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end32:                                        ; preds = %for.cond7
  %53 = load %struct.guahao*, %struct.guahao** %bingren, align 8, !tbaa !6
  store %struct.guahao* %53, %struct.guahao** %p, align 8, !tbaa !6
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc45, %for.end32
  %54 = load %struct.guahao*, %struct.guahao** %p, align 8, !tbaa !6
  %55 = load %struct.guahao*, %struct.guahao** %bingren, align 8, !tbaa !6
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext34 = sext i32 %56 to i64
  %add.ptr35 = getelementptr inbounds %struct.guahao, %struct.guahao* %55, i64 %idx.ext34
  %cmp36 = icmp ult %struct.guahao* %54, %add.ptr35
  br i1 %cmp36, label %for.body37, label %for.end47

for.body37:                                       ; preds = %for.cond33
  %57 = load %struct.guahao*, %struct.guahao** %p, align 8, !tbaa !6
  %year38 = getelementptr inbounds %struct.guahao, %struct.guahao* %57, i32 0, i32 1
  %58 = load i32, i32* %year38, align 4, !tbaa !10
  %cmp39 = icmp sge i32 %58, 60
  br i1 %cmp39, label %if.then40, label %if.end44

if.then40:                                        ; preds = %for.body37
  %59 = load %struct.guahao*, %struct.guahao** %p, align 8, !tbaa !6
  %num41 = getelementptr inbounds %struct.guahao, %struct.guahao* %59, i32 0, i32 0
  %arraydecay42 = getelementptr inbounds [20 x i8], [20 x i8]* %num41, i64 0, i64 0
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay42)
  br label %if.end44

if.end44:                                         ; preds = %if.then40, %for.body37
  br label %for.inc45

for.inc45:                                        ; preds = %if.end44
  %60 = load %struct.guahao*, %struct.guahao** %p, align 8, !tbaa !6
  %incdec.ptr46 = getelementptr inbounds %struct.guahao, %struct.guahao* %60, i32 1
  store %struct.guahao* %incdec.ptr46, %struct.guahao** %p, align 8, !tbaa !6
  br label %for.cond33

for.end47:                                        ; preds = %for.cond33
  %61 = load %struct.guahao*, %struct.guahao** %bingren1, align 8, !tbaa !6
  store %struct.guahao* %61, %struct.guahao** %p1, align 8, !tbaa !6
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc60, %for.end47
  %62 = load %struct.guahao*, %struct.guahao** %p1, align 8, !tbaa !6
  %63 = load %struct.guahao*, %struct.guahao** %bingren1, align 8, !tbaa !6
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %idx.ext49 = sext i32 %64 to i64
  %add.ptr50 = getelementptr inbounds %struct.guahao, %struct.guahao* %63, i64 %idx.ext49
  %cmp51 = icmp ult %struct.guahao* %62, %add.ptr50
  br i1 %cmp51, label %for.body52, label %for.end62

for.body52:                                       ; preds = %for.cond48
  %65 = load %struct.guahao*, %struct.guahao** %p1, align 8, !tbaa !6
  %year53 = getelementptr inbounds %struct.guahao, %struct.guahao* %65, i32 0, i32 1
  %66 = load i32, i32* %year53, align 4, !tbaa !10
  %cmp54 = icmp slt i32 %66, 60
  br i1 %cmp54, label %if.then55, label %if.end59

if.then55:                                        ; preds = %for.body52
  %67 = load %struct.guahao*, %struct.guahao** %p1, align 8, !tbaa !6
  %num56 = getelementptr inbounds %struct.guahao, %struct.guahao* %67, i32 0, i32 0
  %arraydecay57 = getelementptr inbounds [20 x i8], [20 x i8]* %num56, i64 0, i64 0
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay57)
  br label %if.end59

if.end59:                                         ; preds = %if.then55, %for.body52
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %68 = load %struct.guahao*, %struct.guahao** %p1, align 8, !tbaa !6
  %incdec.ptr61 = getelementptr inbounds %struct.guahao, %struct.guahao* %68, i32 1
  store %struct.guahao* %incdec.ptr61, %struct.guahao** %p1, align 8, !tbaa !6
  br label %for.cond48

for.end62:                                        ; preds = %for.cond48
  %69 = load %struct.guahao*, %struct.guahao** %bingren, align 8, !tbaa !6
  %70 = bitcast %struct.guahao* %69 to i8*
  call void @free(i8* %70) #3
  %71 = load %struct.guahao*, %struct.guahao** %bingren1, align 8, !tbaa !6
  %72 = bitcast %struct.guahao* %71 to i8*
  call void @free(i8* %72) #3
  %73 = bitcast %struct.guahao** %bingren1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast %struct.guahao** %bingren to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast %struct.guahao** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %75) #3
  %76 = bitcast %struct.guahao** %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast %struct.guahao** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %77) #3
  %78 = bitcast %struct.guahao* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %78) #3
  %79 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!7 = !{!"any pointer", !4, i64 0}
!8 = !{i64 0, i64 20, !9, i64 20, i64 4, !2}
!9 = !{!4, !4, i64 0}
!10 = !{!11, !3, i64 20}
!11 = !{!"_ZTS6guahao", !4, i64 0, !3, i64 20}
