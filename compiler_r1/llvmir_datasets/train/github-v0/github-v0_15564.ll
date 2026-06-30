; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15564.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @uart0_init() #0 {
  store volatile i8 0, i8* inttoptr (i64 983159 to i8*), align 1
  %1 = load volatile i8, i8* inttoptr (i64 1048353 to i8*), align 1
  %2 = zext i8 %1 to i32
  %3 = or i32 %2, 6
  %4 = trunc i32 %3 to i8
  store volatile i8 %4, i8* inttoptr (i64 1048353 to i8*), align 1
  %5 = load volatile i8, i8* inttoptr (i64 983280 to i8*), align 1
  %6 = and i8 %5, -5
  %7 = or i8 %6, 4
  store volatile i8 %7, i8* inttoptr (i64 983280 to i8*), align 1
  store volatile i16 68, i16* inttoptr (i64 983334 to i16*), align 2
  store volatile i16 3, i16* inttoptr (i64 983332 to i16*), align 2
  %8 = load volatile i8, i8* inttoptr (i64 1048549 to i8*), align 1
  %9 = and i8 %8, -33
  %10 = or i8 %9, 32
  store volatile i8 %10, i8* inttoptr (i64 1048549 to i8*), align 1
  %11 = load volatile i8, i8* inttoptr (i64 1048545 to i8*), align 1
  %12 = and i8 %11, -33
  store volatile i8 %12, i8* inttoptr (i64 1048545 to i8*), align 1
  %13 = load volatile i8, i8* inttoptr (i64 1048557 to i8*), align 1
  %14 = and i8 %13, -33
  %15 = or i8 %14, 32
  store volatile i8 %15, i8* inttoptr (i64 1048557 to i8*), align 1
  %16 = load volatile i8, i8* inttoptr (i64 1048553 to i8*), align 1
  %17 = and i8 %16, -33
  %18 = or i8 %17, 32
  store volatile i8 %18, i8* inttoptr (i64 1048553 to i8*), align 1
  %19 = load volatile i8, i8* inttoptr (i64 1048549 to i8*), align 1
  %20 = and i8 %19, -65
  %21 = or i8 %20, 64
  store volatile i8 %21, i8* inttoptr (i64 1048549 to i8*), align 1
  %22 = load volatile i8, i8* inttoptr (i64 1048545 to i8*), align 1
  %23 = and i8 %22, -65
  store volatile i8 %23, i8* inttoptr (i64 1048545 to i8*), align 1
  %24 = load volatile i8, i8* inttoptr (i64 1048557 to i8*), align 1
  %25 = and i8 %24, -65
  %26 = or i8 %25, 64
  store volatile i8 %26, i8* inttoptr (i64 1048557 to i8*), align 1
  %27 = load volatile i8, i8* inttoptr (i64 1048553 to i8*), align 1
  %28 = and i8 %27, -65
  %29 = or i8 %28, 64
  store volatile i8 %29, i8* inttoptr (i64 1048553 to i8*), align 1
  %30 = load volatile i8, i8* inttoptr (i64 1048549 to i8*), align 1
  %31 = and i8 %30, 127
  %32 = or i8 %31, -128
  store volatile i8 %32, i8* inttoptr (i64 1048549 to i8*), align 1
  %33 = load volatile i8, i8* inttoptr (i64 1048545 to i8*), align 1
  %34 = and i8 %33, 127
  store volatile i8 %34, i8* inttoptr (i64 1048545 to i8*), align 1
  %35 = load volatile i8, i8* inttoptr (i64 1048557 to i8*), align 1
  %36 = and i8 %35, 127
  %37 = or i8 %36, -128
  store volatile i8 %37, i8* inttoptr (i64 1048557 to i8*), align 1
  %38 = load volatile i8, i8* inttoptr (i64 1048553 to i8*), align 1
  %39 = and i8 %38, 127
  %40 = or i8 %39, -128
  store volatile i8 %40, i8* inttoptr (i64 1048553 to i8*), align 1
  store volatile i16 35, i16* inttoptr (i64 983312 to i16*), align 2
  store volatile i16 -32617, i16* inttoptr (i64 983320 to i16*), align 2
  store volatile i16 12800, i16* inttoptr (i64 1048336 to i16*), align 2
  %41 = load volatile i8, i8* inttoptr (i64 983152 to i8*), align 1
  %42 = zext i8 %41 to i32
  %43 = or i32 %42, 1
  %44 = trunc i32 %43 to i8
  store volatile i8 %44, i8* inttoptr (i64 983152 to i8*), align 1
  store volatile i16 7, i16* inttoptr (i64 983306 to i16*), align 2
  store volatile i16 290, i16* inttoptr (i64 983314 to i16*), align 2
  store volatile i16 16535, i16* inttoptr (i64 983322 to i16*), align 2
  store volatile i16 12800, i16* inttoptr (i64 1048338 to i16*), align 2
  %45 = load volatile i16, i16* inttoptr (i64 983336 to i16*), align 2
  %46 = zext i16 %45 to i32
  %47 = or i32 %46, 1
  %48 = trunc i32 %47 to i16
  store volatile i16 %48, i16* inttoptr (i64 983336 to i16*), align 2
  %49 = load volatile i16, i16* inttoptr (i64 983338 to i16*), align 2
  %50 = zext i16 %49 to i32
  %51 = or i32 %50, 1
  %52 = trunc i32 %51 to i16
  store volatile i16 %52, i16* inttoptr (i64 983338 to i16*), align 2
  %53 = load volatile i8, i8* inttoptr (i64 1048321 to i8*), align 1
  %54 = zext i8 %53 to i32
  %55 = or i32 %54, 4
  %56 = trunc i32 %55 to i8
  store volatile i8 %56, i8* inttoptr (i64 1048321 to i8*), align 1
  %57 = load volatile i8, i8* inttoptr (i64 1048353 to i8*), align 1
  %58 = zext i8 %57 to i32
  %59 = and i32 %58, -5
  %60 = trunc i32 %59 to i8
  store volatile i8 %60, i8* inttoptr (i64 1048353 to i8*), align 1
  %61 = load volatile i8, i8* inttoptr (i64 1048353 to i8*), align 1
  %62 = zext i8 %61 to i32
  %63 = or i32 %62, 2
  %64 = trunc i32 %63 to i8
  store volatile i8 %64, i8* inttoptr (i64 1048353 to i8*), align 1
  %65 = load volatile i16, i16* inttoptr (i64 983330 to i16*), align 2
  %66 = zext i16 %65 to i32
  %67 = or i32 %66, 3
  %68 = trunc i32 %67 to i16
  store volatile i16 %68, i16* inttoptr (i64 983330 to i16*), align 2
  %69 = load volatile i8, i8* inttoptr (i64 1048545 to i8*), align 1
  %70 = and i8 %69, -33
  %71 = or i8 %70, 32
  store volatile i8 %71, i8* inttoptr (i64 1048545 to i8*), align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @uart0_putchar(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  br label %3

3:                                                ; preds = %9, %1
  %4 = load volatile i8, i8* inttoptr (i64 1048545 to i8*), align 1
  %5 = lshr i8 %4, 5
  %6 = and i8 %5, 1
  %7 = zext i8 %6 to i32
  %8 = icmp eq i32 0, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  br label %3

10:                                               ; preds = %3
  %11 = load volatile i8, i8* inttoptr (i64 1048545 to i8*), align 1
  %12 = and i8 %11, -33
  store volatile i8 %12, i8* inttoptr (i64 1048545 to i8*), align 1
  %13 = load i32, i32* %2, align 4
  %14 = trunc i32 %13 to i16
  store volatile i16 %14, i16* inttoptr (i64 1048336 to i16*), align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @uart0_getchar() #0 {
  %1 = alloca i8, align 1
  br label %2

2:                                                ; preds = %8, %0
  %3 = load volatile i8, i8* inttoptr (i64 1048545 to i8*), align 1
  %4 = lshr i8 %3, 6
  %5 = and i8 %4, 1
  %6 = icmp ne i8 %5, 0
  %7 = xor i1 %6, true
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %2

9:                                                ; preds = %2
  %10 = load volatile i16, i16* inttoptr (i64 1048338 to i16*), align 2
  %11 = trunc i16 %10 to i8
  store i8 %11, i8* %1, align 1
  %12 = load volatile i8, i8* inttoptr (i64 1048545 to i8*), align 1
  %13 = and i8 %12, -65
  store volatile i8 %13, i8* inttoptr (i64 1048545 to i8*), align 1
  %14 = load i8, i8* %1, align 1
  ret i8 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uart0_puts(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load volatile i16, i16* inttoptr (i64 983312 to i16*), align 2
  %5 = zext i16 %4 to i32
  %6 = or i32 %5, 1
  %7 = trunc i32 %6 to i16
  store volatile i16 %7, i16* inttoptr (i64 983312 to i16*), align 2
  br label %8

8:                                                ; preds = %13, %1
  %9 = load i8*, i8** %2, align 8
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  %12 = icmp ne i32 0, %11
  br i1 %12, label %13, label %21

13:                                               ; preds = %8
  %14 = load i8*, i8** %2, align 8
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  call void @uart0_putchar(i32 %16)
  %17 = load i8*, i8** %2, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** %2, align 8
  %19 = load i32, i32* %3, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %3, align 4
  br label %8

21:                                               ; preds = %8
  %22 = load volatile i16, i16* inttoptr (i64 983312 to i16*), align 2
  %23 = zext i16 %22 to i32
  %24 = and i32 %23, -2
  %25 = trunc i32 %24 to i16
  store volatile i16 %25, i16* inttoptr (i64 983312 to i16*), align 2
  call void @uart0_putchar(i32 10)
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
