; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3645.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/test_string.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_string_selftest_init6:\09\09\09"
module asm ".long\09string_selftest_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

@__addressable_string_selftest_init140 = internal global i8* bitcast (i32 ()* @string_selftest_init to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [30 x i8] c"\016String selftests succeeded\0A\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"\012String selftest failure %d.%08x\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_string_selftest_init140 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @string_selftest_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 1, i32* %2, align 4
  %4 = call i32 @memset16_selftest() #6
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  br label %20

8:                                                ; preds = %0
  store i32 2, i32* %2, align 4
  %9 = call i32 @memset32_selftest() #6
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  br label %20

13:                                               ; preds = %8
  store i32 3, i32* %2, align 4
  %14 = call i32 @memset64_selftest() #6
  store i32 %14, i32* %3, align 4
  %15 = load i32, i32* %3, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  br label %20

18:                                               ; preds = %13
  %19 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0)) #6
  store i32 0, i32* %1, align 4
  br label %24

20:                                               ; preds = %17, %12, %7
  %21 = load i32, i32* %2, align 4
  %22 = load i32, i32* %3, align 4
  %23 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0), i32 %21, i32 %22) #6
  store i32 0, i32* %1, align 4
  br label %24

24:                                               ; preds = %20, %18
  %25 = load i32, i32* %1, align 4
  ret i32 %25
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @memset16_selftest() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i16*, align 8
  store i64 1024, i64* %1, align 8
  store i32 6291648, i32* %2, align 4
  %9 = load i64, i64* %1, align 8
  %10 = load i32, i32* %2, align 4
  %11 = call noalias i8* @__kmalloc(i64 %9, i32 %10) #7
  %12 = ptrtoint i8* %11 to i64
  %13 = and i64 %12, 7
  %14 = icmp eq i64 %13, 0
  call void @llvm.assume(i1 %14) #7
  %15 = bitcast i8* %11 to i16*
  store i16* %15, i16** %8, align 8
  %16 = load i16*, i16** %8, align 8
  %17 = icmp ne i16* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %0
  store i32 -1, i32* %3, align 4
  br label %101

19:                                               ; preds = %0
  store i32 0, i32* %4, align 4
  br label %20

20:                                               ; preds = %83, %19
  %21 = load i32, i32* %4, align 4
  %22 = icmp ult i32 %21, 256
  br i1 %22, label %23, label %86

23:                                               ; preds = %20
  store i32 0, i32* %5, align 4
  br label %24

24:                                               ; preds = %79, %23
  %25 = load i32, i32* %5, align 4
  %26 = icmp ult i32 %25, 256
  br i1 %26, label %27, label %82

27:                                               ; preds = %24
  %28 = load i16*, i16** %8, align 8
  %29 = bitcast i16* %28 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %29, i8 -95, i64 1024, i1 false)
  %30 = load i16*, i16** %8, align 8
  %31 = load i32, i32* %4, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds i16, i16* %30, i64 %32
  %34 = load i32, i32* %5, align 4
  %35 = zext i32 %34 to i64
  %36 = call i8* @memset16(i16* %33, i16 zeroext -20046, i64 %35)
  store i32 0, i32* %6, align 4
  br label %37

37:                                               ; preds = %75, %27
  %38 = load i32, i32* %6, align 4
  %39 = icmp ult i32 %38, 512
  br i1 %39, label %40, label %78

40:                                               ; preds = %37
  %41 = load i16*, i16** %8, align 8
  %42 = load i32, i32* %6, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds i16, i16* %41, i64 %43
  %45 = load i16, i16* %44, align 2
  store i16 %45, i16* %7, align 2
  %46 = load i32, i32* %6, align 4
  %47 = load i32, i32* %4, align 4
  %48 = icmp ult i32 %46, %47
  br i1 %48, label %49, label %55

