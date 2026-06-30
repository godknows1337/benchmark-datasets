; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30327.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uv_rusage_t = type { %struct.uv_timeval_t, %struct.uv_timeval_t, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.uv_timeval_t = type { i64, i64 }
%struct.uv_cpu_info_s = type { i8*, i32, %struct.uv_cpu_times_s }
%struct.uv_cpu_times_s = type { i64, i64, i64, i64, i64 }
%struct.uv_interface_address_s = type { i8*, [6 x i8], i32, %union.anon, %union.anon.1 }
%union.anon = type { %struct.sockaddr_in6 }
%struct.sockaddr_in6 = type { i16, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon.0 }
%union.anon.0 = type { [4 x i32] }
%union.anon.1 = type { %struct.sockaddr_in6 }
%struct.uv_passwd_s = type { i8*, i64, i64, i8*, i8* }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"err == 0\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"uv_get_process_title: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"uv_cwd: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"uv_resident_set_memory: %llu\0A\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"uptime > 0\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"uv_uptime: %f\0A\00", align 1
@.str.8 = private unnamed_addr constant [28 x i8] c"rusage.ru_utime.tv_sec >= 0\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"rusage.ru_utime.tv_usec >= 0\00", align 1
@.str.10 = private unnamed_addr constant [28 x i8] c"rusage.ru_stime.tv_sec >= 0\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"rusage.ru_stime.tv_usec >= 0\00", align 1
@.str.12 = private unnamed_addr constant [15 x i8] c"uv_getrusage:\0A\00", align 1
@.str.13 = private unnamed_addr constant [32 x i8] c"  user: %llu sec %llu microsec\0A\00", align 1
@.str.14 = private unnamed_addr constant [34 x i8] c"  system: %llu sec %llu microsec\0A\00", align 1
@.str.15 = private unnamed_addr constant [21 x i8] c"  page faults: %llu\0A\00", align 1
@.str.16 = private unnamed_addr constant [35 x i8] c"  maximum resident set size: %llu\0A\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"uv_cpu_info:\0A\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"  model: %s\0A\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"  speed: %d\0A\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"  times.sys: %llu\0A\00", align 1
@.str.21 = private unnamed_addr constant [20 x i8] c"  times.user: %llu\0A\00", align 1
@.str.22 = private unnamed_addr constant [20 x i8] c"  times.idle: %llu\0A\00", align 1
@.str.23 = private unnamed_addr constant [19 x i8] c"  times.irq: %llu\0A\00", align 1
@.str.24 = private unnamed_addr constant [20 x i8] c"  times.nice: %llu\0A\00", align 1
@.str.25 = private unnamed_addr constant [25 x i8] c"uv_interface_addresses:\0A\00", align 1
@.str.26 = private unnamed_addr constant [12 x i8] c"  name: %s\0A\00", align 1
@.str.27 = private unnamed_addr constant [16 x i8] c"  internal: %d\0A\00", align 1
@.str.28 = private unnamed_addr constant [21 x i8] c"  physical address: \00", align 1
@.str.29 = private unnamed_addr constant [31 x i8] c"%02x:%02x:%02x:%02x:%02x:%02x\0A\00", align 1
@.str.30 = private unnamed_addr constant [15 x i8] c"  address: %s\0A\00", align 1
@.str.31 = private unnamed_addr constant [15 x i8] c"  netmask: %s\0A\00", align 1
@.str.32 = private unnamed_addr constant [17 x i8] c"  netmask: none\0A\00", align 1
@.str.33 = private unnamed_addr constant [19 x i8] c"uv_os_get_passwd:\0A\00", align 1
@.str.34 = private unnamed_addr constant [13 x i8] c"  euid: %ld\0A\00", align 1
@.str.35 = private unnamed_addr constant [12 x i8] c"  gid: %ld\0A\00", align 1
@.str.36 = private unnamed_addr constant [16 x i8] c"  username: %s\0A\00", align 1
@.str.37 = private unnamed_addr constant [13 x i8] c"  shell: %s\0A\00", align 1
@.str.38 = private unnamed_addr constant [22 x i8] c"  home directory: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_platform_output() #0 {
  %1 = alloca [512 x i8], align 16
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca double, align 8
  %5 = alloca %struct.uv_rusage_t, align 8
  %6 = alloca %struct.uv_cpu_info_s*, align 8
  %7 = alloca %struct.uv_interface_address_s*, align 8
  %8 = alloca %struct.uv_passwd_s, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = getelementptr inbounds [512 x i8], [512 x i8]* %1, i32 0, i32 0
  %13 = call i32 @uv_get_process_title(i8* %12, i64 512)
  store i32 %13, i32* %11, align 4
  br label %14

14:                                               ; preds = %0
  %15 = load i32, i32* %11, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2220, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #3
  unreachable

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  %22 = getelementptr inbounds [512 x i8], [512 x i8]* %1, i32 0, i32 0
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i8* %22)
  store i64 512, i64* %3, align 8
  %24 = getelementptr inbounds [512 x i8], [512 x i8]* %1, i32 0, i32 0
  %25 = call i32 @uv_cwd(i8* %24, i64* %3)
  store i32 %25, i32* %11, align 4
  br label %26

