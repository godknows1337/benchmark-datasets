; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35416.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._cl_platform_id = type opaque
%struct._cl_device_id = type opaque
%struct._cl_context = type opaque
%struct._cl_command_queue = type opaque
%struct._cl_program = type opaque
%struct._cl_kernel = type opaque
%struct._cl_event = type opaque
%struct._cl_mem = type opaque

@.str = private unnamed_addr constant [37 x i8] c"Error : Device not found. Line : %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"Error : Device not available. Line : %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"Error : Compiler not available. Line : %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [53 x i8] c"Error : Memory object allocation failure. Line : %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"Error : Out of resources. Line : %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"Error : Out of host memory. Line : %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [56 x i8] c"Error : Profiling information not available. Line : %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [40 x i8] c"Error : Memory copy overlap. Line : %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [42 x i8] c"Error : Image format mismatch. Line : %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [47 x i8] c"Error : Image format not supported. Line : %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [42 x i8] c"Error : Program build failure. Line : %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [32 x i8] c"Error : Map failure. Line : %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [34 x i8] c"Error : Invalid value. Line : %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [40 x i8] c"Error : Invalid device type. Line : %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [37 x i8] c"Error : Invalid platform. Line : %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [35 x i8] c"Error : Invalid device. Line : %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [36 x i8] c"Error : Invalid context. Line : %d\0A\00", align 1
@.str.17 = private unnamed_addr constant [45 x i8] c"Error : Invalid queue properties. Line : %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [42 x i8] c"Error : Invalid command queue. Line : %d\0A\00", align 1
@.str.19 = private unnamed_addr constant [41 x i8] c"Error : Invalid host pointer. Line : %d\0A\00", align 1
@.str.20 = private unnamed_addr constant [42 x i8] c"Error : Invalid memory object. Line : %d\0A\00", align 1
@.str.21 = private unnamed_addr constant [52 x i8] c"Error : Invalid image format descriptor. Line : %d\0A\00", align 1
@.str.22 = private unnamed_addr constant [39 x i8] c"Error : Invalid image size. Line : %d\0A\00", align 1
@.str.23 = private unnamed_addr constant [36 x i8] c"Error : Invalid sampler. Line : %d\0A\00", align 1
@.str.24 = private unnamed_addr constant [35 x i8] c"Error : Invalid binary. Line : %d\0A\00", align 1
@.str.25 = private unnamed_addr constant [42 x i8] c"Error : Invalid build options. Line : %d\0A\00", align 1
@.str.26 = private unnamed_addr constant [36 x i8] c"Error : Invalid program. Line : %d\0A\00", align 1
@.str.27 = private unnamed_addr constant [47 x i8] c"Error : Invalid program executable. Line : %d\0A\00", align 1
@.str.28 = private unnamed_addr constant [40 x i8] c"Error : Invalid kernel name. Line : %d\0A\00", align 1
@.str.29 = private unnamed_addr constant [46 x i8] c"Error : Invalid kernel definition. Line : %d\0A\00", align 1
@.str.30 = private unnamed_addr constant [35 x i8] c"Error : Invalid kernel. Line : %d\0A\00", align 1
@.str.31 = private unnamed_addr constant [43 x i8] c"Error : Invalid argument index. Line : %d\0A\00", align 1
@.str.32 = private unnamed_addr constant [43 x i8] c"Error : Invalid argument value. Line : %d\0A\00", align 1
@.str.33 = private unnamed_addr constant [42 x i8] c"Error : Invalid argument size. Line : %d\0A\00", align 1
@.str.34 = private unnamed_addr constant [45 x i8] c"Error : Invalid kernel arguments. Line : %d\0A\00", align 1
@.str.35 = private unnamed_addr constant [43 x i8] c"Error : Invalid work dimension. Line : %d\0A\00", align 1
@.str.36 = private unnamed_addr constant [44 x i8] c"Error : Invalid work group size. Line : %d\0A\00", align 1
@.str.37 = private unnamed_addr constant [43 x i8] c"Error : Invalid work item size. Line : %d\0A\00", align 1
@.str.38 = private unnamed_addr constant [42 x i8] c"Error : Invalid global offset. Line : %d\0A\00", align 1
@.str.39 = private unnamed_addr constant [44 x i8] c"Error : Invalid event wait list. Line : %d\0A\00", align 1
@.str.40 = private unnamed_addr constant [34 x i8] c"Error : Invalid event. Line : %d\0A\00", align 1
@.str.41 = private unnamed_addr constant [38 x i8] c"Error : Invalid operation. Line : %d\0A\00", align 1
@.str.42 = private unnamed_addr constant [42 x i8] c"Error : Invalid OpenGL object. Line : %d\0A\00", align 1
@.str.43 = private unnamed_addr constant [40 x i8] c"Error : Invalid buffer size. Line : %d\0A\00", align 1
@.str.44 = private unnamed_addr constant [42 x i8] c"Error : Invalid mip-map level. Line : %d\0A\00", align 1
@.str.45 = private unnamed_addr constant [28 x i8] c"Error : Unknown. Line : %d\0A\00", align 1
@.str.46 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.47 = private unnamed_addr constant [29 x i8] c"Error opening kernel source\0A\00", align 1
@.str.48 = private unnamed_addr constant [30 x i8] c"\0A\09 Error : Fail to read file \00", align 1
@main.globalWorkSize = private unnamed_addr constant [2 x i64] [i64 1024, i64 1024], align 16
@.str.49 = private unnamed_addr constant [30 x i8] c"Syntax: ./array <array size>\0A\00", align 1
@.str.50 = private unnamed_addr constant [57 x i8] c"(h_A = (double *) malloc(sizeof(double) * SIZE)) != NULL\00", align 1
@.str.51 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@.str.52 = private unnamed_addr constant [57 x i8] c"(h_B = (double *) malloc(sizeof(double) * SIZE)) != NULL\00", align 1
@.str.53 = private unnamed_addr constant [57 x i8] c"(h_C = (double *) malloc(sizeof(double) * SIZE)) != NULL\00", align 1
@.str.54 = private unnamed_addr constant [19 x i8] c"No platform found\0A\00", align 1
@.str.55 = private unnamed_addr constant [87 x i8] c"(platforms = (cl_platform_id *) malloc(sizeof(cl_platform_id) * numplatforms)) != NULL\00", align 1
@.str.56 = private unnamed_addr constant [13 x i8] c"\0APlaform %s\0A\00", align 1
@.str.57 = private unnamed_addr constant [26 x i8] c"------------------------\0A\00", align 1
@.str.58 = private unnamed_addr constant [18 x i8] c"No devices found\0A\00", align 1
@.str.59 = private unnamed_addr constant [79 x i8] c"(devices = (cl_device_id *) malloc(sizeof(cl_device_id) * numdevices)) != NULL\00", align 1
@.str.60 = private unnamed_addr constant [12 x i8] c"\0ADevice %s\0A\00", align 1
@.str.61 = private unnamed_addr constant [16 x i8] c"array_kernel.cl\00", align 1
@.str.62 = private unnamed_addr constant [23 x i8] c"Error in kernel : \0A%s\0A\00", align 1
@.str.63 = private unnamed_addr constant [12 x i8] c"vectvectadd\00", align 1
@.str.64 = private unnamed_addr constant [29 x i8] c"Result verification success\0A\00", align 1
@.str.65 = private unnamed_addr constant [28 x i8] c"Result verification failed\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @check_opencl(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  switch i32 %5, label %142 [
    i32 0, label %6
    i32 -1, label %7
    i32 -2, label %10
    i32 -3, label %13
    i32 -4, label %16
    i32 -5, label %19
    i32 -6, label %22
    i32 -7, label %25
    i32 -8, label %28
    i32 -9, label %31
    i32 -10, label %34
    i32 -11, label %37
    i32 -12, label %40
    i32 -30, label %43
    i32 -31, label %46
    i32 -32, label %49
    i32 -33, label %52
    i32 -34, label %55
    i32 -35, label %58
    i32 -36, label %61
    i32 -37, label %64
    i32 -38, label %67
    i32 -39, label %70
    i32 -40, label %73
    i32 -41, label %76
    i32 -42, label %79
    i32 -43, label %82
    i32 -44, label %85
    i32 -45, label %88
    i32 -46, label %91
    i32 -47, label %94
    i32 -48, label %97
    i32 -49, label %100
    i32 -50, label %103
    i32 -51, label %106
    i32 -52, label %109
    i32 -53, label %112
    i32 -54, label %115
    i32 -55, label %118
    i32 -56, label %121
    i32 -57, label %124
    i32 -58, label %127
    i32 -59, label %130
    i32 -60, label %133
    i32 -61, label %136
    i32 -62, label %139
  ]

