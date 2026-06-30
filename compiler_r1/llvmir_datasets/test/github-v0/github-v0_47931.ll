; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47931.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alt_addr_space_remap(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %4
  %14 = load i32, i32* %10, align 4
  store i32 %14, i32* %10, align 4
  br label %23

15:                                               ; preds = %4
  %16 = load i32, i32* %6, align 4
  %17 = icmp eq i32 %16, 1
  br i1 %17, label %18, label %21

18:                                               ; preds = %15
  %19 = load i32, i32* %10, align 4
  %20 = or i32 %19, 1
  store i32 %20, i32* %10, align 4
  br label %22

21:                                               ; preds = %15
  store i32 -11, i32* %5, align 4
  br label %64

22:                                               ; preds = %18
  br label %23

23:                                               ; preds = %22, %13
  %24 = load i32, i32* %7, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %23
  %27 = load i32, i32* %10, align 4
  store i32 %27, i32* %10, align 4
  br label %36

28:                                               ; preds = %23
  %29 = load i32, i32* %7, align 4
  %30 = icmp eq i32 %29, 1
  br i1 %30, label %31, label %34

31:                                               ; preds = %28
  %32 = load i32, i32* %10, align 4
  %33 = or i32 %32, 2
  store i32 %33, i32* %10, align 4
  br label %35

34:                                               ; preds = %28
  store i32 -11, i32* %5, align 4
  br label %64

35:                                               ; preds = %31
  br label %36

36:                                               ; preds = %35, %26
  %37 = load i32, i32* %8, align 4
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %36
  %40 = load i32, i32* %10, align 4
  store i32 %40, i32* %10, align 4
  br label %49

41:                                               ; preds = %36
  %42 = load i32, i32* %8, align 4
  %43 = icmp eq i32 %42, 1
  br i1 %43, label %44, label %47

44:                                               ; preds = %41
  %45 = load i32, i32* %10, align 4
  %46 = or i32 %45, 8
  store i32 %46, i32* %10, align 4
  br label %48

47:                                               ; preds = %41
  store i32 -11, i32* %5, align 4
  br label %64

48:                                               ; preds = %44
  br label %49

49:                                               ; preds = %48, %39
  %50 = load i32, i32* %9, align 4
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %49
  %53 = load i32, i32* %10, align 4
  store i32 %53, i32* %10, align 4
  br label %62

54:                                               ; preds = %49
  %55 = load i32, i32* %9, align 4
  %56 = icmp eq i32 %55, 1
  br i1 %56, label %57, label %60

57:                                               ; preds = %54
  %58 = load i32, i32* %10, align 4
  %59 = or i32 %58, 16
  store i32 %59, i32* %10, align 4
  br label %61

60:                                               ; preds = %54
  store i32 -11, i32* %5, align 4
  br label %64

61:                                               ; preds = %57
  br label %62

62:                                               ; preds = %61, %52
  %63 = load i32, i32* %10, align 4
  store volatile i32 %63, i32* inttoptr (i32 -8388608 to i32*), align 4
  store i32 0, i32* %5, align 4
  br label %64

64:                                               ; preds = %62, %60, %47, %34, %21
  %65 = load i32, i32* %5, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alt_mpu_addr_space_remap_0_to_sdram() #0 {
  %1 = alloca i32, align 4
  %2 = load volatile i32, i32* inttoptr (i64 4294900740 to i32*), align 4
  %3 = and i32 %2, -1048576
  store i32 %3, i32* %1, align 4
  %4 = load i32, i32* %1, align 4
  %5 = call i32 @alt_l2_addr_filter_cfg_set(i32 0, i32 %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alt_l2_addr_filter_cfg_set(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = and i32 %6, 1048575
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %13, label %9

9:                                                ; preds = %2
  %10 = load i32, i32* %5, align 4
  %11 = and i32 %10, 1048575
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %9, %2
  store i32 -8, i32* %3, align 4
  br label %23

14:                                               ; preds = %9
  %15 = load i32, i32* %5, align 4
  %16 = icmp ugt i32 %15, -1073741824
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i32 -8, i32* %3, align 4
  br label %23

18:                                               ; preds = %14
  %19 = load i32, i32* %5, align 4
  store volatile i32 %19, i32* inttoptr (i64 4294900740 to i32*), align 4
  %20 = load i32, i32* %4, align 4
  %21 = or i32 %20, 1
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  store volatile i32 %22, i32* inttoptr (i64 4294900736 to i32*), align 4
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %18, %17, %13
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alt_l2_addr_filter_cfg_get(i32* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  %8 = load i32*, i32** %4, align 8
  %9 = icmp eq i32* %8, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %2
  %11 = load i32*, i32** %5, align 8
  %12 = icmp eq i32* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %10, %2
  store i32 -9, i32* %3, align 4
  br label %23

14:                                               ; preds = %10
  %15 = load volatile i32, i32* inttoptr (i64 4294900736 to i32*), align 4
  store i32 %15, i32* %6, align 4
  %16 = load volatile i32, i32* inttoptr (i64 4294900740 to i32*), align 4
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %6, align 4
  %18 = and i32 %17, -1048576
  %19 = load i32*, i32** %4, align 8
  store i32 %18, i32* %19, align 4
  %20 = load i32, i32* %7, align 4
  %21 = and i32 %20, -1048576
  %22 = load i32*, i32** %5, align 8
  store i32 %21, i32* %22, align 4
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %14, %13
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alt_acp_id_map_fixed_read_set(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ugt i32 %10, 7
  br i1 %11, label %15, label %12

12:                                               ; preds = %4
  %13 = load i32, i32* %7, align 4
  %14 = icmp eq i32 %13, 4096
  br i1 %14, label %15, label %16

15:                                               ; preds = %12, %4
  store i32 -9, i32* %5, align 4
  br label %95

16:                                               ; preds = %12
  %17 = load i32, i32* %7, align 4
  switch i32 %17, label %93 [
    i32 2, label %18
    i32 3, label %33
    i32 4, label %48
    i32 5, label %63
    i32 6, label %78
  ]

18:                                               ; preds = %16
  %19 = load i32, i32* %6, align 4
  %20 = shl i32 %19, 16
  %21 = and i32 %20, 268369920
  %22 = load i32, i32* %8, align 4
  %23 = shl i32 %22, 12
  %24 = and i32 %23, 12288
  %25 = or i32 %21, %24
  %26 = load i32, i32* %9, align 4
  %27 = shl i32 %26, 4
  %28 = and i32 %27, 496
  %29 = or i32 %25, %28
  %30 = zext i32 %29 to i64
  %31 = or i64 %30, 2147483648
  %32 = trunc i64 %31 to i32
  store volatile i32 %32, i32* inttoptr (i32 -9408512 to i32*), align 4
  br label %94

33:                                               ; preds = %16
  %34 = load i32, i32* %6, align 4
  %35 = shl i32 %34, 16
  %36 = and i32 %35, 268369920
  %37 = load i32, i32* %8, align 4
  %38 = shl i32 %37, 12
  %39 = and i32 %38, 12288
  %40 = or i32 %36, %39
  %41 = load i32, i32* %9, align 4
  %42 = shl i32 %41, 4
  %43 = and i32 %42, 496
  %44 = or i32 %40, %43
  %45 = zext i32 %44 to i64
  %46 = or i64 %45, 2147483648
  %47 = trunc i64 %46 to i32
  store volatile i32 %47, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 8) to i32*), align 4
  br label %94

48:                                               ; preds = %16
  %49 = load i32, i32* %6, align 4
  %50 = shl i32 %49, 16
  %51 = and i32 %50, 268369920
  %52 = load i32, i32* %8, align 4
  %53 = shl i32 %52, 12
  %54 = and i32 %53, 12288
  %55 = or i32 %51, %54
  %56 = load i32, i32* %9, align 4
  %57 = shl i32 %56, 4
  %58 = and i32 %57, 496
  %59 = or i32 %55, %58
  %60 = zext i32 %59 to i64
  %61 = or i64 %60, 2147483648
  %62 = trunc i64 %61 to i32
  store volatile i32 %62, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 16) to i32*), align 4
  br label %94

63:                                               ; preds = %16
  %64 = load i32, i32* %6, align 4
  %65 = shl i32 %64, 16
  %66 = and i32 %65, 268369920
  %67 = load i32, i32* %8, align 4
  %68 = shl i32 %67, 12
  %69 = and i32 %68, 12288
  %70 = or i32 %66, %69
  %71 = load i32, i32* %9, align 4
  %72 = shl i32 %71, 4
  %73 = and i32 %72, 496
  %74 = or i32 %70, %73
  %75 = zext i32 %74 to i64
  %76 = or i64 %75, 2147483648
  %77 = trunc i64 %76 to i32
  store volatile i32 %77, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 24) to i32*), align 4
  br label %94

