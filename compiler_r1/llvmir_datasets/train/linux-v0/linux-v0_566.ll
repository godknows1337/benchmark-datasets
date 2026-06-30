; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/566.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/kasprintf.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+kvasprintf\22, \22a\22\09"
module asm "\09.weak\09__crc_kvasprintf\09\09\09\09"
module asm "\09.long\09__crc_kvasprintf\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+kvasprintf\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_kvasprintf:\09\09\09\09"
module asm "\09.long\09kvasprintf- .\09\09\09\09"
module asm "\09.long\09__kstrtab_kvasprintf- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+kvasprintf_const\22, \22a\22\09"
module asm "\09.weak\09__crc_kvasprintf_const\09\09\09\09"
module asm "\09.long\09__crc_kvasprintf_const\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+kvasprintf_const\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_kvasprintf_const:\09\09\09\09"
module asm "\09.long\09kvasprintf_const- .\09\09\09\09"
module asm "\09.long\09__kstrtab_kvasprintf_const- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+kasprintf\22, \22a\22\09"
module asm "\09.weak\09__crc_kasprintf\09\09\09\09"
module asm "\09.long\09__crc_kasprintf\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+kasprintf\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_kasprintf:\09\09\09\09"
module asm "\09.long\09kasprintf- .\09\09\09\09"
module asm "\09.long\09__kstrtab_kasprintf- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [62 x i8] c"different return values (%u and %u) from vsnprintf(\22%s\22, ...)\00", align 1
@.str.1 = private unnamed_addr constant [186 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/kasprintf.c\00", align 1
@__kstrtab_kvasprintf = internal constant [11 x i8] c"kvasprintf\00", section "__ksymtab_strings", align 1
@__addressable_kvasprintf35 = internal global i8* bitcast (i8* (i32, i8*, %struct.__va_list_tag*)* @kvasprintf to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@__kstrtab_kvasprintf_const = internal constant [17 x i8] c"kvasprintf_const\00", section "__ksymtab_strings", align 1
@__addressable_kvasprintf_const51 = internal global i8* bitcast (i8* (i32, i8*, %struct.__va_list_tag*)* @kvasprintf_const to i8*), section ".discard.addressable", align 8
@__kstrtab_kasprintf = internal constant [10 x i8] c"kasprintf\00", section "__ksymtab_strings", align 1
@__addressable_kasprintf64 = internal global i8* bitcast (i8* (i32, i8*, ...)* @kasprintf to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_kvasprintf, i32 0, i32 0), i8* bitcast (i8** @__addressable_kvasprintf35 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_kvasprintf_const, i32 0, i32 0), i8* bitcast (i8** @__addressable_kvasprintf_const51 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_kasprintf, i32 0, i32 0), i8* bitcast (i8** @__addressable_kasprintf64 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define noalias i8* @kvasprintf(i32 %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.__va_list_tag*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca [1 x %struct.__va_list_tag], align 16
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %7, align 8
  %14 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %15 = load %struct.__va_list_tag*, %struct.__va_list_tag** %7, align 8
  %16 = bitcast %struct.__va_list_tag* %14 to i8*
  %17 = bitcast %struct.__va_list_tag* %15 to i8*
  call void @llvm.va_copy(i8* %16, i8* %17)
  %18 = load i8*, i8** %6, align 8
  %19 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %20 = call i32 @vsnprintf(i8* null, i64 0, i8* %18, %struct.__va_list_tag* %19)
  store i32 %20, i32* %8, align 4
  %21 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %22 = bitcast %struct.__va_list_tag* %21 to i8*
  call void @llvm.va_end(i8* %22)
  %23 = load i32, i32* %8, align 4
  %24 = add i32 %23, 1
  %25 = zext i32 %24 to i64
  %26 = load i32, i32* %5, align 4
  %27 = call i8* @llvm.returnaddress(i32 0)
  %28 = ptrtoint i8* %27 to i64
  %29 = call i8* @__kmalloc_track_caller(i64 %25, i32 %26, i64 %28)
  store i8* %29, i8** %10, align 8
  %30 = load i8*, i8** %10, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %73

33:                                               ; preds = %3
  %34 = load i8*, i8** %10, align 8
  %35 = load i32, i32* %8, align 4
  %36 = add i32 %35, 1
  %37 = zext i32 %36 to i64
  %38 = load i8*, i8** %6, align 8
  %39 = load %struct.__va_list_tag*, %struct.__va_list_tag** %7, align 8
  %40 = call i32 @vsnprintf(i8* %34, i64 %37, i8* %38, %struct.__va_list_tag* %39)
  store i32 %40, i32* %9, align 4
  %41 = load i32, i32* %8, align 4
  %42 = load i32, i32* %9, align 4
  %43 = icmp ne i32 %41, %42
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  store i32 %46, i32* %12, align 4
  %47 = load i32, i32* %12, align 4
  %48 = icmp ne i32 %47, 0
  %49 = xor i1 %48, true
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %54, label %64

54:                                               ; preds = %33
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %8, align 4
  %57 = load i32, i32* %9, align 4
  %58 = load i8*, i8** %6, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str, i32 0, i32 0), i32 %56, i32 %57, i8* %58)
  br label %59

59:                                               ; preds = %55
  br label %60

60:                                               ; preds = %59
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([186 x i8], [186 x i8]* @.str.1, i32 0, i32 0), i32 31, i32 2305, i64 12) #1, !srcloc !2
  br label %61

61:                                               ; preds = %60
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 20) #1, !srcloc !3
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63, %33
  %65 = load i32, i32* %12, align 4
  %66 = icmp ne i32 %65, 0
  %67 = xor i1 %66, true
  %68 = xor i1 %67, true
  %69 = zext i1 %68 to i32
  %70 = sext i32 %69 to i64
  store i64 %70, i64* %13, align 8
  %71 = load i64, i64* %13, align 8
  %72 = load i8*, i8** %10, align 8
  store i8* %72, i8** %4, align 8
  br label %73

