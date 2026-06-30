; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7031.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/gadget/usbstring.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+usb_gadget_get_string\22, \22a\22\09"
module asm "\09.weak\09__crc_usb_gadget_get_string\09\09\09\09"
module asm "\09.long\09__crc_usb_gadget_get_string\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+usb_gadget_get_string\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_usb_gadget_get_string:\09\09\09\09"
module asm "\09.long\09usb_gadget_get_string- .\09\09\09\09"
module asm "\09.long\09__kstrtab_usb_gadget_get_string- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.usb_gadget_strings = type { i16, %struct.usb_string* }
%struct.usb_string = type { i8, i8* }

@__kstrtab_usb_gadget_get_string = internal constant [22 x i8] c"usb_gadget_get_string\00", section "__ksymtab_strings", align 1
@__addressable_usb_gadget_get_string67 = internal global i8* bitcast (i32 (%struct.usb_gadget_strings*, i32, i8*)* @usb_gadget_get_string to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_usb_gadget_get_string, i32 0, i32 0), i8* bitcast (i8** @__addressable_usb_gadget_get_string67 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @usb_gadget_get_string(%struct.usb_gadget_strings* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.usb_gadget_strings*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.usb_string*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.usb_gadget_strings* %0, %struct.usb_gadget_strings** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %13 = load i32, i32* %6, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %34

15:                                               ; preds = %3
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 0
  store i8 4, i8* %17, align 1
  %18 = load i8*, i8** %7, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 1
  store i8 3, i8* %19, align 1
  %20 = load %struct.usb_gadget_strings*, %struct.usb_gadget_strings** %5, align 8
  %21 = getelementptr inbounds %struct.usb_gadget_strings, %struct.usb_gadget_strings* %20, i32 0, i32 0
  %22 = load i16, i16* %21, align 8
  %23 = trunc i16 %22 to i8
  %24 = load i8*, i8** %7, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 2
  store i8 %23, i8* %25, align 1
  %26 = load %struct.usb_gadget_strings*, %struct.usb_gadget_strings** %5, align 8
  %27 = getelementptr inbounds %struct.usb_gadget_strings, %struct.usb_gadget_strings* %26, i32 0, i32 0
  %28 = load i16, i16* %27, align 8
  %29 = zext i16 %28 to i32
  %30 = ashr i32 %29, 8
  %31 = trunc i32 %30 to i8
  %32 = load i8*, i8** %7, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 3
  store i8 %31, i8* %33, align 1
  store i32 4, i32* %4, align 4
  br label %109

34:                                               ; preds = %3
  %35 = load %struct.usb_gadget_strings*, %struct.usb_gadget_strings** %5, align 8
  %36 = getelementptr inbounds %struct.usb_gadget_strings, %struct.usb_gadget_strings* %35, i32 0, i32 1
  %37 = load %struct.usb_string*, %struct.usb_string** %36, align 8
  store %struct.usb_string* %37, %struct.usb_string** %8, align 8
  br label %38

38:                                               ; preds = %57, %34
  %39 = load %struct.usb_string*, %struct.usb_string** %8, align 8
  %40 = icmp ne %struct.usb_string* %39, null
  br i1 %40, label %41, label %46

41:                                               ; preds = %38
  %42 = load %struct.usb_string*, %struct.usb_string** %8, align 8
  %43 = getelementptr inbounds %struct.usb_string, %struct.usb_string* %42, i32 0, i32 1
  %44 = load i8*, i8** %43, align 8
  %45 = icmp ne i8* %44, null
  br label %46

46:                                               ; preds = %41, %38
  %47 = phi i1 [ false, %38 ], [ %45, %41 ]
  br i1 %47, label %48, label %60

48:                                               ; preds = %46
  %49 = load %struct.usb_string*, %struct.usb_string** %8, align 8
  %50 = getelementptr inbounds %struct.usb_string, %struct.usb_string* %49, i32 0, i32 0
  %51 = load i8, i8* %50, align 8
  %52 = zext i8 %51 to i32
  %53 = load i32, i32* %6, align 4
  %54 = icmp eq i32 %52, %53
  br i1 %54, label %55, label %56

55:                                               ; preds = %48
  br label %60

56:                                               ; preds = %48
  br label %57

57:                                               ; preds = %56
  %58 = load %struct.usb_string*, %struct.usb_string** %8, align 8
  %59 = getelementptr inbounds %struct.usb_string, %struct.usb_string* %58, i32 1
  store %struct.usb_string* %59, %struct.usb_string** %8, align 8
  br label %38

60:                                               ; preds = %55, %46
  %61 = load %struct.usb_string*, %struct.usb_string** %8, align 8
  %62 = icmp ne %struct.usb_string* %61, null
  br i1 %62, label %63, label %68

63:                                               ; preds = %60
  %64 = load %struct.usb_string*, %struct.usb_string** %8, align 8
  %65 = getelementptr inbounds %struct.usb_string, %struct.usb_string* %64, i32 0, i32 1
  %66 = load i8*, i8** %65, align 8
  %67 = icmp ne i8* %66, null
  br i1 %67, label %69, label %68

68:                                               ; preds = %63, %60
  store i32 -22, i32* %4, align 4
  br label %109

69:                                               ; preds = %63
  store i64 126, i64* %10, align 8
  %70 = load %struct.usb_string*, %struct.usb_string** %8, align 8
  %71 = getelementptr inbounds %struct.usb_string, %struct.usb_string* %70, i32 0, i32 1
  %72 = load i8*, i8** %71, align 8
  %73 = call i64 @strlen(i8* %72)
  store i64 %73, i64* %11, align 8
  %74 = load i64, i64* %10, align 8
  %75 = load i64, i64* %11, align 8
  %76 = icmp ult i64 %74, %75
  br i1 %76, label %77, label %79

77:                                               ; preds = %69
  %78 = load i64, i64* %10, align 8
  br label %81

79:                                               ; preds = %69
  %80 = load i64, i64* %11, align 8
  br label %81

81:                                               ; preds = %79, %77
  %82 = phi i64 [ %78, %77 ], [ %80, %79 ]
  store i64 %82, i64* %12, align 8
  %83 = load i64, i64* %12, align 8
  %84 = trunc i64 %83 to i32
  store i32 %84, i32* %9, align 4
  %85 = load %struct.usb_string*, %struct.usb_string** %8, align 8
  %86 = getelementptr inbounds %struct.usb_string, %struct.usb_string* %85, i32 0, i32 1
  %87 = load i8*, i8** %86, align 8
  %88 = load i32, i32* %9, align 4
  %89 = load i8*, i8** %7, align 8
  %90 = getelementptr inbounds i8, i8* %89, i64 2
  %91 = bitcast i8* %90 to i16*
  %92 = call i32 @utf8s_to_utf16s(i8* %87, i32 %88, i32 1, i16* %91, i32 126)
  store i32 %92, i32* %9, align 4
  %93 = load i32, i32* %9, align 4
  %94 = icmp slt i32 %93, 0
  br i1 %94, label %95, label %96

95:                                               ; preds = %81
  store i32 -22, i32* %4, align 4
  br label %109

96:                                               ; preds = %81
  %97 = load i32, i32* %9, align 4
  %98 = add nsw i32 %97, 1
  %99 = mul nsw i32 %98, 2
  %100 = trunc i32 %99 to i8
  %101 = load i8*, i8** %7, align 8
  %102 = getelementptr inbounds i8, i8* %101, i64 0
  store i8 %100, i8* %102, align 1
  %103 = load i8*, i8** %7, align 8
  %104 = getelementptr inbounds i8, i8* %103, i64 1
  store i8 3, i8* %104, align 1
  %105 = load i8*, i8** %7, align 8
  %106 = getelementptr inbounds i8, i8* %105, i64 0
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  store i32 %108, i32* %4, align 4
  br label %109

109:                                              ; preds = %96, %95, %68, %15
  %110 = load i32, i32* %4, align 4
  ret i32 %110
}

declare i64 @strlen(i8*) #1

declare i32 @utf8s_to_utf16s(i8*, i32, i32, i16*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
