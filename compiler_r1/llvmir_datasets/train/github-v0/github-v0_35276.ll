; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35276.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.list_s = type { i8*, i8*, %struct.list_s*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @list_contain(%struct.list_s* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.list_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.list_s*, align 8
  store %struct.list_s* %0, %struct.list_s** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.list_s*, %struct.list_s** %4, align 8
  store %struct.list_s* %7, %struct.list_s** %6, align 8
  br label %8

8:                                                ; preds = %19, %2
  %9 = load %struct.list_s*, %struct.list_s** %6, align 8
  %10 = icmp ne %struct.list_s* %9, null
  br i1 %10, label %11, label %23

11:                                               ; preds = %8
  %12 = load %struct.list_s*, %struct.list_s** %6, align 8
  %13 = getelementptr inbounds %struct.list_s, %struct.list_s* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = icmp eq i8* %14, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %11
  store i32 1, i32* %3, align 4
  br label %24

18:                                               ; preds = %11
  br label %19

19:                                               ; preds = %18
  %20 = load %struct.list_s*, %struct.list_s** %6, align 8
  %21 = getelementptr inbounds %struct.list_s, %struct.list_s* %20, i32 0, i32 2
  %22 = load %struct.list_s*, %struct.list_s** %21, align 8
  store %struct.list_s* %22, %struct.list_s** %6, align 8
  br label %8

23:                                               ; preds = %8
  store i32 0, i32* %3, align 4
  br label %24

24:                                               ; preds = %23, %17
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
