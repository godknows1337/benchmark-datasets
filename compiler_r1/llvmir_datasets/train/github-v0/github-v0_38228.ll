; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38228.bc'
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

@.str = private unnamed_addr constant [23 x i8] c"device_add_remove_test\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [41 x i8] c"Unable to instantiate container (%s)...\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"busybox\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"Creating the container (%s) failed...\0A\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"Starting the container (%s) failed...\0A\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"/dev/network_latency\00", align 1
@.str.6 = private unnamed_addr constant [43 x i8] c"Adding %s to the container (%s) failed...\0A\00", align 1
@.str.7 = private unnamed_addr constant [47 x i8] c"Removing %s from the container (%s) failed...\0A\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"Stopping the container (%s) failed...\0A\00", align 1
@.str.9 = private unnamed_addr constant [41 x i8] c"Destroying the container (%s) failed...\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.lxc_container*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %6, align 4
  %8 = call %struct.lxc_container* @lxc_container_new(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i8* null)
  store %struct.lxc_container* %8, %struct.lxc_container** %7, align 8
  %9 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %10 = icmp ne %struct.lxc_container* %9, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %2
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  br label %74

14:                                               ; preds = %2
  %15 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %16 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %15, i32 0, i32 28
  %17 = load i1 (%struct.lxc_container*, i8*, i8*, %struct.bdev_specs*, i32, i8**)*, i1 (%struct.lxc_container*, i8*, i8*, %struct.bdev_specs*, i32, i8**)** %16, align 8
  %18 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %19 = call zeroext i1 %17(%struct.lxc_container* %18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* null, %struct.bdev_specs* null, i32 1, i8** null)
  br i1 %19, label %23, label %20

20:                                               ; preds = %14
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  br label %74

23:                                               ; preds = %14
  %24 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %25 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %24, i32 0, i32 21
  %26 = load i1 (%struct.lxc_container*, i1)*, i1 (%struct.lxc_container*, i1)** %25, align 8
  %27 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %28 = call zeroext i1 %26(%struct.lxc_container* %27, i1 zeroext true)
  %29 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %30 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %29, i32 0, i32 18
  %31 = load i1 (%struct.lxc_container*, i32, i8**)*, i1 (%struct.lxc_container*, i32, i8**)** %30, align 8
  %32 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %33 = call zeroext i1 %31(%struct.lxc_container* %32, i32 0, i8** null)
  br i1 %33, label %37, label %34

34:                                               ; preds = %23
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  br label %74

37:                                               ; preds = %23
  %38 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %39 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %38, i32 0, i32 55
  %40 = load i1 (%struct.lxc_container*, i8*, i8*)*, i1 (%struct.lxc_container*, i8*, i8*)** %39, align 8
  %41 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %42 = call zeroext i1 %40(%struct.lxc_container* %41, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0))
  br i1 %42, label %46, label %43

43:                                               ; preds = %37
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  br label %74

46:                                               ; preds = %37
  %47 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %48 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %47, i32 0, i32 56
  %49 = load i1 (%struct.lxc_container*, i8*, i8*)*, i1 (%struct.lxc_container*, i8*, i8*)** %48, align 8
  %50 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %51 = call zeroext i1 %49(%struct.lxc_container* %50, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0))
  br i1 %51, label %55, label %52

52:                                               ; preds = %46
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %54 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  br label %74

55:                                               ; preds = %46
  %56 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %57 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %56, i32 0, i32 20
  %58 = load i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*)** %57, align 8
  %59 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %60 = call zeroext i1 %58(%struct.lxc_container* %59)
  br i1 %60, label %64, label %61

61:                                               ; preds = %55
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %62, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  br label %74

64:                                               ; preds = %55
  %65 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %66 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %65, i32 0, i32 26
  %67 = load i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*)** %66, align 8
  %68 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %69 = call zeroext i1 %67(%struct.lxc_container* %68)
  br i1 %69, label %73, label %70

70:                                               ; preds = %64
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %72 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %71, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  br label %74

73:                                               ; preds = %64
  store i32 0, i32* %6, align 4
  br label %74

74:                                               ; preds = %73, %70, %61, %52, %43, %34, %20, %11
  %75 = load %struct.lxc_container*, %struct.lxc_container** %7, align 8
  %76 = call i32 @lxc_container_put(%struct.lxc_container* %75)
  %77 = load i32, i32* %6, align 4
  ret i32 %77
}

declare %struct.lxc_container* @lxc_container_new(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @lxc_container_put(%struct.lxc_container*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
