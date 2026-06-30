; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42136.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.buffer_head = type { i8*, i64, i64, i16, i16, i8, i8, i8, i8, %struct.wait_queue*, %struct.buffer_head*, %struct.buffer_head*, %struct.buffer_head*, %struct.buffer_head*, %struct.buffer_head*, %struct.buffer_head* }
%struct.wait_queue = type { %struct.task_struct*, %struct.wait_queue* }
%struct.task_struct = type opaque

@nibblemap = internal global [16 x i32] [i32 4, i32 3, i32 3, i32 2, i32 3, i32 2, i32 2, i32 1, i32 3, i32 2, i32 2, i32 1, i32 2, i32 1, i32 1, i32 0], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ext2_count_free(%struct.buffer_head* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.buffer_head*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.buffer_head* %0, %struct.buffer_head** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 0, i64* %7, align 8
  %8 = load %struct.buffer_head*, %struct.buffer_head** %4, align 8
  %9 = icmp ne %struct.buffer_head* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i64 0, i64* %3, align 8
  br label %51

11:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %12

12:                                               ; preds = %46, %11
  %13 = load i32, i32* %6, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp ult i32 %13, %14
  br i1 %15, label %16, label %49

16:                                               ; preds = %12
  %17 = load %struct.buffer_head*, %struct.buffer_head** %4, align 8
  %18 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = and i32 %24, 15
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [16 x i32], [16 x i32]* @nibblemap, i64 0, i64 %26
  %28 = load i32, i32* %27, align 4
  %29 = load %struct.buffer_head*, %struct.buffer_head** %4, align 8
  %30 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = load i32, i32* %6, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = sext i8 %35 to i32
  %37 = ashr i32 %36, 4
  %38 = and i32 %37, 15
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [16 x i32], [16 x i32]* @nibblemap, i64 0, i64 %39
  %41 = load i32, i32* %40, align 4
  %42 = add nsw i32 %28, %41
  %43 = sext i32 %42 to i64
  %44 = load i64, i64* %7, align 8
  %45 = add i64 %44, %43
  store i64 %45, i64* %7, align 8
  br label %46

46:                                               ; preds = %16
  %47 = load i32, i32* %6, align 4
  %48 = add i32 %47, 1
  store i32 %48, i32* %6, align 4
  br label %12

49:                                               ; preds = %12
  %50 = load i64, i64* %7, align 8
  store i64 %50, i64* %3, align 8
  br label %51

51:                                               ; preds = %49, %10
  %52 = load i64, i64* %3, align 8
  ret i64 %52
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
