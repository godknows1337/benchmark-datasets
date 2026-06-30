; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39657.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._u8g_pb_t = type { %struct._u8g_page_t, i8, i8* }
%struct._u8g_page_t = type { i8, i8, i8, i8, i8 }
%struct._u8g_dev_t = type { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }
%struct._u8g_t = type { i8, i8, %struct._u8g_dev_t*, i8*, i8*, i8, i8, i8, i8, i8, i8, void (%struct._u8g_t*)*, i8, i8, i8, i8, i8, i8 (%struct._u8g_t*)*, i8, i8, i8, i8, i8, %struct._u8g_dev_arg_pixel_t, [14 x i8], void (i8)*, %struct._u8g_box_t }
%struct._u8g_dev_arg_pixel_t = type { i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g_box_t = type { i8, i8, i8, i8 }

@u8g_write_flip_disc_matrix = common global void (i8, i8, i8, i8*, i8*)* null, align 8
@u8g_dev_flipdisc_2x7_bw_buf = global [56 x i8] zeroinitializer, align 16
@u8g_dev_flipdisc_2x7_bw_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 16, i8 14, i8 0, i8 0, i8 0 }, i8 28, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @u8g_dev_flipdisc_2x7_bw_buf, i32 0, i32 0) }, align 8
@u8g_dev_flipdisc_2x7 = global %struct._u8g_dev_t { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_flipdisc_2x7_bw_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_flipdisc_2x7_bw_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_SetFlipDiscCallback(%struct._u8g_t* %0, void (i8, i8, i8, i8*, i8*)* %1) #0 {
  %3 = alloca %struct._u8g_t*, align 8
  %4 = alloca void (i8, i8, i8, i8*, i8*)*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %3, align 8
  store void (i8, i8, i8, i8*, i8*)* %1, void (i8, i8, i8, i8*, i8*)** %4, align 8
  %5 = load void (i8, i8, i8, i8*, i8*)*, void (i8, i8, i8, i8*, i8*)** %4, align 8
  store void (i8, i8, i8, i8*, i8*)* %5, void (i8, i8, i8, i8*, i8*)** @u8g_write_flip_disc_matrix, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_flipdisc_2x7_bw_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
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
  %11 = load i8, i8* %8, align 1
  %12 = zext i8 %11 to i32
  switch i32 %12, label %33 [
    i32 10, label %13
    i32 11, label %14
    i32 21, label %15
    i32 15, label %32
  ]

13:                                               ; preds = %4
  br label %33

14:                                               ; preds = %4
  br label %33

15:                                               ; preds = %4
  %16 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %17 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %19, %struct._u8g_pb_t** %10, align 8
  %20 = load void (i8, i8, i8, i8*, i8*)*, void (i8, i8, i8, i8*, i8*)** @u8g_write_flip_disc_matrix, align 8
  %21 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %22 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %22, i32 0, i32 4
  %24 = load i8, i8* %23, align 4
  %25 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %26 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %25, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %29 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %28, i32 0, i32 2
  %30 = load i8*, i8** %29, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 28
  call void %20(i8 zeroext 0, i8 zeroext %24, i8 zeroext 28, i8* %27, i8* %31)
  br label %33

32:                                               ; preds = %4
  store i8 1, i8* %5, align 1
  br label %39

33:                                               ; preds = %15, %14, %13, %4
  %34 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %35 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %36 = load i8, i8* %8, align 1
  %37 = load i8*, i8** %9, align 8
  %38 = call zeroext i8 @u8g_dev_pb14v1_base_fn(%struct._u8g_t* %34, %struct._u8g_dev_t* %35, i8 zeroext %36, i8* %37)
  store i8 %38, i8* %5, align 1
  br label %39

39:                                               ; preds = %33, %32
  %40 = load i8, i8* %5, align 1
  ret i8 %40
}

declare zeroext i8 @u8g_dev_pb14v1_base_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_com_null_fn(%struct._u8g_t*, i8 zeroext, i8 zeroext, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
