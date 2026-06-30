; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38879.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CBuf = type { i8*, i64 }
%struct.ISzAlloc = type { i8* (%struct.ISzAlloc*, i64)*, void (%struct.ISzAlloc*, i8*)* }

; Function Attrs: noinline nounwind optnone uwtable
define void @Buf_Init(%struct.CBuf* %0) #0 {
  %2 = alloca %struct.CBuf*, align 8
  store %struct.CBuf* %0, %struct.CBuf** %2, align 8
  %3 = load %struct.CBuf*, %struct.CBuf** %2, align 8
  %4 = getelementptr inbounds %struct.CBuf, %struct.CBuf* %3, i32 0, i32 0
  store i8* null, i8** %4, align 8
  %5 = load %struct.CBuf*, %struct.CBuf** %2, align 8
  %6 = getelementptr inbounds %struct.CBuf, %struct.CBuf* %5, i32 0, i32 1
  store i64 0, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Buf_Create(%struct.CBuf* %0, i64 %1, %struct.ISzAlloc* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.CBuf*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.ISzAlloc*, align 8
  store %struct.CBuf* %0, %struct.CBuf** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.ISzAlloc* %2, %struct.ISzAlloc** %7, align 8
  %8 = load %struct.CBuf*, %struct.CBuf** %5, align 8
  %9 = getelementptr inbounds %struct.CBuf, %struct.CBuf* %8, i32 0, i32 1
  store i64 0, i64* %9, align 8
  %10 = load i64, i64* %6, align 8
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %3
  %13 = load %struct.CBuf*, %struct.CBuf** %5, align 8
  %14 = getelementptr inbounds %struct.CBuf, %struct.CBuf* %13, i32 0, i32 0
  store i8* null, i8** %14, align 8
  store i32 1, i32* %4, align 4
  br label %33

15:                                               ; preds = %3
  %16 = load %struct.ISzAlloc*, %struct.ISzAlloc** %7, align 8
  %17 = getelementptr inbounds %struct.ISzAlloc, %struct.ISzAlloc* %16, i32 0, i32 0
  %18 = load i8* (%struct.ISzAlloc*, i64)*, i8* (%struct.ISzAlloc*, i64)** %17, align 8
  %19 = load %struct.ISzAlloc*, %struct.ISzAlloc** %7, align 8
  %20 = load i64, i64* %6, align 8
  %21 = call i8* %18(%struct.ISzAlloc* %19, i64 %20)
  %22 = load %struct.CBuf*, %struct.CBuf** %5, align 8
  %23 = getelementptr inbounds %struct.CBuf, %struct.CBuf* %22, i32 0, i32 0
  store i8* %21, i8** %23, align 8
  %24 = load %struct.CBuf*, %struct.CBuf** %5, align 8
  %25 = getelementptr inbounds %struct.CBuf, %struct.CBuf* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %32

28:                                               ; preds = %15
  %29 = load i64, i64* %6, align 8
  %30 = load %struct.CBuf*, %struct.CBuf** %5, align 8
  %31 = getelementptr inbounds %struct.CBuf, %struct.CBuf* %30, i32 0, i32 1
  store i64 %29, i64* %31, align 8
  store i32 1, i32* %4, align 4
  br label %33

32:                                               ; preds = %15
  store i32 0, i32* %4, align 4
  br label %33

33:                                               ; preds = %32, %28, %12
  %34 = load i32, i32* %4, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Buf_Free(%struct.CBuf* %0, %struct.ISzAlloc* %1) #0 {
  %3 = alloca %struct.CBuf*, align 8
  %4 = alloca %struct.ISzAlloc*, align 8
  store %struct.CBuf* %0, %struct.CBuf** %3, align 8
  store %struct.ISzAlloc* %1, %struct.ISzAlloc** %4, align 8
  %5 = load %struct.ISzAlloc*, %struct.ISzAlloc** %4, align 8
  %6 = getelementptr inbounds %struct.ISzAlloc, %struct.ISzAlloc* %5, i32 0, i32 1
  %7 = load void (%struct.ISzAlloc*, i8*)*, void (%struct.ISzAlloc*, i8*)** %6, align 8
  %8 = load %struct.ISzAlloc*, %struct.ISzAlloc** %4, align 8
  %9 = load %struct.CBuf*, %struct.CBuf** %3, align 8
  %10 = getelementptr inbounds %struct.CBuf, %struct.CBuf* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  call void %7(%struct.ISzAlloc* %8, i8* %11)
  %12 = load %struct.CBuf*, %struct.CBuf** %3, align 8
  %13 = getelementptr inbounds %struct.CBuf, %struct.CBuf* %12, i32 0, i32 0
  store i8* null, i8** %13, align 8
  %14 = load %struct.CBuf*, %struct.CBuf** %3, align 8
  %15 = getelementptr inbounds %struct.CBuf, %struct.CBuf* %14, i32 0, i32 1
  store i64 0, i64* %15, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
