; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1953.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/vt6655/srom.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @SROMbyReadEmbedded(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  store i8 -1, i8* %8, align 1
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 11
  %14 = call i32 @ioread8(i8* %13)
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %9, align 1
  %16 = load i8, i8* %9, align 1
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, -5
  %19 = trunc i32 %18 to i8
  %20 = load i8*, i8** %3, align 8
  %21 = getelementptr i8, i8* %20, i64 11
  call void @iowrite8(i8 zeroext %19, i8* %21)
  store i16 0, i16* %6, align 2
  br label %22

22:                                               ; preds = %65, %2
  %23 = load i16, i16* %6, align 2
  %24 = zext i16 %23 to i32
  %25 = icmp slt i32 %24, 4095
  br i1 %25, label %26, label %68

26:                                               ; preds = %22
  %27 = load i8*, i8** %3, align 8
  %28 = getelementptr i8, i8* %27, i64 9
  call void @iowrite8(i8 zeroext 80, i8* %28)
  %29 = load i8, i8* %4, align 1
  %30 = load i8*, i8** %3, align 8
  %31 = getelementptr i8, i8* %30, i64 10
  call void @iowrite8(i8 zeroext %29, i8* %31)
  %32 = load i8*, i8** %3, align 8
  %33 = getelementptr i8, i8* %32, i64 8
  call void @iowrite8(i8 zeroext 64, i8* %33)
  store i16 0, i16* %5, align 2
  br label %34

34:                                               ; preds = %51, %26
  %35 = load i16, i16* %5, align 2
  %36 = zext i16 %35 to i32
  %37 = icmp ult i32 %36, 65520
  br i1 %37, label %38, label %54

38:                                               ; preds = %34
  %39 = load i8*, i8** %3, align 8
  %40 = getelementptr i8, i8* %39, i64 8
  %41 = call i32 @ioread8(i8* %40)
  %42 = trunc i32 %41 to i8
  store i8 %42, i8* %7, align 1
  %43 = load i8, i8* %7, align 1
  %44 = zext i8 %43 to i32
  %45 = and i32 %44, 3
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %38
  br label %54

48:                                               ; preds = %38
  br label %49

49:                                               ; preds = %48
  call void @__const_udelay(i64 42950)
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  %52 = load i16, i16* %5, align 2
  %53 = add i16 %52, 1
  store i16 %53, i16* %5, align 2
  br label %34

54:                                               ; preds = %47, %34
  %55 = load i16, i16* %5, align 2
  %56 = zext i16 %55 to i32
  %57 = icmp ult i32 %56, 65520
  br i1 %57, label %58, label %64

58:                                               ; preds = %54
  %59 = load i8, i8* %7, align 1
  %60 = zext i8 %59 to i32
  %61 = and i32 %60, 2
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %64, label %63

63:                                               ; preds = %58
  br label %68

64:                                               ; preds = %58, %54
  br label %65

65:                                               ; preds = %64
  %66 = load i16, i16* %6, align 2
  %67 = add i16 %66, 1
  store i16 %67, i16* %6, align 2
  br label %22

68:                                               ; preds = %63, %22
  %69 = load i8*, i8** %3, align 8
  %70 = getelementptr i8, i8* %69, i64 12
  %71 = call i32 @ioread8(i8* %70)
  %72 = trunc i32 %71 to i8
  store i8 %72, i8* %8, align 1
  %73 = load i8, i8* %9, align 1
  %74 = load i8*, i8** %3, align 8
  %75 = getelementptr i8, i8* %74, i64 11
  call void @iowrite8(i8 zeroext %73, i8* %75)
  %76 = load i8, i8* %8, align 1
  ret i8 %76
}

declare i32 @ioread8(i8*) #1

declare void @iowrite8(i8 zeroext, i8*) #1

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @SROMvReadAllContents(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %17, %2
  %7 = load i32, i32* %5, align 4
  %8 = icmp slt i32 %7, 256
  br i1 %8, label %9, label %20

9:                                                ; preds = %6
  %10 = load i8*, i8** %3, align 8
  %11 = load i32, i32* %5, align 4
  %12 = trunc i32 %11 to i8
  %13 = call zeroext i8 @SROMbyReadEmbedded(i8* %10, i8 zeroext %12)
  %14 = load i8*, i8** %4, align 8
  store i8 %13, i8* %14, align 1
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr inbounds i8, i8* %15, i32 1
  store i8* %16, i8** %4, align 8
  br label %17

17:                                               ; preds = %9
  %18 = load i32, i32* %5, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %5, align 4
  br label %6

20:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SROMvReadEtherAddress(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i8 0, i8* %5, align 1
  br label %6

6:                                                ; preds = %17, %2
  %7 = load i8, i8* %5, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp slt i32 %8, 6
  br i1 %9, label %10, label %20

10:                                               ; preds = %6
  %11 = load i8*, i8** %3, align 8
  %12 = load i8, i8* %5, align 1
  %13 = call zeroext i8 @SROMbyReadEmbedded(i8* %11, i8 zeroext %12)
  %14 = load i8*, i8** %4, align 8
  store i8 %13, i8* %14, align 1
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr inbounds i8, i8* %15, i32 1
  store i8* %16, i8** %4, align 8
  br label %17

17:                                               ; preds = %10
  %18 = load i8, i8* %5, align 1
  %19 = add i8 %18, 1
  store i8 %19, i8* %5, align 1
  br label %6

20:                                               ; preds = %6
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
