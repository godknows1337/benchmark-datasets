; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34135.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ERR_string_data_st = type { i64, i8* }

@BIO_str_functs = internal global [34 x %struct.ERR_string_data_st] [%struct.ERR_string_data_st { i64 537280512, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537284608, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537288704, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537407488, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537292800, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537362432, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537296896, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537300992, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537305088, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537309184, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537366528, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537313280, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537317376, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537387008, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537374720, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537378816, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537382912, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537370624, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537321472, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537325568, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537329664, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537333760, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537337856, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537391104, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537341952, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.24, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537411584, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.25, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537346048, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537403392, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.27, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537399296, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.28, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537395200, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.29, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537350144, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.30, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537354240, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.31, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 537358336, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.32, i32 0, i32 0) }, %struct.ERR_string_data_st zeroinitializer], align 16
@BIO_str_reasons = internal global [30 x %struct.ERR_string_data_st] [%struct.ERR_string_data_st { i64 536871012, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.33, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871013, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.34, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871014, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.35, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871036, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.36, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871015, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.37, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871039, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.38, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871016, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.39, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871017, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.40, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871018, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.41, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871019, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.42, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871037, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.43, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871020, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.44, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871035, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.45, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871021, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.46, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871022, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.47, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871023, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.48, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871024, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.49, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871025, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.50, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871026, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.51, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871040, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.52, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871027, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.53, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871028, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.54, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871029, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.55, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871030, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.56, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871031, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.57, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871032, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.58, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871033, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.59, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871038, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.60, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 536871034, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.61, i32 0, i32 0) }, %struct.ERR_string_data_st zeroinitializer], align 16
@.str = private unnamed_addr constant [11 x i8] c"ACPT_STATE\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"BIO_accept\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"BIO_BER_GET_HEADER\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"BIO_callback_ctrl\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"BIO_ctrl\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"BIO_gethostbyname\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"BIO_gets\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"BIO_get_accept_socket\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"BIO_get_host_ip\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"BIO_get_port\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"BIO_MAKE_PAIR\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"BIO_new\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"BIO_new_file\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"BIO_new_mem_buf\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"BIO_nread\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"BIO_nread0\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"BIO_nwrite\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"BIO_nwrite0\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"BIO_puts\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"BIO_read\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"BIO_sock_init\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"BIO_write\00", align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"BUFFER_CTRL\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"CONN_CTRL\00", align 1
@.str.24 = private unnamed_addr constant [11 x i8] c"CONN_STATE\00", align 1
@.str.25 = private unnamed_addr constant [16 x i8] c"DGRAM_SCTP_READ\00", align 1
@.str.26 = private unnamed_addr constant [10 x i8] c"FILE_CTRL\00", align 1
@.str.27 = private unnamed_addr constant [10 x i8] c"FILE_READ\00", align 1
@.str.28 = private unnamed_addr constant [16 x i8] c"LINEBUFFER_CTRL\00", align 1
@.str.29 = private unnamed_addr constant [9 x i8] c"MEM_READ\00", align 1
@.str.30 = private unnamed_addr constant [10 x i8] c"MEM_WRITE\00", align 1
@.str.31 = private unnamed_addr constant [8 x i8] c"SSL_new\00", align 1
@.str.32 = private unnamed_addr constant [11 x i8] c"WSASTARTUP\00", align 1
@.str.33 = private unnamed_addr constant [13 x i8] c"accept error\00", align 1
@.str.34 = private unnamed_addr constant [15 x i8] c"bad fopen mode\00", align 1
@.str.35 = private unnamed_addr constant [20 x i8] c"bad hostname lookup\00", align 1
@.str.36 = private unnamed_addr constant [12 x i8] c"broken pipe\00", align 1
@.str.37 = private unnamed_addr constant [14 x i8] c"connect error\00", align 1
@.str.38 = private unnamed_addr constant [18 x i8] c"EOF on memory BIO\00", align 1
@.str.39 = private unnamed_addr constant [19 x i8] c"error setting nbio\00", align 1
@.str.40 = private unnamed_addr constant [38 x i8] c"error setting nbio on accepted socket\00", align 1
@.str.41 = private unnamed_addr constant [36 x i8] c"error setting nbio on accept socket\00", align 1
@.str.42 = private unnamed_addr constant [34 x i8] c"gethostbyname addr is not af inet\00", align 1
@.str.43 = private unnamed_addr constant [17 x i8] c"invalid argument\00", align 1
@.str.44 = private unnamed_addr constant [19 x i8] c"invalid ip address\00", align 1
@.str.45 = private unnamed_addr constant [7 x i8] c"in use\00", align 1
@.str.46 = private unnamed_addr constant [10 x i8] c"keepalive\00", align 1
@.str.47 = private unnamed_addr constant [19 x i8] c"nbio connect error\00", align 1
@.str.48 = private unnamed_addr constant [25 x i8] c"no accept port specified\00", align 1
@.str.49 = private unnamed_addr constant [22 x i8] c"no hostname specified\00", align 1
@.str.50 = private unnamed_addr constant [16 x i8] c"no port defined\00", align 1
@.str.51 = private unnamed_addr constant [18 x i8] c"no port specified\00", align 1
@.str.52 = private unnamed_addr constant [13 x i8] c"no such file\00", align 1
@.str.53 = private unnamed_addr constant [15 x i8] c"null parameter\00", align 1
@.str.54 = private unnamed_addr constant [13 x i8] c"tag mismatch\00", align 1
@.str.55 = private unnamed_addr constant [22 x i8] c"unable to bind socket\00", align 1
@.str.56 = private unnamed_addr constant [24 x i8] c"unable to create socket\00", align 1
@.str.57 = private unnamed_addr constant [24 x i8] c"unable to listen socket\00", align 1
@.str.58 = private unnamed_addr constant [14 x i8] c"uninitialized\00", align 1
@.str.59 = private unnamed_addr constant [19 x i8] c"unsupported method\00", align 1
@.str.60 = private unnamed_addr constant [23 x i8] c"write to read only BIO\00", align 1
@.str.61 = private unnamed_addr constant [11 x i8] c"WSAStartup\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ERR_load_BIO_strings() #0 {
  %1 = load i64, i64* getelementptr inbounds ([34 x %struct.ERR_string_data_st], [34 x %struct.ERR_string_data_st]* @BIO_str_functs, i64 0, i64 0, i32 0), align 16
  %2 = call i8* @ERR_func_error_string(i64 %1)
  %3 = icmp eq i8* %2, null
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  call void @ERR_load_strings(i32 0, %struct.ERR_string_data_st* getelementptr inbounds ([34 x %struct.ERR_string_data_st], [34 x %struct.ERR_string_data_st]* @BIO_str_functs, i32 0, i32 0))
  call void @ERR_load_strings(i32 0, %struct.ERR_string_data_st* getelementptr inbounds ([30 x %struct.ERR_string_data_st], [30 x %struct.ERR_string_data_st]* @BIO_str_reasons, i32 0, i32 0))
  br label %5

5:                                                ; preds = %4, %0
  ret void
}

declare i8* @ERR_func_error_string(i64) #1

declare void @ERR_load_strings(i32, %struct.ERR_string_data_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