6:                                                ; preds = %2
  br label %145

7:                                                ; preds = %2
  %8 = load i32, i32* %4, align 4
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i32 %8)
  br label %145

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i32 %11)
  br label %145

13:                                               ; preds = %2
  %14 = load i32, i32* %4, align 4
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0), i32 %14)
  br label %145

16:                                               ; preds = %2
  %17 = load i32, i32* %4, align 4
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.3, i32 0, i32 0), i32 %17)
  br label %145

19:                                               ; preds = %2
  %20 = load i32, i32* %4, align 4
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0), i32 %20)
  br label %145

22:                                               ; preds = %2
  %23 = load i32, i32* %4, align 4
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i32 %23)
  br label %145

25:                                               ; preds = %2
  %26 = load i32, i32* %4, align 4
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.6, i32 0, i32 0), i32 %26)
  br label %145

28:                                               ; preds = %2
  %29 = load i32, i32* %4, align 4
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.7, i32 0, i32 0), i32 %29)
  br label %145

31:                                               ; preds = %2
  %32 = load i32, i32* %4, align 4
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.8, i32 0, i32 0), i32 %32)
  br label %145

34:                                               ; preds = %2
  %35 = load i32, i32* %4, align 4
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.9, i32 0, i32 0), i32 %35)
  br label %145

37:                                               ; preds = %2
  %38 = load i32, i32* %4, align 4
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.10, i32 0, i32 0), i32 %38)
  br label %145

40:                                               ; preds = %2
  %41 = load i32, i32* %4, align 4
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.11, i32 0, i32 0), i32 %41)
  br label %145

43:                                               ; preds = %2
  %44 = load i32, i32* %4, align 4
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.12, i32 0, i32 0), i32 %44)
  br label %145

46:                                               ; preds = %2
  %47 = load i32, i32* %4, align 4
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.13, i32 0, i32 0), i32 %47)
  br label %145

49:                                               ; preds = %2
  %50 = load i32, i32* %4, align 4
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.14, i32 0, i32 0), i32 %50)
  br label %145

52:                                               ; preds = %2
  %53 = load i32, i32* %4, align 4
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.15, i32 0, i32 0), i32 %53)
  br label %145

55:                                               ; preds = %2
  %56 = load i32, i32* %4, align 4
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.16, i32 0, i32 0), i32 %56)
  br label %145

