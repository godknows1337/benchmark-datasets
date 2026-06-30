; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35623.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Spconn = type { i8*, i32, i32, i32, i32, i32, %struct.Spfd*, %struct.Spfd*, %struct.Spsrv*, %struct.Spfid**, i32, %struct.Spfcall*, %struct.Spfcall*, i32, %struct.Spfcall*, %struct.Spfcall*, %struct.Spconn* }
%struct.Spfd = type opaque
%struct.Spfid = type { %struct.Spconn*, i32, i32, i16, i8, i32, %struct.Spuser*, i8*, %struct.Spfid* }
%struct.Spuser = type { i32, %struct.Spuserpool*, i8*, i32, %struct.Spgroup*, i32, %struct.Spgroup**, i8*, %struct.Spuser* }
%struct.Spuserpool = type { i8*, %struct.Spuser* (%struct.Spuserpool*, i8*)*, %struct.Spuser* (%struct.Spuserpool*, i32)*, %struct.Spgroup* (%struct.Spuserpool*, i8*)*, %struct.Spgroup* (%struct.Spuserpool*, i32)*, i32 (%struct.Spuserpool*, %struct.Spuser*, %struct.Spgroup*)*, void (%struct.Spuserpool*, %struct.Spuser*)*, void (%struct.Spuserpool*, %struct.Spgroup*)* }
%struct.Spgroup = type { i32, %struct.Spuserpool*, i8*, i32, i8*, %struct.Spgroup* }
%struct.Spfcall = type { i32, i8, i16, i8*, i32, i32, %struct.Spstr, i32, %struct.Spstr, %struct.Spstr, %struct.Spqid, %struct.Spstr, i16, i32, i16, [16 x %struct.Spstr], i16, [16 x %struct.Spqid], i8, i32, %struct.Spstr, i32, i64, i32, i8*, %struct.Spstat, i32, %struct.Spstr, i32, %struct.Spfcall* }
%struct.Spqid = type { i8, i32, i64 }
%struct.Spstat = type { i16, i16, i32, %struct.Spqid, i32, i32, i32, i64, %struct.Spstr, %struct.Spstr, %struct.Spstr, %struct.Spstr, %struct.Spstr, i32, i32, i32 }
%struct.Spstr = type { i16, i8* }
%struct.Spsrv = type { i32, i32, i8*, i8*, i32, i32, %struct.Spauth*, %struct.Spuserpool*, void (%struct.Spsrv*)*, void (%struct.Spsrv*)*, void (%struct.Spsrv*)*, void (%struct.Spconn*)*, void (%struct.Spconn*)*, void (%struct.Spfid*)*, %struct.Spfcall* (%struct.Spconn*, i32, %struct.Spstr*)*, %struct.Spfcall* (%struct.Spfid*, %struct.Spfid*, %struct.Spstr*, %struct.Spstr*, i32)*, %struct.Spfcall* (%struct.Spreq*)*, i32 (%struct.Spfid*, %struct.Spfid*)*, i32 (%struct.Spfid*, %struct.Spstr*, %struct.Spqid*)*, %struct.Spfcall* (%struct.Spfid*, i8)*, %struct.Spfcall* (%struct.Spfid*, %struct.Spstr*, i32, i8, %struct.Spstr*)*, %struct.Spfcall* (%struct.Spfid*, i64, i32, %struct.Spreq*)*, %struct.Spfcall* (%struct.Spfid*, i64, i32, i8*, %struct.Spreq*)*, %struct.Spfcall* (%struct.Spfid*)*, %struct.Spfcall* (%struct.Spfid*)*, %struct.Spfcall* (%struct.Spfid*)*, %struct.Spfcall* (%struct.Spfid*, %struct.Spstat*)*, i32, %struct.Spconn*, %struct.Spreq*, %struct.Spreq*, %struct.Spreq*, i32, %struct.Spfcall*, %struct.Spfcall* }
%struct.Spauth = type { i32 (%struct.Spfid*, i8*, %struct.Spqid*)*, i32 (%struct.Spfid*, %struct.Spfid*, i8*)*, i32 (%struct.Spfid*, i64, i32, i8*)*, i32 (%struct.Spfid*, i64, i32, i8*)*, i32 (%struct.Spfid*)* }
%struct.Spreq = type { %struct.Spconn*, i16, %struct.Spfcall*, %struct.Spfcall*, i32, i32, %struct.Spreq*, %struct.Spfid*, %struct.Spreq*, %struct.Spreq* }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [23 x i8] c"error: packet too big\0A\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"error while deserializing\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"<<< (%p) \00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c">>> (%p) \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Spconn* @sp_conn_create(%struct.Spsrv* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.Spconn*, align 8
  %6 = alloca %struct.Spsrv*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.Spconn*, align 8
  store %struct.Spsrv* %0, %struct.Spsrv** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %11 = call noalias i8* @malloc(i64 120) #5
  %12 = bitcast i8* %11 to %struct.Spconn*
  store %struct.Spconn* %12, %struct.Spconn** %10, align 8
  %13 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %14 = icmp ne %struct.Spconn* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %4
  store %struct.Spconn* null, %struct.Spconn** %5, align 8
  br label %99

16:                                               ; preds = %4
  %17 = load i8*, i8** %7, align 8
  %18 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %19 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %18, i32 0, i32 0
  store i8* %17, i8** %19, align 8
  %20 = load %struct.Spsrv*, %struct.Spsrv** %6, align 8
  %21 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %22 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %21, i32 0, i32 8
  store %struct.Spsrv* %20, %struct.Spsrv** %22, align 8
  %23 = load %struct.Spsrv*, %struct.Spsrv** %6, align 8
  %24 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %27 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %26, i32 0, i32 1
  store i32 %25, i32* %27, align 8
  %28 = load %struct.Spsrv*, %struct.Spsrv** %6, align 8
  %29 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %32 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %31, i32 0, i32 2
  store i32 %30, i32* %32, align 4
  %33 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %34 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %33, i32 0, i32 9
  store %struct.Spfid** null, %struct.Spfid*** %34, align 8
  %35 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %36 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %35, i32 0, i32 10
  store i32 0, i32* %36, align 8
  %37 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %38 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %37, i32 0, i32 11
  store %struct.Spfcall* null, %struct.Spfcall** %38, align 8
  %39 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %40 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %39, i32 0, i32 12
  store %struct.Spfcall* null, %struct.Spfcall** %40, align 8
  %41 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %42 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %41, i32 0, i32 13
  store i32 0, i32* %42, align 8
  %43 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %44 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %43, i32 0, i32 14
  store %struct.Spfcall* null, %struct.Spfcall** %44, align 8
  %45 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %46 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %45, i32 0, i32 15
  store %struct.Spfcall* null, %struct.Spfcall** %46, align 8
  %47 = load i32, i32* %8, align 4
  %48 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %49 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %48, i32 0, i32 4
  store i32 %47, i32* %49, align 4
  %50 = load i32, i32* %9, align 4
  %51 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %52 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %51, i32 0, i32 5
  store i32 %50, i32* %52, align 8
  %53 = load i32, i32* %8, align 4
  %54 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %55 = bitcast %struct.Spconn* %54 to i8*
  %56 = call %struct.Spfd* @spfd_add(i32 %53, void (%struct.Spfd*, i8*)* @sp_conn_notify, i8* %55)
  %57 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %58 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %57, i32 0, i32 6
  store %struct.Spfd* %56, %struct.Spfd** %58, align 8
  %59 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %60 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %59, i32 0, i32 6
  %61 = load %struct.Spfd*, %struct.Spfd** %60, align 8
  %62 = icmp ne %struct.Spfd* %61, null
  br i1 %62, label %66, label %63

63:                                               ; preds = %16
  %64 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %65 = bitcast %struct.Spconn* %64 to i8*
  call void @free(i8* %65) #5
  store %struct.Spconn* null, %struct.Spconn** %5, align 8
  br label %99

66:                                               ; preds = %16
  %67 = load i32, i32* %8, align 4
  %68 = load i32, i32* %9, align 4
  %69 = icmp eq i32 %67, %68
  br i1 %69, label %70, label %76

70:                                               ; preds = %66
  %71 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %72 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %71, i32 0, i32 6
  %73 = load %struct.Spfd*, %struct.Spfd** %72, align 8
  %74 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %75 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %74, i32 0, i32 7
  store %struct.Spfd* %73, %struct.Spfd** %75, align 8
  br label %94

76:                                               ; preds = %66
  %77 = load i32, i32* %9, align 4
  %78 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %79 = bitcast %struct.Spconn* %78 to i8*
  %80 = call %struct.Spfd* @spfd_add(i32 %77, void (%struct.Spfd*, i8*)* @sp_conn_notify, i8* %79)
  %81 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %82 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %81, i32 0, i32 7
  store %struct.Spfd* %80, %struct.Spfd** %82, align 8
  %83 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %84 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %83, i32 0, i32 7
  %85 = load %struct.Spfd*, %struct.Spfd** %84, align 8
  %86 = icmp ne %struct.Spfd* %85, null
  br i1 %86, label %93, label %87

87:                                               ; preds = %76
  %88 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %89 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %88, i32 0, i32 6
  %90 = load %struct.Spfd*, %struct.Spfd** %89, align 8
  call void @spfd_remove(%struct.Spfd* %90)
  %91 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %92 = bitcast %struct.Spconn* %91 to i8*
  call void @free(i8* %92) #5
  store %struct.Spconn* null, %struct.Spconn** %5, align 8
  br label %99

93:                                               ; preds = %76
  br label %94

94:                                               ; preds = %93, %70
  %95 = load %struct.Spsrv*, %struct.Spsrv** %6, align 8
  %96 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  %97 = call i32 @sp_srv_add_conn(%struct.Spsrv* %95, %struct.Spconn* %96)
  %98 = load %struct.Spconn*, %struct.Spconn** %10, align 8
  store %struct.Spconn* %98, %struct.Spconn** %5, align 8
  br label %99

99:                                               ; preds = %94, %87, %63, %15
  %100 = load %struct.Spconn*, %struct.Spconn** %5, align 8
  ret %struct.Spconn* %100
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare %struct.Spfd* @spfd_add(i32, void (%struct.Spfd*, i8*)*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sp_conn_notify(%struct.Spfd* %0, i8* %1) #0 {
  %3 = alloca %struct.Spfd*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.Spconn*, align 8
  store %struct.Spfd* %0, %struct.Spfd** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.Spconn*
  store %struct.Spconn* %8, %struct.Spconn** %6, align 8
  store i32 0, i32* %5, align 4
  %9 = load %struct.Spfd*, %struct.Spfd** %3, align 8
  %10 = call i32 @spfd_can_read(%struct.Spfd* %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load %struct.Spconn*, %struct.Spconn** %6, align 8
  %14 = call i32 @sp_conn_read(%struct.Spconn* %13)
  store i32 %14, i32* %5, align 4
  br label %15

15:                                               ; preds = %12, %2
  %16 = load i32, i32* %5, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %24, label %18

18:                                               ; preds = %15
  %19 = load %struct.Spfd*, %struct.Spfd** %3, align 8
  %20 = call i32 @spfd_can_write(%struct.Spfd* %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %18
  %23 = load %struct.Spconn*, %struct.Spconn** %6, align 8
  call void @sp_conn_write(%struct.Spconn* %23)
  br label %24

24:                                               ; preds = %22, %18, %15
  %25 = load i32, i32* %5, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %31, label %27

27:                                               ; preds = %24
  %28 = load %struct.Spfd*, %struct.Spfd** %3, align 8
  %29 = call i32 @spfd_has_error(%struct.Spfd* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %27, %24
  call void (i8*, i32, ...) @sp_werror(i8* null, i32 0)
  %32 = load %struct.Spconn*, %struct.Spconn** %6, align 8
  call void @sp_conn_destroy(%struct.Spconn* %32)
  br label %33

33:                                               ; preds = %31, %27
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

declare void @spfd_remove(%struct.Spfd*) #2

declare i32 @sp_srv_add_conn(%struct.Spsrv*, %struct.Spconn*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @sp_conn_reset(%struct.Spconn* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.Spconn*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.Spsrv*, align 8
  %8 = alloca %struct.Spreq*, align 8
  %9 = alloca %struct.Spreq*, align 8
  %10 = alloca %struct.Spfcall*, align 8
  %11 = alloca %struct.Spfcall*, align 8
  %12 = alloca %struct.Spfcall*, align 8
  store %struct.Spconn* %0, %struct.Spconn** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %13 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %14 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %13, i32 0, i32 8
  %15 = load %struct.Spsrv*, %struct.Spsrv** %14, align 8
  store %struct.Spsrv* %15, %struct.Spsrv** %7, align 8
  %16 = load %struct.Spsrv*, %struct.Spsrv** %7, align 8
  %17 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %16, i32 0, i32 29
  %18 = load %struct.Spreq*, %struct.Spreq** %17, align 8
  store %struct.Spreq* %18, %struct.Spreq** %8, align 8
  br label %19

19:                                               ; preds = %39, %3
  %20 = load %struct.Spreq*, %struct.Spreq** %8, align 8
  %21 = icmp ne %struct.Spreq* %20, null
  br i1 %21, label %22, label %41

22:                                               ; preds = %19
  %23 = load %struct.Spreq*, %struct.Spreq** %8, align 8
  %24 = getelementptr inbounds %struct.Spreq, %struct.Spreq* %23, i32 0, i32 8
  %25 = load %struct.Spreq*, %struct.Spreq** %24, align 8
  store %struct.Spreq* %25, %struct.Spreq** %9, align 8
  %26 = load %struct.Spreq*, %struct.Spreq** %8, align 8
  %27 = getelementptr inbounds %struct.Spreq, %struct.Spreq* %26, i32 0, i32 0
  %28 = load %struct.Spconn*, %struct.Spconn** %27, align 8
  %29 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %30 = icmp eq %struct.Spconn* %28, %29
  br i1 %30, label %31, label %39

31:                                               ; preds = %22
  %32 = load %struct.Spsrv*, %struct.Spsrv** %7, align 8
  %33 = load %struct.Spreq*, %struct.Spreq** %8, align 8
  call void @sp_srv_remove_req(%struct.Spsrv* %32, %struct.Spreq* %33)
  %34 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %35 = load %struct.Spreq*, %struct.Spreq** %8, align 8
  %36 = getelementptr inbounds %struct.Spreq, %struct.Spreq* %35, i32 0, i32 2
  %37 = load %struct.Spfcall*, %struct.Spfcall** %36, align 8
  call void @sp_conn_respond(%struct.Spconn* %34, %struct.Spfcall* %37, %struct.Spfcall* null)
  %38 = load %struct.Spreq*, %struct.Spreq** %8, align 8
  call void @sp_req_free(%struct.Spreq* %38)
  br label %39

39:                                               ; preds = %31, %22
  %40 = load %struct.Spreq*, %struct.Spreq** %9, align 8
  store %struct.Spreq* %40, %struct.Spreq** %8, align 8
  br label %19

41:                                               ; preds = %19
  br label %42

42:                                               ; preds = %80, %41
  %43 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %44 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %43, i32 0, i32 8
  %45 = load %struct.Spsrv*, %struct.Spsrv** %44, align 8
  %46 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %45, i32 0, i32 31
  %47 = load %struct.Spreq*, %struct.Spreq** %46, align 8
  store %struct.Spreq* %47, %struct.Spreq** %8, align 8
  br label %48

48:                                               ; preds = %81, %42
  %49 = load %struct.Spreq*, %struct.Spreq** %8, align 8
  %50 = icmp ne %struct.Spreq* %49, null
  br i1 %50, label %51, label %85

51:                                               ; preds = %48
  %52 = load %struct.Spreq*, %struct.Spreq** %8, align 8
  %53 = getelementptr inbounds %struct.Spreq, %struct.Spreq* %52, i32 0, i32 0
  %54 = load %struct.Spconn*, %struct.Spconn** %53, align 8
  %55 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %56 = icmp eq %struct.Spconn* %54, %55
  br i1 %56, label %57, label %81

57:                                               ; preds = %51
  %58 = load i32, i32* %5, align 4
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %68, label %60

60:                                               ; preds = %57
  %61 = load %struct.Spreq*, %struct.Spreq** %8, align 8
  %62 = getelementptr inbounds %struct.Spreq, %struct.Spreq* %61, i32 0, i32 2
  %63 = load %struct.Spfcall*, %struct.Spfcall** %62, align 8
  %64 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %63, i32 0, i32 1
  %65 = load i8, i8* %64, align 4
  %66 = zext i8 %65 to i32
  %67 = icmp ne i32 %66, 100
  br i1 %67, label %68, label %81

68:                                               ; preds = %60, %57
  %69 = load %struct.Spsrv*, %struct.Spsrv** %7, align 8
  %70 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %69, i32 0, i32 16
  %71 = load %struct.Spfcall* (%struct.Spreq*)*, %struct.Spfcall* (%struct.Spreq*)** %70, align 8
  %72 = icmp ne %struct.Spfcall* (%struct.Spreq*)* %71, null
  br i1 %72, label %73, label %79

73:                                               ; preds = %68
  %74 = load %struct.Spsrv*, %struct.Spsrv** %7, align 8
  %75 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %74, i32 0, i32 16
  %76 = load %struct.Spfcall* (%struct.Spreq*)*, %struct.Spfcall* (%struct.Spreq*)** %75, align 8
  %77 = load %struct.Spreq*, %struct.Spreq** %8, align 8
  %78 = call %struct.Spfcall* %76(%struct.Spreq* %77)
  store %struct.Spfcall* %78, %struct.Spfcall** %12, align 8
  br label %80

79:                                               ; preds = %68
  store %struct.Spfcall* null, %struct.Spfcall** %12, align 8
  br label %80

80:                                               ; preds = %79, %73
  br label %42

81:                                               ; preds = %60, %51
  %82 = load %struct.Spreq*, %struct.Spreq** %8, align 8
  %83 = getelementptr inbounds %struct.Spreq, %struct.Spreq* %82, i32 0, i32 8
  %84 = load %struct.Spreq*, %struct.Spreq** %83, align 8
  store %struct.Spreq* %84, %struct.Spreq** %8, align 8
  br label %48

85:                                               ; preds = %48
  %86 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %87 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %88 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %87, i32 0, i32 12
  %89 = load %struct.Spfcall*, %struct.Spfcall** %88, align 8
  call void @sp_conn_free_incall(%struct.Spconn* %86, %struct.Spfcall* %89)
  %90 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %91 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %90, i32 0, i32 12
  store %struct.Spfcall* null, %struct.Spfcall** %91, align 8
  %92 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %93 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %92, i32 0, i32 14
  %94 = load %struct.Spfcall*, %struct.Spfcall** %93, align 8
  store %struct.Spfcall* %94, %struct.Spfcall** %10, align 8
  br label %95

95:                                               ; preds = %98, %85
  %96 = load %struct.Spfcall*, %struct.Spfcall** %10, align 8
  %97 = icmp ne %struct.Spfcall* %96, null
  br i1 %97, label %98, label %105

98:                                               ; preds = %95
  %99 = load %struct.Spfcall*, %struct.Spfcall** %10, align 8
  %100 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %99, i32 0, i32 29
  %101 = load %struct.Spfcall*, %struct.Spfcall** %100, align 8
  store %struct.Spfcall* %101, %struct.Spfcall** %11, align 8
  %102 = load %struct.Spfcall*, %struct.Spfcall** %10, align 8
  %103 = bitcast %struct.Spfcall* %102 to i8*
  call void @free(i8* %103) #5
  %104 = load %struct.Spfcall*, %struct.Spfcall** %11, align 8
  store %struct.Spfcall* %104, %struct.Spfcall** %10, align 8
  br label %95

105:                                              ; preds = %95
  %106 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %107 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %106, i32 0, i32 14
  store %struct.Spfcall* null, %struct.Spfcall** %107, align 8
  %108 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %109 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %108, i32 0, i32 15
  store %struct.Spfcall* null, %struct.Spfcall** %109, align 8
  %110 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %111 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %110, i32 0, i32 13
  store i32 0, i32* %111, align 8
  %112 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %113 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %112, i32 0, i32 11
  %114 = load %struct.Spfcall*, %struct.Spfcall** %113, align 8
  store %struct.Spfcall* %114, %struct.Spfcall** %10, align 8
  %115 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %116 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %115, i32 0, i32 11
  store %struct.Spfcall* null, %struct.Spfcall** %116, align 8
  br label %117

117:                                              ; preds = %120, %105
  %118 = load %struct.Spfcall*, %struct.Spfcall** %10, align 8
  %119 = icmp ne %struct.Spfcall* %118, null
  br i1 %119, label %120, label %127

120:                                              ; preds = %117
  %121 = load %struct.Spfcall*, %struct.Spfcall** %10, align 8
  %122 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %121, i32 0, i32 29
  %123 = load %struct.Spfcall*, %struct.Spfcall** %122, align 8
  store %struct.Spfcall* %123, %struct.Spfcall** %11, align 8
  %124 = load %struct.Spfcall*, %struct.Spfcall** %10, align 8
  %125 = bitcast %struct.Spfcall* %124 to i8*
  call void @free(i8* %125) #5
  %126 = load %struct.Spfcall*, %struct.Spfcall** %11, align 8
  store %struct.Spfcall* %126, %struct.Spfcall** %10, align 8
  br label %117

127:                                              ; preds = %117
  %128 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %129 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %128, i32 0, i32 9
  %130 = load %struct.Spfid**, %struct.Spfid*** %129, align 8
  %131 = icmp ne %struct.Spfid** %130, null
  br i1 %131, label %132, label %138

132:                                              ; preds = %127
  %133 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %134 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %133, i32 0, i32 9
  %135 = load %struct.Spfid**, %struct.Spfid*** %134, align 8
  call void @sp_fidpool_destroy(%struct.Spfid** %135)
  %136 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %137 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %136, i32 0, i32 9
  store %struct.Spfid** null, %struct.Spfid*** %137, align 8
  br label %138

138:                                              ; preds = %132, %127
  %139 = load i32, i32* %5, align 4
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %151

141:                                              ; preds = %138
  %142 = load i32, i32* %5, align 4
  %143 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %144 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %143, i32 0, i32 1
  store i32 %142, i32* %144, align 8
  %145 = load i32, i32* %6, align 4
  %146 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %147 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %146, i32 0, i32 2
  store i32 %145, i32* %147, align 4
  %148 = call %struct.Spfid** @sp_fidpool_create()
  %149 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %150 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %149, i32 0, i32 9
  store %struct.Spfid** %148, %struct.Spfid*** %150, align 8
  br label %151

151:                                              ; preds = %141, %138
  ret void
}

declare void @sp_srv_remove_req(%struct.Spsrv*, %struct.Spreq*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @sp_conn_respond(%struct.Spconn* %0, %struct.Spfcall* %1, %struct.Spfcall* %2) #0 {
  %4 = alloca %struct.Spconn*, align 8
  %5 = alloca %struct.Spfcall*, align 8
  %6 = alloca %struct.Spfcall*, align 8
  store %struct.Spconn* %0, %struct.Spconn** %4, align 8
  store %struct.Spfcall* %1, %struct.Spfcall** %5, align 8
  store %struct.Spfcall* %2, %struct.Spfcall** %6, align 8
  %7 = load %struct.Spfcall*, %struct.Spfcall** %6, align 8
  %8 = icmp ne %struct.Spfcall* %7, null
  br i1 %8, label %12, label %9

9:                                                ; preds = %3
  %10 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %11 = load %struct.Spfcall*, %struct.Spfcall** %5, align 8
  call void @sp_conn_free_incall(%struct.Spconn* %10, %struct.Spfcall* %11)
  br label %58

12:                                               ; preds = %3
  %13 = load %struct.Spfcall*, %struct.Spfcall** %6, align 8
  %14 = load %struct.Spfcall*, %struct.Spfcall** %5, align 8
  %15 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %14, i32 0, i32 2
  %16 = load i16, i16* %15, align 2
  call void @sp_set_tag(%struct.Spfcall* %13, i16 zeroext %16)
  %17 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %18 = load %struct.Spfcall*, %struct.Spfcall** %5, align 8
  call void @sp_conn_free_incall(%struct.Spconn* %17, %struct.Spfcall* %18)
  %19 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %20 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %19, i32 0, i32 15
  %21 = load %struct.Spfcall*, %struct.Spfcall** %20, align 8
  %22 = icmp ne %struct.Spfcall* %21, null
  br i1 %22, label %23, label %29

23:                                               ; preds = %12
  %24 = load %struct.Spfcall*, %struct.Spfcall** %6, align 8
  %25 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %26 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %25, i32 0, i32 15
  %27 = load %struct.Spfcall*, %struct.Spfcall** %26, align 8
  %28 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %27, i32 0, i32 29
  store %struct.Spfcall* %24, %struct.Spfcall** %28, align 8
  br label %29

29:                                               ; preds = %23, %12
  %30 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %31 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %30, i32 0, i32 14
  %32 = load %struct.Spfcall*, %struct.Spfcall** %31, align 8
  %33 = icmp ne %struct.Spfcall* %32, null
  br i1 %33, label %38, label %34

34:                                               ; preds = %29
  %35 = load %struct.Spfcall*, %struct.Spfcall** %6, align 8
  %36 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %37 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %36, i32 0, i32 14
  store %struct.Spfcall* %35, %struct.Spfcall** %37, align 8
  br label %38

38:                                               ; preds = %34, %29
  %39 = load %struct.Spfcall*, %struct.Spfcall** %6, align 8
  %40 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %41 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %40, i32 0, i32 15
  store %struct.Spfcall* %39, %struct.Spfcall** %41, align 8
  %42 = load %struct.Spfcall*, %struct.Spfcall** %6, align 8
  %43 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %42, i32 0, i32 29
  store %struct.Spfcall* null, %struct.Spfcall** %43, align 8
  %44 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %45 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %44, i32 0, i32 14
  %46 = load %struct.Spfcall*, %struct.Spfcall** %45, align 8
  %47 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %46, i32 0, i32 29
  %48 = load %struct.Spfcall*, %struct.Spfcall** %47, align 8
  %49 = icmp ne %struct.Spfcall* %48, null
  br i1 %49, label %58, label %50

50:                                               ; preds = %38
  %51 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  %52 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %51, i32 0, i32 7
  %53 = load %struct.Spfd*, %struct.Spfd** %52, align 8
  %54 = call i32 @spfd_can_write(%struct.Spfd* %53)
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %50
  %57 = load %struct.Spconn*, %struct.Spconn** %4, align 8
  call void @sp_conn_write(%struct.Spconn* %57)
  br label %58

58:                                               ; preds = %56, %50, %38, %9
  ret void
}

declare void @sp_req_free(%struct.Spreq*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sp_conn_free_incall(%struct.Spconn* %0, %struct.Spfcall* %1) #0 {
  %3 = alloca %struct.Spconn*, align 8
  %4 = alloca %struct.Spfcall*, align 8
  %5 = alloca %struct.Spfcall*, align 8
  store %struct.Spconn* %0, %struct.Spconn** %3, align 8
  store %struct.Spfcall* %1, %struct.Spfcall** %4, align 8
  %6 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %7 = icmp ne %struct.Spfcall* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  br label %46

9:                                                ; preds = %2
  %10 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %11 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %10, i32 0, i32 11
  %12 = load %struct.Spfcall*, %struct.Spfcall** %11, align 8
  store %struct.Spfcall* %12, %struct.Spfcall** %5, align 8
  br label %13

13:                                               ; preds = %22, %9
  %14 = load %struct.Spfcall*, %struct.Spfcall** %5, align 8
  %15 = icmp ne %struct.Spfcall* %14, null
  br i1 %15, label %16, label %26

16:                                               ; preds = %13
  %17 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %18 = load %struct.Spfcall*, %struct.Spfcall** %5, align 8
  %19 = icmp eq %struct.Spfcall* %17, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  call void @abort() #6
  unreachable

21:                                               ; preds = %16
  br label %22

22:                                               ; preds = %21
  %23 = load %struct.Spfcall*, %struct.Spfcall** %5, align 8
  %24 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %23, i32 0, i32 29
  %25 = load %struct.Spfcall*, %struct.Spfcall** %24, align 8
  store %struct.Spfcall* %25, %struct.Spfcall** %5, align 8
  br label %13

26:                                               ; preds = %13
  %27 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %28 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %27, i32 0, i32 10
  %29 = load i32, i32* %28, align 8
  %30 = icmp slt i32 %29, 64
  br i1 %30, label %31, label %40

31:                                               ; preds = %26
  %32 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %33 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %32, i32 0, i32 11
  %34 = load %struct.Spfcall*, %struct.Spfcall** %33, align 8
  %35 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %36 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %35, i32 0, i32 29
  store %struct.Spfcall* %34, %struct.Spfcall** %36, align 8
  %37 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %38 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %39 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %38, i32 0, i32 11
  store %struct.Spfcall* %37, %struct.Spfcall** %39, align 8
  store %struct.Spfcall* null, %struct.Spfcall** %4, align 8
  br label %40

40:                                               ; preds = %31, %26
  %41 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %42 = icmp ne %struct.Spfcall* %41, null
  br i1 %42, label %43, label %46

43:                                               ; preds = %40
  %44 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %45 = bitcast %struct.Spfcall* %44 to i8*
  call void @free(i8* %45) #5
  br label %46

46:                                               ; preds = %43, %40, %8
  ret void
}

declare void @sp_fidpool_destroy(%struct.Spfid**) #2

declare %struct.Spfid** @sp_fidpool_create() #2

declare void @sp_set_tag(%struct.Spfcall*, i16 zeroext) #2

declare i32 @spfd_can_write(%struct.Spfd*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sp_conn_write(%struct.Spconn* %0) #0 {
  %2 = alloca %struct.Spconn*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.Spfcall*, align 8
  %5 = alloca %struct.Spsrv*, align 8
  store %struct.Spconn* %0, %struct.Spconn** %2, align 8
  %6 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %7 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %6, i32 0, i32 8
  %8 = load %struct.Spsrv*, %struct.Spsrv** %7, align 8
  store %struct.Spsrv* %8, %struct.Spsrv** %5, align 8
  %9 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %10 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %9, i32 0, i32 14
  %11 = load %struct.Spfcall*, %struct.Spfcall** %10, align 8
  store %struct.Spfcall* %11, %struct.Spfcall** %4, align 8
  %12 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %13 = icmp ne %struct.Spfcall* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  br label %119

15:                                               ; preds = %1
  %16 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %17 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %16, i32 0, i32 8
  %18 = load %struct.Spsrv*, %struct.Spsrv** %17, align 8
  %19 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %18, i32 0, i32 4
  %20 = load i32, i32* %19, align 8
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %39

22:                                               ; preds = %15
  %23 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %24 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %23, i32 0, i32 13
  %25 = load i32, i32* %24, align 8
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %39

27:                                               ; preds = %22
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), %struct.Spconn* %29)
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %33 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %34 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 4
  %36 = call i32 @sp_printfcall(%struct._IO_FILE* %31, %struct.Spfcall* %32, i32 %35)
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %39

39:                                               ; preds = %27, %22, %15
  %40 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %41 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %40, i32 0, i32 7
  %42 = load %struct.Spfd*, %struct.Spfd** %41, align 8
  %43 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %44 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %43, i32 0, i32 3
  %45 = load i8*, i8** %44, align 8
  %46 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %47 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %46, i32 0, i32 13
  %48 = load i32, i32* %47, align 8
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %45, i64 %49
  %51 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %52 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %51, i32 0, i32 0
  %53 = load i32, i32* %52, align 8
  %54 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %55 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %54, i32 0, i32 13
  %56 = load i32, i32* %55, align 8
  %57 = sub i32 %53, %56
  %58 = call i32 @spfd_write(%struct.Spfd* %42, i8* %50, i32 %57)
  store i32 %58, i32* %3, align 4
  %59 = load i32, i32* %3, align 4
  %60 = icmp sle i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %39
  br label %119

62:                                               ; preds = %39
  %63 = load i32, i32* %3, align 4
  %64 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %65 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %64, i32 0, i32 13
  %66 = load i32, i32* %65, align 8
  %67 = add nsw i32 %66, %63
  store i32 %67, i32* %65, align 8
  %68 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %69 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %68, i32 0, i32 13
  %70 = load i32, i32* %69, align 8
  %71 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %72 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 8
  %74 = icmp eq i32 %70, %73
  br i1 %74, label %75, label %119

75:                                               ; preds = %62
  %76 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %77 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %76, i32 0, i32 29
  %78 = load %struct.Spfcall*, %struct.Spfcall** %77, align 8
  %79 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %80 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %79, i32 0, i32 14
  store %struct.Spfcall* %78, %struct.Spfcall** %80, align 8
  %81 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %82 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %81, i32 0, i32 15
  %83 = load %struct.Spfcall*, %struct.Spfcall** %82, align 8
  %84 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %85 = icmp eq %struct.Spfcall* %83, %84
  br i1 %85, label %86, label %89

86:                                               ; preds = %75
  %87 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %88 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %87, i32 0, i32 15
  store %struct.Spfcall* null, %struct.Spfcall** %88, align 8
  br label %89

89:                                               ; preds = %86, %75
  %90 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %91 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %90, i32 0, i32 13
  store i32 0, i32* %91, align 8
  %92 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %93 = load %struct.Spsrv*, %struct.Spsrv** %5, align 8
  %94 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %93, i32 0, i32 33
  %95 = load %struct.Spfcall*, %struct.Spfcall** %94, align 8
  %96 = icmp eq %struct.Spfcall* %92, %95
  br i1 %96, label %103, label %97

97:                                               ; preds = %89
  %98 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %99 = load %struct.Spsrv*, %struct.Spsrv** %5, align 8
  %100 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %99, i32 0, i32 34
  %101 = load %struct.Spfcall*, %struct.Spfcall** %100, align 8
  %102 = icmp eq %struct.Spfcall* %98, %101
  br i1 %102, label %103, label %115

103:                                              ; preds = %97, %89
  %104 = load %struct.Spsrv*, %struct.Spsrv** %5, align 8
  %105 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %104, i32 0, i32 32
  store i32 0, i32* %105, align 8
  %106 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %107 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %106, i32 0, i32 6
  %108 = load %struct.Spfd*, %struct.Spfd** %107, align 8
  %109 = call i32 @spfd_can_read(%struct.Spfd* %108)
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %114

111:                                              ; preds = %103
  %112 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %113 = call i32 @sp_conn_read(%struct.Spconn* %112)
  br label %114

114:                                              ; preds = %111, %103
  br label %118

115:                                              ; preds = %97
  %116 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %117 = bitcast %struct.Spfcall* %116 to i8*
  call void @free(i8* %117) #5
  br label %118

118:                                              ; preds = %115, %114
  br label %119

119:                                              ; preds = %118, %62, %61, %14
  ret void
}

declare i32 @spfd_can_read(%struct.Spfd*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sp_conn_read(%struct.Spconn* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.Spconn*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.Spsrv*, align 8
  %7 = alloca %struct.Spfcall*, align 8
  %8 = alloca %struct.Spfcall*, align 8
  store %struct.Spconn* %0, %struct.Spconn** %3, align 8
  %9 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %10 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %9, i32 0, i32 8
  %11 = load %struct.Spsrv*, %struct.Spsrv** %10, align 8
  store %struct.Spsrv* %11, %struct.Spsrv** %6, align 8
  %12 = load %struct.Spsrv*, %struct.Spsrv** %6, align 8
  %13 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %12, i32 0, i32 32
  %14 = load i32, i32* %13, align 8
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %226

17:                                               ; preds = %1
  %18 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %19 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %18, i32 0, i32 12
  %20 = load %struct.Spfcall*, %struct.Spfcall** %19, align 8
  %21 = icmp ne %struct.Spfcall* %20, null
  br i1 %21, label %31, label %22

22:                                               ; preds = %17
  %23 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %24 = call %struct.Spfcall* @sp_conn_new_incall(%struct.Spconn* %23)
  %25 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %26 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %25, i32 0, i32 12
  store %struct.Spfcall* %24, %struct.Spfcall** %26, align 8
  %27 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %28 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %27, i32 0, i32 12
  %29 = load %struct.Spfcall*, %struct.Spfcall** %28, align 8
  %30 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %29, i32 0, i32 0
  store i32 0, i32* %30, align 8
  br label %31

31:                                               ; preds = %22, %17
  %32 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %33 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %32, i32 0, i32 12
  %34 = load %struct.Spfcall*, %struct.Spfcall** %33, align 8
  store %struct.Spfcall* %34, %struct.Spfcall** %7, align 8
  %35 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %36 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %35, i32 0, i32 6
  %37 = load %struct.Spfd*, %struct.Spfd** %36, align 8
  %38 = load %struct.Spfcall*, %struct.Spfcall** %7, align 8
  %39 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %38, i32 0, i32 3
  %40 = load i8*, i8** %39, align 8
  %41 = load %struct.Spfcall*, %struct.Spfcall** %7, align 8
  %42 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %40, i64 %44
  %46 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %47 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 8
  %49 = load %struct.Spfcall*, %struct.Spfcall** %7, align 8
  %50 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 8
  %52 = sub i32 %48, %51
  %53 = call i32 @spfd_read(%struct.Spfd* %37, i8* %45, i32 %52)
  store i32 %53, i32* %4, align 4
  %54 = load i32, i32* %4, align 4
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %31
  store i32 -1, i32* %2, align 4
  br label %226

57:                                               ; preds = %31
  %58 = load i32, i32* %4, align 4
  %59 = icmp slt i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %57
  store i32 0, i32* %2, align 4
  br label %226

61:                                               ; preds = %57
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %4, align 4
  %64 = load %struct.Spfcall*, %struct.Spfcall** %7, align 8
  %65 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 8
  %67 = add i32 %66, %63
  store i32 %67, i32* %65, align 8
  br label %68

68:                                               ; preds = %224, %62
  %69 = load %struct.Spfcall*, %struct.Spfcall** %7, align 8
  %70 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %69, i32 0, i32 0
  %71 = load i32, i32* %70, align 8
  store i32 %71, i32* %4, align 4
  %72 = load i32, i32* %4, align 4
  %73 = icmp slt i32 %72, 4
  br i1 %73, label %74, label %75

74:                                               ; preds = %68
  store i32 0, i32* %2, align 4
  br label %226

75:                                               ; preds = %68
  %76 = load %struct.Spfcall*, %struct.Spfcall** %7, align 8
  %77 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %76, i32 0, i32 3
  %78 = load i8*, i8** %77, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 0
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = load %struct.Spfcall*, %struct.Spfcall** %7, align 8
  %83 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %82, i32 0, i32 3
  %84 = load i8*, i8** %83, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 1
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  %88 = shl i32 %87, 8
  %89 = or i32 %81, %88
  %90 = load %struct.Spfcall*, %struct.Spfcall** %7, align 8
  %91 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %90, i32 0, i32 3
  %92 = load i8*, i8** %91, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 2
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i32
  %96 = shl i32 %95, 16
  %97 = or i32 %89, %96
  %98 = load %struct.Spfcall*, %struct.Spfcall** %7, align 8
  %99 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %98, i32 0, i32 3
  %100 = load i8*, i8** %99, align 8
  %101 = getelementptr inbounds i8, i8* %100, i64 3
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  %104 = shl i32 %103, 24
  %105 = or i32 %97, %104
  store i32 %105, i32* %5, align 4
  %106 = load i32, i32* %4, align 4
  %107 = load i32, i32* %5, align 4
  %108 = icmp slt i32 %106, %107
  br i1 %108, label %109, label %110

109:                                              ; preds = %75
  store i32 0, i32* %2, align 4
  br label %226

110:                                              ; preds = %75
  %111 = load i32, i32* %5, align 4
  %112 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %113 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %112, i32 0, i32 1
  %114 = load i32, i32* %113, align 8
  %115 = icmp ugt i32 %111, %114
  br i1 %115, label %116, label %136

116:                                              ; preds = %110
  %117 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %118 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %117, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  %119 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %120 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %119, i32 0, i32 4
  %121 = load i32, i32* %120, align 4
  %122 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %121)
  %123 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %124 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %123, i32 0, i32 5
  %125 = load i32, i32* %124, align 8
  %126 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %127 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %126, i32 0, i32 4
  %128 = load i32, i32* %127, align 4
  %129 = icmp ne i32 %125, %128
  br i1 %129, label %130, label %135

130:                                              ; preds = %116
  %131 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %132 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %131, i32 0, i32 5
  %133 = load i32, i32* %132, align 8
  %134 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %133)
  br label %135

135:                                              ; preds = %130, %116
  store i32 0, i32* %2, align 4
  br label %226

136:                                              ; preds = %110
  %137 = load %struct.Spfcall*, %struct.Spfcall** %7, align 8
  %138 = load %struct.Spfcall*, %struct.Spfcall** %7, align 8
  %139 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %138, i32 0, i32 3
  %140 = load i8*, i8** %139, align 8
  %141 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %142 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %141, i32 0, i32 2
  %143 = load i32, i32* %142, align 4
  %144 = call i32 @sp_deserialize(%struct.Spfcall* %137, i8* %140, i32 %143)
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %166, label %146

146:                                              ; preds = %136
  %147 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %148 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %147, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0))
  %149 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %150 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %149, i32 0, i32 4
  %151 = load i32, i32* %150, align 4
  %152 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %151)
  %153 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %154 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %153, i32 0, i32 5
  %155 = load i32, i32* %154, align 8
  %156 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %157 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %156, i32 0, i32 4
  %158 = load i32, i32* %157, align 4
  %159 = icmp ne i32 %155, %158
  br i1 %159, label %160, label %165

160:                                              ; preds = %146
  %161 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %162 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %161, i32 0, i32 5
  %163 = load i32, i32* %162, align 8
  %164 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %163)
  br label %165

