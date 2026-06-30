; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28854.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sched_policy = type { i32, i32, i32 (%struct.sched_policy*, i32)* }

@policies = global [3 x %struct.sched_policy] [%struct.sched_policy { i32 0, i32 0, i32 (%struct.sched_policy*, i32)* @map_fill_strand }, %struct.sched_policy { i32 0, i32 0, i32 (%struct.sched_policy*, i32)* @map_fill_core }, %struct.sched_policy { i32 0, i32 0, i32 (%struct.sched_policy*, i32)* @map_fill_chip }], align 16
@.str = private unnamed_addr constant [28 x i8] c"policy <= SCHED_POLICY_LAST\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.sched_policy_get = private unnamed_addr constant [45 x i8] c"sched_policy *sched_policy_get(unsigned int)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @map_fill_strand(%struct.sched_policy* %0, i32 %1) #0 {
  %3 = alloca %struct.sched_policy*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.sched_policy* %0, %struct.sched_policy** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.sched_policy*, %struct.sched_policy** %3, align 8
  %7 = getelementptr inbounds %struct.sched_policy, %struct.sched_policy* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = load i32, i32* %5, align 4
  %11 = srem i32 %9, %10
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @map_fill_core(%struct.sched_policy* %0, i32 %1) #0 {
  %3 = alloca %struct.sched_policy*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.sched_policy* %0, %struct.sched_policy** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.sched_policy*, %struct.sched_policy** %3, align 8
  %7 = getelementptr inbounds %struct.sched_policy, %struct.sched_policy* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = load i32, i32* %5, align 4
  %11 = srem i32 %9, %10
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @map_fill_chip(%struct.sched_policy* %0, i32 %1) #0 {
  %3 = alloca %struct.sched_policy*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.sched_policy* %0, %struct.sched_policy** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.sched_policy*, %struct.sched_policy** %3, align 8
  %7 = getelementptr inbounds %struct.sched_policy, %struct.sched_policy* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = load i32, i32* %5, align 4
  %11 = srem i32 %9, %10
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.sched_policy* @sched_policy_get(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ule i32 %3, 2
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 228, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @__PRETTY_FUNCTION__.sched_policy_get, i32 0, i32 0)) #3
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = call i32 @proc_get_num_cpus()
  %10 = load i32, i32* %2, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds [3 x %struct.sched_policy], [3 x %struct.sched_policy]* @policies, i64 0, i64 %11
  %13 = getelementptr inbounds %struct.sched_policy, %struct.sched_policy* %12, i32 0, i32 0
  store i32 %9, i32* %13, align 16
  %14 = call i32 (...) @loc_get_num_lgrps()
  %15 = load i32, i32* %2, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [3 x %struct.sched_policy], [3 x %struct.sched_policy]* @policies, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.sched_policy, %struct.sched_policy* %17, i32 0, i32 1
  store i32 %14, i32* %18, align 4
  %19 = load i32, i32* %2, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds [3 x %struct.sched_policy], [3 x %struct.sched_policy]* @policies, i64 0, i64 %20
  ret %struct.sched_policy* %21
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare i32 @proc_get_num_cpus() #2

declare i32 @loc_get_num_lgrps(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @sched_policy_put(%struct.sched_policy* %0) #0 {
  %2 = alloca %struct.sched_policy*, align 8
  store %struct.sched_policy* %0, %struct.sched_policy** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sched_thr_to_cpu(%struct.sched_policy* %0, i32 %1) #0 {
  %3 = alloca %struct.sched_policy*, align 8
  %4 = alloca i32, align 4
  store %struct.sched_policy* %0, %struct.sched_policy** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.sched_policy*, %struct.sched_policy** %3, align 8
  %6 = getelementptr inbounds %struct.sched_policy, %struct.sched_policy* %5, i32 0, i32 2
  %7 = load i32 (%struct.sched_policy*, i32)*, i32 (%struct.sched_policy*, i32)** %6, align 8
  %8 = load %struct.sched_policy*, %struct.sched_policy** %3, align 8
  %9 = load i32, i32* %4, align 4
  %10 = call i32 %7(%struct.sched_policy* %8, i32 %9)
  ret i32 %10
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
