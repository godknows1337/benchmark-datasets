; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7348.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/platform/exynos4-is/fimc-is-errno.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [34 x i8] c"ERROR_COMMON_CMD: Invalid Command\00", align 1
@.str.1 = private unnamed_addr constant [42 x i8] c"ERROR_COMMON_PARAMETER: Invalid Parameter\00", align 1
@.str.2 = private unnamed_addr constant [51 x i8] c"ERROR_COMMON_SETFILE_LOAD: Illegal Setfile Loading\00", align 1
@.str.3 = private unnamed_addr constant [52 x i8] c"ERROR_COMMON_SETFILE_ADJUST: Setfile isn't adjusted\00", align 1
@.str.4 = private unnamed_addr constant [50 x i8] c"ERROR_COMMON_SETFILE_INDEX: Invalid setfile index\00", align 1
@.str.5 = private unnamed_addr constant [66 x i8] c"ERROR_COMMON_INPUT_PATH: Input path can be changed in ready state\00", align 1
@.str.6 = private unnamed_addr constant [67 x i8] c"ERROR_COMMON_INPUT_INIT: IP can not start if input path is not set\00", align 1
@.str.7 = private unnamed_addr constant [75 x i8] c"ERROR_COMMON_OUTPUT_PATH: Output path can be changed in ready state (stop)\00", align 1
@.str.8 = private unnamed_addr constant [69 x i8] c"ERROR_COMMON_OUTPUT_INIT: IP can not start if output path is not set\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"ERROR_CONTROL_BYPASS\00", align 1
@.str.10 = private unnamed_addr constant [76 x i8] c"ERROR_OTF_INPUT_FORMAT: Invalid format  (DRC: YUV444, FD: YUV444, 422, 420)\00", align 1
@.str.11 = private unnamed_addr constant [66 x i8] c"ERROR_OTF_INPUT_WIDTH: Invalid width (DRC: 128~8192, FD: 32~8190)\00", align 1
@.str.12 = private unnamed_addr constant [68 x i8] c"ERROR_OTF_INPUT_HEIGHT: Invalid bit-width (DRC: 8~12bits, FD: 8bit)\00", align 1
@.str.13 = private unnamed_addr constant [71 x i8] c"ERROR_OTF_INPUT_BIT_WIDTH: Invalid bit-width (DRC: 8~12bits, FD: 8bit)\00", align 1
@.str.14 = private unnamed_addr constant [66 x i8] c"ERROR_DMA_INPUT_WIDTH: Invalid width (DRC: 128~8192, FD: 32~8190)\00", align 1
@.str.15 = private unnamed_addr constant [67 x i8] c"ERROR_DMA_INPUT_HEIGHT: Invalid height (DRC: 64~8192, FD: 16~8190)\00", align 1
@.str.16 = private unnamed_addr constant [83 x i8] c"ERROR_DMA_INPUT_FORMAT: Invalid format (DRC: YUV444 or YUV422, FD: YUV444,422,420)\00", align 1
@.str.17 = private unnamed_addr constant [71 x i8] c"ERROR_DMA_INPUT_BIT_WIDTH: Invalid bit-width (DRC: 8~12bits, FD: 8bit)\00", align 1
@.str.18 = private unnamed_addr constant [87 x i8] c"ERROR_DMA_INPUT_ORDER: Invalid order(DRC: YYCbCr,YCbYCr,FD:NO,YYCbCr,YCbYCr,CbCr,CrCb)\00", align 1
@.str.19 = private unnamed_addr constant [59 x i8] c"ERROR_DMA_INPUT_PLANE: Invalid palne (DRC: 3, FD: 1, 2, 3)\00", align 1
@.str.20 = private unnamed_addr constant [54 x i8] c"ERROR_OTF_OUTPUT_WIDTH: Invalid width (DRC: 128~8192)\00", align 1
@.str.21 = private unnamed_addr constant [55 x i8] c"ERROR_OTF_OUTPUT_HEIGHT: Invalid height (DRC: 64~8192)\00", align 1
@.str.22 = private unnamed_addr constant [54 x i8] c"ERROR_OTF_OUTPUT_FORMAT: Invalid format (DRC: YUV444)\00", align 1
@.str.23 = private unnamed_addr constant [72 x i8] c"ERROR_OTF_OUTPUT_BIT_WIDTH: Invalid bit-width (DRC: 8~12bits, FD: 8bit)\00", align 1
@.str.24 = private unnamed_addr constant [23 x i8] c"ERROR_DMA_OUTPUT_WIDTH\00", align 1
@.str.25 = private unnamed_addr constant [24 x i8] c"ERROR_DMA_OUTPUT_HEIGHT\00", align 1
@.str.26 = private unnamed_addr constant [24 x i8] c"ERROR_DMA_OUTPUT_FORMAT\00", align 1
@.str.27 = private unnamed_addr constant [27 x i8] c"ERROR_DMA_OUTPUT_BIT_WIDTH\00", align 1
@.str.28 = private unnamed_addr constant [23 x i8] c"ERROR_DMA_OUTPUT_PLANE\00", align 1
@.str.29 = private unnamed_addr constant [23 x i8] c"ERROR_DMA_OUTPUT_ORDER\00", align 1
@.str.30 = private unnamed_addr constant [22 x i8] c"ERROR_SENSOR_I2C_FAIL\00", align 1
@.str.31 = private unnamed_addr constant [31 x i8] c"ERROR_SENSOR_INVALID_FRAMERATE\00", align 1
@.str.32 = private unnamed_addr constant [34 x i8] c"ERROR_SENSOR_INVALID_EXPOSURETIME\00", align 1
@.str.33 = private unnamed_addr constant [26 x i8] c"ERROR_SENSOR_INVALID_SIZE\00", align 1
@.str.34 = private unnamed_addr constant [29 x i8] c"ERROR_SENSOR_INVALID_SETTING\00", align 1
@.str.35 = private unnamed_addr constant [33 x i8] c"ERROR_SENSOR_ACTURATOR_INIT_FAIL\00", align 1
@.str.36 = private unnamed_addr constant [28 x i8] c"ERROR_SENSOR_INVALID_AF_POS\00", align 1
@.str.37 = private unnamed_addr constant [28 x i8] c"ERROR_SENSOR_UNSUPPORT_FUNC\00", align 1
@.str.38 = private unnamed_addr constant [28 x i8] c"ERROR_SENSOR_UNSUPPORT_PERI\00", align 1
@.str.39 = private unnamed_addr constant [26 x i8] c"ERROR_SENSOR_UNSUPPORT_AF\00", align 1
@.str.40 = private unnamed_addr constant [18 x i8] c"ERROR_ISP_AF_BUSY\00", align 1
@.str.41 = private unnamed_addr constant [29 x i8] c"ERROR_ISP_AF_INVALID_COMMAND\00", align 1
@.str.42 = private unnamed_addr constant [26 x i8] c"ERROR_ISP_AF_INVALID_MODE\00", align 1
@.str.43 = private unnamed_addr constant [33 x i8] c"ERROR_FD_CONFIG_MAX_NUMBER_STATE\00", align 1
@.str.44 = private unnamed_addr constant [35 x i8] c"ERROR_FD_CONFIG_MAX_NUMBER_INVALID\00", align 1
@.str.45 = private unnamed_addr constant [32 x i8] c"ERROR_FD_CONFIG_YAW_ANGLE_STATE\00", align 1
@.str.46 = private unnamed_addr constant [35 x i8] c"ERROR_FD_CONFIG_YAW_ANGLE_INVALID\0A\00", align 1
@.str.47 = private unnamed_addr constant [33 x i8] c"ERROR_FD_CONFIG_ROLL_ANGLE_STATE\00", align 1
@.str.48 = private unnamed_addr constant [35 x i8] c"ERROR_FD_CONFIG_ROLL_ANGLE_INVALID\00", align 1
@.str.49 = private unnamed_addr constant [35 x i8] c"ERROR_FD_CONFIG_SMILE_MODE_INVALID\00", align 1
@.str.50 = private unnamed_addr constant [35 x i8] c"ERROR_FD_CONFIG_BLINK_MODE_INVALID\00", align 1
@.str.51 = private unnamed_addr constant [36 x i8] c"ERROR_FD_CONFIG_EYES_DETECT_INVALID\00", align 1
@.str.52 = private unnamed_addr constant [37 x i8] c"ERROR_FD_CONFIG_MOUTH_DETECT_INVALID\00", align 1
@.str.53 = private unnamed_addr constant [34 x i8] c"ERROR_FD_CONFIG_ORIENTATION_STATE\00", align 1
@.str.54 = private unnamed_addr constant [36 x i8] c"ERROR_FD_CONFIG_ORIENTATION_INVALID\00", align 1
@.str.55 = private unnamed_addr constant [42 x i8] c"ERROR_FD_CONFIG_ORIENTATION_VALUE_INVALID\00", align 1
@.str.56 = private unnamed_addr constant [16 x i8] c"ERROR_FD_RESULT\00", align 1
@.str.57 = private unnamed_addr constant [14 x i8] c"ERROR_FD_MODE\00", align 1
@.str.58 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.59 = private unnamed_addr constant [25 x i8] c"IS_ERROR_INVALID_COMMAND\00", align 1
@.str.60 = private unnamed_addr constant [22 x i8] c"IS_ERROR_REQUEST_FAIL\00", align 1
@.str.61 = private unnamed_addr constant [26 x i8] c"IS_ERROR_INVALID_SCENARIO\00", align 1
@.str.62 = private unnamed_addr constant [26 x i8] c"IS_ERROR_INVALID_SENSORID\00", align 1
@.str.63 = private unnamed_addr constant [29 x i8] c"IS_ERROR_INVALID_MODE_CHANGE\00", align 1
@.str.64 = private unnamed_addr constant [30 x i8] c"IS_ERROR_INVALID_MAGIC_NUMBER\00", align 1
@.str.65 = private unnamed_addr constant [29 x i8] c"IS_ERROR_INVALID_SETFILE_HDR\00", align 1
@.str.66 = private unnamed_addr constant [14 x i8] c"IS_ERROR_BUSY\00", align 1
@.str.67 = private unnamed_addr constant [23 x i8] c"IS_ERROR_SET_PARAMETER\00", align 1
@.str.68 = private unnamed_addr constant [22 x i8] c"IS_ERROR_INVALID_PATH\00", align 1
@.str.69 = private unnamed_addr constant [26 x i8] c"IS_ERROR_OPEN_SENSOR_FAIL\00", align 1
@.str.70 = private unnamed_addr constant [31 x i8] c"IS_ERROR_ENTRY_MSG_THREAD_DOWN\00", align 1
@.str.71 = private unnamed_addr constant [32 x i8] c"IS_ERROR_ISP_FRAME_END_NOT_DONE\00", align 1
@.str.72 = private unnamed_addr constant [32 x i8] c"IS_ERROR_DRC_FRAME_END_NOT_DONE\00", align 1
@.str.73 = private unnamed_addr constant [36 x i8] c"IS_ERROR_SCALERC_FRAME_END_NOT_DONE\00", align 1
@.str.74 = private unnamed_addr constant [32 x i8] c"IS_ERROR_ODC_FRAME_END_NOT_DONE\00", align 1
@.str.75 = private unnamed_addr constant [32 x i8] c"IS_ERROR_DIS_FRAME_END_NOT_DONE\00", align 1
@.str.76 = private unnamed_addr constant [33 x i8] c"IS_ERROR_TDNR_FRAME_END_NOT_DONE\00", align 1
@.str.77 = private unnamed_addr constant [36 x i8] c"IS_ERROR_SCALERP_FRAME_END_NOT_DONE\00", align 1
@.str.78 = private unnamed_addr constant [34 x i8] c"IS_ERROR_WAIT_STREAM_OFF_NOT_DONE\00", align 1
@.str.79 = private unnamed_addr constant [28 x i8] c"IS_ERROR_NO_MSG_IS_RECEIVED\00", align 1
@.str.80 = private unnamed_addr constant [25 x i8] c"IS_ERROR_SENSOR_MSG_FAIL\00", align 1
@.str.81 = private unnamed_addr constant [22 x i8] c"IS_ERROR_ISP_MSG_FAIL\00", align 1
@.str.82 = private unnamed_addr constant [22 x i8] c"IS_ERROR_DRC_MSG_FAIL\00", align 1
@.str.83 = private unnamed_addr constant [23 x i8] c"IS_ERROR_LHFD_MSG_FAIL\00", align 1
@.str.84 = private unnamed_addr constant [17 x i8] c"IS_ERROR_UNKNOWN\00", align 1
@.str.85 = private unnamed_addr constant [27 x i8] c"IS_ERROR_SENSOR_PWRDN_FAIL\00", align 1
@.str.86 = private unnamed_addr constant [24 x i8] c"IS_ERROR_ISP_PWRDN_FAIL\00", align 1
@.str.87 = private unnamed_addr constant [28 x i8] c"IS_ERROR_ISP_MULTIPLE_INPUT\00", align 1
@.str.88 = private unnamed_addr constant [26 x i8] c"IS_ERROR_ISP_ABSENT_INPUT\00", align 1
@.str.89 = private unnamed_addr constant [27 x i8] c"IS_ERROR_ISP_ABSENT_OUTPUT\00", align 1
@.str.90 = private unnamed_addr constant [32 x i8] c"IS_ERROR_ISP_NONADJACENT_OUTPUT\00", align 1
@.str.91 = private unnamed_addr constant [29 x i8] c"IS_ERROR_ISP_FORMAT_MISMATCH\00", align 1
@.str.92 = private unnamed_addr constant [28 x i8] c"IS_ERROR_ISP_WIDTH_MISMATCH\00", align 1
@.str.93 = private unnamed_addr constant [29 x i8] c"IS_ERROR_ISP_HEIGHT_MISMATCH\00", align 1
@.str.94 = private unnamed_addr constant [31 x i8] c"IS_ERROR_ISP_BITWIDTH_MISMATCH\00", align 1
@.str.95 = private unnamed_addr constant [32 x i8] c"IS_ERROR_ISP_FRAME_END_TIME_OUT\00", align 1
@.str.96 = private unnamed_addr constant [24 x i8] c"IS_ERROR_DRC_PWRDN_FAIL\00", align 1
@.str.97 = private unnamed_addr constant [28 x i8] c"IS_ERROR_DRC_MULTIPLE_INPUT\00", align 1
@.str.98 = private unnamed_addr constant [26 x i8] c"IS_ERROR_DRC_ABSENT_INPUT\00", align 1
@.str.99 = private unnamed_addr constant [31 x i8] c"IS_ERROR_DRC_NONADJACENT_INPUT\00", align 1
@.str.100 = private unnamed_addr constant [27 x i8] c"IS_ERROR_DRC_ABSENT_OUTPUT\00", align 1
@.str.101 = private unnamed_addr constant [32 x i8] c"IS_ERROR_DRC_NONADJACENT_OUTPUT\00", align 1
@.str.102 = private unnamed_addr constant [29 x i8] c"IS_ERROR_DRC_FORMAT_MISMATCH\00", align 1
@.str.103 = private unnamed_addr constant [28 x i8] c"IS_ERROR_DRC_WIDTH_MISMATCH\00", align 1
@.str.104 = private unnamed_addr constant [29 x i8] c"IS_ERROR_DRC_HEIGHT_MISMATCH\00", align 1
@.str.105 = private unnamed_addr constant [31 x i8] c"IS_ERROR_DRC_BITWIDTH_MISMATCH\00", align 1
@.str.106 = private unnamed_addr constant [32 x i8] c"IS_ERROR_DRC_FRAME_END_TIME_OUT\00", align 1
@.str.107 = private unnamed_addr constant [23 x i8] c"IS_ERROR_FD_PWRDN_FAIL\00", align 1
@.str.108 = private unnamed_addr constant [27 x i8] c"IS_ERROR_FD_MULTIPLE_INPUT\00", align 1
@.str.109 = private unnamed_addr constant [25 x i8] c"IS_ERROR_FD_ABSENT_INPUT\00", align 1
@.str.110 = private unnamed_addr constant [30 x i8] c"IS_ERROR_FD_NONADJACENT_INPUT\00", align 1
@.str.111 = private unnamed_addr constant [33 x i8] c"IS_ERROR_LHFD_FRAME_END_TIME_OUT\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @fimc_is_param_strerr(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %63 [
    i32 1, label %5
    i32 2, label %6
    i32 3, label %7
    i32 4, label %8
    i32 5, label %9
    i32 6, label %10
    i32 7, label %11
    i32 8, label %12
    i32 9, label %13
    i32 11, label %14
    i32 22, label %15
    i32 23, label %16
    i32 24, label %17
    i32 25, label %18
    i32 31, label %19
    i32 32, label %20
    i32 33, label %21
    i32 34, label %22
    i32 35, label %23
    i32 36, label %24
    i32 41, label %25
    i32 42, label %26
    i32 43, label %27
    i32 44, label %28
    i32 51, label %29
    i32 52, label %30
    i32 53, label %31
    i32 54, label %32
    i32 55, label %33
    i32 56, label %34
    i32 101, label %35
    i32 102, label %36
    i32 103, label %37
    i32 104, label %38
    i32 105, label %39
    i32 106, label %40
    i32 107, label %41
    i32 108, label %42
    i32 109, label %43
    i32 110, label %44
    i32 201, label %45
    i32 202, label %46
    i32 203, label %47
    i32 401, label %48
    i32 402, label %49
    i32 403, label %50
    i32 404, label %51
    i32 405, label %52
    i32 406, label %53
    i32 407, label %54
    i32 408, label %55
    i32 409, label %56
    i32 410, label %57
    i32 411, label %58
    i32 412, label %59
    i32 413, label %60
    i32 414, label %61
    i32 415, label %62
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %64

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1, i32 0, i32 0), i8** %2, align 8
  br label %64

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.2, i32 0, i32 0), i8** %2, align 8
  br label %64

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.3, i32 0, i32 0), i8** %2, align 8
  br label %64

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.4, i32 0, i32 0), i8** %2, align 8
  br label %64

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.5, i32 0, i32 0), i8** %2, align 8
  br label %64

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.6, i32 0, i32 0), i8** %2, align 8
  br label %64

