; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12222.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/core/memory.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+copy_to_user_fromio\22, \22a\22\09"
module asm "\09.weak\09__crc_copy_to_user_fromio\09\09\09\09"
module asm "\09.long\09__crc_copy_to_user_fromio\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+copy_to_user_fromio\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_copy_to_user_fromio:\09\09\09\09"
module asm "\09.long\09copy_to_user_fromio- .\09\09\09\09"
module asm "\09.long\09__kstrtab_copy_to_user_fromio- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+copy_from_user_toio\22, \22a\22\09"
module asm "\09.weak\09__crc_copy_from_user_toio\09\09\09\09"
module asm "\09.long\09__crc_copy_from_user_toio\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+copy_from_user_toio\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_copy_from_user_toio:\09\09\09\09"
module asm "\09.long\09copy_from_user_toio- .\09\09\09\09"
module asm "\09.long\09__kstrtab_copy_from_user_toio- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_copy_to_user_fromio = internal constant [20 x i8] c"copy_to_user_fromio\00", section "__ksymtab_strings", align 1
@__addressable_copy_to_user_fromio58 = internal global i8* bitcast (i32 (i8*, i8*, i64)* @copy_to_user_fromio to i8*), section ".discard.addressable", align 8
@__kstrtab_copy_from_user_toio = internal constant [20 x i8] c"copy_from_user_toio\00", section "__ksymtab_strings", align 1
@__addressable_copy_from_user_toio90 = internal global i8* bitcast (i32 (i8*, i8*, i64)* @copy_from_user_toio to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.1 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_copy_to_user_fromio, i32 0, i32 0), i8* bitcast (i8** @__addressable_copy_to_user_fromio58 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_copy_from_user_toio, i32 0, i32 0), i8* bitcast (i8** @__addressable_copy_from_user_toio90 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @copy_to_user_fromio(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca [256 x i8], align 16
  %17 = alloca i64, align 8
  store i8* %0, i8** %13, align 8
  store i8* %1, i8** %14, align 8
  store i64 %2, i64* %15, align 8
  br label %18

18:                                               ; preds = %69, %3
  %19 = load i64, i64* %15, align 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %79

21:                                               ; preds = %18
  %22 = load i64, i64* %15, align 8
  store i64 %22, i64* %17, align 8
  %23 = load i64, i64* %17, align 8
  %24 = icmp ugt i64 %23, 256
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  store i64 256, i64* %17, align 8
  br label %26

26:                                               ; preds = %25, %21
  %27 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  %28 = load i8*, i8** %14, align 8
  %29 = load i64, i64* %17, align 8
  call void @memcpy_fromio(i8* %27, i8* %28, i64 %29)
  %30 = load i8*, i8** %13, align 8
  %31 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  %32 = load i64, i64* %17, align 8
  store i8* %30, i8** %9, align 8
  store i8* %31, i8** %10, align 8
  store i64 %32, i64* %11, align 8
  %33 = load i8*, i8** %10, align 8
  %34 = load i64, i64* %11, align 8
  store i8* %33, i8** %5, align 8
  store i64 %34, i64* %6, align 8
  store i8 1, i8* %7, align 1
  store i32 -1, i32* %8, align 4
  %35 = load i32, i32* %8, align 4
  %36 = icmp sge i32 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %26
  %38 = load i32, i32* %8, align 4
  %39 = sext i32 %38 to i64
  %40 = load i64, i64* %6, align 8
  %41 = icmp ult i64 %39, %40
  br label %42

42:                                               ; preds = %37, %26
  %43 = phi i1 [ false, %26 ], [ %41, %37 ]
  %44 = xor i1 %43, true
  %45 = zext i1 %43 to i32
  %46 = sext i32 %45 to i64
  br i1 %43, label %47, label %50

47:                                               ; preds = %42
  %48 = load i32, i32* %8, align 4
  %49 = load i64, i64* %6, align 8
  call void @copy_overflow(i32 %48, i64 %49) #3
  store i1 false, i1* %4, align 1
  br label %55

50:                                               ; preds = %42
  %51 = load i8*, i8** %5, align 8
  %52 = load i64, i64* %6, align 8
  %53 = load i8, i8* %7, align 1
  %54 = trunc i8 %53 to i1
  call void @check_object_size(i8* %51, i64 %52, i1 zeroext %54) #3
  store i1 true, i1* %4, align 1
  br label %55

55:                                               ; preds = %50, %47
  %56 = load i1, i1* %4, align 1
  %57 = xor i1 %56, true
  %58 = zext i1 %56 to i32
  %59 = sext i32 %58 to i64
  br i1 %56, label %60, label %65

60:                                               ; preds = %55
  %61 = load i8*, i8** %9, align 8
  %62 = load i8*, i8** %10, align 8
  %63 = load i64, i64* %11, align 8
  %64 = call i64 @_copy_to_user(i8* %61, i8* %62, i64 %63) #3
  store i64 %64, i64* %11, align 8
  br label %65

65:                                               ; preds = %60, %55
  %66 = load i64, i64* %11, align 8
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %65
  store i32 -14, i32* %12, align 4
  br label %80

69:                                               ; preds = %65
  %70 = load i64, i64* %17, align 8
  %71 = load i64, i64* %15, align 8
  %72 = sub i64 %71, %70
  store i64 %72, i64* %15, align 8
  %73 = load i64, i64* %17, align 8
  %74 = load i8*, i8** %13, align 8
  %75 = getelementptr i8, i8* %74, i64 %73
  store i8* %75, i8** %13, align 8
  %76 = load i64, i64* %17, align 8
  %77 = load i8*, i8** %14, align 8
  %78 = getelementptr i8, i8* %77, i64 %76
  store i8* %78, i8** %14, align 8
  br label %18

79:                                               ; preds = %18
  store i32 0, i32* %12, align 4
  br label %80

80:                                               ; preds = %79, %68
  %81 = load i32, i32* %12, align 4
  ret i32 %81
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @memcpy_fromio(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  store i64 %10, i64* %7, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %12, i64 %13, i1 false)
  store i8* %11, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  store i8* %14, i8** %9, align 8
  %15 = load i8*, i8** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @copy_from_user_toio(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca [256 x i8], align 16
  %17 = alloca i64, align 8
  store i8* %0, i8** %13, align 8
  store i8* %1, i8** %14, align 8
  store i64 %2, i64* %15, align 8
  br label %18

18:                                               ; preds = %66, %3
  %19 = load i64, i64* %15, align 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %79

21:                                               ; preds = %18
  %22 = load i64, i64* %15, align 8
  store i64 %22, i64* %17, align 8
  %23 = load i64, i64* %17, align 8
  %24 = icmp ugt i64 %23, 256
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  store i64 256, i64* %17, align 8
  br label %26

26:                                               ; preds = %25, %21
  %27 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  %28 = load i8*, i8** %14, align 8
  %29 = load i64, i64* %17, align 8
  store i8* %27, i8** %9, align 8
  store i8* %28, i8** %10, align 8
  store i64 %29, i64* %11, align 8
  %30 = load i8*, i8** %9, align 8
  %31 = load i64, i64* %11, align 8
  store i8* %30, i8** %5, align 8
  store i64 %31, i64* %6, align 8
  store i8 0, i8* %7, align 1
  store i32 -1, i32* %8, align 4
  %32 = load i32, i32* %8, align 4
  %33 = icmp sge i32 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %26
  %35 = load i32, i32* %8, align 4
  %36 = sext i32 %35 to i64
  %37 = load i64, i64* %6, align 8
  %38 = icmp ult i64 %36, %37
  br label %39

39:                                               ; preds = %34, %26
  %40 = phi i1 [ false, %26 ], [ %38, %34 ]
  %41 = xor i1 %40, true
  %42 = zext i1 %40 to i32
  %43 = sext i32 %42 to i64
  br i1 %40, label %44, label %47

44:                                               ; preds = %39
  %45 = load i32, i32* %8, align 4
  %46 = load i64, i64* %6, align 8
  call void @copy_overflow(i32 %45, i64 %46) #3
  store i1 false, i1* %4, align 1
  br label %52

47:                                               ; preds = %39
  %48 = load i8*, i8** %5, align 8
  %49 = load i64, i64* %6, align 8
  %50 = load i8, i8* %7, align 1
  %51 = trunc i8 %50 to i1
  call void @check_object_size(i8* %48, i64 %49, i1 zeroext %51) #3
  store i1 true, i1* %4, align 1
  br label %52

52:                                               ; preds = %47, %44
  %53 = load i1, i1* %4, align 1
  %54 = xor i1 %53, true
  %55 = zext i1 %53 to i32
  %56 = sext i32 %55 to i64
  br i1 %53, label %57, label %62

57:                                               ; preds = %52
  %58 = load i8*, i8** %9, align 8
  %59 = load i8*, i8** %10, align 8
  %60 = load i64, i64* %11, align 8
  %61 = call i64 @_copy_from_user(i8* %58, i8* %59, i64 %60) #3
  store i64 %61, i64* %11, align 8
  br label %62

62:                                               ; preds = %57, %52
  %63 = load i64, i64* %11, align 8
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %62
  store i32 -14, i32* %12, align 4
  br label %80

66:                                               ; preds = %62
  %67 = load i8*, i8** %13, align 8
  %68 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  %69 = load i64, i64* %17, align 8
  call void @memcpy_toio(i8* %67, i8* %68, i64 %69)
  %70 = load i64, i64* %17, align 8
  %71 = load i64, i64* %15, align 8
  %72 = sub i64 %71, %70
  store i64 %72, i64* %15, align 8
  %73 = load i64, i64* %17, align 8
  %74 = load i8*, i8** %13, align 8
  %75 = getelementptr i8, i8* %74, i64 %73
  store i8* %75, i8** %13, align 8
  %76 = load i64, i64* %17, align 8
  %77 = load i8*, i8** %14, align 8
  %78 = getelementptr i8, i8* %77, i64 %76
  store i8* %78, i8** %14, align 8
  br label %18

79:                                               ; preds = %18
  store i32 0, i32* %12, align 4
  br label %80

80:                                               ; preds = %79, %65
  %81 = load i32, i32* %12, align 4
  ret i32 %81
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @memcpy_toio(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  store i64 %10, i64* %7, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %12, i64 %13, i1 false)
  store i8* %11, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  store i8* %14, i8** %9, align 8
  %15 = load i8*, i8** %9, align 8
  ret void
}

declare i64 @_copy_to_user(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @copy_overflow(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  store i32 1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %3, align 4
  %17 = load i64, i64* %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i32 134, i32 2305, i64 12) #3, !srcloc !2
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #3, !srcloc !3
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %2
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_object_size(i8* %0, i64 %1, i1 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret void
}

declare void @__warn_printk(i8*, ...) #1

declare i64 @_copy_from_user(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145592593, i32 -2145592563, i32 -2145592517, i32 -2145592459, i32 -2145592405, i32 -2145592351, i32 -2145592296, i32 -2145592265}
!3 = !{i32 -2145591690, i32 -2145591683, i32 -2145591631, i32 -2145591600, i32 -2145591570}
