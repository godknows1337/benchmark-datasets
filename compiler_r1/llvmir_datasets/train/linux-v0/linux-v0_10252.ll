; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10252.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/dvb-frontends/cxd2880/cxd2880_devio_spi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cxd2880_io = type { i32 (%struct.cxd2880_io*, i32, i8, i8*, i32)*, i32 (%struct.cxd2880_io*, i32, i8, i8*, i32)*, i32 (%struct.cxd2880_io*, i32, i8, i8)*, i8*, i8, i8, i8, i8* }
%struct.cxd2880_spi = type { i32 (%struct.cxd2880_spi*, i8*, i32)*, i32 (%struct.cxd2880_spi*, i8*, i32)*, i32 (%struct.cxd2880_spi*, i8*, i32, i8*, i32)*, i32, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cxd2880_io_spi_create(%struct.cxd2880_io* %0, %struct.cxd2880_spi* %1, i8 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.cxd2880_io*, align 8
  %6 = alloca %struct.cxd2880_spi*, align 8
  %7 = alloca i8, align 1
  store %struct.cxd2880_io* %0, %struct.cxd2880_io** %5, align 8
  store %struct.cxd2880_spi* %1, %struct.cxd2880_spi** %6, align 8
  store i8 %2, i8* %7, align 1
  %8 = load %struct.cxd2880_io*, %struct.cxd2880_io** %5, align 8
  %9 = icmp ne %struct.cxd2880_io* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %3
  %11 = load %struct.cxd2880_spi*, %struct.cxd2880_spi** %6, align 8
  %12 = icmp ne %struct.cxd2880_spi* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %10, %3
  store i32 -22, i32* %4, align 4
  br label %32

14:                                               ; preds = %10
  %15 = load %struct.cxd2880_io*, %struct.cxd2880_io** %5, align 8
  %16 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %15, i32 0, i32 0
  store i32 (%struct.cxd2880_io*, i32, i8, i8*, i32)* @cxd2880_io_spi_read_reg, i32 (%struct.cxd2880_io*, i32, i8, i8*, i32)** %16, align 8
  %17 = load %struct.cxd2880_io*, %struct.cxd2880_io** %5, align 8
  %18 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %17, i32 0, i32 1
  store i32 (%struct.cxd2880_io*, i32, i8, i8*, i32)* @cxd2880_io_spi_write_reg, i32 (%struct.cxd2880_io*, i32, i8, i8*, i32)** %18, align 8
  %19 = load %struct.cxd2880_io*, %struct.cxd2880_io** %5, align 8
  %20 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %19, i32 0, i32 2
  store i32 (%struct.cxd2880_io*, i32, i8, i8)* @cxd2880_io_common_write_one_reg, i32 (%struct.cxd2880_io*, i32, i8, i8)** %20, align 8
  %21 = load %struct.cxd2880_spi*, %struct.cxd2880_spi** %6, align 8
  %22 = bitcast %struct.cxd2880_spi* %21 to i8*
  %23 = load %struct.cxd2880_io*, %struct.cxd2880_io** %5, align 8
  %24 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %23, i32 0, i32 3
  store i8* %22, i8** %24, align 8
  %25 = load %struct.cxd2880_io*, %struct.cxd2880_io** %5, align 8
  %26 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %25, i32 0, i32 4
  store i8 0, i8* %26, align 8
  %27 = load %struct.cxd2880_io*, %struct.cxd2880_io** %5, align 8
  %28 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %27, i32 0, i32 5
  store i8 0, i8* %28, align 1
  %29 = load i8, i8* %7, align 1
  %30 = load %struct.cxd2880_io*, %struct.cxd2880_io** %5, align 8
  %31 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %30, i32 0, i32 6
  store i8 %29, i8* %31, align 2
  store i32 0, i32* %4, align 4
  br label %32

32:                                               ; preds = %14, %13
  %33 = load i32, i32* %4, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cxd2880_io_spi_read_reg(%struct.cxd2880_io* %0, i32 %1, i8 zeroext %2, i8* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.cxd2880_io*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.cxd2880_spi*, align 8
  %14 = alloca [6 x i8], align 1
  %15 = alloca i8*, align 8
  store %struct.cxd2880_io* %0, %struct.cxd2880_io** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8 %2, i8* %9, align 1
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  store i32 0, i32* %12, align 4
  store %struct.cxd2880_spi* null, %struct.cxd2880_spi** %13, align 8
  %16 = load i8*, i8** %10, align 8
  store i8* %16, i8** %15, align 8
  %17 = load %struct.cxd2880_io*, %struct.cxd2880_io** %7, align 8
  %18 = icmp ne %struct.cxd2880_io* %17, null
  br i1 %18, label %19, label %27

19:                                               ; preds = %5
  %20 = load %struct.cxd2880_io*, %struct.cxd2880_io** %7, align 8
  %21 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %20, i32 0, i32 3
  %22 = load i8*, i8** %21, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %27

24:                                               ; preds = %19
  %25 = load i8*, i8** %10, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %24, %19, %5
  store i32 -22, i32* %6, align 4
  br label %100

28:                                               ; preds = %24
  %29 = load i8, i8* %9, align 1
  %30 = zext i8 %29 to i32
  %31 = load i32, i32* %11, align 4
  %32 = add i32 %30, %31
  %33 = icmp ugt i32 %32, 256
  br i1 %33, label %34, label %35

34:                                               ; preds = %28
  store i32 -22, i32* %6, align 4
  br label %100

35:                                               ; preds = %28
  %36 = load %struct.cxd2880_io*, %struct.cxd2880_io** %7, align 8
  %37 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %36, i32 0, i32 3
  %38 = load i8*, i8** %37, align 8
  %39 = bitcast i8* %38 to %struct.cxd2880_spi*
  store %struct.cxd2880_spi* %39, %struct.cxd2880_spi** %13, align 8
  %40 = load i32, i32* %8, align 4
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %35
  %43 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 0
  store i8 11, i8* %43, align 1
  br label %46

44:                                               ; preds = %35
  %45 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 0
  store i8 10, i8* %45, align 1
  br label %46

46:                                               ; preds = %44, %42
  %47 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 3
  store i8 0, i8* %47, align 1
  %48 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 4
  store i8 0, i8* %48, align 1
  %49 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 5
  store i8 0, i8* %49, align 1
  br label %50

50:                                               ; preds = %79, %46
  %51 = load i32, i32* %11, align 4
  %52 = icmp ugt i32 %51, 0
  br i1 %52, label %53, label %98

53:                                               ; preds = %50
  %54 = load i8, i8* %9, align 1
  %55 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 1
  store i8 %54, i8* %55, align 1
  %56 = load i32, i32* %11, align 4
  %57 = icmp ugt i32 %56, 255
  br i1 %57, label %58, label %60

58:                                               ; preds = %53
  %59 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 2
  store i8 -1, i8* %59, align 1
  br label %64

60:                                               ; preds = %53
  %61 = load i32, i32* %11, align 4
  %62 = trunc i32 %61 to i8
  %63 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 2
  store i8 %62, i8* %63, align 1
  br label %64

64:                                               ; preds = %60, %58
  %65 = load %struct.cxd2880_spi*, %struct.cxd2880_spi** %13, align 8
  %66 = getelementptr inbounds %struct.cxd2880_spi, %struct.cxd2880_spi* %65, i32 0, i32 2
  %67 = load i32 (%struct.cxd2880_spi*, i8*, i32, i8*, i32)*, i32 (%struct.cxd2880_spi*, i8*, i32, i8*, i32)** %66, align 8
  %68 = load %struct.cxd2880_spi*, %struct.cxd2880_spi** %13, align 8
  %69 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  %70 = load i8*, i8** %15, align 8
  %71 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 2
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = call i32 %67(%struct.cxd2880_spi* %68, i8* %69, i32 6, i8* %70, i32 %73)
  store i32 %74, i32* %12, align 4
  %75 = load i32, i32* %12, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %79

77:                                               ; preds = %64
  %78 = load i32, i32* %12, align 4
  store i32 %78, i32* %6, align 4
  br label %100

79:                                               ; preds = %64
  %80 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 2
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = load i8, i8* %9, align 1
  %84 = zext i8 %83 to i32
  %85 = add nsw i32 %84, %82
  %86 = trunc i32 %85 to i8
  store i8 %86, i8* %9, align 1
  %87 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 2
  %88 = load i8, i8* %87, align 1
  %89 = zext i8 %88 to i32
  %90 = load i8*, i8** %15, align 8
  %91 = sext i32 %89 to i64
  %92 = getelementptr inbounds i8, i8* %90, i64 %91
  store i8* %92, i8** %15, align 8
  %93 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 2
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i32
  %96 = load i32, i32* %11, align 4
  %97 = sub i32 %96, %95
  store i32 %97, i32* %11, align 4
  br label %50

98:                                               ; preds = %50
  %99 = load i32, i32* %12, align 4
  store i32 %99, i32* %6, align 4
  br label %100

100:                                              ; preds = %98, %77, %34, %27
  %101 = load i32, i32* %6, align 4
  ret i32 %101
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cxd2880_io_spi_write_reg(%struct.cxd2880_io* %0, i32 %1, i8 zeroext %2, i8* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.cxd2880_io*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.cxd2880_spi*, align 8
  %14 = alloca [132 x i8], align 16
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  store %struct.cxd2880_io* %0, %struct.cxd2880_io** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8 %2, i8* %9, align 1
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  store i32 0, i32* %12, align 4
  store %struct.cxd2880_spi* null, %struct.cxd2880_spi** %13, align 8
  %19 = load i8*, i8** %10, align 8
  store i8* %19, i8** %15, align 8
  %20 = load %struct.cxd2880_io*, %struct.cxd2880_io** %7, align 8
  %21 = icmp ne %struct.cxd2880_io* %20, null
  br i1 %21, label %22, label %30

22:                                               ; preds = %5
  %23 = load %struct.cxd2880_io*, %struct.cxd2880_io** %7, align 8
  %24 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %23, i32 0, i32 3
  %25 = load i8*, i8** %24, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %30

27:                                               ; preds = %22
  %28 = load i8*, i8** %10, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %27, %22, %5
  store i32 -22, i32* %6, align 4
  br label %133

31:                                               ; preds = %27
  %32 = load i32, i32* %11, align 4
  %33 = icmp ugt i32 %32, 128
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  store i32 -22, i32* %6, align 4
  br label %133

35:                                               ; preds = %31
  %36 = load i8, i8* %9, align 1
  %37 = zext i8 %36 to i32
  %38 = load i32, i32* %11, align 4
  %39 = add i32 %37, %38
  %40 = icmp ugt i32 %39, 256
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  store i32 -22, i32* %6, align 4
  br label %133

42:                                               ; preds = %35
  %43 = load %struct.cxd2880_io*, %struct.cxd2880_io** %7, align 8
  %44 = getelementptr inbounds %struct.cxd2880_io, %struct.cxd2880_io* %43, i32 0, i32 3
  %45 = load i8*, i8** %44, align 8
  %46 = bitcast i8* %45 to %struct.cxd2880_spi*
  store %struct.cxd2880_spi* %46, %struct.cxd2880_spi** %13, align 8
  %47 = load i32, i32* %8, align 4
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %42
  %50 = getelementptr inbounds [132 x i8], [132 x i8]* %14, i64 0, i64 0
  store i8 15, i8* %50, align 16
  br label %53

51:                                               ; preds = %42
  %52 = getelementptr inbounds [132 x i8], [132 x i8]* %14, i64 0, i64 0
  store i8 14, i8* %52, align 16
  br label %53

53:                                               ; preds = %51, %49
  br label %54

54:                                               ; preds = %112, %53
  %55 = load i32, i32* %11, align 4
  %56 = icmp ugt i32 %55, 0
  br i1 %56, label %57, label %131

57:                                               ; preds = %54
  %58 = load i8, i8* %9, align 1
  %59 = getelementptr inbounds [132 x i8], [132 x i8]* %14, i64 0, i64 1
  store i8 %58, i8* %59, align 1
  %60 = load i32, i32* %11, align 4
  %61 = icmp ugt i32 %60, 255
  br i1 %61, label %62, label %64

62:                                               ; preds = %57
  %63 = getelementptr inbounds [132 x i8], [132 x i8]* %14, i64 0, i64 2
  store i8 -1, i8* %63, align 2
  br label %68

64:                                               ; preds = %57
  %65 = load i32, i32* %11, align 4
  %66 = trunc i32 %65 to i8
  %67 = getelementptr inbounds [132 x i8], [132 x i8]* %14, i64 0, i64 2
  store i8 %66, i8* %67, align 2
  br label %68

68:                                               ; preds = %64, %62
  %69 = getelementptr inbounds [132 x i8], [132 x i8]* %14, i64 0, i64 2
  %70 = load i8, i8* %69, align 2
  %71 = zext i8 %70 to i64
  store i64 %71, i64* %16, align 8
  %72 = getelementptr inbounds [132 x i8], [132 x i8]* %14, i64 0, i64 3
  %73 = load i8*, i8** %15, align 8
  %74 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %72, i8* align 1 %73, i64 %74, i1 false)
  store i8* %72, i8** %17, align 8
  %75 = load i8*, i8** %17, align 8
  store i8* %75, i8** %18, align 8
  %76 = load i8*, i8** %18, align 8
  %77 = load i32, i32* %8, align 4
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %79, label %96

79:                                               ; preds = %68
  %80 = getelementptr inbounds [132 x i8], [132 x i8]* %14, i64 0, i64 2
  %81 = load i8, i8* %80, align 2
  %82 = zext i8 %81 to i32
  %83 = add nsw i32 3, %82
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [132 x i8], [132 x i8]* %14, i64 0, i64 %84
  store i8 0, i8* %85, align 1
  %86 = load %struct.cxd2880_spi*, %struct.cxd2880_spi** %13, align 8
  %87 = getelementptr inbounds %struct.cxd2880_spi, %struct.cxd2880_spi* %86, i32 0, i32 1
  %88 = load i32 (%struct.cxd2880_spi*, i8*, i32)*, i32 (%struct.cxd2880_spi*, i8*, i32)** %87, align 8
  %89 = load %struct.cxd2880_spi*, %struct.cxd2880_spi** %13, align 8
  %90 = getelementptr inbounds [132 x i8], [132 x i8]* %14, i32 0, i32 0
  %91 = getelementptr inbounds [132 x i8], [132 x i8]* %14, i64 0, i64 2
  %92 = load i8, i8* %91, align 2
  %93 = zext i8 %92 to i32
  %94 = add nsw i32 %93, 4
  %95 = call i32 %88(%struct.cxd2880_spi* %89, i8* %90, i32 %94)
  store i32 %95, i32* %12, align 4
  br label %107

96:                                               ; preds = %68
  %97 = load %struct.cxd2880_spi*, %struct.cxd2880_spi** %13, align 8
  %98 = getelementptr inbounds %struct.cxd2880_spi, %struct.cxd2880_spi* %97, i32 0, i32 1
  %99 = load i32 (%struct.cxd2880_spi*, i8*, i32)*, i32 (%struct.cxd2880_spi*, i8*, i32)** %98, align 8
  %100 = load %struct.cxd2880_spi*, %struct.cxd2880_spi** %13, align 8
  %101 = getelementptr inbounds [132 x i8], [132 x i8]* %14, i32 0, i32 0
  %102 = getelementptr inbounds [132 x i8], [132 x i8]* %14, i64 0, i64 2
  %103 = load i8, i8* %102, align 2
  %104 = zext i8 %103 to i32
  %105 = add nsw i32 %104, 3
  %106 = call i32 %99(%struct.cxd2880_spi* %100, i8* %101, i32 %105)
  store i32 %106, i32* %12, align 4
  br label %107

107:                                              ; preds = %96, %79
  %108 = load i32, i32* %12, align 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %112

110:                                              ; preds = %107
  %111 = load i32, i32* %12, align 4
  store i32 %111, i32* %6, align 4
  br label %133

112:                                              ; preds = %107
  %113 = getelementptr inbounds [132 x i8], [132 x i8]* %14, i64 0, i64 2
  %114 = load i8, i8* %113, align 2
  %115 = zext i8 %114 to i32
  %116 = load i8, i8* %9, align 1
  %117 = zext i8 %116 to i32
  %118 = add nsw i32 %117, %115
  %119 = trunc i32 %118 to i8
  store i8 %119, i8* %9, align 1
  %120 = getelementptr inbounds [132 x i8], [132 x i8]* %14, i64 0, i64 2
  %121 = load i8, i8* %120, align 2
  %122 = zext i8 %121 to i32
  %123 = load i8*, i8** %15, align 8
  %124 = sext i32 %122 to i64
  %125 = getelementptr inbounds i8, i8* %123, i64 %124
  store i8* %125, i8** %15, align 8
  %126 = getelementptr inbounds [132 x i8], [132 x i8]* %14, i64 0, i64 2
  %127 = load i8, i8* %126, align 2
  %128 = zext i8 %127 to i32
  %129 = load i32, i32* %11, align 4
  %130 = sub i32 %129, %128
  store i32 %130, i32* %11, align 4
  br label %54

131:                                              ; preds = %54
  %132 = load i32, i32* %12, align 4
  store i32 %132, i32* %6, align 4
  br label %133

133:                                              ; preds = %131, %110, %41, %34, %30
  %134 = load i32, i32* %6, align 4
  ret i32 %134
}

declare i32 @cxd2880_io_common_write_one_reg(%struct.cxd2880_io*, i32, i8 zeroext, i8 zeroext) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
