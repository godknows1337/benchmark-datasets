; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4626.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@dsState = internal global i32 0, align 4
@dsPos = internal global i32 0, align 4
@dsHaveCRC = internal global i8 0, align 1
@dsBuffer = internal global [1518 x i8] zeroinitializer, align 16
@dsCRC = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @kdp_serialize_packet(i8* %0, i32 %1, void (i8)* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca void (i8)*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store void (i8)* %2, void (i8)** %6, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = load i32, i32* %5, align 4
  %12 = call i64 @z_crc32(i64 0, i8* %10, i32 %11)
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %9, align 4
  %14 = load void (i8)*, void (i8)** %6, align 8
  call void %14(i8 signext -6)
  %15 = load i32, i32* %9, align 4
  %16 = lshr i32 %15, 0
  %17 = trunc i32 %16 to i8
  %18 = load void (i8)*, void (i8)** %6, align 8
  call void @kdp_serial_out(i8 zeroext %17, void (i8)* %18)
  %19 = load i32, i32* %9, align 4
  %20 = lshr i32 %19, 8
  %21 = trunc i32 %20 to i8
  %22 = load void (i8)*, void (i8)** %6, align 8
  call void @kdp_serial_out(i8 zeroext %21, void (i8)* %22)
  %23 = load i32, i32* %9, align 4
  %24 = lshr i32 %23, 16
  %25 = trunc i32 %24 to i8
  %26 = load void (i8)*, void (i8)** %6, align 8
  call void @kdp_serial_out(i8 zeroext %25, void (i8)* %26)
  %27 = load i32, i32* %9, align 4
  %28 = lshr i32 %27, 24
  %29 = trunc i32 %28 to i8
  %30 = load void (i8)*, void (i8)** %6, align 8
  call void @kdp_serial_out(i8 zeroext %29, void (i8)* %30)
  %31 = load void (i8)*, void (i8)** %6, align 8
  call void %31(i8 signext -6)
  store i32 0, i32* %7, align 4
  br label %32

32:                                               ; preds = %42, %3
  %33 = load i32, i32* %7, align 4
  %34 = load i32, i32* %5, align 4
  %35 = icmp ult i32 %33, %34
  br i1 %35, label %36, label %45

36:                                               ; preds = %32
  %37 = load i8*, i8** %4, align 8
  %38 = getelementptr inbounds i8, i8* %37, i32 1
  store i8* %38, i8** %4, align 8
  %39 = load i8, i8* %37, align 1
  store i8 %39, i8* %8, align 1
  %40 = load i8, i8* %8, align 1
  %41 = load void (i8)*, void (i8)** %6, align 8
  call void @kdp_serial_out(i8 zeroext %40, void (i8)* %41)
  br label %42

42:                                               ; preds = %36
  %43 = load i32, i32* %7, align 4
  %44 = add i32 %43, 1
  store i32 %44, i32* %7, align 4
  br label %32

45:                                               ; preds = %32
  %46 = load void (i8)*, void (i8)** %6, align 8
  call void %46(i8 signext -5)
  ret void
}