26:                                               ; preds = %21
  %27 = load i32, i32* %11, align 4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2225, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #3
  unreachable

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  %34 = getelementptr inbounds [512 x i8], [512 x i8]* %1, i32 0, i32 0
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* %34)
  %36 = call i32 @uv_resident_set_memory(i64* %2)
  store i32 %36, i32* %11, align 4
  br label %37

37:                                               ; preds = %33
  %38 = load i32, i32* %11, align 4
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %43, label %40

40:                                               ; preds = %37
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2229, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #3
  unreachable

43:                                               ; preds = %37
  br label %44

44:                                               ; preds = %43
  %45 = load i64, i64* %2, align 8
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i64 %45)
  %47 = call i32 @uv_uptime(double* %4)
  store i32 %47, i32* %11, align 4
  br label %48

48:                                               ; preds = %44
  %49 = load i32, i32* %11, align 4
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %48
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2233, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #3
  unreachable

54:                                               ; preds = %48
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  %57 = load double, double* %4, align 8
  %58 = fcmp ogt double %57, 0.000000e+00
  br i1 %58, label %62, label %59

59:                                               ; preds = %56
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2234, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #3
  unreachable

62:                                               ; preds = %56
  br label %63

63:                                               ; preds = %62
  %64 = load double, double* %4, align 8
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), double %64)
  %66 = call i32 @uv_getrusage(%struct.uv_rusage_t* %5)
  store i32 %66, i32* %11, align 4
  br label %67

67:                                               ; preds = %63
  %68 = load i32, i32* %11, align 4
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %73, label %70

70:                                               ; preds = %67
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %72 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %71, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2238, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #3
  unreachable

73:                                               ; preds = %67
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74
  %76 = getelementptr inbounds %struct.uv_rusage_t, %struct.uv_rusage_t* %5, i32 0, i32 0
  %77 = getelementptr inbounds %struct.uv_timeval_t, %struct.uv_timeval_t* %76, i32 0, i32 0
  %78 = load i64, i64* %77, align 8
  %79 = icmp sge i64 %78, 0
  br i1 %79, label %83, label %80

80:                                               ; preds = %75
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %82 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2239, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #3
  unreachable

83:                                               ; preds = %75
  br label %84

84:                                               ; preds = %83
  br label %85

85:                                               ; preds = %84
  %86 = getelementptr inbounds %struct.uv_rusage_t, %struct.uv_rusage_t* %5, i32 0, i32 0
  %87 = getelementptr inbounds %struct.uv_timeval_t, %struct.uv_timeval_t* %86, i32 0, i32 1
  %88 = load i64, i64* %87, align 8
  %89 = icmp sge i64 %88, 0
  br i1 %89, label %93, label %90

90:                                               ; preds = %85
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2240, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #3
  unreachable

93:                                               ; preds = %85
  br label %94

94:                                               ; preds = %93
  br label %95

95:                                               ; preds = %94
  %96 = getelementptr inbounds %struct.uv_rusage_t, %struct.uv_rusage_t* %5, i32 0, i32 1
  %97 = getelementptr inbounds %struct.uv_timeval_t, %struct.uv_timeval_t* %96, i32 0, i32 0
  %98 = load i64, i64* %97, align 8
  %99 = icmp sge i64 %98, 0
  br i1 %99, label %103, label %100

