; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1306.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/pci/tw5864/tw5864-h264.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bs = type { i8*, i8*, i8*, i32 }

@marker = internal global [4 x i8] c"\00\00\00\01", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @tw5864_h264_put_stream_header(i8** %0, i64* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i8**, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  store i8** %0, i8*** %6, align 8
  store i64* %1, i64** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  store i64 4, i64* %12, align 8
  %18 = load i64, i64* %12, align 8
  %19 = icmp uge i64 %18, 64
  br i1 %19, label %20, label %25

20:                                               ; preds = %5
  %21 = load i8**, i8*** %6, align 8
  %22 = load i8*, i8** %21, align 8
  %23 = load i64, i64* %12, align 8
  %24 = call i8* @__memcpy(i8* %22, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @marker, i32 0, i32 0), i64 %23)
  store i8* %24, i8** %13, align 8
  br label %29

25:                                               ; preds = %5
  %26 = load i8**, i8*** %6, align 8
  %27 = load i8*, i8** %26, align 8
  %28 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %27, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @marker, i32 0, i32 0), i64 %28, i1 false)
  store i8* %27, i8** %13, align 8
  br label %29

29:                                               ; preds = %25, %20
  %30 = load i8*, i8** %13, align 8
  store i8* %30, i8** %14, align 8
  %31 = load i8*, i8** %14, align 8
  %32 = load i8**, i8*** %6, align 8
  %33 = load i8*, i8** %32, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 4
  store i8* %34, i8** %32, align 8
  %35 = load i64*, i64** %7, align 8
  %36 = load i64, i64* %35, align 8
  %37 = sub i64 %36, 4
  store i64 %37, i64* %35, align 8
  %38 = load i8**, i8*** %6, align 8
  %39 = load i8*, i8** %38, align 8
  store i8 103, i8* %39, align 1
  %40 = load i8**, i8*** %6, align 8
  %41 = load i8*, i8** %40, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 1
  store i8* %42, i8** %40, align 8
  %43 = load i64*, i64** %7, align 8
  %44 = load i64, i64* %43, align 8
  %45 = sub i64 %44, 1
  store i64 %45, i64* %43, align 8
  %46 = load i8**, i8*** %6, align 8
  %47 = load i8*, i8** %46, align 8
  %48 = load i64*, i64** %7, align 8
  %49 = load i64, i64* %48, align 8
  %50 = load i32, i32* %9, align 4
  %51 = load i32, i32* %10, align 4
  %52 = call i32 @tw5864_h264_gen_sps_rbsp(i8* %47, i64 %49, i32 %50, i32 %51)
  store i32 %52, i32* %11, align 4
  %53 = load i32, i32* %11, align 4
  %54 = load i8**, i8*** %6, align 8
  %55 = load i8*, i8** %54, align 8
  %56 = sext i32 %53 to i64
  %57 = getelementptr inbounds i8, i8* %55, i64 %56
  store i8* %57, i8** %54, align 8
  %58 = load i32, i32* %11, align 4
  %59 = sext i32 %58 to i64
  %60 = load i64*, i64** %7, align 8
  %61 = load i64, i64* %60, align 8
  %62 = sub i64 %61, %59
  store i64 %62, i64* %60, align 8
  store i64 4, i64* %15, align 8
  %63 = load i64, i64* %15, align 8
  %64 = icmp uge i64 %63, 64
  br i1 %64, label %65, label %70

65:                                               ; preds = %29
  %66 = load i8**, i8*** %6, align 8
  %67 = load i8*, i8** %66, align 8
  %68 = load i64, i64* %15, align 8
  %69 = call i8* @__memcpy(i8* %67, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @marker, i32 0, i32 0), i64 %68)
  store i8* %69, i8** %16, align 8
  br label %74

70:                                               ; preds = %29
  %71 = load i8**, i8*** %6, align 8
  %72 = load i8*, i8** %71, align 8
  %73 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %72, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @marker, i32 0, i32 0), i64 %73, i1 false)
  store i8* %72, i8** %16, align 8
  br label %74

