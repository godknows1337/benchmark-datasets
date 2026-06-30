; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30553.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.json_error_t = type { [160 x i8], i32, i32, [80 x i8] }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonp_error_init(%struct.json_error_t* %0, i8* %1) #0 {
  %3 = alloca %struct.json_error_t*, align 8
  %4 = alloca i8*, align 8
  store %struct.json_error_t* %0, %struct.json_error_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.json_error_t*, %struct.json_error_t** %3, align 8
  %6 = icmp ne %struct.json_error_t* %5, null
  br i1 %6, label %7, label %23

7:                                                ; preds = %2
  %8 = load %struct.json_error_t*, %struct.json_error_t** %3, align 8
  %9 = getelementptr inbounds %struct.json_error_t, %struct.json_error_t* %8, i32 0, i32 0
  %10 = getelementptr inbounds [160 x i8], [160 x i8]* %9, i64 0, i64 0
  store i8 0, i8* %10, align 4
  %11 = load %struct.json_error_t*, %struct.json_error_t** %3, align 8
  %12 = getelementptr inbounds %struct.json_error_t, %struct.json_error_t* %11, i32 0, i32 1
  store i32 -1, i32* %12, align 4
  %13 = load %struct.json_error_t*, %struct.json_error_t** %3, align 8
  %14 = getelementptr inbounds %struct.json_error_t, %struct.json_error_t* %13, i32 0, i32 2
  store i32 -1, i32* %14, align 4
  %15 = load %struct.json_error_t*, %struct.json_error_t** %3, align 8
  %16 = getelementptr inbounds %struct.json_error_t, %struct.json_error_t* %15, i32 0, i32 3
  %17 = getelementptr inbounds [80 x i8], [80 x i8]* %16, i32 0, i32 0
  %18 = load i8*, i8** %4, align 8
  %19 = call i8* @strncpy(i8* %17, i8* %18, i64 80) #2
  %20 = load %struct.json_error_t*, %struct.json_error_t** %3, align 8
  %21 = getelementptr inbounds %struct.json_error_t, %struct.json_error_t* %20, i32 0, i32 3
  %22 = getelementptr inbounds [80 x i8], [80 x i8]* %21, i64 0, i64 79
  store i8 0, i8* %22, align 1
  br label %23

23:                                               ; preds = %7, %2
  ret void
}

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @jsonp_error_set(%struct.json_error_t* %0, i32 %1, i32 %2, i8* %3, ...) #0 {
  %5 = alloca %struct.json_error_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca [1 x %struct.__va_list_tag], align 16
  store %struct.json_error_t* %0, %struct.json_error_t** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %10 = load %struct.json_error_t*, %struct.json_error_t** %5, align 8
  %11 = icmp ne %struct.json_error_t* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %4
  br label %38

13:                                               ; preds = %4
  %14 = load %struct.json_error_t*, %struct.json_error_t** %5, align 8
  %15 = getelementptr inbounds %struct.json_error_t, %struct.json_error_t* %14, i32 0, i32 0
  %16 = getelementptr inbounds [160 x i8], [160 x i8]* %15, i64 0, i64 0
  %17 = load i8, i8* %16, align 4
  %18 = sext i8 %17 to i32
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %13
  br label %38

21:                                               ; preds = %13
  %22 = load i32, i32* %6, align 4
  %23 = load %struct.json_error_t*, %struct.json_error_t** %5, align 8
  %24 = getelementptr inbounds %struct.json_error_t, %struct.json_error_t* %23, i32 0, i32 1
  store i32 %22, i32* %24, align 4
  %25 = load i32, i32* %7, align 4
  %26 = load %struct.json_error_t*, %struct.json_error_t** %5, align 8
  %27 = getelementptr inbounds %struct.json_error_t, %struct.json_error_t* %26, i32 0, i32 2
  store i32 %25, i32* %27, align 4
  %28 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %29 = bitcast %struct.__va_list_tag* %28 to i8*
  call void @llvm.va_start(i8* %29)
  %30 = load %struct.json_error_t*, %struct.json_error_t** %5, align 8
  %31 = getelementptr inbounds %struct.json_error_t, %struct.json_error_t* %30, i32 0, i32 0
  %32 = getelementptr inbounds [160 x i8], [160 x i8]* %31, i32 0, i32 0
  %33 = load i8*, i8** %8, align 8
  %34 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %35 = call i32 @vsnprintf(i8* %32, i64 160, i8* %33, %struct.__va_list_tag* %34) #2
  %36 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %37 = bitcast %struct.__va_list_tag* %36 to i8*
  call void @llvm.va_end(i8* %37)
  br label %38

38:                                               ; preds = %21, %20, %12
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

; Function Attrs: nounwind
declare i32 @vsnprintf(i8*, i64, i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
