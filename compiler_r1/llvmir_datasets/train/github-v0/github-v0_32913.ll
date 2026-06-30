; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32913.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.zbar_window_s = type { %struct.errinfo_s, %struct.zbar_image_s*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.point_s, %struct.point_s, i32*, [0 x i32], i8*, i64, i64, i64, %struct.window_state_s*, i32 (%struct.zbar_window_s*, %struct.zbar_image_s*, i32)*, i32 (%struct.zbar_window_s*, %struct.zbar_image_s*)*, i32 (%struct.zbar_window_s*)* }
%struct.errinfo_s = type { i32, i32, i8*, i32, i32, i32, i8*, i8*, i8*, i32 }
%struct.zbar_image_s = type opaque
%struct.point_s = type { i32, i32 }
%struct.window_state_s = type opaque

@__func__._zbar_window_attach = private unnamed_addr constant [20 x i8] c"_zbar_window_attach\00", align 1
@__func__._zbar_window_expose = private unnamed_addr constant [20 x i8] c"_zbar_window_expose\00", align 1
@__func__._zbar_window_clear = private unnamed_addr constant [19 x i8] c"_zbar_window_clear\00", align 1
@__func__._zbar_window_begin = private unnamed_addr constant [19 x i8] c"_zbar_window_begin\00", align 1
@__func__._zbar_window_end = private unnamed_addr constant [17 x i8] c"_zbar_window_end\00", align 1
@__func__._zbar_window_draw_marker = private unnamed_addr constant [25 x i8] c"_zbar_window_draw_marker\00", align 1
@__func__._zbar_window_draw_polygon = private unnamed_addr constant [26 x i8] c"_zbar_window_draw_polygon\00", align 1
@__func__._zbar_window_draw_text = private unnamed_addr constant [23 x i8] c"_zbar_window_draw_text\00", align 1
@__func__._zbar_window_fill_rect = private unnamed_addr constant [23 x i8] c"_zbar_window_fill_rect\00", align 1
@__func__._zbar_window_draw_logo = private unnamed_addr constant [23 x i8] c"_zbar_window_draw_logo\00", align 1
@.str = private unnamed_addr constant [40 x i8] c"not compiled with output window support\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"err->magic == ERRINFO_MAGIC\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.err_capture = private unnamed_addr constant [82 x i8] c"int err_capture(const void *, errsev_t, zbar_error_t, const char *, const char *)\00", align 1
@_zbar_verbosity = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_zbar_window_attach(%struct.zbar_window_s* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.zbar_window_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.zbar_window_s* %0, %struct.zbar_window_s** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.zbar_window_s*, %struct.zbar_window_s** %4, align 8
  %8 = bitcast %struct.zbar_window_s* %7 to i8*
  %9 = call i32 @null_error(i8* %8, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__._zbar_window_attach, i32 0, i32 0))
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @null_error(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @err_capture(i8* %5, i32 -1, i32 3, i8* %6, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0))
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_zbar_window_expose(%struct.zbar_window_s* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.zbar_window_s*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.zbar_window_s* %0, %struct.zbar_window_s** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %11 = load %struct.zbar_window_s*, %struct.zbar_window_s** %6, align 8
  %12 = bitcast %struct.zbar_window_s* %11 to i8*
  %13 = call i32 @null_error(i8* %12, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__._zbar_window_expose, i32 0, i32 0))
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_zbar_window_resize(%struct.zbar_window_s* %0) #0 {
  %2 = alloca %struct.zbar_window_s*, align 8
  store %struct.zbar_window_s* %0, %struct.zbar_window_s** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_zbar_window_clear(%struct.zbar_window_s* %0) #0 {
  %2 = alloca %struct.zbar_window_s*, align 8
  store %struct.zbar_window_s* %0, %struct.zbar_window_s** %2, align 8
  %3 = load %struct.zbar_window_s*, %struct.zbar_window_s** %2, align 8
  %4 = bitcast %struct.zbar_window_s* %3 to i8*
  %5 = call i32 @null_error(i8* %4, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__._zbar_window_clear, i32 0, i32 0))
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_zbar_window_begin(%struct.zbar_window_s* %0) #0 {
  %2 = alloca %struct.zbar_window_s*, align 8
  store %struct.zbar_window_s* %0, %struct.zbar_window_s** %2, align 8
  %3 = load %struct.zbar_window_s*, %struct.zbar_window_s** %2, align 8
  %4 = bitcast %struct.zbar_window_s* %3 to i8*
  %5 = call i32 @null_error(i8* %4, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__._zbar_window_begin, i32 0, i32 0))
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_zbar_window_end(%struct.zbar_window_s* %0) #0 {
  %2 = alloca %struct.zbar_window_s*, align 8
  store %struct.zbar_window_s* %0, %struct.zbar_window_s** %2, align 8
  %3 = load %struct.zbar_window_s*, %struct.zbar_window_s** %2, align 8
  %4 = bitcast %struct.zbar_window_s* %3 to i8*
  %5 = call i32 @null_error(i8* %4, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__._zbar_window_end, i32 0, i32 0))
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_zbar_window_draw_marker(%struct.zbar_window_s* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.point_s, align 4
  %5 = alloca %struct.zbar_window_s*, align 8
  %6 = alloca i32, align 4
  %7 = bitcast %struct.point_s* %4 to i64*
  store i64 %2, i64* %7, align 4
  store %struct.zbar_window_s* %0, %struct.zbar_window_s** %5, align 8
  store i32 %1, i32* %6, align 4
  %8 = load %struct.zbar_window_s*, %struct.zbar_window_s** %5, align 8
  %9 = bitcast %struct.zbar_window_s* %8 to i8*
  %10 = call i32 @null_error(i8* %9, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__._zbar_window_draw_marker, i32 0, i32 0))
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_zbar_window_draw_polygon(%struct.zbar_window_s* %0, i32 %1, %struct.point_s* %2, i32 %3) #0 {
  %5 = alloca %struct.zbar_window_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.point_s*, align 8
  %8 = alloca i32, align 4
  store %struct.zbar_window_s* %0, %struct.zbar_window_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.point_s* %2, %struct.point_s** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.zbar_window_s*, %struct.zbar_window_s** %5, align 8
  %10 = bitcast %struct.zbar_window_s* %9 to i8*
  %11 = call i32 @null_error(i8* %10, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__._zbar_window_draw_polygon, i32 0, i32 0))
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_zbar_window_draw_text(%struct.zbar_window_s* %0, i32 %1, i64 %2, i8* %3) #0 {
  %5 = alloca %struct.point_s, align 4
  %6 = alloca %struct.zbar_window_s*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = bitcast %struct.point_s* %5 to i64*
  store i64 %2, i64* %9, align 4
  store %struct.zbar_window_s* %0, %struct.zbar_window_s** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %10 = load %struct.zbar_window_s*, %struct.zbar_window_s** %6, align 8
  %11 = bitcast %struct.zbar_window_s* %10 to i8*
  %12 = call i32 @null_error(i8* %11, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__._zbar_window_draw_text, i32 0, i32 0))
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_zbar_window_fill_rect(%struct.zbar_window_s* %0, i32 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.point_s, align 4
  %6 = alloca %struct.point_s, align 4
  %7 = alloca %struct.zbar_window_s*, align 8
  %8 = alloca i32, align 4
  %9 = bitcast %struct.point_s* %5 to i64*
  store i64 %2, i64* %9, align 4
  %10 = bitcast %struct.point_s* %6 to i64*
  store i64 %3, i64* %10, align 4
  store %struct.zbar_window_s* %0, %struct.zbar_window_s** %7, align 8
  store i32 %1, i32* %8, align 4
  %11 = load %struct.zbar_window_s*, %struct.zbar_window_s** %7, align 8
  %12 = bitcast %struct.zbar_window_s* %11 to i8*
  %13 = call i32 @null_error(i8* %12, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__._zbar_window_fill_rect, i32 0, i32 0))
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_zbar_window_draw_logo(%struct.zbar_window_s* %0) #0 {
  %2 = alloca %struct.zbar_window_s*, align 8
  store %struct.zbar_window_s* %0, %struct.zbar_window_s** %2, align 8
  %3 = load %struct.zbar_window_s*, %struct.zbar_window_s** %2, align 8
  %4 = bitcast %struct.zbar_window_s* %3 to i8*
  %5 = call i32 @null_error(i8* %4, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__._zbar_window_draw_logo, i32 0, i32 0))
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @err_capture(i8* %0, i32 %1, i32 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.errinfo_s*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = bitcast i8* %12 to %struct.errinfo_s*
  store %struct.errinfo_s* %13, %struct.errinfo_s** %11, align 8
  %14 = load %struct.errinfo_s*, %struct.errinfo_s** %11, align 8
  %15 = getelementptr inbounds %struct.errinfo_s, %struct.errinfo_s* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = icmp eq i32 %16, 1381123450
  br i1 %17, label %18, label %19

18:                                               ; preds = %5
  br label %21

19:                                               ; preds = %5
  call void @__assert_fail(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3441, i8* getelementptr inbounds ([82 x i8], [82 x i8]* @__PRETTY_FUNCTION__.err_capture, i32 0, i32 0)) #3
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  %22 = load i32, i32* %7, align 4
  %23 = load %struct.errinfo_s*, %struct.errinfo_s** %11, align 8
  %24 = getelementptr inbounds %struct.errinfo_s, %struct.errinfo_s* %23, i32 0, i32 4
  store i32 %22, i32* %24, align 4
  %25 = load i32, i32* %8, align 4
  %26 = load %struct.errinfo_s*, %struct.errinfo_s** %11, align 8
  %27 = getelementptr inbounds %struct.errinfo_s, %struct.errinfo_s* %26, i32 0, i32 5
  store i32 %25, i32* %27, align 8
  %28 = load i8*, i8** %9, align 8
  %29 = load %struct.errinfo_s*, %struct.errinfo_s** %11, align 8
  %30 = getelementptr inbounds %struct.errinfo_s, %struct.errinfo_s* %29, i32 0, i32 6
  store i8* %28, i8** %30, align 8
  %31 = load i8*, i8** %10, align 8
  %32 = load %struct.errinfo_s*, %struct.errinfo_s** %11, align 8
  %33 = getelementptr inbounds %struct.errinfo_s, %struct.errinfo_s* %32, i32 0, i32 7
  store i8* %31, i8** %33, align 8
  %34 = load i32, i32* @_zbar_verbosity, align 4
  %35 = icmp sge i32 %34, 1
  br i1 %35, label %36, label %40

36:                                               ; preds = %21
  %37 = load %struct.errinfo_s*, %struct.errinfo_s** %11, align 8
  %38 = bitcast %struct.errinfo_s* %37 to i8*
  %39 = call i32 @_zbar_error_spew(i8* %38, i32 0)
  br label %40

40:                                               ; preds = %36, %21
  ret i32 -1
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare i32 @_zbar_error_spew(i8*, i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
