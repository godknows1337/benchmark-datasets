; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10860.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/sm750fb/sm750_accel.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lynx_accel = type { i8*, i8*, {}*, i32 ()*, i32 (%struct.lynx_accel*, i32, i32, i32, i32, i32, i32, i32, i32, i32)*, i32 (%struct.lynx_accel*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32)*, i32 (%struct.lynx_accel*, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32)* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@sm750_hw_fillrect.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.sm750_hw_fillrect, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), i8 100, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.sm750_hw_fillrect = private unnamed_addr constant [18 x i8] c"sm750_hw_fillrect\00", align 1
@.str = private unnamed_addr constant [208 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/sm750fb/sm750_accel.c\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"De engine always busy\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @sm750_hw_de_init(%struct.lynx_accel* %0) #0 {
  %2 = alloca %struct.lynx_accel*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.lynx_accel* %0, %struct.lynx_accel** %2, align 8
  %5 = load %struct.lynx_accel*, %struct.lynx_accel** %2, align 8
  call void @write_dpr(%struct.lynx_accel* %5, i32 40, i32 -1)
  store i32 3, i32* %3, align 4
  store i32 2072973311, i32* %4, align 4
  %6 = load %struct.lynx_accel*, %struct.lynx_accel** %2, align 8
  %7 = load %struct.lynx_accel*, %struct.lynx_accel** %2, align 8
  %8 = call i32 @read_dpr(%struct.lynx_accel* %7, i32 28)
  %9 = load i32, i32* %4, align 4
  %10 = xor i32 %9, -1
  %11 = and i32 %8, %10
  %12 = load i32, i32* %3, align 4
  %13 = or i32 %11, %12
  call void @write_dpr(%struct.lynx_accel* %6, i32 28, i32 %13)
  %14 = load %struct.lynx_accel*, %struct.lynx_accel** %2, align 8
  call void @write_dpr(%struct.lynx_accel* %14, i32 44, i32 0)
  %15 = load %struct.lynx_accel*, %struct.lynx_accel** %2, align 8
  call void @write_dpr(%struct.lynx_accel* %15, i32 48, i32 0)
  %16 = load %struct.lynx_accel*, %struct.lynx_accel** %2, align 8
  call void @write_dpr(%struct.lynx_accel* %16, i32 36, i32 0)
  %17 = load %struct.lynx_accel*, %struct.lynx_accel** %2, align 8
  call void @write_dpr(%struct.lynx_accel* %17, i32 32, i32 0)
  store i32 1792, i32* %4, align 4
  %18 = load %struct.lynx_accel*, %struct.lynx_accel** %2, align 8
  %19 = load %struct.lynx_accel*, %struct.lynx_accel** %2, align 8
  %20 = call i32 @read_dpr(%struct.lynx_accel* %19, i32 12)
  %21 = load i32, i32* %4, align 4
  %22 = xor i32 %21, -1
  %23 = and i32 %20, %22
  call void @write_dpr(%struct.lynx_accel* %18, i32 12, i32 %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_dpr(%struct.lynx_accel* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.lynx_accel*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.lynx_accel* %0, %struct.lynx_accel** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.lynx_accel*, %struct.lynx_accel** %4, align 8
  %9 = getelementptr inbounds %struct.lynx_accel, %struct.lynx_accel* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8* %10, i64 %12
  call void @writel(i32 %7, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read_dpr(%struct.lynx_accel* %0, i32 %1) #0 {
  %3 = alloca %struct.lynx_accel*, align 8
  %4 = alloca i32, align 4
  store %struct.lynx_accel* %0, %struct.lynx_accel** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.lynx_accel*, %struct.lynx_accel** %3, align 8
  %6 = getelementptr inbounds %struct.lynx_accel, %struct.lynx_accel* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i8, i8* %7, i64 %9
  %11 = call i32 @readl(i8* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sm750_hw_set2dformat(%struct.lynx_accel* %0, i32 %1) #0 {
  %3 = alloca %struct.lynx_accel*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.lynx_accel* %0, %struct.lynx_accel** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.lynx_accel*, %struct.lynx_accel** %3, align 8
  %7 = call i32 @read_dpr(%struct.lynx_accel* %6, i32 28)
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = and i32 %8, -3145729
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %4, align 4
  %11 = shl i32 %10, 20
  %12 = and i32 %11, 3145728
  %13 = load i32, i32* %5, align 4
  %14 = or i32 %13, %12
  store i32 %14, i32* %5, align 4
  %15 = load %struct.lynx_accel*, %struct.lynx_accel** %3, align 8
  %16 = load i32, i32* %5, align 4
  call void @write_dpr(%struct.lynx_accel* %15, i32 28, i32 %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sm750_hw_fillrect(%struct.lynx_accel* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9) #0 {
  %11 = alloca i32, align 4
  %12 = alloca %struct.lynx_accel*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store %struct.lynx_accel* %0, %struct.lynx_accel** %12, align 8
  store i32 %1, i32* %13, align 4
  store i32 %2, i32* %14, align 4
  store i32 %3, i32* %15, align 4
  store i32 %4, i32* %16, align 4
  store i32 %5, i32* %17, align 4
  store i32 %6, i32* %18, align 4
  store i32 %7, i32* %19, align 4
  store i32 %8, i32* %20, align 4
  store i32 %9, i32* %21, align 4
  %23 = load %struct.lynx_accel*, %struct.lynx_accel** %12, align 8
  %24 = getelementptr inbounds %struct.lynx_accel, %struct.lynx_accel* %23, i32 0, i32 3
  %25 = load i32 ()*, i32 ()** %24, align 8
  %26 = call i32 %25()
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %43

28:                                               ; preds = %10
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sm750_hw_fillrect.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %31 = lshr i32 %30, 18
  %32 = and i32 %31, 255
  %33 = and i32 %32, 1
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %29
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sm750_hw_fillrect.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  br label %41

41:                                               ; preds = %40, %29
  br label %42

42:                                               ; preds = %41
  store i32 -1, i32* %11, align 4
  br label %91

43:                                               ; preds = %10
  %44 = load %struct.lynx_accel*, %struct.lynx_accel** %12, align 8
  %45 = load i32, i32* %13, align 4
  call void @write_dpr(%struct.lynx_accel* %44, i32 68, i32 %45)
  %46 = load %struct.lynx_accel*, %struct.lynx_accel** %12, align 8
  %47 = load i32, i32* %14, align 4
  %48 = load i32, i32* %15, align 4
  %49 = udiv i32 %47, %48
  %50 = shl i32 %49, 16
  %51 = and i32 %50, 536805376
  %52 = load i32, i32* %14, align 4
  %53 = load i32, i32* %15, align 4
  %54 = udiv i32 %52, %53
  %55 = and i32 %54, 8191
  %56 = or i32 %51, %55
  call void @write_dpr(%struct.lynx_accel* %46, i32 16, i32 %56)
  %57 = load %struct.lynx_accel*, %struct.lynx_accel** %12, align 8
  %58 = load i32, i32* %14, align 4
  %59 = load i32, i32* %15, align 4
  %60 = udiv i32 %58, %59
  %61 = shl i32 %60, 16
  %62 = and i32 %61, 536805376
  %63 = load i32, i32* %14, align 4
  %64 = load i32, i32* %15, align 4
  %65 = udiv i32 %63, %64
  %66 = and i32 %65, 8191
  %67 = or i32 %62, %66
  call void @write_dpr(%struct.lynx_accel* %57, i32 60, i32 %67)
  %68 = load %struct.lynx_accel*, %struct.lynx_accel** %12, align 8
  %69 = load i32, i32* %20, align 4
  call void @write_dpr(%struct.lynx_accel* %68, i32 20, i32 %69)
  %70 = load %struct.lynx_accel*, %struct.lynx_accel** %12, align 8
  %71 = load i32, i32* %16, align 4
  %72 = shl i32 %71, 16
  %73 = and i32 %72, 536805376
  %74 = load i32, i32* %17, align 4
  %75 = and i32 %74, 65535
  %76 = or i32 %73, %75
  call void @write_dpr(%struct.lynx_accel* %70, i32 4, i32 %76)
  %77 = load %struct.lynx_accel*, %struct.lynx_accel** %12, align 8
  %78 = load i32, i32* %18, align 4
  %79 = shl i32 %78, 16
  %80 = and i32 %79, 536805376
  %81 = load i32, i32* %19, align 4
  %82 = and i32 %81, 8191
  %83 = or i32 %80, %82
  call void @write_dpr(%struct.lynx_accel* %77, i32 8, i32 %83)
  %84 = load i32, i32* %21, align 4
  %85 = and i32 %84, 255
  %86 = zext i32 %85 to i64
  %87 = or i64 2149679104, %86
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %22, align 4
  %89 = load %struct.lynx_accel*, %struct.lynx_accel** %12, align 8
  %90 = load i32, i32* %22, align 4
  call void @write_dpr(%struct.lynx_accel* %89, i32 12, i32 %90)
  store i32 0, i32* %11, align 4
  br label %91

91:                                               ; preds = %43, %42
  %92 = load i32, i32* %11, align 4
  ret i32 %92
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sm750_hw_copyarea(%struct.lynx_accel* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i32 %12) #0 {
  %14 = alloca i32, align 4
  %15 = alloca %struct.lynx_accel*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  store %struct.lynx_accel* %0, %struct.lynx_accel** %15, align 8
  store i32 %1, i32* %16, align 4
  store i32 %2, i32* %17, align 4
  store i32 %3, i32* %18, align 4
  store i32 %4, i32* %19, align 4
  store i32 %5, i32* %20, align 4
  store i32 %6, i32* %21, align 4
  store i32 %7, i32* %22, align 4
  store i32 %8, i32* %23, align 4
  store i32 %9, i32* %24, align 4
  store i32 %10, i32* %25, align 4
  store i32 %11, i32* %26, align 4
  store i32 %12, i32* %27, align 4
  store i32 0, i32* %28, align 4
  store i32 0, i32* %29, align 4
  %30 = load i32, i32* %16, align 4
  %31 = load i32, i32* %20, align 4
  %32 = icmp eq i32 %30, %31
  br i1 %32, label %33, label %56

33:                                               ; preds = %13
  %34 = load i32, i32* %17, align 4
  %35 = load i32, i32* %21, align 4
  %36 = icmp eq i32 %34, %35
  br i1 %36, label %37, label %56

37:                                               ; preds = %33
  %38 = load i32, i32* %19, align 4
  %39 = load i32, i32* %24, align 4
  %40 = icmp ult i32 %38, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  store i32 1, i32* %28, align 4
  br label %55

42:                                               ; preds = %37
  %43 = load i32, i32* %19, align 4
  %44 = load i32, i32* %24, align 4
  %45 = icmp ugt i32 %43, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %42
  store i32 0, i32* %28, align 4
  br label %54

47:                                               ; preds = %42
  %48 = load i32, i32* %18, align 4
  %49 = load i32, i32* %23, align 4
  %50 = icmp ule i32 %48, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %47
  store i32 1, i32* %28, align 4
  br label %53

52:                                               ; preds = %47
  store i32 0, i32* %28, align 4
  br label %53

53:                                               ; preds = %52, %51
  br label %54

54:                                               ; preds = %53, %46
  br label %55

55:                                               ; preds = %54, %41
  br label %56

56:                                               ; preds = %55, %33, %13
  %57 = load i32, i32* %28, align 4
  %58 = icmp eq i32 %57, 1
  br i1 %58, label %62, label %59

59:                                               ; preds = %56
  %60 = load i32, i32* %28, align 4
  %61 = icmp eq i32 %60, 1
  br i1 %61, label %62, label %79

62:                                               ; preds = %59, %56
  %63 = load i32, i32* %25, align 4
  %64 = sub i32 %63, 1
  %65 = load i32, i32* %18, align 4
  %66 = add i32 %65, %64
  store i32 %66, i32* %18, align 4
  %67 = load i32, i32* %26, align 4
  %68 = sub i32 %67, 1
  %69 = load i32, i32* %19, align 4
  %70 = add i32 %69, %68
  store i32 %70, i32* %19, align 4
  %71 = load i32, i32* %25, align 4
  %72 = sub i32 %71, 1
  %73 = load i32, i32* %23, align 4
  %74 = add i32 %73, %72
  store i32 %74, i32* %23, align 4
  %75 = load i32, i32* %26, align 4
  %76 = sub i32 %75, 1
  %77 = load i32, i32* %24, align 4
  %78 = add i32 %77, %76
  store i32 %78, i32* %24, align 4
  br label %79

79:                                               ; preds = %62, %59
  %80 = load %struct.lynx_accel*, %struct.lynx_accel** %15, align 8
  %81 = load i32, i32* %16, align 4
  call void @write_dpr(%struct.lynx_accel* %80, i32 64, i32 %81)
  %82 = load %struct.lynx_accel*, %struct.lynx_accel** %15, align 8
  %83 = load i32, i32* %20, align 4
  call void @write_dpr(%struct.lynx_accel* %82, i32 68, i32 %83)
  %84 = load %struct.lynx_accel*, %struct.lynx_accel** %15, align 8
  %85 = load i32, i32* %21, align 4
  %86 = load i32, i32* %22, align 4
  %87 = udiv i32 %85, %86
  %88 = shl i32 %87, 16
  %89 = and i32 %88, 536805376
  %90 = load i32, i32* %17, align 4
  %91 = load i32, i32* %22, align 4
  %92 = udiv i32 %90, %91
  %93 = and i32 %92, 8191
  %94 = or i32 %89, %93
  call void @write_dpr(%struct.lynx_accel* %84, i32 16, i32 %94)
  %95 = load %struct.lynx_accel*, %struct.lynx_accel** %15, align 8
  %96 = load i32, i32* %21, align 4
  %97 = load i32, i32* %22, align 4
  %98 = udiv i32 %96, %97
  %99 = shl i32 %98, 16
  %100 = and i32 %99, 536805376
  %101 = load i32, i32* %17, align 4
  %102 = load i32, i32* %22, align 4
  %103 = udiv i32 %101, %102
  %104 = and i32 %103, 8191
  %105 = or i32 %100, %104
  call void @write_dpr(%struct.lynx_accel* %95, i32 60, i32 %105)
  %106 = load %struct.lynx_accel*, %struct.lynx_accel** %15, align 8
  %107 = getelementptr inbounds %struct.lynx_accel, %struct.lynx_accel* %106, i32 0, i32 3
  %108 = load i32 ()*, i32 ()** %107, align 8
  %109 = call i32 %108()
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %112

111:                                              ; preds = %79
  store i32 -1, i32* %14, align 4
  br label %147

112:                                              ; preds = %79
  %113 = load %struct.lynx_accel*, %struct.lynx_accel** %15, align 8
  %114 = load i32, i32* %18, align 4
  %115 = shl i32 %114, 16
  %116 = and i32 %115, 1073676288
  %117 = load i32, i32* %19, align 4
  %118 = and i32 %117, 65535
  %119 = or i32 %116, %118
  call void @write_dpr(%struct.lynx_accel* %113, i32 0, i32 %119)
  %120 = load %struct.lynx_accel*, %struct.lynx_accel** %15, align 8
  %121 = load i32, i32* %23, align 4
  %122 = shl i32 %121, 16
  %123 = and i32 %122, 536805376
  %124 = load i32, i32* %24, align 4
  %125 = and i32 %124, 65535
  %126 = or i32 %123, %125
  call void @write_dpr(%struct.lynx_accel* %120, i32 4, i32 %126)
  %127 = load %struct.lynx_accel*, %struct.lynx_accel** %15, align 8
  %128 = load i32, i32* %25, align 4
  %129 = shl i32 %128, 16
  %130 = and i32 %129, 536805376
  %131 = load i32, i32* %26, align 4
  %132 = and i32 %131, 8191
  %133 = or i32 %130, %132
  call void @write_dpr(%struct.lynx_accel* %127, i32 8, i32 %133)
  %134 = load i32, i32* %27, align 4
  %135 = and i32 %134, 255
  %136 = zext i32 %135 to i64
  %137 = or i64 %136, 32768
  %138 = load i32, i32* %28, align 4
  %139 = icmp eq i32 %138, 1
  %140 = zext i1 %139 to i64
  %141 = select i1 %139, i64 134217728, i64 0
  %142 = or i64 %137, %141
  %143 = or i64 %142, 2147483648
  %144 = trunc i64 %143 to i32
  store i32 %144, i32* %29, align 4
  %145 = load %struct.lynx_accel*, %struct.lynx_accel** %15, align 8
  %146 = load i32, i32* %29, align 4
  call void @write_dpr(%struct.lynx_accel* %145, i32 12, i32 %146)
  store i32 0, i32* %14, align 4
  br label %147

147:                                              ; preds = %112, %111
  %148 = load i32, i32* %14, align 4
  ret i32 %148
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sm750_hw_imageblit(%struct.lynx_accel* %0, i8* %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i32 %12, i32 %13) #0 {
  %15 = alloca i32, align 4
  %16 = alloca %struct.lynx_accel*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca [4 x i8], align 1
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i64, align 8
  %38 = alloca i8*, align 8
  %39 = alloca i8*, align 8
  store %struct.lynx_accel* %0, %struct.lynx_accel** %16, align 8
  store i8* %1, i8** %17, align 8
  store i32 %2, i32* %18, align 4
  store i32 %3, i32* %19, align 4
  store i32 %4, i32* %20, align 4
  store i32 %5, i32* %21, align 4
  store i32 %6, i32* %22, align 4
  store i32 %7, i32* %23, align 4
  store i32 %8, i32* %24, align 4
  store i32 %9, i32* %25, align 4
  store i32 %10, i32* %26, align 4
  store i32 %11, i32* %27, align 4
  store i32 %12, i32* %28, align 4
  store i32 %13, i32* %29, align 4
  store i32 0, i32* %33, align 4
  %40 = load i32, i32* %19, align 4
  %41 = and i32 %40, 7
  store i32 %41, i32* %19, align 4
  %42 = load i32, i32* %25, align 4
  %43 = load i32, i32* %19, align 4
  %44 = add i32 %42, %43
  %45 = add i32 %44, 7
  %46 = udiv i32 %45, 8
  store i32 %46, i32* %30, align 4
  %47 = load i32, i32* %30, align 4
  %48 = and i32 %47, -4
  store i32 %48, i32* %31, align 4
  %49 = load i32, i32* %30, align 4
  %50 = and i32 %49, 3
  store i32 %50, i32* %32, align 4
  %51 = load %struct.lynx_accel*, %struct.lynx_accel** %16, align 8
  %52 = getelementptr inbounds %struct.lynx_accel, %struct.lynx_accel* %51, i32 0, i32 3
  %53 = load i32 ()*, i32 ()** %52, align 8
  %54 = call i32 %53()
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %14
  store i32 -1, i32* %15, align 4
  br label %167

57:                                               ; preds = %14
  %58 = load %struct.lynx_accel*, %struct.lynx_accel** %16, align 8
  call void @write_dpr(%struct.lynx_accel* %58, i32 64, i32 0)
  %59 = load %struct.lynx_accel*, %struct.lynx_accel** %16, align 8
  %60 = load i32, i32* %20, align 4
  call void @write_dpr(%struct.lynx_accel* %59, i32 68, i32 %60)
  %61 = load %struct.lynx_accel*, %struct.lynx_accel** %16, align 8
  %62 = load i32, i32* %21, align 4
  %63 = load i32, i32* %22, align 4
  %64 = udiv i32 %62, %63
  %65 = shl i32 %64, 16
  %66 = and i32 %65, 536805376
  %67 = load i32, i32* %21, align 4
  %68 = load i32, i32* %22, align 4
  %69 = udiv i32 %67, %68
  %70 = and i32 %69, 8191
  %71 = or i32 %66, %70
  call void @write_dpr(%struct.lynx_accel* %61, i32 16, i32 %71)
  %72 = load %struct.lynx_accel*, %struct.lynx_accel** %16, align 8
  %73 = load i32, i32* %21, align 4
  %74 = load i32, i32* %22, align 4
  %75 = udiv i32 %73, %74
  %76 = shl i32 %75, 16
  %77 = and i32 %76, 536805376
  %78 = load i32, i32* %21, align 4
  %79 = load i32, i32* %22, align 4
  %80 = udiv i32 %78, %79
  %81 = and i32 %80, 8191
  %82 = or i32 %77, %81
  call void @write_dpr(%struct.lynx_accel* %72, i32 60, i32 %82)
  %83 = load %struct.lynx_accel*, %struct.lynx_accel** %16, align 8
  %84 = load i32, i32* %19, align 4
  %85 = shl i32 %84, 16
  %86 = and i32 %85, 2031616
  call void @write_dpr(%struct.lynx_accel* %83, i32 0, i32 %86)
  %87 = load %struct.lynx_accel*, %struct.lynx_accel** %16, align 8
  %88 = load i32, i32* %23, align 4
  %89 = shl i32 %88, 16
  %90 = and i32 %89, 536805376
  %91 = load i32, i32* %24, align 4
  %92 = and i32 %91, 65535
  %93 = or i32 %90, %92
  call void @write_dpr(%struct.lynx_accel* %87, i32 4, i32 %93)
  %94 = load %struct.lynx_accel*, %struct.lynx_accel** %16, align 8
  %95 = load i32, i32* %25, align 4
  %96 = shl i32 %95, 16
  %97 = and i32 %96, 536805376
  %98 = load i32, i32* %26, align 4
  %99 = and i32 %98, 8191
  %100 = or i32 %97, %99
  call void @write_dpr(%struct.lynx_accel* %94, i32 8, i32 %100)
  %101 = load %struct.lynx_accel*, %struct.lynx_accel** %16, align 8
  %102 = load i32, i32* %27, align 4
  call void @write_dpr(%struct.lynx_accel* %101, i32 20, i32 %102)
  %103 = load %struct.lynx_accel*, %struct.lynx_accel** %16, align 8
  %104 = load i32, i32* %28, align 4
  call void @write_dpr(%struct.lynx_accel* %103, i32 24, i32 %104)
  %105 = load i32, i32* %29, align 4
  %106 = and i32 %105, 255
  %107 = zext i32 %106 to i64
  %108 = or i64 %107, 32768
  %109 = or i64 %108, 524288
  %110 = or i64 %109, 4194304
  %111 = or i64 %110, 2147483648
  %112 = trunc i64 %111 to i32
  store i32 %112, i32* %33, align 4
  %113 = load %struct.lynx_accel*, %struct.lynx_accel** %16, align 8
  %114 = load i32, i32* %33, align 4
  %115 = load %struct.lynx_accel*, %struct.lynx_accel** %16, align 8
  %116 = call i32 @deGetTransparency(%struct.lynx_accel* %115)
  %117 = or i32 %114, %116
  call void @write_dpr(%struct.lynx_accel* %113, i32 12, i32 %117)
  store i32 0, i32* %35, align 4
  br label %118

118:                                              ; preds = %163, %57
  %119 = load i32, i32* %35, align 4
  %120 = load i32, i32* %26, align 4
  %121 = icmp ult i32 %119, %120
  br i1 %121, label %122, label %166

122:                                              ; preds = %118
  store i32 0, i32* %36, align 4
  br label %123

123:                                              ; preds = %137, %122
  %124 = load i32, i32* %36, align 4
  %125 = load i32, i32* %31, align 4
  %126 = udiv i32 %125, 4
  %127 = icmp ult i32 %124, %126
  br i1 %127, label %128, label %140

128:                                              ; preds = %123
  %129 = load %struct.lynx_accel*, %struct.lynx_accel** %16, align 8
  %130 = load i8*, i8** %17, align 8
  %131 = load i32, i32* %36, align 4
  %132 = mul nsw i32 %131, 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds i8, i8* %130, i64 %133
  %135 = bitcast i8* %134 to i32*
  %136 = load i32, i32* %135, align 4
  call void @write_dpPort(%struct.lynx_accel* %129, i32 %136)
  br label %137

137:                                              ; preds = %128
  %138 = load i32, i32* %36, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %36, align 4
  br label %123

140:                                              ; preds = %123
  %141 = load i32, i32* %32, align 4
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %143, label %158

143:                                              ; preds = %140
  %144 = load i32, i32* %32, align 4
  %145 = zext i32 %144 to i64
  store i64 %145, i64* %37, align 8
  %146 = getelementptr inbounds [4 x i8], [4 x i8]* %34, i32 0, i32 0
  %147 = load i8*, i8** %17, align 8
  %148 = load i32, i32* %31, align 4
  %149 = zext i32 %148 to i64
  %150 = getelementptr inbounds i8, i8* %147, i64 %149
  %151 = load i64, i64* %37, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %146, i8* align 1 %150, i64 %151, i1 false)
  store i8* %146, i8** %38, align 8
  %152 = load i8*, i8** %38, align 8
  store i8* %152, i8** %39, align 8
  %153 = load i8*, i8** %39, align 8
  %154 = load %struct.lynx_accel*, %struct.lynx_accel** %16, align 8
  %155 = getelementptr inbounds [4 x i8], [4 x i8]* %34, i32 0, i32 0
  %156 = bitcast i8* %155 to i32*
  %157 = load i32, i32* %156, align 1
  call void @write_dpPort(%struct.lynx_accel* %154, i32 %157)
  br label %158

158:                                              ; preds = %143, %140
  %159 = load i32, i32* %18, align 4
  %160 = load i8*, i8** %17, align 8
  %161 = zext i32 %159 to i64
  %162 = getelementptr inbounds i8, i8* %160, i64 %161
  store i8* %162, i8** %17, align 8
  br label %163

163:                                              ; preds = %158
  %164 = load i32, i32* %35, align 4
  %165 = add nsw i32 %164, 1
  store i32 %165, i32* %35, align 4
  br label %118

166:                                              ; preds = %118
  store i32 0, i32* %15, align 4
  br label %167

167:                                              ; preds = %166, %56
  %168 = load i32, i32* %15, align 4
  ret i32 %168
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @deGetTransparency(%struct.lynx_accel* %0) #0 {
  %2 = alloca %struct.lynx_accel*, align 8
  %3 = alloca i32, align 4
  store %struct.lynx_accel* %0, %struct.lynx_accel** %2, align 8
  %4 = load %struct.lynx_accel*, %struct.lynx_accel** %2, align 8
  %5 = call i32 @read_dpr(%struct.lynx_accel* %4, i32 12)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = zext i32 %6 to i64
  %8 = and i64 %7, 1792
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_dpPort(%struct.lynx_accel* %0, i32 %1) #0 {
  %3 = alloca %struct.lynx_accel*, align 8
  %4 = alloca i32, align 4
  store %struct.lynx_accel* %0, %struct.lynx_accel** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.lynx_accel*, %struct.lynx_accel** %3, align 8
  %7 = getelementptr inbounds %struct.lynx_accel, %struct.lynx_accel* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  call void @writel(i32 %5, i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145012596}
!3 = !{i32 -2145014719}