78:                                               ; preds = %16
  %79 = load i32, i32* %6, align 4
  %80 = shl i32 %79, 16
  %81 = and i32 %80, 268369920
  %82 = load i32, i32* %8, align 4
  %83 = shl i32 %82, 12
  %84 = and i32 %83, 12288
  %85 = or i32 %81, %84
  %86 = load i32, i32* %9, align 4
  %87 = shl i32 %86, 4
  %88 = and i32 %87, 496
  %89 = or i32 %85, %88
  %90 = zext i32 %89 to i64
  %91 = or i64 %90, 2147483648
  %92 = trunc i64 %91 to i32
  store volatile i32 %92, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 32) to i32*), align 4
  br label %94

93:                                               ; preds = %16
  store i32 -9, i32* %5, align 4
  br label %95

94:                                               ; preds = %78, %63, %48, %33, %18
  store i32 0, i32* %5, align 4
  br label %95

95:                                               ; preds = %94, %93, %15
  %96 = load i32, i32* %5, align 4
  ret i32 %96
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alt_acp_id_map_fixed_write_set(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ugt i32 %10, 7
  br i1 %11, label %15, label %12

12:                                               ; preds = %4
  %13 = load i32, i32* %7, align 4
  %14 = icmp eq i32 %13, 4096
  br i1 %14, label %15, label %16

15:                                               ; preds = %12, %4
  store i32 -9, i32* %5, align 4
  br label %95

16:                                               ; preds = %12
  %17 = load i32, i32* %7, align 4
  switch i32 %17, label %93 [
    i32 2, label %18
    i32 3, label %33
    i32 4, label %48
    i32 5, label %63
    i32 6, label %78
  ]

18:                                               ; preds = %16
  %19 = load i32, i32* %6, align 4
  %20 = shl i32 %19, 16
  %21 = and i32 %20, 268369920
  %22 = load i32, i32* %8, align 4
  %23 = shl i32 %22, 12
  %24 = and i32 %23, 12288
  %25 = or i32 %21, %24
  %26 = load i32, i32* %9, align 4
  %27 = shl i32 %26, 4
  %28 = and i32 %27, 496
  %29 = or i32 %25, %28
  %30 = zext i32 %29 to i64
  %31 = or i64 %30, 2147483648
  %32 = trunc i64 %31 to i32
  store volatile i32 %32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 4) to i32*), align 4
  br label %94