74:                                               ; preds = %70, %65
  %75 = load i8*, i8** %16, align 8
  store i8* %75, i8** %17, align 8
  %76 = load i8*, i8** %17, align 8
  %77 = load i8**, i8*** %6, align 8
  %78 = load i8*, i8** %77, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 4
  store i8* %79, i8** %77, align 8
  %80 = load i64*, i64** %7, align 8
  %81 = load i64, i64* %80, align 8
  %82 = sub i64 %81, 4
  store i64 %82, i64* %80, align 8
  %83 = load i8**, i8*** %6, align 8
  %84 = load i8*, i8** %83, align 8
  store i8 104, i8* %84, align 1
  %85 = load i8**, i8*** %6, align 8
  %86 = load i8*, i8** %85, align 8
  %87 = getelementptr inbounds i8, i8* %86, i64 1
  store i8* %87, i8** %85, align 8
  %88 = load i64*, i64** %7, align 8
  %89 = load i64, i64* %88, align 8
  %90 = sub i64 %89, 1
  store i64 %90, i64* %88, align 8
  %91 = load i8**, i8*** %6, align 8
  %92 = load i8*, i8** %91, align 8
  %93 = load i64*, i64** %7, align 8
  %94 = load i64, i64* %93, align 8
  %95 = load i32, i32* %8, align 4
  %96 = call i32 @tw5864_h264_gen_pps_rbsp(i8* %92, i64 %94, i32 %95)
  store i32 %96, i32* %11, align 4
  %97 = load i32, i32* %11, align 4
  %98 = load i8**, i8*** %6, align 8
  %99 = load i8*, i8** %98, align 8
  %100 = sext i32 %97 to i64
  %101 = getelementptr inbounds i8, i8* %99, i64 %100
  store i8* %101, i8** %98, align 8
  %102 = load i32, i32* %11, align 4
  %103 = sext i32 %102 to i64
  %104 = load i64*, i64** %7, align 8
  %105 = load i64, i64* %104, align 8
  %106 = sub i64 %105, %103
  store i64 %106, i64* %104, align 8
  ret void
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tw5864_h264_gen_sps_rbsp(i8* %0, i64 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.bs, align 8
  %10 = alloca %struct.bs*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store %struct.bs* %9, %struct.bs** %10, align 8
  %11 = load %struct.bs*, %struct.bs** %10, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %6, align 8
  %14 = trunc i64 %13 to i32
  call void @bs_init(%struct.bs* %11, i8* %12, i32 %14)
  %15 = load %struct.bs*, %struct.bs** %10, align 8
  call void @bs_write(%struct.bs* %15, i32 8, i32 66)
  %16 = load %struct.bs*, %struct.bs** %10, align 8
  call void @bs_write(%struct.bs* %16, i32 1, i32 1)
  %17 = load %struct.bs*, %struct.bs** %10, align 8
  call void @bs_write(%struct.bs* %17, i32 1, i32 1)
  %18 = load %struct.bs*, %struct.bs** %10, align 8
  call void @bs_write(%struct.bs* %18, i32 1, i32 0)
  %19 = load %struct.bs*, %struct.bs** %10, align 8
  call void @bs_write(%struct.bs* %19, i32 5, i32 0)
  %20 = load %struct.bs*, %struct.bs** %10, align 8
  call void @bs_write(%struct.bs* %20, i32 8, i32 30)
  %21 = load %struct.bs*, %struct.bs** %10, align 8
  call void @bs_write_ue(%struct.bs* %21, i32 0)
  %22 = load %struct.bs*, %struct.bs** %10, align 8
  call void @bs_write_ue(%struct.bs* %22, i32 3)
  %23 = load %struct.bs*, %struct.bs** %10, align 8
  call void @bs_write_ue(%struct.bs* %23, i32 0)
  %24 = load %struct.bs*, %struct.bs** %10, align 8
  call void @bs_write_ue(%struct.bs* %24, i32 3)
  %25 = load %struct.bs*, %struct.bs** %10, align 8
  call void @bs_write_ue(%struct.bs* %25, i32 1)
  %26 = load %struct.bs*, %struct.bs** %10, align 8
  call void @bs_write(%struct.bs* %26, i32 1, i32 0)
  %27 = load %struct.bs*, %struct.bs** %10, align 8
  %28 = load i32, i32* %7, align 4
  %29 = sdiv i32 %28, 16
  %30 = sub nsw i32 %29, 1
  call void @bs_write_ue(%struct.bs* %27, i32 %30)
  %31 = load %struct.bs*, %struct.bs** %10, align 8
  %32 = load i32, i32* %8, align 4
  %33 = sdiv i32 %32, 16
  %34 = sub nsw i32 %33, 1
  call void @bs_write_ue(%struct.bs* %31, i32 %34)
  %35 = load %struct.bs*, %struct.bs** %10, align 8
  call void @bs_write(%struct.bs* %35, i32 1, i32 1)
  %36 = load %struct.bs*, %struct.bs** %10, align 8
  call void @bs_write(%struct.bs* %36, i32 1, i32 0)
  %37 = load %struct.bs*, %struct.bs** %10, align 8
  call void @bs_write(%struct.bs* %37, i32 1, i32 0)
  %38 = load %struct.bs*, %struct.bs** %10, align 8
  call void @bs_write(%struct.bs* %38, i32 1, i32 0)
  %39 = load %struct.bs*, %struct.bs** %10, align 8
  call void @bs_rbsp_trailing(%struct.bs* %39)
  %40 = load %struct.bs*, %struct.bs** %10, align 8
  %41 = call i32 @bs_len(%struct.bs* %40)
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tw5864_h264_gen_pps_rbsp(i8* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.bs, align 8
  %8 = alloca %struct.bs*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  store %struct.bs* %7, %struct.bs** %8, align 8
  %9 = load %struct.bs*, %struct.bs** %8, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = load i64, i64* %5, align 8
  %12 = trunc i64 %11 to i32
  call void @bs_init(%struct.bs* %9, i8* %10, i32 %12)
  %13 = load %struct.bs*, %struct.bs** %8, align 8
  call void @bs_write_ue(%struct.bs* %13, i32 0)
  %14 = load %struct.bs*, %struct.bs** %8, align 8
  call void @bs_write_ue(%struct.bs* %14, i32 0)
  %15 = load %struct.bs*, %struct.bs** %8, align 8
  call void @bs_write(%struct.bs* %15, i32 1, i32 0)
  %16 = load %struct.bs*, %struct.bs** %8, align 8
  call void @bs_write(%struct.bs* %16, i32 1, i32 0)
  %17 = load %struct.bs*, %struct.bs** %8, align 8
  call void @bs_write_ue(%struct.bs* %17, i32 0)
  %18 = load %struct.bs*, %struct.bs** %8, align 8
  call void @bs_write_ue(%struct.bs* %18, i32 0)
  %19 = load %struct.bs*, %struct.bs** %8, align 8
  call void @bs_write_ue(%struct.bs* %19, i32 0)
  %20 = load %struct.bs*, %struct.bs** %8, align 8
  call void @bs_write(%struct.bs* %20, i32 1, i32 0)
  %21 = load %struct.bs*, %struct.bs** %8, align 8
  call void @bs_write(%struct.bs* %21, i32 2, i32 0)
  %22 = load %struct.bs*, %struct.bs** %8, align 8
  %23 = load i32, i32* %6, align 4
  %24 = sub nsw i32 %23, 26
  call void @bs_write_se(%struct.bs* %22, i32 %24)
  %25 = load %struct.bs*, %struct.bs** %8, align 8
  %26 = load i32, i32* %6, align 4
  %27 = sub nsw i32 %26, 26
  call void @bs_write_se(%struct.bs* %25, i32 %27)
  %28 = load %struct.bs*, %struct.bs** %8, align 8
  call void @bs_write_se(%struct.bs* %28, i32 0)
  %29 = load %struct.bs*, %struct.bs** %8, align 8
  call void @bs_write(%struct.bs* %29, i32 1, i32 0)
  %30 = load %struct.bs*, %struct.bs** %8, align 8
  call void @bs_write(%struct.bs* %30, i32 1, i32 0)
  %31 = load %struct.bs*, %struct.bs** %8, align 8
  call void @bs_write(%struct.bs* %31, i32 1, i32 0)
  %32 = load %struct.bs*, %struct.bs** %8, align 8
  call void @bs_rbsp_trailing(%struct.bs* %32)
  %33 = load %struct.bs*, %struct.bs** %8, align 8
  %34 = call i32 @bs_len(%struct.bs* %33)
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tw5864_h264_put_slice_header(i8** %0, i64* %1, i32 %2, i32 %3, i32* %4, i8* %5) #0 {
  %7 = alloca i8**, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  store i8** %0, i8*** %7, align 8
  store i64* %1, i64** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32* %4, i32** %11, align 8
  store i8* %5, i8** %12, align 8
  store i64 4, i64* %14, align 8
  %17 = load i64, i64* %14, align 8
  %18 = icmp uge i64 %17, 64
  br i1 %18, label %19, label %24

19:                                               ; preds = %6
  %20 = load i8**, i8*** %7, align 8
  %21 = load i8*, i8** %20, align 8
  %22 = load i64, i64* %14, align 8
  %23 = call i8* @__memcpy(i8* %21, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @marker, i32 0, i32 0), i64 %22)
  store i8* %23, i8** %15, align 8
  br label %28

24:                                               ; preds = %6
  %25 = load i8**, i8*** %7, align 8
  %26 = load i8*, i8** %25, align 8
  %27 = load i64, i64* %14, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %26, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @marker, i32 0, i32 0), i64 %27, i1 false)
  store i8* %26, i8** %15, align 8
  br label %28