12:                                               ; preds = %1
  store i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.7, i32 0, i32 0), i8** %2, align 8
  br label %64

13:                                               ; preds = %1
  store i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.8, i32 0, i32 0), i8** %2, align 8
  br label %64

14:                                               ; preds = %1
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i8** %2, align 8
  br label %64

15:                                               ; preds = %1
  store i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.10, i32 0, i32 0), i8** %2, align 8
  br label %64

16:                                               ; preds = %1
  store i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.11, i32 0, i32 0), i8** %2, align 8
  br label %64

17:                                               ; preds = %1
  store i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.12, i32 0, i32 0), i8** %2, align 8
  br label %64

18:                                               ; preds = %1
  store i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.13, i32 0, i32 0), i8** %2, align 8
  br label %64

19:                                               ; preds = %1
  store i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.14, i32 0, i32 0), i8** %2, align 8
  br label %64

20:                                               ; preds = %1
  store i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.15, i32 0, i32 0), i8** %2, align 8
  br label %64

21:                                               ; preds = %1
  store i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.16, i32 0, i32 0), i8** %2, align 8
  br label %64

22:                                               ; preds = %1
  store i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.17, i32 0, i32 0), i8** %2, align 8
  br label %64

23:                                               ; preds = %1
  store i8* getelementptr inbounds ([87 x i8], [87 x i8]* @.str.18, i32 0, i32 0), i8** %2, align 8
  br label %64