33:                                               ; preds = %16
  %34 = load i32, i32* %6, align 4
  %35 = shl i32 %34, 16
  %36 = and i32 %35, 268369920
  %37 = load i32, i32* %8, align 4
  %38 = shl i32 %37, 12
  %39 = and i32 %38, 12288
  %40 = or i32 %36, %39
  %41 = load i32, i32* %9, align 4
  %42 = shl i32 %41, 4
  %43 = and i32 %42, 496
  %44 = or i32 %40, %43
  %45 = zext i32 %44 to i64
  %46 = or i64 %45, 2147483648
  %47 = trunc i64 %46 to i32
  store volatile i32 %47, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 12) to i32*), align 4
  br label %94

48:                                               ; preds = %16
  %49 = load i32, i32* %6, align 4
  %50 = shl i32 %49, 16
  %51 = and i32 %50, 268369920
  %52 = load i32, i32* %8, align 4
  %53 = shl i32 %52, 12
  %54 = and i32 %53, 12288
  %55 = or i32 %51, %54
  %56 = load i32, i32* %9, align 4
  %57 = shl i32 %56, 4
  %58 = and i32 %57, 496
  %59 = or i32 %55, %58
  %60 = zext i32 %59 to i64
  %61 = or i64 %60, 2147483648
  %62 = trunc i64 %61 to i32
  store volatile i32 %62, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 20) to i32*), align 4
  br label %94

