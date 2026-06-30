; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30856.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rfxencode = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, [7 x i32], [4096 x i8], [4096 x i8], [4096 x i8], [4096 x i8], [16 x i8], [4096 x i16], [4096 x i16], [4096 x i16], [16 x i8], i16*, i16*, i16*, {}*, i32 (%struct.rfxencode*, i8*, i32, i32, i32)*, i32 (%struct.rfxencode*, i8*, i32, i32, i32)*, i32, i32, i32, i32, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rfx_encode_component_rlgr1_amd64_sse2(%struct.rfxencode* %0, i8* %1, i8* %2, i8* %3, i32 %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.rfxencode*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  store %struct.rfxencode* %0, %struct.rfxencode** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store i8* %3, i8** %11, align 8
  store i32 %4, i32* %12, align 4
  store i32* %5, i32** %13, align 8
  br label %14

14:                                               ; preds = %6
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %9, align 8
  %17 = load i8*, i8** %10, align 8
  %18 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %19 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %18, i32 0, i32 20
  %20 = load i16*, i16** %19, align 8
  %21 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %22 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %21, i32 0, i32 19
  %23 = load i16*, i16** %22, align 8
  %24 = call i32 @rfxcodec_encode_dwt_shift_amd64_sse2(i8* %16, i8* %17, i16* %20, i16* %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %15
  store i32 1, i32* %7, align 4
  br label %35

27:                                               ; preds = %15
  %28 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %29 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %28, i32 0, i32 20
  %30 = load i16*, i16** %29, align 8
  %31 = load i8*, i8** %11, align 8
  %32 = load i32, i32* %12, align 4
  %33 = call i32 @rfx_encode_diff_rlgr1(i16* %30, i8* %31, i32 %32)
  %34 = load i32*, i32** %13, align 8
  store i32 %33, i32* %34, align 4
  store i32 0, i32* %7, align 4
  br label %35

35:                                               ; preds = %27, %26
  %36 = load i32, i32* %7, align 4
  ret i32 %36
}

declare i32 @rfxcodec_encode_dwt_shift_amd64_sse2(i8*, i8*, i16*, i16*) #1

declare i32 @rfx_encode_diff_rlgr1(i16*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rfx_encode_component_rlgr3_amd64_sse2(%struct.rfxencode* %0, i8* %1, i8* %2, i8* %3, i32 %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.rfxencode*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  store %struct.rfxencode* %0, %struct.rfxencode** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store i8* %3, i8** %11, align 8
  store i32 %4, i32* %12, align 4
  store i32* %5, i32** %13, align 8
  br label %14

14:                                               ; preds = %6
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %9, align 8
  %17 = load i8*, i8** %10, align 8
  %18 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %19 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %18, i32 0, i32 20
  %20 = load i16*, i16** %19, align 8
  %21 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %22 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %21, i32 0, i32 19
  %23 = load i16*, i16** %22, align 8
  %24 = call i32 @rfxcodec_encode_dwt_shift_amd64_sse2(i8* %16, i8* %17, i16* %20, i16* %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %15
  store i32 1, i32* %7, align 4
  br label %35

27:                                               ; preds = %15
  %28 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %29 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %28, i32 0, i32 20
  %30 = load i16*, i16** %29, align 8
  %31 = load i8*, i8** %11, align 8
  %32 = load i32, i32* %12, align 4
  %33 = call i32 @rfx_encode_diff_rlgr3(i16* %30, i8* %31, i32 %32)
  %34 = load i32*, i32** %13, align 8
  store i32 %33, i32* %34, align 4
  store i32 0, i32* %7, align 4
  br label %35

35:                                               ; preds = %27, %26
  %36 = load i32, i32* %7, align 4
  ret i32 %36
}

declare i32 @rfx_encode_diff_rlgr3(i16*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rfx_encode_component_rlgr1_amd64_sse41(%struct.rfxencode* %0, i8* %1, i8* %2, i8* %3, i32 %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.rfxencode*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  store %struct.rfxencode* %0, %struct.rfxencode** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store i8* %3, i8** %11, align 8
  store i32 %4, i32* %12, align 4
  store i32* %5, i32** %13, align 8
  br label %14

14:                                               ; preds = %6
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %9, align 8
  %17 = load i8*, i8** %10, align 8
  %18 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %19 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %18, i32 0, i32 20
  %20 = load i16*, i16** %19, align 8
  %21 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %22 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %21, i32 0, i32 19
  %23 = load i16*, i16** %22, align 8
  %24 = call i32 @rfxcodec_encode_dwt_shift_amd64_sse41(i8* %16, i8* %17, i16* %20, i16* %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %15
  store i32 1, i32* %7, align 4
  br label %35

27:                                               ; preds = %15
  %28 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %29 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %28, i32 0, i32 20
  %30 = load i16*, i16** %29, align 8
  %31 = load i8*, i8** %11, align 8
  %32 = load i32, i32* %12, align 4
  %33 = call i32 @rfx_encode_diff_rlgr1(i16* %30, i8* %31, i32 %32)
  %34 = load i32*, i32** %13, align 8
  store i32 %33, i32* %34, align 4
  store i32 0, i32* %7, align 4
  br label %35

35:                                               ; preds = %27, %26
  %36 = load i32, i32* %7, align 4
  ret i32 %36
}

declare i32 @rfxcodec_encode_dwt_shift_amd64_sse41(i8*, i8*, i16*, i16*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rfx_encode_component_rlgr3_amd64_sse41(%struct.rfxencode* %0, i8* %1, i8* %2, i8* %3, i32 %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.rfxencode*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  store %struct.rfxencode* %0, %struct.rfxencode** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store i8* %3, i8** %11, align 8
  store i32 %4, i32* %12, align 4
  store i32* %5, i32** %13, align 8
  br label %14

14:                                               ; preds = %6
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %9, align 8
  %17 = load i8*, i8** %10, align 8
  %18 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %19 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %18, i32 0, i32 20
  %20 = load i16*, i16** %19, align 8
  %21 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %22 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %21, i32 0, i32 19
  %23 = load i16*, i16** %22, align 8
  %24 = call i32 @rfxcodec_encode_dwt_shift_amd64_sse41(i8* %16, i8* %17, i16* %20, i16* %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %15
  store i32 1, i32* %7, align 4
  br label %35

27:                                               ; preds = %15
  %28 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %29 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %28, i32 0, i32 20
  %30 = load i16*, i16** %29, align 8
  %31 = load i8*, i8** %11, align 8
  %32 = load i32, i32* %12, align 4
  %33 = call i32 @rfx_encode_diff_rlgr3(i16* %30, i8* %31, i32 %32)
  %34 = load i32*, i32** %13, align 8
  store i32 %33, i32* %34, align 4
  store i32 0, i32* %7, align 4
  br label %35

35:                                               ; preds = %27, %26
  %36 = load i32, i32* %7, align 4
  ret i32 %36
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
