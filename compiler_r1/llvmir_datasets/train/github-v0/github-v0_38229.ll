; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38229.bc'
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

@.str = private unnamed_addr constant [14 x i8] c"check_feature\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [15 x i8] c"%s: %d: %s: %s\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.main = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.3 = private unnamed_addr constant [43 x i8] c"Failed to create container \22check_feature\22\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"%s: %d: %s: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [37 x i8] c"Container \22check_feature\22 is defined\00", align 1
@.str.6 = private unnamed_addr constant [53 x i8] c"Migrate API calls with command UINT_MAX did not fail\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.7 = private unnamed_addr constant [45 x i8] c"System does not support \22FEATURE_MEM_TRACK\22.\00", align 1
@.str.8 = private unnamed_addr constant [46 x i8] c"System does not support \22FEATURE_LAZY_PAGES\22.\00", align 1
@.str.9 = private unnamed_addr constant [44 x i8] c"System does not support \22FEATURE_MEM_TRACK\22\00", align 1
@.str.10 = private unnamed_addr constant [45 x i8] c"System does not support \22FEATURE_LAZY_PAGES\22\00", align 1
@.str.11 = private unnamed_addr constant [69 x i8] c"System does not support \22FEATURE_MEM_TRACK\22 and \22FEATURE_LAZY_PAGES\22\00", align 1
@.str.12 = private unnamed_addr constant [49 x i8] c"Unsupported feature supported, which is strange.\00", align 1
@.str.13 = private unnamed_addr constant [36 x i8] c"All criu feature check tests passed\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.lxc_container*, align 8
  %7 = alloca %struct.migrate_opts, align 8
  %8 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %8, align 4
  %9 = call %struct.lxc_container* @lxc_container_new(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* null)
  store %struct.lxc_container* %9, %struct.lxc_container** %6, align 8
  %10 = load %struct.lxc_container*, %struct.lxc_container** %6, align 8
  %11 = icmp ne %struct.lxc_container* %10, null
  br i1 %11, label %18, label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1396, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.3, i32 0, i32 0))
  br label %16

16:                                               ; preds = %13
  %17 = load i32, i32* %8, align 4
  call void @exit(i32 %17) #3
  unreachable

18:                                               ; preds = %2
  %19 = load %struct.lxc_container*, %struct.lxc_container** %6, align 8
  %20 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %19, i32 0, i32 11
  %21 = load i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*)** %20, align 8
  %22 = load %struct.lxc_container*, %struct.lxc_container** %6, align 8
  %23 = call zeroext i1 %21(%struct.lxc_container* %22)
  br i1 %23, label %24, label %29

24:                                               ; preds = %18
  br label %25

25:                                               ; preds = %24
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1401, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0))
  br label %28

28:                                               ; preds = %25
  br label %114

29:                                               ; preds = %18
  %30 = load %struct.lxc_container*, %struct.lxc_container** %6, align 8
  %31 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %30, i32 0, i32 63
  %32 = load i32 (%struct.lxc_container*, i32, %struct.migrate_opts*, i32)*, i32 (%struct.lxc_container*, i32, %struct.migrate_opts*, i32)** %31, align 8
  %33 = load %struct.lxc_container*, %struct.lxc_container** %6, align 8
  %34 = call i32 %32(%struct.lxc_container* %33, i32 -1, %struct.migrate_opts* %7, i32 80)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %41, label %36

36:                                               ; preds = %29
  br label %37

37:                                               ; preds = %36
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1408, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.6, i32 0, i32 0))
  br label %40

40:                                               ; preds = %37
  br label %114

41:                                               ; preds = %29
  %42 = getelementptr inbounds %struct.migrate_opts, %struct.migrate_opts* %7, i32 0, i32 10
  store i64 1, i64* %42, align 8
  %43 = load %struct.lxc_container*, %struct.lxc_container** %6, align 8
  %44 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %43, i32 0, i32 63
  %45 = load i32 (%struct.lxc_container*, i32, %struct.migrate_opts*, i32)*, i32 (%struct.lxc_container*, i32, %struct.migrate_opts*, i32)** %44, align 8
  %46 = load %struct.lxc_container*, %struct.lxc_container** %6, align 8
  %47 = call i32 %45(%struct.lxc_container* %46, i32 3, %struct.migrate_opts* %7, i32 80)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %54

49:                                               ; preds = %41
  br label %50

50:                                               ; preds = %49
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %52 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %51, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1415, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.7, i32 0, i32 0))
  br label %53

53:                                               ; preds = %50
  br label %54