58:                                               ; preds = %2
  %59 = load i32, i32* %4, align 4
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.17, i32 0, i32 0), i32 %59)
  br label %145

61:                                               ; preds = %2
  %62 = load i32, i32* %4, align 4
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.18, i32 0, i32 0), i32 %62)
  br label %145

64:                                               ; preds = %2
  %65 = load i32, i32* %4, align 4
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.19, i32 0, i32 0), i32 %65)
  br label %145

67:                                               ; preds = %2
  %68 = load i32, i32* %4, align 4
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.20, i32 0, i32 0), i32 %68)
  br label %145

70:                                               ; preds = %2
  %71 = load i32, i32* %4, align 4
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.21, i32 0, i32 0), i32 %71)
  br label %145

73:                                               ; preds = %2
  %74 = load i32, i32* %4, align 4
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.22, i32 0, i32 0), i32 %74)
  br label %145

76:                                               ; preds = %2
  %77 = load i32, i32* %4, align 4
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.23, i32 0, i32 0), i32 %77)
  br label %145

79:                                               ; preds = %2
  %80 = load i32, i32* %4, align 4
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.24, i32 0, i32 0), i32 %80)
  br label %145

82:                                               ; preds = %2
  %83 = load i32, i32* %4, align 4
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.25, i32 0, i32 0), i32 %83)
  br label %145

85:                                               ; preds = %2
  %86 = load i32, i32* %4, align 4
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.26, i32 0, i32 0), i32 %86)
  br label %145

88:                                               ; preds = %2
  %89 = load i32, i32* %4, align 4
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.27, i32 0, i32 0), i32 %89)
  br label %145

91:                                               ; preds = %2
  %92 = load i32, i32* %4, align 4
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.28, i32 0, i32 0), i32 %92)
  br label %145

94:                                               ; preds = %2
  %95 = load i32, i32* %4, align 4
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.29, i32 0, i32 0), i32 %95)
  br label %145

97:                                               ; preds = %2
  %98 = load i32, i32* %4, align 4
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.30, i32 0, i32 0), i32 %98)
  br label %145

100:                                              ; preds = %2
  %101 = load i32, i32* %4, align 4
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.31, i32 0, i32 0), i32 %101)
  br label %145

103:                                              ; preds = %2
  %104 = load i32, i32* %4, align 4
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.32, i32 0, i32 0), i32 %104)
  br label %145

106:                                              ; preds = %2
  %107 = load i32, i32* %4, align 4
  %108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.33, i32 0, i32 0), i32 %107)
  br label %145

109:                                              ; preds = %2
  %110 = load i32, i32* %4, align 4
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.34, i32 0, i32 0), i32 %110)
  br label %145

112:                                              ; preds = %2
  %113 = load i32, i32* %4, align 4
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.35, i32 0, i32 0), i32 %113)
  br label %145

115:                                              ; preds = %2
  %116 = load i32, i32* %4, align 4
  %117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.36, i32 0, i32 0), i32 %116)
  br label %145

118:                                              ; preds = %2
  %119 = load i32, i32* %4, align 4
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.37, i32 0, i32 0), i32 %119)
  br label %145

121:                                              ; preds = %2
  %122 = load i32, i32* %4, align 4
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.38, i32 0, i32 0), i32 %122)
  br label %145

124:                                              ; preds = %2
  %125 = load i32, i32* %4, align 4
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.39, i32 0, i32 0), i32 %125)
  br label %145

127:                                              ; preds = %2
  %128 = load i32, i32* %4, align 4
  %129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.40, i32 0, i32 0), i32 %128)
  br label %145

130:                                              ; preds = %2
  %131 = load i32, i32* %4, align 4
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.41, i32 0, i32 0), i32 %131)
  br label %145

133:                                              ; preds = %2
  %134 = load i32, i32* %4, align 4
  %135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.42, i32 0, i32 0), i32 %134)
  br label %145

136:                                              ; preds = %2
  %137 = load i32, i32* %4, align 4
  %138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.43, i32 0, i32 0), i32 %137)
  br label %145

139:                                              ; preds = %2
  %140 = load i32, i32* %4, align 4
  %141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.44, i32 0, i32 0), i32 %140)
  br label %145

142:                                              ; preds = %2
  %143 = load i32, i32* %4, align 4
  %144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.45, i32 0, i32 0), i32 %143)
  br label %145

145:                                              ; preds = %142, %139, %136, %133, %130, %127, %124, %121, %118, %115, %112, %109, %106, %103, %100, %97, %94, %91, %88, %85, %82, %79, %76, %73, %70, %67, %64, %61, %58, %55, %52, %49, %46, %43, %40, %37, %34, %31, %28, %25, %22, %19, %16, %13, %10, %7, %6
  %146 = load i32, i32* %3, align 4
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %149

148:                                              ; preds = %145
  call void @exit(i32 -1) #7
  unreachable

149:                                              ; preds = %145
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @fill_array(double* %0, i32 %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store double* %0, double** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %16, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %19

10:                                               ; preds = %6
  %11 = call double @drand48() #8
  %12 = load double*, double** %3, align 8
  %13 = load i32, i32* %5, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds double, double* %12, i64 %14
  store double %11, double* %15, align 8
  br label %16

16:                                               ; preds = %10
  %17 = load i32, i32* %5, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %5, align 4
  br label %6

19:                                               ; preds = %6
  ret void
}

; Function Attrs: nounwind
declare double @drand48() #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @check_result(double* %0, double* %1, double* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca double*, align 8
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store double* %0, double** %6, align 8
  store double* %1, double** %7, align 8
  store double* %2, double** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %10, align 4
  br label %11

