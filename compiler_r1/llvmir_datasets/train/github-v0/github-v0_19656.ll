; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19656.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nrc_node_api = type { i32 (i8*)*, i32 (i8*)*, i32 (i8*)*, i32 (i8*)*, i32 (i8*, i8*)*, i32 (i8*, i32)* }
%struct.nrc_node_factory_pars = type { i8*, i8*, i8*, %struct.nrc_node_api* }
%struct.nrcn_serial_out = type { %struct.nrc_node_hdr, i8*, i8*, i8*, i8, i32, i32, %struct.nrc_dout*, i8*, %struct.nrc_serial_writer, i32 }
%struct.nrc_node_hdr = type { i8*, i8*, i8* }
%struct.nrc_dout = type { i32, %struct.nrc_dout_node_pars, %struct.nrc_dout_stream_api, %struct.nrc_msg_buf*, %struct.nrc_msg_str*, i8*, i32 (i8*, i8*, i32)*, i8*, i32 }
%struct.nrc_dout_node_pars = type { i32 }
%struct.nrc_dout_stream_api = type { i8*, i32 (i8*, i8*, i32)* }
%struct.nrc_msg_buf = type { %struct.nrc_msg_hdr, i32, [1 x i8] }
%struct.nrc_msg_hdr = type { %struct.nrc_msg_hdr*, i8*, i32 }
%struct.nrc_msg_str = type { %struct.nrc_msg_hdr, [1 x i8] }
%struct.nrc_serial_writer = type { i32, i32, i8*, i8 }
%struct.nrc_status = type { i8*, i8, i32, i8* }

@.str = private unnamed_addr constant [15 x i8] c"nrc-serial-out\00", align 1
@_tag = internal global i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [19 x i8] c"register: error %d\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"serial-out\00", align 1
@_api = internal global %struct.nrc_node_api zeroinitializer, align 8
@.str.3 = private unnamed_addr constant [23 x i8] c"create(%s): out of mem\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"create: invalid in parameter\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"topic\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"serial\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"priority\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"bufsize\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"init(%s): error %d\00", align 1
@.str.10 = private unnamed_addr constant [27 x i8] c"init(%s): invalid state %d\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"deinit(%s): invalid state %d\00", align 1
@.str.12 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.13 = private unnamed_addr constant [36 x i8] c"start(%s): could not open serial %s\00", align 1
@.str.14 = private unnamed_addr constant [27 x i8] c"start(%d): already started\00", align 1
@.str.15 = private unnamed_addr constant [28 x i8] c"start(%s): invalid state %d\00", align 1
@.str.16 = private unnamed_addr constant [26 x i8] c"stop(%d): already stopped\00", align 1
@.str.17 = private unnamed_addr constant [24 x i8] c"stop(%s): invalid state\00", align 1
@.str.18 = private unnamed_addr constant [31 x i8] c"recv_msg(%s): invalid state %d\00", align 1
@.str.19 = private unnamed_addr constant [30 x i8] c"recv_evt(%s): serial error %d\00", align 1
@.str.20 = private unnamed_addr constant [31 x i8] c"recv_evt(%s): invalid state %d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @nrc_node_serial_out_register() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @nrc_factory_register_node_type(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* (%struct.nrc_node_factory_pars*)* @nrcn_serial_out_create)
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %0
  %6 = load i8*, i8** @_tag, align 8
  %7 = load i32, i32* %1, align 4
  call void (i32, i8*, i8*, ...) @nrc_log_write(i32 1, i8* %6, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i32 %7)
  br label %8

8:                                                ; preds = %5, %0
  ret void
}

