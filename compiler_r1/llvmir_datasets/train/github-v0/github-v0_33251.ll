; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33251.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cst_audiodev_struct = type { i32, i32, i32, i32, i32, i32, i32, %struct.cst_rateconv_struct*, i8* }
%struct.cst_rateconv_struct = type { i32, i32, i32, double, i32, i32*, i32*, i32*, i32, i32, i32, i32, double, double, double, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cst_audiodev_struct* @audio_open_none(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.cst_audiodev_struct*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = call i8* @cst_safe_alloc(i32 48)
  %9 = bitcast i8* %8 to %struct.cst_audiodev_struct*
  store %struct.cst_audiodev_struct* %9, %struct.cst_audiodev_struct** %7, align 8
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.cst_audiodev_struct*, %struct.cst_audiodev_struct** %7, align 8
  %12 = getelementptr inbounds %struct.cst_audiodev_struct, %struct.cst_audiodev_struct* %11, i32 0, i32 1
  store i32 %10, i32* %12, align 4
  %13 = load %struct.cst_audiodev_struct*, %struct.cst_audiodev_struct** %7, align 8
  %14 = getelementptr inbounds %struct.cst_audiodev_struct, %struct.cst_audiodev_struct* %13, i32 0, i32 0
  store i32 %10, i32* %14, align 8
  %15 = load i32, i32* %5, align 4
  %16 = load %struct.cst_audiodev_struct*, %struct.cst_audiodev_struct** %7, align 8
  %17 = getelementptr inbounds %struct.cst_audiodev_struct, %struct.cst_audiodev_struct* %16, i32 0, i32 3
  store i32 %15, i32* %17, align 4
  %18 = load %struct.cst_audiodev_struct*, %struct.cst_audiodev_struct** %7, align 8
  %19 = getelementptr inbounds %struct.cst_audiodev_struct, %struct.cst_audiodev_struct* %18, i32 0, i32 2
  store i32 %15, i32* %19, align 8
  %20 = load i32, i32* %6, align 4
  %21 = load %struct.cst_audiodev_struct*, %struct.cst_audiodev_struct** %7, align 8
  %22 = getelementptr inbounds %struct.cst_audiodev_struct, %struct.cst_audiodev_struct* %21, i32 0, i32 5
  store i32 %20, i32* %22, align 4
  %23 = load %struct.cst_audiodev_struct*, %struct.cst_audiodev_struct** %7, align 8
  %24 = getelementptr inbounds %struct.cst_audiodev_struct, %struct.cst_audiodev_struct* %23, i32 0, i32 4
  store i32 %20, i32* %24, align 8
  %25 = load %struct.cst_audiodev_struct*, %struct.cst_audiodev_struct** %7, align 8
  ret %struct.cst_audiodev_struct* %25
}

declare i8* @cst_safe_alloc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @audio_close_none(%struct.cst_audiodev_struct* %0) #0 {
  %2 = alloca %struct.cst_audiodev_struct*, align 8
  store %struct.cst_audiodev_struct* %0, %struct.cst_audiodev_struct** %2, align 8
  %3 = load %struct.cst_audiodev_struct*, %struct.cst_audiodev_struct** %2, align 8
  %4 = icmp ne %struct.cst_audiodev_struct* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.cst_audiodev_struct*, %struct.cst_audiodev_struct** %2, align 8
  %7 = bitcast %struct.cst_audiodev_struct* %6 to i8*
  call void @cst_free(i8* %7)
  br label %8

8:                                                ; preds = %5, %1
  ret i32 0
}

declare void @cst_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @audio_write_none(%struct.cst_audiodev_struct* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.cst_audiodev_struct*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.cst_audiodev_struct* %0, %struct.cst_audiodev_struct** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.cst_audiodev_struct*, %struct.cst_audiodev_struct** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @audio_drain_none(%struct.cst_audiodev_struct* %0) #0 {
  %2 = alloca %struct.cst_audiodev_struct*, align 8
  store %struct.cst_audiodev_struct* %0, %struct.cst_audiodev_struct** %2, align 8
  %3 = load %struct.cst_audiodev_struct*, %struct.cst_audiodev_struct** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @audio_flush_none(%struct.cst_audiodev_struct* %0) #0 {
  %2 = alloca %struct.cst_audiodev_struct*, align 8
  store %struct.cst_audiodev_struct* %0, %struct.cst_audiodev_struct** %2, align 8
  %3 = load %struct.cst_audiodev_struct*, %struct.cst_audiodev_struct** %2, align 8
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