165:                                              ; preds = %160, %146
  store i32 0, i32* %2, align 4
  br label %226

166:                                              ; preds = %136
  %167 = load %struct.Spsrv*, %struct.Spsrv** %6, align 8
  %168 = getelementptr inbounds %struct.Spsrv, %struct.Spsrv* %167, i32 0, i32 4
  %169 = load i32, i32* %168, align 8
  %170 = icmp ne i32 %169, 0
  br i1 %170, label %171, label %183

171:                                              ; preds = %166
  %172 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %173 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %174 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %172, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), %struct.Spconn* %173)
  %175 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %176 = load %struct.Spfcall*, %struct.Spfcall** %7, align 8
  %177 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %178 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %177, i32 0, i32 2
  %179 = load i32, i32* %178, align 4
  %180 = call i32 @sp_printfcall(%struct._IO_FILE* %175, %struct.Spfcall* %176, i32 %179)
  %181 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %182 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %181, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %183

183:                                              ; preds = %171, %166
  %184 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %185 = call %struct.Spfcall* @sp_conn_new_incall(%struct.Spconn* %184)
  store %struct.Spfcall* %185, %struct.Spfcall** %8, align 8
  %186 = load i32, i32* %4, align 4
  %187 = load i32, i32* %5, align 4
  %188 = icmp sgt i32 %186, %187
  br i1 %188, label %189, label %203

