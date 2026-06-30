; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23778.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DES_random_key([8 x i8]* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [8 x i8]*, align 8
  store [8 x i8]* %0, [8 x i8]** %3, align 8
  br label %4

4:                                                ; preds = %11, %1
  %5 = load [8 x i8]*, [8 x i8]** %3, align 8
  %6 = bitcast [8 x i8]* %5 to i8*
  %7 = call i32 @RAND_bytes(i8* %6, i32 8)
  %8 = icmp ne i32 %7, 1
  br i1 %8, label %9, label %10

9:                                                ; preds = %4
  store i32 0, i32* %2, align 4
  br label %17

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10
  %12 = load [8 x i8]*, [8 x i8]** %3, align 8
  %13 = call i32 @DES_is_weak_key([8 x i8]* %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %4, label %15

15:                                               ; preds = %11
  %16 = load [8 x i8]*, [8 x i8]** %3, align 8
  call void @DES_set_odd_parity([8 x i8]* %16)
  store i32 1, i32* %2, align 4
  br label %17

17:                                               ; preds = %15, %9
  %18 = load i32, i32* %2, align 4
  ret i32 %18
}

declare i32 @RAND_bytes(i8*, i32) #1

declare i32 @DES_is_weak_key([8 x i8]*) #1

declare void @DES_set_odd_parity([8 x i8]*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
