; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36358.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.radio_driver = type { i32 ()*, i32 (i8*, i16)*, i32 (i16)*, i32 (i8*, i16)*, i32 (i8*, i16)*, i32 ()*, i32 ()*, i32 ()*, i32 ()*, i32 ()* }

@nullradio_driver = constant %struct.radio_driver { i32 ()* @init, i32 (i8*, i16)* @prepare, i32 (i16)* @transmit, i32 (i8*, i16)* @send, i32 (i8*, i16)* @read, i32 ()* @channel_clear, i32 ()* @receiving_packet, i32 ()* @pending_packet, i32 ()* @on, i32 ()* @off }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @init() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @prepare(i8* %0, i16 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i16, align 2
  store i8* %0, i8** %3, align 8
  store i16 %1, i16* %4, align 2
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @transmit(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @send(i8* %0, i16 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i16, align 2
  store i8* %0, i8** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load i8*, i8** %3, align 8
  %6 = load i16, i16* %4, align 2
  %7 = call i32 @prepare(i8* %5, i16 zeroext %6)
  %8 = load i16, i16* %4, align 2
  %9 = call i32 @transmit(i16 zeroext %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read(i8* %0, i16 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i16, align 2
  store i8* %0, i8** %3, align 8
  store i16 %1, i16* %4, align 2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @channel_clear() #0 {
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @receiving_packet() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pending_packet() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @on() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @off() #0 {
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
