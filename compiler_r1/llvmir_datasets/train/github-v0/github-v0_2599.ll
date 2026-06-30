; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2599.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@ci = constant i32 34623, align 4
@i = common global i32 0, align 4
@llvm.used = appending global [5 x i8*] [i8* bitcast (void ()* @the_used_function to i8*), i8* bitcast (void ()* @the_hidden_function to i8*), i8* bitcast (void ()* @the_visible_function to i8*), i8* bitcast (i32* @ci to i8*), i8* bitcast (i32* @i to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @the_used_function() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define hidden void @the_hidden_function() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @the_visible_function() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @the_function() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  call void @the_function()
  call void @the_static_function()
  call void @the_used_function()
  call void @the_hidden_function()
  call void @the_visible_function()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @the_static_function() #0 {
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
