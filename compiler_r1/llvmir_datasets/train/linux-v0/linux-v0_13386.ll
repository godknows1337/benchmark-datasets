; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13386.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/core/fb_cmdline.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+fb_mode_option\22, \22a\22\09"
module asm "\09.weak\09__crc_fb_mode_option\09\09\09\09"
module asm "\09.long\09__crc_fb_mode_option\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+fb_mode_option\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fb_mode_option:\09\09\09\09"
module asm "\09.long\09fb_mode_option- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fb_mode_option- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+fb_get_options\22, \22a\22\09"
module asm "\09.weak\09__crc_fb_get_options\09\09\09\09"
module asm "\09.long\09__crc_fb_get_options\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fb_get_options\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fb_get_options:\09\09\09\09"
module asm "\09.long\09fb_get_options- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fb_get_options- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }

@__kstrtab_fb_mode_option = internal constant [15 x i8] c"fb_mode_option\00", section "__ksymtab_strings", align 1
@fb_mode_option = common global i8* null, align 8
@__addressable_fb_mode_option24 = internal global i8* bitcast (i8** @fb_mode_option to i8*), section ".discard.addressable", align 8
@ofonly = internal global i32 0, section ".data..read_mostly", align 4
@.str = private unnamed_addr constant [5 x i8] c"offb\00", align 1
@video_options = internal global [32 x i8*] zeroinitializer, section ".data..read_mostly", align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"off\00", align 1
@__kstrtab_fb_get_options = internal constant [15 x i8] c"fb_get_options\00", section "__ksymtab_strings", align 1
@__addressable_fb_get_options67 = internal global i8* bitcast (i32 (i8*, i8**)* @fb_get_options to i8*), section ".discard.addressable", align 8
@__setup_str_video_setup = internal constant [7 x i8] c"video=\00", section ".init.rodata", align 1
@__setup_video_setup = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @__setup_str_video_setup, i32 0, i32 0), i32 (i8*)* @video_setup, i32 0 }, section ".init.setup", align 8
@.str.2 = private unnamed_addr constant [7 x i8] c"ofonly\00", align 1
@llvm.used = appending global [5 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_fb_mode_option, i32 0, i32 0), i8* bitcast (i8** @__addressable_fb_mode_option24 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_fb_get_options, i32 0, i32 0), i8* bitcast (i8** @__addressable_fb_get_options67 to i8*), i8* bitcast (%struct.obs_kernel_param* @__setup_video_setup to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fb_get_options(i8* %0, i8** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8** %1, i8*** %4, align 8
  store i8* null, i8** %6, align 8
  store i32 0, i32* %7, align 4
  %10 = load i8*, i8** %3, align 8
  %11 = call i64 @strlen(i8* %10)
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %23

15:                                               ; preds = %2
  %16 = load i32, i32* @ofonly, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %15
  %19 = load i8*, i8** %3, align 8
  %20 = call i32 @strncmp(i8* %19, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i64 4)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store i32 1, i32* %7, align 4
  br label %23

23:                                               ; preds = %22, %18, %15, %2
  %24 = load i32, i32* %8, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %79

26:                                               ; preds = %23
  %27 = load i32, i32* %7, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %79, label %29

29:                                               ; preds = %26
  store i32 0, i32* %9, align 4
  br label %30

30:                                               ; preds = %75, %29
  %31 = load i32, i32* %9, align 4
  %32 = icmp slt i32 %31, 32
  br i1 %32, label %33, label %78

33:                                               ; preds = %30
  %34 = load i32, i32* %9, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [32 x i8*], [32 x i8*]* @video_options, i64 0, i64 %35
  %37 = load i8*, i8** %36, align 8
  %38 = icmp eq i8* %37, null
  br i1 %38, label %39, label %40

39:                                               ; preds = %33
  br label %75

40:                                               ; preds = %33
  %41 = load i32, i32* %9, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [32 x i8*], [32 x i8*]* @video_options, i64 0, i64 %42
  %44 = load i8*, i8** %43, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 0
  %46 = load i8, i8* %45, align 1
  %47 = icmp ne i8 %46, 0
  br i1 %47, label %49, label %48

48:                                               ; preds = %40
  br label %75

49:                                               ; preds = %40
  %50 = load i32, i32* %9, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [32 x i8*], [32 x i8*]* @video_options, i64 0, i64 %51
  %53 = load i8*, i8** %52, align 8
  store i8* %53, i8** %5, align 8
  %54 = load i8*, i8** %3, align 8
  %55 = load i8*, i8** %5, align 8
  %56 = load i32, i32* %8, align 4
  %57 = sext i32 %56 to i64
  %58 = call i32 @strncmp(i8* %54, i8* %55, i64 %57)
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %74, label %60

60:                                               ; preds = %49
  %61 = load i8*, i8** %5, align 8
  %62 = load i32, i32* %8, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8* %61, i64 %63
  %65 = load i8, i8* %64, align 1
  %66 = sext i8 %65 to i32
  %67 = icmp eq i32 %66, 58
  br i1 %67, label %68, label %74

68:                                               ; preds = %60
  %69 = load i8*, i8** %5, align 8
  %70 = load i32, i32* %8, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* %69, i64 %71
  %73 = getelementptr inbounds i8, i8* %72, i64 1
  store i8* %73, i8** %6, align 8
  br label %74

74:                                               ; preds = %68, %60, %49
  br label %75

75:                                               ; preds = %74, %48, %39
  %76 = load i32, i32* %9, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %9, align 4
  br label %30

78:                                               ; preds = %30
  br label %79

79:                                               ; preds = %78, %26, %23
  %80 = load i8*, i8** %6, align 8
  %81 = icmp ne i8* %80, null
  br i1 %81, label %91, label %82

82:                                               ; preds = %79
  %83 = load i8**, i8*** %4, align 8
  %84 = icmp ne i8** %83, null
  br i1 %84, label %85, label %91

85:                                               ; preds = %82
  %86 = load i8*, i8** @fb_mode_option, align 8
  %87 = icmp ne i8* %86, null
  br i1 %87, label %88, label %91

88:                                               ; preds = %85
  %89 = load i8*, i8** @fb_mode_option, align 8
  %90 = call noalias i8* @kstrdup(i8* %89, i32 6291648)
  store i8* %90, i8** %6, align 8
  br label %91

91:                                               ; preds = %88, %85, %82, %79
  %92 = load i8*, i8** %6, align 8
  %93 = icmp ne i8* %92, null
  br i1 %93, label %94, label %99

94:                                               ; preds = %91
  %95 = load i8*, i8** %6, align 8
  %96 = call i32 @strncmp(i8* %95, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 3)
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %99, label %98

98:                                               ; preds = %94
  store i32 1, i32* %7, align 4
  br label %99

99:                                               ; preds = %98, %94, %91
  %100 = load i8**, i8*** %4, align 8
  %101 = icmp ne i8** %100, null
  br i1 %101, label %102, label %105

102:                                              ; preds = %99
  %103 = load i8*, i8** %6, align 8
  %104 = load i8**, i8*** %4, align 8
  store i8* %103, i8** %104, align 8
  br label %105

105:                                              ; preds = %102, %99
  %106 = load i32, i32* %7, align 4
  ret i32 %106
}

declare i64 @strlen(i8*) #1

declare i32 @strncmp(i8*, i8*, i64) #1

declare noalias i8* @kstrdup(i8*, i32) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @video_setup(i8* %0) #2 section ".init.text" {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %4, align 4
  %5 = load i8*, i8** %2, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load i8*, i8** %2, align 8
  %9 = load i8, i8* %8, align 1
  %10 = icmp ne i8 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %7, %1
  store i32 1, i32* %4, align 4
  br label %12

12:                                               ; preds = %11, %7
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %20, label %15

15:                                               ; preds = %12
  %16 = load i8*, i8** %2, align 8
  %17 = call i32 @strncmp(i8* %16, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i64 6)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %15
  store i32 1, i32* @ofonly, align 4
  store i32 1, i32* %4, align 4
  br label %20

20:                                               ; preds = %19, %15, %12
  %21 = load i32, i32* %4, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %29, label %23

23:                                               ; preds = %20
  %24 = load i8*, i8** %2, align 8
  %25 = call i8* @strchr(i8* %24, i32 58)
  %26 = icmp ne i8* %25, null
  br i1 %26, label %29, label %27

27:                                               ; preds = %23
  %28 = load i8*, i8** %2, align 8
  store i8* %28, i8** @fb_mode_option, align 8
  store i32 1, i32* %4, align 4
  br label %29

29:                                               ; preds = %27, %23, %20
  %30 = load i32, i32* %4, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %52, label %32

32:                                               ; preds = %29
  store i32 0, i32* %3, align 4
  br label %33

33:                                               ; preds = %48, %32
  %34 = load i32, i32* %3, align 4
  %35 = icmp slt i32 %34, 32
  br i1 %35, label %36, label %51

36:                                               ; preds = %33
  %37 = load i32, i32* %3, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [32 x i8*], [32 x i8*]* @video_options, i64 0, i64 %38
  %40 = load i8*, i8** %39, align 8
  %41 = icmp eq i8* %40, null
  br i1 %41, label %42, label %47

42:                                               ; preds = %36
  %43 = load i8*, i8** %2, align 8
  %44 = load i32, i32* %3, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [32 x i8*], [32 x i8*]* @video_options, i64 0, i64 %45
  store i8* %43, i8** %46, align 8
  br label %51

47:                                               ; preds = %36
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %3, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %3, align 4
  br label %33

51:                                               ; preds = %42, %33
  br label %52

52:                                               ; preds = %51, %29
  ret i32 1
}

declare i8* @strchr(i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
