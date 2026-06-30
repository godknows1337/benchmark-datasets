; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22851.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._mbfl_allocators = type { i8* (i32)*, i8* (i8*, i32)*, i8* (i32, i32)*, void (i8*)*, i8* (i32)*, i8* (i8*, i32)*, void (i8*)* }
%struct._mbfl_string = type { i32, i32, i8*, i32 }

@__mbfl_allocators = external global %struct._mbfl_allocators*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @mbfl_string_init(%struct._mbfl_string* %0) #0 {
  %2 = alloca %struct._mbfl_string*, align 8
  store %struct._mbfl_string* %0, %struct._mbfl_string** %2, align 8
  %3 = load %struct._mbfl_string*, %struct._mbfl_string** %2, align 8
  %4 = icmp ne %struct._mbfl_string* %3, null
  br i1 %4, label %5, label %14

5:                                                ; preds = %1
  %6 = load %struct._mbfl_string*, %struct._mbfl_string** %2, align 8
  %7 = getelementptr inbounds %struct._mbfl_string, %struct._mbfl_string* %6, i32 0, i32 0
  store i32 1, i32* %7, align 8
  %8 = load %struct._mbfl_string*, %struct._mbfl_string** %2, align 8
  %9 = getelementptr inbounds %struct._mbfl_string, %struct._mbfl_string* %8, i32 0, i32 1
  store i32 0, i32* %9, align 4
  %10 = load %struct._mbfl_string*, %struct._mbfl_string** %2, align 8
  %11 = getelementptr inbounds %struct._mbfl_string, %struct._mbfl_string* %10, i32 0, i32 2
  store i8* null, i8** %11, align 8
  %12 = load %struct._mbfl_string*, %struct._mbfl_string** %2, align 8
  %13 = getelementptr inbounds %struct._mbfl_string, %struct._mbfl_string* %12, i32 0, i32 3
  store i32 0, i32* %13, align 8
  br label %14

14:                                               ; preds = %5, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mbfl_string_init_set(%struct._mbfl_string* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct._mbfl_string*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct._mbfl_string* %0, %struct._mbfl_string** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct._mbfl_string*, %struct._mbfl_string** %4, align 8
  %8 = icmp ne %struct._mbfl_string* %7, null
  br i1 %8, label %9, label %20

9:                                                ; preds = %3
  %10 = load i32, i32* %5, align 4
  %11 = load %struct._mbfl_string*, %struct._mbfl_string** %4, align 8
  %12 = getelementptr inbounds %struct._mbfl_string, %struct._mbfl_string* %11, i32 0, i32 0
  store i32 %10, i32* %12, align 8
  %13 = load i32, i32* %6, align 4
  %14 = load %struct._mbfl_string*, %struct._mbfl_string** %4, align 8
  %15 = getelementptr inbounds %struct._mbfl_string, %struct._mbfl_string* %14, i32 0, i32 1
  store i32 %13, i32* %15, align 4
  %16 = load %struct._mbfl_string*, %struct._mbfl_string** %4, align 8
  %17 = getelementptr inbounds %struct._mbfl_string, %struct._mbfl_string* %16, i32 0, i32 2
  store i8* null, i8** %17, align 8
  %18 = load %struct._mbfl_string*, %struct._mbfl_string** %4, align 8
  %19 = getelementptr inbounds %struct._mbfl_string, %struct._mbfl_string* %18, i32 0, i32 3
  store i32 0, i32* %19, align 8
  br label %20

20:                                               ; preds = %9, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mbfl_string_clear(%struct._mbfl_string* %0) #0 {
  %2 = alloca %struct._mbfl_string*, align 8
  store %struct._mbfl_string* %0, %struct._mbfl_string** %2, align 8
  %3 = load %struct._mbfl_string*, %struct._mbfl_string** %2, align 8
  %4 = icmp ne %struct._mbfl_string* %3, null
  br i1 %4, label %5, label %22

5:                                                ; preds = %1
  %6 = load %struct._mbfl_string*, %struct._mbfl_string** %2, align 8
  %7 = getelementptr inbounds %struct._mbfl_string, %struct._mbfl_string* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %5
  %11 = load %struct._mbfl_allocators*, %struct._mbfl_allocators** @__mbfl_allocators, align 8
  %12 = getelementptr inbounds %struct._mbfl_allocators, %struct._mbfl_allocators* %11, i32 0, i32 3
  %13 = load void (i8*)*, void (i8*)** %12, align 8
  %14 = load %struct._mbfl_string*, %struct._mbfl_string** %2, align 8
  %15 = getelementptr inbounds %struct._mbfl_string, %struct._mbfl_string* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  call void %13(i8* %16)
  br label %17

17:                                               ; preds = %10, %5
  %18 = load %struct._mbfl_string*, %struct._mbfl_string** %2, align 8
  %19 = getelementptr inbounds %struct._mbfl_string, %struct._mbfl_string* %18, i32 0, i32 2
  store i8* null, i8** %19, align 8
  %20 = load %struct._mbfl_string*, %struct._mbfl_string** %2, align 8
  %21 = getelementptr inbounds %struct._mbfl_string, %struct._mbfl_string* %20, i32 0, i32 3
  store i32 0, i32* %21, align 8
  br label %22

22:                                               ; preds = %17, %1
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
