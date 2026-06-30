; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31288.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@attrib = global i32 15, align 4
@csr_x = global i32 0, align 4
@csr_y = global i32 0, align 4
@textmemptr = common global i16* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @scroll() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load i32, i32* @attrib, align 4
  %4 = shl i32 %3, 8
  %5 = or i32 32, %4
  store i32 %5, i32* %1, align 4
  %6 = load i32, i32* @csr_y, align 4
  %7 = icmp sge i32 %6, 25
  br i1 %7, label %8, label %34

8:                                                ; preds = %0
  %9 = load i32, i32* @csr_y, align 4
  %10 = sub nsw i32 %9, 25
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* %2, align 4
  %12 = load i16*, i16** @textmemptr, align 8
  %13 = bitcast i16* %12 to i8*
  %14 = load i16*, i16** @textmemptr, align 8
  %15 = load i32, i32* %2, align 4
  %16 = mul i32 %15, 80
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds i16, i16* %14, i64 %17
  %19 = bitcast i16* %18 to i8*
  %20 = load i32, i32* %2, align 4
  %21 = sub i32 25, %20
  %22 = mul i32 %21, 80
  %23 = mul i32 %22, 2
  %24 = call i8* @memcpy(i8* %13, i8* %19, i32 %23)
  %25 = load i16*, i16** @textmemptr, align 8
  %26 = load i32, i32* %2, align 4
  %27 = sub i32 25, %26
  %28 = mul i32 %27, 80
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds i16, i16* %25, i64 %29
  %31 = load i32, i32* %1, align 4
  %32 = trunc i32 %31 to i16
  %33 = call i16* @memsetw(i16* %30, i16 zeroext %32, i32 80)
  store i32 24, i32* @csr_y, align 4
  br label %34

34:                                               ; preds = %8, %0
  ret void
}

declare i8* @memcpy(i8*, i8*, i32) #1

declare i16* @memsetw(i16*, i16 zeroext, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @move_csr() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @csr_y, align 4
  %3 = mul nsw i32 %2, 80
  %4 = load i32, i32* @csr_x, align 4
  %5 = add nsw i32 %3, %4
  store i32 %5, i32* %1, align 4
  call void @outportb(i16 zeroext 980, i8 zeroext 14)
  %6 = load i32, i32* %1, align 4
  %7 = lshr i32 %6, 8
  %8 = trunc i32 %7 to i8
  call void @outportb(i16 zeroext 981, i8 zeroext %8)
  call void @outportb(i16 zeroext 980, i8 zeroext 15)
  %9 = load i32, i32* %1, align 4
  %10 = trunc i32 %9 to i8
  call void @outportb(i16 zeroext 981, i8 zeroext %10)
  ret void
}

