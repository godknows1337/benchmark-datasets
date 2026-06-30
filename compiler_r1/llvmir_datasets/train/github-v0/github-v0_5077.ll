; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5077.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i32, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.testStruct = type { i32, i32 }
%union.pthread_attr_t = type { i64, [48 x i8] }

@mutex = common global %union.pthread_mutex_t zeroinitializer, align 8
@gStruct = common global %struct.testStruct* null, align 8
@global = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @ldv_assert(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = call i32 (...) @__VERIFIER_error()
  br label %7

7:                                                ; preds = %5, %1
  ret void
}

declare i32 @__VERIFIER_error(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @reader(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %5 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @mutex)
  %6 = load %struct.testStruct*, %struct.testStruct** @gStruct, align 8
  %7 = getelementptr inbounds %struct.testStruct, %struct.testStruct* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  store i32 %8, i32* %4, align 4
  %9 = load %struct.testStruct*, %struct.testStruct** @gStruct, align 8
  %10 = getelementptr inbounds %struct.testStruct, %struct.testStruct* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp eq i32 %11, %12
  %14 = zext i1 %13 to i32
  call void @ldv_assert(i32 %14)
  %15 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @mutex)
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

declare i32 @pthread_mutex_lock(...) #1

declare i32 @pthread_mutex_unlock(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @writer(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @mutex)
  %5 = load %struct.testStruct*, %struct.testStruct** @gStruct, align 8
  %6 = getelementptr inbounds %struct.testStruct, %struct.testStruct* %5, i32 0, i32 0
  store i32 2, i32* %6, align 4
  %7 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @mutex)
  %8 = load i32, i32* %2, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  %4 = call i8* @malloc(i64 8)
  %5 = bitcast i8* %4 to %struct.testStruct*
  store %struct.testStruct* %5, %struct.testStruct** @gStruct, align 8
  %6 = load %struct.testStruct*, %struct.testStruct** @gStruct, align 8
  %7 = getelementptr inbounds %struct.testStruct, %struct.testStruct* %6, i32 0, i32 0
  store i32 0, i32* %7, align 4
  %8 = call i32 @pthread_create(i64* %2, %union.pthread_attr_t* null, i8* (i8*)* bitcast (i32 (i8*)* @reader to i8* (i8*)*), i8* null) #3
  %9 = call i32 @pthread_create(i64* %3, %union.pthread_attr_t* null, i8* (i8*)* bitcast (i32 (i8*)* @writer to i8* (i8*)*), i8* null) #3
  ret i32 0
}

declare i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
