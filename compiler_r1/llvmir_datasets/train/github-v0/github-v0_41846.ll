; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41846.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @ecspi1_iomux_config() #0 {
  store volatile i32 1, i32* inttoptr (i64 34472084 to i32*), align 4
  store volatile i32 110768, i32* inttoptr (i64 34472872 to i32*), align 4
  store volatile i32 3, i32* inttoptr (i64 34473976 to i32*), align 4
  store volatile i32 1, i32* inttoptr (i64 34472088 to i32*), align 4
  store volatile i32 110768, i32* inttoptr (i64 34472876 to i32*), align 4
  store volatile i32 3, i32* inttoptr (i64 34473980 to i32*), align 4
  store volatile i32 4, i32* inttoptr (i64 34472532 to i32*), align 4
  store volatile i32 110768, i32* inttoptr (i64 34473508 to i32*), align 4
  store volatile i32 1, i32* inttoptr (i64 34472080 to i32*), align 4
  store volatile i32 110768, i32* inttoptr (i64 34472868 to i32*), align 4
  store volatile i32 3, i32* inttoptr (i64 34473972 to i32*), align 4
  store volatile i32 1, i32* inttoptr (i64 34472092 to i32*), align 4
  store volatile i32 110768, i32* inttoptr (i64 34472880 to i32*), align 4
  store volatile i32 1, i32* inttoptr (i64 34473988 to i32*), align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