63:                                               ; preds = %16
  %64 = load i32, i32* %6, align 4
  %65 = shl i32 %64, 16
  %66 = and i32 %65, 268369920
  %67 = load i32, i32* %8, align 4
  %68 = shl i32 %67, 12
  %69 = and i32 %68, 12288
  %70 = or i32 %66, %69
  %71 = load i32, i32* %9, align 4
  %72 = shl i32 %71, 4
  %73 = and i32 %72, 496
  %74 = or i32 %70, %73
  %75 = zext i32 %74 to i64
  %76 = or i64 %75, 2147483648
  %77 = trunc i64 %76 to i32
  store volatile i32 %77, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 28) to i32*), align 4
  br label %94

78:                                               ; preds = %16
  %79 = load i32, i32* %6, align 4
  %80 = shl i32 %79, 16
  %81 = and i32 %80, 268369920
  %82 = load i32, i32* %8, align 4
  %83 = shl i32 %82, 12
  %84 = and i32 %83, 12288
  %85 = or i32 %81, %84
  %86 = load i32, i32* %9, align 4
  %87 = shl i32 %86, 4
  %88 = and i32 %87, 496
  %89 = or i32 %85, %88
  %90 = zext i32 %89 to i64
  %91 = or i64 %90, 2147483648
  %92 = trunc i64 %91 to i32
  store volatile i32 %92, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 36) to i32*), align 4
  br label %94

93:                                               ; preds = %16
  store i32 -9, i32* %5, align 4
  br label %95

94:                                               ; preds = %78, %63, %48, %33, %18
  store i32 0, i32* %5, align 4
  br label %95

95:                                               ; preds = %94, %93, %15
  %96 = load i32, i32* %5, align 4
  ret i32 %96
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alt_acp_id_map_dynamic_read_set(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp eq i32 %6, 4096
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 -9, i32* %2, align 4
  br label %55

9:                                                ; preds = %1
  %10 = load i32, i32* %3, align 4
  switch i32 %10, label %46 [
    i32 2, label %11
    i32 3, label %18
    i32 4, label %25
    i32 5, label %32
    i32 6, label %39
  ]

11:                                               ; preds = %9
  %12 = load volatile i32, i32* inttoptr (i32 -9408512 to i32*), align 4
  %13 = and i32 %12, 496
  %14 = lshr i32 %13, 4
  store i32 %14, i32* %4, align 4
  %15 = load volatile i32, i32* inttoptr (i32 -9408512 to i32*), align 4
  %16 = and i32 %15, 12288
  %17 = lshr i32 %16, 12
  store i32 %17, i32* %5, align 4
  br label %47

18:                                               ; preds = %9
  %19 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 8) to i32*), align 4
  %20 = and i32 %19, 496
  %21 = lshr i32 %20, 4
  store i32 %21, i32* %4, align 4
  %22 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 8) to i32*), align 4
  %23 = and i32 %22, 12288
  %24 = lshr i32 %23, 12
  store i32 %24, i32* %5, align 4
  br label %47

25:                                               ; preds = %9
  %26 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 16) to i32*), align 4
  %27 = and i32 %26, 496
  %28 = lshr i32 %27, 4
  store i32 %28, i32* %4, align 4
  %29 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 16) to i32*), align 4
  %30 = and i32 %29, 12288
  %31 = lshr i32 %30, 12
  store i32 %31, i32* %5, align 4
  br label %47

32:                                               ; preds = %9
  %33 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 24) to i32*), align 4
  %34 = and i32 %33, 496
  %35 = lshr i32 %34, 4
  store i32 %35, i32* %4, align 4
  %36 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 24) to i32*), align 4
  %37 = and i32 %36, 12288
  %38 = lshr i32 %37, 12
  store i32 %38, i32* %5, align 4
  br label %47

39:                                               ; preds = %9
  %40 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 32) to i32*), align 4
  %41 = and i32 %40, 496
  %42 = lshr i32 %41, 4
  store i32 %42, i32* %4, align 4
  %43 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 32) to i32*), align 4
  %44 = and i32 %43, 12288
  %45 = lshr i32 %44, 12
  store i32 %45, i32* %5, align 4
  br label %47

46:                                               ; preds = %9
  store i32 -9, i32* %2, align 4
  br label %55

47:                                               ; preds = %39, %32, %25, %18, %11
  %48 = load i32, i32* %5, align 4
  %49 = shl i32 %48, 12
  %50 = and i32 %49, 12288
  %51 = load i32, i32* %4, align 4
  %52 = shl i32 %51, 4
  %53 = and i32 %52, 496
  %54 = or i32 %50, %53
  store volatile i32 %54, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 40) to i32*), align 4
  store i32 0, i32* %2, align 4
  br label %55