declare i64 @z_crc32(i64, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kdp_serial_out(i8 zeroext %0, void (i8)* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca void (i8)*, align 8
  store i8 %0, i8* %3, align 1
  store void (i8)* %1, void (i8)** %4, align 8
  %5 = load i8, i8* %3, align 1
  %6 = zext i8 %5 to i32
  %7 = icmp eq i32 %6, 250
  br i1 %7, label %20, label %8

8:                                                ; preds = %2
  %9 = load i8, i8* %3, align 1
  %10 = zext i8 %9 to i32
  %11 = icmp eq i32 %10, 251
  br i1 %11, label %20, label %12

12:                                               ; preds = %8
  %13 = load i8, i8* %3, align 1
  %14 = zext i8 %13 to i32
  %15 = icmp eq i32 %14, 254
  br i1 %15, label %20, label %16

16:                                               ; preds = %12
  %17 = load i8, i8* %3, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp eq i32 %18, 10
  br i1 %19, label %20, label %26

20:                                               ; preds = %16, %12, %8, %2
  %21 = load void (i8)*, void (i8)** %4, align 8
  call void %21(i8 signext -2)
  %22 = load i8, i8* %3, align 1
  %23 = zext i8 %22 to i32
  %24 = xor i32 %23, -1
  %25 = trunc i32 %24 to i8
  store i8 %25, i8* %3, align 1
  br label %26

26:                                               ; preds = %20, %16
  %27 = load void (i8)*, void (i8)** %4, align 8
  %28 = load i8, i8* %3, align 1
  call void %27(i8 signext %28)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @kdp_unserialize_packet(i8 zeroext %0, i32* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i32* %1, i32** %5, align 8
  %7 = load i32, i32* @dsState, align 4
  switch i32 %7, label %82 [
    i32 0, label %8
    i32 1, label %16
    i32 2, label %72
  ]

8:                                                ; preds = %2
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  %11 = icmp eq i32 %10, 250
  br i1 %11, label %12, label %14

12:                                               ; preds = %8
  store i32 1, i32* @dsState, align 4
  store i32 0, i32* @dsPos, align 4
  %13 = load i32*, i32** %5, align 8
  store i32 1, i32* %13, align 4
  store i8 0, i8* @dsHaveCRC, align 1
  store i8* null, i8** %3, align 8
  br label %89

14:                                               ; preds = %8
  %15 = load i32*, i32** %5, align 8
  store i32 0, i32* %15, align 4
  br label %82

16:                                               ; preds = %2
  %17 = load i8, i8* %4, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp eq i32 %18, 254
  br i1 %19, label %20, label %22

20:                                               ; preds = %16
  store i32 2, i32* @dsState, align 4
  %21 = load i32*, i32** %5, align 8
  store i32 1, i32* %21, align 4
  store i8* null, i8** %3, align 8
  br label %89

22:                                               ; preds = %16
  %23 = load i8, i8* %4, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp eq i32 %24, 250
  br i1 %25, label %26, label %46

26:                                               ; preds = %22
  %27 = load i32, i32* @dsPos, align 4
  %28 = icmp sge i32 %27, 4
  br i1 %28, label %29, label %44

29:                                               ; preds = %26
  store i8 1, i8* @dsHaveCRC, align 1
  %30 = load i8, i8* getelementptr inbounds ([1518 x i8], [1518 x i8]* @dsBuffer, i64 0, i64 0), align 16
  %31 = zext i8 %30 to i32
  %32 = load i8, i8* getelementptr inbounds ([1518 x i8], [1518 x i8]* @dsBuffer, i64 0, i64 1), align 1
  %33 = zext i8 %32 to i32
  %34 = shl i32 %33, 8
  %35 = or i32 %31, %34
  %36 = load i8, i8* getelementptr inbounds ([1518 x i8], [1518 x i8]* @dsBuffer, i64 0, i64 2), align 2
  %37 = zext i8 %36 to i32
  %38 = shl i32 %37, 16
  %39 = or i32 %35, %38
  %40 = load i8, i8* getelementptr inbounds ([1518 x i8], [1518 x i8]* @dsBuffer, i64 0, i64 3), align 1
  %41 = zext i8 %40 to i32
  %42 = shl i32 %41, 24
  %43 = or i32 %39, %42
  store i32 %43, i32* @dsCRC, align 4
  br label %44

44:                                               ; preds = %29, %26
  store i32 0, i32* @dsPos, align 4
  %45 = load i32*, i32** %5, align 8
  store i32 1, i32* %45, align 4
  store i8* null, i8** %3, align 8
  br label %89

46:                                               ; preds = %22
  %47 = load i8, i8* %4, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp eq i32 %48, 251
  br i1 %49, label %50, label %66

50:                                               ; preds = %46
  store i32 0, i32* @dsState, align 4
  %51 = load i8, i8* @dsHaveCRC, align 1
  %52 = trunc i8 %51 to i1
  br i1 %52, label %53, label %63

53:                                               ; preds = %50
  %54 = load i32, i32* @dsPos, align 4
  %55 = call i64 @z_crc32(i64 0, i8* getelementptr inbounds ([1518 x i8], [1518 x i8]* @dsBuffer, i64 0, i64 0), i32 %54)
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %6, align 4
  %57 = load i32, i32* %6, align 4
  %58 = load i32, i32* @dsCRC, align 4
  %59 = icmp ne i32 %57, %58
  br i1 %59, label %60, label %62

60:                                               ; preds = %53
  store i32 0, i32* @dsPos, align 4
  %61 = load i32*, i32** %5, align 8
  store i32 0, i32* %61, align 4
  store i8* null, i8** %3, align 8
  br label %89

62:                                               ; preds = %53
  br label %63

63:                                               ; preds = %62, %50
  %64 = load i32, i32* @dsPos, align 4
  %65 = load i32*, i32** %5, align 8
  store i32 %64, i32* %65, align 4
  store i32 0, i32* @dsPos, align 4
  store i8* getelementptr inbounds ([1518 x i8], [1518 x i8]* @dsBuffer, i32 0, i32 0), i8** %3, align 8
  br label %89

66:                                               ; preds = %46
  %67 = load i8, i8* %4, align 1
  %68 = load i32, i32* @dsPos, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* @dsPos, align 4
  %70 = sext i32 %68 to i64
  %71 = getelementptr inbounds [1518 x i8], [1518 x i8]* @dsBuffer, i64 0, i64 %70
  store i8 %67, i8* %71, align 1
  br label %82

72:                                               ; preds = %2
  %73 = load i8, i8* %4, align 1
  %74 = zext i8 %73 to i32
  %75 = xor i32 %74, -1
  %76 = trunc i32 %75 to i8
  %77 = load i32, i32* @dsPos, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* @dsPos, align 4
  %79 = sext i32 %77 to i64
  %80 = getelementptr inbounds [1518 x i8], [1518 x i8]* @dsBuffer, i64 0, i64 %79
  store i8 %76, i8* %80, align 1
  store i32 1, i32* @dsState, align 4
  %81 = load i32*, i32** %5, align 8
  store i32 1, i32* %81, align 4
  br label %82

82:                                               ; preds = %72, %66, %14, %2
  %83 = load i32, i32* @dsPos, align 4
  %84 = sext i32 %83 to i64
  %85 = icmp eq i64 %84, 1518
  br i1 %85, label %86, label %88

86:                                               ; preds = %82
  store i32 0, i32* @dsState, align 4
  store i32 0, i32* @dsPos, align 4
  %87 = load i32*, i32** %5, align 8
  store i32 0, i32* %87, align 4
  br label %88

88:                                               ; preds = %86, %82
  store i8* null, i8** %3, align 8
  br label %89

89:                                               ; preds = %88, %63, %60, %44, %20, %12
  %90 = load i8*, i8** %3, align 8
  ret i8* %90
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
