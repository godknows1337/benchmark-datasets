; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15940.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stralloc = type { i8*, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @scan_to_sa(i64 (i8*, i8*, i64*)* %0, i8* %1, %struct.stralloc* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64 (i8*, i8*, i64*)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.stralloc*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i64 (i8*, i8*, i64*)* %0, i64 (i8*, i8*, i64*)** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.stralloc* %2, %struct.stralloc** %7, align 8
  %10 = load %struct.stralloc*, %struct.stralloc** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = call i64 @str_len(i8* %11)
  %13 = call i32 @stralloc_readyplus(%struct.stralloc* %10, i64 %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %3
  store i64 0, i64* %4, align 8
  br label %36

16:                                               ; preds = %3
  %17 = load i64 (i8*, i8*, i64*)*, i64 (i8*, i8*, i64*)** %5, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = load %struct.stralloc*, %struct.stralloc** %7, align 8
  %20 = getelementptr inbounds %struct.stralloc, %struct.stralloc* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = load %struct.stralloc*, %struct.stralloc** %7, align 8
  %23 = getelementptr inbounds %struct.stralloc, %struct.stralloc* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = getelementptr inbounds i8, i8* %21, i64 %24
  %26 = call i64 %17(i8* %18, i8* %25, i64* %8)
  store i64 %26, i64* %9, align 8
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %34

28:                                               ; preds = %16
  %29 = load i64, i64* %8, align 8
  %30 = load %struct.stralloc*, %struct.stralloc** %7, align 8
  %31 = getelementptr inbounds %struct.stralloc, %struct.stralloc* %30, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  %33 = add i64 %32, %29
  store i64 %33, i64* %31, align 8
  br label %34

34:                                               ; preds = %28, %16
  %35 = load i64, i64* %9, align 8
  store i64 %35, i64* %4, align 8
  br label %36

36:                                               ; preds = %34, %15
  %37 = load i64, i64* %4, align 8
  ret i64 %37
}

declare i32 @stralloc_readyplus(%struct.stralloc*, i64) #1

declare i64 @str_len(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