55:                                               ; preds = %47, %46, %8
  %56 = load i32, i32* %2, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alt_acp_id_map_dynamic_write_set(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp eq i32 %6, 4096
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 -9, i32* %2, align 4
  br label %55

9:                                                ; preds = %1
  %10 = load i32, i32* %3, align 4
  switch i32 %10, label %46 [
    i32 2, label %11
    i32 3, label %18
    i32 4, label %25
    i32 5, label %32
    i32 6, label %39
  ]

11:                                               ; preds = %9
  %12 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 4) to i32*), align 4
  %13 = and i32 %12, 496
  %14 = lshr i32 %13, 4
  store i32 %14, i32* %4, align 4
  %15 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 4) to i32*), align 4
  %16 = and i32 %15, 12288
  %17 = lshr i32 %16, 12
  store i32 %17, i32* %5, align 4
  br label %47

18:                                               ; preds = %9
  %19 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 12) to i32*), align 4
  %20 = and i32 %19, 496
  %21 = lshr i32 %20, 4
  store i32 %21, i32* %4, align 4
  %22 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 12) to i32*), align 4
  %23 = and i32 %22, 12288
  %24 = lshr i32 %23, 12
  store i32 %24, i32* %5, align 4
  br label %47

25:                                               ; preds = %9
  %26 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 20) to i32*), align 4
  %27 = and i32 %26, 496
  %28 = lshr i32 %27, 4
  store i32 %28, i32* %4, align 4
  %29 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 20) to i32*), align 4
  %30 = and i32 %29, 12288
  %31 = lshr i32 %30, 12
  store i32 %31, i32* %5, align 4
  br label %47

32:                                               ; preds = %9
  %33 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 28) to i32*), align 4
  %34 = and i32 %33, 496
  %35 = lshr i32 %34, 4
  store i32 %35, i32* %4, align 4
  %36 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 28) to i32*), align 4
  %37 = and i32 %36, 12288
  %38 = lshr i32 %37, 12
  store i32 %38, i32* %5, align 4
  br label %47

39:                                               ; preds = %9
  %40 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 36) to i32*), align 4
  %41 = and i32 %40, 496
  %42 = lshr i32 %41, 4
  store i32 %42, i32* %4, align 4
  %43 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 36) to i32*), align 4
  %44 = and i32 %43, 12288
  %45 = lshr i32 %44, 12
  store i32 %45, i32* %5, align 4
  br label %47

46:                                               ; preds = %9
  store i32 -9, i32* %2, align 4
  br label %55

47:                                               ; preds = %39, %32, %25, %18, %11
  %48 = load i32, i32* %5, align 4
  %49 = shl i32 %48, 12
  %50 = and i32 %49, 12288
  %51 = load i32, i32* %4, align 4
  %52 = shl i32 %51, 4
  %53 = and i32 %52, 496
  %54 = or i32 %50, %53
  store volatile i32 %54, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 44) to i32*), align 4
  store i32 0, i32* %2, align 4
  br label %55