11:                                               ; preds = %37, %4
  %12 = load i32, i32* %10, align 4
  %13 = load i32, i32* %9, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %40

15:                                               ; preds = %11
  %16 = load double*, double** %6, align 8
  %17 = load i32, i32* %10, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds double, double* %16, i64 %18
  %20 = load double, double* %19, align 8
  %21 = load double*, double** %7, align 8
  %22 = load i32, i32* %10, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds double, double* %21, i64 %23
  %25 = load double, double* %24, align 8
  %26 = fadd double %20, %25
  %27 = load double*, double** %8, align 8
  %28 = load i32, i32* %10, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds double, double* %27, i64 %29
  %31 = load double, double* %30, align 8
  %32 = fsub double %26, %31
  %33 = call double @llvm.fabs.f64(double %32)
  %34 = fcmp ogt double %33, 0.000000e+00
  br i1 %34, label %35, label %36

35:                                               ; preds = %15
  store i32 0, i32* %5, align 4
  br label %41

36:                                               ; preds = %15
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %10, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %10, align 4
  br label %11

40:                                               ; preds = %11
  store i32 1, i32* %5, align 4
  br label %41

41:                                               ; preds = %40, %35
  %42 = load i32, i32* %5, align 4
  ret i32 %42
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #4

; Function Attrs: noinline nounwind optnone uwtable
define i8* @read_source(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = call %struct._IO_FILE* @fopen(i8* %7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.46, i32 0, i32 0))
  store %struct._IO_FILE* %8, %struct._IO_FILE** %4, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %10 = icmp eq %struct._IO_FILE* %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.47, i32 0, i32 0))
  store i8* null, i8** %2, align 8
  br label %38

13:                                               ; preds = %1
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %15 = call i32 @fseek(%struct._IO_FILE* %14, i64 0, i32 2)
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %17 = call i64 @ftell(%struct._IO_FILE* %16)
  store i64 %17, i64* %6, align 8
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  call void @rewind(%struct._IO_FILE* %18)
  %19 = load i64, i64* %6, align 8
  %20 = add i64 %19, 1
  %21 = call noalias i8* @malloc(i64 %20) #8
  store i8* %21, i8** %5, align 8
  %22 = load i8*, i8** %5, align 8
  %23 = load i64, i64* %6, align 8
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %25 = call i64 @fread(i8* %22, i64 1, i64 %23, %struct._IO_FILE* %24)
  %26 = load i64, i64* %6, align 8
  %27 = icmp ne i64 %25, %26
  br i1 %27, label %28, label %30

28:                                               ; preds = %13
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.48, i32 0, i32 0))
  store i8* null, i8** %2, align 8
  br label %38

30:                                               ; preds = %13
  %31 = load i8*, i8** %5, align 8
  %32 = load i64, i64* %6, align 8
  %33 = add i64 %32, 1
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  store i8 0, i8* %34, align 1
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %36 = call i32 @fclose(%struct._IO_FILE* %35)
  %37 = load i8*, i8** %5, align 8
  store i8* %37, i8** %2, align 8
  br label %38

38:                                               ; preds = %30, %28, %11
  %39 = load i8*, i8** %2, align 8
  ret i8* %39
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

declare void @rewind(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [100 x i8], align 16
  %10 = alloca [100 x i8], align 16
  %11 = alloca double*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca %struct._cl_platform_id**, align 8
  %21 = alloca %struct._cl_device_id**, align 8
  %22 = alloca %struct._cl_context*, align 8
  %23 = alloca %struct._cl_command_queue*, align 8
  %24 = alloca %struct._cl_program*, align 8
  %25 = alloca %struct._cl_kernel*, align 8
  %26 = alloca %struct._cl_event*, align 8
  %27 = alloca %struct._cl_event*, align 8
  %28 = alloca %struct._cl_mem*, align 8
  %29 = alloca %struct._cl_mem*, align 8
  %30 = alloca %struct._cl_mem*, align 8
  %31 = alloca [2 x i64], align 16
  %32 = alloca i8*, align 8
  %33 = alloca i64, align 8
  %34 = alloca [16384 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %35 = bitcast [2 x i64]* %31 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %35, i8* align 16 bitcast ([2 x i64]* @main.globalWorkSize to i8*), i64 16, i1 false)
  %36 = load i32, i32* %4, align 4
  %37 = icmp eq i32 %36, 2
  br i1 %37, label %38, label %43

38:                                               ; preds = %2
  %39 = load i8**, i8*** %5, align 8
  %40 = getelementptr inbounds i8*, i8** %39, i64 1
  %41 = load i8*, i8** %40, align 8
  %42 = call i32 @atoi(i8* %41) #9
  store i32 %42, i32* %8, align 4
  br label %45

43:                                               ; preds = %2
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.49, i32 0, i32 0))
  call void @exit(i32 -1) #7
  unreachable

45:                                               ; preds = %38
  %46 = load i32, i32* %8, align 4
  %47 = sext i32 %46 to i64
  %48 = mul i64 8, %47
  %49 = call noalias i8* @malloc(i64 %48) #8
  %50 = bitcast i8* %49 to double*
  store double* %50, double** %11, align 8
  %51 = icmp ne double* %50, null
  br i1 %51, label %52, label %53

52:                                               ; preds = %45
  br label %55

53:                                               ; preds = %45
  call void @__assert_fail(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.51, i32 0, i32 0), i32 150, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

54:                                               ; No predecessors!
  br label %55

