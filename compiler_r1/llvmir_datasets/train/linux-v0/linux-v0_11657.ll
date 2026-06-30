; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11657.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/tegra/fuse/speedo-tegra124.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tegra_sku_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [42 x i8] c"\014Tegra Warning: Speedo value not fused.\0A\00", align 1
@.str.1 = private unnamed_addr constant [211 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/tegra/fuse/speedo-tegra124.c\00", align 1
@gpu_process_speedos = internal constant [2 x [2 x i32]] [[2 x i32] [i32 1965, i32 -1], [2 x i32] [i32 0, i32 -1]], section ".init.rodata", align 16
@cpu_process_speedos = internal constant [2 x [2 x i32]] [[2 x i32] [i32 2190, i32 -1], [2 x i32] [i32 0, i32 -1]], section ".init.rodata", align 16
@soc_process_speedos = internal constant [2 x [2 x i32]] [[2 x i32] [i32 2101, i32 -1], [2 x i32] [i32 0, i32 -1]], section ".init.rodata", align 16
@tegra124_init_speedo_data.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.tegra124_init_speedo_data, i32 0, i32 0), i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0), i8 -89, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.tegra124_init_speedo_data = private unnamed_addr constant [26 x i8] c"tegra124_init_speedo_data\00", align 1
@.str.2 = private unnamed_addr constant [41 x i8] c"Tegra GPU Speedo ID=%d, Speedo Value=%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"\013Tegra Unknown SKU %d\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @tegra124_init_speedo_data(%struct.tegra_sku_info* %0) #0 section ".init.text" {
  %2 = alloca %struct.tegra_sku_info*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct.tegra_sku_info* %0, %struct.tegra_sku_info** %2, align 8
  %12 = call i32 @tegra_fuse_read_early(i32 20) #3
  store i32 %12, i32* %5, align 4
  %13 = call i32 @tegra_fuse_read_early(i32 48) #3
  %14 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %15 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %14, i32 0, i32 10
  store i32 %13, i32* %15, align 4
  %16 = call i32 @tegra_fuse_read_early(i32 52) #3
  store i32 %16, i32* %6, align 4
  %17 = call i32 @tegra_fuse_read_early(i32 24) #3
  store i32 %17, i32* %7, align 4
  %18 = call i32 @tegra_fuse_read_early(i32 64) #3
  store i32 %18, i32* %9, align 4
  %19 = call i32 @tegra_fuse_read_early(i32 296) #3
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %5, align 4
  %21 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %22 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %21, i32 0, i32 3
  store i32 %20, i32* %22, align 4
  %23 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %24 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 4
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %49

27:                                               ; preds = %1
  %28 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str, i32 0, i32 0)) #3
  store i32 1, i32* %10, align 4
  %29 = load i32, i32* %10, align 4
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %27
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.1, i32 0, i32 0), i32 140, i32 2305, i64 12) #4, !srcloc !2
  br label %39

39:                                               ; preds = %38
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 39) #4, !srcloc !3
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40, %27
  %42 = load i32, i32* %10, align 4
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  %47 = sext i32 %46 to i64
  store i64 %47, i64* %11, align 8
  %48 = load i64, i64* %11, align 8
  br label %143

49:                                               ; preds = %1
  %50 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  call void @rev_sku_to_speedo_ids(%struct.tegra_sku_info* %50, i32* %4) #3
  %51 = call i32 @tegra_fuse_read_early(i32 24) #3
  %52 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %53 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %52, i32 0, i32 4
  store i32 %51, i32* %53, align 4
  store i32 0, i32* %3, align 4
  br label %54

54:                                               ; preds = %71, %49
  %55 = load i32, i32* %3, align 4
  %56 = icmp slt i32 %55, 2
  br i1 %56, label %57, label %74

57:                                               ; preds = %54
  %58 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %59 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %58, i32 0, i32 10
  %60 = load i32, i32* %59, align 4
  %61 = load i32, i32* %4, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [2 x [2 x i32]], [2 x [2 x i32]]* @gpu_process_speedos, i64 0, i64 %62
  %64 = load i32, i32* %3, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [2 x i32], [2 x i32]* %63, i64 0, i64 %65
  %67 = load i32, i32* %66, align 4
  %68 = icmp ult i32 %60, %67
  br i1 %68, label %69, label %70

69:                                               ; preds = %57
  br label %74

70:                                               ; preds = %57
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %3, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %3, align 4
  br label %54

74:                                               ; preds = %69, %54
  %75 = load i32, i32* %3, align 4
  %76 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %77 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %76, i32 0, i32 8
  store i32 %75, i32* %77, align 4
  store i32 0, i32* %3, align 4
  br label %78

78:                                               ; preds = %95, %74
  %79 = load i32, i32* %3, align 4
  %80 = icmp slt i32 %79, 2
  br i1 %80, label %81, label %98

81:                                               ; preds = %78
  %82 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %83 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %82, i32 0, i32 3
  %84 = load i32, i32* %83, align 4
  %85 = load i32, i32* %4, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [2 x [2 x i32]], [2 x [2 x i32]]* @cpu_process_speedos, i64 0, i64 %86
  %88 = load i32, i32* %3, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [2 x i32], [2 x i32]* %87, i64 0, i64 %89
  %91 = load i32, i32* %90, align 4
  %92 = icmp ult i32 %84, %91
  br i1 %92, label %93, label %94

93:                                               ; preds = %81
  br label %98

94:                                               ; preds = %81
  br label %95

95:                                               ; preds = %94
  %96 = load i32, i32* %3, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %3, align 4
  br label %78

