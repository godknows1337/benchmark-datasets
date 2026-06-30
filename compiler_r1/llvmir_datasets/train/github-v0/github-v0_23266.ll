; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23266.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }

@.str = private unnamed_addr constant [2 x i8] c" \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_GetStringLineCnt(i8* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8 1, i8* %5, align 1
  %6 = load i8*, i8** %3, align 8
  %7 = icmp eq i8* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i8 0, i8* %2, align 1
  br label %29

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %26, %9
  %11 = load i8*, i8** %3, align 8
  %12 = load i8, i8* %11, align 1
  store i8 %12, i8* %4, align 1
  %13 = load i8, i8* %4, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %10
  br label %27

17:                                               ; preds = %10
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr inbounds i8, i8* %18, i32 1
  store i8* %19, i8** %3, align 8
  %20 = load i8, i8* %4, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp eq i32 %21, 10
  br i1 %22, label %23, label %26

23:                                               ; preds = %17
  %24 = load i8, i8* %5, align 1
  %25 = add i8 %24, 1
  store i8 %25, i8* %5, align 1
  br label %26

26:                                               ; preds = %23, %17
  br label %10

27:                                               ; preds = %16
  %28 = load i8, i8* %5, align 1
  store i8 %28, i8* %2, align 1
  br label %29