declare i32 @nrc_factory_register_node_type(i8*, i8* (%struct.nrc_node_factory_pars*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @nrcn_serial_out_create(%struct.nrc_node_factory_pars* %0) #0 {
  %2 = alloca %struct.nrc_node_factory_pars*, align 8
  %3 = alloca %struct.nrcn_serial_out*, align 8
  store %struct.nrc_node_factory_pars* %0, %struct.nrc_node_factory_pars** %2, align 8
  store %struct.nrcn_serial_out* null, %struct.nrcn_serial_out** %3, align 8
  %4 = load %struct.nrc_node_factory_pars*, %struct.nrc_node_factory_pars** %2, align 8
  %5 = icmp ne %struct.nrc_node_factory_pars* %4, null
  br i1 %5, label %6, label %63

6:                                                ; preds = %1
  %7 = load %struct.nrc_node_factory_pars*, %struct.nrc_node_factory_pars** %2, align 8
  %8 = getelementptr inbounds %struct.nrc_node_factory_pars, %struct.nrc_node_factory_pars* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = call i32 @strcmp(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* %9) #4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %63

12:                                               ; preds = %6
  %13 = call i8* @nrc_node_alloc(i32 112)
  %14 = bitcast i8* %13 to %struct.nrcn_serial_out*
  store %struct.nrcn_serial_out* %14, %struct.nrcn_serial_out** %3, align 8
  %15 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %16 = icmp ne %struct.nrcn_serial_out* %15, null
  br i1 %16, label %17, label %57

17:                                               ; preds = %12
  call void @llvm.memset.p0i8.i64(i8* align 8 bitcast (%struct.nrc_node_api* @_api to i8*), i8 0, i64 48, i1 false)
  store i32 (i8*)* @nrcn_serial_out_init, i32 (i8*)** getelementptr inbounds (%struct.nrc_node_api, %struct.nrc_node_api* @_api, i32 0, i32 0), align 8
  store i32 (i8*)* @nrcn_serial_out_deinit, i32 (i8*)** getelementptr inbounds (%struct.nrc_node_api, %struct.nrc_node_api* @_api, i32 0, i32 1), align 8
  store i32 (i8*)* @nrcn_serial_out_start, i32 (i8*)** getelementptr inbounds (%struct.nrc_node_api, %struct.nrc_node_api* @_api, i32 0, i32 2), align 8
  store i32 (i8*)* @nrcn_serial_out_stop, i32 (i8*)** getelementptr inbounds (%struct.nrc_node_api, %struct.nrc_node_api* @_api, i32 0, i32 3), align 8
  store i32 (i8*, i8*)* @nrcn_serial_out_recv_msg, i32 (i8*, i8*)** getelementptr inbounds (%struct.nrc_node_api, %struct.nrc_node_api* @_api, i32 0, i32 4), align 8
  store i32 (i8*, i32)* @nrcn_serial_out_recv_evt, i32 (i8*, i32)** getelementptr inbounds (%struct.nrc_node_api, %struct.nrc_node_api* @_api, i32 0, i32 5), align 8
  %18 = load %struct.nrc_node_factory_pars*, %struct.nrc_node_factory_pars** %2, align 8
  %19 = getelementptr inbounds %struct.nrc_node_factory_pars, %struct.nrc_node_factory_pars* %18, i32 0, i32 3
  store %struct.nrc_node_api* @_api, %struct.nrc_node_api** %19, align 8
  %20 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %21 = bitcast %struct.nrcn_serial_out* %20 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %21, i8 0, i64 112, i1 false)
  %22 = load %struct.nrc_node_factory_pars*, %struct.nrc_node_factory_pars** %2, align 8
  %23 = getelementptr inbounds %struct.nrc_node_factory_pars, %struct.nrc_node_factory_pars* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %26 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.nrc_node_hdr, %struct.nrc_node_hdr* %26, i32 0, i32 1
  store i8* %24, i8** %27, align 8
  %28 = load %struct.nrc_node_factory_pars*, %struct.nrc_node_factory_pars** %2, align 8
  %29 = getelementptr inbounds %struct.nrc_node_factory_pars, %struct.nrc_node_factory_pars* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  %31 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %32 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.nrc_node_hdr, %struct.nrc_node_hdr* %32, i32 0, i32 0
  store i8* %30, i8** %33, align 8
  %34 = load %struct.nrc_node_factory_pars*, %struct.nrc_node_factory_pars** %2, align 8
  %35 = getelementptr inbounds %struct.nrc_node_factory_pars, %struct.nrc_node_factory_pars* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  %37 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %38 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.nrc_node_hdr, %struct.nrc_node_hdr* %38, i32 0, i32 2
  store i8* %36, i8** %39, align 8
  %40 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %41 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %40, i32 0, i32 9
  %42 = getelementptr inbounds %struct.nrc_serial_writer, %struct.nrc_serial_writer* %41, i32 0, i32 0
  store i32 1, i32* %42, align 8
  %43 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %44 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %43, i32 0, i32 9
  %45 = getelementptr inbounds %struct.nrc_serial_writer, %struct.nrc_serial_writer* %44, i32 0, i32 1
  store i32 2, i32* %45, align 4
  %46 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %47 = bitcast %struct.nrcn_serial_out* %46 to i8*
  %48 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %49 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %48, i32 0, i32 9
  %50 = getelementptr inbounds %struct.nrc_serial_writer, %struct.nrc_serial_writer* %49, i32 0, i32 2
  store i8* %47, i8** %50, align 8
  %51 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %52 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %51, i32 0, i32 5
  store i32 256, i32* %52, align 4
  %53 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %54 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %53, i32 0, i32 10
  store i32 21180370, i32* %54, align 8
  %55 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %56 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %55, i32 0, i32 6
  store i32 1, i32* %56, align 8
  br label %62

57:                                               ; preds = %12
  %58 = load i8*, i8** @_tag, align 8
  %59 = load %struct.nrc_node_factory_pars*, %struct.nrc_node_factory_pars** %2, align 8
  %60 = getelementptr inbounds %struct.nrc_node_factory_pars, %struct.nrc_node_factory_pars* %59, i32 0, i32 1
  %61 = load i8*, i8** %60, align 8
  call void (i32, i8*, i8*, ...) @nrc_log_write(i32 1, i8* %58, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i8* %61)
  br label %62

62:                                               ; preds = %57, %17
  br label %65

63:                                               ; preds = %6, %1
  %64 = load i8*, i8** @_tag, align 8
  call void (i32, i8*, i8*, ...) @nrc_log_write(i32 1, i8* %64, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  br label %65

65:                                               ; preds = %63, %62
  %66 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %67 = bitcast %struct.nrcn_serial_out* %66 to i8*
  ret i8* %67
}

declare void @nrc_log_write(i32, i8*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare i8* @nrc_node_alloc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nrcn_serial_out_init(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.nrcn_serial_out*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = bitcast i8* %6 to %struct.nrcn_serial_out*
  store %struct.nrcn_serial_out* %7, %struct.nrcn_serial_out** %3, align 8
  store i32 -4, i32* %4, align 4
  %8 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %9 = icmp ne %struct.nrcn_serial_out* %8, null
  br i1 %9, label %10, label %142

10:                                               ; preds = %1
  %11 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %12 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %11, i32 0, i32 10
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 21180370
  br i1 %14, label %15, label %142

15:                                               ; preds = %10
  %16 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %17 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %16, i32 0, i32 6
  %18 = load i32, i32* %17, align 8
  switch i32 %18, label %130 [
    i32 1, label %19
  ]

19:                                               ; preds = %15
  %20 = call i32 @nrc_serial_init()
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %31

23:                                               ; preds = %19
  %24 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %25 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.nrc_node_hdr, %struct.nrc_node_hdr* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %29 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %28, i32 0, i32 1
  %30 = call i32 @nrc_cfg_get_str(i8* %27, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8** %29)
  br label %31

31:                                               ; preds = %23, %19
  %32 = load i32, i32* %4, align 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %42

34:                                               ; preds = %31
  %35 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %36 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.nrc_node_hdr, %struct.nrc_node_hdr* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %40 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %39, i32 0, i32 2
  %41 = call i32 @nrc_cfg_get_str(i8* %38, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8** %40)
  store i32 %41, i32* %4, align 4
  br label %42

42:                                               ; preds = %34, %31
  %43 = load i32, i32* %4, align 4
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %73

45:                                               ; preds = %42
  %46 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %47 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct.nrc_node_hdr, %struct.nrc_node_hdr* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  %50 = call i32 @nrc_cfg_get_int(i8* %49, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i32* %5)
  store i32 %50, i32* %4, align 4
  %51 = load i32, i32* %4, align 4
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %72

53:                                               ; preds = %45
  %54 = load i32, i32* %5, align 4
  %55 = icmp sge i32 %54, -128
  br i1 %55, label %56, label %70

56:                                               ; preds = %53
  %57 = load i32, i32* %5, align 4
  %58 = icmp sle i32 %57, 127
  br i1 %58, label %59, label %70

59:                                               ; preds = %56
  %60 = load i32, i32* %5, align 4
  %61 = trunc i32 %60 to i8
  %62 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %63 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %62, i32 0, i32 4
  store i8 %61, i8* %63, align 8
  %64 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %65 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %64, i32 0, i32 4
  %66 = load i8, i8* %65, align 8
  %67 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %68 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %67, i32 0, i32 9
  %69 = getelementptr inbounds %struct.nrc_serial_writer, %struct.nrc_serial_writer* %68, i32 0, i32 3
  store i8 %66, i8* %69, align 8
  br label %71

70:                                               ; preds = %56, %53
  store i32 -9, i32* %4, align 4
  br label %71

71:                                               ; preds = %70, %59
  br label %72

72:                                               ; preds = %71, %45
  br label %73

73:                                               ; preds = %72, %42
  %74 = load i32, i32* %4, align 4
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %95

76:                                               ; preds = %73
  %77 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %78 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %77, i32 0, i32 0
  %79 = getelementptr inbounds %struct.nrc_node_hdr, %struct.nrc_node_hdr* %78, i32 0, i32 1
  %80 = load i8*, i8** %79, align 8
  %81 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %82 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %81, i32 0, i32 5
  %83 = call i32 @nrc_cfg_get_int(i8* %80, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32* %82)
  store i32 %83, i32* %4, align 4
  %84 = load i32, i32* %4, align 4
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %86, label %91

86:                                               ; preds = %76
  %87 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %88 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %87, i32 0, i32 5
  %89 = load i32, i32* %88, align 4
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %91, label %94

91:                                               ; preds = %86, %76
  %92 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %93 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %92, i32 0, i32 5
  store i32 256, i32* %93, align 4
  store i32 0, i32* %4, align 4
  br label %94

94:                                               ; preds = %91, %86
  br label %95

95:                                               ; preds = %94, %73
  %96 = load i32, i32* %4, align 4
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %98, label %114

98:                                               ; preds = %95
  %99 = call i8* @nrcp_heap_alloc(i32 72)
  %100 = bitcast i8* %99 to %struct.nrc_dout*
  %101 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %102 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %101, i32 0, i32 7
  store %struct.nrc_dout* %100, %struct.nrc_dout** %102, align 8
  %103 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %104 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %103, i32 0, i32 7
  %105 = load %struct.nrc_dout*, %struct.nrc_dout** %104, align 8
  %106 = icmp ne %struct.nrc_dout* %105, null
  br i1 %106, label %107, label %112

107:                                              ; preds = %98
  %108 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %109 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %108, i32 0, i32 7
  %110 = load %struct.nrc_dout*, %struct.nrc_dout** %109, align 8
  %111 = bitcast %struct.nrc_dout* %110 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %111, i8 0, i64 72, i1 false)
  br label %113

112:                                              ; preds = %98
  store i32 -6, i32* %4, align 4
  br label %113

113:                                              ; preds = %112, %107
  br label %114

114:                                              ; preds = %113, %95
  %115 = load i32, i32* %4, align 4
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %117, label %120

117:                                              ; preds = %114
  %118 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %119 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %118, i32 0, i32 6
  store i32 2, i32* %119, align 8
  br label %129

120:                                              ; preds = %114
  %121 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %122 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %121, i32 0, i32 6
  store i32 4, i32* %122, align 8
  %123 = load i8*, i8** @_tag, align 8
  %124 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %125 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %124, i32 0, i32 0
  %126 = getelementptr inbounds %struct.nrc_node_hdr, %struct.nrc_node_hdr* %125, i32 0, i32 1
  %127 = load i8*, i8** %126, align 8
  %128 = load i32, i32* %4, align 4
  call void (i32, i8*, i8*, ...) @nrc_log_write(i32 1, i8* %123, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), i8* %127, i32 %128)
  br label %129

129:                                              ; preds = %120, %117
  br label %141

130:                                              ; preds = %15
  %131 = load i8*, i8** @_tag, align 8
  %132 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %133 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %132, i32 0, i32 0
  %134 = getelementptr inbounds %struct.nrc_node_hdr, %struct.nrc_node_hdr* %133, i32 0, i32 1
  %135 = load i8*, i8** %134, align 8
  %136 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %137 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %136, i32 0, i32 6
  %138 = load i32, i32* %137, align 8
  call void (i32, i8*, i8*, ...) @nrc_log_write(i32 1, i8* %131, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0), i8* %135, i32 %138)
  %139 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %140 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %139, i32 0, i32 6
  store i32 4, i32* %140, align 8
  store i32 -7, i32* %4, align 4
  br label %141

