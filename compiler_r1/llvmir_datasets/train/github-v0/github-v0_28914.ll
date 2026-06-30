; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28914.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @getxattr(i8* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i64, i64* %8, align 8
  %13 = call i32 (i32, i8*, i8*, i8*, i64, ...) bitcast (i32 (...)* @syscall to i32 (i32, i8*, i8*, i8*, i64, ...)*)(i32 229, i8* %9, i8* %10, i8* %11, i64 %12)
  %14 = sext i32 %13 to i64
  ret i64 %14
}

declare i32 @syscall(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @lgetxattr(i8* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i64, i64* %8, align 8
  %13 = call i32 (i32, i8*, i8*, i8*, i64, ...) bitcast (i32 (...)* @syscall to i32 (i32, i8*, i8*, i8*, i64, ...)*)(i32 230, i8* %9, i8* %10, i8* %11, i64 %12)
  %14 = sext i32 %13 to i64
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fgetxattr(i32 %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i64, i64* %8, align 8
  %13 = call i32 (i32, i32, i8*, i8*, i64, ...) bitcast (i32 (...)* @syscall to i32 (i32, i32, i8*, i8*, i64, ...)*)(i32 231, i32 %9, i8* %10, i8* %11, i64 %12)
  %14 = sext i32 %13 to i64
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @listxattr(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call i32 (i32, i8*, i8*, i64, ...) bitcast (i32 (...)* @syscall to i32 (i32, i8*, i8*, i64, ...)*)(i32 232, i8* %7, i8* %8, i64 %9)
  %11 = sext i32 %10 to i64
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @llistxattr(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call i32 (i32, i8*, i8*, i64, ...) bitcast (i32 (...)* @syscall to i32 (i32, i8*, i8*, i64, ...)*)(i32 233, i8* %7, i8* %8, i64 %9)
  %11 = sext i32 %10 to i64
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @flistxattr(i32 %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i8*, i8** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call i32 (i32, i32, i8*, i64, ...) bitcast (i32 (...)* @syscall to i32 (i32, i32, i8*, i64, ...)*)(i32 234, i32 %7, i8* %8, i64 %9)
  %11 = sext i32 %10 to i64
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @setxattr(i8* %0, i8* %1, i8* %2, i64 %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  %11 = load i8*, i8** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = load i64, i64* %9, align 8
  %15 = load i32, i32* %10, align 4
  %16 = call i32 (i32, i8*, i8*, i8*, i64, i32, ...) bitcast (i32 (...)* @syscall to i32 (i32, i8*, i8*, i8*, i64, i32, ...)*)(i32 226, i8* %11, i8* %12, i8* %13, i64 %14, i32 %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lsetxattr(i8* %0, i8* %1, i8* %2, i64 %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  %11 = load i8*, i8** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = load i64, i64* %9, align 8
  %15 = load i32, i32* %10, align 4
  %16 = call i32 (i32, i8*, i8*, i8*, i64, i32, ...) bitcast (i32 (...)* @syscall to i32 (i32, i8*, i8*, i8*, i64, i32, ...)*)(i32 227, i8* %11, i8* %12, i8* %13, i64 %14, i32 %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fsetxattr(i32 %0, i8* %1, i8* %2, i64 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  %11 = load i32, i32* %6, align 4
  %12 = load i8*, i8** %7, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = load i64, i64* %9, align 8
  %15 = load i32, i32* %10, align 4
  %16 = call i32 (i32, i32, i8*, i8*, i64, i32, ...) bitcast (i32 (...)* @syscall to i32 (i32, i32, i8*, i8*, i64, i32, ...)*)(i32 228, i32 %11, i8* %12, i8* %13, i64 %14, i32 %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @removexattr(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (i32, i8*, i8*, ...) bitcast (i32 (...)* @syscall to i32 (i32, i8*, i8*, ...)*)(i32 235, i8* %5, i8* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lremovexattr(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (i32, i8*, i8*, ...) bitcast (i32 (...)* @syscall to i32 (i32, i8*, i8*, ...)*)(i32 236, i8* %5, i8* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fremovexattr(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (i32, i32, i8*, ...) bitcast (i32 (...)* @syscall to i32 (i32, i32, i8*, ...)*)(i32 237, i32 %5, i8* %6)
  ret i32 %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
