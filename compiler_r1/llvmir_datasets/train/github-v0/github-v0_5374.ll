; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5374.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.lxc_container = type { i8*, i8*, i8*, %struct.lxc_lock*, %struct.lxc_lock*, i32, %struct.lxc_conf*, i8*, i32, i8, i8*, i1 (%struct.lxc_container*)*, i8* (%struct.lxc_container*)*, i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*)*, i32 (%struct.lxc_container*)*, i1 (%struct.lxc_container*, i8*)*, i1 (%struct.lxc_container*, i32, i8**)*, i1 (%struct.lxc_container*, i32, ...)*, i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*, i1)*, i1 (%struct.lxc_container*, i1)*, i8* (%struct.lxc_container*)*, i1 (%struct.lxc_container*, i8*, i32)*, i1 (%struct.lxc_container*, i8*, i8*)*, i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*, i8*)*, i1 (%struct.lxc_container*, i8*, i8*, %struct.bdev_specs*, i32, i8**)*, i1 (%struct.lxc_container*, i8*, i8*, %struct.bdev_specs*, i32, ...)*, i1 (%struct.lxc_container*, i8*)*, i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*, i32)*, void (%struct.lxc_container*)*, i1 (%struct.lxc_container*, i8*)*, i32 (%struct.lxc_container*, i8*, i8*, i32)*, i8* (%struct.lxc_container*, i8*)*, i32 (%struct.lxc_container*, i8*, i8*, i32)*, i8** (%struct.lxc_container*)*, i8** (%struct.lxc_container*, i8*, i8*, i32)*, i32 (%struct.lxc_container*, i8*, i8*, i32)*, i1 (%struct.lxc_container*, i8*, i8*)*, i8* (%struct.lxc_container*)*, i1 (%struct.lxc_container*, i8*)*, %struct.lxc_container* (%struct.lxc_container*, i8*, i8*, i32, i8*, i8*, i64, i8**)*, i32 (%struct.lxc_container*, i32*, i32*)*, i32 (%struct.lxc_container*, i32, i32, i32, i32, i32)*, i32 (%struct.lxc_container*, i32 (i8*)*, i8*, %struct.lxc_attach_options_t*, i32*)*, i32 (%struct.lxc_container*, %struct.lxc_attach_options_t*, i8*, i8**)*, i32 (%struct.lxc_container*, %struct.lxc_attach_options_t*, i8*, i8*, ...)*, i32 (%struct.lxc_container*, i8*)*, i32 (%struct.lxc_container*, %struct.lxc_snapshot**)*, i1 (%struct.lxc_container*, i8*, i8*)*, i1 (%struct.lxc_container*, i8*)*, i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*, i8*, i8*)*, i1 (%struct.lxc_container*, i8*, i8*)*, i1 (%struct.lxc_container*, i8*, i8*)*, i1 (%struct.lxc_container*, i8*, i8*)*, i1 (%struct.lxc_container*, i8*, i1, i1)*, i1 (%struct.lxc_container*, i8*, i1)*, i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*)*, i32 (%struct.lxc_container*, i32, %struct.migrate_opts*, i32)*, i32 (%struct.lxc_container*, %struct.lxc_console_log*)*, i1 (%struct.lxc_container*, i32)* }
%struct.lxc_lock = type opaque
%struct.lxc_conf = type opaque
%struct.bdev_specs = type { i8*, i64, %struct.anon, %struct.anon.0, i8*, %struct.anon.1 }
%struct.anon = type { i8* }
%struct.anon.0 = type { i8*, i8*, i8* }
%struct.anon.1 = type { i8*, i8* }
%struct.lxc_attach_options_t = type { i32, i32, i64, i8*, i32, i32, i32, i8**, i8**, i32, i32, i32, i32 }
%struct.lxc_snapshot = type { i8*, i8*, i8*, i8*, void (%struct.lxc_snapshot*)* }
%struct.migrate_opts = type { i8*, i8, i8, i8*, i8*, i8*, i8, i8*, i8, i64, i64 }
%struct.lxc_console_log = type { i8, i8, i64*, i8* }