141:                                              ; preds = %130, %129
  br label %142

142:                                              ; preds = %141, %10, %1
  %143 = load i32, i32* %4, align 4
  ret i32 %143
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nrcn_serial_out_deinit(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.nrcn_serial_out*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to %struct.nrcn_serial_out*
  store %struct.nrcn_serial_out* %6, %struct.nrcn_serial_out** %3, align 8
  store i32 -4, i32* %4, align 4
  %7 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %8 = icmp ne %struct.nrcn_serial_out* %7, null
  br i1 %8, label %9, label %39

9:                                                ; preds = %1
  %10 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %11 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %10, i32 0, i32 10
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 21180370
  br i1 %13, label %14, label %39

14:                                               ; preds = %9
  %15 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %16 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %15, i32 0, i32 6
  %17 = load i32, i32* %16, align 8
  switch i32 %17, label %27 [
    i32 2, label %18
    i32 4, label %18
  ]

18:                                               ; preds = %14, %14
  %19 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %20 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %19, i32 0, i32 7
  %21 = load %struct.nrc_dout*, %struct.nrc_dout** %20, align 8
  %22 = bitcast %struct.nrc_dout* %21 to i8*
  call void @nrcp_heap_free(i8* %22)
  %23 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %24 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %23, i32 0, i32 7
  store %struct.nrc_dout* null, %struct.nrc_dout** %24, align 8
  %25 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %26 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %25, i32 0, i32 6
  store i32 1, i32* %26, align 8
  store i32 0, i32* %4, align 4
  br label %38

27:                                               ; preds = %14
  %28 = load i8*, i8** @_tag, align 8
  %29 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %30 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.nrc_node_hdr, %struct.nrc_node_hdr* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %34 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %33, i32 0, i32 6
  %35 = load i32, i32* %34, align 8
  call void (i32, i8*, i8*, ...) @nrc_log_write(i32 1, i8* %28, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0), i8* %32, i32 %35)
  %36 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %37 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %36, i32 0, i32 6
  store i32 4, i32* %37, align 8
  store i32 -7, i32* %4, align 4
  br label %38

