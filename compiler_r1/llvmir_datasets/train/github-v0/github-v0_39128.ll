; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39128.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @outer()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outer() #0 {
  call void @inner()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inner() #0 {
  call void asm sideeffect "movl $$0x101, %eax\0Amovl $$0x102, %ebx\0Amovl $$0x103, %ecx\0Amovl $$0x104, %edx\0Amovl $$0x105, %esi\0Amovl $$0x106, %edi\0Amovl $$0x108, %esp\0Amovl $$0x1234, (%eax)\0Aud2", "~{memory},~{eax},~{ebx},~{ecx},~{edx},~{esi},~{edi},~{esp},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !2
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 212, i32 242, i32 271, i32 300, i32 329, i32 358, i32 456, i32 485, i32 544}
