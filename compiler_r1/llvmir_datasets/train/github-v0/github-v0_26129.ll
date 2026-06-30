; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26129.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pthread_mutex_t = type { i32 }
%union.pthread_attr_t = type { i64, [48 x i8] }

@.str = private unnamed_addr constant [5 x i8] c"expr\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.__VERIFIER_assert = private unnamed_addr constant [25 x i8] c"void __VERIFIER_assert()\00", align 1
@array_index = global i32 0, align 4
@mutex = common global %struct.pthread_mutex_t zeroinitializer, align 4
@array = common global [4 x i32] zeroinitializer, align 16
@.str.2 = private unnamed_addr constant [20 x i8] c"m: sum %d SIGMA %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__IMPARA_nondet_int(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = call i32 (...) @nondet()
  store i32 %6, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp sge i32 %7, %8
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @__CPROVER_assume to i32 (i32, ...)*)(i32 %10)
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp sle i32 %12, %13
  %15 = zext i1 %14 to i32
  %16 = call i32 (i32, ...) bitcast (i32 (...)* @__CPROVER_assume to i32 (i32, ...)*)(i32 %15)
  %17 = load i32, i32* %5, align 4
  ret i32 %17
}

declare i32 @nondet(...) #1

declare i32 @__CPROVER_assume(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_assert(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 60, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__PRETTY_FUNCTION__.__VERIFIER_assert, i32 0, i32 0)) #3
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thread(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = call i32 @pthread_mutex_lock(%struct.pthread_mutex_t* @mutex)
  %4 = load i32, i32* @array_index, align 4
  %5 = sext i32 %4 to i64
  %6 = getelementptr inbounds [4 x i32], [4 x i32]* @array, i64 0, i64 %5
  store i32 1, i32* %6, align 4
  %7 = call i32 @pthread_mutex_unlock(%struct.pthread_mutex_t* @mutex)
  ret i8* null
}

declare i32 @pthread_mutex_lock(%struct.pthread_mutex_t*) #1