38:                                               ; preds = %27, %18
  br label %39

39:                                               ; preds = %38, %9, %1
  %40 = load i32, i32* %4, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nrcn_serial_out_start(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.nrcn_serial_out*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.nrc_dout_node_pars, align 4
  %6 = alloca %struct.nrc_dout_stream_api, align 8
  %7 = alloca %struct.nrc_status, align 8
  %8 = alloca %struct.nrc_status, align 8
  store i8* %0, i8** %2, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = bitcast i8* %9 to %struct.nrcn_serial_out*
  store %struct.nrcn_serial_out* %10, %struct.nrcn_serial_out** %3, align 8
  store i32 -4, i32* %4, align 4
  %11 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %12 = icmp ne %struct.nrcn_serial_out* %11, null
  br i1 %12, label %13, label %116

13:                                               ; preds = %1
  %14 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %15 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %14, i32 0, i32 10
  %16 = load i32, i32* %15, align 8
  %17 = icmp eq i32 %16, 21180370
  br i1 %17, label %18, label %116

18:                                               ; preds = %13
  %19 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %20 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %19, i32 0, i32 6
  %21 = load i32, i32* %20, align 8
  switch i32 %21, label %104 [
    i32 2, label %22
    i32 3, label %98
  ]

22:                                               ; preds = %18
  %23 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %24 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %23, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8
  %26 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %27 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %26, i32 0, i32 9
  %28 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %29 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %28, i32 0, i32 8
  %30 = call i32 @nrc_serial_open_writer(i8* %25, %struct.nrc_serial_writer* byval(%struct.nrc_serial_writer) align 8 %27, i8** %29)
  store i32 %30, i32* %4, align 4
  %31 = load i32, i32* %4, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %54

33:                                               ; preds = %22
  %34 = getelementptr inbounds %struct.nrc_dout_node_pars, %struct.nrc_dout_node_pars* %5, i32 0, i32 0
  %35 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %36 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %35, i32 0, i32 5
  %37 = load i32, i32* %36, align 4
  store i32 %37, i32* %34, align 4
  %38 = getelementptr inbounds %struct.nrc_dout_stream_api, %struct.nrc_dout_stream_api* %6, i32 0, i32 0
  %39 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %40 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %39, i32 0, i32 8
  %41 = load i8*, i8** %40, align 8
  store i8* %41, i8** %38, align 8
  %42 = getelementptr inbounds %struct.nrc_dout_stream_api, %struct.nrc_dout_stream_api* %6, i32 0, i32 1
  store i32 (i8*, i8*, i32)* @nrc_serial_write, i32 (i8*, i8*, i32)** %42, align 8
  %43 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %44 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %43, i32 0, i32 7
  %45 = load %struct.nrc_dout*, %struct.nrc_dout** %44, align 8
  %46 = getelementptr inbounds %struct.nrc_dout_node_pars, %struct.nrc_dout_node_pars* %5, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = bitcast %struct.nrc_dout_stream_api* %6 to { i8*, i32 (i8*, i8*, i32)* }*
  %49 = getelementptr inbounds { i8*, i32 (i8*, i8*, i32)* }, { i8*, i32 (i8*, i8*, i32)* }* %48, i32 0, i32 0
  %50 = load i8*, i8** %49, align 8
  %51 = getelementptr inbounds { i8*, i32 (i8*, i8*, i32)* }, { i8*, i32 (i8*, i8*, i32)* }* %48, i32 0, i32 1
  %52 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %51, align 8
  %53 = call i32 @nrc_dout_start(%struct.nrc_dout* %45, i32 %47, i8* %50, i32 (i8*, i8*, i32)* %52)
  store i32 %53, i32* %4, align 4
  br label %54

54:                                               ; preds = %33, %22
  %55 = load i32, i32* %4, align 4
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %73

57:                                               ; preds = %54
  %58 = getelementptr inbounds %struct.nrc_status, %struct.nrc_status* %7, i32 0, i32 0
  store i8* null, i8** %58, align 8
  %59 = getelementptr inbounds %struct.nrc_status, %struct.nrc_status* %7, i32 0, i32 1
  %60 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %61 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %60, i32 0, i32 4
  %62 = load i8, i8* %61, align 8
  store i8 %62, i8* %59, align 8
  %63 = getelementptr inbounds %struct.nrc_status, %struct.nrc_status* %7, i32 0, i32 2
  store i32 4, i32* %63, align 4
  %64 = getelementptr inbounds %struct.nrc_status, %struct.nrc_status* %7, i32 0, i32 3
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.12, i32 0, i32 0), i8** %64, align 8
  %65 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %66 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %65, i32 0, i32 3
  %67 = load i8*, i8** %66, align 8
  %68 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %69 = bitcast %struct.nrcn_serial_out* %68 to i8*
  %70 = call i32 @nrc_status_set(i8* %67, i8* %69, %struct.nrc_status* byval(%struct.nrc_status) align 8 %7)
  %71 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %72 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %71, i32 0, i32 6
  store i32 3, i32* %72, align 8
  br label %97