189:                                              ; preds = %183
  %190 = load %struct.Spfcall*, %struct.Spfcall** %8, align 8
  %191 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %190, i32 0, i32 3
  %192 = load i8*, i8** %191, align 8
  %193 = load %struct.Spfcall*, %struct.Spfcall** %7, align 8
  %194 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %193, i32 0, i32 3
  %195 = load i8*, i8** %194, align 8
  %196 = load i32, i32* %5, align 4
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds i8, i8* %195, i64 %197
  %199 = load i32, i32* %4, align 4
  %200 = load i32, i32* %5, align 4
  %201 = sub nsw i32 %199, %200
  %202 = sext i32 %201 to i64
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %192, i8* align 1 %198, i64 %202, i1 false)
  br label %203

203:                                              ; preds = %189, %183
  %204 = load i32, i32* %4, align 4
  %205 = load i32, i32* %5, align 4
  %206 = sub nsw i32 %204, %205
  %207 = load %struct.Spfcall*, %struct.Spfcall** %8, align 8
  %208 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %207, i32 0, i32 0
  store i32 %206, i32* %208, align 8
  %209 = load %struct.Spfcall*, %struct.Spfcall** %8, align 8
  %210 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %211 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %210, i32 0, i32 12
  store %struct.Spfcall* %209, %struct.Spfcall** %211, align 8
  %212 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %213 = load %struct.Spfcall*, %struct.Spfcall** %7, align 8
  call void @sp_srv_process_fcall(%struct.Spconn* %212, %struct.Spfcall* %213)
  %214 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %215 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %214, i32 0, i32 12
  %216 = load %struct.Spfcall*, %struct.Spfcall** %215, align 8
  store %struct.Spfcall* %216, %struct.Spfcall** %7, align 8
  %217 = load %struct.Spfcall*, %struct.Spfcall** %7, align 8
  %218 = icmp ne %struct.Spfcall* %217, null
  br i1 %218, label %219, label %225