24:                                               ; preds = %1
  store i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.19, i32 0, i32 0), i8** %2, align 8
  br label %64

25:                                               ; preds = %1
  store i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.20, i32 0, i32 0), i8** %2, align 8
  br label %64

26:                                               ; preds = %1
  store i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.21, i32 0, i32 0), i8** %2, align 8
  br label %64

27:                                               ; preds = %1
  store i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.22, i32 0, i32 0), i8** %2, align 8
  br label %64

28:                                               ; preds = %1
  store i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.23, i32 0, i32 0), i8** %2, align 8
  br label %64

29:                                               ; preds = %1
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.24, i32 0, i32 0), i8** %2, align 8
  br label %64

30:                                               ; preds = %1
  store i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.25, i32 0, i32 0), i8** %2, align 8
  br label %64

31:                                               ; preds = %1
  store i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.26, i32 0, i32 0), i8** %2, align 8
  br label %64

32:                                               ; preds = %1
  store i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.27, i32 0, i32 0), i8** %2, align 8
  br label %64

33:                                               ; preds = %1
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.28, i32 0, i32 0), i8** %2, align 8
  br label %64

34:                                               ; preds = %1
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.29, i32 0, i32 0), i8** %2, align 8
  br label %64

35:                                               ; preds = %1
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.30, i32 0, i32 0), i8** %2, align 8
  br label %64

