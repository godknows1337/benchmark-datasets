; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9263.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.webServerSpecific = type { i8*, void (%struct.tempName*, i8*, i8*)*, i8* (...)*, double (...)*, i8* (...)* }
%struct.tempName = type { [128 x i8], [128 x i8] }

@.str = private unnamed_addr constant [6 x i8] c"linux\00", align 1
@wssLinux = global %struct.webServerSpecific { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), void (%struct.tempName*, i8*, i8*)* @_makeTempName, i8* (...)* bitcast (i8* ()* @_cgiDir to i8* (...)*), double (...)* bitcast (double ()* @_speed to double (...)*), i8* (...)* bitcast (i8* ()* @_trashDir to i8* (...)*) }, align 8
@__trashDir = internal global i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [7 x i8] c"/trash\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"/home/httpd/html/trash\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"../cgi-bin/\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_makeTempName(%struct.tempName* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.tempName*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.tempName* %0, %struct.tempName** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %12 = load i8*, i8** @__trashDir, align 8
  store i8* %12, i8** %8, align 8
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8** %9, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = call i64 @strlen(i8* %13) #5
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %10, align 4
  %16 = load i8*, i8** %9, align 8
  %17 = call i64 @strlen(i8* %16) #5
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %11, align 4
  %19 = load i8*, i8** %8, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = load i8*, i8** %6, align 8
  %22 = call i8* @rTempName(i8* %19, i8* %20, i8* %21)
  store i8* %22, i8** %7, align 8
  %23 = load %struct.tempName*, %struct.tempName** %4, align 8
  %24 = getelementptr inbounds %struct.tempName, %struct.tempName* %23, i32 0, i32 0
  %25 = getelementptr inbounds [128 x i8], [128 x i8]* %24, i32 0, i32 0
  %26 = load i8*, i8** %7, align 8
  %27 = call i8* @strcpy(i8* %25, i8* %26) #6
  %28 = load %struct.tempName*, %struct.tempName** %4, align 8
  %29 = getelementptr inbounds %struct.tempName, %struct.tempName* %28, i32 0, i32 1
  %30 = getelementptr inbounds [128 x i8], [128 x i8]* %29, i32 0, i32 0
  %31 = load i8*, i8** %9, align 8
  %32 = load i32, i32* %11, align 4
  %33 = sext i32 %32 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %30, i8* align 1 %31, i64 %33, i1 false)
  %34 = load %struct.tempName*, %struct.tempName** %4, align 8
  %35 = getelementptr inbounds %struct.tempName, %struct.tempName* %34, i32 0, i32 1
  %36 = getelementptr inbounds [128 x i8], [128 x i8]* %35, i32 0, i32 0
  %37 = load i32, i32* %11, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %36, i64 %38
  %40 = load %struct.tempName*, %struct.tempName** %4, align 8
  %41 = getelementptr inbounds %struct.tempName, %struct.tempName* %40, i32 0, i32 0
  %42 = getelementptr inbounds [128 x i8], [128 x i8]* %41, i32 0, i32 0
  %43 = load i32, i32* %10, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %42, i64 %44
  %46 = call i8* @strcpy(i8* %39, i8* %45) #6
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

declare i8* @rTempName(i8*, i8*, i8*) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @_cgiDir() #0 {
  ret i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @_speed() #0 {
  ret double 3.000000e+00
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @_trashDir() #0 {
  %1 = load i8*, i8** @__trashDir, align 8
  ret i8* %1
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