55:                                               ; preds = %54, %52
  %56 = load i32, i32* %8, align 4
  %57 = sext i32 %56 to i64
  %58 = mul i64 8, %57
  %59 = call noalias i8* @malloc(i64 %58) #8
  %60 = bitcast i8* %59 to double*
  store double* %60, double** %12, align 8
  %61 = icmp ne double* %60, null
  br i1 %61, label %62, label %63

62:                                               ; preds = %55
  br label %65

63:                                               ; preds = %55
  call void @__assert_fail(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.51, i32 0, i32 0), i32 151, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

64:                                               ; No predecessors!
  br label %65

65:                                               ; preds = %64, %62
  %66 = load i32, i32* %8, align 4
  %67 = sext i32 %66 to i64
  %68 = mul i64 8, %67
  %69 = call noalias i8* @malloc(i64 %68) #8
  %70 = bitcast i8* %69 to double*
  store double* %70, double** %13, align 8
  %71 = icmp ne double* %70, null
  br i1 %71, label %72, label %73

72:                                               ; preds = %65
  br label %75

73:                                               ; preds = %65
  call void @__assert_fail(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.51, i32 0, i32 0), i32 152, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

74:                                               ; No predecessors!
  br label %75

75:                                               ; preds = %74, %72
  %76 = load double*, double** %11, align 8
  %77 = load i32, i32* %8, align 4
  call void @fill_array(double* %76, i32 %77)
  %78 = load double*, double** %12, align 8
  %79 = load i32, i32* %8, align 4
  call void @fill_array(double* %78, i32 %79)
  %80 = call i32 @clGetPlatformIDs(i32 0, %struct._cl_platform_id** null, i32* %15)
  store i32 %80, i32* %14, align 4
  %81 = load i32, i32* %14, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %86, label %83

83:                                               ; preds = %75
  %84 = load i32, i32* %15, align 4
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %86, label %88

86:                                               ; preds = %83, %75
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.54, i32 0, i32 0))
  br label %302

88:                                               ; preds = %83
  %89 = load i32, i32* %15, align 4
  %90 = zext i32 %89 to i64
  %91 = mul i64 8, %90
  %92 = call noalias i8* @malloc(i64 %91) #8
  %93 = bitcast i8* %92 to %struct._cl_platform_id**
  store %struct._cl_platform_id** %93, %struct._cl_platform_id*** %20, align 8
  %94 = icmp ne %struct._cl_platform_id** %93, null
  br i1 %94, label %95, label %96

95:                                               ; preds = %88
  br label %98

96:                                               ; preds = %88
  call void @__assert_fail(i8* getelementptr inbounds ([87 x i8], [87 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.51, i32 0, i32 0), i32 164, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

97:                                               ; No predecessors!
  br label %98

98:                                               ; preds = %97, %95
  %99 = load i32, i32* %15, align 4
  %100 = load %struct._cl_platform_id**, %struct._cl_platform_id*** %20, align 8
  %101 = call i32 @clGetPlatformIDs(i32 %99, %struct._cl_platform_id** %100, i32* null)
  store i32 %101, i32* %14, align 4
  %102 = load i32, i32* %14, align 4
  call void @check_opencl(i32 %102, i32 167)
  store i32 0, i32* %6, align 4
  br label %103

103:                                              ; preds = %296, %98
  %104 = load i32, i32* %6, align 4
  %105 = load i32, i32* %15, align 4
  %106 = icmp ult i32 %104, %105
  br i1 %106, label %107, label %299

107:                                              ; preds = %103
  %108 = load %struct._cl_platform_id**, %struct._cl_platform_id*** %20, align 8
  %109 = load i32, i32* %6, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds %struct._cl_platform_id*, %struct._cl_platform_id** %108, i64 %110
  %112 = load %struct._cl_platform_id*, %struct._cl_platform_id** %111, align 8
  %113 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %114 = call i32 @clGetPlatformInfo(%struct._cl_platform_id* %112, i32 2306, i64 100, i8* %113, i64* null)
  store i32 %114, i32* %14, align 4
  %115 = load i32, i32* %14, align 4
  call void @check_opencl(i32 %115, i32 172)
  %116 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.56, i32 0, i32 0), i8* %116)
  %118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.57, i32 0, i32 0))
  %119 = load %struct._cl_platform_id**, %struct._cl_platform_id*** %20, align 8
  %120 = load i32, i32* %6, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds %struct._cl_platform_id*, %struct._cl_platform_id** %119, i64 %121
  %123 = load %struct._cl_platform_id*, %struct._cl_platform_id** %122, align 8
  %124 = call i32 @clGetDeviceIDs(%struct._cl_platform_id* %123, i64 4, i32 0, %struct._cl_device_id** null, i32* %16)
  store i32 %124, i32* %14, align 4
  %125 = load i32, i32* %14, align 4
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %130, label %127

127:                                              ; preds = %107
  %128 = load i32, i32* %16, align 4
  %129 = icmp eq i32 %128, 0
  br i1 %129, label %130, label %132

130:                                              ; preds = %127, %107
  %131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.58, i32 0, i32 0))
  br label %294

132:                                              ; preds = %127
  %133 = load i32, i32* %16, align 4
  %134 = zext i32 %133 to i64
  %135 = mul i64 8, %134
  %136 = call noalias i8* @malloc(i64 %135) #8
  %137 = bitcast i8* %136 to %struct._cl_device_id**
  store %struct._cl_device_id** %137, %struct._cl_device_id*** %21, align 8
  %138 = icmp ne %struct._cl_device_id** %137, null
  br i1 %138, label %139, label %140

139:                                              ; preds = %132
  br label %142

140:                                              ; preds = %132
  call void @__assert_fail(i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.51, i32 0, i32 0), i32 184, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

