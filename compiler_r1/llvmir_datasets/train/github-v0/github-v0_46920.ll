; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46920.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.taia = type { %struct.tai, i32, i32 }
%struct.tai = type { i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @taia_pack(i8* %0, %struct.taia* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.taia*, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store %struct.taia* %1, %struct.taia** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load %struct.taia*, %struct.taia** %4, align 8
  %8 = getelementptr inbounds %struct.taia, %struct.taia* %7, i32 0, i32 0
  call void @tai_pack(i8* %6, %struct.tai* %8)
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 8
  store i8* %10, i8** %3, align 8
  %11 = load %struct.taia*, %struct.taia** %4, align 8
  %12 = getelementptr inbounds %struct.taia, %struct.taia* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = zext i32 %13 to i64
  store i64 %14, i64* %5, align 8
  %15 = load i64, i64* %5, align 8
  %16 = and i64 %15, 255
  %17 = trunc i64 %16 to i8
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 7
  store i8 %17, i8* %19, align 1
  %20 = load i64, i64* %5, align 8
  %21 = lshr i64 %20, 8
  store i64 %21, i64* %5, align 8
  %22 = load i64, i64* %5, align 8
  %23 = and i64 %22, 255
  %24 = trunc i64 %23 to i8
  %25 = load i8*, i8** %3, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 6
  store i8 %24, i8* %26, align 1
  %27 = load i64, i64* %5, align 8
  %28 = lshr i64 %27, 8
  store i64 %28, i64* %5, align 8
  %29 = load i64, i64* %5, align 8
  %30 = and i64 %29, 255
  %31 = trunc i64 %30 to i8
  %32 = load i8*, i8** %3, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 5
  store i8 %31, i8* %33, align 1
  %34 = load i64, i64* %5, align 8
  %35 = lshr i64 %34, 8
  store i64 %35, i64* %5, align 8
  %36 = load i64, i64* %5, align 8
  %37 = trunc i64 %36 to i8
  %38 = load i8*, i8** %3, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 4
  store i8 %37, i8* %39, align 1
  %40 = load %struct.taia*, %struct.taia** %4, align 8
  %41 = getelementptr inbounds %struct.taia, %struct.taia* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 8
  %43 = zext i32 %42 to i64
  store i64 %43, i64* %5, align 8
  %44 = load i64, i64* %5, align 8
  %45 = and i64 %44, 255
  %46 = trunc i64 %45 to i8
  %47 = load i8*, i8** %3, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 3
  store i8 %46, i8* %48, align 1
  %49 = load i64, i64* %5, align 8
  %50 = lshr i64 %49, 8
  store i64 %50, i64* %5, align 8
  %51 = load i64, i64* %5, align 8
  %52 = and i64 %51, 255
  %53 = trunc i64 %52 to i8
  %54 = load i8*, i8** %3, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 2
  store i8 %53, i8* %55, align 1
  %56 = load i64, i64* %5, align 8
  %57 = lshr i64 %56, 8
  store i64 %57, i64* %5, align 8
  %58 = load i64, i64* %5, align 8
  %59 = and i64 %58, 255
  %60 = trunc i64 %59 to i8
  %61 = load i8*, i8** %3, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 1
  store i8 %60, i8* %62, align 1
  %63 = load i64, i64* %5, align 8
  %64 = lshr i64 %63, 8
  store i64 %64, i64* %5, align 8
  %65 = load i64, i64* %5, align 8
  %66 = trunc i64 %65 to i8
  %67 = load i8*, i8** %3, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 0
  store i8 %66, i8* %68, align 1
  ret void
}

declare void @tai_pack(i8*, %struct.tai*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