49:                                               ; preds = %40
  %50 = load i16, i16* %7, align 2
  %51 = zext i16 %50 to i32
  %52 = icmp ne i32 %51, 41377
  br i1 %52, label %53, label %54

53:                                               ; preds = %49
  br label %87

54:                                               ; preds = %49
  br label %74

55:                                               ; preds = %40
  %56 = load i32, i32* %6, align 4
  %57 = load i32, i32* %4, align 4
  %58 = load i32, i32* %5, align 4
  %59 = add i32 %57, %58
  %60 = icmp ult i32 %56, %59
  br i1 %60, label %61, label %67

61:                                               ; preds = %55
  %62 = load i16, i16* %7, align 2
  %63 = zext i16 %62 to i32
  %64 = icmp ne i32 %63, 45490
  br i1 %64, label %65, label %66

65:                                               ; preds = %61
  br label %87

66:                                               ; preds = %61
  br label %73

67:                                               ; preds = %55
  %68 = load i16, i16* %7, align 2
  %69 = zext i16 %68 to i32
  %70 = icmp ne i32 %69, 41377
  br i1 %70, label %71, label %72

71:                                               ; preds = %67
  br label %87

72:                                               ; preds = %67
  br label %73

73:                                               ; preds = %72, %66
  br label %74

74:                                               ; preds = %73, %54
  br label %75

75:                                               ; preds = %74
  %76 = load i32, i32* %6, align 4
  %77 = add i32 %76, 1
  store i32 %77, i32* %6, align 4
  br label %37

78:                                               ; preds = %37
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* %5, align 4
  %81 = add i32 %80, 1
  store i32 %81, i32* %5, align 4
  br label %24

82:                                               ; preds = %24
  br label %83

83:                                               ; preds = %82
  %84 = load i32, i32* %4, align 4
  %85 = add i32 %84, 1
  store i32 %85, i32* %4, align 4
  br label %20

86:                                               ; preds = %20
  br label %87

87:                                               ; preds = %86, %71, %65, %53
  %88 = load i16*, i16** %8, align 8
  %89 = bitcast i16* %88 to i8*
  call void @kfree(i8* %89)
  %90 = load i32, i32* %4, align 4
  %91 = icmp ult i32 %90, 256
  br i1 %91, label %92, label %100

92:                                               ; preds = %87
  %93 = load i32, i32* %4, align 4
  %94 = shl i32 %93, 24
  %95 = load i32, i32* %5, align 4
  %96 = shl i32 %95, 16
  %97 = or i32 %94, %96
  %98 = load i32, i32* %6, align 4
  %99 = or i32 %97, %98
  store i32 %99, i32* %3, align 4
  br label %101

100:                                              ; preds = %87
  store i32 0, i32* %3, align 4
  br label %101

101:                                              ; preds = %100, %92, %18
  %102 = load i32, i32* %3, align 4
  ret i32 %102
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @memset32_selftest() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  store i64 2048, i64* %1, align 8
  store i32 6291648, i32* %2, align 4
  %9 = load i64, i64* %1, align 8
  %10 = load i32, i32* %2, align 4
  %11 = call noalias i8* @__kmalloc(i64 %9, i32 %10) #7
  %12 = ptrtoint i8* %11 to i64
  %13 = and i64 %12, 7
  %14 = icmp eq i64 %13, 0
  call void @llvm.assume(i1 %14) #7
  %15 = bitcast i8* %11 to i32*
  store i32* %15, i32** %8, align 8
  %16 = load i32*, i32** %8, align 8
  %17 = icmp ne i32* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %0
  store i32 -1, i32* %3, align 4
  br label %98

19:                                               ; preds = %0
  store i32 0, i32* %4, align 4
  br label %20

20:                                               ; preds = %80, %19
  %21 = load i32, i32* %4, align 4
  %22 = icmp ult i32 %21, 256
  br i1 %22, label %23, label %83

23:                                               ; preds = %20
  store i32 0, i32* %5, align 4
  br label %24

