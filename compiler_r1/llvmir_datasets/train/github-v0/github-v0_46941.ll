; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46941.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ISzAlloc = type { i8* (i8*, i64)*, void (i8*, i8*)* }
%struct._CLzmaEncProps = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ICompressProgress = type { i32 (i8*, i64, i64)* }

@g_Alloc = internal global %struct.ISzAlloc { i8* (i8*, i64)* @SzAlloc, void (i8*, i8*)* @SzFree }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @LzmaCompress(i8* %0, i64* %1, i8* %2, i64 %3, i8* %4, i64* %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i32 %12) #0 {
  %14 = alloca i8*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca %struct._CLzmaEncProps, align 4
  store i8* %0, i8** %14, align 8
  store i64* %1, i64** %15, align 8
  store i8* %2, i8** %16, align 8
  store i64 %3, i64* %17, align 8
  store i8* %4, i8** %18, align 8
  store i64* %5, i64** %19, align 8
  store i32 %6, i32* %20, align 4
  store i32 %7, i32* %21, align 4
  store i32 %8, i32* %22, align 4
  store i32 %9, i32* %23, align 4
  store i32 %10, i32* %24, align 4
  store i32 %11, i32* %25, align 4
  store i32 %12, i32* %26, align 4
  call void @LzmaEncProps_Init(%struct._CLzmaEncProps* %27)
  %28 = load i32, i32* %20, align 4
  %29 = getelementptr inbounds %struct._CLzmaEncProps, %struct._CLzmaEncProps* %27, i32 0, i32 0
  store i32 %28, i32* %29, align 4
  %30 = load i32, i32* %21, align 4
  %31 = getelementptr inbounds %struct._CLzmaEncProps, %struct._CLzmaEncProps* %27, i32 0, i32 1
  store i32 %30, i32* %31, align 4
  %32 = load i32, i32* %22, align 4
  %33 = getelementptr inbounds %struct._CLzmaEncProps, %struct._CLzmaEncProps* %27, i32 0, i32 3
  store i32 %32, i32* %33, align 4
  %34 = load i32, i32* %23, align 4
  %35 = getelementptr inbounds %struct._CLzmaEncProps, %struct._CLzmaEncProps* %27, i32 0, i32 4
  store i32 %34, i32* %35, align 4
  %36 = load i32, i32* %24, align 4
  %37 = getelementptr inbounds %struct._CLzmaEncProps, %struct._CLzmaEncProps* %27, i32 0, i32 5
  store i32 %36, i32* %37, align 4
  %38 = load i32, i32* %25, align 4
  %39 = getelementptr inbounds %struct._CLzmaEncProps, %struct._CLzmaEncProps* %27, i32 0, i32 7
  store i32 %38, i32* %39, align 4
  %40 = load i32, i32* %26, align 4
  %41 = getelementptr inbounds %struct._CLzmaEncProps, %struct._CLzmaEncProps* %27, i32 0, i32 12
  store i32 %40, i32* %41, align 4
  %42 = load i8*, i8** %14, align 8
  %43 = load i64*, i64** %15, align 8
  %44 = load i8*, i8** %16, align 8
  %45 = load i64, i64* %17, align 8
  %46 = load i8*, i8** %18, align 8
  %47 = load i64*, i64** %19, align 8
  %48 = call i32 @LzmaEncode(i8* %42, i64* %43, i8* %44, i64 %45, %struct._CLzmaEncProps* %27, i8* %46, i64* %47, i32 0, %struct.ICompressProgress* null, %struct.ISzAlloc* @g_Alloc, %struct.ISzAlloc* @g_Alloc)
  ret i32 %48
}

declare void @LzmaEncProps_Init(%struct._CLzmaEncProps*) #1

declare i32 @LzmaEncode(i8*, i64*, i8*, i64, %struct._CLzmaEncProps*, i8*, i64*, i32, %struct.ICompressProgress*, %struct.ISzAlloc*, %struct.ISzAlloc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @LzmaUncompress(i8* %0, i64* %1, i8* %2, i64* %3, i8* %4, i64 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i64* %1, i64** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64* %3, i64** %10, align 8
  store i8* %4, i8** %11, align 8
  store i64 %5, i64* %12, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = load i64*, i64** %8, align 8
  %16 = load i8*, i8** %9, align 8
  %17 = load i64*, i64** %10, align 8
  %18 = load i8*, i8** %11, align 8
  %19 = load i64, i64* %12, align 8
  %20 = trunc i64 %19 to i32
  %21 = call i32 @LzmaDecode(i8* %14, i64* %15, i8* %16, i64* %17, i8* %18, i32 %20, i32 0, i32* %13, %struct.ISzAlloc* @g_Alloc)
  ret i32 %21
}

declare i32 @LzmaDecode(i8*, i64*, i8*, i64*, i8*, i32, i32, i32*, %struct.ISzAlloc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @SzAlloc(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i8*, i8** %3, align 8
  store i8* %5, i8** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @MyAlloc(i64 %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @SzFree(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  call void @MyFree(i8* %6)
  ret void
}

declare i8* @MyAlloc(i64) #1

declare void @MyFree(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
