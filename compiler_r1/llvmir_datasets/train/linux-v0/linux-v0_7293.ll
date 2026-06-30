; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7293.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/img-ir/img-ir-sony.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.img_ir_timings = type { %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_free_timing }
%struct.img_ir_symbol_timing = type { %struct.img_ir_timing_range, %struct.img_ir_timing_range }
%struct.img_ir_timing_range = type { i16, i16 }
%struct.img_ir_free_timing = type { i8, i8, i16 }
%struct.img_ir_scancode_req = type { i32, i32, i8 }
%struct.rc_scancode_filter = type { i32, i32 }
%struct.img_ir_filter = type { i64, i64, i8, i8 }

@img_ir_sony = global { i64, i32, i32, %struct.img_ir_timings, %struct.img_ir_timings, i32, { i8, i8, [2 x i8] }, i32 (i32, i64, i64, %struct.img_ir_scancode_req*)*, i32 (%struct.rc_scancode_filter*, %struct.img_ir_filter*, i64)* } { i64 448, i32 0, i32 600000, %struct.img_ir_timings { %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 4, i16 0 }, %struct.img_ir_timing_range { i16 1, i16 0 } }, %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 1, i16 0 }, %struct.img_ir_timing_range { i16 1, i16 0 } }, %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 2, i16 0 }, %struct.img_ir_timing_range { i16 1, i16 0 } }, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_free_timing { i8 12, i8 20, i16 10 } }, %struct.img_ir_timings zeroinitializer, i32 0, { i8, i8, [2 x i8] } { i8 1, i8 0, [2 x i8] undef }, i32 (i32, i64, i64, %struct.img_ir_scancode_req*)* @img_ir_sony_scancode, i32 (%struct.rc_scancode_filter*, %struct.img_ir_filter*, i64)* @img_ir_sony_filter }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @img_ir_sony_scancode(i32 %0, i64 %1, i64 %2, %struct.img_ir_scancode_req* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.img_ir_scancode_req*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store %struct.img_ir_scancode_req* %3, %struct.img_ir_scancode_req** %9, align 8
  %13 = load i32, i32* %6, align 4
  switch i32 %13, label %67 [
    i32 12, label %14
    i32 15, label %30
    i32 20, label %46
  ]

14:                                               ; preds = %4
  %15 = load i64, i64* %8, align 8
  %16 = and i64 %15, 64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %14
  store i32 -22, i32* %5, align 4
  br label %78

19:                                               ; preds = %14
  %20 = load i64, i64* %7, align 8
  %21 = and i64 %20, 127
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %12, align 4
  %23 = load i64, i64* %7, align 8
  %24 = lshr i64 %23, 7
  store i64 %24, i64* %7, align 8
  %25 = load i64, i64* %7, align 8
  %26 = and i64 %25, 31
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %10, align 4
  store i32 0, i32* %11, align 4
  %28 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %29 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %28, i32 0, i32 0
  store i32 6, i32* %29, align 4
  br label %68

30:                                               ; preds = %4
  %31 = load i64, i64* %8, align 8
  %32 = and i64 %31, 128
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %30
  store i32 -22, i32* %5, align 4
  br label %78

35:                                               ; preds = %30
  %36 = load i64, i64* %7, align 8
  %37 = and i64 %36, 127
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %12, align 4
  %39 = load i64, i64* %7, align 8
  %40 = lshr i64 %39, 7
  store i64 %40, i64* %7, align 8
  %41 = load i64, i64* %7, align 8
  %42 = and i64 %41, 255
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %10, align 4
  store i32 0, i32* %11, align 4
  %44 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %45 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %44, i32 0, i32 0
  store i32 7, i32* %45, align 4
  br label %68

46:                                               ; preds = %4
  %47 = load i64, i64* %8, align 8
  %48 = and i64 %47, 256
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %51, label %50

50:                                               ; preds = %46
  store i32 -22, i32* %5, align 4
  br label %78

51:                                               ; preds = %46
  %52 = load i64, i64* %7, align 8
  %53 = and i64 %52, 127
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %12, align 4
  %55 = load i64, i64* %7, align 8
  %56 = lshr i64 %55, 7
  store i64 %56, i64* %7, align 8
  %57 = load i64, i64* %7, align 8
  %58 = and i64 %57, 31
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %10, align 4
  %60 = load i64, i64* %7, align 8
  %61 = lshr i64 %60, 5
  store i64 %61, i64* %7, align 8
  %62 = load i64, i64* %7, align 8
  %63 = and i64 %62, 255
  %64 = trunc i64 %63 to i32
  store i32 %64, i32* %11, align 4
  %65 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %66 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %65, i32 0, i32 0
  store i32 8, i32* %66, align 4
  br label %68

67:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %78

68:                                               ; preds = %51, %35, %19
  %69 = load i32, i32* %10, align 4
  %70 = shl i32 %69, 16
  %71 = load i32, i32* %11, align 4
  %72 = shl i32 %71, 8
  %73 = or i32 %70, %72
  %74 = load i32, i32* %12, align 4
  %75 = or i32 %73, %74
  %76 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %77 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %76, i32 0, i32 1
  store i32 %75, i32* %77, align 4
  store i32 0, i32* %5, align 4
  br label %78

78:                                               ; preds = %68, %67, %50, %34, %18
  %79 = load i32, i32* %5, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @img_ir_sony_filter(%struct.rc_scancode_filter* %0, %struct.img_ir_filter* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.rc_scancode_filter*, align 8
  %6 = alloca %struct.img_ir_filter*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.rc_scancode_filter* %0, %struct.rc_scancode_filter** %5, align 8
  store %struct.img_ir_filter* %1, %struct.img_ir_filter** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 0, i32* %14, align 4
  %15 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %5, align 8
  %16 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  %18 = lshr i32 %17, 16
  %19 = and i32 %18, 255
  store i32 %19, i32* %8, align 4
  %20 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %5, align 8
  %21 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = lshr i32 %22, 16
  %24 = and i32 %23, 255
  store i32 %24, i32* %11, align 4
  %25 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %5, align 8
  %26 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = lshr i32 %27, 8
  %29 = and i32 %28, 255
  store i32 %29, i32* %9, align 4
  %30 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %5, align 8
  %31 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  %33 = lshr i32 %32, 8
  %34 = and i32 %33, 255
  store i32 %34, i32* %12, align 4
  %35 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %5, align 8
  %36 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 4
  %38 = lshr i32 %37, 0
  %39 = and i32 %38, 127
  store i32 %39, i32* %10, align 4
  %40 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %5, align 8
  %41 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = lshr i32 %42, 0
  %44 = and i32 %43, 127
  store i32 %44, i32* %13, align 4
  %45 = load i64, i64* %7, align 8
  %46 = and i64 %45, 448
  store i64 %46, i64* %7, align 8
  %47 = load i64, i64* %7, align 8
  %48 = call zeroext i1 @is_power_of_2(i64 %47) #2
  br i1 %48, label %65, label %49

49:                                               ; preds = %3
  %50 = load i32, i32* %9, align 4
  %51 = load i32, i32* %12, align 4
  %52 = and i32 %50, %51
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %49
  store i64 256, i64* %7, align 8
  br label %64

55:                                               ; preds = %49
  %56 = load i32, i32* %8, align 4
  %57 = load i32, i32* %11, align 4
  %58 = and i32 %56, %57
  %59 = and i32 %58, 224
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %55
  store i64 128, i64* %7, align 8
  br label %63

62:                                               ; preds = %55
  store i64 64, i64* %7, align 8
  br label %63

63:                                               ; preds = %62, %61
  br label %64

64:                                               ; preds = %63, %54
  br label %65

65:                                               ; preds = %64, %3
  %66 = load i64, i64* %7, align 8
  %67 = icmp eq i64 %66, 256
  br i1 %67, label %68, label %78

68:                                               ; preds = %65
  %69 = load i32, i32* %8, align 4
  %70 = load i32, i32* %11, align 4
  %71 = and i32 %69, %70
  %72 = and i32 %71, 224
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %68
  store i32 -22, i32* %4, align 4
  br label %130

75:                                               ; preds = %68
  store i32 20, i32* %14, align 4
  %76 = load i32, i32* %11, align 4
  %77 = and i32 %76, 31
  store i32 %77, i32* %11, align 4
  br label %91

78:                                               ; preds = %65
  %79 = load i64, i64* %7, align 8
  %80 = icmp eq i64 %79, 128
  br i1 %80, label %81, label %82

81:                                               ; preds = %78
  store i32 15, i32* %14, align 4
  store i32 0, i32* %12, align 4
  br label %90

82:                                               ; preds = %78
  %83 = load i32, i32* %11, align 4
  %84 = lshr i32 %83, 5
  %85 = or i32 %84, 248
  %86 = load i32, i32* %12, align 4
  %87 = and i32 %86, %85
  store i32 %87, i32* %12, align 4
  %88 = load i32, i32* %11, align 4
  %89 = and i32 %88, 31
  store i32 %89, i32* %11, align 4
  br label %90

90:                                               ; preds = %82, %81
  br label %91

91:                                               ; preds = %90, %75
  %92 = load i32, i32* %11, align 4
  %93 = load i32, i32* %8, align 4
  %94 = and i32 %93, %92
  store i32 %94, i32* %8, align 4
  %95 = load i32, i32* %12, align 4
  %96 = load i32, i32* %9, align 4
  %97 = and i32 %96, %95
  store i32 %97, i32* %9, align 4
  %98 = load i32, i32* %10, align 4
  %99 = load i32, i32* %8, align 4
  %100 = shl i32 %99, 7
  %101 = or i32 %98, %100
  %102 = load i32, i32* %9, align 4
  %103 = shl i32 %102, 15
  %104 = or i32 %101, %103
  %105 = zext i32 %104 to i64
  %106 = load %struct.img_ir_filter*, %struct.img_ir_filter** %6, align 8
  %107 = getelementptr inbounds %struct.img_ir_filter, %struct.img_ir_filter* %106, i32 0, i32 0
  store i64 %105, i64* %107, align 8
  %108 = load i32, i32* %13, align 4
  %109 = load i32, i32* %11, align 4
  %110 = shl i32 %109, 7
  %111 = or i32 %108, %110
  %112 = load i32, i32* %12, align 4
  %113 = shl i32 %112, 15
  %114 = or i32 %111, %113
  %115 = zext i32 %114 to i64
  %116 = load %struct.img_ir_filter*, %struct.img_ir_filter** %6, align 8
  %117 = getelementptr inbounds %struct.img_ir_filter, %struct.img_ir_filter* %116, i32 0, i32 1
  store i64 %115, i64* %117, align 8
  %118 = load i32, i32* %14, align 4
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %129

120:                                              ; preds = %91
  %121 = load i32, i32* %14, align 4
  %122 = trunc i32 %121 to i8
  %123 = load %struct.img_ir_filter*, %struct.img_ir_filter** %6, align 8
  %124 = getelementptr inbounds %struct.img_ir_filter, %struct.img_ir_filter* %123, i32 0, i32 2
  store i8 %122, i8* %124, align 8
  %125 = load i32, i32* %14, align 4
  %126 = trunc i32 %125 to i8
  %127 = load %struct.img_ir_filter*, %struct.img_ir_filter** %6, align 8
  %128 = getelementptr inbounds %struct.img_ir_filter, %struct.img_ir_filter* %127, i32 0, i32 3
  store i8 %126, i8* %128, align 1
  br label %129

129:                                              ; preds = %120, %91
  store i32 0, i32* %4, align 4
  br label %130

130:                                              ; preds = %129, %74
  %131 = load i32, i32* %4, align 4
  ret i32 %131
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i1 @is_power_of_2(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = icmp ne i64 %3, 0
  br i1 %4, label %5, label %11

5:                                                ; preds = %1
  %6 = load i64, i64* %2, align 8
  %7 = load i64, i64* %2, align 8
  %8 = sub i64 %7, 1
  %9 = and i64 %6, %8
  %10 = icmp eq i64 %9, 0
  br label %11

11:                                               ; preds = %5, %1
  %12 = phi i1 [ false, %1 ], [ %10, %5 ]
  ret i1 %12
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