declare void @outportb(i16 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cls() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load i32, i32* @attrib, align 4
  %4 = shl i32 %3, 8
  %5 = or i32 32, %4
  store i32 %5, i32* %1, align 4
  store i32 0, i32* %2, align 4
  br label %6

6:                                                ; preds = %18, %0
  %7 = load i32, i32* %2, align 4
  %8 = icmp slt i32 %7, 25
  br i1 %8, label %9, label %21

9:                                                ; preds = %6
  %10 = load i16*, i16** @textmemptr, align 8
  %11 = load i32, i32* %2, align 4
  %12 = mul nsw i32 %11, 80
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i16, i16* %10, i64 %13
  %15 = load i32, i32* %1, align 4
  %16 = trunc i32 %15 to i16
  %17 = call i16* @memsetw(i16* %14, i16 zeroext %16, i32 80)
  br label %18

18:                                               ; preds = %9
  %19 = load i32, i32* %2, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %2, align 4
  br label %6

21:                                               ; preds = %6
  store i32 0, i32* @csr_x, align 4
  store i32 0, i32* @csr_y, align 4
  call void @move_csr()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @putch(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i16*, align 8
  %4 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  %5 = load i32, i32* @attrib, align 4
  %6 = shl i32 %5, 8
  store i32 %6, i32* %4, align 4
  %7 = load i8, i8* %2, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp eq i32 %8, 8
  br i1 %9, label %10, label %17

10:                                               ; preds = %1
  %11 = load i32, i32* @csr_x, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %10
  %14 = load i32, i32* @csr_x, align 4
  %15 = add nsw i32 %14, -1
  store i32 %15, i32* @csr_x, align 4
  br label %16

16:                                               ; preds = %13, %10
  br label %61

17:                                               ; preds = %1
  %18 = load i8, i8* %2, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp eq i32 %19, 9
  br i1 %20, label %21, label %25

21:                                               ; preds = %17
  %22 = load i32, i32* @csr_x, align 4
  %23 = add nsw i32 %22, 8
  %24 = and i32 %23, -8
  store i32 %24, i32* @csr_x, align 4
  br label %60

25:                                               ; preds = %17
  %26 = load i8, i8* %2, align 1
  %27 = zext i8 %26 to i32
  %28 = icmp eq i32 %27, 13
  br i1 %28, label %29, label %30

29:                                               ; preds = %25
  store i32 0, i32* @csr_x, align 4
  br label %59

30:                                               ; preds = %25
  %31 = load i8, i8* %2, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp eq i32 %32, 10
  br i1 %33, label %34, label %37

34:                                               ; preds = %30
  store i32 0, i32* @csr_x, align 4
  %35 = load i32, i32* @csr_y, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* @csr_y, align 4
  br label %58

37:                                               ; preds = %30
  %38 = load i8, i8* %2, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp sge i32 %39, 32
  br i1 %40, label %41, label %57

41:                                               ; preds = %37
  %42 = load i16*, i16** @textmemptr, align 8
  %43 = load i32, i32* @csr_y, align 4
  %44 = mul nsw i32 %43, 80
  %45 = load i32, i32* @csr_x, align 4
  %46 = add nsw i32 %44, %45
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i16, i16* %42, i64 %47
  store i16* %48, i16** %3, align 8
  %49 = load i8, i8* %2, align 1
  %50 = zext i8 %49 to i32
  %51 = load i32, i32* %4, align 4
  %52 = or i32 %50, %51
  %53 = trunc i32 %52 to i16
  %54 = load i16*, i16** %3, align 8
  store i16 %53, i16* %54, align 2
  %55 = load i32, i32* @csr_x, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* @csr_x, align 4
  br label %57

57:                                               ; preds = %41, %37
  br label %58

58:                                               ; preds = %57, %34
  br label %59

59:                                               ; preds = %58, %29
  br label %60

60:                                               ; preds = %59, %21
  br label %61

61:                                               ; preds = %60, %16
  %62 = load i32, i32* @csr_x, align 4
  %63 = icmp sge i32 %62, 80
  br i1 %63, label %64, label %67

64:                                               ; preds = %61
  store i32 0, i32* @csr_x, align 4
  %65 = load i32, i32* @csr_y, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* @csr_y, align 4
  br label %67

67:                                               ; preds = %64, %61
  call void @scroll()
  call void @move_csr()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @puts(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %15, %1
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %2, align 8
  %7 = call i32 @strlen(i8* %6)
  %8 = icmp slt i32 %5, %7
  br i1 %8, label %9, label %18

9:                                                ; preds = %4
  %10 = load i8*, i8** %2, align 8
  %11 = load i32, i32* %3, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8* %10, i64 %12
  %14 = load i8, i8* %13, align 1
  call void @putch(i8 zeroext %14)
  br label %15

15:                                               ; preds = %9
  %16 = load i32, i32* %3, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %3, align 4
  br label %4

18:                                               ; preds = %4
  ret void
}

declare i32 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @settextcolor(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = shl i32 %6, 4
  %8 = load i8, i8* %3, align 1
  %9 = zext i8 %8 to i32
  %10 = and i32 %9, 15
  %11 = or i32 %7, %10
  store i32 %11, i32* @attrib, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @init_video() #0 {
  store i16* inttoptr (i64 753664 to i16*), i16** @textmemptr, align 8
  call void @cls()
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
