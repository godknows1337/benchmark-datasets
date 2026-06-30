; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30374.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pollfd = type { i32, i16, i16 }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @atomicio(i64 (i32, i8*, i64)* %0, i32 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64 (i32, i8*, i64)*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.pollfd, align 4
  store i64 (i32, i8*, i64)* %0, i64 (i32, i8*, i64)** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %14 = load i8*, i8** %8, align 8
  store i8* %14, i8** %10, align 8
  store i64 0, i64* %11, align 8
  %15 = load i32, i32* %7, align 4
  %16 = getelementptr inbounds %struct.pollfd, %struct.pollfd* %13, i32 0, i32 0
  store i32 %15, i32* %16, align 4
  %17 = load i64 (i32, i8*, i64)*, i64 (i32, i8*, i64)** %6, align 8
  %18 = icmp eq i64 (i32, i8*, i64)* %17, @read
  %19 = zext i1 %18 to i64
  %20 = select i1 %18, i32 1, i32 4
  %21 = trunc i32 %20 to i16
  %22 = getelementptr inbounds %struct.pollfd, %struct.pollfd* %13, i32 0, i32 1
  store i16 %21, i16* %22, align 4
  br label %23

23:                                               ; preds = %61, %51, %42, %4
  %24 = load i64, i64* %9, align 8
  %25 = load i64, i64* %11, align 8
  %26 = icmp ugt i64 %24, %25
  br i1 %26, label %27, label %62

27:                                               ; preds = %23
  %28 = load i64 (i32, i8*, i64)*, i64 (i32, i8*, i64)** %6, align 8
  %29 = load i32, i32* %7, align 4
  %30 = load i8*, i8** %10, align 8
  %31 = load i64, i64* %11, align 8
  %32 = getelementptr inbounds i8, i8* %30, i64 %31
  %33 = load i64, i64* %9, align 8
  %34 = load i64, i64* %11, align 8
  %35 = sub i64 %33, %34
  %36 = call i64 %28(i32 %29, i8* %32, i64 %35)
  store i64 %36, i64* %12, align 8
  %37 = load i64, i64* %12, align 8
  switch i64 %37, label %57 [
    i64 -1, label %38
    i64 0, label %54
  ]

38:                                               ; preds = %27
  %39 = call i32* @__errno_location() #3
  %40 = load i32, i32* %39, align 4
  %41 = icmp eq i32 %40, 4
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  br label %23

43:                                               ; preds = %38
  %44 = call i32* @__errno_location() #3
  %45 = load i32, i32* %44, align 4
  %46 = icmp eq i32 %45, 11
  br i1 %46, label %51, label %47

47:                                               ; preds = %43
  %48 = call i32* @__errno_location() #3
  %49 = load i32, i32* %48, align 4
  %50 = icmp eq i32 %49, 105
  br i1 %50, label %51, label %53

51:                                               ; preds = %47, %43
  %52 = call i32 @poll(%struct.pollfd* %13, i64 1, i32 -1)
  br label %23

53:                                               ; preds = %47
  store i64 0, i64* %5, align 8
  br label %64

54:                                               ; preds = %27
  %55 = call i32* @__errno_location() #3
  store i32 32, i32* %55, align 4
  %56 = load i64, i64* %11, align 8
  store i64 %56, i64* %5, align 8
  br label %64

57:                                               ; preds = %27
  %58 = load i64, i64* %12, align 8
  %59 = load i64, i64* %11, align 8
  %60 = add i64 %59, %58
  store i64 %60, i64* %11, align 8
  br label %61

61:                                               ; preds = %57
  br label %23

62:                                               ; preds = %23
  %63 = load i64, i64* %11, align 8
  store i64 %63, i64* %5, align 8
  br label %64

64:                                               ; preds = %62, %54, %53
  %65 = load i64, i64* %5, align 8
  ret i64 %65
}

declare i64 @read(i32, i8*, i64) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

declare i32 @poll(%struct.pollfd*, i64, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