54:                                               ; preds = %53, %41
  %55 = getelementptr inbounds %struct.migrate_opts, %struct.migrate_opts* %7, i32 0, i32 10
  store i64 2, i64* %55, align 8
  %56 = load %struct.lxc_container*, %struct.lxc_container** %6, align 8
  %57 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %56, i32 0, i32 63
  %58 = load i32 (%struct.lxc_container*, i32, %struct.migrate_opts*, i32)*, i32 (%struct.lxc_container*, i32, %struct.migrate_opts*, i32)** %57, align 8
  %59 = load %struct.lxc_container*, %struct.lxc_container** %6, align 8
  %60 = call i32 %58(%struct.lxc_container* %59, i32 3, %struct.migrate_opts* %7, i32 80)
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %67

62:                                               ; preds = %54
  br label %63

63:                                               ; preds = %62
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %65 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %64, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1421, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.8, i32 0, i32 0))
  br label %66

66:                                               ; preds = %63
  br label %67

67:                                               ; preds = %66, %54
  %68 = getelementptr inbounds %struct.migrate_opts, %struct.migrate_opts* %7, i32 0, i32 10
  store i64 3, i64* %68, align 8
  %69 = load %struct.lxc_container*, %struct.lxc_container** %6, align 8
  %70 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %69, i32 0, i32 63
  %71 = load i32 (%struct.lxc_container*, i32, %struct.migrate_opts*, i32)*, i32 (%struct.lxc_container*, i32, %struct.migrate_opts*, i32)** %70, align 8
  %72 = load %struct.lxc_container*, %struct.lxc_container** %6, align 8
  %73 = call i32 %71(%struct.lxc_container* %72, i32 3, %struct.migrate_opts* %7, i32 80)
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %100

75:                                               ; preds = %67
  %76 = getelementptr inbounds %struct.migrate_opts, %struct.migrate_opts* %7, i32 0, i32 10
  %77 = load i64, i64* %76, align 8
  %78 = icmp eq i64 %77, 2
  br i1 %78, label %79, label %84

79:                                               ; preds = %75
  br label %80

80:                                               ; preds = %79
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %82 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1428, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.9, i32 0, i32 0))
  br label %83

83:                                               ; preds = %80
  br label %99

84:                                               ; preds = %75
  %85 = getelementptr inbounds %struct.migrate_opts, %struct.migrate_opts* %7, i32 0, i32 10
  %86 = load i64, i64* %85, align 8
  %87 = icmp eq i64 %86, 1
  br i1 %87, label %88, label %93

88:                                               ; preds = %84
  br label %89

89:                                               ; preds = %88
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %91 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %90, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1430, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.10, i32 0, i32 0))
  br label %92

92:                                               ; preds = %89
  br label %98

93:                                               ; preds = %84
  br label %94

94:                                               ; preds = %93
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %96 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1433, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.11, i32 0, i32 0))
  br label %97

97:                                               ; preds = %94
  br label %98

98:                                               ; preds = %97, %92
  br label %99

99:                                               ; preds = %98, %83
  br label %100

100:                                              ; preds = %99, %67
  %101 = getelementptr inbounds %struct.migrate_opts, %struct.migrate_opts* %7, i32 0, i32 10
  store i64 -1, i64* %101, align 8
  %102 = load %struct.lxc_container*, %struct.lxc_container** %6, align 8
  %103 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %102, i32 0, i32 63
  %104 = load i32 (%struct.lxc_container*, i32, %struct.migrate_opts*, i32)*, i32 (%struct.lxc_container*, i32, %struct.migrate_opts*, i32)** %103, align 8
  %105 = load %struct.lxc_container*, %struct.lxc_container** %6, align 8
  %106 = call i32 %104(%struct.lxc_container* %105, i32 3, %struct.migrate_opts* %7, i32 80)
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %113, label %108

108:                                              ; preds = %100
  br label %109

109:                                              ; preds = %108
  %110 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %111 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %110, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1440, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.12, i32 0, i32 0))
  br label %112

112:                                              ; preds = %109
  br label %114

113:                                              ; preds = %100
  store i32 0, i32* %8, align 4
  br label %114

114:                                              ; preds = %113, %112, %40, %28
  %115 = load %struct.lxc_container*, %struct.lxc_container** %6, align 8
  %116 = call i32 @lxc_container_put(%struct.lxc_container* %115)
  %117 = load i32, i32* %8, align 4
  %118 = icmp eq i32 %117, 0
  br i1 %118, label %119, label %124

119:                                              ; preds = %114
  br label %120

120:                                              ; preds = %119
  %121 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %122 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %121, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1449, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.13, i32 0, i32 0))
  br label %123

123:                                              ; preds = %120
  br label %124

124:                                              ; preds = %123, %114
  %125 = load i32, i32* %8, align 4
  call void @exit(i32 %125) #3
  unreachable

126:                                              ; No predecessors!
  %127 = load i32, i32* %3, align 4
  ret i32 %127
}

declare %struct.lxc_container* @lxc_container_new(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @lxc_container_put(%struct.lxc_container*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