24:                                               ; preds = %76, %23
  %25 = load i32, i32* %5, align 4
  %26 = icmp ult i32 %25, 256
  br i1 %26, label %27, label %79

27:                                               ; preds = %24
  %28 = load i32*, i32** %8, align 8
  %29 = bitcast i32* %28 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %29, i8 -95, i64 2048, i1 false)
  %30 = load i32*, i32** %8, align 8
  %31 = load i32, i32* %4, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32* %30, i64 %32
  %34 = load i32, i32* %5, align 4
  %35 = zext i32 %34 to i64
  %36 = call i8* @memset32(i32* %33, i32 -1313688652, i64 %35)
  store i32 0, i32* %6, align 4
  br label %37

37:                                               ; preds = %72, %27
  %38 = load i32, i32* %6, align 4
  %39 = icmp ult i32 %38, 512
  br i1 %39, label %40, label %75

40:                                               ; preds = %37
  %41 = load i32*, i32** %8, align 8
  %42 = load i32, i32* %6, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32* %41, i64 %43
  %45 = load i32, i32* %44, align 4
  store i32 %45, i32* %7, align 4
  %46 = load i32, i32* %6, align 4
  %47 = load i32, i32* %4, align 4
  %48 = icmp ult i32 %46, %47
  br i1 %48, label %49, label %54

49:                                               ; preds = %40
  %50 = load i32, i32* %7, align 4
  %51 = icmp ne i32 %50, -1583242847
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  br label %84

53:                                               ; preds = %49
  br label %71

54:                                               ; preds = %40
  %55 = load i32, i32* %6, align 4
  %56 = load i32, i32* %4, align 4
  %57 = load i32, i32* %5, align 4
  %58 = add i32 %56, %57
  %59 = icmp ult i32 %55, %58
  br i1 %59, label %60, label %65

60:                                               ; preds = %54
  %61 = load i32, i32* %7, align 4
  %62 = icmp ne i32 %61, -1313688652
  br i1 %62, label %63, label %64

63:                                               ; preds = %60
  br label %84

64:                                               ; preds = %60
  br label %70

65:                                               ; preds = %54
  %66 = load i32, i32* %7, align 4
  %67 = icmp ne i32 %66, -1583242847
  br i1 %67, label %68, label %69

68:                                               ; preds = %65
  br label %84

69:                                               ; preds = %65
  br label %70

70:                                               ; preds = %69, %64
  br label %71

71:                                               ; preds = %70, %53
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %6, align 4
  %74 = add i32 %73, 1
  store i32 %74, i32* %6, align 4
  br label %37

75:                                               ; preds = %37
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %5, align 4
  %78 = add i32 %77, 1
  store i32 %78, i32* %5, align 4
  br label %24

79:                                               ; preds = %24
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* %4, align 4
  %82 = add i32 %81, 1
  store i32 %82, i32* %4, align 4
  br label %20

83:                                               ; preds = %20
  br label %84

84:                                               ; preds = %83, %68, %63, %52
  %85 = load i32*, i32** %8, align 8
  %86 = bitcast i32* %85 to i8*
  call void @kfree(i8* %86)
  %87 = load i32, i32* %4, align 4
  %88 = icmp ult i32 %87, 256
  br i1 %88, label %89, label %97

89:                                               ; preds = %84
  %90 = load i32, i32* %4, align 4
  %91 = shl i32 %90, 24
  %92 = load i32, i32* %5, align 4
  %93 = shl i32 %92, 16
  %94 = or i32 %91, %93
  %95 = load i32, i32* %6, align 4
  %96 = or i32 %94, %95
  store i32 %96, i32* %3, align 4
  br label %98

97:                                               ; preds = %84
  store i32 0, i32* %3, align 4
  br label %98