55:                                               ; preds = %47, %46, %8
  %56 = load i32, i32* %2, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alt_acp_id_map_dynamic_read_options_set(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = shl i32 %5, 12
  %7 = and i32 %6, 12288
  %8 = load i32, i32* %4, align 4
  %9 = shl i32 %8, 4
  %10 = and i32 %9, 496
  %11 = or i32 %7, %10
  store volatile i32 %11, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 40) to i32*), align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alt_acp_id_map_dynamic_write_options_set(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = shl i32 %5, 12
  %7 = and i32 %6, 12288
  %8 = load i32, i32* %4, align 4
  %9 = shl i32 %8, 4
  %10 = and i32 %9, 496
  %11 = or i32 %7, %10
  store volatile i32 %11, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 44) to i32*), align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alt_acp_id_map_read_options_get(i32 %0, i8* %1, i32* %2, i32* %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i32* %4, i32** %11, align 8
  %12 = load i32, i32* %7, align 4
  %13 = icmp eq i32 %12, 4096
  br i1 %13, label %14, label %15

14:                                               ; preds = %5
  store i32 -9, i32* %6, align 4
  br label %123

15:                                               ; preds = %5
  %16 = load i32, i32* %7, align 4
  switch i32 %16, label %121 [
    i32 2, label %17
    i32 3, label %36
    i32 4, label %55
    i32 5, label %74
    i32 6, label %93
    i32 7, label %112
  ]

17:                                               ; preds = %15
  %18 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 48) to i32*), align 4
  %19 = and i32 %18, 496
  %20 = lshr i32 %19, 4
  %21 = load i32*, i32** %11, align 8
  store i32 %20, i32* %21, align 4
  %22 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 48) to i32*), align 4
  %23 = and i32 %22, 12288
  %24 = lshr i32 %23, 12
  %25 = load i32*, i32** %10, align 8
  store i32 %24, i32* %25, align 4
  %26 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 48) to i32*), align 4
  %27 = and i32 %26, 268369920
  %28 = lshr i32 %27, 16
  %29 = load i32*, i32** %9, align 8
  store i32 %28, i32* %29, align 4
  %30 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 48) to i32*), align 4
  %31 = and i32 %30, -2147483648
  %32 = lshr i32 %31, 31
  %33 = icmp ne i32 %32, 0
  %34 = load i8*, i8** %8, align 8
  %35 = zext i1 %33 to i8
  store i8 %35, i8* %34, align 1
  br label %122

36:                                               ; preds = %15
  %37 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 56) to i32*), align 4
  %38 = and i32 %37, 496
  %39 = lshr i32 %38, 4
  %40 = load i32*, i32** %11, align 8
  store i32 %39, i32* %40, align 4
  %41 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 56) to i32*), align 4
  %42 = and i32 %41, 12288
  %43 = lshr i32 %42, 12
  %44 = load i32*, i32** %10, align 8
  store i32 %43, i32* %44, align 4
  %45 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 56) to i32*), align 4
  %46 = and i32 %45, 268369920
  %47 = lshr i32 %46, 16
  %48 = load i32*, i32** %9, align 8
  store i32 %47, i32* %48, align 4
  %49 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 56) to i32*), align 4
  %50 = and i32 %49, -2147483648
  %51 = lshr i32 %50, 31
  %52 = icmp ne i32 %51, 0
  %53 = load i8*, i8** %8, align 8
  %54 = zext i1 %52 to i8
  store i8 %54, i8* %53, align 1
  br label %122

55:                                               ; preds = %15
  %56 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 64) to i32*), align 4
  %57 = and i32 %56, 496
  %58 = lshr i32 %57, 4
  %59 = load i32*, i32** %11, align 8
  store i32 %58, i32* %59, align 4
  %60 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 64) to i32*), align 4
  %61 = and i32 %60, 12288
  %62 = lshr i32 %61, 12
  %63 = load i32*, i32** %10, align 8
  store i32 %62, i32* %63, align 4
  %64 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 64) to i32*), align 4
  %65 = and i32 %64, 268369920
  %66 = lshr i32 %65, 16
  %67 = load i32*, i32** %9, align 8
  store i32 %66, i32* %67, align 4
  %68 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 64) to i32*), align 4
  %69 = and i32 %68, -2147483648
  %70 = lshr i32 %69, 31
  %71 = icmp ne i32 %70, 0
  %72 = load i8*, i8** %8, align 8
  %73 = zext i1 %71 to i8
  store i8 %73, i8* %72, align 1
  br label %122

74:                                               ; preds = %15
  %75 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 72) to i32*), align 4
  %76 = and i32 %75, 496
  %77 = lshr i32 %76, 4
  %78 = load i32*, i32** %11, align 8
  store i32 %77, i32* %78, align 4
  %79 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 72) to i32*), align 4
  %80 = and i32 %79, 12288
  %81 = lshr i32 %80, 12
  %82 = load i32*, i32** %10, align 8
  store i32 %81, i32* %82, align 4
  %83 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 72) to i32*), align 4
  %84 = and i32 %83, 268369920
  %85 = lshr i32 %84, 16
  %86 = load i32*, i32** %9, align 8
  store i32 %85, i32* %86, align 4
  %87 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 72) to i32*), align 4
  %88 = and i32 %87, -2147483648
  %89 = lshr i32 %88, 31
  %90 = icmp ne i32 %89, 0
  %91 = load i8*, i8** %8, align 8
  %92 = zext i1 %90 to i8
  store i8 %92, i8* %91, align 1
  br label %122

