; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17538.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@a = global [10 x [10 x i32]] [[10 x i32] [i32 31, i32 -73, i32 -67, i32 -28, i32 87, i32 -17, i32 -15, i32 -35, i32 -53, i32 -54], [10 x i32] [i32 52, i32 36, i32 9, i32 -91, i32 -27, i32 -78, i32 42, i32 82, i32 19, i32 -6], [10 x i32] [i32 41, i32 -56, i32 31, i32 32, i32 -52, i32 74, i32 28, i32 20, i32 55, i32 -72], [10 x i32] [i32 -59, i32 2, i32 -79, i32 -8, i32 44, i32 55, i32 -83, i32 -95, i32 -45, i32 50], [10 x i32] [i32 -95, i32 61, i32 -63, i32 62, i32 -16, i32 52, i32 40, i32 92, i32 -32, i32 -26], [10 x i32] [i32 -99, i32 52, i32 96, i32 63, i32 -75, i32 -74, i32 -82, i32 82, i32 -95, i32 42], [10 x i32] [i32 11, i32 -22, i32 27, i32 -27, i32 -27, i32 -76, i32 -71, i32 58, i32 -40, i32 -65], [10 x i32] [i32 91, i32 -53, i32 -67, i32 72, i32 36, i32 -77, i32 -3, i32 93, i32 -24, i32 97], [10 x i32] [i32 -52, i32 -11, i32 -77, i32 -93, i32 -92, i32 -24, i32 70, i32 18, i32 56, i32 88], [10 x i32] [i32 -43, i32 -41, i32 -26, i32 11, i32 -84, i32 -14, i32 -41, i32 83, i32 27, i32 -11]], align 16
@b = global [10 x [10 x i32]] [[10 x i32] [i32 -48, i32 -70, i32 -40, i32 -82, i32 -74, i32 -63, i32 -59, i32 -72, i32 -100, i32 -72], [10 x i32] [i32 5, i32 -84, i32 28, i32 56, i32 60, i32 -33, i32 -42, i32 -50, i32 -83, i32 -83], [10 x i32] [i32 -5, i32 5, i32 48, i32 75, i32 -78, i32 -9, i32 9, i32 2, i32 88, i32 70], [10 x i32] [i32 69, i32 23, i32 66, i32 66, i32 -11, i32 50, i32 67, i32 18, i32 -58, i32 76], [10 x i32] [i32 30, i32 45, i32 32, i32 25, i32 -73, i32 57, i32 -67, i32 -14, i32 53, i32 -33], [10 x i32] [i32 98, i32 -86, i32 -63, i32 80, i32 -45, i32 -88, i32 80, i32 -64, i32 58, i32 -84], [10 x i32] [i32 -55, i32 -39, i32 -13, i32 -27, i32 -37, i32 8, i32 -96, i32 84, i32 -89, i32 31], [10 x i32] [i32 -82, i32 58, i32 81, i32 -41, i32 -58, i32 36, i32 76, i32 -79, i32 -29, i32 23], [10 x i32] [i32 86, i32 -46, i32 16, i32 -18, i32 81, i32 90, i32 35, i32 -90, i32 43, i32 55], [10 x i32] [i32 -38, i32 -19, i32 -40, i32 82, i32 -76, i32 57, i32 -29, i32 -2, i32 79, i32 -48]], align 16
@ans = global [10 x [10 x i32]] [[10 x i32] [i32 -1317, i32 10379, i32 -5821, i32 -14322, i32 -4330, i32 -3114, i32 -9940, i32 7033, i32 -1883, i32 -6027], [10 x i32] [i32 -24266, i32 -861, i32 4044, i32 -19824, i32 -223, i32 886, i32 -11988, i32 -6442, i32 -13846, i32 -1054], [10 x i32] [i32 9783, i32 -7073, i32 -918, i32 -5911, i32 -967, i32 -7100, i32 14605, i32 -7556, i32 -3439, i32 9607], [10 x i32] [i32 15980, i32 -520, i32 -13297, i32 15043, i32 6185, i32 -3654, i32 1325, i32 4193, i32 16925, i32 -17761], [10 x i32] [i32 2566, i32 3187, i32 10248, i32 7925, i32 6318, i32 1421, i32 14648, i32 700, i32 -12193, i32 1083], [10 x i32] [i32 -12603, i32 19006, i32 20952, i32 18599, i32 -1539, i32 5184, i32 17408, i32 6740, i32 6264, i32 15114], [10 x i32] [i32 -12715, i32 15121, i32 9963, i32 -13717, i32 2411, i32 -2196, i32 6147, i32 -1698, i32 -3389, i32 8200], [10 x i32] [i32 -19007, i32 12417, i32 5723, i32 -11309, i32 -19242, i32 15740, i32 -3791, i32 -3949, i32 -13130, i32 -21], [10 x i32] [i32 -12557, i32 -5970, i32 -11570, i32 -8905, i32 12227, i32 7814, i32 -5094, i32 4532, i32 1071, i32 -1309], [10 x i32] [i32 -2955, i32 9381, i32 6372, i32 -6898, i32 9117, i32 5753, i32 20778, i32 -5045, i32 1047, i32 12114]], align 16
@c = common global [10 x [10 x i32]] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  br label %5

