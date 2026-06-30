; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48062.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__CIOBUF__TYPE__ = type { [2 x i8], [9 x i8], [64 x i8] }

@__CIOBUF__ = common global %struct.__CIOBUF__TYPE__ zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @_libgloss_cio_hook() #0 {
  call void asm sideeffect " .global C$$$$IO$$$$", "~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !2
  call void asm sideeffect "C$$$$IO$$$$: nop", "~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !3
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 2162}
!3 = !{i32 2207}