@.str = private unnamed_addr constant [7 x i8] c"reboot\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [15 x i8] c"%s: %d: %s: %s\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.main = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.3 = private unnamed_addr constant [36 x i8] c"Failed to create container \22reboot\22\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"%s: %d: %s: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"Container \22reboot\22 is defined\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"busybox\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"Failed to create busybox container \22reboot\22\00", align 1
@.str.8 = private unnamed_addr constant [34 x i8] c"Container \22reboot\22 is not defined\00", align 1
@.str.9 = private unnamed_addr constant [45 x i8] c"Failed to load config for container \22reboot\22\00", align 1
@.str.10 = private unnamed_addr constant [45 x i8] c"Failed to mark container \22reboot\22 daemonized\00", align 1
@.str.11 = private unnamed_addr constant [46 x i8] c"Failed to start container \22reboot\22 daemonized\00", align 1
@.str.12 = private unnamed_addr constant [36 x i8] c"Failed to reboot container \22reboot\22\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.13 = private unnamed_addr constant [41 x i8] c"Container \22reboot\22 rebooted successfully\00", align 1
@.str.14 = private unnamed_addr constant [60 x i8] c"Failed to request non-blocking reboot of container \22reboot\22\00", align 1
@.str.15 = private unnamed_addr constant [52 x i8] c"Non-blocking reboot of container \22reboot\22 succeeded\00", align 1
@.str.16 = private unnamed_addr constant [34 x i8] c"Failed to stop container \22reboot\22\00", align 1
@.str.17 = private unnamed_addr constant [37 x i8] c"Failed to destroy container \22reboot\22\00", align 1
@.str.18 = private unnamed_addr constant [24 x i8] c"All reboot tests passed\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.lxc_container*, align 8
  %8 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %8, align 4
  %9 = call %struct.lxc_container* @lxc_container_new(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* null)
  store %struct.lxc_container* %9, %struct.lxc_container** %7, align 8
  %10 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %11 = icmp ne %struct.lxc_container* %10, null
  br i1 %11, label %18, label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1407, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0))
  br label %16

16:                                               ; preds = %13
  %17 = load i32, i32* %8, align 4
  call void @exit(i32 %17) #3
  unreachable

18:                                               ; preds = %2
  %19 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %20 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %19, i32 0, i32 11
  %21 = load i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*)** %20, align 8
  %22 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %23 = call zeroext i1 %21(%struct.lxc_container* %22)
  br i1 %23, label %24, label %29

24:                                               ; preds = %18
  br label %25

25:                                               ; preds = %24
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1412, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0))
  br label %28

28:                                               ; preds = %25
  br label %169

29:                                               ; preds = %18
  %30 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %31 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %30, i32 0, i32 29
  %32 = load i1 (%struct.lxc_container*, i8*, i8*, %struct.bdev_specs*, i32, ...)*, i1 (%struct.lxc_container*, i8*, i8*, %struct.bdev_specs*, i32, ...)** %31, align 8
  %33 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %34 = call zeroext i1 (%struct.lxc_container*, i8*, i8*, %struct.bdev_specs*, i32, ...) %32(%struct.lxc_container* %33, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i8* null, %struct.bdev_specs* null, i32 0, i8* null)
  br i1 %34, label %40, label %35

35:                                               ; preds = %29
  br label %36

36:                                               ; preds = %35
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1417, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i32 0, i32 0))
  br label %39

39:                                               ; preds = %36
  br label %169

40:                                               ; preds = %29
  %41 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %42 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %41, i32 0, i32 11
  %43 = load i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*)** %42, align 8
  %44 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %45 = call zeroext i1 %43(%struct.lxc_container* %44)
  br i1 %45, label %51, label %46

46:                                               ; preds = %40
  br label %47

47:                                               ; preds = %46
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1422, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i32 0, i32 0))
  br label %50

50:                                               ; preds = %47
  br label %169

51:                                               ; preds = %40
  %52 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %53 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %52, i32 0, i32 33
  %54 = load void (%struct.lxc_container*)*, void (%struct.lxc_container*)** %53, align 8
  %55 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  call void %54(%struct.lxc_container* %55)
  %56 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %57 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %56, i32 0, i32 17
  %58 = load i1 (%struct.lxc_container*, i8*)*, i1 (%struct.lxc_container*, i8*)** %57, align 8
  %59 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %60 = call zeroext i1 %58(%struct.lxc_container* %59, i8* null)
  br i1 %60, label %66, label %61

61:                                               ; preds = %51
  br label %62

62:                                               ; preds = %61
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1428, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.9, i32 0, i32 0))
  br label %65

65:                                               ; preds = %62
  br label %140

66:                                               ; preds = %51
  %67 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %68 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %67, i32 0, i32 21
  %69 = load i1 (%struct.lxc_container*, i1)*, i1 (%struct.lxc_container*, i1)** %68, align 8
  %70 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %71 = call zeroext i1 %69(%struct.lxc_container* %70, i1 zeroext true)
  br i1 %71, label %77, label %72

72:                                               ; preds = %66
  br label %73

73:                                               ; preds = %72
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %75 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %74, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1433, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.10, i32 0, i32 0))
  br label %76

76:                                               ; preds = %73
  br label %140

77:                                               ; preds = %66
  %78 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %79 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %78, i32 0, i32 19
  %80 = load i1 (%struct.lxc_container*, i32, ...)*, i1 (%struct.lxc_container*, i32, ...)** %79, align 8
  %81 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %82 = call zeroext i1 (%struct.lxc_container*, i32, ...) %80(%struct.lxc_container* %81, i32 0, i8* null)
  br i1 %82, label %88, label %83

83:                                               ; preds = %77
  br label %84

84:                                               ; preds = %83
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %85, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1438, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.11, i32 0, i32 0))
  br label %87

