; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13748.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/boot/compressed/cmdline.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.boot_params = type { %struct.screen_info, %struct.apm_bios_info, [4 x i8], i64, %struct.ist_info, [16 x i8], [16 x i8], [16 x i8], %struct.sys_desc_table, %struct.olpc_ofw_header, i32, i32, i32, [116 x i8], %struct.edid_info, %struct.efi_info, i32, i32, i8, i8, i8, i8, i8, [2 x i8], i8, [1 x i8], %struct.setup_header, [40 x i8], [16 x i32], [128 x %struct.boot_e820_entry], [48 x i8], [6 x %struct.edd_info], [276 x i8] }
%struct.screen_info = type <{ i8, i8, i16, i16, i8, i8, i8, i8, i16, i16, i8, i8, i16, i16, i16, i16, i32, i32, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i32, i32, [2 x i8] }>
%struct.apm_bios_info = type { i16, i16, i32, i16, i16, i16, i16, i16, i16 }
%struct.ist_info = type { i32, i32, i32, i32 }
%struct.sys_desc_table = type { i16, [14 x i8] }
%struct.olpc_ofw_header = type { i32, i32, i32, i32 }
%struct.edid_info = type { [128 x i8] }
%struct.efi_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.setup_header = type <{ i8, i16, i32, i16, i16, i16, i16, i16, i32, i16, i32, i16, i16, i8, i8, i16, i32, i32, i32, i32, i16, i8, i8, i32, i32, i32, i8, i8, i16, i32, i32, i64, i32, i32, i64, i64, i32, i32 }>
%struct.boot_e820_entry = type <{ i64, i64, i32 }>
%struct.edd_info = type { i8, i8, i16, i16, i8, i8, %struct.edd_device_params }
%struct.edd_device_params = type <{ i16, i16, i32, i32, i32, i64, i16, i32, i16, i8, i8, i16, [4 x i8], [8 x i8], %union.anon, %union.anon.5, i8, i8 }>
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { i64 }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { i8, i8, i16, i32, i64 }

