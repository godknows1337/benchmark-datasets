; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2727.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Npsrv = type { i32, i32, i8*, i8*, i32, %struct.Npauth*, %struct.Npuserpool*, void (%struct.Npsrv*)*, void (%struct.Npsrv*)*, void (%struct.Npsrv*)*, void (%struct.Npconn*)*, void (%struct.Npconn*)*, void (%struct.Npfid*)*, %struct.Npfcall* (%struct.Npconn*, i32, %struct.Npstr*)*, %struct.Npfcall* (%struct.Npfid*, %struct.Npfid*, %struct.Npstr*, %struct.Npstr*)*, void (%struct.Npreq*)*, i32 (%struct.Npfid*, %struct.Npfid*)*, i32 (%struct.Npfid*, %struct.Npstr*, %struct.Npqid*)*, %struct.Npfcall* (%struct.Npfid*, i8)*, %struct.Npfcall* (%struct.Npfid*, %struct.Npstr*, i32, i8, %struct.Npstr*)*, %struct.Npfcall* (%struct.Npfid*, i64, i32, %struct.Npreq*)*, %struct.Npfcall* (%struct.Npfid*, i64, i32, i8*, %struct.Npreq*)*, %struct.Npfcall* (%struct.Npfid*)*, %struct.Npfcall* (%struct.Npfid*)*, %struct.Npfcall* (%struct.Npfid*)*, %struct.Npfcall* (%struct.Npfid*, %struct.Npstat*)*, %union.pthread_mutex_t, %union.pthread_cond_t, i32, %struct.Npconn*, i32, %struct.Npwthread*, %struct.Npreq*, %struct.Npreq*, %struct.Npreq* }
%struct.Npauth = type { i32 (%struct.Npfid*, i8*, %struct.Npqid*)*, i32 (%struct.Npfid*, %struct.Npfid*, i8*)*, i32 (%struct.Npfid*, i64, i32, i8*)*, i32 (%struct.Npfid*, i64, i32, i8*)*, i32 (%struct.Npfid*)* }
%struct.Npfid = type { %union.pthread_mutex_t, %struct.Npconn*, i32, i32, i16, i8, i32, %struct.Npuser*, i8*, %struct.Npfid*, %struct.Npfid* }
%struct.Npuser = type { %union.pthread_mutex_t, i32, %struct.Npuserpool*, i8*, i32, %struct.Npgroup*, i32, %struct.Npgroup**, i8*, %struct.Npuser* }
%struct.Npgroup = type { %union.pthread_mutex_t, i32, %struct.Npuserpool*, i8*, i32, i8*, %struct.Npgroup* }
%struct.Npqid = type { i8, i32, i64 }
%struct.Npuserpool = type { i8*, %struct.Npuser* (%struct.Npuserpool*, i8*)*, %struct.Npuser* (%struct.Npuserpool*, i32)*, %struct.Npgroup* (%struct.Npuserpool*, i8*)*, %struct.Npgroup* (%struct.Npuserpool*, i32)*, i32 (%struct.Npuserpool*, %struct.Npuser*, %struct.Npgroup*)*, void (%struct.Npuserpool*, %struct.Npuser*)*, void (%struct.Npuserpool*, %struct.Npgroup*)* }
%struct.Npfcall = type { i32, i8, i16, i8*, i32, i32, %struct.Npstr, i32, %struct.Npstr, %struct.Npstr, %struct.Npqid, %struct.Npstr, i16, i32, i16, [16 x %struct.Npstr], i16, [16 x %struct.Npqid], i8, i32, %struct.Npstr, i32, i64, i32, i8*, %struct.Npstat, i32, %struct.Npstr, i32, %struct.Npfcall* }
%struct.Npstat = type { i16, i16, i32, %struct.Npqid, i32, i32, i32, i64, %struct.Npstr, %struct.Npstr, %struct.Npstr, %struct.Npstr, %struct.Npstr, i32, i32, i32 }
%struct.Npstr = type { i16, i8* }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%union.pthread_cond_t = type { %struct.anon }
%struct.anon = type { i32, i32, i64, i64, i64, i8*, i32, i32 }
%struct.Npconn = type { %union.pthread_mutex_t, %union.pthread_mutex_t, i32, i32, %union.pthread_cond_t, %union.pthread_cond_t, i32, i32, i32, %struct.Npsrv*, %struct.Nptrans*, %struct.Npfidpool*, i32, %struct.Npfcall*, i8*, i64, %struct.Npconn* }
%struct.Nptrans = type { i8*, i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)*, void (i8*)* }
%struct.Npfidpool = type { %union.pthread_mutex_t, i32, %struct.Npfid** }
%struct.Npwthread = type { %struct.Npsrv*, i32, i64, %struct.Npwthread* }
%struct.Npreq = type { %union.pthread_mutex_t, i32, %struct.Npconn*, i16, %struct.Npfcall*, %struct.Npfcall*, i32, i32, %struct.Npreq*, %struct.Npfid*, %struct.Npreq*, %struct.Npreq*, %struct.Npwthread* }
%struct.Pipesrv = type { i32, i32, [2 x i32], [2 x i32] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [26 x i8] c"cannot create a pipe: %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [50 x i8] c"msize=%d,name=%s,%s,proto=fd,rfdno=%d,wfdno=%d,%s\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"noextend\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"9p\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"cannot mount: %d %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Npsrv* @np_pipesrv_create(i32 %0) #0 {
  %2 = alloca %struct.Npsrv*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.Npsrv*, align 8
  %5 = alloca %struct.Pipesrv*, align 8
  store i32 %0, i32* %3, align 4
  %6 = call noalias i8* @malloc(i64 24) #4
  %7 = bitcast i8* %6 to %struct.Pipesrv*
  store %struct.Pipesrv* %7, %struct.Pipesrv** %5, align 8
  %8 = load %struct.Pipesrv*, %struct.Pipesrv** %5, align 8
  %9 = getelementptr inbounds %struct.Pipesrv, %struct.Pipesrv* %8, i32 0, i32 2
  %10 = getelementptr inbounds [2 x i32], [2 x i32]* %9, i32 0, i32 0
  %11 = call i32 (i32*, ...) bitcast (i32 (...)* @pipe to i32 (i32*, ...)*)(i32* %10)
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %20

13:                                               ; preds = %1
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32* @__errno_location() #5
  %16 = load i32, i32* %15, align 4
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0), i32 %16)
  %18 = load %struct.Pipesrv*, %struct.Pipesrv** %5, align 8
  %19 = bitcast %struct.Pipesrv* %18 to i8*
  call void @free(i8* %19) #4
  store %struct.Npsrv* null, %struct.Npsrv** %2, align 8
  br label %69

