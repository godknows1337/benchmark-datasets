; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14927.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @empty() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @out_of_line() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @modify_gprs() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @inscount() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @compiler_inscount() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bbcount() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  call void @empty()
  call void @out_of_line()
  call void @modify_gprs()
  call void @inscount()
  call void @compiler_inscount()
  call void @bbcount()
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
