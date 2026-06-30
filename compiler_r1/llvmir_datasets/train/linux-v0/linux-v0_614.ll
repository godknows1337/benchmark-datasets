; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/614.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/memweight.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+memweight\22, \22a\22\09"
module asm "\09.weak\09__crc_memweight\09\09\09\09"
module asm "\09.long\09__crc_memweight\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+memweight\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_memweight:\09\09\09\09"
module asm "\09.long\09memweight- .\09\09\09\09"
module asm "\09.long\09__kstrtab_memweight- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@.str = private unnamed_addr constant [186 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/memweight.c\00", align 1
@__kstrtab_memweight = internal constant [10 x i8] c"memweight\00", section "__ksymtab_strings", align 1
@__addressable_memweight39 = internal global i8* bitcast (i64 (i8*, i64)* @memweight to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_memweight, i32 0, i32 0), i8* bitcast (i8** @__addressable_memweight39 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @memweight(i8* %0, i64 %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 0, i64* %7, align 8
  %10 = load i8*, i8** %5, align 8
  store i8* %10, i8** %9, align 8
  br label %11

11:                                               ; preds = %29, %2
  %12 = load i64, i64* %6, align 8
  %13 = icmp ugt i64 %12, 0
  br i1 %13, label %14, label %19

14:                                               ; preds = %11
  %15 = load i8*, i8** %9, align 8
  %16 = ptrtoint i8* %15 to i64
  %17 = urem i64 %16, 8
  %18 = icmp ne i64 %17, 0
  br label %19

19:                                               ; preds = %14, %11
  %20 = phi i1 [ false, %11 ], [ %18, %14 ]
  br i1 %20, label %21, label %34

21:                                               ; preds = %19
  %22 = load i8*, i8** %9, align 8
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = call i32 @__arch_hweight8(i32 %24)
  %26 = zext i32 %25 to i64
  %27 = load i64, i64* %7, align 8
  %28 = add i64 %27, %26
  store i64 %28, i64* %7, align 8
  br label %29

29:                                               ; preds = %21
  %30 = load i64, i64* %6, align 8
  %31 = add i64 %30, -1
  store i64 %31, i64* %6, align 8
  %32 = load i8*, i8** %9, align 8
  %33 = getelementptr inbounds i8, i8* %32, i32 1
  store i8* %33, i8** %9, align 8
  br label %11

34:                                               ; preds = %19
  %35 = load i64, i64* %6, align 8
  %36 = udiv i64 %35, 8
  store i64 %36, i64* %8, align 8
  %37 = load i64, i64* %8, align 8
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %79

39:                                               ; preds = %34
  br label %40

40:                                               ; preds = %39
  %41 = load i64, i64* %8, align 8
  %42 = icmp uge i64 %41, 33554431
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %58

48:                                               ; preds = %40
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([186 x i8], [186 x i8]* @.str, i32 0, i32 0), i32 23, i32 0, i64 12) #2, !srcloc !2
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #2, !srcloc !3
  br label %53

53:                                               ; preds = %54, %52
  br label %54

54:                                               ; preds = %53
  br i1 true, label %53, label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57, %40
  br label %59

59:                                               ; preds = %58
  %60 = load i8*, i8** %9, align 8
  %61 = bitcast i8* %60 to i64*
  %62 = load i64, i64* %8, align 8
  %63 = mul i64 %62, 64
  %64 = trunc i64 %63 to i32
  store i64* %61, i64** %3, align 8
  store i32 %64, i32* %4, align 4
  %65 = load i64*, i64** %3, align 8
  %66 = load i32, i32* %4, align 4
  %67 = call i32 @__bitmap_weight(i64* %65, i32 %66) #2
  %68 = sext i32 %67 to i64
  %69 = load i64, i64* %7, align 8
  %70 = add i64 %69, %68
  store i64 %70, i64* %7, align 8
  %71 = load i64, i64* %8, align 8
  %72 = mul i64 %71, 8
  %73 = load i64, i64* %6, align 8
  %74 = sub i64 %73, %72
  store i64 %74, i64* %6, align 8
  %75 = load i64, i64* %8, align 8
  %76 = mul i64 %75, 8
  %77 = load i8*, i8** %9, align 8
  %78 = getelementptr inbounds i8, i8* %77, i64 %76
  store i8* %78, i8** %9, align 8
  br label %79

79:                                               ; preds = %59, %34
  br label %80

80:                                               ; preds = %91, %79
  %81 = load i64, i64* %6, align 8
  %82 = icmp ugt i64 %81, 0
  br i1 %82, label %83, label %96

83:                                               ; preds = %80
  %84 = load i8*, i8** %9, align 8
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = call i32 @__arch_hweight8(i32 %86)
  %88 = zext i32 %87 to i64
  %89 = load i64, i64* %7, align 8
  %90 = add i64 %89, %88
  store i64 %90, i64* %7, align 8
  br label %91

91:                                               ; preds = %83
  %92 = load i64, i64* %6, align 8
  %93 = add i64 %92, -1
  store i64 %93, i64* %6, align 8
  %94 = load i8*, i8** %9, align 8
  %95 = getelementptr inbounds i8, i8* %94, i32 1
  store i8* %95, i8** %9, align 8
  br label %80

96:                                               ; preds = %80
  %97 = load i64, i64* %7, align 8
  ret i64 %97
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__arch_hweight8(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = and i32 %5, 255
  store i32 %6, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = call i32 asm "661:\0A\09call __sw_hweight32\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 4*32+23)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09.byte 0xf3,0x0f,0xb8,0xc7\0A6651:\0A\09.popsection\0A", "={ax},{di},~{dirflag},~{fpsr},~{flags}"(i32 %7) #3, !srcloc !4
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  ret i32 %9
}

declare i32 @__bitmap_weight(i64*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146629922, i32 -2146629892, i32 -2146629846, i32 -2146629788, i32 -2146629734, i32 -2146629680, i32 -2146629625, i32 -2146629594}
!3 = !{i32 -2146629009, i32 -2146629002, i32 -2146628950, i32 -2146628919, i32 -2146628889}
!4 = !{i32 -2146993637, i32 -2146993630, i32 -2146993614, i32 -2146993598, i32 -2146993290, i32 -2146994046, i32 -2146993284, i32 -2146993236, i32 -2146993172, i32 -2146993110, i32 -2146993053, i32 -2146992997, i32 -2146993966, i32 -2146993941, i32 -2146992664, i32 -2146992742, i32 -2146992650, i32 -2146992701}