36:                                               ; preds = %1
  store i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.31, i32 0, i32 0), i8** %2, align 8
  br label %64

37:                                               ; preds = %1
  store i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.32, i32 0, i32 0), i8** %2, align 8
  br label %64

38:                                               ; preds = %1
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.33, i32 0, i32 0), i8** %2, align 8
  br label %64

39:                                               ; preds = %1
  store i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.34, i32 0, i32 0), i8** %2, align 8
  br label %64

40:                                               ; preds = %1
  store i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.35, i32 0, i32 0), i8** %2, align 8
  br label %64

41:                                               ; preds = %1
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.36, i32 0, i32 0), i8** %2, align 8
  br label %64

42:                                               ; preds = %1
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.37, i32 0, i32 0), i8** %2, align 8
  br label %64

43:                                               ; preds = %1
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.38, i32 0, i32 0), i8** %2, align 8
  br label %64

44:                                               ; preds = %1
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.39, i32 0, i32 0), i8** %2, align 8
  br label %64

45:                                               ; preds = %1
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.40, i32 0, i32 0), i8** %2, align 8
  br label %64

46:                                               ; preds = %1
  store i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.41, i32 0, i32 0), i8** %2, align 8
  br label %64

47:                                               ; preds = %1
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.42, i32 0, i32 0), i8** %2, align 8
  br label %64