73:                                               ; preds = %64, %32
  %74 = load i8*, i8** %4, align 8
  ret i8* %74
}

; Function Attrs: nounwind
declare void @llvm.va_copy(i8*, i8*) #1

declare i32 @vsnprintf(i8*, i64, i8*, %struct.__va_list_tag*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

declare i8* @__kmalloc_track_caller(i64, i32, i64) #2

; Function Attrs: nounwind readnone
declare i8* @llvm.returnaddress(i32 immarg) #3

declare void @__warn_printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @kvasprintf_const(i32 %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.__va_list_tag*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %7, align 8
  %8 = load i8*, i8** %6, align 8
  %9 = call i8* @strchr(i8* %8, i32 37)
  %10 = icmp ne i8* %9, null
  br i1 %10, label %15, label %11

11:                                               ; preds = %3
  %12 = load i8*, i8** %6, align 8
  %13 = load i32, i32* %5, align 4
  %14 = call i8* @kstrdup_const(i8* %12, i32 %13)
  store i8* %14, i8** %4, align 8
  br label %45

15:                                               ; preds = %3
  %16 = load i8*, i8** %6, align 8
  %17 = call i32 @strcmp(i8* %16, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %40, label %19

19:                                               ; preds = %15
  %20 = load %struct.__va_list_tag*, %struct.__va_list_tag** %7, align 8
  %21 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = icmp ule i32 %22, 40
  br i1 %23, label %24, label %30

24:                                               ; preds = %19
  %25 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %20, i32 0, i32 3
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr i8, i8* %26, i32 %22
  %28 = bitcast i8* %27 to i8**
  %29 = add i32 %22, 8
  store i32 %29, i32* %21, align 8
  br label %35

30:                                               ; preds = %19
  %31 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %20, i32 0, i32 2
  %32 = load i8*, i8** %31, align 8
  %33 = bitcast i8* %32 to i8**
  %34 = getelementptr i8, i8* %32, i32 8
  store i8* %34, i8** %31, align 8
  br label %35

35:                                               ; preds = %30, %24
  %36 = phi i8** [ %28, %24 ], [ %33, %30 ]
  %37 = load i8*, i8** %36, align 8
  %38 = load i32, i32* %5, align 4
  %39 = call i8* @kstrdup_const(i8* %37, i32 %38)
  store i8* %39, i8** %4, align 8
  br label %45

40:                                               ; preds = %15
  %41 = load i32, i32* %5, align 4
  %42 = load i8*, i8** %6, align 8
  %43 = load %struct.__va_list_tag*, %struct.__va_list_tag** %7, align 8
  %44 = call noalias i8* @kvasprintf(i32 %41, i8* %42, %struct.__va_list_tag* %43)
  store i8* %44, i8** %4, align 8
  br label %45

45:                                               ; preds = %40, %35, %11
  %46 = load i8*, i8** %4, align 8
  ret i8* %46
}

declare i8* @strchr(i8*, i32) #2

declare i8* @kstrdup_const(i8*, i32) #2

declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define noalias i8* @kasprintf(i32 %0, i8* %1, ...) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = load i32, i32* %3, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %12 = call noalias i8* @kvasprintf(i32 %9, i8* %10, %struct.__va_list_tag* %11)
  store i8* %12, i8** %6, align 8
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  %15 = load i8*, i8** %6, align 8
  ret i8* %15
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144741447, i32 -2144741417, i32 -2144741371, i32 -2144741313, i32 -2144741259, i32 -2144741205, i32 -2144741150, i32 -2144741119}
!3 = !{i32 -2144740557, i32 -2144740550, i32 -2144740498, i32 -2144740467, i32 -2144740437}