93:                                               ; preds = %15
  %94 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 80) to i32*), align 4
  %95 = and i32 %94, 496
  %96 = lshr i32 %95, 4
  %97 = load i32*, i32** %11, align 8
  store i32 %96, i32* %97, align 4
  %98 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 80) to i32*), align 4
  %99 = and i32 %98, 12288
  %100 = lshr i32 %99, 12
  %101 = load i32*, i32** %10, align 8
  store i32 %100, i32* %101, align 4
  %102 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 80) to i32*), align 4
  %103 = and i32 %102, 268369920
  %104 = lshr i32 %103, 16
  %105 = load i32*, i32** %9, align 8
  store i32 %104, i32* %105, align 4
  %106 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 80) to i32*), align 4
  %107 = and i32 %106, -2147483648
  %108 = lshr i32 %107, 31
  %109 = icmp ne i32 %108, 0
  %110 = load i8*, i8** %8, align 8
  %111 = zext i1 %109 to i8
  store i8 %111, i8* %110, align 1
  br label %122

112:                                              ; preds = %15
  %113 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 88) to i32*), align 4
  %114 = and i32 %113, 496
  %115 = lshr i32 %114, 4
  %116 = load i32*, i32** %11, align 8
  store i32 %115, i32* %116, align 4
  %117 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 88) to i32*), align 4
  %118 = and i32 %117, 12288
  %119 = lshr i32 %118, 12
  %120 = load i32*, i32** %10, align 8
  store i32 %119, i32* %120, align 4
  br label %122

121:                                              ; preds = %15
  store i32 -9, i32* %6, align 4
  br label %123

122:                                              ; preds = %112, %93, %74, %55, %36, %17
  store i32 0, i32* %6, align 4
  br label %123

123:                                              ; preds = %122, %121, %14
  %124 = load i32, i32* %6, align 4
  ret i32 %124
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alt_acp_id_map_write_options_get(i32 %0, i8* %1, i32* %2, i32* %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i32* %4, i32** %11, align 8
  %12 = load i32, i32* %7, align 4
  %13 = icmp eq i32 %12, 4096
  br i1 %13, label %14, label %15

14:                                               ; preds = %5
  store i32 -9, i32* %6, align 4
  br label %123

15:                                               ; preds = %5
  %16 = load i32, i32* %7, align 4
  switch i32 %16, label %121 [
    i32 2, label %17
    i32 3, label %36
    i32 4, label %55
    i32 5, label %74
    i32 6, label %93
    i32 7, label %112
  ]

17:                                               ; preds = %15
  %18 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 52) to i32*), align 4
  %19 = and i32 %18, 496
  %20 = lshr i32 %19, 4
  %21 = load i32*, i32** %11, align 8
  store i32 %20, i32* %21, align 4
  %22 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 52) to i32*), align 4
  %23 = and i32 %22, 12288
  %24 = lshr i32 %23, 12
  %25 = load i32*, i32** %10, align 8
  store i32 %24, i32* %25, align 4
  %26 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 52) to i32*), align 4
  %27 = and i32 %26, 268369920
  %28 = lshr i32 %27, 16
  %29 = load i32*, i32** %9, align 8
  store i32 %28, i32* %29, align 4
  %30 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 52) to i32*), align 4
  %31 = and i32 %30, -2147483648
  %32 = lshr i32 %31, 31
  %33 = icmp ne i32 %32, 0
  %34 = load i8*, i8** %8, align 8
  %35 = zext i1 %33 to i8
  store i8 %35, i8* %34, align 1
  br label %122

36:                                               ; preds = %15
  %37 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 60) to i32*), align 4
  %38 = and i32 %37, 496
  %39 = lshr i32 %38, 4
  %40 = load i32*, i32** %11, align 8
  store i32 %39, i32* %40, align 4
  %41 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 60) to i32*), align 4
  %42 = and i32 %41, 12288
  %43 = lshr i32 %42, 12
  %44 = load i32*, i32** %10, align 8
  store i32 %43, i32* %44, align 4
  %45 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 60) to i32*), align 4
  %46 = and i32 %45, 268369920
  %47 = lshr i32 %46, 16
  %48 = load i32*, i32** %9, align 8
  store i32 %47, i32* %48, align 4
  %49 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 60) to i32*), align 4
  %50 = and i32 %49, -2147483648
  %51 = lshr i32 %50, 31
  %52 = icmp ne i32 %51, 0
  %53 = load i8*, i8** %8, align 8
  %54 = zext i1 %52 to i8
  store i8 %54, i8* %53, align 1
  br label %122

