; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46928.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.array = type { i8*, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @array_cate(%struct.array* %0, %struct.array* %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.array*, align 8
  %6 = alloca %struct.array*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.array* %0, %struct.array** %5, align 8
  store %struct.array* %1, %struct.array** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load i64, i64* %7, align 8
  %10 = icmp slt i64 %9, 0
  br i1 %10, label %15, label %11

11:                                               ; preds = %4
  %12 = load i64, i64* %8, align 8
  %13 = load i64, i64* %7, align 8
  %14 = icmp slt i64 %12, %13
  br i1 %14, label %15, label %17

15:                                               ; preds = %11, %4
  %16 = load %struct.array*, %struct.array** %5, align 8
  call void @array_fail(%struct.array* %16)
  br label %27

17:                                               ; preds = %11
  %18 = load %struct.array*, %struct.array** %5, align 8
  %19 = load %struct.array*, %struct.array** %6, align 8
  %20 = getelementptr inbounds %struct.array, %struct.array* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = load i64, i64* %7, align 8
  %23 = getelementptr inbounds i8, i8* %21, i64 %22
  %24 = load i64, i64* %8, align 8
  %25 = load i64, i64* %7, align 8
  %26 = sub nsw i64 %24, %25
  call void @array_catb(%struct.array* %18, i8* %23, i64 %26)
  br label %27

27:                                               ; preds = %17, %15
  ret void
}

declare void @array_fail(%struct.array*) #1

declare void @array_catb(%struct.array*, i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