@boot_params = external global %struct.boot_params*, align 8
@fs = internal global i64 0, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__cmdline_find_option(i64 %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  store i64 %0, i64* %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 -1, i32* %12, align 4
  store i8* null, i8** %13, align 8
  %16 = load i8*, i8** %8, align 8
  store i8* %16, i8** %14, align 8
  store i32 0, i32* %15, align 4
  %17 = load i64, i64* %6, align 8
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %104

20:                                               ; preds = %4
  %21 = load i64, i64* %6, align 8
  %22 = and i64 %21, 15
  store i64 %22, i64* %10, align 8
  %23 = load i64, i64* %6, align 8
  %24 = lshr i64 %23, 4
  call void @set_fs(i64 %24)
  br label %25

25:                                               ; preds = %96, %20
  %26 = load i64, i64* %10, align 8
  %27 = icmp ult i64 %26, 65536
  br i1 %27, label %28, label %34

28:                                               ; preds = %25
  %29 = load i64, i64* %10, align 8
  %30 = add i64 %29, 1
  store i64 %30, i64* %10, align 8
  %31 = call signext i8 @rdfs8(i64 %29)
  store i8 %31, i8* %11, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp ne i32 %32, 0
  br label %34

34:                                               ; preds = %28, %25
  %35 = phi i1 [ false, %25 ], [ %33, %28 ]
  br i1 %35, label %36, label %97

36:                                               ; preds = %34
  %37 = load i32, i32* %15, align 4
  switch i32 %37, label %96 [
    i32 0, label %38
    i32 1, label %45
    i32 2, label %72
    i32 3, label %78
  ]

38:                                               ; preds = %36
  %39 = load i8, i8* %11, align 1
  %40 = call i32 @myisspace(i8 zeroext %39)
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  br label %96

43:                                               ; preds = %38
  store i32 1, i32* %15, align 4
  %44 = load i8*, i8** %7, align 8
  store i8* %44, i8** %13, align 8
  br label %45

45:                                               ; preds = %43, %36
  %46 = load i8, i8* %11, align 1
  %47 = sext i8 %46 to i32
  %48 = icmp eq i32 %47, 61
  br i1 %48, label %49, label %55

49:                                               ; preds = %45
  %50 = load i8*, i8** %13, align 8
  %51 = load i8, i8* %50, align 1
  %52 = icmp ne i8 %51, 0
  br i1 %52, label %55, label %53

53:                                               ; preds = %49
  store i32 0, i32* %12, align 4
  %54 = load i8*, i8** %8, align 8
  store i8* %54, i8** %14, align 8
  store i32 3, i32* %15, align 4
  br label %71

55:                                               ; preds = %49, %45
  %56 = load i8, i8* %11, align 1
  %57 = call i32 @myisspace(i8 zeroext %56)
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %55
  store i32 0, i32* %15, align 4
  br label %70

60:                                               ; preds = %55
  %61 = load i8, i8* %11, align 1
  %62 = sext i8 %61 to i32
  %63 = load i8*, i8** %13, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 1
  store i8* %64, i8** %13, align 8
  %65 = load i8, i8* %63, align 1
  %66 = sext i8 %65 to i32
  %67 = icmp ne i32 %62, %66
  br i1 %67, label %68, label %69

68:                                               ; preds = %60
  store i32 2, i32* %15, align 4
  br label %69

69:                                               ; preds = %68, %60
  br label %70

70:                                               ; preds = %69, %59
  br label %71

71:                                               ; preds = %70, %53
  br label %96

72:                                               ; preds = %36
  %73 = load i8, i8* %11, align 1
  %74 = call i32 @myisspace(i8 zeroext %73)
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %72
  store i32 0, i32* %15, align 4
  br label %77

77:                                               ; preds = %76, %72
  br label %96

78:                                               ; preds = %36
  %79 = load i8, i8* %11, align 1
  %80 = call i32 @myisspace(i8 zeroext %79)
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %78
  store i32 0, i32* %15, align 4
  br label %95

83:                                               ; preds = %78
  %84 = load i32, i32* %12, align 4
  %85 = load i32, i32* %9, align 4
  %86 = sub nsw i32 %85, 1
  %87 = icmp slt i32 %84, %86
  br i1 %87, label %88, label %92

88:                                               ; preds = %83
  %89 = load i8, i8* %11, align 1
  %90 = load i8*, i8** %14, align 8
  %91 = getelementptr inbounds i8, i8* %90, i32 1
  store i8* %91, i8** %14, align 8
  store i8 %89, i8* %90, align 1
  br label %92

92:                                               ; preds = %88, %83
  %93 = load i32, i32* %12, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %12, align 4
  br label %95

95:                                               ; preds = %92, %82
  br label %96

96:                                               ; preds = %95, %77, %71, %42, %36
  br label %25

97:                                               ; preds = %34
  %98 = load i32, i32* %9, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %102

100:                                              ; preds = %97
  %101 = load i8*, i8** %14, align 8
  store i8 0, i8* %101, align 1
  br label %102

102:                                              ; preds = %100, %97
  %103 = load i32, i32* %12, align 4
  store i32 %103, i32* %5, align 4
  br label %104

104:                                              ; preds = %102, %19
  %105 = load i32, i32* %5, align 4
  ret i32 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_fs(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = shl i64 %3, 4
  store i64 %4, i64* @fs, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i8 @rdfs8(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* @fs, align 8
  %4 = load i64, i64* %2, align 8
  %5 = add i64 %3, %4
  %6 = inttoptr i64 %5 to i8*
  %7 = load i8, i8* %6, align 1
  ret i8 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @myisspace(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = icmp sle i32 %4, 32
  %6 = zext i1 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__cmdline_find_option_bool(i64 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i8* null, i8** %10, align 8
  store i32 0, i32* %11, align 4
  %12 = load i64, i64* %4, align 8
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %87

15:                                               ; preds = %2
  %16 = load i64, i64* %4, align 8
  %17 = and i64 %16, 15
  store i64 %17, i64* %6, align 8
  %18 = load i64, i64* %4, align 8
  %19 = lshr i64 %18, 4
  call void @set_fs(i64 %19)
  br label %20

20:                                               ; preds = %85, %15
  %21 = load i64, i64* %6, align 8
  %22 = icmp ult i64 %21, 65536
  br i1 %22, label %23, label %86

23:                                               ; preds = %20
  %24 = load i64, i64* %6, align 8
  %25 = add i64 %24, 1
  store i64 %25, i64* %6, align 8
  %26 = call signext i8 @rdfs8(i64 %24)
  store i8 %26, i8* %7, align 1
  %27 = load i32, i32* %8, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %8, align 4
  %29 = load i32, i32* %11, align 4
  switch i32 %29, label %85 [
    i32 0, label %30
    i32 1, label %43
    i32 2, label %74
  ]

30:                                               ; preds = %23
  %31 = load i8, i8* %7, align 1
  %32 = icmp ne i8 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %30
  store i32 0, i32* %3, align 4
  br label %87

34:                                               ; preds = %30
  %35 = load i8, i8* %7, align 1
  %36 = call i32 @myisspace(i8 zeroext %35)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %34
  br label %85

39:                                               ; preds = %34
  br label %40

40:                                               ; preds = %39
  store i32 1, i32* %11, align 4
  %41 = load i8*, i8** %5, align 8
  store i8* %41, i8** %10, align 8
  %42 = load i32, i32* %8, align 4
  store i32 %42, i32* %9, align 4
  br label %43

43:                                               ; preds = %40, %23
  %44 = load i8*, i8** %10, align 8
  %45 = load i8, i8* %44, align 1
  %46 = icmp ne i8 %45, 0
  br i1 %46, label %58, label %47

47:                                               ; preds = %43
  %48 = load i8, i8* %7, align 1
  %49 = icmp ne i8 %48, 0
  br i1 %49, label %50, label %54

50:                                               ; preds = %47
  %51 = load i8, i8* %7, align 1
  %52 = call i32 @myisspace(i8 zeroext %51)
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %50, %47
  %55 = load i32, i32* %9, align 4
  store i32 %55, i32* %3, align 4
  br label %87

56:                                               ; preds = %50
  store i32 2, i32* %11, align 4
  br label %57

57:                                               ; preds = %56
  br label %73

58:                                               ; preds = %43
  %59 = load i8, i8* %7, align 1
  %60 = icmp ne i8 %59, 0
  br i1 %60, label %62, label %61

61:                                               ; preds = %58
  store i32 0, i32* %3, align 4
  br label %87

62:                                               ; preds = %58
  %63 = load i8, i8* %7, align 1
  %64 = sext i8 %63 to i32
  %65 = load i8*, i8** %10, align 8
  %66 = getelementptr inbounds i8, i8* %65, i32 1
  store i8* %66, i8** %10, align 8
  %67 = load i8, i8* %65, align 1
  %68 = sext i8 %67 to i32
  %69 = icmp ne i32 %64, %68
  br i1 %69, label %70, label %71

70:                                               ; preds = %62
  store i32 2, i32* %11, align 4
  br label %71

71:                                               ; preds = %70, %62
  br label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72, %57
  br label %85

74:                                               ; preds = %23
  %75 = load i8, i8* %7, align 1
  %76 = icmp ne i8 %75, 0
  br i1 %76, label %78, label %77

77:                                               ; preds = %74
  store i32 0, i32* %3, align 4
  br label %87

78:                                               ; preds = %74
  %79 = load i8, i8* %7, align 1
  %80 = call i32 @myisspace(i8 zeroext %79)
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %78
  store i32 0, i32* %11, align 4
  br label %83

83:                                               ; preds = %82, %78
  br label %84

84:                                               ; preds = %83
  br label %85

85:                                               ; preds = %84, %73, %38, %23
  br label %20

86:                                               ; preds = %20
  store i32 0, i32* %3, align 4
  br label %87

87:                                               ; preds = %86, %77, %61, %54, %33, %14
  %88 = load i32, i32* %3, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @get_cmd_line_ptr() #0 {
  %1 = alloca i64, align 8
  %2 = load %struct.boot_params*, %struct.boot_params** @boot_params, align 8
  %3 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %2, i32 0, i32 26
  %4 = getelementptr inbounds %struct.setup_header, %struct.setup_header* %3, i32 0, i32 23
  %5 = load i32, i32* %4, align 1
  %6 = zext i32 %5 to i64
  store i64 %6, i64* %1, align 8
  %7 = load %struct.boot_params*, %struct.boot_params** @boot_params, align 8
  %8 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %7, i32 0, i32 12
  %9 = load i32, i32* %8, align 1
  %10 = zext i32 %9 to i64
  %11 = shl i64 %10, 32
  %12 = load i64, i64* %1, align 8
  %13 = or i64 %12, %11
  store i64 %13, i64* %1, align 8
  %14 = load i64, i64* %1, align 8
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cmdline_find_option(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = call i64 @get_cmd_line_ptr()
  %8 = load i8*, i8** %4, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = call i32 @__cmdline_find_option(i64 %7, i8* %8, i8* %9, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cmdline_find_option_bool(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = call i64 @get_cmd_line_ptr()
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 @__cmdline_find_option_bool(i64 %3, i8* %4)
  ret i32 %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
