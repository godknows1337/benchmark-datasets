; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11984.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/entry/vdso/vgetcpu.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.getcpu_cache = type { [16 x i64] }

@getcpu = weak alias i64 (i32*, i32*, %struct.getcpu_cache*), i64 (i32*, i32*, %struct.getcpu_cache*)* @__vdso_getcpu

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__vdso_getcpu(i32* %0, i32* %1, %struct.getcpu_cache* %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.getcpu_cache*, align 8
  %7 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  store %struct.getcpu_cache* %2, %struct.getcpu_cache** %6, align 8
  %8 = call i32 @__getcpu()
  store i32 %8, i32* %7, align 4
  %9 = load i32*, i32** %4, align 8
  %10 = icmp ne i32* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %3
  %12 = load i32, i32* %7, align 4
  %13 = and i32 %12, 4095
  %14 = load i32*, i32** %4, align 8
  store i32 %13, i32* %14, align 4
  br label %15

15:                                               ; preds = %11, %3
  %16 = load i32*, i32** %5, align 8
  %17 = icmp ne i32* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load i32, i32* %7, align 4
  %20 = lshr i32 %19, 12
  %21 = load i32*, i32** %5, align 8
  store i32 %20, i32* %21, align 4
  br label %22

22:                                               ; preds = %18, %15
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__getcpu() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 asm sideeffect "661:\0A\09lsl $2,$0\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word (16*32+22)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09.byte 0xf3,0x0f,0xc7,0xf8\0A6651:\0A\09.popsection\0A", "={ax},i,r,~{dirflag},~{fpsr},~{flags}"(i32 0, i32 123) #1, !srcloc !2
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  ret i32 %3
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144531827, i32 -2144531820, i32 -2144531804, i32 -2144531788, i32 -2144531484, i32 -2144532189, i32 -2144531478, i32 -2144531430, i32 -2144531366, i32 -2144531304, i32 -2144531247, i32 -2144531191, i32 -2144532109, i32 -2144532084, i32 -2144530858, i32 -2144530936, i32 -2144530844, i32 -2144530895}