20:                                               ; preds = %1
  %21 = load %struct.Pipesrv*, %struct.Pipesrv** %5, align 8
  %22 = getelementptr inbounds %struct.Pipesrv, %struct.Pipesrv* %21, i32 0, i32 3
  %23 = getelementptr inbounds [2 x i32], [2 x i32]* %22, i32 0, i32 0
  %24 = call i32 (i32*, ...) bitcast (i32 (...)* @pipe to i32 (i32*, ...)*)(i32* %23)
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %43

26:                                               ; preds = %20
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32* @__errno_location() #5
  %29 = load i32, i32* %28, align 4
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0), i32 %29)
  %31 = load %struct.Pipesrv*, %struct.Pipesrv** %5, align 8
  %32 = getelementptr inbounds %struct.Pipesrv, %struct.Pipesrv* %31, i32 0, i32 2
  %33 = getelementptr inbounds [2 x i32], [2 x i32]* %32, i64 0, i64 0
  %34 = load i32, i32* %33, align 4
  %35 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %34)
  %36 = load %struct.Pipesrv*, %struct.Pipesrv** %5, align 8
  %37 = getelementptr inbounds %struct.Pipesrv, %struct.Pipesrv* %36, i32 0, i32 2
  %38 = getelementptr inbounds [2 x i32], [2 x i32]* %37, i64 0, i64 1
  %39 = load i32, i32* %38, align 4
  %40 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %39)
  %41 = load %struct.Pipesrv*, %struct.Pipesrv** %5, align 8
  %42 = bitcast %struct.Pipesrv* %41 to i8*
  call void @free(i8* %42) #4
  store %struct.Npsrv* null, %struct.Npsrv** %2, align 8
  br label %69