141:                                              ; No predecessors!
  br label %142

142:                                              ; preds = %141, %139
  %143 = load %struct._cl_platform_id**, %struct._cl_platform_id*** %20, align 8
  %144 = load i32, i32* %6, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds %struct._cl_platform_id*, %struct._cl_platform_id** %143, i64 %145
  %147 = load %struct._cl_platform_id*, %struct._cl_platform_id** %146, align 8
  %148 = load i32, i32* %16, align 4
  %149 = load %struct._cl_device_id**, %struct._cl_device_id*** %21, align 8
  %150 = call i32 @clGetDeviceIDs(%struct._cl_platform_id* %147, i64 4, i32 %148, %struct._cl_device_id** %149, i32* null)
  store i32 %150, i32* %14, align 4
  %151 = load i32, i32* %14, align 4
  call void @check_opencl(i32 %151, i32 187)
  store i32 0, i32* %7, align 4
  br label %152

152:                                              ; preds = %288, %142
  %153 = load i32, i32* %7, align 4
  %154 = load i32, i32* %16, align 4
  %155 = icmp ult i32 %153, %154
  br i1 %155, label %156, label %291

156:                                              ; preds = %152
  %157 = load %struct._cl_device_id**, %struct._cl_device_id*** %21, align 8
  %158 = load i32, i32* %7, align 4
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds %struct._cl_device_id*, %struct._cl_device_id** %157, i64 %159
  %161 = load %struct._cl_device_id*, %struct._cl_device_id** %160, align 8
  %162 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i32 0, i32 0
  %163 = call i32 @clGetDeviceInfo(%struct._cl_device_id* %161, i32 4139, i64 100, i8* %162, i64* null)
  store i32 %163, i32* %14, align 4
  %164 = load i32, i32* %14, align 4
  call void @check_opencl(i32 %164, i32 192)
  %165 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i32 0, i32 0
  %166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0), i8* %165)
  %167 = load %struct._cl_device_id**, %struct._cl_device_id*** %21, align 8
  %168 = load i32, i32* %7, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds %struct._cl_device_id*, %struct._cl_device_id** %167, i64 %169
  %171 = call %struct._cl_context* @clCreateContext(i64* null, i32 1, %struct._cl_device_id** %170, void (i8*, i8*, i64, i8*)* null, i8* null, i32* %14)
  store %struct._cl_context* %171, %struct._cl_context** %22, align 8
  %172 = load i32, i32* %14, align 4
  call void @check_opencl(i32 %172, i32 197)
  %173 = call i8* @read_source(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.61, i32 0, i32 0))
  store i8* %173, i8** %32, align 8
  %174 = load i8*, i8** %32, align 8
  %175 = call i64 @strlen(i8* %174) #9
  store i64 %175, i64* %33, align 8
  %176 = load %struct._cl_context*, %struct._cl_context** %22, align 8
  %177 = load %struct._cl_device_id**, %struct._cl_device_id*** %21, align 8
  %178 = load i32, i32* %7, align 4
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds %struct._cl_device_id*, %struct._cl_device_id** %177, i64 %179
  %181 = load %struct._cl_device_id*, %struct._cl_device_id** %180, align 8
  %182 = call %struct._cl_command_queue* @clCreateCommandQueue(%struct._cl_context* %176, %struct._cl_device_id* %181, i64 2, i32* %14)
  store %struct._cl_command_queue* %182, %struct._cl_command_queue** %23, align 8
  %183 = load i32, i32* %14, align 4
  call void @check_opencl(i32 %183, i32 203)
  %184 = load %struct._cl_context*, %struct._cl_context** %22, align 8
  %185 = call %struct._cl_program* @clCreateProgramWithSource(%struct._cl_context* %184, i32 1, i8** %32, i64* %33, i32* %14)
  store %struct._cl_program* %185, %struct._cl_program** %24, align 8
  %186 = load i32, i32* %14, align 4
  call void @check_opencl(i32 %186, i32 206)
  %187 = load %struct._cl_program*, %struct._cl_program** %24, align 8
  %188 = load %struct._cl_device_id**, %struct._cl_device_id*** %21, align 8
  %189 = load i32, i32* %7, align 4
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds %struct._cl_device_id*, %struct._cl_device_id** %188, i64 %190
  %192 = call i32 @clBuildProgram(%struct._cl_program* %187, i32 1, %struct._cl_device_id** %191, i8* null, void (%struct._cl_program*, i8*)* null, i8* null)
  store i32 %192, i32* %14, align 4
  %193 = load i32, i32* %14, align 4
  %194 = icmp ne i32 %193, 0
  br i1 %194, label %195, label %208

195:                                              ; preds = %156
  %196 = load %struct._cl_program*, %struct._cl_program** %24, align 8
  %197 = load %struct._cl_device_id**, %struct._cl_device_id*** %21, align 8
  %198 = load i32, i32* %7, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds %struct._cl_device_id*, %struct._cl_device_id** %197, i64 %199
  %201 = load %struct._cl_device_id*, %struct._cl_device_id** %200, align 8
  %202 = getelementptr inbounds [16384 x i8], [16384 x i8]* %34, i32 0, i32 0
  %203 = call i32 @clGetProgramBuildInfo(%struct._cl_program* %196, %struct._cl_device_id* %201, i32 4483, i64 16384, i8* %202, i64* null)
  %204 = getelementptr inbounds [16384 x i8], [16384 x i8]* %34, i32 0, i32 0
  %205 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.62, i32 0, i32 0), i8* %204)
  %206 = load %struct._cl_program*, %struct._cl_program** %24, align 8
  %207 = call i32 @clReleaseProgram(%struct._cl_program* %206)
  call void @exit(i32 -1) #7
  unreachable