55:                                               ; preds = %15
  %56 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 68) to i32*), align 4
  %57 = and i32 %56, 496
  %58 = lshr i32 %57, 4
  %59 = load i32*, i32** %11, align 8
  store i32 %58, i32* %59, align 4
  %60 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 68) to i32*), align 4
  %61 = and i32 %60, 12288
  %62 = lshr i32 %61, 12
  %63 = load i32*, i32** %10, align 8
  store i32 %62, i32* %63, align 4
  %64 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 68) to i32*), align 4
  %65 = and i32 %64, 268369920
  %66 = lshr i32 %65, 16
  %67 = load i32*, i32** %9, align 8
  store i32 %66, i32* %67, align 4
  %68 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 68) to i32*), align 4
  %69 = and i32 %68, -2147483648
  %70 = lshr i32 %69, 31
  %71 = icmp ne i32 %70, 0
  %72 = load i8*, i8** %8, align 8
  %73 = zext i1 %71 to i8
  store i8 %73, i8* %72, align 1
  br label %122

74:                                               ; preds = %15
  %75 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 76) to i32*), align 4
  %76 = and i32 %75, 496
  %77 = lshr i32 %76, 4
  %78 = load i32*, i32** %11, align 8
  store i32 %77, i32* %78, align 4
  %79 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 76) to i32*), align 4
  %80 = and i32 %79, 12288
  %81 = lshr i32 %80, 12
  %82 = load i32*, i32** %10, align 8
  store i32 %81, i32* %82, align 4
  %83 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 76) to i32*), align 4
  %84 = and i32 %83, 268369920
  %85 = lshr i32 %84, 16
  %86 = load i32*, i32** %9, align 8
  store i32 %85, i32* %86, align 4
  %87 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 76) to i32*), align 4
  %88 = and i32 %87, -2147483648
  %89 = lshr i32 %88, 31
  %90 = icmp ne i32 %89, 0
  %91 = load i8*, i8** %8, align 8
  %92 = zext i1 %90 to i8
  store i8 %92, i8* %91, align 1
  br label %122

93:                                               ; preds = %15
  %94 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 84) to i32*), align 4
  %95 = and i32 %94, 496
  %96 = lshr i32 %95, 4
  %97 = load i32*, i32** %11, align 8
  store i32 %96, i32* %97, align 4
  %98 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 84) to i32*), align 4
  %99 = and i32 %98, 12288
  %100 = lshr i32 %99, 12
  %101 = load i32*, i32** %10, align 8
  store i32 %100, i32* %101, align 4
  %102 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 84) to i32*), align 4
  %103 = and i32 %102, 268369920
  %104 = lshr i32 %103, 16
  %105 = load i32*, i32** %9, align 8
  store i32 %104, i32* %105, align 4
  %106 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 84) to i32*), align 4
  %107 = and i32 %106, -2147483648
  %108 = lshr i32 %107, 31
  %109 = icmp ne i32 %108, 0
  %110 = load i8*, i8** %8, align 8
  %111 = zext i1 %109 to i8
  store i8 %111, i8* %110, align 1
  br label %122

112:                                              ; preds = %15
  %113 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 92) to i32*), align 4
  %114 = and i32 %113, 496
  %115 = lshr i32 %114, 4
  %116 = load i32*, i32** %11, align 8
  store i32 %115, i32* %116, align 4
  %117 = load volatile i32, i32* bitcast (i8* getelementptr inbounds (i8, i8* inttoptr (i32 -9408512 to i8*), i64 92) to i32*), align 4
  %118 = and i32 %117, 12288
  %119 = lshr i32 %118, 12
  %120 = load i32*, i32** %10, align 8
  store i32 %119, i32* %120, align 4
  br label %122

121:                                              ; preds = %15
  store i32 -9, i32* %6, align 4
  br label %123

122:                                              ; preds = %112, %93, %74, %55, %36, %17
  store i32 0, i32* %6, align 4
  br label %123

123:                                              ; preds = %122, %121, %14
  %124 = load i32, i32* %6, align 4
  ret i32 %124
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