48:                                               ; preds = %1
  store i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.43, i32 0, i32 0), i8** %2, align 8
  br label %64

49:                                               ; preds = %1
  store i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.44, i32 0, i32 0), i8** %2, align 8
  br label %64

50:                                               ; preds = %1
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.45, i32 0, i32 0), i8** %2, align 8
  br label %64

51:                                               ; preds = %1
  store i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.46, i32 0, i32 0), i8** %2, align 8
  br label %64

52:                                               ; preds = %1
  store i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.47, i32 0, i32 0), i8** %2, align 8
  br label %64

53:                                               ; preds = %1
  store i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.48, i32 0, i32 0), i8** %2, align 8
  br label %64

54:                                               ; preds = %1
  store i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.49, i32 0, i32 0), i8** %2, align 8
  br label %64

55:                                               ; preds = %1
  store i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.50, i32 0, i32 0), i8** %2, align 8
  br label %64

56:                                               ; preds = %1
  store i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.51, i32 0, i32 0), i8** %2, align 8
  br label %64

57:                                               ; preds = %1
  store i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.52, i32 0, i32 0), i8** %2, align 8
  br label %64

58:                                               ; preds = %1
  store i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.53, i32 0, i32 0), i8** %2, align 8
  br label %64

59:                                               ; preds = %1
  store i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.54, i32 0, i32 0), i8** %2, align 8
  br label %64