29:                                               ; preds = %27, %8
  %30 = load i8, i8* %2, align 1
  ret i8 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @u8x8_GetStringLineStart(i8 zeroext %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  store i8 %0, i8* %4, align 1
  store i8* %1, i8** %5, align 8
  store i8 1, i8* %7, align 1
  %8 = load i8, i8* %4, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load i8*, i8** %5, align 8
  store i8* %12, i8** %3, align 8
  br label %40

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %38, %13
  %15 = load i8*, i8** %5, align 8
  %16 = load i8, i8* %15, align 1
  store i8 %16, i8* %6, align 1
  %17 = load i8, i8* %6, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %14
  br label %39

21:                                               ; preds = %14
  %22 = load i8*, i8** %5, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %5, align 8
  %24 = load i8, i8* %6, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp eq i32 %25, 10
  br i1 %26, label %27, label %38

27:                                               ; preds = %21
  %28 = load i8, i8* %7, align 1
  %29 = zext i8 %28 to i32
  %30 = load i8, i8* %4, align 1
  %31 = zext i8 %30 to i32
  %32 = icmp eq i32 %29, %31
  br i1 %32, label %33, label %35

33:                                               ; preds = %27
  %34 = load i8*, i8** %5, align 8
  store i8* %34, i8** %3, align 8
  br label %40

35:                                               ; preds = %27
  %36 = load i8, i8* %7, align 1
  %37 = add i8 %36, 1
  store i8 %37, i8* %7, align 1
  br label %38

38:                                               ; preds = %35, %21
  br label %14

39:                                               ; preds = %20
  store i8* null, i8** %3, align 8
  br label %40

40:                                               ; preds = %39, %33, %11
  %41 = load i8*, i8** %3, align 8
  ret i8* %41
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8x8_CopyStringLine(i8* %0, i8 zeroext %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  br label %39

10:                                               ; preds = %3
  %11 = load i8, i8* %5, align 1
  %12 = load i8*, i8** %6, align 8
  %13 = call i8* @u8x8_GetStringLineStart(i8 zeroext %11, i8* %12)
  store i8* %13, i8** %6, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %37

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %28, %16
  %18 = load i8*, i8** %6, align 8
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp eq i32 %20, 10
  br i1 %21, label %27, label %22

22:                                               ; preds = %17
  %23 = load i8*, i8** %6, align 8
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %22, %17
  br label %36

28:                                               ; preds = %22
  %29 = load i8*, i8** %6, align 8
  %30 = load i8, i8* %29, align 1
  %31 = load i8*, i8** %4, align 8
  store i8 %30, i8* %31, align 1
  %32 = load i8*, i8** %4, align 8
  %33 = getelementptr inbounds i8, i8* %32, i32 1
  store i8* %33, i8** %4, align 8
  %34 = load i8*, i8** %6, align 8
  %35 = getelementptr inbounds i8, i8* %34, i32 1
  store i8* %35, i8** %6, align 8
  br label %17

36:                                               ; preds = %27
  br label %37

37:                                               ; preds = %36, %10
  %38 = load i8*, i8** %4, align 8
  store i8 0, i8* %38, align 1
  br label %39

39:                                               ; preds = %37, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_DrawUTF8Line(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i8* %4) #0 {
  %6 = alloca %struct.u8x8_struct*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  store i8* %4, i8** %10, align 8
  store i8 0, i8* %11, align 1
  %15 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %16 = load i8*, i8** %10, align 8
  %17 = call zeroext i8 @u8x8_GetUTF8Len(%struct.u8x8_struct* %15, i8* %16)
  store i8 %17, i8* %12, align 1
  %18 = load i8, i8* %12, align 1
  %19 = zext i8 %18 to i32
  %20 = load i8, i8* %9, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp slt i32 %19, %21
  br i1 %22, label %23, label %35

23:                                               ; preds = %5
  %24 = load i8, i8* %9, align 1
  store i8 %24, i8* %11, align 1
  %25 = load i8, i8* %12, align 1
  %26 = zext i8 %25 to i32
  %27 = load i8, i8* %11, align 1
  %28 = zext i8 %27 to i32
  %29 = sub nsw i32 %28, %26
  %30 = trunc i32 %29 to i8
  store i8 %30, i8* %11, align 1
  %31 = load i8, i8* %11, align 1
  %32 = zext i8 %31 to i32
  %33 = sdiv i32 %32, 2
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %11, align 1
  br label %35

35:                                               ; preds = %23, %5
  %36 = load i8, i8* %7, align 1
  store i8 %36, i8* %13, align 1
  %37 = load i8, i8* %13, align 1
  %38 = zext i8 %37 to i32
  %39 = load i8, i8* %11, align 1
  %40 = zext i8 %39 to i32
  %41 = add nsw i32 %38, %40
  %42 = trunc i32 %41 to i8
  store i8 %42, i8* %14, align 1
  br label %43

43:                                               ; preds = %49, %35
  %44 = load i8, i8* %13, align 1
  %45 = zext i8 %44 to i32
  %46 = load i8, i8* %14, align 1
  %47 = zext i8 %46 to i32
  %48 = icmp slt i32 %45, %47
  br i1 %48, label %49, label %56

49:                                               ; preds = %43
  %50 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %51 = load i8, i8* %13, align 1
  %52 = load i8, i8* %8, align 1
  %53 = call zeroext i8 @u8x8_DrawUTF8(%struct.u8x8_struct* %50, i8 zeroext %51, i8 zeroext %52, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %54 = load i8, i8* %13, align 1
  %55 = add i8 %54, 1
  store i8 %55, i8* %13, align 1
  br label %43

56:                                               ; preds = %43
  %57 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %58 = load i8, i8* %13, align 1
  %59 = load i8, i8* %8, align 1
  %60 = load i8*, i8** %10, align 8
  %61 = call zeroext i8 @u8x8_DrawUTF8(%struct.u8x8_struct* %57, i8 zeroext %58, i8 zeroext %59, i8* %60)
  %62 = zext i8 %61 to i32
  %63 = load i8, i8* %13, align 1
  %64 = zext i8 %63 to i32
  %65 = add nsw i32 %64, %62
  %66 = trunc i32 %65 to i8
  store i8 %66, i8* %13, align 1
  %67 = load i8, i8* %7, align 1
  %68 = zext i8 %67 to i32
  %69 = load i8, i8* %9, align 1
  %70 = zext i8 %69 to i32
  %71 = add nsw i32 %68, %70
  %72 = trunc i32 %71 to i8
  store i8 %72, i8* %14, align 1
  br label %73

73:                                               ; preds = %79, %56
  %74 = load i8, i8* %13, align 1
  %75 = zext i8 %74 to i32
  %76 = load i8, i8* %14, align 1
  %77 = zext i8 %76 to i32
  %78 = icmp slt i32 %75, %77
  br i1 %78, label %79, label %86

79:                                               ; preds = %73
  %80 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %81 = load i8, i8* %13, align 1
  %82 = load i8, i8* %8, align 1
  %83 = call zeroext i8 @u8x8_DrawUTF8(%struct.u8x8_struct* %80, i8 zeroext %81, i8 zeroext %82, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %84 = load i8, i8* %13, align 1
  %85 = add i8 %84, 1
  store i8 %85, i8* %13, align 1
  br label %73

86:                                               ; preds = %73
  %87 = load i8, i8* %7, align 1
  %88 = zext i8 %87 to i32
  %89 = load i8, i8* %13, align 1
  %90 = zext i8 %89 to i32
  %91 = sub nsw i32 %90, %88
  %92 = trunc i32 %91 to i8
  store i8 %92, i8* %13, align 1
  %93 = load i8, i8* %13, align 1
  ret i8 %93
}

declare zeroext i8 @u8x8_GetUTF8Len(%struct.u8x8_struct*, i8*) #1

declare zeroext i8 @u8x8_DrawUTF8(%struct.u8x8_struct*, i8 zeroext, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_DrawUTF8Lines(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i8* %4) #0 {
  %6 = alloca %struct.u8x8_struct*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  store i8* %4, i8** %10, align 8
  %13 = load i8*, i8** %10, align 8
  %14 = call zeroext i8 @u8x8_GetStringLineCnt(i8* %13)
  store i8 %14, i8* %12, align 1
  store i8 0, i8* %11, align 1
  br label %15

15:                                               ; preds = %32, %5
  %16 = load i8, i8* %11, align 1
  %17 = zext i8 %16 to i32
  %18 = load i8, i8* %12, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp slt i32 %17, %19
  br i1 %20, label %21, label %35

21:                                               ; preds = %15
  %22 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %23 = load i8, i8* %7, align 1
  %24 = load i8, i8* %8, align 1
  %25 = load i8, i8* %9, align 1
  %26 = load i8, i8* %11, align 1
  %27 = load i8*, i8** %10, align 8
  %28 = call i8* @u8x8_GetStringLineStart(i8 zeroext %26, i8* %27)
  %29 = call zeroext i8 @u8x8_DrawUTF8Line(%struct.u8x8_struct* %22, i8 zeroext %23, i8 zeroext %24, i8 zeroext %25, i8* %28)
  %30 = load i8, i8* %8, align 1
  %31 = add i8 %30, 1
  store i8 %31, i8* %8, align 1
  br label %32

32:                                               ; preds = %21
  %33 = load i8, i8* %11, align 1
  %34 = add i8 %33, 1
  store i8 %34, i8* %11, align 1
  br label %15

35:                                               ; preds = %15
  %36 = load i8, i8* %12, align 1
  ret i8 %36
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
