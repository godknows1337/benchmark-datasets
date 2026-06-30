; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38227.bc'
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

@.str = private unnamed_addr constant [9 x i8] c"lxctest1\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [8 x i8] c"%d: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"create using default path\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"Bad result for path names\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"/boo\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"Error setting custom path\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"/boo/lxctest1/config\00", align 1
@.str.7 = private unnamed_addr constant [50 x i8] c"Bad result for path names after set_config_path()\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"create using custom path\00", align 1
@.str.9 = private unnamed_addr constant [56 x i8] c"Bad result for path names after create with custom path\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.lxc_container*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 -1, i32* %5, align 4
  %6 = call %struct.lxc_container* @lxc_container_new(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* null)
  store %struct.lxc_container* %6, %struct.lxc_container** %2, align 8
  %7 = load %struct.lxc_container*, %struct.lxc_container** %2, align 8
  %8 = icmp ne %struct.lxc_container* %7, null
  br i1 %8, label %14, label %9

9:                                                ; preds = %0
  br label %10

10:                                               ; preds = %9
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1353, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  br label %13

13:                                               ; preds = %10
  br label %111

14:                                               ; preds = %0
  %15 = load %struct.lxc_container*, %struct.lxc_container** %2, align 8
  %16 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %15, i32 0, i32 42
  %17 = load i8* (%struct.lxc_container*)*, i8* (%struct.lxc_container*)** %16, align 8
  %18 = load %struct.lxc_container*, %struct.lxc_container** %2, align 8
  %19 = call i8* %17(%struct.lxc_container* %18)
  store i8* %19, i8** %3, align 8
  %20 = load %struct.lxc_container*, %struct.lxc_container** %2, align 8
  %21 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %20, i32 0, i32 23
  %22 = load i8* (%struct.lxc_container*)*, i8* (%struct.lxc_container*)** %21, align 8
  %23 = load %struct.lxc_container*, %struct.lxc_container** %2, align 8
  %24 = call i8* %22(%struct.lxc_container* %23)
  store i8* %24, i8** %4, align 8
  %25 = load i8*, i8** %3, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %37

27:                                               ; preds = %14
  %28 = load i8*, i8** %4, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %30, label %37

30:                                               ; preds = %27
  %31 = load i8*, i8** %3, align 8
  %32 = load i8*, i8** %4, align 8
  %33 = load i8*, i8** %3, align 8
  %34 = call i64 @strlen(i8* %33) #3
  %35 = call i32 @strncmp(i8* %31, i8* %32, i64 %34) #3
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %30, %27, %14
  br label %38

38:                                               ; preds = %37
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1359, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0))
  br label %41

41:                                               ; preds = %38
  br label %111

42:                                               ; preds = %30
  %43 = load %struct.lxc_container*, %struct.lxc_container** %2, align 8
  %44 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %43, i32 0, i32 43
  %45 = load i1 (%struct.lxc_container*, i8*)*, i1 (%struct.lxc_container*, i8*)** %44, align 8
  %46 = load %struct.lxc_container*, %struct.lxc_container** %2, align 8
  %47 = call zeroext i1 %45(%struct.lxc_container* %46, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  br i1 %47, label %53, label %48

48:                                               ; preds = %42
  br label %49

49:                                               ; preds = %48
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1366, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0))
  br label %52

52:                                               ; preds = %49
  br label %111

53:                                               ; preds = %42
  %54 = load %struct.lxc_container*, %struct.lxc_container** %2, align 8
  %55 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %54, i32 0, i32 42
  %56 = load i8* (%struct.lxc_container*)*, i8* (%struct.lxc_container*)** %55, align 8
  %57 = load %struct.lxc_container*, %struct.lxc_container** %2, align 8
  %58 = call i8* %56(%struct.lxc_container* %57)
  store i8* %58, i8** %3, align 8
  %59 = load %struct.lxc_container*, %struct.lxc_container** %2, align 8
  %60 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %59, i32 0, i32 23
  %61 = load i8* (%struct.lxc_container*)*, i8* (%struct.lxc_container*)** %60, align 8
  %62 = load %struct.lxc_container*, %struct.lxc_container** %2, align 8
  %63 = call i8* %61(%struct.lxc_container* %62)
  store i8* %63, i8** %4, align 8
  %64 = load i8*, i8** %3, align 8
  %65 = call i32 @strcmp(i8* %64, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0)) #3
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %71, label %67

67:                                               ; preds = %53
  %68 = load i8*, i8** %4, align 8
  %69 = call i32 @strcmp(i8* %68, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0)) #3
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %76

71:                                               ; preds = %67, %53
  br label %72

72:                                               ; preds = %71
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %73, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1372, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.7, i32 0, i32 0))
  br label %75

75:                                               ; preds = %72
  br label %111

76:                                               ; preds = %67
  %77 = load %struct.lxc_container*, %struct.lxc_container** %2, align 8
  %78 = call i32 @lxc_container_put(%struct.lxc_container* %77)
  %79 = call %struct.lxc_container* @lxc_container_new(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  store %struct.lxc_container* %79, %struct.lxc_container** %2, align 8
  %80 = load %struct.lxc_container*, %struct.lxc_container** %2, align 8
  %81 = icmp ne %struct.lxc_container* %80, null
  br i1 %81, label %87, label %82

82:                                               ; preds = %76
  br label %83

83:                                               ; preds = %82
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %85 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %84, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1379, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0))
  br label %86

86:                                               ; preds = %83
  br label %111

87:                                               ; preds = %76
  %88 = load %struct.lxc_container*, %struct.lxc_container** %2, align 8
  %89 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %88, i32 0, i32 42
  %90 = load i8* (%struct.lxc_container*)*, i8* (%struct.lxc_container*)** %89, align 8
  %91 = load %struct.lxc_container*, %struct.lxc_container** %2, align 8
  %92 = call i8* %90(%struct.lxc_container* %91)
  store i8* %92, i8** %3, align 8
  %93 = load %struct.lxc_container*, %struct.lxc_container** %2, align 8
  %94 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %93, i32 0, i32 23
  %95 = load i8* (%struct.lxc_container*)*, i8* (%struct.lxc_container*)** %94, align 8
  %96 = load %struct.lxc_container*, %struct.lxc_container** %2, align 8
  %97 = call i8* %95(%struct.lxc_container* %96)
  store i8* %97, i8** %4, align 8
  %98 = load i8*, i8** %3, align 8
  %99 = call i32 @strcmp(i8* %98, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0)) #3
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %105, label %101

101:                                              ; preds = %87
  %102 = load i8*, i8** %4, align 8
  %103 = call i32 @strcmp(i8* %102, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0)) #3
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %110

105:                                              ; preds = %101, %87
  br label %106

106:                                              ; preds = %105
  %107 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %108 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %107, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1386, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.9, i32 0, i32 0))
  br label %109

109:                                              ; preds = %106
  br label %111

110:                                              ; preds = %101
  store i32 0, i32* %5, align 4
  br label %111

111:                                              ; preds = %110, %109, %86, %75, %52, %41, %13
  %112 = load %struct.lxc_container*, %struct.lxc_container** %2, align 8
  %113 = call i32 @lxc_container_put(%struct.lxc_container* %112)
  %114 = load i32, i32* %5, align 4
  ret i32 %114
}

declare %struct.lxc_container* @lxc_container_new(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare i32 @lxc_container_put(%struct.lxc_container*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
