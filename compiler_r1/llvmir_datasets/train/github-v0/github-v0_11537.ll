; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11537.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.iAttributeList = type { i8*, %union.iAttributeData }
%union.iAttributeData = type { i8** }

@.str = private unnamed_addr constant [5 x i8] c"PUGH\00", align 1
@CCTKi_BindingsThorn_PUGH.name = private unnamed_addr constant [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* null], align 16
@.str.1 = private unnamed_addr constant [7 x i8] c"driver\00", align 1
@CCTKi_BindingsThorn_PUGH.implementation = private unnamed_addr constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* null], align 16
@.str.2 = private unnamed_addr constant [7 x i8] c"CACTUS\00", align 1
@CCTKi_BindingsThorn_PUGH.ancestors = private unnamed_addr constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* null], align 16
@.str.3 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"implementation\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"ancestors\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"friends\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CCTKi_BindingsThorn_PUGH() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [2 x i8*], align 16
  %3 = alloca [2 x i8*], align 16
  %4 = alloca [2 x i8*], align 16
  %5 = alloca [1 x i8*], align 8
  %6 = alloca [5 x %struct.iAttributeList], align 16
  %7 = bitcast [2 x i8*]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 bitcast ([2 x i8*]* @CCTKi_BindingsThorn_PUGH.name to i8*), i64 16, i1 false)
  %8 = bitcast [2 x i8*]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 bitcast ([2 x i8*]* @CCTKi_BindingsThorn_PUGH.implementation to i8*), i64 16, i1 false)
  %9 = bitcast [2 x i8*]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %9, i8* align 16 bitcast ([2 x i8*]* @CCTKi_BindingsThorn_PUGH.ancestors to i8*), i64 16, i1 false)
  %10 = bitcast [1 x i8*]* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 8, i1 false)
  %11 = getelementptr inbounds [5 x %struct.iAttributeList], [5 x %struct.iAttributeList]* %6, i64 0, i64 0
  %12 = getelementptr inbounds %struct.iAttributeList, %struct.iAttributeList* %11, i32 0, i32 0
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8** %12, align 16
  %13 = getelementptr inbounds [2 x i8*], [2 x i8*]* %2, i32 0, i32 0
  %14 = getelementptr inbounds [5 x %struct.iAttributeList], [5 x %struct.iAttributeList]* %6, i64 0, i64 0
  %15 = getelementptr inbounds %struct.iAttributeList, %struct.iAttributeList* %14, i32 0, i32 1
  %16 = bitcast %union.iAttributeData* %15 to i8***
  store i8** %13, i8*** %16, align 8
  %17 = getelementptr inbounds [5 x %struct.iAttributeList], [5 x %struct.iAttributeList]* %6, i64 0, i64 1
  %18 = getelementptr inbounds %struct.iAttributeList, %struct.iAttributeList* %17, i32 0, i32 0
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i8** %18, align 16
  %19 = getelementptr inbounds [2 x i8*], [2 x i8*]* %3, i32 0, i32 0
  %20 = getelementptr inbounds [5 x %struct.iAttributeList], [5 x %struct.iAttributeList]* %6, i64 0, i64 1
  %21 = getelementptr inbounds %struct.iAttributeList, %struct.iAttributeList* %20, i32 0, i32 1
  %22 = bitcast %union.iAttributeData* %21 to i8***
  store i8** %19, i8*** %22, align 8
  %23 = getelementptr inbounds [5 x %struct.iAttributeList], [5 x %struct.iAttributeList]* %6, i64 0, i64 2
  %24 = getelementptr inbounds %struct.iAttributeList, %struct.iAttributeList* %23, i32 0, i32 0
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i8** %24, align 16
  %25 = getelementptr inbounds [2 x i8*], [2 x i8*]* %4, i32 0, i32 0
  %26 = getelementptr inbounds [5 x %struct.iAttributeList], [5 x %struct.iAttributeList]* %6, i64 0, i64 2
  %27 = getelementptr inbounds %struct.iAttributeList, %struct.iAttributeList* %26, i32 0, i32 1
  %28 = bitcast %union.iAttributeData* %27 to i8***
  store i8** %25, i8*** %28, align 8
  %29 = getelementptr inbounds [5 x %struct.iAttributeList], [5 x %struct.iAttributeList]* %6, i64 0, i64 3
  %30 = getelementptr inbounds %struct.iAttributeList, %struct.iAttributeList* %29, i32 0, i32 0
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i8** %30, align 16
  %31 = getelementptr inbounds [1 x i8*], [1 x i8*]* %5, i32 0, i32 0
  %32 = getelementptr inbounds [5 x %struct.iAttributeList], [5 x %struct.iAttributeList]* %6, i64 0, i64 3
  %33 = getelementptr inbounds %struct.iAttributeList, %struct.iAttributeList* %32, i32 0, i32 1
  %34 = bitcast %union.iAttributeData* %33 to i8***
  store i8** %31, i8*** %34, align 8
  %35 = getelementptr inbounds [5 x %struct.iAttributeList], [5 x %struct.iAttributeList]* %6, i64 0, i64 4
  %36 = getelementptr inbounds %struct.iAttributeList, %struct.iAttributeList* %35, i32 0, i32 0
  store i8* null, i8** %36, align 16
  %37 = getelementptr inbounds [5 x %struct.iAttributeList], [5 x %struct.iAttributeList]* %6, i64 0, i64 4
  %38 = getelementptr inbounds %struct.iAttributeList, %struct.iAttributeList* %37, i32 0, i32 1
  %39 = bitcast %union.iAttributeData* %38 to i8***
  store i8** null, i8*** %39, align 8
  %40 = getelementptr inbounds [5 x %struct.iAttributeList], [5 x %struct.iAttributeList]* %6, i32 0, i32 0
  %41 = call i32 @CCTKi_RegisterThorn(%struct.iAttributeList* %40)
  store i32 %41, i32* %1, align 4
  %42 = load i32, i32* %1, align 4
  ret i32 %42
}

declare i32 @CCTKi_RegisterThorn(%struct.iAttributeList*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
