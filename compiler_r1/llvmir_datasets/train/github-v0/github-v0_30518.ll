; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30518.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.device = type { i8*, %struct.driver*, i8*, i8* }
%struct.driver = type { i8*, %struct.driver_ops* }
%struct.driver_ops = type { %struct.device_class*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.device_class = type { i8* }
%struct.block_ops = type { %struct.driver_ops, i64 (%struct.device*)*, i64 (%struct.device*)*, i64 (%struct.device*, i64, i8*, i64)*, i64 (%struct.device*, i64, i8*, i64)*, i32 (%struct.device*)* }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @class_block_get_size(%struct.device* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.block_ops*, align 8
  %5 = alloca %struct.block_ops*, align 8
  %6 = alloca %struct.block_ops*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.block_ops* null, %struct.block_ops** %5, align 8
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = icmp ne %struct.device* %7, null
  br i1 %8, label %9, label %30

9:                                                ; preds = %1
  %10 = load %struct.device*, %struct.device** %3, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 1
  %12 = load %struct.driver*, %struct.driver** %11, align 8
  %13 = icmp ne %struct.driver* %12, null
  br i1 %13, label %14, label %30

14:                                               ; preds = %9
  %15 = load %struct.device*, %struct.device** %3, align 8
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 1
  %17 = load %struct.driver*, %struct.driver** %16, align 8
  %18 = getelementptr inbounds %struct.driver, %struct.driver* %17, i32 0, i32 1
  %19 = load %struct.driver_ops*, %struct.driver_ops** %18, align 8
  %20 = icmp ne %struct.driver_ops* %19, null
  br i1 %20, label %21, label %30

21:                                               ; preds = %14
  %22 = load %struct.device*, %struct.device** %3, align 8
  %23 = getelementptr inbounds %struct.device, %struct.device* %22, i32 0, i32 1
  %24 = load %struct.driver*, %struct.driver** %23, align 8
  %25 = getelementptr inbounds %struct.driver, %struct.driver* %24, i32 0, i32 1
  %26 = load %struct.driver_ops*, %struct.driver_ops** %25, align 8
  %27 = ptrtoint %struct.driver_ops* %26 to i64
  %28 = sub i64 %27, 0
  %29 = inttoptr i64 %28 to %struct.block_ops*
  store %struct.block_ops* %29, %struct.block_ops** %5, align 8
  br label %30

30:                                               ; preds = %21, %14, %9, %1
  %31 = load %struct.block_ops*, %struct.block_ops** %5, align 8
  store %struct.block_ops* %31, %struct.block_ops** %6, align 8
  %32 = load %struct.block_ops*, %struct.block_ops** %6, align 8
  store %struct.block_ops* %32, %struct.block_ops** %4, align 8
  %33 = load %struct.block_ops*, %struct.block_ops** %4, align 8
  %34 = icmp ne %struct.block_ops* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %30
  store i64 -38, i64* %2, align 8
  br label %48

36:                                               ; preds = %30
  %37 = load %struct.block_ops*, %struct.block_ops** %4, align 8
  %38 = getelementptr inbounds %struct.block_ops, %struct.block_ops* %37, i32 0, i32 1
  %39 = load i64 (%struct.device*)*, i64 (%struct.device*)** %38, align 8
  %40 = icmp ne i64 (%struct.device*)* %39, null
  br i1 %40, label %41, label %47

41:                                               ; preds = %36
  %42 = load %struct.block_ops*, %struct.block_ops** %4, align 8
  %43 = getelementptr inbounds %struct.block_ops, %struct.block_ops* %42, i32 0, i32 1
  %44 = load i64 (%struct.device*)*, i64 (%struct.device*)** %43, align 8
  %45 = load %struct.device*, %struct.device** %3, align 8
  %46 = call i64 %44(%struct.device* %45)
  store i64 %46, i64* %2, align 8
  br label %48

47:                                               ; preds = %36
  store i64 -24, i64* %2, align 8
  br label %48

48:                                               ; preds = %47, %41, %35
  %49 = load i64, i64* %2, align 8
  ret i64 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @class_block_get_count(%struct.device* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.block_ops*, align 8
  %5 = alloca %struct.block_ops*, align 8
  %6 = alloca %struct.block_ops*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.block_ops* null, %struct.block_ops** %5, align 8
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = icmp ne %struct.device* %7, null
  br i1 %8, label %9, label %30

9:                                                ; preds = %1
  %10 = load %struct.device*, %struct.device** %3, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 1
  %12 = load %struct.driver*, %struct.driver** %11, align 8
  %13 = icmp ne %struct.driver* %12, null
  br i1 %13, label %14, label %30

14:                                               ; preds = %9
  %15 = load %struct.device*, %struct.device** %3, align 8
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 1
  %17 = load %struct.driver*, %struct.driver** %16, align 8
  %18 = getelementptr inbounds %struct.driver, %struct.driver* %17, i32 0, i32 1
  %19 = load %struct.driver_ops*, %struct.driver_ops** %18, align 8
  %20 = icmp ne %struct.driver_ops* %19, null
  br i1 %20, label %21, label %30

21:                                               ; preds = %14
  %22 = load %struct.device*, %struct.device** %3, align 8
  %23 = getelementptr inbounds %struct.device, %struct.device* %22, i32 0, i32 1
  %24 = load %struct.driver*, %struct.driver** %23, align 8
  %25 = getelementptr inbounds %struct.driver, %struct.driver* %24, i32 0, i32 1
  %26 = load %struct.driver_ops*, %struct.driver_ops** %25, align 8
  %27 = ptrtoint %struct.driver_ops* %26 to i64
  %28 = sub i64 %27, 0
  %29 = inttoptr i64 %28 to %struct.block_ops*
  store %struct.block_ops* %29, %struct.block_ops** %5, align 8
  br label %30

30:                                               ; preds = %21, %14, %9, %1
  %31 = load %struct.block_ops*, %struct.block_ops** %5, align 8
  store %struct.block_ops* %31, %struct.block_ops** %6, align 8
  %32 = load %struct.block_ops*, %struct.block_ops** %6, align 8
  store %struct.block_ops* %32, %struct.block_ops** %4, align 8
  %33 = load %struct.block_ops*, %struct.block_ops** %4, align 8
  %34 = icmp ne %struct.block_ops* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %30
  store i64 -38, i64* %2, align 8
  br label %48

36:                                               ; preds = %30
  %37 = load %struct.block_ops*, %struct.block_ops** %4, align 8
  %38 = getelementptr inbounds %struct.block_ops, %struct.block_ops* %37, i32 0, i32 2
  %39 = load i64 (%struct.device*)*, i64 (%struct.device*)** %38, align 8
  %40 = icmp ne i64 (%struct.device*)* %39, null
  br i1 %40, label %41, label %47

41:                                               ; preds = %36
  %42 = load %struct.block_ops*, %struct.block_ops** %4, align 8
  %43 = getelementptr inbounds %struct.block_ops, %struct.block_ops* %42, i32 0, i32 2
  %44 = load i64 (%struct.device*)*, i64 (%struct.device*)** %43, align 8
  %45 = load %struct.device*, %struct.device** %3, align 8
  %46 = call i64 %44(%struct.device* %45)
  store i64 %46, i64* %2, align 8
  br label %48

47:                                               ; preds = %36
  store i64 -24, i64* %2, align 8
  br label %48

48:                                               ; preds = %47, %41, %35
  %49 = load i64, i64* %2, align 8
  ret i64 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @class_block_write(%struct.device* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.block_ops*, align 8
  %11 = alloca %struct.block_ops*, align 8
  %12 = alloca %struct.block_ops*, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store %struct.block_ops* null, %struct.block_ops** %11, align 8
  %13 = load %struct.device*, %struct.device** %6, align 8
  %14 = icmp ne %struct.device* %13, null
  br i1 %14, label %15, label %36

15:                                               ; preds = %4
  %16 = load %struct.device*, %struct.device** %6, align 8
  %17 = getelementptr inbounds %struct.device, %struct.device* %16, i32 0, i32 1
  %18 = load %struct.driver*, %struct.driver** %17, align 8
  %19 = icmp ne %struct.driver* %18, null
  br i1 %19, label %20, label %36

20:                                               ; preds = %15
  %21 = load %struct.device*, %struct.device** %6, align 8
  %22 = getelementptr inbounds %struct.device, %struct.device* %21, i32 0, i32 1
  %23 = load %struct.driver*, %struct.driver** %22, align 8
  %24 = getelementptr inbounds %struct.driver, %struct.driver* %23, i32 0, i32 1
  %25 = load %struct.driver_ops*, %struct.driver_ops** %24, align 8
  %26 = icmp ne %struct.driver_ops* %25, null
  br i1 %26, label %27, label %36

27:                                               ; preds = %20
  %28 = load %struct.device*, %struct.device** %6, align 8
  %29 = getelementptr inbounds %struct.device, %struct.device* %28, i32 0, i32 1
  %30 = load %struct.driver*, %struct.driver** %29, align 8
  %31 = getelementptr inbounds %struct.driver, %struct.driver* %30, i32 0, i32 1
  %32 = load %struct.driver_ops*, %struct.driver_ops** %31, align 8
  %33 = ptrtoint %struct.driver_ops* %32 to i64
  %34 = sub i64 %33, 0
  %35 = inttoptr i64 %34 to %struct.block_ops*
  store %struct.block_ops* %35, %struct.block_ops** %11, align 8
  br label %36

36:                                               ; preds = %27, %20, %15, %4
  %37 = load %struct.block_ops*, %struct.block_ops** %11, align 8
  store %struct.block_ops* %37, %struct.block_ops** %12, align 8
  %38 = load %struct.block_ops*, %struct.block_ops** %12, align 8
  store %struct.block_ops* %38, %struct.block_ops** %10, align 8
  %39 = load %struct.block_ops*, %struct.block_ops** %10, align 8
  %40 = icmp ne %struct.block_ops* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %36
  store i64 -38, i64* %5, align 8
  br label %57

42:                                               ; preds = %36
  %43 = load %struct.block_ops*, %struct.block_ops** %10, align 8
  %44 = getelementptr inbounds %struct.block_ops, %struct.block_ops* %43, i32 0, i32 3
  %45 = load i64 (%struct.device*, i64, i8*, i64)*, i64 (%struct.device*, i64, i8*, i64)** %44, align 8
  %46 = icmp ne i64 (%struct.device*, i64, i8*, i64)* %45, null
  br i1 %46, label %47, label %56

47:                                               ; preds = %42
  %48 = load %struct.block_ops*, %struct.block_ops** %10, align 8
  %49 = getelementptr inbounds %struct.block_ops, %struct.block_ops* %48, i32 0, i32 3
  %50 = load i64 (%struct.device*, i64, i8*, i64)*, i64 (%struct.device*, i64, i8*, i64)** %49, align 8
  %51 = load %struct.device*, %struct.device** %6, align 8
  %52 = load i64, i64* %7, align 8
  %53 = load i8*, i8** %8, align 8
  %54 = load i64, i64* %9, align 8
  %55 = call i64 %50(%struct.device* %51, i64 %52, i8* %53, i64 %54)
  store i64 %55, i64* %5, align 8
  br label %57

56:                                               ; preds = %42
  store i64 -24, i64* %5, align 8
  br label %57

57:                                               ; preds = %56, %47, %41
  %58 = load i64, i64* %5, align 8
  ret i64 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @class_block_read(%struct.device* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.block_ops*, align 8
  %11 = alloca %struct.block_ops*, align 8
  %12 = alloca %struct.block_ops*, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store %struct.block_ops* null, %struct.block_ops** %11, align 8
  %13 = load %struct.device*, %struct.device** %6, align 8
  %14 = icmp ne %struct.device* %13, null
  br i1 %14, label %15, label %36

15:                                               ; preds = %4
  %16 = load %struct.device*, %struct.device** %6, align 8
  %17 = getelementptr inbounds %struct.device, %struct.device* %16, i32 0, i32 1
  %18 = load %struct.driver*, %struct.driver** %17, align 8
  %19 = icmp ne %struct.driver* %18, null
  br i1 %19, label %20, label %36

20:                                               ; preds = %15
  %21 = load %struct.device*, %struct.device** %6, align 8
  %22 = getelementptr inbounds %struct.device, %struct.device* %21, i32 0, i32 1
  %23 = load %struct.driver*, %struct.driver** %22, align 8
  %24 = getelementptr inbounds %struct.driver, %struct.driver* %23, i32 0, i32 1
  %25 = load %struct.driver_ops*, %struct.driver_ops** %24, align 8
  %26 = icmp ne %struct.driver_ops* %25, null
  br i1 %26, label %27, label %36

27:                                               ; preds = %20
  %28 = load %struct.device*, %struct.device** %6, align 8
  %29 = getelementptr inbounds %struct.device, %struct.device* %28, i32 0, i32 1
  %30 = load %struct.driver*, %struct.driver** %29, align 8
  %31 = getelementptr inbounds %struct.driver, %struct.driver* %30, i32 0, i32 1
  %32 = load %struct.driver_ops*, %struct.driver_ops** %31, align 8
  %33 = ptrtoint %struct.driver_ops* %32 to i64
  %34 = sub i64 %33, 0
  %35 = inttoptr i64 %34 to %struct.block_ops*
  store %struct.block_ops* %35, %struct.block_ops** %11, align 8
  br label %36

36:                                               ; preds = %27, %20, %15, %4
  %37 = load %struct.block_ops*, %struct.block_ops** %11, align 8
  store %struct.block_ops* %37, %struct.block_ops** %12, align 8
  %38 = load %struct.block_ops*, %struct.block_ops** %12, align 8
  store %struct.block_ops* %38, %struct.block_ops** %10, align 8
  %39 = load %struct.block_ops*, %struct.block_ops** %10, align 8
  %40 = icmp ne %struct.block_ops* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %36
  store i64 -38, i64* %5, align 8
  br label %57

42:                                               ; preds = %36
  %43 = load %struct.block_ops*, %struct.block_ops** %10, align 8
  %44 = getelementptr inbounds %struct.block_ops, %struct.block_ops* %43, i32 0, i32 4
  %45 = load i64 (%struct.device*, i64, i8*, i64)*, i64 (%struct.device*, i64, i8*, i64)** %44, align 8
  %46 = icmp ne i64 (%struct.device*, i64, i8*, i64)* %45, null
  br i1 %46, label %47, label %56

47:                                               ; preds = %42
  %48 = load %struct.block_ops*, %struct.block_ops** %10, align 8
  %49 = getelementptr inbounds %struct.block_ops, %struct.block_ops* %48, i32 0, i32 4
  %50 = load i64 (%struct.device*, i64, i8*, i64)*, i64 (%struct.device*, i64, i8*, i64)** %49, align 8
  %51 = load %struct.device*, %struct.device** %6, align 8
  %52 = load i64, i64* %7, align 8
  %53 = load i8*, i8** %8, align 8
  %54 = load i64, i64* %9, align 8
  %55 = call i64 %50(%struct.device* %51, i64 %52, i8* %53, i64 %54)
  store i64 %55, i64* %5, align 8
  br label %57

56:                                               ; preds = %42
  store i64 -24, i64* %5, align 8
  br label %57

57:                                               ; preds = %56, %47, %41
  %58 = load i64, i64* %5, align 8
  ret i64 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @class_block_flush(%struct.device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.block_ops*, align 8
  %5 = alloca %struct.block_ops*, align 8
  %6 = alloca %struct.block_ops*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.block_ops* null, %struct.block_ops** %5, align 8
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = icmp ne %struct.device* %7, null
  br i1 %8, label %9, label %30

9:                                                ; preds = %1
  %10 = load %struct.device*, %struct.device** %3, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 1
  %12 = load %struct.driver*, %struct.driver** %11, align 8
  %13 = icmp ne %struct.driver* %12, null
  br i1 %13, label %14, label %30

14:                                               ; preds = %9
  %15 = load %struct.device*, %struct.device** %3, align 8
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 1
  %17 = load %struct.driver*, %struct.driver** %16, align 8
  %18 = getelementptr inbounds %struct.driver, %struct.driver* %17, i32 0, i32 1
  %19 = load %struct.driver_ops*, %struct.driver_ops** %18, align 8
  %20 = icmp ne %struct.driver_ops* %19, null
  br i1 %20, label %21, label %30

21:                                               ; preds = %14
  %22 = load %struct.device*, %struct.device** %3, align 8
  %23 = getelementptr inbounds %struct.device, %struct.device* %22, i32 0, i32 1
  %24 = load %struct.driver*, %struct.driver** %23, align 8
  %25 = getelementptr inbounds %struct.driver, %struct.driver* %24, i32 0, i32 1
  %26 = load %struct.driver_ops*, %struct.driver_ops** %25, align 8
  %27 = ptrtoint %struct.driver_ops* %26 to i64
  %28 = sub i64 %27, 0
  %29 = inttoptr i64 %28 to %struct.block_ops*
  store %struct.block_ops* %29, %struct.block_ops** %5, align 8
  br label %30

30:                                               ; preds = %21, %14, %9, %1
  %31 = load %struct.block_ops*, %struct.block_ops** %5, align 8
  store %struct.block_ops* %31, %struct.block_ops** %6, align 8
  %32 = load %struct.block_ops*, %struct.block_ops** %6, align 8
  store %struct.block_ops* %32, %struct.block_ops** %4, align 8
  %33 = load %struct.block_ops*, %struct.block_ops** %4, align 8
  %34 = icmp ne %struct.block_ops* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %30
  store i32 -38, i32* %2, align 4
  br label %48

36:                                               ; preds = %30
  %37 = load %struct.block_ops*, %struct.block_ops** %4, align 8
  %38 = getelementptr inbounds %struct.block_ops, %struct.block_ops* %37, i32 0, i32 5
  %39 = load i32 (%struct.device*)*, i32 (%struct.device*)** %38, align 8
  %40 = icmp ne i32 (%struct.device*)* %39, null
  br i1 %40, label %41, label %47

41:                                               ; preds = %36
  %42 = load %struct.block_ops*, %struct.block_ops** %4, align 8
  %43 = getelementptr inbounds %struct.block_ops, %struct.block_ops* %42, i32 0, i32 5
  %44 = load i32 (%struct.device*)*, i32 (%struct.device*)** %43, align 8
  %45 = load %struct.device*, %struct.device** %3, align 8
  %46 = call i32 %44(%struct.device* %45)
  store i32 %46, i32* %2, align 4
  br label %48

47:                                               ; preds = %36
  store i32 -24, i32* %2, align 4
  br label %48

48:                                               ; preds = %47, %41, %35
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
