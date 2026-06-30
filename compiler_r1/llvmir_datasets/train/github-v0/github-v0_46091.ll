; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46091.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__libcfe_echo_input = global i32 0, align 4
@cfe_conshandle = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i8* @__libcfe_init(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load i64, i64* %5, align 8
  %10 = load i64, i64* %7, align 8
  %11 = call i32 @__cfe_init(i64 %9, i64 %10)
  %12 = call i32 @__cfe_getstdhandle(i32 0)
  store i32 %12, i32* @cfe_conshandle, align 4
  call void @__libcfe_meminit()
  %13 = call i8* @__libcfe_stack_top()
  ret i8* %13
}

declare i32 @__cfe_init(i64, i64) #1

declare i32 @__cfe_getstdhandle(i32) #1

declare void @__libcfe_meminit() #1

declare i8* @__libcfe_stack_top() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @__libcfe_exit(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = call i32 @outbyte(i8 signext 13)
  %4 = call i32 @outbyte(i8 signext 10)
  %5 = load i64, i64* %2, align 8
  %6 = trunc i64 %5 to i32
  %7 = call i32 @__cfe_exit(i32 1, i32 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @outbyte(i8 signext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  br label %4

4:                                                ; preds = %7, %1
  %5 = load i32, i32* @cfe_conshandle, align 4
  %6 = call i32 @__cfe_write(i32 %5, i8* %2, i32 1)
  store i32 %6, i32* %3, align 4
  br label %7

7:                                                ; preds = %4
  %8 = load i32, i32* %3, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %4, label %10

10:                                               ; preds = %7
  %11 = load i8, i8* %2, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp eq i32 %12, 10
  br i1 %13, label %14, label %16

14:                                               ; preds = %10
  %15 = call i32 @outbyte(i8 signext 13)
  br label %16

16:                                               ; preds = %14, %10
  ret i32 0
}

declare i32 @__cfe_exit(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @inbyte() #0 {
  %1 = alloca i8, align 1
  %2 = alloca i32, align 4
  br label %3

3:                                                ; preds = %7, %0
  %4 = load i32, i32* @cfe_conshandle, align 4
  %5 = call i32 @__cfe_read(i32 %4, i8* %1, i32 1)
  %6 = icmp ne i32 %5, 1
  br i1 %6, label %7, label %8

7:                                                ; preds = %3
  br label %3

8:                                                ; preds = %3
  %9 = load i8, i8* %1, align 1
  %10 = zext i8 %9 to i32
  %11 = icmp eq i32 %10, 13
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  store i8 10, i8* %1, align 1
  br label %13

13:                                               ; preds = %12, %8
  %14 = load i32, i32* @__libcfe_echo_input, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %13
  %17 = load i8, i8* %1, align 1
  %18 = call i32 @outbyte(i8 signext %17)
  br label %19

19:                                               ; preds = %16, %13
  %20 = load i8, i8* %1, align 1
  ret i8 %20
}

declare i32 @__cfe_read(i32, i8*, i32) #1

declare i32 @__cfe_write(i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_flush_cache(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = call i32 @__cfe_cacheflush(i32 0)
  ret i32 0
}

declare i32 @__cfe_cacheflush(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