60:                                               ; preds = %1
  store i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.55, i32 0, i32 0), i8** %2, align 8
  br label %64

61:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.56, i32 0, i32 0), i8** %2, align 8
  br label %64

62:                                               ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.57, i32 0, i32 0), i8** %2, align 8
  br label %64

63:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.58, i32 0, i32 0), i8** %2, align 8
  br label %64

64:                                               ; preds = %63, %62, %61, %60, %59, %58, %57, %56, %55, %54, %53, %52, %51, %50, %49, %48, %47, %46, %45, %44, %43, %42, %41, %40, %39, %38, %37, %36, %35, %34, %33, %32, %31, %30, %29, %28, %27, %26, %25, %24, %23, %22, %21, %20, %19, %18, %17, %16, %15, %14, %13, %12, %11, %10, %9, %8, %7, %6, %5
  %65 = load i8*, i8** %2, align 8
  ret i8* %65
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @fimc_is_strerr(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = and i32 %4, 2147483647
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  switch i32 %6, label %60 [
    i32 1, label %7
    i32 2, label %8
    i32 3, label %9
    i32 4, label %10
    i32 5, label %11
    i32 6, label %12
    i32 7, label %13
    i32 8, label %14
    i32 9, label %15
    i32 10, label %16
    i32 11, label %17
    i32 12, label %18
    i32 13, label %19
    i32 14, label %20
    i32 15, label %21
    i32 16, label %22
    i32 17, label %23
    i32 18, label %24
    i32 19, label %25
    i32 20, label %26
    i32 21, label %27
    i32 22, label %28
    i32 23, label %29
    i32 24, label %30
    i32 30, label %31
    i32 1000, label %32
    i32 100, label %33
    i32 200, label %34
    i32 201, label %35
    i32 202, label %36
    i32 203, label %37
    i32 204, label %38
    i32 205, label %39
    i32 206, label %40
    i32 207, label %41
    i32 208, label %42
    i32 209, label %43
    i32 300, label %44
    i32 301, label %45
    i32 302, label %46
    i32 303, label %47
    i32 304, label %48
    i32 305, label %49
    i32 306, label %50
    i32 307, label %51
    i32 308, label %52
    i32 309, label %53
    i32 310, label %54
    i32 900, label %55
    i32 901, label %56
    i32 902, label %57
    i32 903, label %58
    i32 904, label %59
  ]

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.59, i32 0, i32 0), i8** %2, align 8
  br label %61

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.60, i32 0, i32 0), i8** %2, align 8
  br label %61

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.61, i32 0, i32 0), i8** %2, align 8
  br label %61

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.62, i32 0, i32 0), i8** %2, align 8
  br label %61

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.63, i32 0, i32 0), i8** %2, align 8
  br label %61