73:                                               ; preds = %54
  %74 = getelementptr inbounds %struct.nrc_status, %struct.nrc_status* %8, i32 0, i32 0
  store i8* null, i8** %74, align 8
  %75 = getelementptr inbounds %struct.nrc_status, %struct.nrc_status* %8, i32 0, i32 1
  %76 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %77 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %76, i32 0, i32 4
  %78 = load i8, i8* %77, align 8
  store i8 %78, i8* %75, align 8
  %79 = getelementptr inbounds %struct.nrc_status, %struct.nrc_status* %8, i32 0, i32 2
  store i32 3, i32* %79, align 4
  %80 = getelementptr inbounds %struct.nrc_status, %struct.nrc_status* %8, i32 0, i32 3
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.12, i32 0, i32 0), i8** %80, align 8
  %81 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %82 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %81, i32 0, i32 3
  %83 = load i8*, i8** %82, align 8
  %84 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %85 = bitcast %struct.nrcn_serial_out* %84 to i8*
  %86 = call i32 @nrc_status_set(i8* %83, i8* %85, %struct.nrc_status* byval(%struct.nrc_status) align 8 %8)
  %87 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %88 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %87, i32 0, i32 6
  store i32 4, i32* %88, align 8
  %89 = load i8*, i8** @_tag, align 8
  %90 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %91 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %90, i32 0, i32 0
  %92 = getelementptr inbounds %struct.nrc_node_hdr, %struct.nrc_node_hdr* %91, i32 0, i32 1
  %93 = load i8*, i8** %92, align 8
  %94 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %95 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %94, i32 0, i32 2
  %96 = load i8*, i8** %95, align 8
  call void (i32, i8*, i8*, ...) @nrc_log_write(i32 1, i8* %89, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.13, i32 0, i32 0), i8* %93, i8* %96)
  br label %97

