; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1279.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hw_module_methods_t = type { i32 (%struct.hw_module_t*, i8*, %struct.hw_device_t**)* }
%struct.hw_module_t = type { i32, i16, i16, i8*, i8*, i8*, %struct.hw_module_methods_t*, i8*, [25 x i64] }
%struct.hw_device_t = type { i32, i32, %struct.hw_module_t*, [12 x i64], i32 (%struct.hw_device_t*)* }
%struct.nfc_module_t = type { %struct.hw_module_t }
%struct.nfc_pn544_device_t = type { %struct.hw_device_t, i32, i8*, i32, i8*, i8, i8 }

@.str = private unnamed_addr constant [4 x i8] c"nfc\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"Default NFC HW HAL\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"The Android Open Source Project\00", align 1
@nfc_module_methods = internal global %struct.hw_module_methods_t { i32 (%struct.hw_module_t*, i8*, %struct.hw_device_t**)* @nfc_open }, align 8
@HMI = global %struct.nfc_module_t { %struct.hw_module_t { i32 1213680980, i16 1, i16 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), %struct.hw_module_methods_t* @nfc_module_methods, i8* null, [25 x i64] zeroinitializer } }, align 8
@.str.3 = private unnamed_addr constant [6 x i8] c"pn544\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfc_open(%struct.hw_module_t* %0, i8* %1, %struct.hw_device_t** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.hw_module_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.hw_device_t**, align 8
  %8 = alloca %struct.nfc_pn544_device_t*, align 8
  store %struct.hw_module_t* %0, %struct.hw_module_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.hw_device_t** %2, %struct.hw_device_t*** %7, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i32 @strcmp(i8* %9, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #3
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %43

12:                                               ; preds = %3
  %13 = call i8* @calloc(i64 1, i64 160)
  %14 = bitcast i8* %13 to %struct.nfc_pn544_device_t*
  store %struct.nfc_pn544_device_t* %14, %struct.nfc_pn544_device_t** %8, align 8
  %15 = load %struct.nfc_pn544_device_t*, %struct.nfc_pn544_device_t** %8, align 8
  %16 = getelementptr inbounds %struct.nfc_pn544_device_t, %struct.nfc_pn544_device_t* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.hw_device_t, %struct.hw_device_t* %16, i32 0, i32 0
  store i32 1213678676, i32* %17, align 8
  %18 = load %struct.nfc_pn544_device_t*, %struct.nfc_pn544_device_t** %8, align 8
  %19 = getelementptr inbounds %struct.nfc_pn544_device_t, %struct.nfc_pn544_device_t* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.hw_device_t, %struct.hw_device_t* %19, i32 0, i32 1
  store i32 0, i32* %20, align 4
  %21 = load %struct.hw_module_t*, %struct.hw_module_t** %5, align 8
  %22 = load %struct.nfc_pn544_device_t*, %struct.nfc_pn544_device_t** %8, align 8
  %23 = getelementptr inbounds %struct.nfc_pn544_device_t, %struct.nfc_pn544_device_t* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.hw_device_t, %struct.hw_device_t* %23, i32 0, i32 2
  store %struct.hw_module_t* %21, %struct.hw_module_t** %24, align 8
  %25 = load %struct.nfc_pn544_device_t*, %struct.nfc_pn544_device_t** %8, align 8
  %26 = getelementptr inbounds %struct.nfc_pn544_device_t, %struct.nfc_pn544_device_t* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.hw_device_t, %struct.hw_device_t* %26, i32 0, i32 4
  store i32 (%struct.hw_device_t*)* @pn544_close, i32 (%struct.hw_device_t*)** %27, align 8
  %28 = load %struct.nfc_pn544_device_t*, %struct.nfc_pn544_device_t** %8, align 8
  %29 = getelementptr inbounds %struct.nfc_pn544_device_t, %struct.nfc_pn544_device_t* %28, i32 0, i32 1
  store i32 0, i32* %29, align 8
  %30 = load %struct.nfc_pn544_device_t*, %struct.nfc_pn544_device_t** %8, align 8
  %31 = getelementptr inbounds %struct.nfc_pn544_device_t, %struct.nfc_pn544_device_t* %30, i32 0, i32 2
  store i8* null, i8** %31, align 8
  %32 = load %struct.nfc_pn544_device_t*, %struct.nfc_pn544_device_t** %8, align 8
  %33 = getelementptr inbounds %struct.nfc_pn544_device_t, %struct.nfc_pn544_device_t* %32, i32 0, i32 3
  store i32 3, i32* %33, align 8
  %34 = load %struct.nfc_pn544_device_t*, %struct.nfc_pn544_device_t** %8, align 8
  %35 = getelementptr inbounds %struct.nfc_pn544_device_t, %struct.nfc_pn544_device_t* %34, i32 0, i32 4
  store i8* null, i8** %35, align 8
  %36 = load %struct.nfc_pn544_device_t*, %struct.nfc_pn544_device_t** %8, align 8
  %37 = getelementptr inbounds %struct.nfc_pn544_device_t, %struct.nfc_pn544_device_t* %36, i32 0, i32 5
  store i8 0, i8* %37, align 8
  %38 = load %struct.nfc_pn544_device_t*, %struct.nfc_pn544_device_t** %8, align 8
  %39 = getelementptr inbounds %struct.nfc_pn544_device_t, %struct.nfc_pn544_device_t* %38, i32 0, i32 6
  store i8 0, i8* %39, align 1
  %40 = load %struct.nfc_pn544_device_t*, %struct.nfc_pn544_device_t** %8, align 8
  %41 = bitcast %struct.nfc_pn544_device_t* %40 to %struct.hw_device_t*
  %42 = load %struct.hw_device_t**, %struct.hw_device_t*** %7, align 8
  store %struct.hw_device_t* %41, %struct.hw_device_t** %42, align 8
  store i32 0, i32* %4, align 4
  br label %44

43:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %44

44:                                               ; preds = %43, %12
  %45 = load i32, i32* %4, align 4
  ret i32 %45
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

declare i8* @calloc(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pn544_close(%struct.hw_device_t* %0) #0 {
  %2 = alloca %struct.hw_device_t*, align 8
  store %struct.hw_device_t* %0, %struct.hw_device_t** %2, align 8
  %3 = load %struct.hw_device_t*, %struct.hw_device_t** %2, align 8
  %4 = call i32 (%struct.hw_device_t*, ...) bitcast (i32 (...)* @free to i32 (%struct.hw_device_t*, ...)*)(%struct.hw_device_t* %3)
  ret i32 0
}

declare i32 @free(...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