100:                                              ; preds = %95
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %102 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %101, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2241, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #3
  unreachable

103:                                              ; preds = %95
  br label %104

104:                                              ; preds = %103
  br label %105

105:                                              ; preds = %104
  %106 = getelementptr inbounds %struct.uv_rusage_t, %struct.uv_rusage_t* %5, i32 0, i32 1
  %107 = getelementptr inbounds %struct.uv_timeval_t, %struct.uv_timeval_t* %106, i32 0, i32 1
  %108 = load i64, i64* %107, align 8
  %109 = icmp sge i64 %108, 0
  br i1 %109, label %113, label %110

110:                                              ; preds = %105
  %111 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %112 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %111, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2242, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #3
  unreachable

113:                                              ; preds = %105
  br label %114

114:                                              ; preds = %113
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0))
  %116 = getelementptr inbounds %struct.uv_rusage_t, %struct.uv_rusage_t* %5, i32 0, i32 0
  %117 = getelementptr inbounds %struct.uv_timeval_t, %struct.uv_timeval_t* %116, i32 0, i32 0
  %118 = load i64, i64* %117, align 8
  %119 = getelementptr inbounds %struct.uv_rusage_t, %struct.uv_rusage_t* %5, i32 0, i32 0
  %120 = getelementptr inbounds %struct.uv_timeval_t, %struct.uv_timeval_t* %119, i32 0, i32 1
  %121 = load i64, i64* %120, align 8
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.13, i32 0, i32 0), i64 %118, i64 %121)
  %123 = getelementptr inbounds %struct.uv_rusage_t, %struct.uv_rusage_t* %5, i32 0, i32 1
  %124 = getelementptr inbounds %struct.uv_timeval_t, %struct.uv_timeval_t* %123, i32 0, i32 0
  %125 = load i64, i64* %124, align 8
  %126 = getelementptr inbounds %struct.uv_rusage_t, %struct.uv_rusage_t* %5, i32 0, i32 1
  %127 = getelementptr inbounds %struct.uv_timeval_t, %struct.uv_timeval_t* %126, i32 0, i32 1
  %128 = load i64, i64* %127, align 8
  %129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.14, i32 0, i32 0), i64 %125, i64 %128)
  %130 = getelementptr inbounds %struct.uv_rusage_t, %struct.uv_rusage_t* %5, i32 0, i32 7
  %131 = load i64, i64* %130, align 8
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.15, i32 0, i32 0), i64 %131)
  %133 = getelementptr inbounds %struct.uv_rusage_t, %struct.uv_rusage_t* %5, i32 0, i32 2
  %134 = load i64, i64* %133, align 8
  %135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.16, i32 0, i32 0), i64 %134)
  %136 = call i32 @uv_cpu_info(%struct.uv_cpu_info_s** %6, i32* %9)
  store i32 %136, i32* %11, align 4
  br label %137

137:                                              ; preds = %114
  %138 = load i32, i32* %11, align 4
  %139 = icmp eq i32 %138, 0
  br i1 %139, label %143, label %140

140:                                              ; preds = %137
  %141 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %142 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %141, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2255, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #3
  unreachable

143:                                              ; preds = %137
  br label %144

144:                                              ; preds = %143
  %145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0))
  store i32 0, i32* %10, align 4
  br label %146

146:                                              ; preds = %205, %144
  %147 = load i32, i32* %10, align 4
  %148 = load i32, i32* %9, align 4
  %149 = icmp slt i32 %147, %148
  br i1 %149, label %150, label %208

