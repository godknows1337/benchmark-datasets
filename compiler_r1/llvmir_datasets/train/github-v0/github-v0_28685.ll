; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28685.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._u8g_pb_t = type { %struct._u8g_page_t, i8, i8* }
%struct._u8g_page_t = type { i8, i8, i8, i8, i8 }
%struct._u8g_t = type { i8, i8, %struct._u8g_dev_t*, i8*, i8*, i8, i8, i8, i8, i8, i8, void (%struct._u8g_t*)*, i8, i8, i8, i8, i8, i8 (%struct._u8g_t*)*, i8, i8, i8, i8, i8, %struct._u8g_dev_arg_pixel_t, [14 x i8], void (i8)*, %struct._u8g_box_t }
%struct._u8g_dev_arg_pixel_t = type { i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g_box_t = type { i8, i8, i8, i8 }
%struct._u8g_dev_t = type { {}*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }

@u8g_pb_dev_gprof_buf = common global [128 x i8] zeroinitializer, align 16
@u8g_pb_dev_gprof = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 64, i8 0, i8 0, i8 0 }, i8 -128, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @u8g_pb_dev_gprof_buf, i32 0, i32 0) }, align 8
@u8g_dev_gprof = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_gprof_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_pb_dev_gprof, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_gprof_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct._u8g_t*, align 8
  %7 = alloca %struct._u8g_dev_t*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca %struct._u8g_pb_t*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %6, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %7, align 8
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %11 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %12 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %14, %struct._u8g_pb_t** %10, align 8
  %15 = load i8, i8* %8, align 1
  %16 = zext i8 %15 to i32
  switch i32 %16, label %38 [
    i32 10, label %17
    i32 11, label %18
    i32 20, label %19
    i32 21, label %23
    i32 23, label %32
    i32 60, label %36
    i32 61, label %37
  ]

17:                                               ; preds = %4
  br label %38

18:                                               ; preds = %4
  br label %38

19:                                               ; preds = %4
  %20 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  call void @u8g_pb_Clear(%struct._u8g_pb_t* %20)
  %21 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %22 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %21, i32 0, i32 0
  call void @u8g_page_First(%struct._u8g_page_t* %22)
  br label %38

23:                                               ; preds = %4
  %24 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %25 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %24, i32 0, i32 0
  %26 = call zeroext i8 @u8g_page_Next(%struct._u8g_page_t* %25)
  %27 = zext i8 %26 to i32
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %23
  store i8 0, i8* %5, align 1
  br label %44

30:                                               ; preds = %23
  %31 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  call void @u8g_pb_Clear(%struct._u8g_pb_t* %31)
  br label %38

32:                                               ; preds = %4
  %33 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %34 = load i8*, i8** %9, align 8
  %35 = bitcast i8* %34 to %struct._u8g_box_t*
  call void @u8g_pb_GetPageBox(%struct._u8g_pb_t* %33, %struct._u8g_box_t* %35)
  br label %38

36:                                               ; preds = %4
  br label %38

37:                                               ; preds = %4
  br label %38

38:                                               ; preds = %37, %36, %32, %30, %19, %18, %17, %4
  %39 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %40 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %41 = load i8, i8* %8, align 1
  %42 = load i8*, i8** %9, align 8
  %43 = call zeroext i8 @u8g_dev_pb8v1_base_fn(%struct._u8g_t* %39, %struct._u8g_dev_t* %40, i8 zeroext %41, i8* %42)
  store i8 %43, i8* %5, align 1
  br label %44

44:                                               ; preds = %38, %29
  %45 = load i8, i8* %5, align 1
  ret i8 %45
}

declare void @u8g_pb_Clear(%struct._u8g_pb_t*) #1

declare void @u8g_page_First(%struct._u8g_page_t*) #1

declare zeroext i8 @u8g_page_Next(%struct._u8g_page_t*) #1

declare void @u8g_pb_GetPageBox(%struct._u8g_pb_t*, %struct._u8g_box_t*) #1

declare zeroext i8 @u8g_dev_pb8v1_base_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
