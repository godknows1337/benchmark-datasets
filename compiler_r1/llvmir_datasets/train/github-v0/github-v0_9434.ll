; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9434.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.regs = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@kbdus = global [128 x i8] c"\00\1B1234567890-=\08\09qwertyuiop[]\0A\00asdfghjkl;'`\00\\zxcvbnm,./\00*\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00-\00\00\00+\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @keyboard_handler(%struct.regs* %0) #0 {
  %2 = alloca %struct.regs*, align 8
  %3 = alloca i8, align 1
  store %struct.regs* %0, %struct.regs** %2, align 8
  %4 = call zeroext i8 @inportb(i16 zeroext 96)
  store i8 %4, i8* %3, align 1
  %5 = load i8, i8* %3, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 128
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %15

10:                                               ; preds = %1
  %11 = load i8, i8* %3, align 1
  %12 = zext i8 %11 to i64
  %13 = getelementptr inbounds [128 x i8], [128 x i8]* @kbdus, i64 0, i64 %12
  %14 = load i8, i8* %13, align 1
  call void @putch(i8 zeroext %14)
  br label %15

15:                                               ; preds = %10, %9
  ret void
}

declare zeroext i8 @inportb(i16 zeroext) #1

declare void @putch(i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @keyboard_install() #0 {
  call void @irq_install_handler(i32 1, void (%struct.regs*)* @keyboard_handler)
  ret void
}

declare void @irq_install_handler(i32, void (%struct.regs*)*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