12:                                               ; preds = %1
  store i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.64, i32 0, i32 0), i8** %2, align 8
  br label %61

13:                                               ; preds = %1
  store i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.65, i32 0, i32 0), i8** %2, align 8
  br label %61

14:                                               ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.66, i32 0, i32 0), i8** %2, align 8
  br label %61

15:                                               ; preds = %1
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.67, i32 0, i32 0), i8** %2, align 8
  br label %61

16:                                               ; preds = %1
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.68, i32 0, i32 0), i8** %2, align 8
  br label %61

17:                                               ; preds = %1
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.69, i32 0, i32 0), i8** %2, align 8
  br label %61

18:                                               ; preds = %1
  store i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.70, i32 0, i32 0), i8** %2, align 8
  br label %61

19:                                               ; preds = %1
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.71, i32 0, i32 0), i8** %2, align 8
  br label %61

20:                                               ; preds = %1
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.72, i32 0, i32 0), i8** %2, align 8
  br label %61

21:                                               ; preds = %1
  store i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.73, i32 0, i32 0), i8** %2, align 8
  br label %61

22:                                               ; preds = %1
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.74, i32 0, i32 0), i8** %2, align 8
  br label %61

23:                                               ; preds = %1
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.75, i32 0, i32 0), i8** %2, align 8
  br label %61

24:                                               ; preds = %1
  store i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.76, i32 0, i32 0), i8** %2, align 8
  br label %61

25:                                               ; preds = %1
  store i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.77, i32 0, i32 0), i8** %2, align 8
  br label %61

26:                                               ; preds = %1
  store i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.78, i32 0, i32 0), i8** %2, align 8
  br label %61

27:                                               ; preds = %1
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.79, i32 0, i32 0), i8** %2, align 8
  br label %61

28:                                               ; preds = %1
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.80, i32 0, i32 0), i8** %2, align 8
  br label %61