219:                                              ; preds = %203
  %220 = load %struct.Spfcall*, %struct.Spfcall** %7, align 8
  %221 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %220, i32 0, i32 0
  %222 = load i32, i32* %221, align 8
  %223 = icmp ugt i32 %222, 0
  br i1 %223, label %224, label %225

224:                                              ; preds = %219
  br label %68

225:                                              ; preds = %219, %203
  store i32 0, i32* %2, align 4
  br label %226

226:                                              ; preds = %225, %165, %135, %109, %74, %60, %56, %16
  %227 = load i32, i32* %2, align 4
  ret i32 %227
}

declare i32 @spfd_has_error(%struct.Spfd*) #2

declare void @sp_werror(i8*, i32, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sp_conn_destroy(%struct.Spconn* %0) #0 {
  %2 = alloca %struct.Spconn*, align 8
  store %struct.Spconn* %0, %struct.Spconn** %2, align 8
  %3 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %4 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %3, i32 0, i32 4
  %5 = load i32, i32* %4, align 4
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %5)
  %7 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %8 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %7, i32 0, i32 5
  %9 = load i32, i32* %8, align 8
  %10 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %11 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %10, i32 0, i32 4
  %12 = load i32, i32* %11, align 4
  %13 = icmp ne i32 %9, %12
  br i1 %13, label %14, label %19

