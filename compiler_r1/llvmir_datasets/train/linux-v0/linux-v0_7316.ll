; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7316.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/mips/kernel/early_printk_8250.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@serial8250_base = internal global i8* null, align 8
@serial8250_reg_shift = internal global i32 0, align 4
@serial8250_tx_timeout = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @setup_8250_early_printk_port(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = inttoptr i64 %7 to i8*
  store i8* %8, i8** @serial8250_base, align 8
  %9 = load i32, i32* %5, align 4
  store i32 %9, i32* @serial8250_reg_shift, align 4
  %10 = load i32, i32* %6, align 4
  store i32 %10, i32* @serial8250_tx_timeout, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @prom_putchar(i8 signext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  %6 = load i8*, i8** @serial8250_base, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  br label %30

9:                                                ; preds = %1
  %10 = load i32, i32* @serial8250_tx_timeout, align 4
  store i32 %10, i32* %3, align 4
  store i32 96, i32* %5, align 4
  br label %11

11:                                               ; preds = %19, %9
  %12 = call zeroext i8 @serial_in(i32 5)
  %13 = zext i8 %12 to i32
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %3, align 4
  %15 = add i32 %14, -1
  store i32 %15, i32* %3, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %11
  br label %25

18:                                               ; preds = %11
  br label %19

19:                                               ; preds = %18
  %20 = load i32, i32* %4, align 4
  %21 = load i32, i32* %5, align 4
  %22 = and i32 %20, %21
  %23 = load i32, i32* %5, align 4
  %24 = icmp ne i32 %22, %23
  br i1 %24, label %11, label %25

25:                                               ; preds = %19, %17
  %26 = load i32, i32* %3, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %25
  %29 = load i8, i8* %2, align 1
  call void @serial_out(i32 0, i8 signext %29)
  br label %30

30:                                               ; preds = %28, %25, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @serial_in(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i8*, i8** @serial8250_base, align 8
  %4 = load i32, i32* %2, align 4
  %5 = load i32, i32* @serial8250_reg_shift, align 4
  %6 = shl i32 %4, %5
  %7 = sext i32 %6 to i64
  %8 = getelementptr i8, i8* %3, i64 %7
  %9 = call zeroext i8 @readb(i8* %8)
  ret i8 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @serial_out(i32 %0, i8 signext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load i8*, i8** @serial8250_base, align 8
  %7 = load i32, i32* %3, align 4
  %8 = load i32, i32* @serial8250_reg_shift, align 4
  %9 = shl i32 %7, %8
  %10 = sext i32 %9 to i64
  %11 = getelementptr i8, i8* %6, i64 %10
  call void @writeb(i8 zeroext %5, i8* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @readb(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8 asm sideeffect "movb $1,$0", "=q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %4) #1, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writeb(i8 zeroext %0, i8* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  store i8 %0, i8* %3, align 1
  store i8* %1, i8** %4, align 8
  %5 = load i8, i8* %3, align 1
  %6 = load i8*, i8** %4, align 8
  call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 %5, i8* %6) #1, !srcloc !3
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146537162}
!3 = !{i32 -2146534978}