98:                                               ; preds = %93, %78
  %99 = load i32, i32* %3, align 4
  %100 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %101 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %100, i32 0, i32 1
  store i32 %99, i32* %101, align 4
  store i32 0, i32* %3, align 4
  br label %102

102:                                              ; preds = %117, %98
  %103 = load i32, i32* %3, align 4
  %104 = icmp slt i32 %103, 2
  br i1 %104, label %105, label %120

105:                                              ; preds = %102
  %106 = load i32, i32* %6, align 4
  %107 = load i32, i32* %4, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [2 x [2 x i32]], [2 x [2 x i32]]* @soc_process_speedos, i64 0, i64 %108
  %110 = load i32, i32* %3, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds [2 x i32], [2 x i32]* %109, i64 0, i64 %111
  %113 = load i32, i32* %112, align 4
  %114 = icmp ult i32 %106, %113
  br i1 %114, label %115, label %116

115:                                              ; preds = %105
  br label %120

116:                                              ; preds = %105
  br label %117

117:                                              ; preds = %116
  %118 = load i32, i32* %3, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %3, align 4
  br label %102

120:                                              ; preds = %115, %102
  %121 = load i32, i32* %3, align 4
  %122 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %123 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %122, i32 0, i32 5
  store i32 %121, i32* %123, align 4
  br label %124

124:                                              ; preds = %120
  %125 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tegra124_init_speedo_data.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %126 = lshr i32 %125, 18
  %127 = and i32 %126, 255
  %128 = and i32 %127, 1
  %129 = icmp ne i32 %128, 0
  %130 = xor i1 %129, true
  %131 = xor i1 %130, true
  %132 = zext i1 %131 to i32
  %133 = sext i32 %132 to i64
  %134 = icmp ne i64 %133, 0
  br i1 %134, label %135, label %142

135:                                              ; preds = %124
  %136 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %137 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %136, i32 0, i32 9
  %138 = load i32, i32* %137, align 4
  %139 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %140 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %139, i32 0, i32 10
  %141 = load i32, i32* %140, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tegra124_init_speedo_data.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0), i32 %138, i32 %141)
  br label %142

142:                                              ; preds = %135, %124
  br label %143

143:                                              ; preds = %142, %41
  ret void
}

; Function Attrs: cold
declare i32 @tegra_fuse_read_early(i32) #1 section ".init.text"

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @rev_sku_to_speedo_ids(%struct.tegra_sku_info* %0, i32* %1) #0 section ".init.text" {
  %3 = alloca %struct.tegra_sku_info*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  store %struct.tegra_sku_info* %0, %struct.tegra_sku_info** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %7 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  store i32 %8, i32* %5, align 4
  %9 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %10 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %9, i32 0, i32 2
  store i32 0, i32* %10, align 4
  %11 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %12 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %11, i32 0, i32 6
  store i32 0, i32* %12, align 4
  %13 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %14 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %13, i32 0, i32 9
  store i32 0, i32* %14, align 4
  %15 = load i32*, i32** %4, align 8
  store i32 0, i32* %15, align 4
  %16 = load i32, i32* %5, align 4
  switch i32 %16, label %45 [
    i32 0, label %17
    i32 15, label %17
    i32 35, label %17
    i32 131, label %18
    i32 31, label %21
    i32 135, label %21
    i32 39, label %21
    i32 129, label %29
    i32 33, label %29
    i32 7, label %29
    i32 73, label %37
    i32 74, label %37
    i32 72, label %37
  ]

17:                                               ; preds = %2, %2, %2
  br label %48

18:                                               ; preds = %2
  %19 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %20 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %19, i32 0, i32 2
  store i32 2, i32* %20, align 4
  br label %48

21:                                               ; preds = %2, %2, %2
  %22 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %23 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %22, i32 0, i32 2
  store i32 2, i32* %23, align 4
  %24 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %25 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %24, i32 0, i32 6
  store i32 0, i32* %25, align 4
  %26 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %27 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %26, i32 0, i32 9
  store i32 1, i32* %27, align 4
  %28 = load i32*, i32** %4, align 8
  store i32 0, i32* %28, align 4
  br label %48

29:                                               ; preds = %2, %2, %2
  %30 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %31 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %30, i32 0, i32 2
  store i32 1, i32* %31, align 4
  %32 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %33 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %32, i32 0, i32 6
  store i32 1, i32* %33, align 4
  %34 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %35 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %34, i32 0, i32 9
  store i32 1, i32* %35, align 4
  %36 = load i32*, i32** %4, align 8
  store i32 1, i32* %36, align 4
  br label %48

37:                                               ; preds = %2, %2, %2
  %38 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %39 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %38, i32 0, i32 2
  store i32 4, i32* %39, align 4
  %40 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %41 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %40, i32 0, i32 6
  store i32 2, i32* %41, align 4
  %42 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %43 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %42, i32 0, i32 9
  store i32 3, i32* %43, align 4
  %44 = load i32*, i32** %4, align 8
  store i32 1, i32* %44, align 4
  br label %48

45:                                               ; preds = %2
  %46 = load i32, i32* %5, align 4
  %47 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i32 %46) #3
  br label %48

48:                                               ; preds = %45, %37, %29, %21, %18, %17
  ret void
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #2

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143072592, i32 -2143072562, i32 -2143072516, i32 -2143072458, i32 -2143072404, i32 -2143072350, i32 -2143072295, i32 -2143072264}
!3 = !{i32 -2143071676, i32 -2143071669, i32 -2143071617, i32 -2143071586, i32 -2143071556}