14:                                               ; preds = %1
  %15 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %16 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %15, i32 0, i32 4
  %17 = load i32, i32* %16, align 4
  %18 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %17)
  br label %19

19:                                               ; preds = %14, %1
  %20 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %21 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %20, i32 0, i32 6
  %22 = load %struct.Spfd*, %struct.Spfd** %21, align 8
  call void @spfd_remove(%struct.Spfd* %22)
  %23 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %24 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %23, i32 0, i32 7
  %25 = load %struct.Spfd*, %struct.Spfd** %24, align 8
  %26 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %27 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %26, i32 0, i32 6
  %28 = load %struct.Spfd*, %struct.Spfd** %27, align 8
  %29 = icmp ne %struct.Spfd* %25, %28
  br i1 %29, label %30, label %34

30:                                               ; preds = %19
  %31 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %32 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %31, i32 0, i32 7
  %33 = load %struct.Spfd*, %struct.Spfd** %32, align 8
  call void @spfd_remove(%struct.Spfd* %33)
  br label %34

34:                                               ; preds = %30, %19
  %35 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %36 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %35, i32 0, i32 8
  %37 = load %struct.Spsrv*, %struct.Spsrv** %36, align 8
  %38 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  call void @sp_srv_remove_conn(%struct.Spsrv* %37, %struct.Spconn* %38)
  %39 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  call void @sp_conn_reset(%struct.Spconn* %39, i32 0, i32 0)
  %40 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %41 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  call void @free(i8* %42) #5
  %43 = load %struct.Spconn*, %struct.Spconn** %2, align 8
  %44 = bitcast %struct.Spconn* %43 to i8*
  call void @free(i8* %44) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.Spfcall* @sp_conn_new_incall(%struct.Spconn* %0) #0 {
  %2 = alloca %struct.Spfcall*, align 8
  %3 = alloca %struct.Spconn*, align 8
  %4 = alloca %struct.Spfcall*, align 8
  store %struct.Spconn* %0, %struct.Spconn** %3, align 8
  %5 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %6 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %5, i32 0, i32 11
  %7 = load %struct.Spfcall*, %struct.Spfcall** %6, align 8
  %8 = icmp ne %struct.Spfcall* %7, null
  br i1 %8, label %9, label %22

