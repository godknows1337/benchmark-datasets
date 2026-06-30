; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44154.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.T = type { i48 }

; Function Attrs: noinline nounwind optnone uwtable
define void @bar(%struct.T* %0) #0 {
  %2 = alloca %struct.T*, align 8
  store %struct.T* %0, %struct.T** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @baz(i32 %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca %struct.T, align 4
  store i32 %0, i32* %3, align 4
  store i8 %1, i8* %4, align 1
  %6 = load i32, i32* %3, align 4
  %7 = sub i32 %6, 1
  call void @foo(%struct.T* %5, i32 %7)
  %8 = bitcast %struct.T* %5 to i64*
  %9 = load i64, i64* %8, align 4
  %10 = and i64 %9, -549755813889
  %11 = or i64 %10, 549755813888
  store i64 %11, i64* %8, align 4
  %12 = load i8, i8* %4, align 1
  %13 = zext i8 %12 to i32
  %14 = bitcast %struct.T* %5 to i64*
  %15 = zext i32 %13 to i64
  %16 = load i64, i64* %14, align 4
  %17 = and i64 %15, 31
  %18 = shl i64 %17, 32
  %19 = and i64 %16, -133143986177
  %20 = or i64 %19, %18
  store i64 %20, i64* %14, align 4
  %21 = trunc i64 %17 to i32
  %22 = bitcast %struct.T* %5 to i64*
  %23 = load i64, i64* %22, align 4
  %24 = and i64 %23, -17592186044417
  store i64 %24, i64* %22, align 4
  %25 = bitcast %struct.T* %5 to i64*
  %26 = load i64, i64* %25, align 4
  %27 = and i64 %26, -35184372088833
  store i64 %27, i64* %25, align 4
  %28 = load i8, i8* %4, align 1
  %29 = zext i8 %28 to i32
  %30 = and i32 %29, 64
  %31 = icmp ne i32 %30, 0
  %32 = zext i1 %31 to i32
  %33 = bitcast %struct.T* %5 to i64*
  %34 = zext i32 %32 to i64
  %35 = load i64, i64* %33, align 4
  %36 = and i64 %34, 1
  %37 = shl i64 %36, 46
  %38 = and i64 %35, -70368744177665
  %39 = or i64 %38, %37
  store i64 %39, i64* %33, align 4
  %40 = trunc i64 %36 to i32
  %41 = load i32, i32* %3, align 4
  %42 = icmp eq i32 %41, 1
  br i1 %42, label %43, label %44

43:                                               ; preds = %2
  call void @foo(%struct.T* %5, i32 1)
  br label %44

44:                                               ; preds = %43, %2
  call void @bar(%struct.T* %5)
  ret void
}

declare void @foo(%struct.T*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