150:                                              ; preds = %146
  %151 = load %struct.uv_cpu_info_s*, %struct.uv_cpu_info_s** %6, align 8
  %152 = load i32, i32* %10, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds %struct.uv_cpu_info_s, %struct.uv_cpu_info_s* %151, i64 %153
  %155 = getelementptr inbounds %struct.uv_cpu_info_s, %struct.uv_cpu_info_s* %154, i32 0, i32 0
  %156 = load i8*, i8** %155, align 8
  %157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), i8* %156)
  %158 = load %struct.uv_cpu_info_s*, %struct.uv_cpu_info_s** %6, align 8
  %159 = load i32, i32* %10, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds %struct.uv_cpu_info_s, %struct.uv_cpu_info_s* %158, i64 %160
  %162 = getelementptr inbounds %struct.uv_cpu_info_s, %struct.uv_cpu_info_s* %161, i32 0, i32 1
  %163 = load i32, i32* %162, align 8
  %164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i32 %163)
  %165 = load %struct.uv_cpu_info_s*, %struct.uv_cpu_info_s** %6, align 8
  %166 = load i32, i32* %10, align 4
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds %struct.uv_cpu_info_s, %struct.uv_cpu_info_s* %165, i64 %167
  %169 = getelementptr inbounds %struct.uv_cpu_info_s, %struct.uv_cpu_info_s* %168, i32 0, i32 2
  %170 = getelementptr inbounds %struct.uv_cpu_times_s, %struct.uv_cpu_times_s* %169, i32 0, i32 2
  %171 = load i64, i64* %170, align 8
  %172 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0), i64 %171)
  %173 = load %struct.uv_cpu_info_s*, %struct.uv_cpu_info_s** %6, align 8
  %174 = load i32, i32* %10, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds %struct.uv_cpu_info_s, %struct.uv_cpu_info_s* %173, i64 %175
  %177 = getelementptr inbounds %struct.uv_cpu_info_s, %struct.uv_cpu_info_s* %176, i32 0, i32 2
  %178 = getelementptr inbounds %struct.uv_cpu_times_s, %struct.uv_cpu_times_s* %177, i32 0, i32 0
  %179 = load i64, i64* %178, align 8
  %180 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.21, i32 0, i32 0), i64 %179)
  %181 = load %struct.uv_cpu_info_s*, %struct.uv_cpu_info_s** %6, align 8
  %182 = load i32, i32* %10, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds %struct.uv_cpu_info_s, %struct.uv_cpu_info_s* %181, i64 %183
  %185 = getelementptr inbounds %struct.uv_cpu_info_s, %struct.uv_cpu_info_s* %184, i32 0, i32 2
  %186 = getelementptr inbounds %struct.uv_cpu_times_s, %struct.uv_cpu_times_s* %185, i32 0, i32 3
  %187 = load i64, i64* %186, align 8
  %188 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.22, i32 0, i32 0), i64 %187)
  %189 = load %struct.uv_cpu_info_s*, %struct.uv_cpu_info_s** %6, align 8
  %190 = load i32, i32* %10, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds %struct.uv_cpu_info_s, %struct.uv_cpu_info_s* %189, i64 %191
  %193 = getelementptr inbounds %struct.uv_cpu_info_s, %struct.uv_cpu_info_s* %192, i32 0, i32 2
  %194 = getelementptr inbounds %struct.uv_cpu_times_s, %struct.uv_cpu_times_s* %193, i32 0, i32 4
  %195 = load i64, i64* %194, align 8
  %196 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.23, i32 0, i32 0), i64 %195)
  %197 = load %struct.uv_cpu_info_s*, %struct.uv_cpu_info_s** %6, align 8
  %198 = load i32, i32* %10, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds %struct.uv_cpu_info_s, %struct.uv_cpu_info_s* %197, i64 %199
  %201 = getelementptr inbounds %struct.uv_cpu_info_s, %struct.uv_cpu_info_s* %200, i32 0, i32 2
  %202 = getelementptr inbounds %struct.uv_cpu_times_s, %struct.uv_cpu_times_s* %201, i32 0, i32 1
  %203 = load i64, i64* %202, align 8
  %204 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.24, i32 0, i32 0), i64 %203)
  br label %205

205:                                              ; preds = %150
  %206 = load i32, i32* %10, align 4
  %207 = add nsw i32 %206, 1
  store i32 %207, i32* %10, align 4
  br label %146