87:                                               ; preds = %84
  br label %140

88:                                               ; preds = %77
  store i32 0, i32* %6, align 4
  br label %89

89:                                               ; preds = %120, %88
  %90 = load i32, i32* %6, align 4
  %91 = icmp slt i32 %90, 10
  br i1 %91, label %92, label %123

92:                                               ; preds = %89
  %93 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 5)
  %94 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %95 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %94, i32 0, i32 65
  %96 = load i1 (%struct.lxc_container*, i32)*, i1 (%struct.lxc_container*, i32)** %95, align 8
  %97 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %98 = call zeroext i1 %96(%struct.lxc_container* %97, i32 -1)
  br i1 %98, label %104, label %99

99:                                               ; preds = %92
  br label %100

100:                                              ; preds = %99
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %102 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %101, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1450, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.12, i32 0, i32 0))
  br label %103

103:                                              ; preds = %100
  br label %140

104:                                              ; preds = %92
  %105 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %106 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %105, i32 0, i32 13
  %107 = load i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*)** %106, align 8
  %108 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %109 = call zeroext i1 %107(%struct.lxc_container* %108)
  br i1 %109, label %115, label %110

110:                                              ; preds = %104
  br label %111

111:                                              ; preds = %110
  %112 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %113 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %112, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1455, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.12, i32 0, i32 0))
  br label %114

114:                                              ; preds = %111
  br label %140

115:                                              ; preds = %104
  br label %116

116:                                              ; preds = %115
  %117 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %118 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %117, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1458, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.13, i32 0, i32 0))
  br label %119

119:                                              ; preds = %116
  br label %120

120:                                              ; preds = %119
  %121 = load i32, i32* %6, align 4
  %122 = add nsw i32 %121, 1
  store i32 %122, i32* %6, align 4
  br label %89

123:                                              ; preds = %89
  %124 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 5)
  %125 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %126 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %125, i32 0, i32 65
  %127 = load i1 (%struct.lxc_container*, i32)*, i1 (%struct.lxc_container*, i32)** %126, align 8
  %128 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %129 = call zeroext i1 %127(%struct.lxc_container* %128, i32 0)
  br i1 %129, label %135, label %130

130:                                              ; preds = %123
  br label %131

131:                                              ; preds = %130
  %132 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %133 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %132, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1468, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.14, i32 0, i32 0))
  br label %134

134:                                              ; preds = %131
  br label %140

135:                                              ; preds = %123
  br label %136

136:                                              ; preds = %135
  %137 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %138 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %137, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1471, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.15, i32 0, i32 0))
  br label %139

139:                                              ; preds = %136
  store i32 0, i32* %8, align 4
  br label %140

140:                                              ; preds = %139, %134, %114, %103, %87, %76, %65
  %141 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %142 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %141, i32 0, i32 13
  %143 = load i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*)** %142, align 8
  %144 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %145 = call zeroext i1 %143(%struct.lxc_container* %144)
  br i1 %145, label %146, label %157

146:                                              ; preds = %140
  %147 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %148 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %147, i32 0, i32 20
  %149 = load i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*)** %148, align 8
  %150 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %151 = call zeroext i1 %149(%struct.lxc_container* %150)
  br i1 %151, label %157, label %152

152:                                              ; preds = %146
  br label %153

153:                                              ; preds = %152
  %154 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %155 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %154, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1477, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.16, i32 0, i32 0))
  br label %156

156:                                              ; preds = %153
  br label %157

157:                                              ; preds = %156, %146, %140
  %158 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %159 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %158, i32 0, i32 26
  %160 = load i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*)** %159, align 8
  %161 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %162 = call zeroext i1 %160(%struct.lxc_container* %161)
  br i1 %162, label %168, label %163

163:                                              ; preds = %157
  br label %164

164:                                              ; preds = %163
  %165 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %166 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %165, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1480, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.17, i32 0, i32 0))
  br label %167

167:                                              ; preds = %164
  br label %168

168:                                              ; preds = %167, %157
  br label %169

169:                                              ; preds = %168, %50, %39, %28
  %170 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %171 = call i32 @lxc_container_put(%struct.lxc_container* %170)
  %172 = load i32, i32* %8, align 4
  %173 = icmp eq i32 %172, 0
  br i1 %173, label %174, label %179

174:                                              ; preds = %169
  br label %175

175:                                              ; preds = %174
  %176 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %177 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %176, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1485, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.18, i32 0, i32 0))
  br label %178

178:                                              ; preds = %175
  br label %179

179:                                              ; preds = %178, %169
  %180 = load i32, i32* %8, align 4
  call void @exit(i32 %180) #3
  unreachable

181:                                              ; No predecessors!
  %182 = load i32, i32* %3, align 4
  ret i32 %182
}

declare %struct.lxc_container* @lxc_container_new(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @sleep(...) #1

declare i32 @lxc_container_put(%struct.lxc_container*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