208:                                              ; preds = %156
  %209 = load %struct._cl_program*, %struct._cl_program** %24, align 8
  %210 = call %struct._cl_kernel* @clCreateKernel(%struct._cl_program* %209, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.63, i32 0, i32 0), i32* %14)
  store %struct._cl_kernel* %210, %struct._cl_kernel** %25, align 8
  %211 = load i32, i32* %14, align 4
  call void @check_opencl(i32 %211, i32 231)
  %212 = load %struct._cl_context*, %struct._cl_context** %22, align 8
  %213 = load i32, i32* %8, align 4
  %214 = sext i32 %213 to i64
  %215 = mul i64 8, %214
  %216 = load double*, double** %11, align 8
  %217 = bitcast double* %216 to i8*
  %218 = call %struct._cl_mem* @clCreateBuffer(%struct._cl_context* %212, i64 36, i64 %215, i8* %217, i32* %14)
  store %struct._cl_mem* %218, %struct._cl_mem** %28, align 8
  %219 = load i32, i32* %14, align 4
  call void @check_opencl(i32 %219, i32 234)
  %220 = load %struct._cl_context*, %struct._cl_context** %22, align 8
  %221 = load i32, i32* %8, align 4
  %222 = sext i32 %221 to i64
  %223 = mul i64 8, %222
  %224 = load double*, double** %12, align 8
  %225 = bitcast double* %224 to i8*
  %226 = call %struct._cl_mem* @clCreateBuffer(%struct._cl_context* %220, i64 36, i64 %223, i8* %225, i32* %14)
  store %struct._cl_mem* %226, %struct._cl_mem** %29, align 8
  %227 = load i32, i32* %14, align 4
  call void @check_opencl(i32 %227, i32 237)
  %228 = load %struct._cl_context*, %struct._cl_context** %22, align 8
  %229 = load i32, i32* %8, align 4
  %230 = sext i32 %229 to i64
  %231 = mul i64 8, %230
  %232 = call %struct._cl_mem* @clCreateBuffer(%struct._cl_context* %228, i64 1, i64 %231, i8* null, i32* %14)
  store %struct._cl_mem* %232, %struct._cl_mem** %30, align 8
  %233 = load i32, i32* %14, align 4
  call void @check_opencl(i32 %233, i32 240)
  %234 = load %struct._cl_kernel*, %struct._cl_kernel** %25, align 8
  %235 = bitcast %struct._cl_mem** %28 to i8*
  %236 = call i32 @clSetKernelArg(%struct._cl_kernel* %234, i32 0, i64 8, i8* %235)
  store i32 %236, i32* %14, align 4
  %237 = load i32, i32* %14, align 4
  call void @check_opencl(i32 %237, i32 243)
  %238 = load %struct._cl_kernel*, %struct._cl_kernel** %25, align 8
  %239 = bitcast %struct._cl_mem** %29 to i8*
  %240 = call i32 @clSetKernelArg(%struct._cl_kernel* %238, i32 1, i64 8, i8* %239)
  store i32 %240, i32* %14, align 4
  %241 = load i32, i32* %14, align 4
  call void @check_opencl(i32 %241, i32 246)
  %242 = load %struct._cl_kernel*, %struct._cl_kernel** %25, align 8
  %243 = bitcast %struct._cl_mem** %30 to i8*
  %244 = call i32 @clSetKernelArg(%struct._cl_kernel* %242, i32 2, i64 8, i8* %243)
  store i32 %244, i32* %14, align 4
  %245 = load i32, i32* %14, align 4
  call void @check_opencl(i32 %245, i32 249)
  %246 = load %struct._cl_command_queue*, %struct._cl_command_queue** %23, align 8
  %247 = load %struct._cl_kernel*, %struct._cl_kernel** %25, align 8
  %248 = getelementptr inbounds [2 x i64], [2 x i64]* %31, i32 0, i32 0
  %249 = call i32 @clEnqueueNDRangeKernel(%struct._cl_command_queue* %246, %struct._cl_kernel* %247, i32 2, i64* null, i64* %248, i64* null, i32 0, %struct._cl_event** null, %struct._cl_event** %26)
  store i32 %249, i32* %14, align 4
  %250 = load i32, i32* %14, align 4
  call void @check_opencl(i32 %250, i32 252)
  %251 = load %struct._cl_command_queue*, %struct._cl_command_queue** %23, align 8
  %252 = call i32 @clFinish(%struct._cl_command_queue* %251)
  store i32 %252, i32* %14, align 4
  %253 = load i32, i32* %14, align 4
  call void @check_opencl(i32 %253, i32 255)
  %254 = load %struct._cl_command_queue*, %struct._cl_command_queue** %23, align 8
  %255 = load %struct._cl_mem*, %struct._cl_mem** %30, align 8
  %256 = load i32, i32* %8, align 4
  %257 = sext i32 %256 to i64
  %258 = mul i64 8, %257
  %259 = load double*, double** %13, align 8
  %260 = bitcast double* %259 to i8*
  %261 = call i32 @clEnqueueReadBuffer(%struct._cl_command_queue* %254, %struct._cl_mem* %255, i32 1, i64 0, i64 %258, i8* %260, i32 0, %struct._cl_event** null, %struct._cl_event** %27)
  store i32 %261, i32* %14, align 4
  %262 = load i32, i32* %14, align 4
  call void @check_opencl(i32 %262, i32 258)
  %263 = load double*, double** %11, align 8
  %264 = load double*, double** %12, align 8
  %265 = load double*, double** %13, align 8
  %266 = load i32, i32* %8, align 4
  %267 = call i32 @check_result(double* %263, double* %264, double* %265, i32 %266)
  %268 = icmp ne i32 %267, 0
  br i1 %268, label %269, label %271

