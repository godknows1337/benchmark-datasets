; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7006.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mr_lock_ops = type { i8* ()*, void (i8*)*, void (i8*)*, i8* (i8*)*, void (i8*)*, void (i8*)* }

@mr_ptmutex_ops = external global %struct.mr_lock_ops, align 8
@.str = private unnamed_addr constant [11 x i8] c"mr != NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.lock_alloc = private unnamed_addr constant [27 x i8] c"mr_lock_t lock_alloc(void)\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"parent != NULL\00", align 1
@__PRETTY_FUNCTION__.lock_alloc_per_thread = private unnamed_addr constant [43 x i8] c"mr_lock_t lock_alloc_per_thread(mr_lock_t)\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"lock != NULL\00", align 1
@__PRETTY_FUNCTION__.lock_acquire = private unnamed_addr constant [29 x i8] c"void lock_acquire(mr_lock_t)\00", align 1
@__PRETTY_FUNCTION__.lock_release = private unnamed_addr constant [29 x i8] c"void lock_release(mr_lock_t)\00", align 1
@__PRETTY_FUNCTION__.lock_free = private unnamed_addr constant [26 x i8] c"void lock_free(mr_lock_t)\00", align 1
@__PRETTY_FUNCTION__.lock_free_per_thread = private unnamed_addr constant [37 x i8] c"void lock_free_per_thread(mr_lock_t)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @lock_alloc() #0 {
  %1 = alloca i8*, align 8
  %2 = load i8* ()*, i8* ()** getelementptr inbounds (%struct.mr_lock_ops, %struct.mr_lock_ops* @mr_ptmutex_ops, i32 0, i32 0), align 8
  %3 = call i8* %2()
  store i8* %3, i8** %1, align 8
  %4 = load i8*, i8** %1, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  br label %9

7:                                                ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 106, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__PRETTY_FUNCTION__.lock_alloc, i32 0, i32 0)) #2
  unreachable

8:                                                ; No predecessors!
  br label %9

9:                                                ; preds = %8, %6
  %10 = load i8*, i8** %1, align 8
  ret i8* %10
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @lock_alloc_per_thread(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %9

7:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 119, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @__PRETTY_FUNCTION__.lock_alloc_per_thread, i32 0, i32 0)) #2
  unreachable

8:                                                ; No predecessors!
  br label %9

9:                                                ; preds = %8, %6
  %10 = load i8* (i8*)*, i8* (i8*)** getelementptr inbounds (%struct.mr_lock_ops, %struct.mr_lock_ops* @mr_ptmutex_ops, i32 0, i32 3), align 8
  %11 = load i8*, i8** %2, align 8
  %12 = call i8* %10(i8* %11)
  store i8* %12, i8** %3, align 8
  %13 = load i8*, i8** %3, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %9
  br label %18

16:                                               ; preds = %9
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 122, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @__PRETTY_FUNCTION__.lock_alloc_per_thread, i32 0, i32 0)) #2
  unreachable

17:                                               ; No predecessors!
  br label %18

18:                                               ; preds = %17, %15
  %19 = load i8*, i8** %3, align 8
  ret i8* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lock_acquire(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 130, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.lock_acquire, i32 0, i32 0)) #2
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load void (i8*)*, void (i8*)** getelementptr inbounds (%struct.mr_lock_ops, %struct.mr_lock_ops* @mr_ptmutex_ops, i32 0, i32 1), align 8
  %10 = load i8*, i8** %2, align 8
  call void %9(i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lock_release(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 137, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.lock_release, i32 0, i32 0)) #2
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load void (i8*)*, void (i8*)** getelementptr inbounds (%struct.mr_lock_ops, %struct.mr_lock_ops* @mr_ptmutex_ops, i32 0, i32 2), align 8
  %10 = load i8*, i8** %2, align 8
  call void %9(i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lock_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 144, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.lock_free, i32 0, i32 0)) #2
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load void (i8*)*, void (i8*)** getelementptr inbounds (%struct.mr_lock_ops, %struct.mr_lock_ops* @mr_ptmutex_ops, i32 0, i32 4), align 8
  %10 = load i8*, i8** %2, align 8
  call void %9(i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lock_free_per_thread(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 152, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__PRETTY_FUNCTION__.lock_free_per_thread, i32 0, i32 0)) #2
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load void (i8*)*, void (i8*)** getelementptr inbounds (%struct.mr_lock_ops, %struct.mr_lock_ops* @mr_ptmutex_ops, i32 0, i32 5), align 8
  %10 = load i8*, i8** %2, align 8
  call void %9(i8* %10)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
