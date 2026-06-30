; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22899.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.thread_arg = type { void (i8*)*, i8* }
%union.pthread_attr_t = type { i64, [48 x i8] }
%struct.timespec = type { i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @thread_run(%struct.thread_arg* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.thread_arg*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store %struct.thread_arg* %0, %struct.thread_arg** %3, align 8
  store i64 0, i64* %4, align 8
  %6 = load %struct.thread_arg*, %struct.thread_arg** %3, align 8
  %7 = bitcast %struct.thread_arg* %6 to i8*
  %8 = call i32 @pthread_create(i64* %4, %union.pthread_attr_t* null, i8* (i8*)* @thread_entry, i8* %7) #5
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i64 0, i64* %2, align 8
  br label %14

12:                                               ; preds = %1
  %13 = load i64, i64* %4, align 8
  store i64 %13, i64* %2, align 8
  br label %14

14:                                               ; preds = %12, %11
  %15 = load i64, i64* %2, align 8
  ret i64 %15
}

; Function Attrs: nounwind
declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @thread_entry(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.thread_arg*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.thread_arg*
  store %struct.thread_arg* %5, %struct.thread_arg** %3, align 8
  %6 = load %struct.thread_arg*, %struct.thread_arg** %3, align 8
  %7 = getelementptr inbounds %struct.thread_arg, %struct.thread_arg* %6, i32 0, i32 0
  %8 = load void (i8*)*, void (i8*)** %7, align 8
  %9 = load %struct.thread_arg*, %struct.thread_arg** %3, align 8
  %10 = getelementptr inbounds %struct.thread_arg, %struct.thread_arg* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  call void %8(i8* %11)
  ret i8* null
}

; Function Attrs: noinline noreturn nounwind optnone uwtable
define void @thread_exit(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  call void @pthread_exit(i8* %4) #6
  unreachable

5:                                                ; No predecessors!
  unreachable
}

; Function Attrs: noreturn
declare void @pthread_exit(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i64 @thread_join(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store i64 -1, i64* %2, align 8
  br label %15

9:                                                ; preds = %1
  store i8* null, i8** %5, align 8
  %10 = load i64, i64* %3, align 8
  %11 = call i32 @pthread_join(i64 %10, i8** %5)
  %12 = load i8*, i8** %5, align 8
  %13 = ptrtoint i8* %12 to i64
  store i64 %13, i64* %4, align 8
  %14 = load i64, i64* %4, align 8
  store i64 %14, i64* %2, align 8
  br label %15

15:                                               ; preds = %9, %8
  %16 = load i64, i64* %2, align 8
  ret i64 %16
}

declare i32 @pthread_join(i64, i8**) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @thread_sleep(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.timespec, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = sdiv i32 %4, 1000
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds %struct.timespec, %struct.timespec* %3, i32 0, i32 0
  store i64 %6, i64* %7, align 8
  %8 = load i32, i32* %2, align 4
  %9 = srem i32 %8, 1000
  %10 = sext i32 %9 to i64
  %11 = mul nsw i64 %10, 1000000
  %12 = getelementptr inbounds %struct.timespec, %struct.timespec* %3, i32 0, i32 1
  store i64 %11, i64* %12, align 8
  %13 = call i32 @nanosleep(%struct.timespec* %3, %struct.timespec* null)
  ret void
}

declare i32 @nanosleep(%struct.timespec*, %struct.timespec*) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @thread_yield() #0 {
  %1 = call i32 @sched_yield() #5
  fence seq_cst
  ret void
}

; Function Attrs: nounwind
declare i32 @sched_yield() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @thread_fence() #0 {
  fence seq_cst
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline noreturn nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
