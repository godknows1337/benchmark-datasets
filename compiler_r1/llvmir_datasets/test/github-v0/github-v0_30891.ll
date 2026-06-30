; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30891.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @ecspi1_iomux_config() #0 {
  store volatile i32 0, i32* inttoptr (i64 34472448 to i32*), align 4
  store volatile i32 110768, i32* inttoptr (i64 34473424 to i32*), align 4
  store volatile i32 0, i32* inttoptr (i64 34473976 to i32*), align 4
  store volatile i32 0, i32* inttoptr (i64 34472444 to i32*), align 4
  store volatile i32 110768, i32* inttoptr (i64 34473420 to i32*), align 4
  store volatile i32 0, i32* inttoptr (i64 34473980 to i32*), align 4
  store volatile i32 0, i32* inttoptr (i64 34472440 to i32*), align 4
  store volatile i32 110768, i32* inttoptr (i64 34473416 to i32*), align 4
  store volatile i32 0, i32* inttoptr (i64 34473972 to i32*), align 4
  store volatile i32 0, i32* inttoptr (i64 34472452 to i32*), align 4
  store volatile i32 110768, i32* inttoptr (i64 34473428 to i32*), align 4
  store volatile i32 0, i32* inttoptr (i64 34473984 to i32*), align 4
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