208:                                              ; preds = %146
  %209 = load %struct.uv_cpu_info_s*, %struct.uv_cpu_info_s** %6, align 8
  %210 = load i32, i32* %9, align 4
  call void @uv_free_cpu_info(%struct.uv_cpu_info_s* %209, i32 %210)
  %211 = call i32 @uv_interface_addresses(%struct.uv_interface_address_s** %7, i32* %9)
  store i32 %211, i32* %11, align 4
  br label %212

212:                                              ; preds = %208
  %213 = load i32, i32* %11, align 4
  %214 = icmp eq i32 %213, 0
  br i1 %214, label %218, label %215

215:                                              ; preds = %212
  %216 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %217 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %216, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2273, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #3
  unreachable

218:                                              ; preds = %212
  br label %219

219:                                              ; preds = %218
  %220 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.25, i32 0, i32 0))
  store i32 0, i32* %10, align 4
  br label %221

221:                                              ; preds = %380, %219
  %222 = load i32, i32* %10, align 4
  %223 = load i32, i32* %9, align 4
  %224 = icmp slt i32 %222, %223
  br i1 %224, label %225, label %383

225:                                              ; preds = %221
  %226 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %7, align 8
  %227 = load i32, i32* %10, align 4
  %228 = sext i32 %227 to i64
  %229 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %226, i64 %228
  %230 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %229, i32 0, i32 0
  %231 = load i8*, i8** %230, align 8
  %232 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.26, i32 0, i32 0), i8* %231)
  %233 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %7, align 8
  %234 = load i32, i32* %10, align 4
  %235 = sext i32 %234 to i64
  %236 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %233, i64 %235
  %237 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %236, i32 0, i32 2
  %238 = load i32, i32* %237, align 8
  %239 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.27, i32 0, i32 0), i32 %238)
  %240 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.28, i32 0, i32 0))
  %241 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %7, align 8
  %242 = load i32, i32* %10, align 4
  %243 = sext i32 %242 to i64
  %244 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %241, i64 %243
  %245 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %244, i32 0, i32 1
  %246 = getelementptr inbounds [6 x i8], [6 x i8]* %245, i64 0, i64 0
  %247 = load i8, i8* %246, align 8
  %248 = zext i8 %247 to i32
  %249 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %7, align 8
  %250 = load i32, i32* %10, align 4
  %251 = sext i32 %250 to i64
  %252 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %249, i64 %251
  %253 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %252, i32 0, i32 1
  %254 = getelementptr inbounds [6 x i8], [6 x i8]* %253, i64 0, i64 1
  %255 = load i8, i8* %254, align 1
  %256 = zext i8 %255 to i32
  %257 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %7, align 8
  %258 = load i32, i32* %10, align 4
  %259 = sext i32 %258 to i64
  %260 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %257, i64 %259
  %261 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %260, i32 0, i32 1
  %262 = getelementptr inbounds [6 x i8], [6 x i8]* %261, i64 0, i64 2
  %263 = load i8, i8* %262, align 2
  %264 = zext i8 %263 to i32
  %265 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %7, align 8
  %266 = load i32, i32* %10, align 4
  %267 = sext i32 %266 to i64
  %268 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %265, i64 %267
  %269 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %268, i32 0, i32 1
  %270 = getelementptr inbounds [6 x i8], [6 x i8]* %269, i64 0, i64 3
  %271 = load i8, i8* %270, align 1
  %272 = zext i8 %271 to i32
  %273 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %7, align 8
  %274 = load i32, i32* %10, align 4
  %275 = sext i32 %274 to i64
  %276 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %273, i64 %275
  %277 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %276, i32 0, i32 1
  %278 = getelementptr inbounds [6 x i8], [6 x i8]* %277, i64 0, i64 4
  %279 = load i8, i8* %278, align 4
  %280 = zext i8 %279 to i32
  %281 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %7, align 8
  %282 = load i32, i32* %10, align 4
  %283 = sext i32 %282 to i64
  %284 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %281, i64 %283
  %285 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %284, i32 0, i32 1
  %286 = getelementptr inbounds [6 x i8], [6 x i8]* %285, i64 0, i64 5
  %287 = load i8, i8* %286, align 1
  %288 = zext i8 %287 to i32
  %289 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.29, i32 0, i32 0), i32 %248, i32 %256, i32 %264, i32 %272, i32 %280, i32 %288)
  %290 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %7, align 8
  %291 = load i32, i32* %10, align 4
  %292 = sext i32 %291 to i64
  %293 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %290, i64 %292
  %294 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %293, i32 0, i32 3
  %295 = bitcast %union.anon* %294 to %struct.sockaddr_in*
  %296 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %295, i32 0, i32 0
  %297 = load i16, i16* %296, align 4
  %298 = zext i16 %297 to i32
  %299 = icmp eq i32 %298, 2
  br i1 %299, label %300, label %309