9:                                                ; preds = %1
  %10 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %11 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %10, i32 0, i32 11
  %12 = load %struct.Spfcall*, %struct.Spfcall** %11, align 8
  store %struct.Spfcall* %12, %struct.Spfcall** %4, align 8
  %13 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %14 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %13, i32 0, i32 29
  %15 = load %struct.Spfcall*, %struct.Spfcall** %14, align 8
  %16 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %17 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %16, i32 0, i32 11
  store %struct.Spfcall* %15, %struct.Spfcall** %17, align 8
  %18 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %19 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %18, i32 0, i32 10
  %20 = load i32, i32* %19, align 8
  %21 = add nsw i32 %20, -1
  store i32 %21, i32* %19, align 8
  br label %30

22:                                               ; preds = %1
  %23 = load %struct.Spconn*, %struct.Spconn** %3, align 8
  %24 = getelementptr inbounds %struct.Spconn, %struct.Spconn* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 8
  %26 = zext i32 %25 to i64
  %27 = add i64 888, %26
  %28 = call noalias i8* @malloc(i64 %27) #5
  %29 = bitcast i8* %28 to %struct.Spfcall*
  store %struct.Spfcall* %29, %struct.Spfcall** %4, align 8
  br label %30

30:                                               ; preds = %22, %9
  %31 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %32 = icmp ne %struct.Spfcall* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %30
  store %struct.Spfcall* null, %struct.Spfcall** %2, align 8
  br label %41

