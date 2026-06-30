; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46951.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.FIFO8 = type { i8*, i32, i32, i32, i32, i32 }
%struct.BOOTINFO = type { i8, i8, i8, i8, i16, i16, i8* }

@keyfifo = common global %struct.FIFO8 zeroinitializer, align 8
@mousefifo = common global %struct.FIFO8 zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @init_pic() #0 {
  call void @io_out8(i32 33, i32 255)
  call void @io_out8(i32 161, i32 255)
  call void @io_out8(i32 32, i32 17)
  call void @io_out8(i32 33, i32 32)
  call void @io_out8(i32 33, i32 4)
  call void @io_out8(i32 33, i32 1)
  call void @io_out8(i32 160, i32 17)
  call void @io_out8(i32 161, i32 40)
  call void @io_out8(i32 161, i32 2)
  call void @io_out8(i32 161, i32 1)
  call void @io_out8(i32 33, i32 251)
  call void @io_out8(i32 161, i32 255)
  ret void
}

declare void @io_out8(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @inthandler21(i32* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca %struct.BOOTINFO*, align 8
  %4 = alloca i8, align 1
  %5 = alloca [4 x i8], align 1
  store i32* %0, i32** %2, align 8
  store %struct.BOOTINFO* inttoptr (i64 4080 to %struct.BOOTINFO*), %struct.BOOTINFO** %3, align 8
  call void @io_out8(i32 32, i32 97)
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @io_in8 to i32 (i32, ...)*)(i32 96)
  %7 = trunc i32 %6 to i8
  store i8 %7, i8* %4, align 1
  %8 = load i8, i8* %4, align 1
  %9 = call i32 @fifo8_put(%struct.FIFO8* @keyfifo, i8 zeroext %8)
  ret void
}

declare i32 @io_in8(...) #1

declare i32 @fifo8_put(%struct.FIFO8*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @inthandler2c(i32* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i8, align 1
  store i32* %0, i32** %2, align 8
  call void @io_out8(i32 160, i32 100)
  call void @io_out8(i32 32, i32 98)
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @io_in8 to i32 (i32, ...)*)(i32 96)
  %5 = trunc i32 %4 to i8
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  %7 = call i32 @fifo8_put(%struct.FIFO8* @mousefifo, i8 zeroext %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @inthandler27(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  call void @io_out8(i32 32, i32 103)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
