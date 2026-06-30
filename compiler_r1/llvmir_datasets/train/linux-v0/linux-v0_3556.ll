; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3556.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/hda/array.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+snd_array_new\22, \22a\22\09"
module asm "\09.weak\09__crc_snd_array_new\09\09\09\09"
module asm "\09.long\09__crc_snd_array_new\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+snd_array_new\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_snd_array_new:\09\09\09\09"
module asm "\09.long\09snd_array_new- .\09\09\09\09"
module asm "\09.long\09__kstrtab_snd_array_new- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+snd_array_free\22, \22a\22\09"
module asm "\09.weak\09__crc_snd_array_free\09\09\09\09"
module asm "\09.long\09__crc_snd_array_free\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+snd_array_free\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_snd_array_free:\09\09\09\09"
module asm "\09.long\09snd_array_free- .\09\09\09\09"
module asm "\09.long\09__kstrtab_snd_array_free- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.snd_array = type { i32, i32, i32, i32, i8* }

@__kstrtab_snd_array_new = internal constant [14 x i8] c"snd_array_new\00", section "__ksymtab_strings", align 1
@__addressable_snd_array_new38 = internal global i8* bitcast (i8* (%struct.snd_array*)* @snd_array_new to i8*), section ".discard.addressable", align 8
@__kstrtab_snd_array_free = internal constant [15 x i8] c"snd_array_free\00", section "__ksymtab_strings", align 1
@__addressable_snd_array_free51 = internal global i8* bitcast (void (%struct.snd_array*)* @snd_array_free to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_snd_array_new, i32 0, i32 0), i8* bitcast (i8** @__addressable_snd_array_new38 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_snd_array_free, i32 0, i32 0), i8* bitcast (i8** @__addressable_snd_array_free51 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @snd_array_new(%struct.snd_array* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.snd_array*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct.snd_array* %0, %struct.snd_array** %3, align 8
  %12 = load %struct.snd_array*, %struct.snd_array** %3, align 8
  %13 = getelementptr inbounds %struct.snd_array, %struct.snd_array* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = icmp ne i32 %14, 0
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  store i64 %25, i64* %5, align 8
  %26 = load i64, i64* %5, align 8
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %104

29:                                               ; preds = %1
  %30 = load %struct.snd_array*, %struct.snd_array** %3, align 8
  %31 = getelementptr inbounds %struct.snd_array, %struct.snd_array* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = load %struct.snd_array*, %struct.snd_array** %3, align 8
  %34 = getelementptr inbounds %struct.snd_array, %struct.snd_array* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = icmp uge i32 %32, %35
  br i1 %36, label %37, label %97

37:                                               ; preds = %29
  %38 = load %struct.snd_array*, %struct.snd_array** %3, align 8
  %39 = getelementptr inbounds %struct.snd_array, %struct.snd_array* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = load %struct.snd_array*, %struct.snd_array** %3, align 8
  %42 = getelementptr inbounds %struct.snd_array, %struct.snd_array* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 4
  %44 = add i32 %40, %43
  store i32 %44, i32* %6, align 4
  %45 = load %struct.snd_array*, %struct.snd_array** %3, align 8
  %46 = getelementptr inbounds %struct.snd_array, %struct.snd_array* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.snd_array*, %struct.snd_array** %3, align 8
  %49 = getelementptr inbounds %struct.snd_array, %struct.snd_array* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 8
  %51 = mul i32 %47, %50
  store i32 %51, i32* %7, align 4
  %52 = load i32, i32* %6, align 4
  %53 = add nsw i32 %52, 1
  %54 = load %struct.snd_array*, %struct.snd_array** %3, align 8
  %55 = getelementptr inbounds %struct.snd_array, %struct.snd_array* %54, i32 0, i32 2
  %56 = load i32, i32* %55, align 8
  %57 = mul i32 %53, %56
  store i32 %57, i32* %8, align 4
  %58 = load i32, i32* %6, align 4
  %59 = icmp sge i32 %58, 4096
  %60 = xor i1 %59, true
  %61 = xor i1 %60, true
  %62 = zext i1 %61 to i32
  store i32 %62, i32* %10, align 4
  %63 = load i32, i32* %10, align 4
  %64 = icmp ne i32 %63, 0
  %65 = xor i1 %64, true
  %66 = xor i1 %65, true
  %67 = zext i1 %66 to i32
  %68 = sext i32 %67 to i64
  store i64 %68, i64* %11, align 8
  %69 = load i64, i64* %11, align 8
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %37
  store i8* null, i8** %2, align 8
  br label %104

72:                                               ; preds = %37
  %73 = load %struct.snd_array*, %struct.snd_array** %3, align 8
  %74 = getelementptr inbounds %struct.snd_array, %struct.snd_array* %73, i32 0, i32 4
  %75 = load i8*, i8** %74, align 8
  %76 = load i32, i32* %8, align 4
  %77 = sext i32 %76 to i64
  %78 = call i8* @krealloc(i8* %75, i64 %77, i32 6291648)
  store i8* %78, i8** %9, align 8
  %79 = load i8*, i8** %9, align 8
  %80 = icmp ne i8* %79, null
  br i1 %80, label %82, label %81

81:                                               ; preds = %72
  store i8* null, i8** %2, align 8
  br label %104

82:                                               ; preds = %72
  %83 = load i8*, i8** %9, align 8
  %84 = load i32, i32* %7, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr i8, i8* %83, i64 %85
  %87 = load i32, i32* %8, align 4
  %88 = load i32, i32* %7, align 4
  %89 = sub nsw i32 %87, %88
  %90 = sext i32 %89 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %86, i8 0, i64 %90, i1 false)
  %91 = load i8*, i8** %9, align 8
  %92 = load %struct.snd_array*, %struct.snd_array** %3, align 8
  %93 = getelementptr inbounds %struct.snd_array, %struct.snd_array* %92, i32 0, i32 4
  store i8* %91, i8** %93, align 8
  %94 = load i32, i32* %6, align 4
  %95 = load %struct.snd_array*, %struct.snd_array** %3, align 8
  %96 = getelementptr inbounds %struct.snd_array, %struct.snd_array* %95, i32 0, i32 1
  store i32 %94, i32* %96, align 4
  br label %97

97:                                               ; preds = %82, %29
  %98 = load %struct.snd_array*, %struct.snd_array** %3, align 8
  %99 = load %struct.snd_array*, %struct.snd_array** %3, align 8
  %100 = getelementptr inbounds %struct.snd_array, %struct.snd_array* %99, i32 0, i32 0
  %101 = load i32, i32* %100, align 8
  %102 = add i32 %101, 1
  store i32 %102, i32* %100, align 8
  %103 = call i8* @snd_array_elem(%struct.snd_array* %98, i32 %101)
  store i8* %103, i8** %2, align 8
  br label %104

104:                                              ; preds = %97, %81, %71, %28
  %105 = load i8*, i8** %2, align 8
  ret i8* %105
}

