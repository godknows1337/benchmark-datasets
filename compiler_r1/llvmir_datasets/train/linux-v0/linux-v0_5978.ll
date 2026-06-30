; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5978.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/um/vdso/um_vdso.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timespec = type { i64, i64 }
%struct.timeval = type { i64, i64 }
%struct.timezone = type { i32, i32 }
%struct.getcpu_cache = type { [16 x i64] }

@clock_gettime = weak alias i32 (i32, %struct.timespec*), i32 (i32, %struct.timespec*)* @__vdso_clock_gettime
@gettimeofday = weak alias i32 (%struct.timeval*, %struct.timezone*), i32 (%struct.timeval*, %struct.timezone*)* @__vdso_gettimeofday
@time = weak alias i32 (i64*), bitcast (i64 (i64*)* @__vdso_time to i32 (i64*)*)
@getcpu = weak alias i64 (i32*, i32*, %struct.getcpu_cache*), i64 (i32*, i32*, %struct.getcpu_cache*)* @__vdso_getcpu

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__vdso_clock_gettime(i32 %0, %struct.timespec* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.timespec*, align 8
  %5 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store %struct.timespec* %1, %struct.timespec** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = load %struct.timespec*, %struct.timespec** %4, align 8
  %8 = call i64 asm "syscall", "={ax},0,{di},{si},~{memory},~{dirflag},~{fpsr},~{flags}"(i64 228, i32 %6, %struct.timespec* %7) #1, !srcloc !2
  store i64 %8, i64* %5, align 8
  %9 = load i64, i64* %5, align 8
  %10 = trunc i64 %9 to i32
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__vdso_gettimeofday(%struct.timeval* %0, %struct.timezone* %1) #0 {
  %3 = alloca %struct.timeval*, align 8
  %4 = alloca %struct.timezone*, align 8
  %5 = alloca i64, align 8
  store %struct.timeval* %0, %struct.timeval** %3, align 8
  store %struct.timezone* %1, %struct.timezone** %4, align 8
  %6 = load %struct.timeval*, %struct.timeval** %3, align 8
  %7 = load %struct.timezone*, %struct.timezone** %4, align 8
  %8 = call i64 asm "syscall", "={ax},0,{di},{si},~{memory},~{dirflag},~{fpsr},~{flags}"(i64 96, %struct.timeval* %6, %struct.timezone* %7) #1, !srcloc !3
  store i64 %8, i64* %5, align 8
  %9 = load i64, i64* %5, align 8
  %10 = trunc i64 %9 to i32
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__vdso_time(i64* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca i64, align 8
  store i64* %0, i64** %2, align 8
  %4 = load i64*, i64** %2, align 8
  %5 = call i64 asm sideeffect "syscall", "={ax},0,{di},~{cc},~{r11},~{cx},~{memory},~{dirflag},~{fpsr},~{flags}"(i64 201, i64* %4) #1, !srcloc !4
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__vdso_getcpu(i32* %0, i32* %1, %struct.getcpu_cache* %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.getcpu_cache*, align 8
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  store %struct.getcpu_cache* %2, %struct.getcpu_cache** %6, align 8
  %7 = load i32*, i32** %4, align 8
  %8 = icmp ne i32* %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %3
  %10 = load i32*, i32** %4, align 8
  store i32 0, i32* %10, align 4
  br label %11

11:                                               ; preds = %9, %3
  %12 = load i32*, i32** %5, align 8
  %13 = icmp ne i32* %12, null
  br i1 %13, label %14, label %16

14:                                               ; preds = %11
  %15 = load i32*, i32** %5, align 8
  store i32 0, i32* %15, align 4
  br label %16

16:                                               ; preds = %14, %11
  ret i64 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 566}
!3 = !{i32 858}
!4 = !{i32 1126}