declare i32 @pthread_mutex_unlock(%struct.pthread_mutex_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [4 x i64], align 16
  store i32 0, i32* %1, align 4
  %5 = call i32 @pthread_mutex_init(%struct.pthread_mutex_t* @mutex, i64* null)
  store i32 0, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [4 x i64], [4 x i64]* %4, i64 0, i64 %7
  %9 = call i32 @pthread_create(i64* %8, %union.pthread_attr_t* null, i8* (i8*)* @thread, i8* null)
  %10 = call i32 @pthread_mutex_lock(%struct.pthread_mutex_t* @mutex)
  %11 = load i32, i32* @array_index, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* @array_index, align 4
  %13 = call i32 @pthread_mutex_unlock(%struct.pthread_mutex_t* @mutex)
  %14 = load i32, i32* %2, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %2, align 4
  %16 = load i32, i32* %2, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [4 x i64], [4 x i64]* %4, i64 0, i64 %17
  %19 = call i32 @pthread_create(i64* %18, %union.pthread_attr_t* null, i8* (i8*)* @thread, i8* null)
  %20 = call i32 @pthread_mutex_lock(%struct.pthread_mutex_t* @mutex)
  %21 = load i32, i32* @array_index, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* @array_index, align 4
  %23 = call i32 @pthread_mutex_unlock(%struct.pthread_mutex_t* @mutex)
  %24 = load i32, i32* %2, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %2, align 4
  %26 = load i32, i32* %2, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [4 x i64], [4 x i64]* %4, i64 0, i64 %27
  %29 = call i32 @pthread_create(i64* %28, %union.pthread_attr_t* null, i8* (i8*)* @thread, i8* null)
  %30 = call i32 @pthread_mutex_lock(%struct.pthread_mutex_t* @mutex)
  %31 = load i32, i32* @array_index, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* @array_index, align 4
  %33 = call i32 @pthread_mutex_unlock(%struct.pthread_mutex_t* @mutex)
  %34 = load i32, i32* %2, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %2, align 4
  %36 = load i32, i32* %2, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [4 x i64], [4 x i64]* %4, i64 0, i64 %37
  %39 = call i32 @pthread_create(i64* %38, %union.pthread_attr_t* null, i8* (i8*)* @thread, i8* null)
  %40 = call i32 @pthread_mutex_lock(%struct.pthread_mutex_t* @mutex)
  %41 = call i32 @pthread_mutex_unlock(%struct.pthread_mutex_t* @mutex)
  %42 = load i32, i32* %2, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %2, align 4
  %44 = load i32, i32* %2, align 4
  %45 = icmp eq i32 %44, 4
  %46 = zext i1 %45 to i32
  call void @__VERIFIER_assert(i32 %46)
  %47 = load i32, i32* @array_index, align 4
  %48 = icmp slt i32 %47, 4
  %49 = zext i1 %48 to i32
  call void @__VERIFIER_assert(i32 %49)
  store i32 0, i32* %2, align 4
  %50 = load i32, i32* %2, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [4 x i64], [4 x i64]* %4, i64 0, i64 %51
  %53 = load i64, i64* %52, align 8
  %54 = call i32 @pthread_join(i64 %53, i8** null)
  %55 = load i32, i32* %2, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %2, align 4
  %57 = load i32, i32* %2, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [4 x i64], [4 x i64]* %4, i64 0, i64 %58
  %60 = load i64, i64* %59, align 8
  %61 = call i32 @pthread_join(i64 %60, i8** null)
  %62 = load i32, i32* %2, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %2, align 4
  %64 = load i32, i32* %2, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [4 x i64], [4 x i64]* %4, i64 0, i64 %65
  %67 = load i64, i64* %66, align 8
  %68 = call i32 @pthread_join(i64 %67, i8** null)
  %69 = load i32, i32* %2, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %2, align 4
  %71 = load i32, i32* %2, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [4 x i64], [4 x i64]* %4, i64 0, i64 %72
  %74 = load i64, i64* %73, align 8
  %75 = call i32 @pthread_join(i64 %74, i8** null)
  %76 = load i32, i32* %2, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %2, align 4
  %78 = load i32, i32* %2, align 4
  %79 = icmp eq i32 %78, 4
  %80 = zext i1 %79 to i32
  call void @__VERIFIER_assert(i32 %80)
  store i32 0, i32* %3, align 4
  store i32 0, i32* %2, align 4
  %81 = load i32, i32* %2, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [4 x i32], [4 x i32]* @array, i64 0, i64 %82
  %84 = load i32, i32* %83, align 4
  %85 = load i32, i32* %3, align 4
  %86 = add nsw i32 %85, %84
  store i32 %86, i32* %3, align 4
  %87 = load i32, i32* %2, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %2, align 4
  %89 = load i32, i32* %2, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [4 x i32], [4 x i32]* @array, i64 0, i64 %90
  %92 = load i32, i32* %91, align 4
  %93 = load i32, i32* %3, align 4
  %94 = add nsw i32 %93, %92
  store i32 %94, i32* %3, align 4
  %95 = load i32, i32* %2, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %2, align 4
  %97 = load i32, i32* %2, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds [4 x i32], [4 x i32]* @array, i64 0, i64 %98
  %100 = load i32, i32* %99, align 4
  %101 = load i32, i32* %3, align 4
  %102 = add nsw i32 %101, %100
  store i32 %102, i32* %3, align 4
  %103 = load i32, i32* %2, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %2, align 4
  %105 = load i32, i32* %2, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [4 x i32], [4 x i32]* @array, i64 0, i64 %106
  %108 = load i32, i32* %107, align 4
  %109 = load i32, i32* %3, align 4
  %110 = add nsw i32 %109, %108
  store i32 %110, i32* %3, align 4
  %111 = load i32, i32* %2, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %2, align 4
  %113 = load i32, i32* %2, align 4
  %114 = icmp eq i32 %113, 4
  %115 = zext i1 %114 to i32
  call void @__VERIFIER_assert(i32 %115)
  %116 = load i32, i32* %3, align 4
  %117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i32 %116, i32 4)
  %118 = load i32, i32* %3, align 4
  %119 = icmp sle i32 %118, 4
  %120 = zext i1 %119 to i32
  call void @__VERIFIER_assert(i32 %120)
  ret i32 0
}

declare i32 @pthread_mutex_init(%struct.pthread_mutex_t*, i64*) #1

declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #1

declare i32 @pthread_join(i64, i8**) #1

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
