; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3166.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timer = type opaque
%struct.recorder = type opaque

@.str = private unnamed_addr constant [7 x i8] c"rw.csv\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"mmap.csv\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"tmpin.dat\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"tmpout.dat\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.timer*, align 8
  %8 = alloca %struct.recorder*, align 8
  %9 = alloca %struct.recorder*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %12 = call %struct.timer* (...) @timer_alloc()
  store %struct.timer* %12, %struct.timer** %7, align 8
  %13 = call %struct.recorder* @recorder_alloc(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  store %struct.recorder* %13, %struct.recorder** %8, align 8
  %14 = call %struct.recorder* @recorder_alloc(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0))
  store %struct.recorder* %14, %struct.recorder** %9, align 8
  store i64 0, i64* %10, align 8
  %15 = call i32 (...) @getpagesize()
  store i32 %15, i32* %11, align 4
  store i64 64, i64* %10, align 8
  br label %16

16:                                               ; preds = %23, %2
  %17 = load i64, i64* %10, align 8
  %18 = icmp ule i64 %17, 16777216
  br i1 %18, label %19, label %26

19:                                               ; preds = %16
  %20 = load %struct.timer*, %struct.timer** %7, align 8
  %21 = load %struct.recorder*, %struct.recorder** %8, align 8
  %22 = load i64, i64* %10, align 8
  call void @read_write(%struct.timer* %20, %struct.recorder* %21, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i64 16777216, i64 %22, i32 0)
  br label %23

23:                                               ; preds = %19
  %24 = load i64, i64* %10, align 8
  %25 = mul i64 %24, 2
  store i64 %25, i64* %10, align 8
  br label %16

26:                                               ; preds = %16
  %27 = load i32, i32* %11, align 4
  %28 = sext i32 %27 to i64
  store i64 %28, i64* %10, align 8
  br label %29

29:                                               ; preds = %36, %26
  %30 = load i64, i64* %10, align 8
  %31 = icmp ule i64 %30, 16777216
  br i1 %31, label %32, label %39

32:                                               ; preds = %29
  %33 = load %struct.timer*, %struct.timer** %7, align 8
  %34 = load %struct.recorder*, %struct.recorder** %9, align 8
  %35 = load i64, i64* %10, align 8
  call void @mmap_munmap(%struct.timer* %33, %struct.recorder* %34, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i64 16777216, i64 %35)
  br label %36

36:                                               ; preds = %32
  %37 = load i64, i64* %10, align 8
  %38 = mul i64 %37, 2
  store i64 %38, i64* %10, align 8
  br label %29

39:                                               ; preds = %29
  %40 = load %struct.recorder*, %struct.recorder** %8, align 8
  call void @recorder_free(%struct.recorder* %40)
  %41 = load %struct.recorder*, %struct.recorder** %9, align 8
  call void @recorder_free(%struct.recorder* %41)
  ret i32 0
}

declare %struct.timer* @timer_alloc(...) #1

declare %struct.recorder* @recorder_alloc(i8*) #1

declare i32 @getpagesize(...) #1

declare void @read_write(%struct.timer*, %struct.recorder*, i8*, i8*, i64, i64, i32) #1

declare void @mmap_munmap(%struct.timer*, %struct.recorder*, i8*, i8*, i64, i64) #1

declare void @recorder_free(%struct.recorder*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
