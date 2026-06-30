; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37937.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.havege_state = type { i32, i32, [2 x i32], [1024 x i32], [8192 x i32] }
%struct._ssl_context = type { i32, i32, i32, i32, i32, i32 (i8*)*, void (i8*, i32, i8*)*, i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)*, i8*, i8*, i8*, i8*, i32, i32, %struct._ssl_session*, i32 (%struct._ssl_context*)*, i32 (%struct._ssl_context*)*, i8*, i8*, i8*, i8*, i32, i32, i32, i32, i32, i8*, i8*, i8*, i32, i32, i32, %struct.rsa_context*, %struct._x509_cert*, %struct._x509_cert*, %struct._x509_cert*, i8*, i32, i32, i32, i32, %struct.dhm_context, %struct.md5_context, %struct.sha1_context, i32, i32*, i32, i32, i32, i32, i32, [64 x i8], [256 x i8], [16 x i8], [16 x i8], [32 x i8], [32 x i8], [128 x i64], [128 x i64], i8*, i64 }
%struct._ssl_session = type { i64, i32, i32, [32 x i8], [48 x i8], %struct._ssl_session* }
%struct.rsa_context = type { i32, i32, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, i32, i32, i32 (i8*)*, i8* }
%struct.mpi = type { i32, i32, i64* }
%struct._x509_cert = type { %struct._x509_buf, %struct._x509_buf, i32, %struct._x509_buf, %struct._x509_buf, %struct._x509_buf, %struct._x509_buf, %struct._x509_name, %struct._x509_name, %struct._x509_time, %struct._x509_time, %struct._x509_buf, %struct.rsa_context, %struct._x509_buf, %struct._x509_buf, %struct._x509_buf, i32, i32, %struct._x509_buf, %struct._x509_buf, %struct._x509_cert* }
%struct._x509_name = type { %struct._x509_buf, %struct._x509_buf, %struct._x509_name* }
%struct._x509_time = type { i32, i32, i32, i32, i32, i32 }
%struct._x509_buf = type { i32, i32, i8* }
%struct.dhm_context = type { i32, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi }
%struct.md5_context = type { [2 x i64], [4 x i64], [64 x i8], [64 x i8], [64 x i8] }
%struct.sha1_context = type { [2 x i64], [5 x i64], [64 x i8], [64 x i8], [64 x i8] }

@.str = private unnamed_addr constant [33 x i8] c"\0A  . Connecting to tcp/%s/%4d...\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"tropicssl.org\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [38 x i8] c" failed\0A  ! net_connect returned %d\0A\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c" ok\0A\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"  . Setting up the SSL/TLS structure...\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c" failed\0A  ! ssl_init returned %d\0A\0A\00", align 1
@ssl_default_ciphers = external constant [0 x i32], align 4
@.str.6 = private unnamed_addr constant [21 x i8] c"  > Write to server:\00", align 1
@.str.7 = private unnamed_addr constant [46 x i8] c"GET /hello/ HTTP/1.1\0D\0AHost: tropicssl.org\0D\0A\0D\0A\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c" failed\0A  ! ssl_write returned %d\0A\0A\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c" %d bytes written\0A\0A%s\00", align 1
@.str.10 = private unnamed_addr constant [22 x i8] c"  < Read from server:\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c"failed\0A  ! ssl_read returned %d\0A\0A\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c" %d bytes read\0A\0A%s\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [1024 x i8], align 16
  %6 = alloca %struct.havege_state, align 4
  %7 = alloca %struct._ssl_context, align 8
  %8 = alloca %struct._ssl_session, align 8
  store i32 0, i32* %1, align 4
  store i32 -1, i32* %4, align 4
  call void @havege_init(%struct.havege_state* %6)
  %9 = bitcast %struct._ssl_context* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 3400, i1 false)
  %10 = bitcast %struct._ssl_session* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 104, i1 false)
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i32 443)
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %13 = call i32 @fflush(%struct._IO_FILE* %12)
  %14 = call i32 @net_connect(i32* %4, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i32 443)
  store i32 %14, i32* %2, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %0
  %17 = load i32, i32* %2, align 4
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), i32 %17)
  br label %86

19:                                               ; preds = %0
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0))
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %23 = call i32 @fflush(%struct._IO_FILE* %22)
  %24 = call i32 @ssl_init(%struct._ssl_context* %7)
  store i32 %24, i32* %2, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %19
  %27 = load i32, i32* %2, align 4
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0), i32 %27)
  br label %86

29:                                               ; preds = %19
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0))
  call void @ssl_set_endpoint(%struct._ssl_context* %7, i32 0)
  call void @ssl_set_authmode(%struct._ssl_context* %7, i32 0)
  %31 = bitcast %struct.havege_state* %6 to i8*
  call void @ssl_set_rng(%struct._ssl_context* %7, i32 (i8*)* @havege_rand, i8* %31)
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %33 = bitcast %struct._IO_FILE* %32 to i8*
  call void @ssl_set_dbg(%struct._ssl_context* %7, void (i8*, i32, i8*)* @my_debug, i8* %33)
  %34 = bitcast i32* %4 to i8*
  %35 = bitcast i32* %4 to i8*
  call void @ssl_set_bio(%struct._ssl_context* %7, i32 (i8*, i8*, i32)* @net_recv, i8* %34, i32 (i8*, i8*, i32)* @net_send, i8* %35)
  call void @ssl_set_ciphers(%struct._ssl_context* %7, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @ssl_default_ciphers, i32 0, i32 0))
  call void @ssl_set_session(%struct._ssl_context* %7, i32 1, i32 600, %struct._ssl_session* %8)
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %38 = call i32 @fflush(%struct._IO_FILE* %37)
  %39 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %40 = call i32 (i8*, i8*, ...) @sprintf(i8* %39, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.7, i32 0, i32 0)) #4
  store i32 %40, i32* %3, align 4
  br label %41

