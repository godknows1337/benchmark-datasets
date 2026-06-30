; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37500.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_road = type { i8*, i32, i32, %struct.s_road* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ft_cmp_queue(%struct.s_road* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.s_road*, align 8
  %5 = alloca i8*, align 8
  store %struct.s_road* %0, %struct.s_road** %4, align 8
  store i8* %1, i8** %5, align 8
  br label %6

6:                                                ; preds = %17, %2
  %7 = load %struct.s_road*, %struct.s_road** %4, align 8
  %8 = icmp ne %struct.s_road* %7, null
  br i1 %8, label %9, label %21

9:                                                ; preds = %6
  %10 = load i8*, i8** %5, align 8
  %11 = load %struct.s_road*, %struct.s_road** %4, align 8
  %12 = getelementptr inbounds %struct.s_road, %struct.s_road* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = call i32 @ft_strcmp(i8* %10, i8* %13)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %9
  store i32 0, i32* %3, align 4
  br label %22

17:                                               ; preds = %9
  %18 = load %struct.s_road*, %struct.s_road** %4, align 8
  %19 = getelementptr inbounds %struct.s_road, %struct.s_road* %18, i32 0, i32 3
  %20 = load %struct.s_road*, %struct.s_road** %19, align 8
  store %struct.s_road* %20, %struct.s_road** %4, align 8
  br label %6

21:                                               ; preds = %6
  store i32 1, i32* %3, align 4
  br label %22

22:                                               ; preds = %21, %16
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

declare i32 @ft_strcmp(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
