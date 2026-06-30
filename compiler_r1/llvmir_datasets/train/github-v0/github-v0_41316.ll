; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41316.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@co_swap_function = internal global [31 x i8] c"\89\22\8B!X\89j\04\89r\08\89z\0C\89Z\10\8Bi\04\8Bq\08\8By\0C\8BY\10\FF\E0", align 16
@co_active_handle = internal global i8* null, align 8
@co_active_buffer = internal global [64 x i64] zeroinitializer, align 16
@co_swap = internal global void (i8*, i8*)* null, align 8
@.str = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.crash = private unnamed_addr constant [13 x i8] c"void crash()\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @co_init() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 ptrtoint ([31 x i8]* @co_swap_function to i64), i64* %1, align 8
  %4 = load i64, i64* %1, align 8
  %5 = load i64, i64* %1, align 8
  %6 = call i64 @sysconf(i32 30) #3
  %7 = urem i64 %5, %6
  %8 = sub i64 %4, %7
  store i64 %8, i64* %2, align 8
  %9 = load i64, i64* %1, align 8
  %10 = load i64, i64* %2, align 8
  %11 = sub i64 %9, %10
  %12 = add i64 %11, 31
  store i64 %12, i64* %3, align 8
  %13 = load i64, i64* %2, align 8
  %14 = inttoptr i64 %13 to i8*
  %15 = load i64, i64* %3, align 8
  %16 = call i32 @mprotect(i8* %14, i64 %15, i32 7) #3
  ret void
}

; Function Attrs: nounwind
declare i64 @sysconf(i32) #1

; Function Attrs: nounwind
declare i32 @mprotect(i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @co_active() #0 {
  %1 = load i8*, i8** @co_active_handle, align 8
  %2 = icmp ne i8* %1, null
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  store i8* bitcast ([64 x i64]* @co_active_buffer to i8*), i8** @co_active_handle, align 8
  br label %4

4:                                                ; preds = %3, %0
  %5 = load i8*, i8** @co_active_handle, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @co_create(i32 %0, void ()* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca void ()*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64*, align 8
  store i32 %0, i32* %3, align 4
  store void ()* %1, void ()** %4, align 8
  %7 = load void (i8*, i8*)*, void (i8*, i8*)** @co_swap, align 8
  %8 = icmp ne void (i8*, i8*)* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  call void @co_init()
  store void (i8*, i8*)* bitcast ([31 x i8]* @co_swap_function to void (i8*, i8*)*), void (i8*, i8*)** @co_swap, align 8
  br label %10

10:                                               ; preds = %9, %2
  %11 = load i8*, i8** @co_active_handle, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %10
  store i8* bitcast ([64 x i64]* @co_active_buffer to i8*), i8** @co_active_handle, align 8
  br label %14

14:                                               ; preds = %13, %10
  %15 = load i32, i32* %3, align 4
  %16 = add i32 %15, 256
  store i32 %16, i32* %3, align 4
  %17 = load i32, i32* %3, align 4
  %18 = and i32 %17, -16
  store i32 %18, i32* %3, align 4
  %19 = load i32, i32* %3, align 4
  %20 = zext i32 %19 to i64
  %21 = call noalias i8* @malloc(i64 %20) #3
  store i8* %21, i8** %5, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %39

23:                                               ; preds = %14
  %24 = load i8*, i8** %5, align 8
  %25 = load i32, i32* %3, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  %28 = bitcast i8* %27 to i64*
  store i64* %28, i64** %6, align 8
  %29 = load i64*, i64** %6, align 8
  %30 = getelementptr inbounds i64, i64* %29, i32 -1
  store i64* %30, i64** %6, align 8
  store i64 ptrtoint (void ()* @crash to i64), i64* %30, align 8
  %31 = load void ()*, void ()** %4, align 8
  %32 = ptrtoint void ()* %31 to i64
  %33 = load i64*, i64** %6, align 8
  %34 = getelementptr inbounds i64, i64* %33, i32 -1
  store i64* %34, i64** %6, align 8
  store i64 %32, i64* %34, align 8
  %35 = load i64*, i64** %6, align 8
  %36 = ptrtoint i64* %35 to i64
  %37 = load i8*, i8** %5, align 8
  %38 = bitcast i8* %37 to i64*
  store i64 %36, i64* %38, align 8
  br label %39

39:                                               ; preds = %23, %14
  %40 = load i8*, i8** %5, align 8
  ret i8* %40
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @co_delete(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @free(i8* %3) #3
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @co_switch(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** @co_active_handle, align 8
  store i8* %4, i8** %3, align 8
  %5 = load void (i8*, i8*)*, void (i8*, i8*)** @co_swap, align 8
  %6 = load i8*, i8** %2, align 8
  store i8* %6, i8** @co_active_handle, align 8
  %7 = load i8*, i8** %3, align 8
  call void %5(i8* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crash() #0 {
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 91, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__PRETTY_FUNCTION__.crash, i32 0, i32 0)) #4
  unreachable

1:                                                ; No predecessors!
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