97:                                               ; preds = %73, %57
  br label %115

98:                                               ; preds = %18
  %99 = load i8*, i8** @_tag, align 8
  %100 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %101 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %100, i32 0, i32 0
  %102 = getelementptr inbounds %struct.nrc_node_hdr, %struct.nrc_node_hdr* %101, i32 0, i32 1
  %103 = load i8*, i8** %102, align 8
  call void (i32, i8*, i8*, ...) @nrc_log_write(i32 2, i8* %99, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.14, i32 0, i32 0), i8* %103)
  br label %115

104:                                              ; preds = %18
  %105 = load i8*, i8** @_tag, align 8
  %106 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %107 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %106, i32 0, i32 0
  %108 = getelementptr inbounds %struct.nrc_node_hdr, %struct.nrc_node_hdr* %107, i32 0, i32 1
  %109 = load i8*, i8** %108, align 8
  %110 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %111 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %110, i32 0, i32 6
  %112 = load i32, i32* %111, align 8
  call void (i32, i8*, i8*, ...) @nrc_log_write(i32 1, i8* %105, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.15, i32 0, i32 0), i8* %109, i32 %112)
  %113 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %114 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %113, i32 0, i32 6
  store i32 4, i32* %114, align 8
  store i32 -7, i32* %4, align 4
  br label %115

