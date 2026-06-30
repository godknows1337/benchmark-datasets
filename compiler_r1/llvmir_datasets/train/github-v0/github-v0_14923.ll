; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14923.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.server_config = type { i8*, i16, i32 }
%struct.uv_loop_s = type { i8*, i32, [2 x i8*], [2 x i8*], i32, i64, i32, [2 x i8*], [2 x i8*], %struct.uv__io_s**, i32, i32, [2 x i8*], %union.pthread_mutex_t, %struct.uv_async_s, %union.pthread_rwlock_t, %struct.uv_handle_s*, [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], %struct.uv__async, %struct.anon.1, i64, i64, [2 x i32], %struct.uv__io_s, %struct.uv_signal_s, i32, %struct.uv__io_s, i8*, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.uv_async_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.0, %struct.uv_handle_s*, i32, void (%struct.uv_async_s*)*, [2 x i8*], i32 }
%union.anon.0 = type { [4 x i8*] }
%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }
%struct.uv_handle_s = type { i8*, %struct.uv_loop_s*, i32, {}*, [2 x i8*], %union.anon, %struct.uv_handle_s*, i32 }
%union.anon = type { [4 x i8*] }
%struct.uv__async = type { void (%struct.uv_loop_s*, %struct.uv__async*, i32)*, %struct.uv__io_s, i32 }
%struct.anon.1 = type { i8*, i32 }
%struct.uv_signal_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.2, %struct.uv_handle_s*, i32, void (%struct.uv_signal_s*, i32)*, i32, %struct.anon.3, i32, i32 }
%union.anon.2 = type { [4 x i8*] }
%struct.anon.3 = type { %struct.uv_signal_s*, %struct.uv_signal_s*, %struct.uv_signal_s*, i32 }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }

@progname = internal global i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), align 8
@.str = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"H:hp:\00", align 1
@optarg = external global i8*, align 8
@.str.3 = private unnamed_addr constant [4 x i8] c"%hu\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"bad port number: %s\00", align 1
@.str.5 = private unnamed_addr constant [276 x i8] c"Usage:\0A\0A  %s [-b <address> [-h] [-p <port>]\0A\0AOptions:\0A\0A  -b <hostname|address>  Bind to this address or hostname.\0A                         Default: \22127.0.0.1\22\0A  -h                     Show this help message.\0A  -p <port>              Bind to this port number.  Default: 1080\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.server_config, align 8
  %7 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %8 = load i8**, i8*** %5, align 8
  %9 = getelementptr inbounds i8*, i8** %8, i64 0
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** @progname, align 8
  %11 = bitcast %struct.server_config* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 16, i1 false)
  %12 = getelementptr inbounds %struct.server_config, %struct.server_config* %6, i32 0, i32 0
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8** %12, align 8
  %13 = getelementptr inbounds %struct.server_config, %struct.server_config* %6, i32 0, i32 1
  store i16 1080, i16* %13, align 8
  %14 = getelementptr inbounds %struct.server_config, %struct.server_config* %6, i32 0, i32 2
  store i32 60000, i32* %14, align 4
  %15 = load i32, i32* %4, align 4
  %16 = load i8**, i8*** %5, align 8
  call void @parse_opts(%struct.server_config* %6, i32 %15, i8** %16)
  %17 = call %struct.uv_loop_s* @uv_default_loop()
  %18 = call i32 @server_run(%struct.server_config* %6, %struct.uv_loop_s* %17)
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %2
  call void @exit(i32 1) #5
  unreachable

22:                                               ; preds = %2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @parse_opts(%struct.server_config* %0, i32 %1, i8** %2) #0 {
  %4 = alloca %struct.server_config*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  store %struct.server_config* %0, %struct.server_config** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8** %2, i8*** %6, align 8
  br label %8

8:                                                ; preds = %29, %3
  %9 = load i32, i32* %5, align 4
  %10 = load i8**, i8*** %6, align 8
  %11 = call i32 @getopt(i32 %9, i8** %10, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0))
  store i32 %11, i32* %7, align 4
  %12 = icmp ne i32 -1, %11
  br i1 %12, label %13, label %30

13:                                               ; preds = %8
  %14 = load i32, i32* %7, align 4
  switch i32 %14, label %28 [
    i32 72, label %15
    i32 112, label %19
  ]

15:                                               ; preds = %13
  %16 = load i8*, i8** @optarg, align 8
  %17 = load %struct.server_config*, %struct.server_config** %4, align 8
  %18 = getelementptr inbounds %struct.server_config, %struct.server_config* %17, i32 0, i32 0
  store i8* %16, i8** %18, align 8
  br label %29

19:                                               ; preds = %13
  %20 = load i8*, i8** @optarg, align 8
  %21 = load %struct.server_config*, %struct.server_config** %4, align 8
  %22 = getelementptr inbounds %struct.server_config, %struct.server_config* %21, i32 0, i32 1
  %23 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %20, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i16* %22) #6
  %24 = icmp ne i32 1, %23
  br i1 %24, label %25, label %27

25:                                               ; preds = %19
  %26 = load i8*, i8** @optarg, align 8
  call void (i8*, ...) @pr_err(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i8* %26)
  call void @usage()
  br label %27

27:                                               ; preds = %25, %19
  br label %29

28:                                               ; preds = %13
  call void @usage()
  br label %29

29:                                               ; preds = %28, %27, %15
  br label %8

30:                                               ; preds = %8
  ret void
}

declare i32 @server_run(%struct.server_config*, %struct.uv_loop_s*) #1

declare %struct.uv_loop_s* @uv_default_loop() #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_getprogname() #0 {
  %1 = load i8*, i8** @progname, align 8
  ret i8* %1
}

declare i32 @getopt(i32, i8**, i8*) #1

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

declare void @pr_err(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage() #0 {
  %1 = load i8*, i8** @progname, align 8
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([276 x i8], [276 x i8]* @.str.5, i32 0, i32 0), i8* %1)
  call void @exit(i32 1) #5
  unreachable

3:                                                ; No predecessors!
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
