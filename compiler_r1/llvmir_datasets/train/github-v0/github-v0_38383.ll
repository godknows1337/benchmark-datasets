; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38383.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @x86_pic_setup() #0 {
  call void asm sideeffect "outb ${0:b},${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 17, i32 32) #1, !srcloc !2
  call void asm sideeffect "outb ${0:b},${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 17, i32 160) #1, !srcloc !3
  call void asm sideeffect "outb ${0:b},${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 32, i32 33) #1, !srcloc !4
  call void asm sideeffect "outb ${0:b},${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 40, i32 161) #1, !srcloc !5
  call void asm sideeffect "outb ${0:b},${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 4, i32 33) #1, !srcloc !6
  call void asm sideeffect "outb ${0:b},${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 2, i32 161) #1, !srcloc !7
  call void asm sideeffect "outb ${0:b},${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 1, i32 33) #1, !srcloc !8
  call void asm sideeffect "outb ${0:b},${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 1, i32 161) #1, !srcloc !9
  call void asm sideeffect "outb ${0:b},${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 251, i32 33) #1, !srcloc !10
  call void asm sideeffect "outb ${0:b},${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 255, i32 161) #1, !srcloc !11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @x86_pic_enable_irq_line(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i64 %0, i64* %2, align 8
  %7 = load i64, i64* %2, align 8
  %8 = icmp ult i64 %7, 8
  br i1 %8, label %9, label %19

9:                                                ; preds = %1
  %10 = call i8 asm sideeffect "inb ${1:w},$0", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 33) #1, !srcloc !12
  store i8 %10, i8* %3, align 1
  %11 = load i8, i8* %3, align 1
  store i8 %11, i8* %4, align 1
  %12 = load i8, i8* %4, align 1
  %13 = zext i8 %12 to i32
  %14 = load i64, i64* %2, align 8
  %15 = trunc i64 %14 to i32
  %16 = shl i32 1, %15
  %17 = xor i32 %16, -1
  %18 = and i32 %13, %17
  call void asm sideeffect "outb ${0:b},${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %18, i32 33) #1, !srcloc !13
  br label %30

19:                                               ; preds = %1
  %20 = call i8 asm sideeffect "inb ${1:w},$0", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 161) #1, !srcloc !14
  store i8 %20, i8* %5, align 1
  %21 = load i8, i8* %5, align 1
  store i8 %21, i8* %6, align 1
  %22 = load i8, i8* %6, align 1
  %23 = zext i8 %22 to i32
  %24 = load i64, i64* %2, align 8
  %25 = sub i64 %24, 8
  %26 = trunc i64 %25 to i32
  %27 = shl i32 1, %26
  %28 = xor i32 %27, -1
  %29 = and i32 %23, %28
  call void asm sideeffect "outb ${0:b},${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %29, i32 161) #1, !srcloc !15
  br label %30

30:                                               ; preds = %19, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @x86_pic_disable_irq_line(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i64 %0, i64* %2, align 8
  %7 = load i64, i64* %2, align 8
  %8 = icmp ult i64 %7, 8
  br i1 %8, label %9, label %18

9:                                                ; preds = %1
  %10 = call i8 asm sideeffect "inb ${1:w},$0", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 33) #1, !srcloc !16
  store i8 %10, i8* %3, align 1
  %11 = load i8, i8* %3, align 1
  store i8 %11, i8* %4, align 1
  %12 = load i8, i8* %4, align 1
  %13 = zext i8 %12 to i32
  %14 = load i64, i64* %2, align 8
  %15 = trunc i64 %14 to i32
  %16 = shl i32 1, %15
  %17 = or i32 %13, %16
  call void asm sideeffect "outb ${0:b},${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 33, i32 %17) #1, !srcloc !17
  br label %28

18:                                               ; preds = %1
  %19 = call i8 asm sideeffect "inb ${1:w},$0", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 161) #1, !srcloc !18
  store i8 %19, i8* %5, align 1
  %20 = load i8, i8* %5, align 1
  store i8 %20, i8* %6, align 1
  %21 = load i8, i8* %6, align 1
  %22 = zext i8 %21 to i32
  %23 = load i64, i64* %2, align 8
  %24 = sub i64 %23, 8
  %25 = trunc i64 %24 to i32
  %26 = shl i32 1, %25
  %27 = or i32 %22, %26
  call void asm sideeffect "outb ${0:b},${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 161, i32 %27) #1, !srcloc !19
  br label %28

28:                                               ; preds = %18, %9
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147465829}
!3 = !{i32 -2147465715}
!4 = !{i32 -2147465601}
!5 = !{i32 -2147465484}
!6 = !{i32 -2147465367}
!7 = !{i32 -2147465251}
!8 = !{i32 -2147465135}
!9 = !{i32 -2147465019}
!10 = !{i32 -2147464903}
!11 = !{i32 -2147464786}
!12 = !{i32 -2147464347}
!13 = !{i32 -2147464669}
!14 = !{i32 -2147463847}
!15 = !{i32 -2147464169}
!16 = !{i32 -2147463330}
!17 = !{i32 -2147463665}
!18 = !{i32 -2147462831}
!19 = !{i32 -2147463166}
