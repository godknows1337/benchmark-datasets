; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6569.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @init_serial() #0 {
  call void @out_byte(i16 zeroext 1017, i8 signext 0)
  call void @out_byte(i16 zeroext 1019, i8 signext -128)
  call void @out_byte(i16 zeroext 1016, i8 signext 1)
  call void @out_byte(i16 zeroext 1017, i8 signext 0)
  call void @out_byte(i16 zeroext 1019, i8 signext 3)
  call void @out_byte(i16 zeroext 1018, i8 signext -57)
  call void @out_byte(i16 zeroext 1020, i8 signext 11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @out_byte(i16 zeroext %0, i8 signext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8, align 1
  store i16 %0, i16* %3, align 2
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load i16, i16* %3, align 2
  call void asm sideeffect "out %al, %dx", "{ax},{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i16 %6) #1, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @serial_printc(i8 signext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  br label %3

3:                                                ; preds = %7, %1
  %4 = call i32 @serial_idle()
  %5 = icmp ne i32 %4, 0
  %6 = xor i1 %5, true
  br i1 %6, label %7, label %8

7:                                                ; preds = %3
  br label %3

8:                                                ; preds = %3
  %9 = load i8, i8* %2, align 1
  call void @out_byte(i16 zeroext 1016, i8 signext %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @serial_idle() #0 {
  %1 = call zeroext i8 @in_byte(i16 zeroext 1021)
  %2 = zext i8 %1 to i32
  %3 = and i32 %2, 32
  %4 = icmp ne i32 %3, 0
  %5 = zext i1 %4 to i32
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @in_byte(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i8, align 1
  store i16 %0, i16* %2, align 2
  %4 = load i16, i16* %2, align 2
  %5 = call i8 asm sideeffect "in $1, $0", "={ax},{dx},~{dirflag},~{fpsr},~{flags}"(i16 %4) #1, !srcloc !3
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 78712}
!3 = !{i32 78565}
