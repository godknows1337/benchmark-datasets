; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47058.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @init_i8259() #0 {
  call void @out_byte(i16 zeroext 33, i8 zeroext -1)
  call void @out_byte(i16 zeroext 161, i8 zeroext -1)
  call void @out_byte(i16 zeroext 32, i8 zeroext 17)
  call void @out_byte(i16 zeroext 33, i8 zeroext 32)
  call void @out_byte(i16 zeroext 33, i8 zeroext 4)
  call void @out_byte(i16 zeroext 33, i8 zeroext 3)
  call void @out_byte(i16 zeroext 160, i8 zeroext 17)
  call void @out_byte(i16 zeroext 161, i8 zeroext 40)
  call void @out_byte(i16 zeroext 161, i8 zeroext 2)
  call void @out_byte(i16 zeroext 161, i8 zeroext 3)
  call void @out_byte(i16 zeroext 32, i8 zeroext 104)
  call void @out_byte(i16 zeroext 32, i8 zeroext 10)
  call void @out_byte(i16 zeroext 160, i8 zeroext 104)
  call void @out_byte(i16 zeroext 160, i8 zeroext 10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @out_byte(i16 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8, align 1
  store i16 %0, i16* %3, align 2
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load i16, i16* %3, align 2
  call void asm sideeffect "out %al, %dx", "{ax},{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i16 %6) #1, !srcloc !2
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 3211}