34:                                               ; preds = %30
  %35 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %36 = bitcast %struct.Spfcall* %35 to i8*
  %37 = getelementptr inbounds i8, i8* %36, i64 888
  %38 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  %39 = getelementptr inbounds %struct.Spfcall, %struct.Spfcall* %38, i32 0, i32 3
  store i8* %37, i8** %39, align 8
  %40 = load %struct.Spfcall*, %struct.Spfcall** %4, align 8
  store %struct.Spfcall* %40, %struct.Spfcall** %2, align 8
  br label %41

41:                                               ; preds = %34, %33
  %42 = load %struct.Spfcall*, %struct.Spfcall** %2, align 8
  ret %struct.Spfcall* %42
}

declare i32 @spfd_read(%struct.Spfd*, i8*, i32) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @close(...) #2

declare i32 @sp_deserialize(%struct.Spfcall*, i8*, i32) #2

declare i32 @sp_printfcall(%struct._IO_FILE*, %struct.Spfcall*, i32) #2

declare void @sp_srv_process_fcall(%struct.Spconn*, %struct.Spfcall*) #2

declare void @sp_srv_remove_conn(%struct.Spsrv*, %struct.Spconn*) #2

declare i32 @spfd_write(%struct.Spfd*, i8*, i32) #2

; Function Attrs: noreturn nounwind
declare void @abort() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
