; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7497.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sbuf_s = type { i8*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @crc16_ccitt(i16 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i16 %0, i16* %3, align 2
  store i8 %1, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = zext i8 %6 to i16
  %8 = zext i16 %7 to i32
  %9 = shl i32 %8, 8
  %10 = load i16, i16* %3, align 2
  %11 = zext i16 %10 to i32
  %12 = xor i32 %11, %9
  %13 = trunc i32 %12 to i16
  store i16 %13, i16* %3, align 2
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %34, %2
  %15 = load i32, i32* %5, align 4
  %16 = icmp slt i32 %15, 8
  br i1 %16, label %17, label %37

17:                                               ; preds = %14
  %18 = load i16, i16* %3, align 2
  %19 = zext i16 %18 to i32
  %20 = and i32 %19, 32768
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %28

22:                                               ; preds = %17
  %23 = load i16, i16* %3, align 2
  %24 = zext i16 %23 to i32
  %25 = shl i32 %24, 1
  %26 = xor i32 %25, 4129
  %27 = trunc i32 %26 to i16
  store i16 %27, i16* %3, align 2
  br label %33

28:                                               ; preds = %17
  %29 = load i16, i16* %3, align 2
  %30 = zext i16 %29 to i32
  %31 = shl i32 %30, 1
  %32 = trunc i32 %31 to i16
  store i16 %32, i16* %3, align 2
  br label %33

33:                                               ; preds = %28, %22
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %5, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %5, align 4
  br label %14

37:                                               ; preds = %14
  %38 = load i16, i16* %3, align 2
  ret i16 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @crc16_ccitt_update(i16 zeroext %0, i8* %1, i32 %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i16 %0, i16* %4, align 2
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i8*, i8** %5, align 8
  store i8* %9, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = load i32, i32* %6, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8* %10, i64 %12
  store i8* %13, i8** %8, align 8
  br label %14

14:                                               ; preds = %23, %3
  %15 = load i8*, i8** %7, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = icmp ne i8* %15, %16
  br i1 %17, label %18, label %26

18:                                               ; preds = %14
  %19 = load i16, i16* %4, align 2
  %20 = load i8*, i8** %7, align 8
  %21 = load i8, i8* %20, align 1
  %22 = call zeroext i16 @crc16_ccitt(i16 zeroext %19, i8 zeroext %21)
  store i16 %22, i16* %4, align 2
  br label %23

23:                                               ; preds = %18
  %24 = load i8*, i8** %7, align 8
  %25 = getelementptr inbounds i8, i8* %24, i32 1
  store i8* %25, i8** %7, align 8
  br label %14

26:                                               ; preds = %14
  %27 = load i16, i16* %4, align 2
  ret i16 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define void @crc16_ccitt_sbuf_append(%struct.sbuf_s* %0, i8* %1) #0 {
  %3 = alloca %struct.sbuf_s*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct.sbuf_s* %0, %struct.sbuf_s** %3, align 8
  store i8* %1, i8** %4, align 8
  store i16 0, i16* %5, align 2
  %8 = load %struct.sbuf_s*, %struct.sbuf_s** %3, align 8
  %9 = call i8* @sbufPtr(%struct.sbuf_s* %8)
  store i8* %9, i8** %6, align 8
  %10 = load i8*, i8** %4, align 8
  store i8* %10, i8** %7, align 8
  br label %11

11:                                               ; preds = %20, %2
  %12 = load i8*, i8** %7, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = icmp ult i8* %12, %13
  br i1 %14, label %15, label %23

15:                                               ; preds = %11
  %16 = load i16, i16* %5, align 2
  %17 = load i8*, i8** %7, align 8
  %18 = load i8, i8* %17, align 1
  %19 = call zeroext i16 @crc16_ccitt(i16 zeroext %16, i8 zeroext %18)
  store i16 %19, i16* %5, align 2
  br label %20

20:                                               ; preds = %15
  %21 = load i8*, i8** %7, align 8
  %22 = getelementptr inbounds i8, i8* %21, i32 1
  store i8* %22, i8** %7, align 8
  br label %11

23:                                               ; preds = %11
  %24 = load %struct.sbuf_s*, %struct.sbuf_s** %3, align 8
  %25 = load i16, i16* %5, align 2
  call void @sbufWriteU16(%struct.sbuf_s* %24, i16 zeroext %25)
  ret void
}

declare i8* @sbufPtr(%struct.sbuf_s*) #1

declare void @sbufWriteU16(%struct.sbuf_s*, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @crc8_dvb_s2(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = zext i8 %6 to i32
  %8 = load i8, i8* %3, align 1
  %9 = zext i8 %8 to i32
  %10 = xor i32 %9, %7
  %11 = trunc i32 %10 to i8
  store i8 %11, i8* %3, align 1
  store i32 0, i32* %5, align 4
  br label %12

12:                                               ; preds = %32, %2
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %13, 8
  br i1 %14, label %15, label %35

15:                                               ; preds = %12
  %16 = load i8, i8* %3, align 1
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, 128
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %26

20:                                               ; preds = %15
  %21 = load i8, i8* %3, align 1
  %22 = zext i8 %21 to i32
  %23 = shl i32 %22, 1
  %24 = xor i32 %23, 213
  %25 = trunc i32 %24 to i8
  store i8 %25, i8* %3, align 1
  br label %31

26:                                               ; preds = %15
  %27 = load i8, i8* %3, align 1
  %28 = zext i8 %27 to i32
  %29 = shl i32 %28, 1
  %30 = trunc i32 %29 to i8
  store i8 %30, i8* %3, align 1
  br label %31

31:                                               ; preds = %26, %20
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %5, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %5, align 4
  br label %12

35:                                               ; preds = %12
  %36 = load i8, i8* %3, align 1
  ret i8 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @crc8_dvb_s2_update(i8 zeroext %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8 %0, i8* %4, align 1
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i8*, i8** %5, align 8
  store i8* %9, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = load i32, i32* %6, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8* %10, i64 %12
  store i8* %13, i8** %8, align 8
  br label %14

14:                                               ; preds = %23, %3
  %15 = load i8*, i8** %7, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = icmp ne i8* %15, %16
  br i1 %17, label %18, label %26

18:                                               ; preds = %14
  %19 = load i8, i8* %4, align 1
  %20 = load i8*, i8** %7, align 8
  %21 = load i8, i8* %20, align 1
  %22 = call zeroext i8 @crc8_dvb_s2(i8 zeroext %19, i8 zeroext %21)
  store i8 %22, i8* %4, align 1
  br label %23

23:                                               ; preds = %18
  %24 = load i8*, i8** %7, align 8
  %25 = getelementptr inbounds i8, i8* %24, i32 1
  store i8* %25, i8** %7, align 8
  br label %14

26:                                               ; preds = %14
  %27 = load i8, i8* %4, align 1
  ret i8 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define void @crc8_dvb_s2_sbuf_append(%struct.sbuf_s* %0, i8* %1) #0 {
  %3 = alloca %struct.sbuf_s*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct.sbuf_s* %0, %struct.sbuf_s** %3, align 8
  store i8* %1, i8** %4, align 8
  store i8 0, i8* %5, align 1
  %8 = load %struct.sbuf_s*, %struct.sbuf_s** %3, align 8
  %9 = getelementptr inbounds %struct.sbuf_s, %struct.sbuf_s* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %6, align 8
  %11 = load i8*, i8** %4, align 8
  store i8* %11, i8** %7, align 8
  br label %12

12:                                               ; preds = %21, %2
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = icmp ult i8* %13, %14
  br i1 %15, label %16, label %24

16:                                               ; preds = %12
  %17 = load i8, i8* %5, align 1
  %18 = load i8*, i8** %7, align 8
  %19 = load i8, i8* %18, align 1
  %20 = call zeroext i8 @crc8_dvb_s2(i8 zeroext %17, i8 zeroext %19)
  store i8 %20, i8* %5, align 1
  br label %21

21:                                               ; preds = %16
  %22 = load i8*, i8** %7, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %7, align 8
  br label %12

24:                                               ; preds = %12
  %25 = load %struct.sbuf_s*, %struct.sbuf_s** %3, align 8
  %26 = load i8, i8* %5, align 1
  call void @sbufWriteU8(%struct.sbuf_s* %25, i8 zeroext %26)
  ret void
}

declare void @sbufWriteU8(%struct.sbuf_s*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @crc8_xor_update(i8 zeroext %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8 %0, i8* %4, align 1
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i8*, i8** %5, align 8
  store i8* %9, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = load i32, i32* %6, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8* %10, i64 %12
  store i8* %13, i8** %8, align 8
  br label %14

14:                                               ; preds = %26, %3
  %15 = load i8*, i8** %7, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = icmp ne i8* %15, %16
  br i1 %17, label %18, label %29

18:                                               ; preds = %14
  %19 = load i8*, i8** %7, align 8
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = load i8, i8* %4, align 1
  %23 = zext i8 %22 to i32
  %24 = xor i32 %23, %21
  %25 = trunc i32 %24 to i8
  store i8 %25, i8* %4, align 1
  br label %26

26:                                               ; preds = %18
  %27 = load i8*, i8** %7, align 8
  %28 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %28, i8** %7, align 8
  br label %14

29:                                               ; preds = %14
  %30 = load i8, i8* %4, align 1
  ret i8 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define void @crc8_xor_sbuf_append(%struct.sbuf_s* %0, i8* %1) #0 {
  %3 = alloca %struct.sbuf_s*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct.sbuf_s* %0, %struct.sbuf_s** %3, align 8
  store i8* %1, i8** %4, align 8
  store i8 0, i8* %5, align 1
  %8 = load %struct.sbuf_s*, %struct.sbuf_s** %3, align 8
  %9 = getelementptr inbounds %struct.sbuf_s, %struct.sbuf_s* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %6, align 8
  %11 = load i8*, i8** %4, align 8
  store i8* %11, i8** %7, align 8
  br label %12

12:                                               ; preds = %24, %2
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = icmp ult i8* %13, %14
  br i1 %15, label %16, label %27

16:                                               ; preds = %12
  %17 = load i8*, i8** %7, align 8
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = load i8, i8* %5, align 1
  %21 = zext i8 %20 to i32
  %22 = xor i32 %21, %19
  %23 = trunc i32 %22 to i8
  store i8 %23, i8* %5, align 1
  br label %24

24:                                               ; preds = %16
  %25 = load i8*, i8** %7, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %7, align 8
  br label %12

27:                                               ; preds = %12
  %28 = load %struct.sbuf_s*, %struct.sbuf_s** %3, align 8
  %29 = load i8, i8* %5, align 1
  call void @sbufWriteU8(%struct.sbuf_s* %28, i8 zeroext %29)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