269:                                              ; preds = %208
  %270 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.64, i32 0, i32 0))
  br label %273

271:                                              ; preds = %208
  %272 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.65, i32 0, i32 0))
  br label %273

273:                                              ; preds = %271, %269
  %274 = load %struct._cl_mem*, %struct._cl_mem** %28, align 8
  %275 = call i32 @clReleaseMemObject(%struct._cl_mem* %274)
  %276 = load %struct._cl_mem*, %struct._cl_mem** %29, align 8
  %277 = call i32 @clReleaseMemObject(%struct._cl_mem* %276)
  %278 = load %struct._cl_mem*, %struct._cl_mem** %30, align 8
  %279 = call i32 @clReleaseMemObject(%struct._cl_mem* %278)
  %280 = load %struct._cl_program*, %struct._cl_program** %24, align 8
  %281 = call i32 @clReleaseProgram(%struct._cl_program* %280)
  %282 = load %struct._cl_kernel*, %struct._cl_kernel** %25, align 8
  %283 = call i32 @clReleaseKernel(%struct._cl_kernel* %282)
  %284 = load %struct._cl_command_queue*, %struct._cl_command_queue** %23, align 8
  %285 = call i32 @clReleaseCommandQueue(%struct._cl_command_queue* %284)
  %286 = load %struct._cl_context*, %struct._cl_context** %22, align 8
  %287 = call i32 @clReleaseContext(%struct._cl_context* %286)
  br label %288

288:                                              ; preds = %273
  %289 = load i32, i32* %7, align 4
  %290 = add nsw i32 %289, 1
  store i32 %290, i32* %7, align 4
  br label %152

291:                                              ; preds = %152
  %292 = load %struct._cl_device_id**, %struct._cl_device_id*** %21, align 8
  %293 = bitcast %struct._cl_device_id** %292 to i8*
  call void @free(i8* %293) #8
  br label %294

294:                                              ; preds = %291, %130
  %295 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.57, i32 0, i32 0))
  br label %296

296:                                              ; preds = %294
  %297 = load i32, i32* %6, align 4
  %298 = add nsw i32 %297, 1
  store i32 %298, i32* %6, align 4
  br label %103

299:                                              ; preds = %103
  %300 = load %struct._cl_platform_id**, %struct._cl_platform_id*** %20, align 8
  %301 = bitcast %struct._cl_platform_id** %300 to i8*
  call void @free(i8* %301) #8
  br label %302

302:                                              ; preds = %299, %86
  %303 = load double*, double** %11, align 8
  %304 = bitcast double* %303 to i8*
  call void @free(i8* %304) #8
  %305 = load double*, double** %12, align 8
  %306 = bitcast double* %305 to i8*
  call void @free(i8* %306) #8
  %307 = load double*, double** %13, align 8
  %308 = bitcast double* %307 to i8*
  call void @free(i8* %308) #8
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #5

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @clGetPlatformIDs(i32, %struct._cl_platform_id**, i32*) #1

declare i32 @clGetPlatformInfo(%struct._cl_platform_id*, i32, i64, i8*, i64*) #1

declare i32 @clGetDeviceIDs(%struct._cl_platform_id*, i64, i32, %struct._cl_device_id**, i32*) #1

declare i32 @clGetDeviceInfo(%struct._cl_device_id*, i32, i64, i8*, i64*) #1

declare %struct._cl_context* @clCreateContext(i64*, i32, %struct._cl_device_id**, void (i8*, i8*, i64, i8*)*, i8*, i32*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #5

declare %struct._cl_command_queue* @clCreateCommandQueue(%struct._cl_context*, %struct._cl_device_id*, i64, i32*) #1

declare %struct._cl_program* @clCreateProgramWithSource(%struct._cl_context*, i32, i8**, i64*, i32*) #1

declare i32 @clBuildProgram(%struct._cl_program*, i32, %struct._cl_device_id**, i8*, void (%struct._cl_program*, i8*)*, i8*) #1

declare i32 @clGetProgramBuildInfo(%struct._cl_program*, %struct._cl_device_id*, i32, i64, i8*, i64*) #1

declare i32 @clReleaseProgram(%struct._cl_program*) #1

declare %struct._cl_kernel* @clCreateKernel(%struct._cl_program*, i8*, i32*) #1

declare %struct._cl_mem* @clCreateBuffer(%struct._cl_context*, i64, i64, i8*, i32*) #1

declare i32 @clSetKernelArg(%struct._cl_kernel*, i32, i64, i8*) #1

declare i32 @clEnqueueNDRangeKernel(%struct._cl_command_queue*, %struct._cl_kernel*, i32, i64*, i64*, i64*, i32, %struct._cl_event**, %struct._cl_event**) #1

declare i32 @clFinish(%struct._cl_command_queue*) #1

declare i32 @clEnqueueReadBuffer(%struct._cl_command_queue*, %struct._cl_mem*, i32, i64, i64, i8*, i32, %struct._cl_event**, %struct._cl_event**) #1

declare i32 @clReleaseMemObject(%struct._cl_mem*) #1

declare i32 @clReleaseKernel(%struct._cl_kernel*) #1

declare i32 @clReleaseCommandQueue(%struct._cl_command_queue*) #1

declare i32 @clReleaseContext(%struct._cl_context*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind }
attributes #9 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
