; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39808.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tag_blockdevice = type <{ [6 x i8], [4 x i8], [40 x i8], [8 x i8], [20 x i8], i32 (%struct.tag_blockdevice*, i32, i32, i8*)*, i32 (%struct.tag_blockdevice*, i32, i32, i8*)*, i32*, i8, i8 }>

@blockdevices = common global [256 x %struct.tag_blockdevice*] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @_pic_remap(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @inb to i32 (i32, ...)*)(i32 33)
  %12 = trunc i32 %11 to i8
  store i8 %12, i8* %9, align 1
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @inb to i32 (i32, ...)*)(i32 161)
  %14 = trunc i32 %13 to i8
  store i8 %14, i8* %10, align 1
  %15 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 32, i32 17)
  %16 = call i32 (...) @io_sleep()
  %17 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 160, i32 17)
  %18 = call i32 (...) @io_sleep()
  %19 = load i32, i32* %5, align 4
  %20 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 33, i32 %19)
  %21 = call i32 (...) @io_sleep()
  %22 = load i32, i32* %7, align 4
  %23 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 161, i32 %22)
  %24 = call i32 (...) @io_sleep()
  %25 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 33, i32 4)
  %26 = call i32 (...) @io_sleep()
  %27 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 161, i32 2)
  %28 = call i32 (...) @io_sleep()
  %29 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 33, i32 1)
  %30 = call i32 (...) @io_sleep()
  %31 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 161, i32 1)
  %32 = call i32 (...) @io_sleep()
  %33 = load i32, i32* %6, align 4
  %34 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 33, i32 %33)
  %35 = load i32, i32* %8, align 4
  %36 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 161, i32 %35)
  ret void
}

declare i32 @inb(...) #1

declare i32 @outb(...) #1

declare i32 @io_sleep(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_pic_sendEOI(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = icmp sge i32 %4, 8
  br i1 %5, label %6, label %8

6:                                                ; preds = %1
  %7 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 160, i32 32)
  br label %8

8:                                                ; preds = %6, %1
  %9 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 32, i32 32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @_pic_in_service(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i16, align 2
  store i8 %0, i8* %2, align 1
  store i16 32, i16* %3, align 2
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = icmp sge i32 %5, 8
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load i16, i16* %3, align 2
  %9 = zext i16 %8 to i32
  %10 = or i32 %9, 128
  %11 = trunc i32 %10 to i16
  store i16 %11, i16* %3, align 2
  br label %12

12:                                               ; preds = %7, %1
  %13 = load i8, i8* %2, align 1
  %14 = zext i8 %13 to i32
  %15 = srem i32 %14, 8
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %2, align 1
  %17 = load i16, i16* %3, align 2
  %18 = zext i16 %17 to i32
  %19 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 %18, i32 11)
  %20 = load i16, i16* %3, align 2
  %21 = zext i16 %20 to i32
  %22 = call i32 (i32, ...) bitcast (i32 (...)* @inb to i32 (i32, ...)*)(i32 %21)
  %23 = load i8, i8* %2, align 1
  %24 = zext i8 %23 to i32
  %25 = ashr i32 %22, %24
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  ret i1 %27
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
