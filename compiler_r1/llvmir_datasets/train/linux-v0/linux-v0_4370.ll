; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4370.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/img-ir/img-ir-nec.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.img_ir_timings = type { %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_free_timing }
%struct.img_ir_symbol_timing = type { %struct.img_ir_timing_range, %struct.img_ir_timing_range }
%struct.img_ir_timing_range = type { i16, i16 }
%struct.img_ir_free_timing = type { i8, i8, i16 }
%struct.img_ir_scancode_req = type { i32, i32, i8 }
%struct.rc_scancode_filter = type { i32, i32 }
%struct.img_ir_filter = type { i64, i64, i8, i8 }

@img_ir_nec = global { i64, i32, i32, %struct.img_ir_timings, %struct.img_ir_timings, i32, { i8, i8, [2 x i8] }, i32 (i32, i64, i64, %struct.img_ir_scancode_req*)*, i32 (%struct.rc_scancode_filter*, %struct.img_ir_filter*, i64)* } { i64 3584, i32 0, i32 562500, %struct.img_ir_timings { %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 16, i16 0 }, %struct.img_ir_timing_range { i16 8, i16 0 } }, %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 1, i16 0 }, %struct.img_ir_timing_range { i16 1, i16 0 } }, %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 1, i16 0 }, %struct.img_ir_timing_range { i16 3, i16 0 } }, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_free_timing { i8 32, i8 32, i16 10 } }, %struct.img_ir_timings { %struct.img_ir_symbol_timing { %struct.img_ir_timing_range zeroinitializer, %struct.img_ir_timing_range { i16 4, i16 0 } }, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_free_timing zeroinitializer }, i32 108, { i8, i8, [2 x i8] } { i8 3, i8 0, [2 x i8] undef }, i32 (i32, i64, i64, %struct.img_ir_scancode_req*)* @img_ir_nec_scancode, i32 (%struct.rc_scancode_filter*, %struct.img_ir_filter*, i64)* @img_ir_nec_filter }, align 8
@byte_rev_table = external constant [256 x i8], align 16

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @img_ir_nec_scancode(i32 %0, i64 %1, i64 %2, %struct.img_ir_scancode_req* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.img_ir_scancode_req*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  %16 = alloca i8, align 1
  %17 = alloca i32, align 4
  %18 = alloca i8, align 1
  %19 = alloca i32, align 4
  %20 = alloca i8, align 1
  %21 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store %struct.img_ir_scancode_req* %3, %struct.img_ir_scancode_req** %9, align 8
  %22 = load i32, i32* %6, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %25, label %24

24:                                               ; preds = %4
  store i32 1, i32* %5, align 4
  br label %113

25:                                               ; preds = %4
  %26 = load i32, i32* %6, align 4
  %27 = icmp ne i32 %26, 32
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i32 -22, i32* %5, align 4
  br label %113

29:                                               ; preds = %25
  %30 = load i64, i64* %7, align 8
  %31 = lshr i64 %30, 0
  %32 = and i64 %31, 255
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %10, align 4
  %34 = load i64, i64* %7, align 8
  %35 = lshr i64 %34, 8
  %36 = and i64 %35, 255
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %11, align 4
  %38 = load i64, i64* %7, align 8
  %39 = lshr i64 %38, 16
  %40 = and i64 %39, 255
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %12, align 4
  %42 = load i64, i64* %7, align 8
  %43 = lshr i64 %42, 24
  %44 = and i64 %43, 255
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %13, align 4
  %46 = load i32, i32* %13, align 4
  %47 = load i32, i32* %12, align 4
  %48 = xor i32 %46, %47
  %49 = icmp ne i32 %48, 255
  br i1 %49, label %50, label %85

50:                                               ; preds = %29
  %51 = load i32, i32* %10, align 4
  %52 = trunc i32 %51 to i8
  store i8 %52, i8* %14, align 1
  %53 = load i8, i8* %14, align 1
  %54 = call zeroext i8 @__bitrev8(i8 zeroext %53)
  %55 = zext i8 %54 to i32
  store i32 %55, i32* %15, align 4
  %56 = load i32, i32* %15, align 4
  %57 = shl i32 %56, 24
  %58 = load i32, i32* %11, align 4
  %59 = trunc i32 %58 to i8
  store i8 %59, i8* %16, align 1
  %60 = load i8, i8* %16, align 1
  %61 = call zeroext i8 @__bitrev8(i8 zeroext %60)
  %62 = zext i8 %61 to i32
  store i32 %62, i32* %17, align 4
  %63 = load i32, i32* %17, align 4
  %64 = shl i32 %63, 16
  %65 = or i32 %57, %64
  %66 = load i32, i32* %12, align 4
  %67 = trunc i32 %66 to i8
  store i8 %67, i8* %18, align 1
  %68 = load i8, i8* %18, align 1
  %69 = call zeroext i8 @__bitrev8(i8 zeroext %68)
  %70 = zext i8 %69 to i32
  store i32 %70, i32* %19, align 4
  %71 = load i32, i32* %19, align 4
  %72 = shl i32 %71, 8
  %73 = or i32 %65, %72
  %74 = load i32, i32* %13, align 4
  %75 = trunc i32 %74 to i8
  store i8 %75, i8* %20, align 1
  %76 = load i8, i8* %20, align 1
  %77 = call zeroext i8 @__bitrev8(i8 zeroext %76)
  %78 = zext i8 %77 to i32
  store i32 %78, i32* %21, align 4
  %79 = load i32, i32* %21, align 4
  %80 = or i32 %73, %79
  %81 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %82 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %81, i32 0, i32 1
  store i32 %80, i32* %82, align 4
  %83 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %84 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %83, i32 0, i32 0
  store i32 11, i32* %84, align 4
  br label %112

85:                                               ; preds = %29
  %86 = load i32, i32* %11, align 4
  %87 = load i32, i32* %10, align 4
  %88 = xor i32 %86, %87
  %89 = icmp ne i32 %88, 255
  br i1 %89, label %90, label %102

90:                                               ; preds = %85
  %91 = load i32, i32* %10, align 4
  %92 = shl i32 %91, 16
  %93 = load i32, i32* %11, align 4
  %94 = shl i32 %93, 8
  %95 = or i32 %92, %94
  %96 = load i32, i32* %12, align 4
  %97 = or i32 %95, %96
  %98 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %99 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %98, i32 0, i32 1
  store i32 %97, i32* %99, align 4
  %100 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %101 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %100, i32 0, i32 0
  store i32 10, i32* %101, align 4
  br label %111

102:                                              ; preds = %85
  %103 = load i32, i32* %10, align 4
  %104 = shl i32 %103, 8
  %105 = load i32, i32* %12, align 4
  %106 = or i32 %104, %105
  %107 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %108 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %107, i32 0, i32 1
  store i32 %106, i32* %108, align 4
  %109 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %110 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %109, i32 0, i32 0
  store i32 9, i32* %110, align 4
  br label %111

111:                                              ; preds = %102, %90
  br label %112

112:                                              ; preds = %111, %50
  store i32 0, i32* %5, align 4
  br label %113

113:                                              ; preds = %112, %28, %24
  %114 = load i32, i32* %5, align 4
  ret i32 %114
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @img_ir_nec_filter(%struct.rc_scancode_filter* %0, %struct.img_ir_filter* %1, i64 %2) #0 {
  %4 = alloca %struct.rc_scancode_filter*, align 8
  %5 = alloca %struct.img_ir_filter*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  %17 = alloca i8, align 1
  %18 = alloca i32, align 4
  %19 = alloca i8, align 1
  %20 = alloca i32, align 4
  %21 = alloca i8, align 1
  %22 = alloca i32, align 4
  %23 = alloca i8, align 1
  %24 = alloca i32, align 4
  %25 = alloca i8, align 1
  %26 = alloca i32, align 4
  %27 = alloca i8, align 1
  %28 = alloca i32, align 4
  %29 = alloca i8, align 1
  %30 = alloca i32, align 4
  store %struct.rc_scancode_filter* %0, %struct.rc_scancode_filter** %4, align 8
  store %struct.img_ir_filter* %1, %struct.img_ir_filter** %5, align 8
  store i64 %2, i64* %6, align 8
  %31 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %32 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 4
  %34 = and i32 %33, 255
  store i32 %34, i32* %9, align 4
  %35 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %36 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  %38 = and i32 %37, 255
  store i32 %38, i32* %13, align 4
  %39 = load i64, i64* %6, align 8
  %40 = and i64 %39, 3584
  store i64 %40, i64* %6, align 8
  %41 = load i64, i64* %6, align 8
  %42 = call zeroext i1 @is_power_of_2(i64 %41) #2
  br i1 %42, label %68, label %43

43:                                               ; preds = %3
  %44 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %45 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %48 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 4
  %50 = or i32 %46, %49
  %51 = and i32 %50, -16777216
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %43
  store i64 2048, i64* %6, align 8
  br label %67

54:                                               ; preds = %43
  %55 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %56 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %55, i32 0, i32 0
  %57 = load i32, i32* %56, align 4
  %58 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %59 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 4
  %61 = or i32 %57, %60
  %62 = and i32 %61, 16711680
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %54
  store i64 1024, i64* %6, align 8
  br label %66

65:                                               ; preds = %54
  store i64 512, i64* %6, align 8
  br label %66

66:                                               ; preds = %65, %64
  br label %67

67:                                               ; preds = %66, %53
  br label %68

68:                                               ; preds = %67, %3
  %69 = load i64, i64* %6, align 8
  %70 = icmp eq i64 %69, 2048
  br i1 %70, label %71, label %144

71:                                               ; preds = %68
  %72 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %73 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 4
  %75 = lshr i32 %74, 24
  %76 = trunc i32 %75 to i8
  store i8 %76, i8* %15, align 1
  %77 = load i8, i8* %15, align 1
  %78 = call zeroext i8 @__bitrev8(i8 zeroext %77)
  %79 = zext i8 %78 to i32
  store i32 %79, i32* %16, align 4
  %80 = load i32, i32* %16, align 4
  store i32 %80, i32* %7, align 4
  %81 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %82 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %81, i32 0, i32 1
  %83 = load i32, i32* %82, align 4
  %84 = lshr i32 %83, 24
  %85 = trunc i32 %84 to i8
  store i8 %85, i8* %17, align 1
  %86 = load i8, i8* %17, align 1
  %87 = call zeroext i8 @__bitrev8(i8 zeroext %86)
  %88 = zext i8 %87 to i32
  store i32 %88, i32* %18, align 4
  %89 = load i32, i32* %18, align 4
  store i32 %89, i32* %11, align 4
  %90 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %91 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %90, i32 0, i32 0
  %92 = load i32, i32* %91, align 4
  %93 = lshr i32 %92, 16
  %94 = trunc i32 %93 to i8
  store i8 %94, i8* %19, align 1
  %95 = load i8, i8* %19, align 1
  %96 = call zeroext i8 @__bitrev8(i8 zeroext %95)
  %97 = zext i8 %96 to i32
  store i32 %97, i32* %20, align 4
  %98 = load i32, i32* %20, align 4
  store i32 %98, i32* %8, align 4
  %99 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %100 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %99, i32 0, i32 1
  %101 = load i32, i32* %100, align 4
  %102 = lshr i32 %101, 16
  %103 = trunc i32 %102 to i8
  store i8 %103, i8* %21, align 1
  %104 = load i8, i8* %21, align 1
  %105 = call zeroext i8 @__bitrev8(i8 zeroext %104)
  %106 = zext i8 %105 to i32
  store i32 %106, i32* %22, align 4
  %107 = load i32, i32* %22, align 4
  store i32 %107, i32* %12, align 4
  %108 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %109 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %108, i32 0, i32 0
  %110 = load i32, i32* %109, align 4
  %111 = lshr i32 %110, 8
  %112 = trunc i32 %111 to i8
  store i8 %112, i8* %23, align 1
  %113 = load i8, i8* %23, align 1
  %114 = call zeroext i8 @__bitrev8(i8 zeroext %113)
  %115 = zext i8 %114 to i32
  store i32 %115, i32* %24, align 4
  %116 = load i32, i32* %24, align 4
  store i32 %116, i32* %9, align 4
  %117 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %118 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %117, i32 0, i32 1
  %119 = load i32, i32* %118, align 4
  %120 = lshr i32 %119, 8
  %121 = trunc i32 %120 to i8
  store i8 %121, i8* %25, align 1
  %122 = load i8, i8* %25, align 1
  %123 = call zeroext i8 @__bitrev8(i8 zeroext %122)
  %124 = zext i8 %123 to i32
  store i32 %124, i32* %26, align 4
  %125 = load i32, i32* %26, align 4
  store i32 %125, i32* %13, align 4
  %126 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %127 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %126, i32 0, i32 0
  %128 = load i32, i32* %127, align 4
  %129 = lshr i32 %128, 0
  %130 = trunc i32 %129 to i8
  store i8 %130, i8* %27, align 1
  %131 = load i8, i8* %27, align 1
  %132 = call zeroext i8 @__bitrev8(i8 zeroext %131)
  %133 = zext i8 %132 to i32
  store i32 %133, i32* %28, align 4
  %134 = load i32, i32* %28, align 4
  store i32 %134, i32* %10, align 4
  %135 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %136 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %135, i32 0, i32 1
  %137 = load i32, i32* %136, align 4
  %138 = lshr i32 %137, 0
  %139 = trunc i32 %138 to i8
  store i8 %139, i8* %29, align 1
  %140 = load i8, i8* %29, align 1
  %141 = call zeroext i8 @__bitrev8(i8 zeroext %140)
  %142 = zext i8 %141 to i32
  store i32 %142, i32* %30, align 4
  %143 = load i32, i32* %30, align 4
  store i32 %143, i32* %14, align 4
  br label %189

144:                                              ; preds = %68
  %145 = load i64, i64* %6, align 8
  %146 = icmp eq i64 %145, 1024
  br i1 %146, label %147, label %171

147:                                              ; preds = %144
  %148 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %149 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %148, i32 0, i32 0
  %150 = load i32, i32* %149, align 4
  %151 = lshr i32 %150, 16
  %152 = and i32 %151, 255
  store i32 %152, i32* %7, align 4
  %153 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %154 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %153, i32 0, i32 1
  %155 = load i32, i32* %154, align 4
  %156 = lshr i32 %155, 16
  %157 = and i32 %156, 255
  store i32 %157, i32* %11, align 4
  %158 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %159 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %158, i32 0, i32 0
  %160 = load i32, i32* %159, align 4
  %161 = lshr i32 %160, 8
  %162 = and i32 %161, 255
  store i32 %162, i32* %8, align 4
  %163 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %164 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %163, i32 0, i32 1
  %165 = load i32, i32* %164, align 4
  %166 = lshr i32 %165, 8
  %167 = and i32 %166, 255
  store i32 %167, i32* %12, align 4
  %168 = load i32, i32* %9, align 4
  %169 = xor i32 %168, 255
  store i32 %169, i32* %10, align 4
  %170 = load i32, i32* %13, align 4
  store i32 %170, i32* %14, align 4
  br label %188

171:                                              ; preds = %144
  %172 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %173 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %172, i32 0, i32 0
  %174 = load i32, i32* %173, align 4
  %175 = lshr i32 %174, 8
  %176 = and i32 %175, 255
  store i32 %176, i32* %7, align 4
  %177 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %178 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %177, i32 0, i32 1
  %179 = load i32, i32* %178, align 4
  %180 = lshr i32 %179, 8
  %181 = and i32 %180, 255
  store i32 %181, i32* %11, align 4
  %182 = load i32, i32* %7, align 4
  %183 = xor i32 %182, 255
  store i32 %183, i32* %8, align 4
  %184 = load i32, i32* %11, align 4
  store i32 %184, i32* %12, align 4
  %185 = load i32, i32* %9, align 4
  %186 = xor i32 %185, 255
  store i32 %186, i32* %10, align 4
  %187 = load i32, i32* %13, align 4
  store i32 %187, i32* %14, align 4
  br label %188

188:                                              ; preds = %171, %147
  br label %189

189:                                              ; preds = %188, %71
  %190 = load i32, i32* %10, align 4
  %191 = shl i32 %190, 24
  %192 = load i32, i32* %9, align 4
  %193 = shl i32 %192, 16
  %194 = or i32 %191, %193
  %195 = load i32, i32* %8, align 4
  %196 = shl i32 %195, 8
  %197 = or i32 %194, %196
  %198 = load i32, i32* %7, align 4
  %199 = or i32 %197, %198
  %200 = zext i32 %199 to i64
  %201 = load %struct.img_ir_filter*, %struct.img_ir_filter** %5, align 8
  %202 = getelementptr inbounds %struct.img_ir_filter, %struct.img_ir_filter* %201, i32 0, i32 0
  store i64 %200, i64* %202, align 8
  %203 = load i32, i32* %14, align 4
  %204 = shl i32 %203, 24
  %205 = load i32, i32* %13, align 4
  %206 = shl i32 %205, 16
  %207 = or i32 %204, %206
  %208 = load i32, i32* %12, align 4
  %209 = shl i32 %208, 8
  %210 = or i32 %207, %209
  %211 = load i32, i32* %11, align 4
  %212 = or i32 %210, %211
  %213 = zext i32 %212 to i64
  %214 = load %struct.img_ir_filter*, %struct.img_ir_filter** %5, align 8
  %215 = getelementptr inbounds %struct.img_ir_filter, %struct.img_ir_filter* %214, i32 0, i32 1
  store i64 %213, i64* %215, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @__bitrev8(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i64
  %5 = getelementptr inbounds [256 x i8], [256 x i8]* @byte_rev_table, i64 0, i64 %4
  %6 = load i8, i8* %5, align 1
  ret i8 %6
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
