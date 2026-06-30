; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3662.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_mem = type { i32, i32, i32 }

@output_debug = global i32 1, align 4
@co = internal global void (i32)* inttoptr (i64 3217031192 to void (i32)*), align 8
@ci = internal global i32 (i32)* inttoptr (i64 3217031184 to i32 (i32)*), align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @outbyte(i32 %0) #0 {
  %2 = alloca i8, align 1
  %3 = trunc i32 %0 to i8
  store i8 %3, i8* %2, align 1
  %4 = load i32, i32* @output_debug, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %1
  %7 = load void (i32)*, void (i32)** @co, align 8
  call void %7(i32 15)
  br label %8

8:                                                ; preds = %6, %1
  %9 = load void (i32)*, void (i32)** @co, align 8
  %10 = load i8, i8* %2, align 1
  %11 = zext i8 %10 to i32
  call void %9(i32 %11)
  %12 = load i8, i8* %2, align 1
  %13 = zext i8 %12 to i32
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @inbyte() #0 {
  %1 = load i32 (i32)*, i32 (i32)** @ci, align 8
  %2 = call i32 %1(i32 1)
  %3 = trunc i32 %2 to i8
  ret i8 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @get_mem_info(%struct.s_mem* %0) #0 {
  %2 = alloca %struct.s_mem*, align 8
  store %struct.s_mem* %0, %struct.s_mem** %2, align 8
  %3 = load %struct.s_mem*, %struct.s_mem** %2, align 8
  %4 = getelementptr inbounds %struct.s_mem, %struct.s_mem* %3, i32 0, i32 0
  store i32 16777216, i32* %4, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
