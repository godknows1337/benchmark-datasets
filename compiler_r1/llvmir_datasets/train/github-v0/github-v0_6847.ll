; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6847.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@initted = internal global i32 0, align 4

@write = weak alias i8* (i32), bitcast (i32 (i32, i8*, i32)* @_write to i8* (i32)*)

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_write(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  store i32 %8, i32* %7, align 4
  %9 = load i32, i32* @initted, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %3
  call void @init_uart0()
  br label %12

12:                                               ; preds = %11, %3
  br label %13

13:                                               ; preds = %22, %12
  %14 = load i32, i32* %6, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %29

16:                                               ; preds = %13
  %17 = load i8*, i8** %5, align 8
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp eq i32 %19, 10
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  call void @tputc(i8 signext 13)
  br label %22

22:                                               ; preds = %21, %16
  %23 = load i8*, i8** %5, align 8
  %24 = load i8, i8* %23, align 1
  call void @tputc(i8 signext %24)
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %5, align 8
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, -1
  store i32 %28, i32* %6, align 4
  br label %13

29:                                               ; preds = %13
  %30 = load i32, i32* %7, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tputc(i8 signext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  br label %3

3:                                                ; preds = %8, %1
  %4 = load volatile i16, i16* inttoptr (i64 983296 to i16*), align 2
  %5 = zext i16 %4 to i32
  %6 = and i32 %5, 32
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %3
  call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !2
  br label %3

9:                                                ; preds = %3
  %10 = load i8, i8* %2, align 1
  %11 = sext i8 %10 to i16
  store volatile i16 %11, i16* inttoptr (i64 1048336 to i16*), align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_uart0() #0 {
  store i32 1, i32* @initted, align 4
  store volatile i8 -1, i8* inttoptr (i64 983280 to i8*), align 1
  store volatile i16 17, i16* inttoptr (i64 983334 to i16*), align 2
  store volatile i16 34, i16* inttoptr (i64 983312 to i16*), align 2
  store volatile i16 -32617, i16* inttoptr (i64 983320 to i16*), align 2
  store volatile i16 -30208, i16* inttoptr (i64 1048336 to i16*), align 2
  store volatile i16 0, i16* inttoptr (i64 983348 to i16*), align 2
  store volatile i16 15, i16* inttoptr (i64 983336 to i16*), align 2
  store volatile i16 1, i16* inttoptr (i64 983338 to i16*), align 2
  %1 = load volatile i8, i8* inttoptr (i64 1048321 to i8*), align 1
  %2 = zext i8 %1 to i32
  %3 = or i32 %2, 4
  %4 = trunc i32 %3 to i8
  store volatile i8 %4, i8* inttoptr (i64 1048321 to i8*), align 1
  %5 = load volatile i8, i8* inttoptr (i64 1048353 to i8*), align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 251
  %8 = trunc i32 %7 to i8
  store volatile i8 %8, i8* inttoptr (i64 1048353 to i8*), align 1
  store volatile i16 1, i16* inttoptr (i64 983330 to i16*), align 2
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 2573}