43:                                               ; preds = %20
  %44 = load %struct.Pipesrv*, %struct.Pipesrv** %5, align 8
  %45 = getelementptr inbounds %struct.Pipesrv, %struct.Pipesrv* %44, i32 0, i32 2
  %46 = getelementptr inbounds [2 x i32], [2 x i32]* %45, i64 0, i64 0
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.Pipesrv*, %struct.Pipesrv** %5, align 8
  %49 = getelementptr inbounds %struct.Pipesrv, %struct.Pipesrv* %48, i32 0, i32 0
  store i32 %47, i32* %49, align 4
  %50 = load %struct.Pipesrv*, %struct.Pipesrv** %5, align 8
  %51 = getelementptr inbounds %struct.Pipesrv, %struct.Pipesrv* %50, i32 0, i32 3
  %52 = getelementptr inbounds [2 x i32], [2 x i32]* %51, i64 0, i64 1
  %53 = load i32, i32* %52, align 4
  %54 = load %struct.Pipesrv*, %struct.Pipesrv** %5, align 8
  %55 = getelementptr inbounds %struct.Pipesrv, %struct.Pipesrv* %54, i32 0, i32 1
  store i32 %53, i32* %55, align 4
  %56 = load i32, i32* %3, align 4
  %57 = call %struct.Npsrv* @np_srv_create(i32 %56)
  store %struct.Npsrv* %57, %struct.Npsrv** %4, align 8
  %58 = load %struct.Pipesrv*, %struct.Pipesrv** %5, align 8
  %59 = bitcast %struct.Pipesrv* %58 to i8*
  %60 = load %struct.Npsrv*, %struct.Npsrv** %4, align 8
  %61 = getelementptr inbounds %struct.Npsrv, %struct.Npsrv* %60, i32 0, i32 2
  store i8* %59, i8** %61, align 8
  %62 = load %struct.Npsrv*, %struct.Npsrv** %4, align 8
  %63 = getelementptr inbounds %struct.Npsrv, %struct.Npsrv* %62, i32 0, i32 7
  store void (%struct.Npsrv*)* @np_pipesrv_start, void (%struct.Npsrv*)** %63, align 8
  %64 = load %struct.Npsrv*, %struct.Npsrv** %4, align 8
  %65 = getelementptr inbounds %struct.Npsrv, %struct.Npsrv* %64, i32 0, i32 8
  store void (%struct.Npsrv*)* @np_pipesrv_shutdown, void (%struct.Npsrv*)** %65, align 8
  %66 = load %struct.Npsrv*, %struct.Npsrv** %4, align 8
  %67 = getelementptr inbounds %struct.Npsrv, %struct.Npsrv* %66, i32 0, i32 9
  store void (%struct.Npsrv*)* @np_pipesrv_destroy, void (%struct.Npsrv*)** %67, align 8
  %68 = load %struct.Npsrv*, %struct.Npsrv** %4, align 8
  store %struct.Npsrv* %68, %struct.Npsrv** %2, align 8
  br label %69

69:                                               ; preds = %43, %26, %13
  %70 = load %struct.Npsrv*, %struct.Npsrv** %2, align 8
  ret %struct.Npsrv* %70
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @pipe(...) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @close(...) #2

