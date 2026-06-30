; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3012.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @hw_reset_platform() #0 {
  %1 = alloca i8, align 1
  %2 = call zeroext i8 @hw_read_port_8(i16 zeroext 3321)
  store i8 %2, i8* %1, align 1
  %3 = load i8, i8* %1, align 1
  %4 = zext i8 %3 to i32
  %5 = or i32 %4, 4
  %6 = trunc i32 %5 to i8
  store i8 %6, i8* %1, align 1
  %7 = load i8, i8* %1, align 1
  %8 = zext i8 %7 to i32
  %9 = or i32 %8, 2
  %10 = trunc i32 %9 to i8
  store i8 %10, i8* %1, align 1
  %11 = load i8, i8* %1, align 1
  call void @hw_write_port_8(i16 zeroext 3321, i8 zeroext %11)
  ret void
}

declare zeroext i8 @hw_read_port_8(i16 zeroext) #1

declare void @hw_write_port_8(i16 zeroext, i8 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