28:                                               ; preds = %24, %19
  %29 = load i8*, i8** %15, align 8
  store i8* %29, i8** %16, align 8
  %30 = load i8*, i8** %16, align 8
  %31 = load i8**, i8*** %7, align 8
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 4
  store i8* %33, i8** %31, align 8
  %34 = load i64*, i64** %8, align 8
  %35 = load i64, i64* %34, align 8
  %36 = sub i64 %35, 4
  store i64 %36, i64* %34, align 8
  %37 = load i32, i32* %10, align 4
  %38 = icmp eq i32 %37, 0
  %39 = zext i1 %38 to i64
  %40 = select i1 %38, i32 37, i32 33
  %41 = trunc i32 %40 to i8
  %42 = load i8**, i8*** %7, align 8
  %43 = load i8*, i8** %42, align 8
  store i8 %41, i8* %43, align 1
  %44 = load i8**, i8*** %7, align 8
  %45 = load i8*, i8** %44, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 1
  store i8* %46, i8** %44, align 8
  %47 = load i64*, i64** %8, align 8
  %48 = load i64, i64* %47, align 8
  %49 = sub i64 %48, 1
  store i64 %49, i64* %47, align 8
  %50 = load i8**, i8*** %7, align 8
  %51 = load i8*, i8** %50, align 8
  %52 = load i64*, i64** %8, align 8
  %53 = load i64, i64* %52, align 8
  %54 = load i32, i32* %9, align 4
  %55 = load i32, i32* %10, align 4
  %56 = load i32*, i32** %11, align 8
  %57 = load i8*, i8** %12, align 8
  %58 = call i32 @tw5864_h264_gen_slice_head(i8* %51, i64 %53, i32 %54, i32 %55, i32* %56, i8* %57)
  store i32 %58, i32* %13, align 4
  %59 = load i32, i32* %13, align 4
  %60 = load i8**, i8*** %7, align 8
  %61 = load i8*, i8** %60, align 8
  %62 = sext i32 %59 to i64
  %63 = getelementptr inbounds i8, i8* %61, i64 %62
  store i8* %63, i8** %60, align 8
  %64 = load i32, i32* %13, align 4
  %65 = sext i32 %64 to i64
  %66 = load i64*, i64** %8, align 8
  %67 = load i64, i64* %66, align 8
  %68 = sub i64 %67, %65
  store i64 %68, i64* %66, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tw5864_h264_gen_slice_head(i8* %0, i64 %1, i32 %2, i32 %3, i32* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.bs, align 8
  %14 = alloca %struct.bs*, align 8
  %15 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i64 %1, i64* %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32* %4, i32** %11, align 8
  store i8* %5, i8** %12, align 8
  %16 = load i32, i32* %10, align 4
  %17 = icmp eq i32 %16, 0
  %18 = zext i1 %17 to i32
  store i32 %18, i32* %15, align 4
  store %struct.bs* %13, %struct.bs** %14, align 8
  %19 = load %struct.bs*, %struct.bs** %14, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = load i64, i64* %8, align 8
  %22 = trunc i64 %21 to i32
  call void @bs_init(%struct.bs* %19, i8* %20, i32 %22)
  %23 = load %struct.bs*, %struct.bs** %14, align 8
  call void @bs_write_ue(%struct.bs* %23, i32 0)
  %24 = load %struct.bs*, %struct.bs** %14, align 8
  %25 = load i32, i32* %15, align 4
  %26 = icmp ne i32 %25, 0
  %27 = zext i1 %26 to i64
  %28 = select i1 %26, i32 2, i32 5
  call void @bs_write_ue(%struct.bs* %24, i32 %28)
  %29 = load %struct.bs*, %struct.bs** %14, align 8
  call void @bs_write_ue(%struct.bs* %29, i32 0)
  %30 = load %struct.bs*, %struct.bs** %14, align 8
  %31 = load i32, i32* %10, align 4
  call void @bs_write(%struct.bs* %30, i32 7, i32 %31)
  %32 = load i32, i32* %15, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %6
  %35 = load %struct.bs*, %struct.bs** %14, align 8
  %36 = load i32, i32* %9, align 4
  call void @bs_write_ue(%struct.bs* %35, i32 %36)
  br label %37

37:                                               ; preds = %34, %6
  %38 = load %struct.bs*, %struct.bs** %14, align 8
  %39 = load i32, i32* %10, align 4
  call void @bs_write(%struct.bs* %38, i32 7, i32 %39)
  %40 = load i32, i32* %15, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %37
  %43 = load %struct.bs*, %struct.bs** %14, align 8
  call void @bs_write1(%struct.bs* %43, i32 0)
  %44 = load %struct.bs*, %struct.bs** %14, align 8
  call void @bs_write1(%struct.bs* %44, i32 0)
  br label %49

45:                                               ; preds = %37
  %46 = load %struct.bs*, %struct.bs** %14, align 8
  call void @bs_write1(%struct.bs* %46, i32 0)
  %47 = load %struct.bs*, %struct.bs** %14, align 8
  call void @bs_write1(%struct.bs* %47, i32 0)
  %48 = load %struct.bs*, %struct.bs** %14, align 8
  call void @bs_write1(%struct.bs* %48, i32 0)
  br label %49

49:                                               ; preds = %45, %42
  %50 = load %struct.bs*, %struct.bs** %14, align 8
  call void @bs_write_se(%struct.bs* %50, i32 0)
  %51 = load %struct.bs*, %struct.bs** %14, align 8
  %52 = getelementptr inbounds %struct.bs, %struct.bs* %51, i32 0, i32 3
  %53 = load i32, i32* %52, align 8
  %54 = icmp ne i32 %53, 8
  br i1 %54, label %55, label %73

55:                                               ; preds = %49
  %56 = load %struct.bs*, %struct.bs** %14, align 8
  %57 = getelementptr inbounds %struct.bs, %struct.bs* %56, i32 0, i32 2
  %58 = load i8*, i8** %57, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 0
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = load %struct.bs*, %struct.bs** %14, align 8
  %63 = getelementptr inbounds %struct.bs, %struct.bs* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 8
  %65 = shl i32 %61, %64
  %66 = trunc i32 %65 to i8
  %67 = load i8*, i8** %12, align 8
  store i8 %66, i8* %67, align 1
  %68 = load %struct.bs*, %struct.bs** %14, align 8
  %69 = getelementptr inbounds %struct.bs, %struct.bs* %68, i32 0, i32 3
  %70 = load i32, i32* %69, align 8
  %71 = sub i32 8, %70
  %72 = load i32*, i32** %11, align 8
  store i32 %71, i32* %72, align 4
  br label %76

73:                                               ; preds = %49
  %74 = load i8*, i8** %12, align 8
  store i8 0, i8* %74, align 1
  %75 = load i32*, i32** %11, align 8
  store i32 0, i32* %75, align 4
  br label %76

76:                                               ; preds = %73, %55
  %77 = load %struct.bs*, %struct.bs** %14, align 8
  %78 = call i32 @bs_len(%struct.bs* %77)
  ret i32 %78
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bs_init(%struct.bs* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.bs*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.bs* %0, %struct.bs** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %5, align 8
  %8 = load %struct.bs*, %struct.bs** %4, align 8
  %9 = getelementptr inbounds %struct.bs, %struct.bs* %8, i32 0, i32 0
  store i8* %7, i8** %9, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load %struct.bs*, %struct.bs** %4, align 8
  %12 = getelementptr inbounds %struct.bs, %struct.bs* %11, i32 0, i32 2
  store i8* %10, i8** %12, align 8
  %13 = load %struct.bs*, %struct.bs** %4, align 8
  %14 = getelementptr inbounds %struct.bs, %struct.bs* %13, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  %16 = load i32, i32* %6, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  %19 = load %struct.bs*, %struct.bs** %4, align 8
  %20 = getelementptr inbounds %struct.bs, %struct.bs* %19, i32 0, i32 1
  store i8* %18, i8** %20, align 8
  %21 = load %struct.bs*, %struct.bs** %4, align 8
  %22 = getelementptr inbounds %struct.bs, %struct.bs* %21, i32 0, i32 3
  store i32 8, i32* %22, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bs_write(%struct.bs* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.bs*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.bs* %0, %struct.bs** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.bs*, %struct.bs** %4, align 8
  %8 = getelementptr inbounds %struct.bs, %struct.bs* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = load %struct.bs*, %struct.bs** %4, align 8
  %11 = getelementptr inbounds %struct.bs, %struct.bs* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 -4
  %14 = icmp uge i8* %9, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  br label %87

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %54, %16
  %18 = load i32, i32* %5, align 4
  %19 = icmp sgt i32 %18, 0
  br i1 %19, label %20, label %87

20:                                               ; preds = %17
  %21 = load i32, i32* %5, align 4
  %22 = icmp slt i32 %21, 32
  br i1 %22, label %23, label %29

23:                                               ; preds = %20
  %24 = load i32, i32* %5, align 4
  %25 = shl i32 1, %24
  %26 = sub nsw i32 %25, 1
  %27 = load i32, i32* %6, align 4
  %28 = and i32 %27, %26
  store i32 %28, i32* %6, align 4
  br label %29

29:                                               ; preds = %23, %20
  %30 = load i32, i32* %5, align 4
  %31 = load %struct.bs*, %struct.bs** %4, align 8
  %32 = getelementptr inbounds %struct.bs, %struct.bs* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 8
  %34 = icmp ult i32 %30, %33
  br i1 %34, label %35, label %54

35:                                               ; preds = %29
  %36 = load %struct.bs*, %struct.bs** %4, align 8
  %37 = getelementptr inbounds %struct.bs, %struct.bs* %36, i32 0, i32 2
  %38 = load i8*, i8** %37, align 8
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = load i32, i32* %5, align 4
  %42 = shl i32 %40, %41
  %43 = load i32, i32* %6, align 4
  %44 = or i32 %42, %43
  %45 = trunc i32 %44 to i8
  %46 = load %struct.bs*, %struct.bs** %4, align 8
  %47 = getelementptr inbounds %struct.bs, %struct.bs* %46, i32 0, i32 2
  %48 = load i8*, i8** %47, align 8
  store i8 %45, i8* %48, align 1
  %49 = load i32, i32* %5, align 4
  %50 = load %struct.bs*, %struct.bs** %4, align 8
  %51 = getelementptr inbounds %struct.bs, %struct.bs* %50, i32 0, i32 3
  %52 = load i32, i32* %51, align 8
  %53 = sub i32 %52, %49
  store i32 %53, i32* %51, align 8
  br label %87

54:                                               ; preds = %29
  %55 = load %struct.bs*, %struct.bs** %4, align 8
  %56 = getelementptr inbounds %struct.bs, %struct.bs* %55, i32 0, i32 2
  %57 = load i8*, i8** %56, align 8
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = load %struct.bs*, %struct.bs** %4, align 8
  %61 = getelementptr inbounds %struct.bs, %struct.bs* %60, i32 0, i32 3
  %62 = load i32, i32* %61, align 8
  %63 = shl i32 %59, %62
  %64 = load i32, i32* %6, align 4
  %65 = load i32, i32* %5, align 4
  %66 = load %struct.bs*, %struct.bs** %4, align 8
  %67 = getelementptr inbounds %struct.bs, %struct.bs* %66, i32 0, i32 3
  %68 = load i32, i32* %67, align 8
  %69 = sub i32 %65, %68
  %70 = lshr i32 %64, %69
  %71 = or i32 %63, %70
  %72 = trunc i32 %71 to i8
  %73 = load %struct.bs*, %struct.bs** %4, align 8
  %74 = getelementptr inbounds %struct.bs, %struct.bs* %73, i32 0, i32 2
  %75 = load i8*, i8** %74, align 8
  store i8 %72, i8* %75, align 1
  %76 = load %struct.bs*, %struct.bs** %4, align 8
  %77 = getelementptr inbounds %struct.bs, %struct.bs* %76, i32 0, i32 3
  %78 = load i32, i32* %77, align 8
  %79 = load i32, i32* %5, align 4
  %80 = sub i32 %79, %78
  store i32 %80, i32* %5, align 4
  %81 = load %struct.bs*, %struct.bs** %4, align 8
  %82 = getelementptr inbounds %struct.bs, %struct.bs* %81, i32 0, i32 2
  %83 = load i8*, i8** %82, align 8
  %84 = getelementptr inbounds i8, i8* %83, i32 1
  store i8* %84, i8** %82, align 8
  %85 = load %struct.bs*, %struct.bs** %4, align 8
  %86 = getelementptr inbounds %struct.bs, %struct.bs* %85, i32 0, i32 3
  store i32 8, i32* %86, align 8
  br label %17

87:                                               ; preds = %35, %17, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bs_write_ue(%struct.bs* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.bs*, align 8
  %6 = alloca i32, align 4
  store %struct.bs* %0, %struct.bs** %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = load %struct.bs*, %struct.bs** %5, align 8
  call void @bs_write1(%struct.bs* %10, i32 1)
  br label %23

11:                                               ; preds = %2
  %12 = load i32, i32* %6, align 4
  %13 = add i32 %12, 1
  store i32 %13, i32* %6, align 4
  %14 = load %struct.bs*, %struct.bs** %5, align 8
  %15 = load i32, i32* %6, align 4
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %16, i32 -1) #3, !srcloc !2
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = add nsw i32 %18, 1
  %20 = mul nsw i32 2, %19
  %21 = sub nsw i32 %20, 1
  %22 = load i32, i32* %6, align 4
  call void @bs_write(%struct.bs* %14, i32 %21, i32 %22)
  br label %23

23:                                               ; preds = %11, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bs_rbsp_trailing(%struct.bs* %0) #0 {
  %2 = alloca %struct.bs*, align 8
  store %struct.bs* %0, %struct.bs** %2, align 8
  %3 = load %struct.bs*, %struct.bs** %2, align 8
  call void @bs_write1(%struct.bs* %3, i32 1)
  %4 = load %struct.bs*, %struct.bs** %2, align 8
  %5 = getelementptr inbounds %struct.bs, %struct.bs* %4, i32 0, i32 3
  %6 = load i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 8
  br i1 %7, label %8, label %13

8:                                                ; preds = %1
  %9 = load %struct.bs*, %struct.bs** %2, align 8
  %10 = load %struct.bs*, %struct.bs** %2, align 8
  %11 = getelementptr inbounds %struct.bs, %struct.bs* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 8
  call void @bs_write(%struct.bs* %9, i32 %12, i32 0)
  br label %13

13:                                               ; preds = %8, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bs_len(%struct.bs* %0) #0 {
  %2 = alloca %struct.bs*, align 8
  store %struct.bs* %0, %struct.bs** %2, align 8
  %3 = load %struct.bs*, %struct.bs** %2, align 8
  %4 = getelementptr inbounds %struct.bs, %struct.bs* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.bs*, %struct.bs** %2, align 8
  %7 = getelementptr inbounds %struct.bs, %struct.bs* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = ptrtoint i8* %5 to i64
  %10 = ptrtoint i8* %8 to i64
  %11 = sub i64 %9, %10
  %12 = trunc i64 %11 to i32
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bs_write1(%struct.bs* %0, i32 %1) #0 {
  %3 = alloca %struct.bs*, align 8
  %4 = alloca i32, align 4
  store %struct.bs* %0, %struct.bs** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.bs*, %struct.bs** %3, align 8
  %6 = getelementptr inbounds %struct.bs, %struct.bs* %5, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  %8 = load %struct.bs*, %struct.bs** %3, align 8
  %9 = getelementptr inbounds %struct.bs, %struct.bs* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ult i8* %7, %10
  br i1 %11, label %12, label %44

12:                                               ; preds = %2
  %13 = load %struct.bs*, %struct.bs** %3, align 8
  %14 = getelementptr inbounds %struct.bs, %struct.bs* %13, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = shl i32 %17, 1
  %19 = trunc i32 %18 to i8
  store i8 %19, i8* %15, align 1
  %20 = load i32, i32* %4, align 4
  %21 = load %struct.bs*, %struct.bs** %3, align 8
  %22 = getelementptr inbounds %struct.bs, %struct.bs* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = or i32 %25, %20
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %23, align 1
  %28 = load %struct.bs*, %struct.bs** %3, align 8
  %29 = getelementptr inbounds %struct.bs, %struct.bs* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 8
  %31 = add i32 %30, -1
  store i32 %31, i32* %29, align 8
  %32 = load %struct.bs*, %struct.bs** %3, align 8
  %33 = getelementptr inbounds %struct.bs, %struct.bs* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 8
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %43

36:                                               ; preds = %12
  %37 = load %struct.bs*, %struct.bs** %3, align 8
  %38 = getelementptr inbounds %struct.bs, %struct.bs* %37, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %40, i8** %38, align 8
  %41 = load %struct.bs*, %struct.bs** %3, align 8
  %42 = getelementptr inbounds %struct.bs, %struct.bs* %41, i32 0, i32 3
  store i32 8, i32* %42, align 8
  br label %43

43:                                               ; preds = %36, %12
  br label %44

44:                                               ; preds = %43, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bs_write_se(%struct.bs* %0, i32 %1) #0 {
  %3 = alloca %struct.bs*, align 8
  %4 = alloca i32, align 4
  store %struct.bs* %0, %struct.bs** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.bs*, %struct.bs** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = icmp sle i32 %6, 0
  br i1 %7, label %8, label %12

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = sub nsw i32 0, %9
  %11 = mul nsw i32 %10, 2
  br label %16

12:                                               ; preds = %2
  %13 = load i32, i32* %4, align 4
  %14 = mul nsw i32 %13, 2
  %15 = sub nsw i32 %14, 1
  br label %16

16:                                               ; preds = %12, %8
  %17 = phi i32 [ %11, %8 ], [ %15, %12 ]
  call void @bs_write_ue(%struct.bs* %5, i32 %17)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 328460}