41:                                               ; preds = %52, %29
  %42 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %43 = load i32, i32* %3, align 4
  %44 = call i32 @ssl_write(%struct._ssl_context* %7, i8* %42, i32 %43)
  store i32 %44, i32* %2, align 4
  %45 = icmp sle i32 %44, 0
  br i1 %45, label %46, label %53

46:                                               ; preds = %41
  %47 = load i32, i32* %2, align 4
  %48 = icmp ne i32 %47, -3984
  br i1 %48, label %49, label %52

49:                                               ; preds = %46
  %50 = load i32, i32* %2, align 4
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0), i32 %50)
  br label %86

52:                                               ; preds = %46
  br label %41

53:                                               ; preds = %41
  %54 = load i32, i32* %2, align 4
  store i32 %54, i32* %3, align 4
  %55 = load i32, i32* %3, align 4
  %56 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0), i32 %55, i8* %56)
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0))
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %60 = call i32 @fflush(%struct._IO_FILE* %59)
  br label %61

61:                                               ; preds = %53
  store i32 1023, i32* %3, align 4
  %62 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %62, i8 0, i64 1024, i1 false)
  %63 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %64 = load i32, i32* %3, align 4
  %65 = call i32 @ssl_read(%struct._ssl_context* %7, i8* %63, i32 %64)
  store i32 %65, i32* %2, align 4
  %66 = load i32, i32* %2, align 4
  %67 = icmp eq i32 %66, -3984
  br i1 %67, label %68, label %69

68:                                               ; preds = %61
  br label %84

69:                                               ; preds = %61
  %70 = load i32, i32* %2, align 4
  %71 = icmp eq i32 %70, -36864
  br i1 %71, label %72, label %73

72:                                               ; preds = %69
  br label %84

73:                                               ; preds = %69
  %74 = load i32, i32* %2, align 4
  %75 = icmp sle i32 %74, 0
  br i1 %75, label %76, label %79

76:                                               ; preds = %73
  %77 = load i32, i32* %2, align 4
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0), i32 %77)
  br label %84

79:                                               ; preds = %73
  %80 = load i32, i32* %2, align 4
  store i32 %80, i32* %3, align 4
  %81 = load i32, i32* %3, align 4
  %82 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i32 %81, i8* %82)
  br label %84

84:                                               ; preds = %79, %76, %72, %68
  %85 = call i32 @ssl_close_notify(%struct._ssl_context* %7)
  br label %86

86:                                               ; preds = %84, %49, %26, %16
  %87 = load i32, i32* %4, align 4
  call void @net_close(i32 %87)
  call void @ssl_free(%struct._ssl_context* %7)
  %88 = bitcast %struct._ssl_context* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %88, i8 0, i64 3400, i1 false)
  %89 = load i32, i32* %2, align 4
  ret i32 %89
}

declare void @havege_init(%struct.havege_state*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare i32 @net_connect(i32*, i8*, i32) #1

declare i32 @ssl_init(%struct._ssl_context*) #1

declare void @ssl_set_endpoint(%struct._ssl_context*, i32) #1

declare void @ssl_set_authmode(%struct._ssl_context*, i32) #1

declare void @ssl_set_rng(%struct._ssl_context*, i32 (i8*)*, i8*) #1

declare i32 @havege_rand(i8*) #1

declare void @ssl_set_dbg(%struct._ssl_context*, void (i8*, i32, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @my_debug(i8* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load i32, i32* %5, align 4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %17

9:                                                ; preds = %3
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct._IO_FILE*
  %12 = load i8*, i8** %6, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* %12)
  %14 = load i8*, i8** %4, align 8
  %15 = bitcast i8* %14 to %struct._IO_FILE*
  %16 = call i32 @fflush(%struct._IO_FILE* %15)
  br label %17

17:                                               ; preds = %9, %3
  ret void
}

declare void @ssl_set_bio(%struct._ssl_context*, i32 (i8*, i8*, i32)*, i8*, i32 (i8*, i8*, i32)*, i8*) #1

declare i32 @net_recv(i8*, i8*, i32) #1

declare i32 @net_send(i8*, i8*, i32) #1

declare void @ssl_set_ciphers(%struct._ssl_context*, i32*) #1

declare void @ssl_set_session(%struct._ssl_context*, i32, i32, %struct._ssl_session*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i32 @ssl_write(%struct._ssl_context*, i8*, i32) #1

declare i32 @ssl_read(%struct._ssl_context*, i8*, i32) #1

declare i32 @ssl_close_notify(%struct._ssl_context*) #1

declare void @net_close(i32) #1

declare void @ssl_free(%struct._ssl_context*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
