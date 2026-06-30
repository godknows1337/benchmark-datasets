; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47695.bc'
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
  call void asm sideeffect "movq $$0x101, %rax\0Amovq $$0x102, %rbx\0Amovq $$0x103, %rcx\0Amovq $$0x104, %rdx\0Amovq $$0x105, %rsi\0Amovq $$0x106, %rdi\0Amovq $$0x107, %r8\0Amovq $$0x108, %r9\0Amovq $$0x109, %r10\0Amovq $$0x10a, %r11\0Amovq $$0x10b, %r12\0Amovq $$0x10c, %r13\0Amovq $$0x10d, %r14\0Amovq $$0x10e, %r15\0Amovq $$0x10f, %rsp\0Amovq $$0x1234, (%rax)\0Aud2", "~{memory},~{rax},~{rbx},~{rcx},~{rdx},~{rsi},~{rdi},~{r8},~{r9},~{r10},~{r11},~{r12},~{r13},~{r14},~{r15},~{rsp},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !2
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 386, i32 416, i32 445, i32 474, i32 503, i32 532, i32 561, i32 589, i32 617, i32 646, i32 675, i32 704, i32 733, i32 762, i32 860, i32 889, i32 948}
