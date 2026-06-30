; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2441.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/crash_dump_64.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.1 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @copy_oldmem_page(i64 %0, i8* %1, i64 %2, i64 %3, i32 %4) #0 {
  %6 = alloca i1, align 1
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i8*, align 8
  %21 = alloca i64, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  store i64 %0, i64* %15, align 8
  store i8* %1, i8** %16, align 8
  store i64 %2, i64* %17, align 8
  store i64 %3, i64* %18, align 8
  store i32 %4, i32* %19, align 4
  %24 = load i64, i64* %17, align 8
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %5
  store i64 0, i64* %14, align 8
  br label %93

27:                                               ; preds = %5
  %28 = load i64, i64* %15, align 8
  %29 = shl i64 %28, 12
  %30 = call i8* @ioremap_cache(i64 %29, i64 4096)
  store i8* %30, i8** %20, align 8
  %31 = load i8*, i8** %20, align 8
  %32 = icmp ne i8* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %27
  store i64 -12, i64* %14, align 8
  br label %93

34:                                               ; preds = %27
  %35 = load i32, i32* %19, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %81

37:                                               ; preds = %34
  %38 = load i8*, i8** %16, align 8
  %39 = load i8*, i8** %20, align 8
  %40 = load i64, i64* %18, align 8
  %41 = getelementptr i8, i8* %39, i64 %40
  %42 = load i64, i64* %17, align 8
  store i8* %38, i8** %11, align 8
  store i8* %41, i8** %12, align 8
  store i64 %42, i64* %13, align 8
  %43 = load i8*, i8** %12, align 8
  %44 = load i64, i64* %13, align 8
  store i8* %43, i8** %7, align 8
  store i64 %44, i64* %8, align 8
  store i8 1, i8* %9, align 1
  store i32 -1, i32* %10, align 4
  %45 = load i32, i32* %10, align 4
  %46 = icmp sge i32 %45, 0
  br i1 %46, label %47, label %52

47:                                               ; preds = %37
  %48 = load i32, i32* %10, align 4
  %49 = sext i32 %48 to i64
  %50 = load i64, i64* %8, align 8
  %51 = icmp ult i64 %49, %50
  br label %52

52:                                               ; preds = %47, %37
  %53 = phi i1 [ false, %37 ], [ %51, %47 ]
  %54 = xor i1 %53, true
  %55 = zext i1 %53 to i32
  %56 = sext i32 %55 to i64
  br i1 %53, label %57, label %60

57:                                               ; preds = %52
  %58 = load i32, i32* %10, align 4
  %59 = load i64, i64* %8, align 8
  call void @copy_overflow(i32 %58, i64 %59) #3
  store i1 false, i1* %6, align 1
  br label %65

60:                                               ; preds = %52
  %61 = load i8*, i8** %7, align 8
  %62 = load i64, i64* %8, align 8
  %63 = load i8, i8* %9, align 1
  %64 = trunc i8 %63 to i1
  call void @check_object_size(i8* %61, i64 %62, i1 zeroext %64) #3
  store i1 true, i1* %6, align 1
  br label %65

65:                                               ; preds = %60, %57
  %66 = load i1, i1* %6, align 1
  %67 = xor i1 %66, true
  %68 = zext i1 %66 to i32
  %69 = sext i32 %68 to i64
  br i1 %66, label %70, label %75

70:                                               ; preds = %65
  %71 = load i8*, i8** %11, align 8
  %72 = load i8*, i8** %12, align 8
  %73 = load i64, i64* %13, align 8
  %74 = call i64 @_copy_to_user(i8* %71, i8* %72, i64 %73) #3
  store i64 %74, i64* %13, align 8
  br label %75

75:                                               ; preds = %70, %65
  %76 = load i64, i64* %13, align 8
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %78, label %80

78:                                               ; preds = %75
  %79 = load i8*, i8** %20, align 8
  call void @iounmap(i8* %79)
  store i64 -14, i64* %14, align 8
  br label %93

80:                                               ; preds = %75
  br label %90

81:                                               ; preds = %34
  %82 = load i64, i64* %17, align 8
  store i64 %82, i64* %21, align 8
  %83 = load i8*, i8** %16, align 8
  %84 = load i8*, i8** %20, align 8
  %85 = load i64, i64* %18, align 8
  %86 = getelementptr i8, i8* %84, i64 %85
  %87 = load i64, i64* %21, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %83, i8* align 1 %86, i64 %87, i1 false)
  store i8* %83, i8** %22, align 8
  %88 = load i8*, i8** %22, align 8
  store i8* %88, i8** %23, align 8
  %89 = load i8*, i8** %23, align 8
  br label %90

90:                                               ; preds = %81, %80
  call void @set_iounmap_nonlazy()
  %91 = load i8*, i8** %20, align 8
  call void @iounmap(i8* %91)
  %92 = load i64, i64* %17, align 8
  store i64 %92, i64* %14, align 8
  br label %93

93:                                               ; preds = %90, %78, %33, %26
  %94 = load i64, i64* %14, align 8
  ret i64 %94
}

declare i8* @ioremap_cache(i64, i64) #1

declare void @iounmap(i8*) #1

declare void @set_iounmap_nonlazy() #1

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
!2 = !{i32 -2145596306, i32 -2145596276, i32 -2145596230, i32 -2145596172, i32 -2145596118, i32 -2145596064, i32 -2145596009, i32 -2145595978}
!3 = !{i32 -2145595403, i32 -2145595396, i32 -2145595344, i32 -2145595313, i32 -2145595283}