98:                                               ; preds = %97, %89, %18
  %99 = load i32, i32* %3, align 4
  ret i32 %99
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @memset64_selftest() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  store i64 4096, i64* %1, align 8
  store i32 6291648, i32* %2, align 4
  %9 = load i64, i64* %1, align 8
  %10 = load i32, i32* %2, align 4
  %11 = call noalias i8* @__kmalloc(i64 %9, i32 %10) #7
  %12 = ptrtoint i8* %11 to i64
  %13 = and i64 %12, 7
  %14 = icmp eq i64 %13, 0
  call void @llvm.assume(i1 %14) #7
  %15 = bitcast i8* %11 to i64*
  store i64* %15, i64** %8, align 8
  %16 = load i64*, i64** %8, align 8
  %17 = icmp ne i64* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %0
  store i32 -1, i32* %3, align 4
  br label %98

19:                                               ; preds = %0
  store i32 0, i32* %4, align 4
  br label %20

20:                                               ; preds = %80, %19
  %21 = load i32, i32* %4, align 4
  %22 = icmp ult i32 %21, 256
  br i1 %22, label %23, label %83

23:                                               ; preds = %20
  store i32 0, i32* %5, align 4
  br label %24

24:                                               ; preds = %76, %23
  %25 = load i32, i32* %5, align 4
  %26 = icmp ult i32 %25, 256
  br i1 %26, label %27, label %79

27:                                               ; preds = %24
  %28 = load i64*, i64** %8, align 8
  %29 = bitcast i64* %28 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %29, i8 -95, i64 4096, i1 false)
  %30 = load i64*, i64** %8, align 8
  %31 = load i32, i32* %4, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds i64, i64* %30, i64 %32
  %34 = load i32, i32* %5, align 4
  %35 = zext i32 %34 to i64
  %36 = call i8* @memset64(i64* %33, i64 -5642249794417674312, i64 %35)
  store i32 0, i32* %6, align 4
  br label %37

37:                                               ; preds = %72, %27
  %38 = load i32, i32* %6, align 4
  %39 = icmp ult i32 %38, 512
  br i1 %39, label %40, label %75

40:                                               ; preds = %37
  %41 = load i64*, i64** %8, align 8
  %42 = load i32, i32* %6, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds i64, i64* %41, i64 %43
  %45 = load i64, i64* %44, align 8
  store i64 %45, i64* %7, align 8
  %46 = load i32, i32* %6, align 4
  %47 = load i32, i32* %4, align 4
  %48 = icmp ult i32 %46, %47
  br i1 %48, label %49, label %54

49:                                               ; preds = %40
  %50 = load i64, i64* %7, align 8
  %51 = icmp ne i64 %50, -6799976246779207263
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  br label %84

53:                                               ; preds = %49
  br label %71

54:                                               ; preds = %40
  %55 = load i32, i32* %6, align 4
  %56 = load i32, i32* %4, align 4
  %57 = load i32, i32* %5, align 4
  %58 = add i32 %56, %57
  %59 = icmp ult i32 %55, %58
  br i1 %59, label %60, label %65

60:                                               ; preds = %54
  %61 = load i64, i64* %7, align 8
  %62 = icmp ne i64 %61, -5642249794417674312
  br i1 %62, label %63, label %64

63:                                               ; preds = %60
  br label %84

64:                                               ; preds = %60
  br label %70

65:                                               ; preds = %54
  %66 = load i64, i64* %7, align 8
  %67 = icmp ne i64 %66, -6799976246779207263
  br i1 %67, label %68, label %69

68:                                               ; preds = %65
  br label %84

69:                                               ; preds = %65
  br label %70

70:                                               ; preds = %69, %64
  br label %71

71:                                               ; preds = %70, %53
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %6, align 4
  %74 = add i32 %73, 1
  store i32 %74, i32* %6, align 4
  br label %37

75:                                               ; preds = %37
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %5, align 4
  %78 = add i32 %77, 1
  store i32 %78, i32* %5, align 4
  br label %24

