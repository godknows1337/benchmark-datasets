; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9102.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/samples/bpf/syscall_nrs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @syscall_defines() #0 {
  call void asm sideeffect "\0A.ascii \22->#Linux system call numbers.\22", "~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !2
  call void asm sideeffect "\0A.ascii \22->SYS__NR_write $0 1\22", "i,~{dirflag},~{fpsr},~{flags}"(i32 1) #1, !srcloc !3
  call void asm sideeffect "\0A.ascii \22->SYS__NR_read $0 0\22", "i,~{dirflag},~{fpsr},~{flags}"(i32 0) #1, !srcloc !4
  call void asm sideeffect "\0A.ascii \22->SYS__NR_mmap $0 9\22", "i,~{dirflag},~{fpsr},~{flags}"(i32 9) #1, !srcloc !5
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147200496, i32 -2147200493}
!3 = !{i32 -2147200376, i32 -2147200373}
!4 = !{i32 -2147200237, i32 -2147200234}
!5 = !{i32 -2147200099, i32 -2147200096}
