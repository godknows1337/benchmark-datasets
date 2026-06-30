; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15539.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@co_active_handle = internal global i8* null, align 8
@co_active_buffer = internal global [64 x i64] zeroinitializer, align 16
@co_swap = internal global void (i8*, i8*)* null, align 8
@block = internal global i32 0, align 4
@.str = private unnamed_addr constant [6 x i8] c"libco\00", align 1
@co_swap_function = internal global [3 x i32] [i32 -392073232, i32 -391073808, i32 -516948194], align 4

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
  %5 = alloca i64*, align 8
  %6 = alloca i64*, align 8
  store i32 %0, i32* %3, align 4
  store void ()* %1, void ()** %4, align 8
  store i64* null, i64** %5, align 8
  %7 = load void (i8*, i8*)*, void (i8*, i8*)** @co_swap, align 8
  %8 = icmp ne void (i8*, i8*)* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  call void @co_init()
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
  %21 = call noalias i8* @malloc(i64 %20) #4
  %22 = bitcast i8* %21 to i64*
  store i64* %22, i64** %5, align 8
  %23 = icmp ne i64* %22, null
  br i1 %23, label %24, label %39

24:                                               ; preds = %14
  %25 = load i64*, i64** %5, align 8
  %26 = bitcast i64* %25 to i8*
  %27 = load i32, i32* %3, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %26, i64 %28
  %30 = bitcast i8* %29 to i64*
  store i64* %30, i64** %6, align 8
  %31 = load i64*, i64** %6, align 8
  %32 = ptrtoint i64* %31 to i64
  %33 = load i64*, i64** %5, align 8
  %34 = getelementptr inbounds i64, i64* %33, i64 8
  store i64 %32, i64* %34, align 8
  %35 = load void ()*, void ()** %4, align 8
  %36 = ptrtoint void ()* %35 to i64
  %37 = load i64*, i64** %5, align 8
  %38 = getelementptr inbounds i64, i64* %37, i64 9
  store i64 %36, i64* %38, align 8
  br label %39

39:                                               ; preds = %24, %14
  %40 = load i64*, i64** %5, align 8
  %41 = bitcast i64* %40 to i8*
  ret i8* %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @co_init() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = call i32 @align(i32 12, i32 12)
  %4 = call i32 @align(i32 %3, i32 20)
  %5 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @sceKernelAllocMemBlockForVM to i32 (i8*, i32, ...)*)(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 %4)
  store i32 %5, i32* @block, align 4
  %6 = load i32, i32* @block, align 4
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  br label %38

9:                                                ; preds = %0
  %10 = load i32, i32* @block, align 4
  %11 = call i32 (i32, i8**, ...) bitcast (i32 (...)* @sceKernelGetMemBlockBase to i32 (i32, i8**, ...)*)(i32 %10, i8** %2)
  store i32 %11, i32* %1, align 4
  %12 = load i32, i32* %1, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %9
  br label %38

15:                                               ; preds = %9
  %16 = call i32 (...) @sceKernelOpenVMDomain()
  store i32 %16, i32* %1, align 4
  %17 = load i32, i32* %1, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  br label %38

20:                                               ; preds = %15
  %21 = load i8*, i8** %2, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %21, i8* align 1 bitcast ([3 x i32]* @co_swap_function to i8*), i64 12, i1 false)
  %22 = call i32 (...) @sceKernelCloseVMDomain()
  store i32 %22, i32* %1, align 4
  %23 = load i32, i32* %1, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  br label %38

26:                                               ; preds = %20
  %27 = load i32, i32* @block, align 4
  %28 = load i8*, i8** %2, align 8
  %29 = call i32 @align(i32 12, i32 12)
  %30 = call i32 @align(i32 %29, i32 20)
  %31 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @sceKernelSyncVMDomain to i32 (i32, i8*, i32, ...)*)(i32 %27, i8* %28, i32 %30)
  store i32 %31, i32* %1, align 4
  %32 = load i32, i32* %1, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %26
  br label %38

35:                                               ; preds = %26
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to void (i8*, i8*)*
  store void (i8*, i8*)* %37, void (i8*, i8*)** @co_swap, align 8
  br label %38

38:                                               ; preds = %35, %34, %25, %19, %14, %8
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @co_delete(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @free(i8* %3) #4
  %4 = load i32, i32* @block, align 4
  %5 = call i32 (i32, ...) bitcast (i32 (...)* @sceKernelFreeMemBlock to i32 (i32, ...)*)(i32 %4)
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @sceKernelFreeMemBlock(...) #2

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

declare i32 @sceKernelAllocMemBlockForVM(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @align(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = ashr i32 %5, %6
  %8 = add nsw i32 %7, 1
  %9 = load i32, i32* %4, align 4
  %10 = shl i32 %8, %9
  ret i32 %10
}

declare i32 @sceKernelGetMemBlockBase(...) #2

declare i32 @sceKernelOpenVMDomain(...) #2

declare i32 @sceKernelCloseVMDomain(...) #2

declare i32 @sceKernelSyncVMDomain(...) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
