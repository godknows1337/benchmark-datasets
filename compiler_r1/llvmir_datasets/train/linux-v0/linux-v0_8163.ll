; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8163.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/lib/strstr_32.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+strstr\22, \22a\22\09"
module asm "\09.weak\09__crc_strstr\09\09\09\09"
module asm "\09.long\09__crc_strstr\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+strstr\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_strstr:\09\09\09\09"
module asm "\09.long\09strstr- .\09\09\09\09"
module asm "\09.long\09__kstrtab_strstr- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_strstr = internal constant [7 x i8] c"strstr\00", section "__ksymtab_strings", align 1
@__addressable_strstr33 = internal global i8* bitcast (i8* (i8*, i8*)* @strstr to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @__kstrtab_strstr, i32 0, i32 0), i8* bitcast (i8** @__addressable_strstr33 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @strstr(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call { i8*, i32, i8* } asm sideeffect "movl $6,%edi\0A\09repne\0A\09scasb\0A\09notl %ecx\0A\09decl %ecx\0A\09movl %ecx,%edx\0A1:\09movl $6,%edi\0A\09movl %esi,%eax\0A\09movl %edx,%ecx\0A\09repe\0A\09cmpsb\0A\09je 2f\0A\09xchgl %eax,%esi\0A\09incl %esi\0A\09cmpb $$0,-1(%eax)\0A\09jne 1b\0A\09xorl %eax,%eax\0A\092:", "={ax},=&{cx},=&{si},0,1,2,imr,~{dx},~{di},~{dirflag},~{fpsr},~{flags}"(i64 0, i32 -1, i8* %8, i8* %9) #1, !srcloc !2
  %11 = extractvalue { i8*, i32, i8* } %10, 0
  %12 = extractvalue { i8*, i32, i8* } %10, 1
  %13 = extractvalue { i8*, i32, i8* } %10, 2
  store i8* %11, i8** %7, align 8
  store i32 %12, i32* %5, align 4
  %14 = ptrtoint i8* %13 to i64
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %6, align 4
  %16 = load i8*, i8** %7, align 8
  ret i8* %16
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 195, i32 211, i32 224, i32 237, i32 255, i32 273, i32 349, i32 368, i32 392, i32 416, i32 428, i32 441, i32 454, i32 525, i32 543, i32 568, i32 582, i32 606}
