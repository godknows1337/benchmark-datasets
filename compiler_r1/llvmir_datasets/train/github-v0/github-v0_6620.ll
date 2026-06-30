; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6620.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XQspiPsu_Config = type { i16, i32, i32, i8, i8 }

@XQspiPsu_ConfigTable = external global [1 x %struct.XQspiPsu_Config], align 16

; Function Attrs: noinline nounwind optnone uwtable
define %struct.XQspiPsu_Config* @XQspiPsu_LookupConfig(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct.XQspiPsu_Config*, align 8
  %4 = alloca i32, align 4
  store i16 %0, i16* %2, align 2
  store %struct.XQspiPsu_Config* null, %struct.XQspiPsu_Config** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %23, %1
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 1
  br i1 %7, label %8, label %26

8:                                                ; preds = %5
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [1 x %struct.XQspiPsu_Config], [1 x %struct.XQspiPsu_Config]* @XQspiPsu_ConfigTable, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.XQspiPsu_Config, %struct.XQspiPsu_Config* %11, i32 0, i32 0
  %13 = load i16, i16* %12, align 16
  %14 = zext i16 %13 to i32
  %15 = load i16, i16* %2, align 2
  %16 = zext i16 %15 to i32
  %17 = icmp eq i32 %14, %16
  br i1 %17, label %18, label %22

18:                                               ; preds = %8
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [1 x %struct.XQspiPsu_Config], [1 x %struct.XQspiPsu_Config]* @XQspiPsu_ConfigTable, i64 0, i64 %20
  store %struct.XQspiPsu_Config* %21, %struct.XQspiPsu_Config** %3, align 8
  br label %26

22:                                               ; preds = %8
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %4, align 4
  br label %5

26:                                               ; preds = %18, %5
  %27 = load %struct.XQspiPsu_Config*, %struct.XQspiPsu_Config** %3, align 8
  ret %struct.XQspiPsu_Config* %27
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
