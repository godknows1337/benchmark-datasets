; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2733.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Spfid = type { %struct.Spconn*, i32, i32, i16, i8, i32, %struct.Spuser*, i8*, %struct.Spfid* }
%struct.Spconn = type { i8*, i32, i32, i32, i32, i32, %struct.Spfd*, %struct.Spfd*, %struct.Spsrv*, %struct.Spfid**, i32, %struct.Spfcall*, %struct.Spfcall*, i32, %struct.Spfcall*, %struct.Spfcall*, %struct.Spconn* }
%struct.Spfd = type opaque
%struct.Spsrv = type { i32, i32, i8*, i8*, i32, i32, %struct.Spauth*, %struct.Spuserpool*, void (%struct.Spsrv*)*, void (%struct.Spsrv*)*, void (%struct.Spsrv*)*, void (%struct.Spconn*)*, void (%struct.Spconn*)*, void (%struct.Spfid*)*, %struct.Spfcall* (%struct.Spconn*, i32, %struct.Spstr*)*, %struct.Spfcall* (%struct.Spfid*, %struct.Spfid*, %struct.Spstr*, %struct.Spstr*, i32)*, %struct.Spfcall* (%struct.Spreq*)*, i32 (%struct.Spfid*, %struct.Spfid*)*, i32 (%struct.Spfid*, %struct.Spstr*, %struct.Spqid*)*, %struct.Spfcall* (%struct.Spfid*, i8)*, %struct.Spfcall* (%struct.Spfid*, %struct.Spstr*, i32, i8, %struct.Spstr*)*, %struct.Spfcall* (%struct.Spfid*, i64, i32, %struct.Spreq*)*, %struct.Spfcall* (%struct.Spfid*, i64, i32, i8*, %struct.Spreq*)*, %struct.Spfcall* (%struct.Spfid*)*, %struct.Spfcall* (%struct.Spfid*)*, %struct.Spfcall* (%struct.Spfid*)*, %struct.Spfcall* (%struct.Spfid*, %struct.Spstat*)*, i32, %struct.Spconn*, %struct.Spreq*, %struct.Spreq*, %struct.Spreq*, i32, %struct.Spfcall*, %struct.Spfcall* }
%struct.Spauth = type { i32 (%struct.Spfid*, i8*, %struct.Spqid*)*, i32 (%struct.Spfid*, %struct.Spfid*, i8*)*, i32 (%struct.Spfid*, i64, i32, i8*)*, i32 (%struct.Spfid*, i64, i32, i8*)*, i32 (%struct.Spfid*)* }
%struct.Spqid = type { i8, i32, i64 }
%struct.Spuserpool = type { i8*, %struct.Spuser* (%struct.Spuserpool*, i8*)*, %struct.Spuser* (%struct.Spuserpool*, i32)*, %struct.Spgroup* (%struct.Spuserpool*, i8*)*, %struct.Spgroup* (%struct.Spuserpool*, i32)*, i32 (%struct.Spuserpool*, %struct.Spuser*, %struct.Spgroup*)*, void (%struct.Spuserpool*, %struct.Spuser*)*, void (%struct.Spuserpool*, %struct.Spgroup*)* }
%struct.Spgroup = type { i32, %struct.Spuserpool*, i8*, i32, i8*, %struct.Spgroup* }
%struct.Spstr = type { i16, i8* }
%struct.Spstat = type { i16, i16, i32, %struct.Spqid, i32, i32, i32, i64, %struct.Spstr, %struct.Spstr, %struct.Spstr, %struct.Spstr, %struct.Spstr, i32, i32, i32 }
%struct.Spreq = type { %struct.Spconn*, i16, %struct.Spfcall*, %struct.Spfcall*, i32, i32, %struct.Spreq*, %struct.Spfid*, %struct.Spreq*, %struct.Spreq* }
%struct.Spfcall = type { i32, i8, i16, i8*, i32, i32, %struct.Spstr, i32, %struct.Spstr, %struct.Spstr, %struct.Spqid, %struct.Spstr, i16, i32, i16, [16 x %struct.Spstr], i16, [16 x %struct.Spqid], i8, i32, %struct.Spstr, i32, i64, i32, i8*, %struct.Spstat, i32, %struct.Spstr, i32, %struct.Spfcall* }
%struct.Spuser = type { i32, %struct.Spuserpool*, i8*, i32, %struct.Spgroup*, i32, %struct.Spgroup**, i8*, %struct.Spuser* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Spfid** @sp_fidpool_create() #0 {
  %1 = alloca %struct.Spfid**, align 8
  %2 = call noalias i8* @calloc(i64 64, i64 8) #3
  %3 = bitcast i8* %2 to %struct.Spfid**
  ret %struct.Spfid** %3
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @sp_fidpool_destroy(%struct.Spfid** %0) #0 {
  %2 = alloca %struct.Spfid**, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.Spfid*, align 8
  %5 = alloca %struct.Spfid*, align 8
  %6 = alloca %struct.Spsrv*, align 8
  store %struct.Spfid** %0, %struct.Spfid*** %2, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %77, %1
  %8 = load i32, i32* %3, align 4
  %9 = icmp slt i32 %8, 64
  br i1 %9, label %10, label %80

10:                                               ; preds = %7
  %11 = load %struct.Spfid**, %struct.Spfid*** %2, align 8
  %12 = load i32, i32* %3, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds %struct.Spfid*, %struct.Spfid** %11, i64 %13
  %15 = load %struct.Spfid*, %struct.Spfid** %14, align 8
  store %struct.Spfid* %15, %struct.Spfid** %4, align 8
  br label %16

16:                                               ; preds = %72, %10
  %17 = load %struct.Spfid*, %struct.Spfid** %4, align 8
  %18 = icmp ne %struct.Spfid* %17, null
  br i1 %18, label %19, label %76

19:                                               ; preds = %16
  %20 = load %struct.Spfid*, %struct.Spfid** %4, align 8
  %21 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %20, i32 0, i32 8
  %22 = load %struct.Spfid*, %struct.Spfid** %21, align 8
  store %struct.Spfid* %22, %struct.Spfid** %5, align 8
  %23 = load %struct.Spfid*, %struct.Spfid** %4, align 8
  %24 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %23, i32 0, i32 0
  %25 = load %struct.Spconn*, %struct.Spconn** %24, align 8
  %26 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %25, i32 0, i32 8
  %27 = load %struct.Spsrv*, %struct.Spsrv** %26, align 8
  store %struct.Spsrv* %27, %struct.Spsrv** %6, align 8
  %28 = load %struct.Spfid*, %struct.Spfid** %4, align 8
  %29 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %28, i32 0, i32 4
  %30 = load i8, i8* %29, align 2
  %31 = zext i8 %30 to i32
  %32 = and i32 %31, 8
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %54

34:                                               ; preds = %19
  %35 = load %struct.Spsrv*, %struct.Spsrv** %6, align 8
  %36 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %35, i32 0, i32 6
  %37 = load %struct.Spauth*, %struct.Spauth** %36, align 8
  %38 = icmp ne %struct.Spauth* %37, null
  br i1 %38, label %39, label %54

39:                                               ; preds = %34
  %40 = load %struct.Spsrv*, %struct.Spsrv** %6, align 8
  %41 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %40, i32 0, i32 6
  %42 = load %struct.Spauth*, %struct.Spauth** %41, align 8
  %43 = getelementptr inbounds %struct.Spauth, %struct.Spauth* %42, i32 0, i32 4
  %44 = load i32 (%struct.Spfid*)*, i32 (%struct.Spfid*)** %43, align 8
  %45 = icmp ne i32 (%struct.Spfid*)* %44, null
  br i1 %45, label %46, label %54

46:                                               ; preds = %39
  %47 = load %struct.Spsrv*, %struct.Spsrv** %6, align 8
  %48 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %47, i32 0, i32 6
  %49 = load %struct.Spauth*, %struct.Spauth** %48, align 8
  %50 = getelementptr inbounds %struct.Spauth, %struct.Spauth* %49, i32 0, i32 4
  %51 = load i32 (%struct.Spfid*)*, i32 (%struct.Spfid*)** %50, align 8
  %52 = load %struct.Spfid*, %struct.Spfid** %4, align 8
  %53 = call i32 %51(%struct.Spfid* %52)
  br label %72

54:                                               ; preds = %39, %34, %19
  %55 = load %struct.Spfid*, %struct.Spfid** %4, align 8
  %56 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %55, i32 0, i32 4
  %57 = load i8, i8* %56, align 2
  %58 = zext i8 %57 to i32
  %59 = and i32 %58, 8
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %71, label %61

61:                                               ; preds = %54
  %62 = load %struct.Spsrv*, %struct.Spsrv** %6, align 8
  %63 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %62, i32 0, i32 13
  %64 = load void (%struct.Spfid*)*, void (%struct.Spfid*)** %63, align 8
  %65 = icmp ne void (%struct.Spfid*)* %64, null
  br i1 %65, label %66, label %71

66:                                               ; preds = %61
  %67 = load %struct.Spsrv*, %struct.Spsrv** %6, align 8
  %68 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %67, i32 0, i32 13
  %69 = load void (%struct.Spfid*)*, void (%struct.Spfid*)** %68, align 8
  %70 = load %struct.Spfid*, %struct.Spfid** %4, align 8
  call void %69(%struct.Spfid* %70)
  br label %71

71:                                               ; preds = %66, %61, %54
  br label %72

72:                                               ; preds = %71, %46
  %73 = load %struct.Spfid*, %struct.Spfid** %4, align 8
  %74 = bitcast %struct.Spfid* %73 to i8*
  call void @free(i8* %74) #3
  %75 = load %struct.Spfid*, %struct.Spfid** %5, align 8
  store %struct.Spfid* %75, %struct.Spfid** %4, align 8
  br label %16

76:                                               ; preds = %16
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %3, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %3, align 4
  br label %7

80:                                               ; preds = %7
  %81 = load %struct.Spfid**, %struct.Spfid*** %2, align 8
  %82 = bitcast %struct.Spfid** %81 to i8*
  call void @free(i8* %82) #3
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Spfid* @sp_fid_find(%struct.Spconn* %0, i32 %1) #0 {
  %3 = alloca %struct.Spfid*, align 8
  %4 = alloca %struct.Spconn*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.Spfid**, align 8
  %8 = alloca %struct.Spfid*, align 8
  %9 = alloca %struct.Spfid**, align 8
  store %struct.Spconn* %0, %struct.Spconn** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = urem i32 %10, 64
  store i32 %11, i32* %6, align 4
  %12 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %13 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %12, i32 0, i32 9
  %14 = load %struct.Spfid**, %struct.Spfid*** %13, align 8
  store %struct.Spfid** %14, %struct.Spfid*** %7, align 8
  %15 = load %struct.Spfid**, %struct.Spfid*** %7, align 8
  %16 = icmp ne %struct.Spfid** %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %2
  store %struct.Spfid* null, %struct.Spfid** %3, align 8
  br label %58

18:                                               ; preds = %2
  %19 = load %struct.Spfid**, %struct.Spfid*** %7, align 8
  %20 = load i32, i32* %6, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.Spfid*, %struct.Spfid** %19, i64 %21
  store %struct.Spfid** %22, %struct.Spfid*** %9, align 8
  %23 = load %struct.Spfid**, %struct.Spfid*** %9, align 8
  %24 = load %struct.Spfid*, %struct.Spfid** %23, align 8
  store %struct.Spfid* %24, %struct.Spfid** %8, align 8
  br label %25

25:                                               ; preds = %51, %18
  %26 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  %27 = icmp ne %struct.Spfid* %26, null
  br i1 %27, label %28, label %56

28:                                               ; preds = %25
  %29 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  %30 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  %32 = load i32, i32* %5, align 4
  %33 = icmp eq i32 %31, %32
  br i1 %33, label %34, label %51

34:                                               ; preds = %28
  %35 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  %36 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %35, i32 0, i32 8
  %37 = load %struct.Spfid*, %struct.Spfid** %36, align 8
  %38 = load %struct.Spfid**, %struct.Spfid*** %9, align 8
  store %struct.Spfid* %37, %struct.Spfid** %38, align 8
  %39 = load %struct.Spfid**, %struct.Spfid*** %7, align 8
  %40 = load i32, i32* %6, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.Spfid*, %struct.Spfid** %39, i64 %41
  %43 = load %struct.Spfid*, %struct.Spfid** %42, align 8
  %44 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  %45 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %44, i32 0, i32 8
  store %struct.Spfid* %43, %struct.Spfid** %45, align 8
  %46 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  %47 = load %struct.Spfid**, %struct.Spfid*** %7, align 8
  %48 = load i32, i32* %6, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.Spfid*, %struct.Spfid** %47, i64 %49
  store %struct.Spfid* %46, %struct.Spfid** %50, align 8
  br label %56

51:                                               ; preds = %28
  %52 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  %53 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %52, i32 0, i32 8
  store %struct.Spfid** %53, %struct.Spfid*** %9, align 8
  %54 = load %struct.Spfid**, %struct.Spfid*** %9, align 8
  %55 = load %struct.Spfid*, %struct.Spfid** %54, align 8
  store %struct.Spfid* %55, %struct.Spfid** %8, align 8
  br label %25

56:                                               ; preds = %34, %25
  %57 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  store %struct.Spfid* %57, %struct.Spfid** %3, align 8
  br label %58

58:                                               ; preds = %56, %17
  %59 = load %struct.Spfid*, %struct.Spfid** %3, align 8
  ret %struct.Spfid* %59
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Spfid* @sp_fid_create(%struct.Spconn* %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct.Spfid*, align 8
  %5 = alloca %struct.Spconn*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.Spfid**, align 8
  %10 = alloca %struct.Spfid*, align 8
  store %struct.Spconn* %0, %struct.Spconn** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %11 = load i32, i32* %6, align 4
  %12 = urem i32 %11, 64
  store i32 %12, i32* %8, align 4
  %13 = load %struct.Spconn*, %struct.Spconn** %5, align 8
  %14 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %13, i32 0, i32 9
  %15 = load %struct.Spfid**, %struct.Spfid*** %14, align 8
  store %struct.Spfid** %15, %struct.Spfid*** %9, align 8
  %16 = load %struct.Spfid**, %struct.Spfid*** %9, align 8
  %17 = icmp ne %struct.Spfid** %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %3
  store %struct.Spfid* null, %struct.Spfid** %4, align 8
  br label %65

19:                                               ; preds = %3
  %20 = load %struct.Spconn*, %struct.Spconn** %5, align 8
  %21 = load i32, i32* %6, align 4
  %22 = call %struct.Spfid* @sp_fid_find(%struct.Spconn* %20, i32 %21)
  store %struct.Spfid* %22, %struct.Spfid** %10, align 8
  %23 = load %struct.Spfid*, %struct.Spfid** %10, align 8
  %24 = icmp ne %struct.Spfid* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %19
  store %struct.Spfid* null, %struct.Spfid** %4, align 8
  br label %65

26:                                               ; preds = %19
  %27 = call i8* @sp_malloc(i32 48)
  %28 = bitcast i8* %27 to %struct.Spfid*
  store %struct.Spfid* %28, %struct.Spfid** %10, align 8
  %29 = load %struct.Spfid*, %struct.Spfid** %10, align 8
  %30 = icmp ne %struct.Spfid* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %26
  store %struct.Spfid* null, %struct.Spfid** %4, align 8
  br label %65

32:                                               ; preds = %26
  %33 = load i32, i32* %6, align 4
  %34 = load %struct.Spfid*, %struct.Spfid** %10, align 8
  %35 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %34, i32 0, i32 1
  store i32 %33, i32* %35, align 8
  %36 = load %struct.Spconn*, %struct.Spconn** %5, align 8
  %37 = load %struct.Spfid*, %struct.Spfid** %10, align 8
  %38 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %37, i32 0, i32 0
  store %struct.Spconn* %36, %struct.Spconn** %38, align 8
  %39 = load %struct.Spfid*, %struct.Spfid** %10, align 8
  %40 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %39, i32 0, i32 2
  store i32 0, i32* %40, align 4
  %41 = load %struct.Spfid*, %struct.Spfid** %10, align 8
  %42 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %41, i32 0, i32 3
  store i16 -1, i16* %42, align 8
  %43 = load %struct.Spfid*, %struct.Spfid** %10, align 8
  %44 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %43, i32 0, i32 4
  store i8 0, i8* %44, align 2
  %45 = load %struct.Spfid*, %struct.Spfid** %10, align 8
  %46 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %45, i32 0, i32 5
  store i32 0, i32* %46, align 4
  %47 = load %struct.Spfid*, %struct.Spfid** %10, align 8
  %48 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %47, i32 0, i32 6
  store %struct.Spuser* null, %struct.Spuser** %48, align 8
  %49 = load i8*, i8** %7, align 8
  %50 = load %struct.Spfid*, %struct.Spfid** %10, align 8
  %51 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %50, i32 0, i32 7
  store i8* %49, i8** %51, align 8
  %52 = load %struct.Spfid**, %struct.Spfid*** %9, align 8
  %53 = load i32, i32* %8, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds %struct.Spfid*, %struct.Spfid** %52, i64 %54
  %56 = load %struct.Spfid*, %struct.Spfid** %55, align 8
  %57 = load %struct.Spfid*, %struct.Spfid** %10, align 8
  %58 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %57, i32 0, i32 8
  store %struct.Spfid* %56, %struct.Spfid** %58, align 8
  %59 = load %struct.Spfid*, %struct.Spfid** %10, align 8
  %60 = load %struct.Spfid**, %struct.Spfid*** %9, align 8
  %61 = load i32, i32* %8, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.Spfid*, %struct.Spfid** %60, i64 %62
  store %struct.Spfid* %59, %struct.Spfid** %63, align 8
  %64 = load %struct.Spfid*, %struct.Spfid** %10, align 8
  store %struct.Spfid* %64, %struct.Spfid** %4, align 8
  br label %65

65:                                               ; preds = %32, %31, %25, %18
  %66 = load %struct.Spfid*, %struct.Spfid** %4, align 8
  ret %struct.Spfid* %66
}

declare i8* @sp_malloc(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sp_fid_destroy(%struct.Spfid* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.Spfid*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.Spconn*, align 8
  %6 = alloca %struct.Spsrv*, align 8
  %7 = alloca %struct.Spfid**, align 8
  %8 = alloca %struct.Spfid*, align 8
  %9 = alloca %struct.Spfid**, align 8
  store %struct.Spfid* %0, %struct.Spfid** %3, align 8
  %10 = load %struct.Spfid*, %struct.Spfid** %3, align 8
  %11 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %10, i32 0, i32 0
  %12 = load %struct.Spconn*, %struct.Spconn** %11, align 8
  store %struct.Spconn* %12, %struct.Spconn** %5, align 8
  %13 = load %struct.Spfid*, %struct.Spfid** %3, align 8
  %14 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = urem i32 %15, 64
  store i32 %16, i32* %4, align 4
  %17 = load %struct.Spconn*, %struct.Spconn** %5, align 8
  %18 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %17, i32 0, i32 9
  %19 = load %struct.Spfid**, %struct.Spfid*** %18, align 8
  store %struct.Spfid** %19, %struct.Spfid*** %7, align 8
  %20 = load %struct.Spfid**, %struct.Spfid*** %7, align 8
  %21 = icmp ne %struct.Spfid** %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %116

23:                                               ; preds = %1
  %24 = load %struct.Spfid**, %struct.Spfid*** %7, align 8
  %25 = load i32, i32* %4, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.Spfid*, %struct.Spfid** %24, i64 %26
  store %struct.Spfid** %27, %struct.Spfid*** %9, align 8
  %28 = load %struct.Spfid**, %struct.Spfid*** %9, align 8
  %29 = load %struct.Spfid*, %struct.Spfid** %28, align 8
  store %struct.Spfid* %29, %struct.Spfid** %8, align 8
  br label %30

30:                                               ; preds = %107, %23
  %31 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  %32 = icmp ne %struct.Spfid* %31, null
  br i1 %32, label %33, label %112

33:                                               ; preds = %30
  %34 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  %35 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 8
  %37 = load %struct.Spfid*, %struct.Spfid** %3, align 8
  %38 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 8
  %40 = icmp eq i32 %36, %39
  br i1 %40, label %41, label %107

41:                                               ; preds = %33
  %42 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  %43 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %42, i32 0, i32 8
  %44 = load %struct.Spfid*, %struct.Spfid** %43, align 8
  %45 = load %struct.Spfid**, %struct.Spfid*** %9, align 8
  store %struct.Spfid* %44, %struct.Spfid** %45, align 8
  %46 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  %47 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %46, i32 0, i32 0
  %48 = load %struct.Spconn*, %struct.Spconn** %47, align 8
  %49 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %48, i32 0, i32 8
  %50 = load %struct.Spsrv*, %struct.Spsrv** %49, align 8
  store %struct.Spsrv* %50, %struct.Spsrv** %6, align 8
  %51 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  %52 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %51, i32 0, i32 4
  %53 = load i8, i8* %52, align 2
  %54 = zext i8 %53 to i32
  %55 = and i32 %54, 8
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %77

57:                                               ; preds = %41
  %58 = load %struct.Spsrv*, %struct.Spsrv** %6, align 8
  %59 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %58, i32 0, i32 6
  %60 = load %struct.Spauth*, %struct.Spauth** %59, align 8
  %61 = icmp ne %struct.Spauth* %60, null
  br i1 %61, label %62, label %77

62:                                               ; preds = %57
  %63 = load %struct.Spsrv*, %struct.Spsrv** %6, align 8
  %64 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %63, i32 0, i32 6
  %65 = load %struct.Spauth*, %struct.Spauth** %64, align 8
  %66 = getelementptr inbounds %struct.Spauth, %struct.Spauth* %65, i32 0, i32 4
  %67 = load i32 (%struct.Spfid*)*, i32 (%struct.Spfid*)** %66, align 8
  %68 = icmp ne i32 (%struct.Spfid*)* %67, null
  br i1 %68, label %69, label %77

69:                                               ; preds = %62
  %70 = load %struct.Spsrv*, %struct.Spsrv** %6, align 8
  %71 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %70, i32 0, i32 6
  %72 = load %struct.Spauth*, %struct.Spauth** %71, align 8
  %73 = getelementptr inbounds %struct.Spauth, %struct.Spauth* %72, i32 0, i32 4
  %74 = load i32 (%struct.Spfid*)*, i32 (%struct.Spfid*)** %73, align 8
  %75 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  %76 = call i32 %74(%struct.Spfid* %75)
  br label %95

77:                                               ; preds = %62, %57, %41
  %78 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  %79 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %78, i32 0, i32 4
  %80 = load i8, i8* %79, align 2
  %81 = zext i8 %80 to i32
  %82 = and i32 %81, 8
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %94, label %84

84:                                               ; preds = %77
  %85 = load %struct.Spsrv*, %struct.Spsrv** %6, align 8
  %86 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %85, i32 0, i32 13
  %87 = load void (%struct.Spfid*)*, void (%struct.Spfid*)** %86, align 8
  %88 = icmp ne void (%struct.Spfid*)* %87, null
  br i1 %88, label %89, label %94

89:                                               ; preds = %84
  %90 = load %struct.Spsrv*, %struct.Spsrv** %6, align 8
  %91 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %90, i32 0, i32 13
  %92 = load void (%struct.Spfid*)*, void (%struct.Spfid*)** %91, align 8
  %93 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  call void %92(%struct.Spfid* %93)
  br label %94

94:                                               ; preds = %89, %84, %77
  br label %95

95:                                               ; preds = %94, %69
  %96 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  %97 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %96, i32 0, i32 6
  %98 = load %struct.Spuser*, %struct.Spuser** %97, align 8
  %99 = icmp ne %struct.Spuser* %98, null
  br i1 %99, label %100, label %104

100:                                              ; preds = %95
  %101 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  %102 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %101, i32 0, i32 6
  %103 = load %struct.Spuser*, %struct.Spuser** %102, align 8
  call void @sp_user_decref(%struct.Spuser* %103)
  br label %104

104:                                              ; preds = %100, %95
  %105 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  %106 = bitcast %struct.Spfid* %105 to i8*
  call void @free(i8* %106) #3
  br label %112

107:                                              ; preds = %33
  %108 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  %109 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %108, i32 0, i32 8
  store %struct.Spfid** %109, %struct.Spfid*** %9, align 8
  %110 = load %struct.Spfid**, %struct.Spfid*** %9, align 8
  %111 = load %struct.Spfid*, %struct.Spfid** %110, align 8
  store %struct.Spfid* %111, %struct.Spfid** %8, align 8
  br label %30

112:                                              ; preds = %104, %30
  %113 = load %struct.Spfid*, %struct.Spfid** %8, align 8
  %114 = icmp ne %struct.Spfid* %113, null
  %115 = zext i1 %114 to i32
  store i32 %115, i32* %2, align 4
  br label %116

116:                                              ; preds = %112, %22
  %117 = load i32, i32* %2, align 4
  ret i32 %117
}

declare void @sp_user_decref(%struct.Spuser*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @sp_fid_incref(%struct.Spfid* %0) #0 {
  %2 = alloca %struct.Spfid*, align 8
  store %struct.Spfid* %0, %struct.Spfid** %2, align 8
  %3 = load %struct.Spfid*, %struct.Spfid** %2, align 8
  %4 = icmp ne %struct.Spfid* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %11

6:                                                ; preds = %1
  %7 = load %struct.Spfid*, %struct.Spfid** %2, align 8
  %8 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 4
  %10 = add nsw i32 %9, 1
  store i32 %10, i32* %8, align 4
  br label %11

11:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sp_fid_decref(%struct.Spfid* %0) #0 {
  %2 = alloca %struct.Spfid*, align 8
  store %struct.Spfid* %0, %struct.Spfid** %2, align 8
  %3 = load %struct.Spfid*, %struct.Spfid** %2, align 8
  %4 = icmp ne %struct.Spfid* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %18

6:                                                ; preds = %1
  %7 = load %struct.Spfid*, %struct.Spfid** %2, align 8
  %8 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 4
  %10 = add nsw i32 %9, -1
  store i32 %10, i32* %8, align 4
  %11 = load %struct.Spfid*, %struct.Spfid** %2, align 8
  %12 = getelementptr inbounds %struct.Spfid, %struct.Spfid* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %6
  %16 = load %struct.Spfid*, %struct.Spfid** %2, align 8
  %17 = call i32 @sp_fid_destroy(%struct.Spfid* %16)
  br label %18

18:                                               ; preds = %15, %6, %5
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