5:                                                ; preds = %73, %0
  %6 = load i32, i32* %2, align 4
  %7 = icmp slt i32 %6, 10
  br i1 %7, label %8, label %76

8:                                                ; preds = %5
  store i32 0, i32* %3, align 4
  br label %9

9:                                                ; preds = %69, %8
  %10 = load i32, i32* %3, align 4
  %11 = icmp slt i32 %10, 10
  br i1 %11, label %12, label %72

12:                                               ; preds = %9
  %13 = load i32, i32* %2, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @c, i64 0, i64 %14
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [10 x i32], [10 x i32]* %15, i64 0, i64 %17
  store i32 0, i32* %18, align 4
  store i32 0, i32* %4, align 4
  br label %19

19:                                               ; preds = %46, %12
  %20 = load i32, i32* %4, align 4
  %21 = icmp slt i32 %20, 10
  br i1 %21, label %22, label %49

22:                                               ; preds = %19
  %23 = load i32, i32* %2, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @a, i64 0, i64 %24
  %26 = load i32, i32* %4, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [10 x i32], [10 x i32]* %25, i64 0, i64 %27
  %29 = load i32, i32* %28, align 4
  %30 = load i32, i32* %4, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @b, i64 0, i64 %31
  %33 = load i32, i32* %3, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [10 x i32], [10 x i32]* %32, i64 0, i64 %34
  %36 = load i32, i32* %35, align 4
  %37 = mul nsw i32 %29, %36
  %38 = load i32, i32* %2, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @c, i64 0, i64 %39
  %41 = load i32, i32* %3, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [10 x i32], [10 x i32]* %40, i64 0, i64 %42
  %44 = load i32, i32* %43, align 4
  %45 = add nsw i32 %44, %37
  store i32 %45, i32* %43, align 4
  br label %46

46:                                               ; preds = %22
  %47 = load i32, i32* %4, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %4, align 4
  br label %19

49:                                               ; preds = %19
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %2, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @c, i64 0, i64 %52
  %54 = load i32, i32* %3, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [10 x i32], [10 x i32]* %53, i64 0, i64 %55
  %57 = load i32, i32* %56, align 4
  %58 = load i32, i32* %2, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* @ans, i64 0, i64 %59
  %61 = load i32, i32* %3, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [10 x i32], [10 x i32]* %60, i64 0, i64 %62
  %64 = load i32, i32* %63, align 4
  %65 = icmp eq i32 %57, %64
  br i1 %65, label %67, label %66

66:                                               ; preds = %50
  call void asm sideeffect ".byte 0xd6", "{ax},~{dirflag},~{fpsr},~{flags}"(i32 1) #1, !srcloc !2
  br label %67

67:                                               ; preds = %66, %50
  br label %68

68:                                               ; preds = %67
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %3, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %3, align 4
  br label %9

72:                                               ; preds = %9
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* %2, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %2, align 4
  br label %5

76:                                               ; preds = %5
  call void asm sideeffect ".byte 0xd6", "{ax},~{dirflag},~{fpsr},~{flags}"(i32 0) #1, !srcloc !3
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147469241}
!3 = !{i32 -2147469202}
