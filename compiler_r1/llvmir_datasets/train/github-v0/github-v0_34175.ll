; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34175.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [72 x i8] c"zyxwvutsrqponmlkjihgfedcba9876543210123456789abcdefghijklmnopqrstuvwxyz\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @lwip_htons(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i64
  %5 = and i64 %4, 255
  %6 = shl i64 %5, 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i64
  %9 = and i64 %8, 65280
  %10 = lshr i64 %9, 8
  %11 = or i64 %6, %10
  %12 = trunc i64 %11 to i16
  ret i16 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lwip_htonl(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = zext i32 %3 to i64
  %5 = and i64 %4, 255
  %6 = shl i64 %5, 24
  %7 = load i32, i32* %2, align 4
  %8 = zext i32 %7 to i64
  %9 = and i64 %8, 65280
  %10 = shl i64 %9, 8
  %11 = or i64 %6, %10
  %12 = load i32, i32* %2, align 4
  %13 = zext i32 %12 to i64
  %14 = and i64 %13, 16711680
  %15 = lshr i64 %14, 8
  %16 = or i64 %11, %15
  %17 = load i32, i32* %2, align 4
  %18 = zext i32 %17 to i64
  %19 = and i64 %18, 4278190080
  %20 = lshr i64 %19, 24
  %21 = or i64 %16, %20
  %22 = trunc i64 %21 to i32
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @lwip_strnstr(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call i64 @strlen(i8* %10) #2
  store i64 %11, i64* %9, align 8
  %12 = load i64, i64* %9, align 8
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %3
  %15 = load i8*, i8** %5, align 8
  %16 = ptrtoint i8* %15 to i64
  %17 = inttoptr i64 %16 to i8*
  store i8* %17, i8** %4, align 8
  br label %58

18:                                               ; preds = %3
  %19 = load i8*, i8** %5, align 8
  store i8* %19, i8** %8, align 8
  br label %20

20:                                               ; preds = %54, %18
  %21 = load i8*, i8** %8, align 8
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %33

25:                                               ; preds = %20
  %26 = load i8*, i8** %8, align 8
  %27 = load i64, i64* %9, align 8
  %28 = getelementptr inbounds i8, i8* %26, i64 %27
  %29 = load i8*, i8** %5, align 8
  %30 = load i64, i64* %7, align 8
  %31 = getelementptr inbounds i8, i8* %29, i64 %30
  %32 = icmp ule i8* %28, %31
  br label %33

33:                                               ; preds = %25, %20
  %34 = phi i1 [ false, %20 ], [ %32, %25 ]
  br i1 %34, label %35, label %57

35:                                               ; preds = %33
  %36 = load i8*, i8** %8, align 8
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = load i8*, i8** %6, align 8
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %38, %41
  br i1 %42, label %43, label %53

43:                                               ; preds = %35
  %44 = load i8*, i8** %8, align 8
  %45 = load i8*, i8** %6, align 8
  %46 = load i64, i64* %9, align 8
  %47 = call i32 @strncmp(i8* %44, i8* %45, i64 %46) #2
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %53

49:                                               ; preds = %43
  %50 = load i8*, i8** %8, align 8
  %51 = ptrtoint i8* %50 to i64
  %52 = inttoptr i64 %51 to i8*
  store i8* %52, i8** %4, align 8
  br label %58

53:                                               ; preds = %43, %35
  br label %54

54:                                               ; preds = %53
  %55 = load i8*, i8** %8, align 8
  %56 = getelementptr inbounds i8, i8* %55, i32 1
  store i8* %56, i8** %8, align 8
  br label %20

57:                                               ; preds = %33
  store i8* null, i8** %4, align 8
  br label %58

58:                                               ; preds = %57, %49, %14
  %59 = load i8*, i8** %4, align 8
  ret i8* %59
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lwip_stricmp(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  br label %10

10:                                               ; preds = %49, %2
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr inbounds i8, i8* %11, i32 1
  store i8* %12, i8** %4, align 8
  %13 = load i8, i8* %11, align 1
  store i8 %13, i8* %6, align 1
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr inbounds i8, i8* %14, i32 1
  store i8* %15, i8** %5, align 8
  %16 = load i8, i8* %14, align 1
  store i8 %16, i8* %7, align 1
  %17 = load i8, i8* %6, align 1
  %18 = sext i8 %17 to i32
  %19 = load i8, i8* %7, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp ne i32 %18, %20
  br i1 %21, label %22, label %48

22:                                               ; preds = %10
  %23 = load i8, i8* %6, align 1
  %24 = sext i8 %23 to i32
  %25 = or i32 %24, 32
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %8, align 1
  %27 = load i8, i8* %8, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp sge i32 %28, 97
  br i1 %29, label %30, label %46

30:                                               ; preds = %22
  %31 = load i8, i8* %8, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp sle i32 %32, 122
  br i1 %33, label %34, label %46

34:                                               ; preds = %30
  %35 = load i8, i8* %7, align 1
  %36 = sext i8 %35 to i32
  %37 = or i32 %36, 32
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* %9, align 1
  %39 = load i8, i8* %8, align 1
  %40 = sext i8 %39 to i32
  %41 = load i8, i8* %9, align 1
  %42 = sext i8 %41 to i32
  %43 = icmp ne i32 %40, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %34
  store i32 1, i32* %3, align 4
  br label %54

45:                                               ; preds = %34
  br label %47

46:                                               ; preds = %30, %22
  store i32 1, i32* %3, align 4
  br label %54

47:                                               ; preds = %45
  br label %48

48:                                               ; preds = %47, %10
  br label %49

49:                                               ; preds = %48
  %50 = load i8, i8* %6, align 1
  %51 = sext i8 %50 to i32
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %10, label %53

53:                                               ; preds = %49
  store i32 0, i32* %3, align 4
  br label %54

54:                                               ; preds = %53, %46, %44
  %55 = load i32, i32* %3, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lwip_strnicmp(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  br label %12

12:                                               ; preds = %59, %3
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr inbounds i8, i8* %13, i32 1
  store i8* %14, i8** %5, align 8
  %15 = load i8, i8* %13, align 1
  store i8 %15, i8* %8, align 1
  %16 = load i8*, i8** %6, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %17, i8** %6, align 8
  %18 = load i8, i8* %16, align 1
  store i8 %18, i8* %9, align 1
  %19 = load i8, i8* %8, align 1
  %20 = sext i8 %19 to i32
  %21 = load i8, i8* %9, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp ne i32 %20, %22
  br i1 %23, label %24, label %50

24:                                               ; preds = %12
  %25 = load i8, i8* %8, align 1
  %26 = sext i8 %25 to i32
  %27 = or i32 %26, 32
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %10, align 1
  %29 = load i8, i8* %10, align 1
  %30 = sext i8 %29 to i32
  %31 = icmp sge i32 %30, 97
  br i1 %31, label %32, label %48

32:                                               ; preds = %24
  %33 = load i8, i8* %10, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp sle i32 %34, 122
  br i1 %35, label %36, label %48

36:                                               ; preds = %32
  %37 = load i8, i8* %9, align 1
  %38 = sext i8 %37 to i32
  %39 = or i32 %38, 32
  %40 = trunc i32 %39 to i8
  store i8 %40, i8* %11, align 1
  %41 = load i8, i8* %10, align 1
  %42 = sext i8 %41 to i32
  %43 = load i8, i8* %11, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp ne i32 %42, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %36
  store i32 1, i32* %4, align 4
  br label %62

47:                                               ; preds = %36
  br label %49

48:                                               ; preds = %32, %24
  store i32 1, i32* %4, align 4
  br label %62

49:                                               ; preds = %47
  br label %50

50:                                               ; preds = %49, %12
  br label %51

51:                                               ; preds = %50
  %52 = load i64, i64* %7, align 8
  %53 = add i64 %52, -1
  store i64 %53, i64* %7, align 8
  %54 = icmp ne i64 %52, 0
  br i1 %54, label %55, label %59

55:                                               ; preds = %51
  %56 = load i8, i8* %8, align 1
  %57 = sext i8 %56 to i32
  %58 = icmp ne i32 %57, 0
  br label %59

59:                                               ; preds = %55, %51
  %60 = phi i1 [ false, %51 ], [ %58, %55 ]
  br i1 %60, label %12, label %61

61:                                               ; preds = %59
  store i32 0, i32* %4, align 4
  br label %62

62:                                               ; preds = %61, %48, %46
  %63 = load i32, i32* %4, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lwip_itoa(i8* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 10, i32* %7, align 4
  %12 = load i8*, i8** %4, align 8
  store i8* %12, i8** %8, align 8
  %13 = load i8*, i8** %4, align 8
  store i8* %13, i8** %9, align 8
  %14 = load i64, i64* %5, align 8
  br label %15

15:                                               ; preds = %29, %3
  %16 = load i32, i32* %6, align 4
  store i32 %16, i32* %11, align 4
  %17 = load i32, i32* %6, align 4
  %18 = sdiv i32 %17, 10
  store i32 %18, i32* %6, align 4
  %19 = load i32, i32* %11, align 4
  %20 = load i32, i32* %6, align 4
  %21 = mul nsw i32 %20, 10
  %22 = sub nsw i32 %19, %21
  %23 = add nsw i32 35, %22
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [72 x i8], [72 x i8]* @.str, i64 0, i64 %24
  %26 = load i8, i8* %25, align 1
  %27 = load i8*, i8** %8, align 8
  %28 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %28, i8** %8, align 8
  store i8 %26, i8* %27, align 1
  br label %29

29:                                               ; preds = %15
  %30 = load i32, i32* %6, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %15, label %32

32:                                               ; preds = %29
  %33 = load i32, i32* %11, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %32
  %36 = load i8*, i8** %8, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %8, align 8
  store i8 45, i8* %36, align 1
  br label %38

38:                                               ; preds = %35, %32
  %39 = load i8*, i8** %8, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 -1
  store i8* %40, i8** %8, align 8
  store i8 0, i8* %39, align 1
  br label %41

41:                                               ; preds = %45, %38
  %42 = load i8*, i8** %9, align 8
  %43 = load i8*, i8** %8, align 8
  %44 = icmp ult i8* %42, %43
  br i1 %44, label %45, label %55

45:                                               ; preds = %41
  %46 = load i8*, i8** %8, align 8
  %47 = load i8, i8* %46, align 1
  store i8 %47, i8* %10, align 1
  %48 = load i8*, i8** %9, align 8
  %49 = load i8, i8* %48, align 1
  %50 = load i8*, i8** %8, align 8
  %51 = getelementptr inbounds i8, i8* %50, i32 -1
  store i8* %51, i8** %8, align 8
  store i8 %49, i8* %50, align 1
  %52 = load i8, i8* %10, align 1
  %53 = load i8*, i8** %9, align 8
  %54 = getelementptr inbounds i8, i8* %53, i32 1
  store i8* %54, i8** %9, align 8
  store i8 %52, i8* %53, align 1
  br label %41

55:                                               ; preds = %41
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
