; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30871.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sem_s = type { i16 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sem_destroy(%struct.sem_s* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sem_s*, align 8
  store %struct.sem_s* %0, %struct.sem_s** %3, align 8
  %4 = load %struct.sem_s*, %struct.sem_s** %3, align 8
  %5 = icmp ne %struct.sem_s* %4, null
  br i1 %5, label %6, label %18

6:                                                ; preds = %1
  %7 = load %struct.sem_s*, %struct.sem_s** %3, align 8
  %8 = getelementptr inbounds %struct.sem_s, %struct.sem_s* %7, i32 0, i32 0
  %9 = load volatile i16, i16* %8, align 2
  %10 = sext i16 %9 to i32
  %11 = icmp sge i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %6
  %13 = load %struct.sem_s*, %struct.sem_s** %3, align 8
  %14 = getelementptr inbounds %struct.sem_s, %struct.sem_s* %13, i32 0, i32 0
  store volatile i16 1, i16* %14, align 2
  br label %15

15:                                               ; preds = %12, %6
  %16 = load %struct.sem_s*, %struct.sem_s** %3, align 8
  %17 = call i32 (%struct.sem_s*, ...) bitcast (i32 (...)* @sem_destroyholder to i32 (%struct.sem_s*, ...)*)(%struct.sem_s* %16)
  store i32 0, i32* %2, align 4
  br label %20

18:                                               ; preds = %1
  %19 = call i32 (i32, ...) bitcast (i32 (...)* @set_errno to i32 (i32, ...)*)(i32 22)
  store i32 -1, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %15
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

declare i32 @sem_destroyholder(...) #1

declare i32 @set_errno(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
