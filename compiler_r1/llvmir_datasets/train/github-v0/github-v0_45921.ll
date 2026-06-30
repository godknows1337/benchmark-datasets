; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45921.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timespec = type { i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i8* @__randname(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.timespec, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %6 = call i32 @__clock_gettime(i32 0, %struct.timespec* %4)
  %7 = getelementptr inbounds %struct.timespec, %struct.timespec* %4, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  %9 = mul nsw i64 %8, 65537
  %10 = ptrtoint %struct.timespec* %4 to i64
  %11 = udiv i64 %10, 16
  %12 = load i8*, i8** %2, align 8
  %13 = ptrtoint i8* %12 to i64
  %14 = add i64 %11, %13
  %15 = xor i64 %9, %14
  store i64 %15, i64* %5, align 8
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %32, %1
  %17 = load i32, i32* %3, align 4
  %18 = icmp slt i32 %17, 6
  br i1 %18, label %19, label %37

19:                                               ; preds = %16
  %20 = load i64, i64* %5, align 8
  %21 = and i64 %20, 15
  %22 = add i64 65, %21
  %23 = load i64, i64* %5, align 8
  %24 = and i64 %23, 16
  %25 = mul i64 %24, 2
  %26 = add i64 %22, %25
  %27 = trunc i64 %26 to i8
  %28 = load i8*, i8** %2, align 8
  %29 = load i32, i32* %3, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %28, i64 %30
  store i8 %27, i8* %31, align 1
  br label %32

32:                                               ; preds = %19
  %33 = load i32, i32* %3, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %3, align 4
  %35 = load i64, i64* %5, align 8
  %36 = lshr i64 %35, 5
  store i64 %36, i64* %5, align 8
  br label %16

37:                                               ; preds = %16
  %38 = load i8*, i8** %2, align 8
  ret i8* %38
}

declare i32 @__clock_gettime(i32, %struct.timespec*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