115:                                              ; preds = %104, %98, %97
  br label %116

116:                                              ; preds = %115, %13, %1
  %117 = load i32, i32* %4, align 4
  ret i32 %117
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nrcn_serial_out_stop(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.nrcn_serial_out*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to %struct.nrcn_serial_out*
  store %struct.nrcn_serial_out* %6, %struct.nrcn_serial_out** %3, align 8
  store i32 -4, i32* %4, align 4
  %7 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %8 = icmp ne %struct.nrcn_serial_out* %7, null
  br i1 %8, label %9, label %49

9:                                                ; preds = %1
  %10 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %11 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %10, i32 0, i32 10
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 21180370
  br i1 %13, label %14, label %49

14:                                               ; preds = %9
  %15 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %16 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %15, i32 0, i32 6
  %17 = load i32, i32* %16, align 8
  switch i32 %17, label %37 [
    i32 3, label %18
    i32 2, label %31
  ]

18:                                               ; preds = %14
  %19 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %20 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %19, i32 0, i32 8
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 @nrc_serial_close_writer(i8* %21)
  store i32 %22, i32* %4, align 4
  %23 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %24 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %23, i32 0, i32 8
  store i8* null, i8** %24, align 8
  %25 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %26 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %25, i32 0, i32 7
  %27 = load %struct.nrc_dout*, %struct.nrc_dout** %26, align 8
  %28 = call i32 @nrc_dout_stop(%struct.nrc_dout* %27)
  store i32 %28, i32* %4, align 4
  %29 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %30 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %29, i32 0, i32 6
  store i32 2, i32* %30, align 8
  store i32 0, i32* %4, align 4
  br label %48

31:                                               ; preds = %14
  %32 = load i8*, i8** @_tag, align 8
  %33 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %34 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.nrc_node_hdr, %struct.nrc_node_hdr* %34, i32 0, i32 1
  %36 = load i8*, i8** %35, align 8
  call void (i32, i8*, i8*, ...) @nrc_log_write(i32 2, i8* %32, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.16, i32 0, i32 0), i8* %36)
  br label %48

37:                                               ; preds = %14
  %38 = load i8*, i8** @_tag, align 8
  %39 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %40 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct.nrc_node_hdr, %struct.nrc_node_hdr* %40, i32 0, i32 1
  %42 = load i8*, i8** %41, align 8
  %43 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %44 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %43, i32 0, i32 6
  %45 = load i32, i32* %44, align 8
  call void (i32, i8*, i8*, ...) @nrc_log_write(i32 1, i8* %38, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.17, i32 0, i32 0), i8* %42, i32 %45)
  %46 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %3, align 8
  %47 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %46, i32 0, i32 6
  store i32 4, i32* %47, align 8
  store i32 -7, i32* %4, align 4
  br label %48

48:                                               ; preds = %37, %31, %18
  br label %49

49:                                               ; preds = %48, %9, %1
  %50 = load i32, i32* %4, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nrcn_serial_out_recv_msg(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.nrcn_serial_out*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.nrcn_serial_out*
  store %struct.nrcn_serial_out* %8, %struct.nrcn_serial_out** %5, align 8
  store i32 -4, i32* %6, align 4
  %9 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %5, align 8
  %10 = icmp ne %struct.nrcn_serial_out* %9, null
  br i1 %10, label %11, label %36

11:                                               ; preds = %2
  %12 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %5, align 8
  %13 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %12, i32 0, i32 10
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 21180370
  br i1 %15, label %16, label %36

16:                                               ; preds = %11
  %17 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %5, align 8
  %18 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %17, i32 0, i32 6
  %19 = load i32, i32* %18, align 8
  switch i32 %19, label %26 [
    i32 3, label %20
  ]

20:                                               ; preds = %16
  %21 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %5, align 8
  %22 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %21, i32 0, i32 7
  %23 = load %struct.nrc_dout*, %struct.nrc_dout** %22, align 8
  %24 = load i8*, i8** %4, align 8
  %25 = call i32 @nrc_dout_recv_msg(%struct.nrc_dout* %23, i8* %24)
  store i32 %25, i32* %6, align 4
  br label %35

26:                                               ; preds = %16
  %27 = load i8*, i8** @_tag, align 8
  %28 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %5, align 8
  %29 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.nrc_node_hdr, %struct.nrc_node_hdr* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %5, align 8
  %33 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %32, i32 0, i32 6
  %34 = load i32, i32* %33, align 8
  call void (i32, i8*, i8*, ...) @nrc_log_write(i32 2, i8* %27, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.18, i32 0, i32 0), i8* %31, i32 %34)
  store i32 -7, i32* %6, align 4
  br label %35