declare i8* @krealloc(i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @snd_array_elem(%struct.snd_array* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_array*, align 8
  %4 = alloca i32, align 4
  store %struct.snd_array* %0, %struct.snd_array** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.snd_array*, %struct.snd_array** %3, align 8
  %6 = getelementptr inbounds %struct.snd_array, %struct.snd_array* %5, i32 0, i32 4
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load %struct.snd_array*, %struct.snd_array** %3, align 8
  %10 = getelementptr inbounds %struct.snd_array, %struct.snd_array* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 8
  %12 = mul i32 %8, %11
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %7, i64 %13
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_array_free(%struct.snd_array* %0) #0 {
  %2 = alloca %struct.snd_array*, align 8
  store %struct.snd_array* %0, %struct.snd_array** %2, align 8
  %3 = load %struct.snd_array*, %struct.snd_array** %2, align 8
  %4 = getelementptr inbounds %struct.snd_array, %struct.snd_array* %3, i32 0, i32 4
  %5 = load i8*, i8** %4, align 8
  call void @kfree(i8* %5)
  %6 = load %struct.snd_array*, %struct.snd_array** %2, align 8
  %7 = getelementptr inbounds %struct.snd_array, %struct.snd_array* %6, i32 0, i32 0
  store i32 0, i32* %7, align 8
  %8 = load %struct.snd_array*, %struct.snd_array** %2, align 8
  %9 = getelementptr inbounds %struct.snd_array, %struct.snd_array* %8, i32 0, i32 1
  store i32 0, i32* %9, align 4
  %10 = load %struct.snd_array*, %struct.snd_array** %2, align 8
  %11 = getelementptr inbounds %struct.snd_array, %struct.snd_array* %10, i32 0, i32 4
  store i8* null, i8** %11, align 8
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