300:                                              ; preds = %225
  %301 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %7, align 8
  %302 = load i32, i32* %10, align 4
  %303 = sext i32 %302 to i64
  %304 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %301, i64 %303
  %305 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %304, i32 0, i32 3
  %306 = bitcast %union.anon* %305 to %struct.sockaddr_in*
  %307 = getelementptr inbounds [512 x i8], [512 x i8]* %1, i32 0, i32 0
  %308 = call i32 @uv_ip4_name(%struct.sockaddr_in* %306, i8* %307, i64 512)
  br label %330

309:                                              ; preds = %225
  %310 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %7, align 8
  %311 = load i32, i32* %10, align 4
  %312 = sext i32 %311 to i64
  %313 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %310, i64 %312
  %314 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %313, i32 0, i32 3
  %315 = bitcast %union.anon* %314 to %struct.sockaddr_in*
  %316 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %315, i32 0, i32 0
  %317 = load i16, i16* %316, align 4
  %318 = zext i16 %317 to i32
  %319 = icmp eq i32 %318, 10
  br i1 %319, label %320, label %329

320:                                              ; preds = %309
  %321 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %7, align 8
  %322 = load i32, i32* %10, align 4
  %323 = sext i32 %322 to i64
  %324 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %321, i64 %323
  %325 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %324, i32 0, i32 3
  %326 = bitcast %union.anon* %325 to %struct.sockaddr_in6*
  %327 = getelementptr inbounds [512 x i8], [512 x i8]* %1, i32 0, i32 0
  %328 = call i32 @uv_ip6_name(%struct.sockaddr_in6* %326, i8* %327, i64 512)
  br label %329

329:                                              ; preds = %320, %309
  br label %330

330:                                              ; preds = %329, %300
  %331 = getelementptr inbounds [512 x i8], [512 x i8]* %1, i32 0, i32 0
  %332 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.30, i32 0, i32 0), i8* %331)
  %333 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %7, align 8
  %334 = load i32, i32* %10, align 4
  %335 = sext i32 %334 to i64
  %336 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %333, i64 %335
  %337 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %336, i32 0, i32 4
  %338 = bitcast %union.anon.1* %337 to %struct.sockaddr_in*
  %339 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %338, i32 0, i32 0
  %340 = load i16, i16* %339, align 8
  %341 = zext i16 %340 to i32
  %342 = icmp eq i32 %341, 2
  br i1 %342, label %343, label %354

343:                                              ; preds = %330
  %344 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %7, align 8
  %345 = load i32, i32* %10, align 4
  %346 = sext i32 %345 to i64
  %347 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %344, i64 %346
  %348 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %347, i32 0, i32 4
  %349 = bitcast %union.anon.1* %348 to %struct.sockaddr_in*
  %350 = getelementptr inbounds [512 x i8], [512 x i8]* %1, i32 0, i32 0
  %351 = call i32 @uv_ip4_name(%struct.sockaddr_in* %349, i8* %350, i64 512)
  %352 = getelementptr inbounds [512 x i8], [512 x i8]* %1, i32 0, i32 0
  %353 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.31, i32 0, i32 0), i8* %352)
  br label %379

354:                                              ; preds = %330
  %355 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %7, align 8
  %356 = load i32, i32* %10, align 4
  %357 = sext i32 %356 to i64
  %358 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %355, i64 %357
  %359 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %358, i32 0, i32 4
  %360 = bitcast %union.anon.1* %359 to %struct.sockaddr_in*
  %361 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %360, i32 0, i32 0
  %362 = load i16, i16* %361, align 8
  %363 = zext i16 %362 to i32
  %364 = icmp eq i32 %363, 10
  br i1 %364, label %365, label %376