35:                                               ; preds = %26, %20
  br label %36

36:                                               ; preds = %35, %11, %2
  %37 = load i32, i32* %6, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nrcn_serial_out_recv_evt(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.nrcn_serial_out*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.nrcn_serial_out*
  store %struct.nrcn_serial_out* %8, %struct.nrcn_serial_out** %5, align 8
  store i32 -4, i32* %6, align 4
  %9 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %5, align 8
  %10 = icmp ne %struct.nrcn_serial_out* %9, null
  br i1 %10, label %11, label %54

11:                                               ; preds = %2
  %12 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %5, align 8
  %13 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %12, i32 0, i32 10
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 21180370
  br i1 %15, label %16, label %54

16:                                               ; preds = %11
  %17 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %5, align 8
  %18 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %17, i32 0, i32 6
  %19 = load i32, i32* %18, align 8
  switch i32 %19, label %44 [
    i32 3, label %20
  ]

20:                                               ; preds = %16
  %21 = load i32, i32* %4, align 4
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %20
  %25 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %5, align 8
  %26 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %25, i32 0, i32 7
  %27 = load %struct.nrc_dout*, %struct.nrc_dout** %26, align 8
  %28 = call i32 @nrc_dout_write_complete(%struct.nrc_dout* %27)
  store i32 %28, i32* %6, align 4
  br label %29

29:                                               ; preds = %24, %20
  %30 = load i32, i32* %4, align 4
  %31 = and i32 %30, 2
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %43

33:                                               ; preds = %29
  %34 = load i8*, i8** @_tag, align 8
  %35 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %5, align 8
  %36 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.nrc_node_hdr, %struct.nrc_node_hdr* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %5, align 8
  %40 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %39, i32 0, i32 8
  %41 = load i8*, i8** %40, align 8
  %42 = call i32 @nrc_serial_get_write_error(i8* %41)
  call void (i32, i8*, i8*, ...) @nrc_log_write(i32 2, i8* %34, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.19, i32 0, i32 0), i8* %38, i32 %42)
  br label %43

43:                                               ; preds = %33, %29
  br label %53

44:                                               ; preds = %16
  %45 = load i8*, i8** @_tag, align 8
  %46 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %5, align 8
  %47 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct.nrc_node_hdr, %struct.nrc_node_hdr* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  %50 = load %struct.nrcn_serial_out*, %struct.nrcn_serial_out** %5, align 8
  %51 = getelementptr inbounds %struct.nrcn_serial_out, %struct.nrcn_serial_out* %50, i32 0, i32 6
  %52 = load i32, i32* %51, align 8
  call void (i32, i8*, i8*, ...) @nrc_log_write(i32 2, i8* %45, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.20, i32 0, i32 0), i8* %49, i32 %52)
  store i32 -7, i32* %6, align 4
  br label %53

53:                                               ; preds = %44, %43
  br label %54

54:                                               ; preds = %53, %11, %2
  %55 = load i32, i32* %6, align 4
  ret i32 %55
}

declare i32 @nrc_serial_init() #1

declare i32 @nrc_cfg_get_str(i8*, i8*, i8**) #1

declare i32 @nrc_cfg_get_int(i8*, i8*, i32*) #1

declare i8* @nrcp_heap_alloc(i32) #1

declare void @nrcp_heap_free(i8*) #1

declare i32 @nrc_serial_open_writer(i8*, %struct.nrc_serial_writer* byval(%struct.nrc_serial_writer) align 8, i8**) #1

declare i32 @nrc_serial_write(i8*, i8*, i32) #1

declare i32 @nrc_dout_start(%struct.nrc_dout*, i32, i8*, i32 (i8*, i8*, i32)*) #1

declare i32 @nrc_status_set(i8*, i8*, %struct.nrc_status* byval(%struct.nrc_status) align 8) #1

declare i32 @nrc_serial_close_writer(i8*) #1

declare i32 @nrc_dout_stop(%struct.nrc_dout*) #1

declare i32 @nrc_dout_recv_msg(%struct.nrc_dout*, i8*) #1

declare i32 @nrc_dout_write_complete(%struct.nrc_dout*) #1

declare i32 @nrc_serial_get_write_error(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
