; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9028.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @gpio2_iomux_config() #0 {
  store volatile i32 5, i32* inttoptr (i64 34472700 to i32*), align 4
  store volatile i32 110768, i32* inttoptr (i64 34473700 to i32*), align 4
  store volatile i32 5, i32* inttoptr (i64 34472704 to i32*), align 4
  store volatile i32 110768, i32* inttoptr (i64 34473704 to i32*), align 4
  store volatile i32 5, i32* inttoptr (i64 34472708 to i32*), align 4
  store volatile i32 110768, i32* inttoptr (i64 34473708 to i32*), align 4
  store volatile i32 5, i32* inttoptr (i64 34472712 to i32*), align 4
  store volatile i32 110768, i32* inttoptr (i64 34473712 to i32*), align 4
  store volatile i32 5, i32* inttoptr (i64 34472164 to i32*), align 4
  store volatile i32 45233, i32* inttoptr (i64 34472952 to i32*), align 4
  store volatile i32 5, i32* inttoptr (i64 34472168 to i32*), align 4
  store volatile i32 45233, i32* inttoptr (i64 34472956 to i32*), align 4
  store volatile i32 5, i32* inttoptr (i64 34472176 to i32*), align 4
  store volatile i32 45233, i32* inttoptr (i64 34472964 to i32*), align 4
  store volatile i32 5, i32* inttoptr (i64 34472188 to i32*), align 4
  store volatile i32 45233, i32* inttoptr (i64 34472976 to i32*), align 4
  store volatile i32 5, i32* inttoptr (i64 34472192 to i32*), align 4
  store volatile i32 45233, i32* inttoptr (i64 34472980 to i32*), align 4
  store volatile i32 5, i32* inttoptr (i64 34472112 to i32*), align 4
  store volatile i32 110768, i32* inttoptr (i64 34472900 to i32*), align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
