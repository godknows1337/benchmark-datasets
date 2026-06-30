; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16796.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i16, i8 }

@morse_ptr = internal global i8* null, align 8
@morse_msg = common global i8* null, align 8
@morse_repeat = internal global i8 0, align 1
@morse_update.code = internal global i16 0, align 2
@morse_update.bits = internal global i8 0, align 1
@morse_letter = internal constant [26 x %struct.anon] [%struct.anon { i16 29, i8 8 }, %struct.anon { i16 343, i8 12 }, %struct.anon { i16 1495, i8 14 }, %struct.anon { i16 87, i8 10 }, %struct.anon { i16 1, i8 4 }, %struct.anon { i16 373, i8 12 }, %struct.anon { i16 375, i8 12 }, %struct.anon { i16 85, i8 10 }, %struct.anon { i16 5, i8 6 }, %struct.anon { i16 7645, i8 16 }, %struct.anon { i16 471, i8 12 }, %struct.anon { i16 349, i8 12 }, %struct.anon { i16 119, i8 10 }, %struct.anon { i16 23, i8 8 }, %struct.anon { i16 1911, i8 14 }, %struct.anon { i16 1501, i8 14 }, %struct.anon { i16 7543, i8 16 }, %struct.anon { i16 93, i8 10 }, %struct.anon { i16 21, i8 8 }, %struct.anon { i16 7, i8 6 }, %struct.anon { i16 117, i8 10 }, %struct.anon { i16 469, i8 12 }, %struct.anon { i16 477, i8 12 }, %struct.anon { i16 1879, i8 14 }, %struct.anon { i16 7639, i8 16 }, %struct.anon { i16 1399, i8 14 }], align 16

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @platform_hwversion() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @morse(i8* %0, i8 signext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8*, i8** %3, align 8
  store volatile i8* %5, i8** @morse_ptr, align 8
  store i8* %5, i8** @morse_msg, align 8
  %6 = load i8, i8* %4, align 1
  store i8 %6, i8* @morse_repeat, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @morse_update() #0 {
  %1 = alloca i1, align 1
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  %4 = load volatile i8*, i8** @morse_ptr, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %0
  store i1 false, i1* %1, align 1
  br label %65

7:                                                ; preds = %0
  %8 = load i8, i8* @morse_update.bits, align 1
  %9 = icmp ne i8 %8, 0
  br i1 %9, label %51, label %10

10:                                               ; preds = %7
  %11 = load volatile i8*, i8** @morse_ptr, align 8
  %12 = getelementptr inbounds i8, i8* %11, i32 1
  store volatile i8* %12, i8** @morse_ptr, align 8
  %13 = load i8, i8* %11, align 1
  store i8 %13, i8* %2, align 1
  %14 = load i8, i8* %2, align 1
  %15 = icmp ne i8 %14, 0
  br i1 %15, label %26, label %16

16:                                               ; preds = %10
  %17 = load i8, i8* @morse_repeat, align 1
  %18 = icmp ne i8 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %16
  %20 = load i8*, i8** @morse_msg, align 8
  store volatile i8* %20, i8** @morse_ptr, align 8
  %21 = load volatile i8*, i8** @morse_ptr, align 8
  %22 = getelementptr inbounds i8, i8* %21, i32 1
  store volatile i8* %22, i8** @morse_ptr, align 8
  %23 = load i8, i8* %21, align 1
  store i8 %23, i8* %2, align 1
  br label %25

24:                                               ; preds = %16
  store volatile i8* null, i8** @morse_ptr, align 8
  store i1 false, i1* %1, align 1
  br label %65

25:                                               ; preds = %19
  br label %26

26:                                               ; preds = %25, %10
  %27 = load i8, i8* %2, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp sge i32 %28, 65
  br i1 %29, label %30, label %49

30:                                               ; preds = %26
  %31 = load i8, i8* %2, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp sle i32 %32, 90
  br i1 %33, label %34, label %49

34:                                               ; preds = %30
  %35 = load i8, i8* %2, align 1
  %36 = sext i8 %35 to i32
  %37 = sub nsw i32 %36, 65
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* %2, align 1
  %39 = load i8, i8* %2, align 1
  %40 = sext i8 %39 to i64
  %41 = getelementptr inbounds [26 x %struct.anon], [26 x %struct.anon]* @morse_letter, i64 0, i64 %40
  %42 = getelementptr inbounds %struct.anon, %struct.anon* %41, i32 0, i32 0
  %43 = load i16, i16* %42, align 4
  store i16 %43, i16* @morse_update.code, align 2
  %44 = load i8, i8* %2, align 1
  %45 = sext i8 %44 to i64
  %46 = getelementptr inbounds [26 x %struct.anon], [26 x %struct.anon]* @morse_letter, i64 0, i64 %45
  %47 = getelementptr inbounds %struct.anon, %struct.anon* %46, i32 0, i32 1
  %48 = load i8, i8* %47, align 2
  store i8 %48, i8* @morse_update.bits, align 1
  br label %50

49:                                               ; preds = %30, %26
  store i16 0, i16* @morse_update.code, align 2
  store i8 4, i8* @morse_update.bits, align 1
  br label %50

50:                                               ; preds = %49, %34
  br label %51

51:                                               ; preds = %50, %7
  %52 = load i16, i16* @morse_update.code, align 2
  %53 = zext i16 %52 to i32
  %54 = and i32 %53, 1
  %55 = icmp ne i32 %54, 0
  %56 = zext i1 %55 to i8
  store i8 %56, i8* %3, align 1
  %57 = load i16, i16* @morse_update.code, align 2
  %58 = zext i16 %57 to i32
  %59 = ashr i32 %58, 1
  %60 = trunc i32 %59 to i16
  store i16 %60, i16* @morse_update.code, align 2
  %61 = load i8, i8* @morse_update.bits, align 1
  %62 = add i8 %61, -1
  store i8 %62, i8* @morse_update.bits, align 1
  %63 = load i8, i8* %3, align 1
  %64 = trunc i8 %63 to i1
  store i1 %64, i1* %1, align 1
  br label %65

65:                                               ; preds = %51, %24, %6
  %66 = load i1, i1* %1, align 1
  ret i1 %66
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
