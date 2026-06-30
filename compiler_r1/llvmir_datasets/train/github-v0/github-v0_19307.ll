; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19307.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.iotx_time_t = type { i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @iotx_time_start(%struct.iotx_time_t* %0) #0 {
  %2 = alloca %struct.iotx_time_t*, align 8
  store %struct.iotx_time_t* %0, %struct.iotx_time_t** %2, align 8
  %3 = load %struct.iotx_time_t*, %struct.iotx_time_t** %2, align 8
  %4 = icmp ne %struct.iotx_time_t* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %11

6:                                                ; preds = %1
  %7 = call i64 @HAL_UptimeMs()
  %8 = trunc i64 %7 to i32
  %9 = load %struct.iotx_time_t*, %struct.iotx_time_t** %2, align 8
  %10 = getelementptr inbounds %struct.iotx_time_t, %struct.iotx_time_t* %9, i32 0, i32 0
  store i32 %8, i32* %10, align 4
  br label %11

11:                                               ; preds = %6, %5
  ret void
}

declare i64 @HAL_UptimeMs() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @utils_time_spend(%struct.iotx_time_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.iotx_time_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.iotx_time_t* %0, %struct.iotx_time_t** %3, align 8
  %6 = load %struct.iotx_time_t*, %struct.iotx_time_t** %3, align 8
  %7 = icmp ne %struct.iotx_time_t* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %18

9:                                                ; preds = %1
  %10 = call i64 @HAL_UptimeMs()
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.iotx_time_t*, %struct.iotx_time_t** %3, align 8
  %14 = getelementptr inbounds %struct.iotx_time_t, %struct.iotx_time_t* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = sub i32 %12, %15
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  store i32 %17, i32* %2, align 4
  br label %18

18:                                               ; preds = %9, %8
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @iotx_time_left(%struct.iotx_time_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.iotx_time_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.iotx_time_t* %0, %struct.iotx_time_t** %3, align 8
  %6 = load %struct.iotx_time_t*, %struct.iotx_time_t** %3, align 8
  %7 = icmp ne %struct.iotx_time_t* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %23

9:                                                ; preds = %1
  %10 = load %struct.iotx_time_t*, %struct.iotx_time_t** %3, align 8
  %11 = call i32 @utils_time_is_expired(%struct.iotx_time_t* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %9
  store i32 0, i32* %2, align 4
  br label %23

14:                                               ; preds = %9
  %15 = call i64 @HAL_UptimeMs()
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %4, align 4
  %17 = load %struct.iotx_time_t*, %struct.iotx_time_t** %3, align 8
  %18 = getelementptr inbounds %struct.iotx_time_t, %struct.iotx_time_t* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = load i32, i32* %4, align 4
  %21 = sub i32 %19, %20
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  store i32 %22, i32* %2, align 4
  br label %23

23:                                               ; preds = %14, %13, %8
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @utils_time_is_expired(%struct.iotx_time_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.iotx_time_t*, align 8
  %4 = alloca i32, align 4
  store %struct.iotx_time_t* %0, %struct.iotx_time_t** %3, align 8
  %5 = load %struct.iotx_time_t*, %struct.iotx_time_t** %3, align 8
  %6 = icmp ne %struct.iotx_time_t* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %19

8:                                                ; preds = %1
  %9 = call i64 @HAL_UptimeMs()
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = load %struct.iotx_time_t*, %struct.iotx_time_t** %3, align 8
  %13 = getelementptr inbounds %struct.iotx_time_t, %struct.iotx_time_t* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = sub i32 %11, %14
  %16 = icmp ult i32 %15, 2147483647
  br i1 %16, label %17, label %18

17:                                               ; preds = %8
  store i32 1, i32* %2, align 4
  br label %19

18:                                               ; preds = %8
  store i32 0, i32* %2, align 4
  br label %19

19:                                               ; preds = %18, %17, %7
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define void @iotx_time_init(%struct.iotx_time_t* %0) #0 {
  %2 = alloca %struct.iotx_time_t*, align 8
  store %struct.iotx_time_t* %0, %struct.iotx_time_t** %2, align 8
  %3 = load %struct.iotx_time_t*, %struct.iotx_time_t** %2, align 8
  %4 = icmp ne %struct.iotx_time_t* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %9

6:                                                ; preds = %1
  %7 = load %struct.iotx_time_t*, %struct.iotx_time_t** %2, align 8
  %8 = getelementptr inbounds %struct.iotx_time_t, %struct.iotx_time_t* %7, i32 0, i32 0
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @utils_time_countdown_ms(%struct.iotx_time_t* %0, i32 %1) #0 {
  %3 = alloca %struct.iotx_time_t*, align 8
  %4 = alloca i32, align 4
  store %struct.iotx_time_t* %0, %struct.iotx_time_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.iotx_time_t*, %struct.iotx_time_t** %3, align 8
  %6 = icmp ne %struct.iotx_time_t* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  br label %16

8:                                                ; preds = %2
  %9 = call i64 @HAL_UptimeMs()
  %10 = load i32, i32* %4, align 4
  %11 = zext i32 %10 to i64
  %12 = add i64 %9, %11
  %13 = trunc i64 %12 to i32
  %14 = load %struct.iotx_time_t*, %struct.iotx_time_t** %3, align 8
  %15 = getelementptr inbounds %struct.iotx_time_t, %struct.iotx_time_t* %14, i32 0, i32 0
  store i32 %13, i32* %15, align 4
  br label %16

16:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @utils_time_get_ms() #0 {
  %1 = call i64 @HAL_UptimeMs()
  %2 = trunc i64 %1 to i32
  ret i32 %2
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
