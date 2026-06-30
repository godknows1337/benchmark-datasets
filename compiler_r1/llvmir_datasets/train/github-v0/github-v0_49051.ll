; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49051.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hal_logic_partition_t = type { i32, i8*, i32, i32, i32 }

@hal_partitions = external constant [0 x %struct.hal_logic_partition_t], align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hal_logic_partition_t* @hal_flash_get_info(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hal_logic_partition_t*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = sext i32 %4 to i64
  %6 = getelementptr inbounds [0 x %struct.hal_logic_partition_t], [0 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 %5
  store %struct.hal_logic_partition_t* %6, %struct.hal_logic_partition_t** %3, align 8
  %7 = load %struct.hal_logic_partition_t*, %struct.hal_logic_partition_t** %3, align 8
  ret %struct.hal_logic_partition_t* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hal_flash_write(i32 %0, i32* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.hal_logic_partition_t*, align 8
  store i32 %0, i32* %5, align 4
  store i32* %1, i32** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %12, align 4
  %14 = load i32, i32* %5, align 4
  %15 = call %struct.hal_logic_partition_t* @hal_flash_get_info(i32 %14)
  store %struct.hal_logic_partition_t* %15, %struct.hal_logic_partition_t** %13, align 8
  %16 = load %struct.hal_logic_partition_t*, %struct.hal_logic_partition_t** %13, align 8
  %17 = getelementptr inbounds %struct.hal_logic_partition_t, %struct.hal_logic_partition_t* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 8
  %19 = load i32*, i32** %6, align 8
  %20 = load i32, i32* %19, align 4
  %21 = add i32 %18, %20
  store i32 %21, i32* %10, align 4
  %22 = load i32, i32* %10, align 4
  %23 = zext i32 %22 to i64
  %24 = load i8*, i8** %7, align 8
  %25 = load i32, i32* %8, align 4
  %26 = zext i32 %25 to i64
  %27 = call i32 @spi_flash_write(i64 %23, i8* %24, i64 %26)
  store i32 %27, i32* %12, align 4
  %28 = load i32, i32* %8, align 4
  %29 = load i32*, i32** %6, align 8
  %30 = load i32, i32* %29, align 4
  %31 = add i32 %30, %28
  store i32 %31, i32* %29, align 4
  %32 = load i32, i32* %12, align 4
  ret i32 %32
}

declare i32 @spi_flash_write(i64, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hal_flash_read(i32 %0, i32* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.hal_logic_partition_t*, align 8
  store i32 %0, i32* %6, align 4
  store i32* %1, i32** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %13 = load i32, i32* %6, align 4
  %14 = call %struct.hal_logic_partition_t* @hal_flash_get_info(i32 %13)
  store %struct.hal_logic_partition_t* %14, %struct.hal_logic_partition_t** %12, align 8
  %15 = load i32*, i32** %7, align 8
  %16 = icmp eq i32* %15, null
  br i1 %16, label %29, label %17

17:                                               ; preds = %4
  %18 = load i8*, i8** %8, align 8
  %19 = icmp eq i8* %18, null
  br i1 %19, label %29, label %20

20:                                               ; preds = %17
  %21 = load i32*, i32** %7, align 8
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %9, align 4
  %24 = add i32 %22, %23
  %25 = load %struct.hal_logic_partition_t*, %struct.hal_logic_partition_t** %12, align 8
  %26 = getelementptr inbounds %struct.hal_logic_partition_t, %struct.hal_logic_partition_t* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 4
  %28 = icmp ugt i32 %24, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %20, %17, %4
  store i32 -1, i32* %5, align 4
  br label %48

30:                                               ; preds = %20
  %31 = load %struct.hal_logic_partition_t*, %struct.hal_logic_partition_t** %12, align 8
  %32 = getelementptr inbounds %struct.hal_logic_partition_t, %struct.hal_logic_partition_t* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 8
  %34 = load i32*, i32** %7, align 8
  %35 = load i32, i32* %34, align 4
  %36 = add i32 %33, %35
  store i32 %36, i32* %11, align 4
  %37 = load i32, i32* %11, align 4
  %38 = zext i32 %37 to i64
  %39 = load i8*, i8** %8, align 8
  %40 = load i32, i32* %9, align 4
  %41 = zext i32 %40 to i64
  %42 = call i32 @spi_flash_read(i64 %38, i8* %39, i64 %41)
  store i32 %42, i32* %10, align 4
  %43 = load i32, i32* %9, align 4
  %44 = load i32*, i32** %7, align 8
  %45 = load i32, i32* %44, align 4
  %46 = add i32 %45, %43
  store i32 %46, i32* %44, align 4
  %47 = load i32, i32* %10, align 4
  store i32 %47, i32* %5, align 4
  br label %48

48:                                               ; preds = %30, %29
  %49 = load i32, i32* %5, align 4
  ret i32 %49
}

declare i32 @spi_flash_read(i64, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hal_flash_erase(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.hal_logic_partition_t*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %11, align 4
  %13 = load i32, i32* %5, align 4
  %14 = call %struct.hal_logic_partition_t* @hal_flash_get_info(i32 %13)
  store %struct.hal_logic_partition_t* %14, %struct.hal_logic_partition_t** %12, align 8
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %6, align 4
  %17 = add i32 %15, %16
  %18 = load %struct.hal_logic_partition_t*, %struct.hal_logic_partition_t** %12, align 8
  %19 = getelementptr inbounds %struct.hal_logic_partition_t, %struct.hal_logic_partition_t* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 4
  %21 = icmp ugt i32 %17, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %59

23:                                               ; preds = %3
  %24 = load %struct.hal_logic_partition_t*, %struct.hal_logic_partition_t** %12, align 8
  %25 = getelementptr inbounds %struct.hal_logic_partition_t, %struct.hal_logic_partition_t* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  %27 = load i32, i32* %6, align 4
  %28 = add i32 %26, %27
  %29 = udiv i32 %28, 4096
  %30 = mul i32 %29, 4096
  store i32 %30, i32* %9, align 4
  %31 = load %struct.hal_logic_partition_t*, %struct.hal_logic_partition_t** %12, align 8
  %32 = getelementptr inbounds %struct.hal_logic_partition_t, %struct.hal_logic_partition_t* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 8
  %34 = load i32, i32* %6, align 4
  %35 = add i32 %33, %34
  %36 = load i32, i32* %7, align 4
  %37 = add i32 %35, %36
  %38 = sub i32 %37, 1
  %39 = udiv i32 %38, 4096
  %40 = mul i32 %39, 4096
  store i32 %40, i32* %10, align 4
  %41 = load i32, i32* %9, align 4
  store i32 %41, i32* %8, align 4
  br label %42

42:                                               ; preds = %55, %23
  %43 = load i32, i32* %8, align 4
  %44 = load i32, i32* %10, align 4
  %45 = icmp ule i32 %43, %44
  br i1 %45, label %46, label %58

46:                                               ; preds = %42
  %47 = load i32, i32* %8, align 4
  %48 = zext i32 %47 to i64
  %49 = call i32 @spi_flash_erase_range(i64 %48, i64 4096)
  store i32 %49, i32* %11, align 4
  %50 = load i32, i32* %11, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %46
  %53 = load i32, i32* %11, align 4
  store i32 %53, i32* %4, align 4
  br label %59

54:                                               ; preds = %46
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %8, align 4
  %57 = add i32 %56, 4096
  store i32 %57, i32* %8, align 4
  br label %42

58:                                               ; preds = %42
  store i32 0, i32* %4, align 4
  br label %59

59:                                               ; preds = %58, %52, %22
  %60 = load i32, i32* %4, align 4
  ret i32 %60
}

declare i32 @spi_flash_erase_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hal_flash_enable_secure(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hal_flash_dis_secure(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