declare %struct.Npsrv* @np_srv_create(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @np_pipesrv_start(%struct.Npsrv* %0) #0 {
  %2 = alloca %struct.Npsrv*, align 8
  %3 = alloca %struct.Pipesrv*, align 8
  %4 = alloca %struct.Nptrans*, align 8
  %5 = alloca %struct.Npconn*, align 8
  store %struct.Npsrv* %0, %struct.Npsrv** %2, align 8
  %6 = load %struct.Npsrv*, %struct.Npsrv** %2, align 8
  %7 = getelementptr inbounds %struct.Npsrv, %struct.Npsrv* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.Pipesrv*
  store %struct.Pipesrv* %9, %struct.Pipesrv** %3, align 8
  %10 = load %struct.Pipesrv*, %struct.Pipesrv** %3, align 8
  %11 = getelementptr inbounds %struct.Pipesrv, %struct.Pipesrv* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = load %struct.Pipesrv*, %struct.Pipesrv** %3, align 8
  %14 = getelementptr inbounds %struct.Pipesrv, %struct.Pipesrv* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = call %struct.Nptrans* @np_fdtrans_create(i32 %12, i32 %15)
  store %struct.Nptrans* %16, %struct.Nptrans** %4, align 8
  %17 = load %struct.Npsrv*, %struct.Npsrv** %2, align 8
  %18 = load %struct.Nptrans*, %struct.Nptrans** %4, align 8
  %19 = call %struct.Npconn* @np_conn_create(%struct.Npsrv* %17, %struct.Nptrans* %18)
  store %struct.Npconn* %19, %struct.Npconn** %5, align 8
  %20 = load %struct.Npsrv*, %struct.Npsrv** %2, align 8
  %21 = load %struct.Npconn*, %struct.Npconn** %5, align 8
  %22 = call i32 @np_srv_add_conn(%struct.Npsrv* %20, %struct.Npconn* %21)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @np_pipesrv_shutdown(%struct.Npsrv* %0) #0 {
  %2 = alloca %struct.Npsrv*, align 8
  store %struct.Npsrv* %0, %struct.Npsrv** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @np_pipesrv_destroy(%struct.Npsrv* %0) #0 {
  %2 = alloca %struct.Npsrv*, align 8
  %3 = alloca %struct.Pipesrv*, align 8
  store %struct.Npsrv* %0, %struct.Npsrv** %2, align 8
  %4 = load %struct.Npsrv*, %struct.Npsrv** %2, align 8
  %5 = getelementptr inbounds %struct.Npsrv, %struct.Npsrv* %4, i32 0, i32 2
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.Pipesrv*
  store %struct.Pipesrv* %7, %struct.Pipesrv** %3, align 8
  %8 = load %struct.Pipesrv*, %struct.Pipesrv** %3, align 8
  %9 = bitcast %struct.Pipesrv* %8 to i8*
  call void @free(i8* %9) #4
  %10 = load %struct.Npsrv*, %struct.Npsrv** %2, align 8
  %11 = getelementptr inbounds %struct.Npsrv, %struct.Npsrv* %10, i32 0, i32 2
  store i8* null, i8** %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @np_pipesrv_mount(%struct.Npsrv* %0, i8* %1, i8* %2, i32 %3, i8* %4) #0 {
  %6 = alloca %struct.Npsrv*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.Pipesrv*, align 8
  %14 = alloca [256 x i8], align 16
  store %struct.Npsrv* %0, %struct.Npsrv** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %15 = load %struct.Npsrv*, %struct.Npsrv** %6, align 8
  call void @np_pipesrv_start(%struct.Npsrv* %15)
  %16 = load %struct.Npsrv*, %struct.Npsrv** %6, align 8
  %17 = getelementptr inbounds %struct.Npsrv, %struct.Npsrv* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.Pipesrv*
  store %struct.Pipesrv* %19, %struct.Pipesrv** %13, align 8
  %20 = getelementptr inbounds [256 x i8], [256 x i8]* %14, i32 0, i32 0
  %21 = load %struct.Npsrv*, %struct.Npsrv** %6, align 8
  %22 = getelementptr inbounds %struct.Npsrv, %struct.Npsrv* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = load i8*, i8** %8, align 8
  %25 = load %struct.Npsrv*, %struct.Npsrv** %6, align 8
  %26 = getelementptr inbounds %struct.Npsrv, %struct.Npsrv* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = icmp ne i32 %27, 0
  %29 = zext i1 %28 to i64
  %30 = select i1 %28, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)
  %31 = load %struct.Pipesrv*, %struct.Pipesrv** %13, align 8
  %32 = getelementptr inbounds %struct.Pipesrv, %struct.Pipesrv* %31, i32 0, i32 3
  %33 = getelementptr inbounds [2 x i32], [2 x i32]* %32, i64 0, i64 0
  %34 = load i32, i32* %33, align 4
  %35 = load %struct.Pipesrv*, %struct.Pipesrv** %13, align 8
  %36 = getelementptr inbounds %struct.Pipesrv, %struct.Pipesrv* %35, i32 0, i32 2
  %37 = getelementptr inbounds [2 x i32], [2 x i32]* %36, i64 0, i64 1
  %38 = load i32, i32* %37, align 4
  %39 = load i8*, i8** %10, align 8
  %40 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %20, i64 256, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1, i32 0, i32 0), i32 %23, i8* %24, i8* %30, i32 %34, i32 %38, i8* %39) #4
  %41 = load i8*, i8** %7, align 8
  %42 = load i32, i32* %9, align 4
  %43 = getelementptr inbounds [256 x i8], [256 x i8]* %14, i32 0, i32 0
  %44 = call i32 (i8*, i8*, i8*, i32, i8*, ...) bitcast (i32 (...)* @mount to i32 (i8*, i8*, i8*, i32, i8*, ...)*)(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* %41, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32 %42, i8* %43)
  store i32 %44, i32* %11, align 4
  %45 = load i32, i32* %11, align 4
  %46 = icmp slt i32 %45, 0
  br i1 %46, label %47, label %55