79:                                               ; preds = %24
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* %4, align 4
  %82 = add i32 %81, 1
  store i32 %82, i32* %4, align 4
  br label %20

83:                                               ; preds = %20
  br label %84

84:                                               ; preds = %83, %68, %63, %52
  %85 = load i64*, i64** %8, align 8
  %86 = bitcast i64* %85 to i8*
  call void @kfree(i8* %86)
  %87 = load i32, i32* %4, align 4
  %88 = icmp ult i32 %87, 256
  br i1 %88, label %89, label %97

89:                                               ; preds = %84
  %90 = load i32, i32* %4, align 4
  %91 = shl i32 %90, 24
  %92 = load i32, i32* %5, align 4
  %93 = shl i32 %92, 16
  %94 = or i32 %91, %93
  %95 = load i32, i32* %6, align 4
  %96 = or i32 %94, %95
  store i32 %96, i32* %3, align 4
  br label %98

97:                                               ; preds = %84
  store i32 0, i32* %3, align 4
  br label %98

98:                                               ; preds = %97, %89, %18
  %99 = load i32, i32* %3, align 4
  ret i32 %99
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @memset16(i16* %0, i16 zeroext %1, i64 %2) #2 {
  %4 = alloca i16*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i16* %0, i16** %4, align 8
  store i16 %1, i16* %5, align 2
  store i64 %2, i64* %6, align 8
  %9 = load i16, i16* %5, align 2
  %10 = load i16*, i16** %4, align 8
  %11 = load i64, i64* %6, align 8
  %12 = call { i64, i64 } asm sideeffect "rep\0A\09stosw", "=&{cx},=&{di},{ax},1,0,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %9, i16* %10, i64 %11) #7, !srcloc !2
  %13 = extractvalue { i64, i64 } %12, 0
  %14 = extractvalue { i64, i64 } %12, 1
  store i64 %13, i64* %7, align 8
  store i64 %14, i64* %8, align 8
  %15 = load i16*, i16** %4, align 8
  %16 = bitcast i16* %15 to i8*
  ret i8* %16
}

declare void @kfree(i8*) #3

declare noalias i8* @__kmalloc(i64, i32) #3

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @memset32(i32* %0, i32 %1, i64 %2) #2 {
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i32* %0, i32** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i32*, i32** %4, align 8
  %11 = load i64, i64* %6, align 8
  %12 = call { i64, i64 } asm sideeffect "rep\0A\09stosl", "=&{cx},=&{di},{ax},1,0,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %9, i32* %10, i64 %11) #7, !srcloc !3
  %13 = extractvalue { i64, i64 } %12, 0
  %14 = extractvalue { i64, i64 } %12, 1
  store i64 %13, i64* %7, align 8
  store i64 %14, i64* %8, align 8
  %15 = load i32*, i32** %4, align 8
  %16 = bitcast i32* %15 to i8*
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @memset64(i64* %0, i64 %1, i64 %2) #2 {
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i64* %0, i64** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load i64, i64* %5, align 8
  %10 = load i64*, i64** %4, align 8
  %11 = load i64, i64* %6, align 8
  %12 = call { i64, i64 } asm sideeffect "rep\0A\09stosq", "=&{cx},=&{di},{ax},1,0,~{memory},~{dirflag},~{fpsr},~{flags}"(i64 %9, i64* %10, i64 %11) #7, !srcloc !4
  %13 = extractvalue { i64, i64 } %12, 0
  %14 = extractvalue { i64, i64 } %12, 1
  store i64 %13, i64* %7, align 8
  store i64 %14, i64* %8, align 8
  %15 = load i64*, i64** %4, align 8
  %16 = bitcast i64* %15 to i8*
  ret i8* %16
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 1140229, i32 1140235}
!3 = !{i32 1140478, i32 1140484}
!4 = !{i32 1140727, i32 1140733}
