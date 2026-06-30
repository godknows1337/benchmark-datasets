; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36508.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_open_present = common global i32 0, align 4
@initted = internal global i32 0, align 4

@write = weak alias i8* (i32), bitcast (i32 (i32, i8*, i32)* @_write to i8* (i32)*)

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_write(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load i32, i32* %7, align 4
  store i32 %9, i32* %8, align 4
  %10 = load i32, i32* @_open_present, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %20

12:                                               ; preds = %3
  %13 = load i32, i32* %5, align 4
  %14 = icmp sgt i32 %13, 2
  br i1 %14, label %15, label %20

15:                                               ; preds = %12
  %16 = load i32, i32* %5, align 4
  %17 = load i8*, i8** %6, align 8
  %18 = load i32, i32* %7, align 4
  %19 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @_SYS_write to i32 (i32, i8*, i32, ...)*)(i32 %16, i8* %17, i32 %18)
  store i32 %19, i32* %4, align 4
  br label %37

20:                                               ; preds = %12, %3
  %21 = load i32, i32* @initted, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %20
  call void @init_uart0()
  br label %24

24:                                               ; preds = %23, %20
  br label %25

25:                                               ; preds = %28, %24
  %26 = load i32, i32* %7, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %35

28:                                               ; preds = %25
  %29 = load i8*, i8** %6, align 8
  %30 = load i8, i8* %29, align 1
  call void @tputc(i8 signext %30)
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %6, align 8
  %33 = load i32, i32* %7, align 4
  %34 = add nsw i32 %33, -1
  store i32 %34, i32* %7, align 4
  br label %25

35:                                               ; preds = %25
  %36 = load i32, i32* %8, align 4
  store i32 %36, i32* %4, align 4
  br label %37

37:                                               ; preds = %35, %15
  %38 = load i32, i32* %4, align 4
  ret i32 %38
}

declare i32 @_SYS_write(...) #1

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
  call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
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
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 2573}