29:                                               ; preds = %1
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.81, i32 0, i32 0), i8** %2, align 8
  br label %61

30:                                               ; preds = %1
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.82, i32 0, i32 0), i8** %2, align 8
  br label %61

31:                                               ; preds = %1
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.83, i32 0, i32 0), i8** %2, align 8
  br label %61

32:                                               ; preds = %1
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.84, i32 0, i32 0), i8** %2, align 8
  br label %61

33:                                               ; preds = %1
  store i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.85, i32 0, i32 0), i8** %2, align 8
  br label %61

34:                                               ; preds = %1
  store i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.86, i32 0, i32 0), i8** %2, align 8
  br label %61

35:                                               ; preds = %1
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.87, i32 0, i32 0), i8** %2, align 8
  br label %61

36:                                               ; preds = %1
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.88, i32 0, i32 0), i8** %2, align 8
  br label %61

37:                                               ; preds = %1
  store i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.89, i32 0, i32 0), i8** %2, align 8
  br label %61

38:                                               ; preds = %1
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.90, i32 0, i32 0), i8** %2, align 8
  br label %61

39:                                               ; preds = %1
  store i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.91, i32 0, i32 0), i8** %2, align 8
  br label %61

40:                                               ; preds = %1
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.92, i32 0, i32 0), i8** %2, align 8
  br label %61

41:                                               ; preds = %1
  store i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.93, i32 0, i32 0), i8** %2, align 8
  br label %61

42:                                               ; preds = %1
  store i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.94, i32 0, i32 0), i8** %2, align 8
  br label %61

43:                                               ; preds = %1
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.95, i32 0, i32 0), i8** %2, align 8
  br label %61

44:                                               ; preds = %1
  store i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.96, i32 0, i32 0), i8** %2, align 8
  br label %61

45:                                               ; preds = %1
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.97, i32 0, i32 0), i8** %2, align 8
  br label %61

46:                                               ; preds = %1
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.98, i32 0, i32 0), i8** %2, align 8
  br label %61

47:                                               ; preds = %1
  store i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.99, i32 0, i32 0), i8** %2, align 8
  br label %61

48:                                               ; preds = %1
  store i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.100, i32 0, i32 0), i8** %2, align 8
  br label %61

49:                                               ; preds = %1
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.101, i32 0, i32 0), i8** %2, align 8
  br label %61

50:                                               ; preds = %1
  store i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.102, i32 0, i32 0), i8** %2, align 8
  br label %61

51:                                               ; preds = %1
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.103, i32 0, i32 0), i8** %2, align 8
  br label %61

52:                                               ; preds = %1
  store i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.104, i32 0, i32 0), i8** %2, align 8
  br label %61

53:                                               ; preds = %1
  store i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.105, i32 0, i32 0), i8** %2, align 8
  br label %61

54:                                               ; preds = %1
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.106, i32 0, i32 0), i8** %2, align 8
  br label %61

55:                                               ; preds = %1
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.107, i32 0, i32 0), i8** %2, align 8
  br label %61

56:                                               ; preds = %1
  store i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.108, i32 0, i32 0), i8** %2, align 8
  br label %61

57:                                               ; preds = %1
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.109, i32 0, i32 0), i8** %2, align 8
  br label %61

58:                                               ; preds = %1
  store i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.110, i32 0, i32 0), i8** %2, align 8
  br label %61

59:                                               ; preds = %1
  store i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.111, i32 0, i32 0), i8** %2, align 8
  br label %61

60:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.58, i32 0, i32 0), i8** %2, align 8
  br label %61

61:                                               ; preds = %60, %59, %58, %57, %56, %55, %54, %53, %52, %51, %50, %49, %48, %47, %46, %45, %44, %43, %42, %41, %40, %39, %38, %37, %36, %35, %34, %33, %32, %31, %30, %29, %28, %27, %26, %25, %24, %23, %22, %21, %20, %19, %18, %17, %16, %15, %14, %13, %12, %11, %10, %9, %8, %7
  %62 = load i8*, i8** %2, align 8
  ret i8* %62
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
