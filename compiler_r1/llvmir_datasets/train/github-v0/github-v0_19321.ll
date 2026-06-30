; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19321.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CRC8_Context = type { i8 }
%struct.CRC16_Context = type { i16 }

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @UpdateCRC8(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %7 = load i8, i8* %3, align 1
  store i8 %7, i8* %5, align 1
  %8 = load i8, i8* %4, align 1
  %9 = zext i8 %8 to i32
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = xor i32 %11, %9
  %13 = trunc i32 %12 to i8
  store i8 %13, i8* %5, align 1
  store i8 0, i8* %6, align 1
  br label %14

14:                                               ; preds = %35, %2
  %15 = load i8, i8* %6, align 1
  %16 = zext i8 %15 to i32
  %17 = icmp slt i32 %16, 8
  br i1 %17, label %18, label %38

18:                                               ; preds = %14
  %19 = load i8, i8* %5, align 1
  %20 = zext i8 %19 to i32
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %29

23:                                               ; preds = %18
  %24 = load i8, i8* %5, align 1
  %25 = zext i8 %24 to i32
  %26 = ashr i32 %25, 1
  %27 = xor i32 %26, 140
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %5, align 1
  br label %34

29:                                               ; preds = %18
  %30 = load i8, i8* %5, align 1
  %31 = zext i8 %30 to i32
  %32 = ashr i32 %31, 1
  %33 = trunc i32 %32 to i8
  store i8 %33, i8* %5, align 1
  br label %34

34:                                               ; preds = %29, %23
  br label %35

35:                                               ; preds = %34
  %36 = load i8, i8* %6, align 1
  %37 = add i8 %36, 1
  store i8 %37, i8* %6, align 1
  br label %14

38:                                               ; preds = %14
  %39 = load i8, i8* %5, align 1
  ret i8 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRC8_Init(%struct.CRC8_Context* %0) #0 {
  %2 = alloca %struct.CRC8_Context*, align 8
  store %struct.CRC8_Context* %0, %struct.CRC8_Context** %2, align 8
  %3 = load %struct.CRC8_Context*, %struct.CRC8_Context** %2, align 8
  %4 = getelementptr inbounds %struct.CRC8_Context, %struct.CRC8_Context* %3, i32 0, i32 0
  store i8 0, i8* %4, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRC8_Update(%struct.CRC8_Context* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.CRC8_Context*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.CRC8_Context* %0, %struct.CRC8_Context** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load i8*, i8** %5, align 8
  store i8* %9, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = load i64, i64* %6, align 8
  %12 = getelementptr inbounds i8, i8* %10, i64 %11
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %17, %3
  %14 = load i8*, i8** %7, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = icmp ult i8* %14, %15
  br i1 %16, label %17, label %27

17:                                               ; preds = %13
  %18 = load %struct.CRC8_Context*, %struct.CRC8_Context** %4, align 8
  %19 = getelementptr inbounds %struct.CRC8_Context, %struct.CRC8_Context* %18, i32 0, i32 0
  %20 = load i8, i8* %19, align 1
  %21 = load i8*, i8** %7, align 8
  %22 = getelementptr inbounds i8, i8* %21, i32 1
  store i8* %22, i8** %7, align 8
  %23 = load i8, i8* %21, align 1
  %24 = call zeroext i8 @UpdateCRC8(i8 zeroext %20, i8 zeroext %23)
  %25 = load %struct.CRC8_Context*, %struct.CRC8_Context** %4, align 8
  %26 = getelementptr inbounds %struct.CRC8_Context, %struct.CRC8_Context* %25, i32 0, i32 0
  store i8 %24, i8* %26, align 1
  br label %13

27:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRC8_Final(%struct.CRC8_Context* %0, i8* %1) #0 {
  %3 = alloca %struct.CRC8_Context*, align 8
  %4 = alloca i8*, align 8
  store %struct.CRC8_Context* %0, %struct.CRC8_Context** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.CRC8_Context*, %struct.CRC8_Context** %3, align 8
  %6 = getelementptr inbounds %struct.CRC8_Context, %struct.CRC8_Context* %5, i32 0, i32 0
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = and i32 %8, 255
  %10 = trunc i32 %9 to i8
  %11 = load i8*, i8** %4, align 8
  store i8 %10, i8* %11, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @UpdateCRC16(i16 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i16 %0, i16* %3, align 2
  store i8 %1, i8* %4, align 1
  %7 = load i16, i16* %3, align 2
  %8 = zext i16 %7 to i32
  store i32 %8, i32* %5, align 4
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  %11 = or i32 %10, 256
  store i32 %11, i32* %6, align 4
  br label %12

12:                                               ; preds = %31, %2
  %13 = load i32, i32* %5, align 4
  %14 = shl i32 %13, 1
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %6, align 4
  %16 = shl i32 %15, 1
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = and i32 %17, 256
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %12
  %21 = load i32, i32* %5, align 4
  %22 = add i32 %21, 1
  store i32 %22, i32* %5, align 4
  br label %23

23:                                               ; preds = %20, %12
  %24 = load i32, i32* %5, align 4
  %25 = and i32 %24, 65536
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %23
  %28 = load i32, i32* %5, align 4
  %29 = xor i32 %28, 4129
  store i32 %29, i32* %5, align 4
  br label %30

30:                                               ; preds = %27, %23
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %6, align 4
  %33 = and i32 %32, 65536
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  br i1 %35, label %12, label %36

36:                                               ; preds = %31
  %37 = load i32, i32* %5, align 4
  %38 = and i32 %37, 65535
  %39 = trunc i32 %38 to i16
  ret i16 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRC16_Init(%struct.CRC16_Context* %0) #0 {
  %2 = alloca %struct.CRC16_Context*, align 8
  store %struct.CRC16_Context* %0, %struct.CRC16_Context** %2, align 8
  %3 = load %struct.CRC16_Context*, %struct.CRC16_Context** %2, align 8
  %4 = getelementptr inbounds %struct.CRC16_Context, %struct.CRC16_Context* %3, i32 0, i32 0
  store i16 0, i16* %4, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRC16_Update(%struct.CRC16_Context* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.CRC16_Context*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.CRC16_Context* %0, %struct.CRC16_Context** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load i8*, i8** %5, align 8
  store i8* %9, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = load i64, i64* %6, align 8
  %12 = getelementptr inbounds i8, i8* %10, i64 %11
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %17, %3
  %14 = load i8*, i8** %7, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = icmp ult i8* %14, %15
  br i1 %16, label %17, label %27

17:                                               ; preds = %13
  %18 = load %struct.CRC16_Context*, %struct.CRC16_Context** %4, align 8
  %19 = getelementptr inbounds %struct.CRC16_Context, %struct.CRC16_Context* %18, i32 0, i32 0
  %20 = load i16, i16* %19, align 2
  %21 = load i8*, i8** %7, align 8
  %22 = getelementptr inbounds i8, i8* %21, i32 1
  store i8* %22, i8** %7, align 8
  %23 = load i8, i8* %21, align 1
  %24 = call zeroext i16 @UpdateCRC16(i16 zeroext %20, i8 zeroext %23)
  %25 = load %struct.CRC16_Context*, %struct.CRC16_Context** %4, align 8
  %26 = getelementptr inbounds %struct.CRC16_Context, %struct.CRC16_Context* %25, i32 0, i32 0
  store i16 %24, i16* %26, align 2
  br label %13

27:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRC16_Final(%struct.CRC16_Context* %0, i16* %1) #0 {
  %3 = alloca %struct.CRC16_Context*, align 8
  %4 = alloca i16*, align 8
  store %struct.CRC16_Context* %0, %struct.CRC16_Context** %3, align 8
  store i16* %1, i16** %4, align 8
  %5 = load %struct.CRC16_Context*, %struct.CRC16_Context** %3, align 8
  %6 = getelementptr inbounds %struct.CRC16_Context, %struct.CRC16_Context* %5, i32 0, i32 0
  %7 = load i16, i16* %6, align 2
  %8 = call zeroext i16 @UpdateCRC16(i16 zeroext %7, i8 zeroext 0)
  %9 = load %struct.CRC16_Context*, %struct.CRC16_Context** %3, align 8
  %10 = getelementptr inbounds %struct.CRC16_Context, %struct.CRC16_Context* %9, i32 0, i32 0
  store i16 %8, i16* %10, align 2
  %11 = load %struct.CRC16_Context*, %struct.CRC16_Context** %3, align 8
  %12 = getelementptr inbounds %struct.CRC16_Context, %struct.CRC16_Context* %11, i32 0, i32 0
  %13 = load i16, i16* %12, align 2
  %14 = call zeroext i16 @UpdateCRC16(i16 zeroext %13, i8 zeroext 0)
  %15 = load %struct.CRC16_Context*, %struct.CRC16_Context** %3, align 8
  %16 = getelementptr inbounds %struct.CRC16_Context, %struct.CRC16_Context* %15, i32 0, i32 0
  store i16 %14, i16* %16, align 2
  %17 = load %struct.CRC16_Context*, %struct.CRC16_Context** %3, align 8
  %18 = getelementptr inbounds %struct.CRC16_Context, %struct.CRC16_Context* %17, i32 0, i32 0
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = and i32 %20, 65535
  %22 = trunc i32 %21 to i16
  %23 = load i16*, i16** %4, align 8
  store i16 %22, i16* %23, align 2
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