365:                                              ; preds = %354
  %366 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %7, align 8
  %367 = load i32, i32* %10, align 4
  %368 = sext i32 %367 to i64
  %369 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %366, i64 %368
  %370 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %369, i32 0, i32 4
  %371 = bitcast %union.anon.1* %370 to %struct.sockaddr_in6*
  %372 = getelementptr inbounds [512 x i8], [512 x i8]* %1, i32 0, i32 0
  %373 = call i32 @uv_ip6_name(%struct.sockaddr_in6* %371, i8* %372, i64 512)
  %374 = getelementptr inbounds [512 x i8], [512 x i8]* %1, i32 0, i32 0
  %375 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.31, i32 0, i32 0), i8* %374)
  br label %378

376:                                              ; preds = %354
  %377 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.32, i32 0, i32 0))
  br label %378

378:                                              ; preds = %376, %365
  br label %379

379:                                              ; preds = %378, %343
  br label %380

380:                                              ; preds = %379
  %381 = load i32, i32* %10, align 4
  %382 = add nsw i32 %381, 1
  store i32 %382, i32* %10, align 4
  br label %221

383:                                              ; preds = %221
  %384 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %7, align 8
  %385 = load i32, i32* %9, align 4
  call void @uv_free_interface_addresses(%struct.uv_interface_address_s* %384, i32 %385)
  %386 = call i32 @uv_os_get_passwd(%struct.uv_passwd_s* %8)
  store i32 %386, i32* %11, align 4
  br label %387

387:                                              ; preds = %383
  %388 = load i32, i32* %11, align 4
  %389 = icmp eq i32 %388, 0
  br i1 %389, label %393, label %390

390:                                              ; preds = %387
  %391 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %392 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %391, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2309, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #3
  unreachable

393:                                              ; preds = %387
  br label %394

394:                                              ; preds = %393
  %395 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.33, i32 0, i32 0))
  %396 = getelementptr inbounds %struct.uv_passwd_s, %struct.uv_passwd_s* %8, i32 0, i32 1
  %397 = load i64, i64* %396, align 8
  %398 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.34, i32 0, i32 0), i64 %397)
  %399 = getelementptr inbounds %struct.uv_passwd_s, %struct.uv_passwd_s* %8, i32 0, i32 2
  %400 = load i64, i64* %399, align 8
  %401 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.35, i32 0, i32 0), i64 %400)
  %402 = getelementptr inbounds %struct.uv_passwd_s, %struct.uv_passwd_s* %8, i32 0, i32 0
  %403 = load i8*, i8** %402, align 8
  %404 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.36, i32 0, i32 0), i8* %403)
  %405 = getelementptr inbounds %struct.uv_passwd_s, %struct.uv_passwd_s* %8, i32 0, i32 3
  %406 = load i8*, i8** %405, align 8
  %407 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.37, i32 0, i32 0), i8* %406)
  %408 = getelementptr inbounds %struct.uv_passwd_s, %struct.uv_passwd_s* %8, i32 0, i32 4
  %409 = load i8*, i8** %408, align 8
  %410 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.38, i32 0, i32 0), i8* %409)
  ret i32 0
}

declare i32 @uv_get_process_title(i8*, i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @printf(i8*, ...) #1

declare i32 @uv_cwd(i8*, i64*) #1

declare i32 @uv_resident_set_memory(i64*) #1

declare i32 @uv_uptime(double*) #1

declare i32 @uv_getrusage(%struct.uv_rusage_t*) #1

declare i32 @uv_cpu_info(%struct.uv_cpu_info_s**, i32*) #1

declare void @uv_free_cpu_info(%struct.uv_cpu_info_s*, i32) #1

declare i32 @uv_interface_addresses(%struct.uv_interface_address_s**, i32*) #1

declare i32 @uv_ip4_name(%struct.sockaddr_in*, i8*, i64) #1

declare i32 @uv_ip6_name(%struct.sockaddr_in6*, i8*, i64) #1

declare void @uv_free_interface_addresses(%struct.uv_interface_address_s*, i32) #1

declare i32 @uv_os_get_passwd(%struct.uv_passwd_s*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
