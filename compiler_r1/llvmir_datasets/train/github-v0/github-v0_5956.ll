; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5956.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.keymap_config_t = type { i16 }

@keymap_config = external global %union.keymap_config_t, align 2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @keycode_config(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i16, align 2
  store i16 %0, i16* %3, align 2
  %4 = load i16, i16* %3, align 2
  %5 = zext i16 %4 to i32
  switch i32 %5, label %104 [
    i32 57, label %6
    i32 130, label %6
    i32 224, label %18
    i32 226, label %24
    i32 227, label %37
    i32 230, label %50
    i32 231, label %63
    i32 53, label %76
    i32 41, label %83
    i32 49, label %90
    i32 42, label %97
  ]

6:                                                ; preds = %1, %1
  %7 = load i8, i8* bitcast (%union.keymap_config_t* @keymap_config to i8*), align 2
  %8 = and i8 %7, 1
  %9 = trunc i8 %8 to i1
  br i1 %9, label %15, label %10

10:                                               ; preds = %6
  %11 = load i8, i8* bitcast (%union.keymap_config_t* @keymap_config to i8*), align 2
  %12 = lshr i8 %11, 1
  %13 = and i8 %12, 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %16

15:                                               ; preds = %10, %6
  store i16 224, i16* %2, align 2
  br label %106

16:                                               ; preds = %10
  %17 = load i16, i16* %3, align 2
  store i16 %17, i16* %2, align 2
  br label %106

18:                                               ; preds = %1
  %19 = load i8, i8* bitcast (%union.keymap_config_t* @keymap_config to i8*), align 2
  %20 = and i8 %19, 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store i16 57, i16* %2, align 2
  br label %106

23:                                               ; preds = %18
  store i16 224, i16* %2, align 2
  br label %106

24:                                               ; preds = %1
  %25 = load i8, i8* bitcast (%union.keymap_config_t* @keymap_config to i8*), align 2
  %26 = lshr i8 %25, 2
  %27 = and i8 %26, 1
  %28 = trunc i8 %27 to i1
  br i1 %28, label %29, label %36

29:                                               ; preds = %24
  %30 = load i8, i8* bitcast (%union.keymap_config_t* @keymap_config to i8*), align 2
  %31 = lshr i8 %30, 4
  %32 = and i8 %31, 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  store i16 0, i16* %2, align 2
  br label %106

35:                                               ; preds = %29
  store i16 227, i16* %2, align 2
  br label %106

36:                                               ; preds = %24
  store i16 226, i16* %2, align 2
  br label %106

37:                                               ; preds = %1
  %38 = load i8, i8* bitcast (%union.keymap_config_t* @keymap_config to i8*), align 2
  %39 = lshr i8 %38, 2
  %40 = and i8 %39, 1
  %41 = trunc i8 %40 to i1
  br i1 %41, label %42, label %43

42:                                               ; preds = %37
  store i16 226, i16* %2, align 2
  br label %106

43:                                               ; preds = %37
  %44 = load i8, i8* bitcast (%union.keymap_config_t* @keymap_config to i8*), align 2
  %45 = lshr i8 %44, 4
  %46 = and i8 %45, 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %49

48:                                               ; preds = %43
  store i16 0, i16* %2, align 2
  br label %106

49:                                               ; preds = %43
  store i16 227, i16* %2, align 2
  br label %106

50:                                               ; preds = %1
  %51 = load i8, i8* bitcast (%union.keymap_config_t* @keymap_config to i8*), align 2
  %52 = lshr i8 %51, 3
  %53 = and i8 %52, 1
  %54 = trunc i8 %53 to i1
  br i1 %54, label %55, label %62

55:                                               ; preds = %50
  %56 = load i8, i8* bitcast (%union.keymap_config_t* @keymap_config to i8*), align 2
  %57 = lshr i8 %56, 4
  %58 = and i8 %57, 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %60, label %61

60:                                               ; preds = %55
  store i16 0, i16* %2, align 2
  br label %106

61:                                               ; preds = %55
  store i16 231, i16* %2, align 2
  br label %106

62:                                               ; preds = %50
  store i16 230, i16* %2, align 2
  br label %106

63:                                               ; preds = %1
  %64 = load i8, i8* bitcast (%union.keymap_config_t* @keymap_config to i8*), align 2
  %65 = lshr i8 %64, 3
  %66 = and i8 %65, 1
  %67 = trunc i8 %66 to i1
  br i1 %67, label %68, label %69

68:                                               ; preds = %63
  store i16 230, i16* %2, align 2
  br label %106

69:                                               ; preds = %63
  %70 = load i8, i8* bitcast (%union.keymap_config_t* @keymap_config to i8*), align 2
  %71 = lshr i8 %70, 4
  %72 = and i8 %71, 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %74, label %75

74:                                               ; preds = %69
  store i16 0, i16* %2, align 2
  br label %106

75:                                               ; preds = %69
  store i16 231, i16* %2, align 2
  br label %106

76:                                               ; preds = %1
  %77 = load i8, i8* bitcast (%union.keymap_config_t* @keymap_config to i8*), align 2
  %78 = lshr i8 %77, 5
  %79 = and i8 %78, 1
  %80 = trunc i8 %79 to i1
  br i1 %80, label %81, label %82

81:                                               ; preds = %76
  store i16 41, i16* %2, align 2
  br label %106

82:                                               ; preds = %76
  store i16 53, i16* %2, align 2
  br label %106

83:                                               ; preds = %1
  %84 = load i8, i8* bitcast (%union.keymap_config_t* @keymap_config to i8*), align 2
  %85 = lshr i8 %84, 5
  %86 = and i8 %85, 1
  %87 = trunc i8 %86 to i1
  br i1 %87, label %88, label %89

88:                                               ; preds = %83
  store i16 53, i16* %2, align 2
  br label %106

89:                                               ; preds = %83
  store i16 41, i16* %2, align 2
  br label %106

90:                                               ; preds = %1
  %91 = load i8, i8* bitcast (%union.keymap_config_t* @keymap_config to i8*), align 2
  %92 = lshr i8 %91, 6
  %93 = and i8 %92, 1
  %94 = trunc i8 %93 to i1
  br i1 %94, label %95, label %96

95:                                               ; preds = %90
  store i16 42, i16* %2, align 2
  br label %106

96:                                               ; preds = %90
  store i16 49, i16* %2, align 2
  br label %106

97:                                               ; preds = %1
  %98 = load i8, i8* bitcast (%union.keymap_config_t* @keymap_config to i8*), align 2
  %99 = lshr i8 %98, 6
  %100 = and i8 %99, 1
  %101 = trunc i8 %100 to i1
  br i1 %101, label %102, label %103

102:                                              ; preds = %97
  store i16 49, i16* %2, align 2
  br label %106

103:                                              ; preds = %97
  store i16 42, i16* %2, align 2
  br label %106

104:                                              ; preds = %1
  %105 = load i16, i16* %3, align 2
  store i16 %105, i16* %2, align 2
  br label %106

106:                                              ; preds = %104, %103, %102, %96, %95, %89, %88, %82, %81, %75, %74, %68, %62, %61, %60, %49, %48, %42, %36, %35, %34, %23, %22, %16, %15
  %107 = load i16, i16* %2, align 2
  ret i16 %107
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @mod_config(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* bitcast (%union.keymap_config_t* @keymap_config to i8*), align 2
  %4 = lshr i8 %3, 2
  %5 = and i8 %4, 1
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %37

7:                                                ; preds = %1
  %8 = load i8, i8* %2, align 1
  %9 = zext i8 %8 to i32
  %10 = and i32 %9, 24
  %11 = icmp eq i32 %10, 8
  br i1 %11, label %12, label %21

12:                                               ; preds = %7
  %13 = load i8, i8* %2, align 1
  %14 = zext i8 %13 to i32
  %15 = and i32 %14, -9
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %2, align 1
  %17 = load i8, i8* %2, align 1
  %18 = zext i8 %17 to i32
  %19 = or i32 %18, 4
  %20 = trunc i32 %19 to i8
  store i8 %20, i8* %2, align 1
  br label %36

21:                                               ; preds = %7
  %22 = load i8, i8* %2, align 1
  %23 = zext i8 %22 to i32
  %24 = and i32 %23, 20
  %25 = icmp eq i32 %24, 4
  br i1 %25, label %26, label %35

26:                                               ; preds = %21
  %27 = load i8, i8* %2, align 1
  %28 = zext i8 %27 to i32
  %29 = and i32 %28, -5
  %30 = trunc i32 %29 to i8
  store i8 %30, i8* %2, align 1
  %31 = load i8, i8* %2, align 1
  %32 = zext i8 %31 to i32
  %33 = or i32 %32, 8
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %2, align 1
  br label %35

35:                                               ; preds = %26, %21
  br label %36

36:                                               ; preds = %35, %12
  br label %37

37:                                               ; preds = %36, %1
  %38 = load i8, i8* bitcast (%union.keymap_config_t* @keymap_config to i8*), align 2
  %39 = lshr i8 %38, 3
  %40 = and i8 %39, 1
  %41 = trunc i8 %40 to i1
  br i1 %41, label %42, label %72

42:                                               ; preds = %37
  %43 = load i8, i8* %2, align 1
  %44 = zext i8 %43 to i32
  %45 = and i32 %44, 24
  %46 = icmp eq i32 %45, 24
  br i1 %46, label %47, label %56

47:                                               ; preds = %42
  %48 = load i8, i8* %2, align 1
  %49 = zext i8 %48 to i32
  %50 = and i32 %49, -25
  %51 = trunc i32 %50 to i8
  store i8 %51, i8* %2, align 1
  %52 = load i8, i8* %2, align 1
  %53 = zext i8 %52 to i32
  %54 = or i32 %53, 20
  %55 = trunc i32 %54 to i8
  store i8 %55, i8* %2, align 1
  br label %71

56:                                               ; preds = %42
  %57 = load i8, i8* %2, align 1
  %58 = zext i8 %57 to i32
  %59 = and i32 %58, 20
  %60 = icmp eq i32 %59, 20
  br i1 %60, label %61, label %70

61:                                               ; preds = %56
  %62 = load i8, i8* %2, align 1
  %63 = zext i8 %62 to i32
  %64 = and i32 %63, -21
  %65 = trunc i32 %64 to i8
  store i8 %65, i8* %2, align 1
  %66 = load i8, i8* %2, align 1
  %67 = zext i8 %66 to i32
  %68 = or i32 %67, 24
  %69 = trunc i32 %68 to i8
  store i8 %69, i8* %2, align 1
  br label %70

70:                                               ; preds = %61, %56
  br label %71

71:                                               ; preds = %70, %47
  br label %72

72:                                               ; preds = %71, %37
  %73 = load i8, i8* bitcast (%union.keymap_config_t* @keymap_config to i8*), align 2
  %74 = lshr i8 %73, 4
  %75 = and i8 %74, 1
  %76 = trunc i8 %75 to i1
  br i1 %76, label %77, label %86

77:                                               ; preds = %72
  %78 = load i8, i8* %2, align 1
  %79 = zext i8 %78 to i32
  %80 = and i32 %79, -9
  %81 = trunc i32 %80 to i8
  store i8 %81, i8* %2, align 1
  %82 = load i8, i8* %2, align 1
  %83 = zext i8 %82 to i32
  %84 = and i32 %83, -25
  %85 = trunc i32 %84 to i8
  store i8 %85, i8* %2, align 1
  br label %86

86:                                               ; preds = %77, %72
  %87 = load i8, i8* %2, align 1
  ret i8 %87
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
