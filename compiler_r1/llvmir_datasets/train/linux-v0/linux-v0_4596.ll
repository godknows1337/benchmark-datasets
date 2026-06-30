; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4596.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/powerdomain-common.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [211 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/powerdomain-common.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2_pwrdm_get_mem_bank_onstate_mask(i8 zeroext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i8 %0, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  switch i32 %7, label %13 [
    i32 0, label %8
    i32 1, label %9
    i32 2, label %10
    i32 3, label %11
    i32 4, label %12
  ]

8:                                                ; preds = %1
  store i32 196608, i32* %2, align 4
  br label %34

9:                                                ; preds = %1
  store i32 786432, i32* %2, align 4
  br label %34

10:                                               ; preds = %1
  store i32 3145728, i32* %2, align 4
  br label %34

11:                                               ; preds = %1
  store i32 12582912, i32* %2, align 4
  br label %34

12:                                               ; preds = %1
  store i32 50331648, i32* %2, align 4
  br label %34

13:                                               ; preds = %1
  store i32 1, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %13
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str, i32 0, i32 0), i32 64, i32 2305, i64 12) #1, !srcloc !2
  br label %24

24:                                               ; preds = %23
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #1, !srcloc !3
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25, %13
  %27 = load i32, i32* %4, align 4
  %28 = icmp ne i32 %27, 0
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  store i64 %32, i64* %5, align 8
  %33 = load i64, i64* %5, align 8
  store i32 -17, i32* %2, align 4
  br label %34

34:                                               ; preds = %26, %12, %11, %10, %9, %8
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2_pwrdm_get_mem_bank_retst_mask(i8 zeroext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i8 %0, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  switch i32 %7, label %13 [
    i32 0, label %8
    i32 1, label %9
    i32 2, label %10
    i32 3, label %11
    i32 4, label %12
  ]

8:                                                ; preds = %1
  store i32 256, i32* %2, align 4
  br label %34

9:                                                ; preds = %1
  store i32 512, i32* %2, align 4
  br label %34

10:                                               ; preds = %1
  store i32 1024, i32* %2, align 4
  br label %34

11:                                               ; preds = %1
  store i32 2048, i32* %2, align 4
  br label %34

12:                                               ; preds = %1
  store i32 4096, i32* %2, align 4
  br label %34

13:                                               ; preds = %1
  store i32 1, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %13
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str, i32 0, i32 0), i32 84, i32 2305, i64 12) #1, !srcloc !4
  br label %24

24:                                               ; preds = %23
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #1, !srcloc !5
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25, %13
  %27 = load i32, i32* %4, align 4
  %28 = icmp ne i32 %27, 0
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  store i64 %32, i64* %5, align 8
  %33 = load i64, i64* %5, align 8
  store i32 -17, i32* %2, align 4
  br label %34

34:                                               ; preds = %26, %12, %11, %10, %9, %8
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2_pwrdm_get_mem_bank_stst_mask(i8 zeroext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i8 %0, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  switch i32 %7, label %13 [
    i32 0, label %8
    i32 1, label %9
    i32 2, label %10
    i32 3, label %11
    i32 4, label %12
  ]

8:                                                ; preds = %1
  store i32 48, i32* %2, align 4
  br label %34

9:                                                ; preds = %1
  store i32 192, i32* %2, align 4
  br label %34

10:                                               ; preds = %1
  store i32 768, i32* %2, align 4
  br label %34

11:                                               ; preds = %1
  store i32 3072, i32* %2, align 4
  br label %34

12:                                               ; preds = %1
  store i32 12288, i32* %2, align 4
  br label %34

13:                                               ; preds = %1
  store i32 1, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %13
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str, i32 0, i32 0), i32 104, i32 2305, i64 12) #1, !srcloc !6
  br label %24

24:                                               ; preds = %23
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 25) #1, !srcloc !7
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25, %13
  %27 = load i32, i32* %4, align 4
  %28 = icmp ne i32 %27, 0
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  store i64 %32, i64* %5, align 8
  %33 = load i64, i64* %5, align 8
  store i32 -17, i32* %2, align 4
  br label %34

34:                                               ; preds = %26, %12, %11, %10, %9, %8
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144366818, i32 -2144366788, i32 -2144366742, i32 -2144366684, i32 -2144366630, i32 -2144366576, i32 -2144366521, i32 -2144366490}
!3 = !{i32 -2144365903, i32 -2144365896, i32 -2144365844, i32 -2144365813, i32 -2144365783}
!4 = !{i32 -2144365057, i32 -2144365027, i32 -2144364981, i32 -2144364923, i32 -2144364869, i32 -2144364815, i32 -2144364760, i32 -2144364729}
!5 = !{i32 -2144364142, i32 -2144364135, i32 -2144364083, i32 -2144364052, i32 -2144364022}
!6 = !{i32 -2144363292, i32 -2144363262, i32 -2144363216, i32 -2144363158, i32 -2144363104, i32 -2144363050, i32 -2144362995, i32 -2144362964}
!7 = !{i32 -2144362376, i32 -2144362369, i32 -2144362317, i32 -2144362286, i32 -2144362256}
