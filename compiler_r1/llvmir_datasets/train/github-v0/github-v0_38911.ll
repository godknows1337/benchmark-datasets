; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38911.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@init_crc_16 = constant i16 4660, align 2
@t10_dif_expected = constant i16 24755, align 2
@init_crc_32 = constant i32 305419896, align 4
@ieee_expected = constant i32 753589219, align 4
@.str = private unnamed_addr constant [29 x i8] c"WRONG CRC-16(T10 DIF) value\0A\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"CORRECT CRC-16(T10 DIF) value\0A\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"WRONG CRC-32(IEEE) value\0A\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"CORRECT CRC-32(IEEE) value\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [48 x i8], align 16
  %3 = alloca i16, align 2
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %15, %0
  %7 = load i32, i32* %5, align 4
  %8 = icmp slt i32 %7, 48
  br i1 %8, label %9, label %18

9:                                                ; preds = %6
  %10 = load i32, i32* %5, align 4
  %11 = trunc i32 %10 to i8
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [48 x i8], [48 x i8]* %2, i64 0, i64 %13
  store i8 %11, i8* %14, align 1
  br label %15

15:                                               ; preds = %9
  %16 = load i32, i32* %5, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %5, align 4
  br label %6

18:                                               ; preds = %6
  %19 = getelementptr inbounds [48 x i8], [48 x i8]* %2, i32 0, i32 0
  %20 = call zeroext i16 @crc16_t10dif(i16 zeroext 4660, i8* %19, i64 48)
  store i16 %20, i16* %3, align 2
  %21 = load i16, i16* %3, align 2
  %22 = zext i16 %21 to i32
  %23 = icmp ne i32 %22, 24755
  br i1 %23, label %24, label %26

24:                                               ; preds = %18
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0))
  br label %28

26:                                               ; preds = %18
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  br label %28

28:                                               ; preds = %26, %24
  %29 = getelementptr inbounds [48 x i8], [48 x i8]* %2, i32 0, i32 0
  %30 = call i32 @crc32_ieee(i32 305419896, i8* %29, i64 48)
  store i32 %30, i32* %4, align 4
  %31 = load i32, i32* %4, align 4
  %32 = icmp ne i32 %31, 753589219
  br i1 %32, label %33, label %35

33:                                               ; preds = %28
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  br label %37

35:                                               ; preds = %28
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0))
  br label %37

37:                                               ; preds = %35, %33
  ret i32 0
}

declare zeroext i16 @crc16_t10dif(i16 zeroext, i8*, i64) #1

declare i32 @printf(i8*, ...) #1

declare i32 @crc32_ieee(i32, i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
