; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9282.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@uart = internal global i32 0, align 4
@.str = private unnamed_addr constant [8 x i8] c"xv6...\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @uartinit() #0 {
  %1 = alloca i8*, align 8
  call void @outb(i16 zeroext 1018, i8 zeroext 0)
  call void @outb(i16 zeroext 1019, i8 zeroext -128)
  call void @outb(i16 zeroext 1016, i8 zeroext 12)
  call void @outb(i16 zeroext 1017, i8 zeroext 0)
  call void @outb(i16 zeroext 1019, i8 zeroext 3)
  call void @outb(i16 zeroext 1020, i8 zeroext 0)
  call void @outb(i16 zeroext 1017, i8 zeroext 1)
  %2 = call zeroext i8 @inb(i16 zeroext 1021)
  %3 = zext i8 %2 to i32
  %4 = icmp eq i32 %3, 255
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  br label %20

6:                                                ; preds = %0
  store i32 1, i32* @uart, align 4
  %7 = call zeroext i8 @inb(i16 zeroext 1018)
  %8 = call zeroext i8 @inb(i16 zeroext 1016)
  call void @picenable(i32 4)
  call void @ioapicenable(i32 4, i32 0)
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %1, align 8
  br label %9

9:                                                ; preds = %17, %6
  %10 = load i8*, i8** %1, align 8
  %11 = load i8, i8* %10, align 1
  %12 = icmp ne i8 %11, 0
  br i1 %12, label %13, label %20

13:                                               ; preds = %9
  %14 = load i8*, i8** %1, align 8
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  call void @uartputc(i32 %16)
  br label %17

17:                                               ; preds = %13
  %18 = load i8*, i8** %1, align 8
  %19 = getelementptr inbounds i8, i8* %18, i32 1
  store i8* %19, i8** %1, align 8
  br label %9

20:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i16 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8, align 1
  store i16 %0, i16* %3, align 2
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load i16, i16* %3, align 2
  call void asm sideeffect "out $0,$1", "{ax},{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i16 %6) #2, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i8, align 1
  store i16 %0, i16* %2, align 2
  %4 = load i16, i16* %2, align 2
  %5 = call i8 asm sideeffect "in $1,$0", "={ax},{dx},~{dirflag},~{fpsr},~{flags}"(i16 %4) #2, !srcloc !3
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

declare void @picenable(i32) #1

declare void @ioapicenable(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @uartputc(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* @uart, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  br label %26

7:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %20, %7
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %9, 128
  br i1 %10, label %11, label %17

11:                                               ; preds = %8
  %12 = call zeroext i8 @inb(i16 zeroext 1021)
  %13 = zext i8 %12 to i32
  %14 = and i32 %13, 32
  %15 = icmp ne i32 %14, 0
  %16 = xor i1 %15, true
  br label %17

17:                                               ; preds = %11, %8
  %18 = phi i1 [ false, %8 ], [ %16, %11 ]
  br i1 %18, label %19, label %23

19:                                               ; preds = %17
  call void @microdelay(i32 10)
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* %3, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %3, align 4
  br label %8

23:                                               ; preds = %17
  %24 = load i32, i32* %2, align 4
  %25 = trunc i32 %24 to i8
  call void @outb(i16 zeroext 1016, i8 zeroext %25)
  br label %26

26:                                               ; preds = %23, %6
  ret void
}

declare void @microdelay(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @uartintr() #0 {
  call void @consoleintr(i32 ()* @uartgetc)
  ret void
}

declare void @consoleintr(i32 ()*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uartgetc() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @uart, align 4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  store i32 -1, i32* %1, align 4
  br label %14

5:                                                ; preds = %0
  %6 = call zeroext i8 @inb(i16 zeroext 1021)
  %7 = zext i8 %6 to i32
  %8 = and i32 %7, 1
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %5
  store i32 -1, i32* %1, align 4
  br label %14

11:                                               ; preds = %5
  %12 = call zeroext i8 @inb(i16 zeroext 1016)
  %13 = zext i8 %12 to i32
  store i32 %13, i32* %1, align 4
  br label %14

14:                                               ; preds = %11, %10, %4
  %15 = load i32, i32* %1, align 4
  ret i32 %15
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 24176}
!3 = !{i32 23835}