47:                                               ; preds = %5
  %48 = call i32* @__errno_location() #5
  %49 = load i32, i32* %48, align 4
  store i32 %49, i32* %12, align 4
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = load i32, i32* %12, align 4
  %52 = load i32, i32* %12, align 4
  %53 = call i8* @strerror(i32 %52) #4
  %54 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i32 %51, i8* %53)
  br label %56

55:                                               ; preds = %5
  store i32 0, i32* %12, align 4
  br label %56

56:                                               ; preds = %55, %47
  %57 = load %struct.Pipesrv*, %struct.Pipesrv** %13, align 8
  %58 = getelementptr inbounds %struct.Pipesrv, %struct.Pipesrv* %57, i32 0, i32 3
  %59 = getelementptr inbounds [2 x i32], [2 x i32]* %58, i64 0, i64 0
  %60 = load i32, i32* %59, align 4
  %61 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %60)
  %62 = load %struct.Pipesrv*, %struct.Pipesrv** %13, align 8
  %63 = getelementptr inbounds %struct.Pipesrv, %struct.Pipesrv* %62, i32 0, i32 2
  %64 = getelementptr inbounds [2 x i32], [2 x i32]* %63, i64 0, i64 1
  %65 = load i32, i32* %64, align 4
  %66 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %65)
  %67 = load i32, i32* %12, align 4
  ret i32 %67
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @mount(...) #2

; Function Attrs: nounwind
declare i8* @strerror(i32) #1

declare %struct.Nptrans* @np_fdtrans_create(i32, i32) #2

declare %struct.Npconn* @np_conn_create(%struct.Npsrv*, %struct.Nptrans*) #2

declare i32 @np_srv_add_conn(%struct.Npsrv*, %struct.Npconn*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
