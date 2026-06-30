; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6219.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "foo64:"
module asm "\09pushq %rcx"
module asm "\09movq $0, %rax"
module asm "\09movq arg64, %rcx"
module asm "Lagain64:"
module asm "\09addq $177, %rax"
module asm "\09decq %rcx"
module asm "\09jrcxz Lout64"
module asm "\09jmp Lagain64"
module asm "Lout64:"
module asm "\09movq %rax, res64"
module asm "\09popq %rcx"
module asm "\09ret"
module asm "foo32:"
module asm "\09pushq %rcx"
module asm "\09movq $0, %rax"
module asm "\09movl arg32, %ecx"
module asm "Lagain32:"
module asm "\09addq $177, %rax"
module asm "\09decl %ecx"
module asm "\09jecxz Lout32"
module asm "\09jmp Lagain32"
module asm "Lout32:"
module asm "\09movl %eax, res32"
module asm "\09popq %rcx"
module asm "\09ret"

@arg64 = common global i64 0, align 8
@res64 = common global i64 0, align 8
@.str = private unnamed_addr constant [6 x i8] c"%lld\0A\00", align 1
@arg32 = common global i32 0, align 4
@res32 = common global i32 0, align 4
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i64 100, i64* @arg64, align 8
  store i64 0, i64* @res64, align 8
  call void @foo64()
  %2 = load i64, i64* @res64, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i64 %2)
  store i32 1234, i32* @arg32, align 4
  store i32 0, i32* @res32, align 4
  call void @foo32()
  %4 = load i32, i32* @res32, align 4
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %4)
  ret i32 0
}

declare void @foo64() #1

declare i32 @printf(i8*, ...) #1

declare void @foo32() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
