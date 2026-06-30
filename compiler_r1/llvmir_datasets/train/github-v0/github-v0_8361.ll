; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8361.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @conn_systemreset() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  store i8* null, i8** %3, align 8
  store i32 0, i32* %4, align 4
  %5 = bitcast i32* %4 to i16*
  %6 = call i32 @ser_hal_transport_tx_pkt_alloc(i8** %3, i16* %5)
  store i32 %6, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %0
  %10 = load i32, i32* %2, align 4
  store i32 %10, i32* %1, align 4
  br label %29

11:                                               ; preds = %0
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* %4, align 4
  %14 = icmp ule i32 1, %13
  br i1 %14, label %16, label %15

15:                                               ; preds = %12
  store i32 9, i32* %1, align 4
  br label %29

16:                                               ; preds = %12
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 0
  store i8 5, i8* %19, align 1
  store i32 1, i32* %4, align 4
  %20 = load i8*, i8** %3, align 8
  %21 = load i32, i32* %4, align 4
  %22 = trunc i32 %21 to i16
  %23 = call i32 @ser_sd_transport_cmd_write(i8* %20, i16 zeroext %22, i32 (i8*, i16)* null)
  store i32 %23, i32* %2, align 4
  %24 = load i32, i32* %2, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %17
  store i32 3, i32* %2, align 4
  br label %27

27:                                               ; preds = %26, %17
  %28 = load i32, i32* %2, align 4
  store i32 %28, i32* %1, align 4
  br label %29

29:                                               ; preds = %27, %15, %9
  %30 = load i32, i32* %1, align 4
  ret i32 %30
}

declare i32 @ser_hal_transport_tx_pkt_alloc(i8**, i16*) #1

declare i32 @ser_sd_transport_cmd_write(i8*, i16 zeroext, i32 (i8*, i16)*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
