; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14756.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone readonly uwtable
define i32 @fix16_sqrt(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %8 = load i32, i32* %2, align 4
  %9 = icmp slt i32 %8, 0
  %10 = zext i1 %9 to i32
  %11 = trunc i32 %10 to i8
  store i8 %11, i8* %3, align 1
  %12 = load i8, i8* %3, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %1
  %16 = load i32, i32* %2, align 4
  %17 = sub nsw i32 0, %16
  br label %20

18:                                               ; preds = %1
  %19 = load i32, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %15
  %21 = phi i32 [ %17, %15 ], [ %19, %18 ]
  store i32 %21, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %22 = load i32, i32* %4, align 4
  %23 = and i32 %22, -1048576
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  store i32 1073741824, i32* %6, align 4
  br label %27

26:                                               ; preds = %20
  store i32 262144, i32* %6, align 4
  br label %27

27:                                               ; preds = %26, %25
  br label %28

28:                                               ; preds = %32, %27
  %29 = load i32, i32* %6, align 4
  %30 = load i32, i32* %4, align 4
  %31 = icmp ugt i32 %29, %30
  br i1 %31, label %32, label %35

32:                                               ; preds = %28
  %33 = load i32, i32* %6, align 4
  %34 = lshr i32 %33, 2
  store i32 %34, i32* %6, align 4
  br label %28

35:                                               ; preds = %28
  store i8 0, i8* %7, align 1
  br label %36

36:                                               ; preds = %90, %35
  %37 = load i8, i8* %7, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp slt i32 %38, 2
  br i1 %39, label %40, label %93

40:                                               ; preds = %36
  br label %41

41:                                               ; preds = %63, %40
  %42 = load i32, i32* %6, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %66

44:                                               ; preds = %41
  %45 = load i32, i32* %4, align 4
  %46 = load i32, i32* %5, align 4
  %47 = load i32, i32* %6, align 4
  %48 = add i32 %46, %47
  %49 = icmp uge i32 %45, %48
  br i1 %49, label %50, label %60

50:                                               ; preds = %44
  %51 = load i32, i32* %5, align 4
  %52 = load i32, i32* %6, align 4
  %53 = add i32 %51, %52
  %54 = load i32, i32* %4, align 4
  %55 = sub i32 %54, %53
  store i32 %55, i32* %4, align 4
  %56 = load i32, i32* %5, align 4
  %57 = lshr i32 %56, 1
  %58 = load i32, i32* %6, align 4
  %59 = add i32 %57, %58
  store i32 %59, i32* %5, align 4
  br label %63

60:                                               ; preds = %44
  %61 = load i32, i32* %5, align 4
  %62 = lshr i32 %61, 1
  store i32 %62, i32* %5, align 4
  br label %63

63:                                               ; preds = %60, %50
  %64 = load i32, i32* %6, align 4
  %65 = lshr i32 %64, 2
  store i32 %65, i32* %6, align 4
  br label %41

66:                                               ; preds = %41
  %67 = load i8, i8* %7, align 1
  %68 = zext i8 %67 to i32
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %89

70:                                               ; preds = %66
  %71 = load i32, i32* %4, align 4
  %72 = icmp ugt i32 %71, 65535
  br i1 %72, label %73, label %83

73:                                               ; preds = %70
  %74 = load i32, i32* %5, align 4
  %75 = load i32, i32* %4, align 4
  %76 = sub i32 %75, %74
  store i32 %76, i32* %4, align 4
  %77 = load i32, i32* %4, align 4
  %78 = shl i32 %77, 16
  %79 = sub i32 %78, 32768
  store i32 %79, i32* %4, align 4
  %80 = load i32, i32* %5, align 4
  %81 = shl i32 %80, 16
  %82 = add i32 %81, 32768
  store i32 %82, i32* %5, align 4
  br label %88

83:                                               ; preds = %70
  %84 = load i32, i32* %4, align 4
  %85 = shl i32 %84, 16
  store i32 %85, i32* %4, align 4
  %86 = load i32, i32* %5, align 4
  %87 = shl i32 %86, 16
  store i32 %87, i32* %5, align 4
  br label %88

88:                                               ; preds = %83, %73
  store i32 16384, i32* %6, align 4
  br label %89

89:                                               ; preds = %88, %66
  br label %90

90:                                               ; preds = %89
  %91 = load i8, i8* %7, align 1
  %92 = add i8 %91, 1
  store i8 %92, i8* %7, align 1
  br label %36

93:                                               ; preds = %36
  %94 = load i32, i32* %4, align 4
  %95 = load i32, i32* %5, align 4
  %96 = icmp ugt i32 %94, %95
  br i1 %96, label %97, label %100

97:                                               ; preds = %93
  %98 = load i32, i32* %5, align 4
  %99 = add i32 %98, 1
  store i32 %99, i32* %5, align 4
  br label %100

100:                                              ; preds = %97, %93
  %101 = load i8, i8* %3, align 1
  %102 = zext i8 %101 to i32
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %107

104:                                              ; preds = %100
  %105 = load i32, i32* %5, align 4
  %106 = sub i32 0, %105
  br label %109

107:                                              ; preds = %100
  %108 = load i32, i32* %5, align 4
  br label %109

109:                                              ; preds = %107, %104
  %110 = phi i32 [ %106, %104 ], [ %108, %107 ]
  ret i32 %110
}

attributes #0 = { noinline nounwind optnone readonly uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
