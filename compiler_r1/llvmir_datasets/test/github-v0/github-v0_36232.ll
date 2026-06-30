; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36232.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__sigset_t = type { [16 x i64] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sigandset(%struct.__sigset_t* nonnull %0, %struct.__sigset_t* nonnull %1, %struct.__sigset_t* nonnull %2) #0 {
  %4 = alloca %struct.__sigset_t*, align 8
  %5 = alloca %struct.__sigset_t*, align 8
  %6 = alloca %struct.__sigset_t*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64*, align 8
  store %struct.__sigset_t* %0, %struct.__sigset_t** %4, align 8
  store %struct.__sigset_t* %1, %struct.__sigset_t** %5, align 8
  store %struct.__sigset_t* %2, %struct.__sigset_t** %6, align 8
  store i64 0, i64* %7, align 8
  %11 = load %struct.__sigset_t*, %struct.__sigset_t** %4, align 8
  %12 = bitcast %struct.__sigset_t* %11 to i8*
  %13 = bitcast i8* %12 to i64*
  store i64* %13, i64** %8, align 8
  %14 = load %struct.__sigset_t*, %struct.__sigset_t** %5, align 8
  %15 = bitcast %struct.__sigset_t* %14 to i8*
  %16 = bitcast i8* %15 to i64*
  store i64* %16, i64** %9, align 8
  %17 = load %struct.__sigset_t*, %struct.__sigset_t** %6, align 8
  %18 = bitcast %struct.__sigset_t* %17 to i8*
  %19 = bitcast i8* %18 to i64*
  store i64* %19, i64** %10, align 8
  br label %20

20:                                               ; preds = %36, %3
  %21 = load i64, i64* %7, align 8
  %22 = icmp ult i64 %21, 1
  br i1 %22, label %23, label %39

23:                                               ; preds = %20
  %24 = load i64*, i64** %9, align 8
  %25 = load i64, i64* %7, align 8
  %26 = getelementptr inbounds i64, i64* %24, i64 %25
  %27 = load i64, i64* %26, align 8
  %28 = load i64*, i64** %10, align 8
  %29 = load i64, i64* %7, align 8
  %30 = getelementptr inbounds i64, i64* %28, i64 %29
  %31 = load i64, i64* %30, align 8
  %32 = and i64 %27, %31
  %33 = load i64*, i64** %8, align 8
  %34 = load i64, i64* %7, align 8
  %35 = getelementptr inbounds i64, i64* %33, i64 %34
  store i64 %32, i64* %35, align 8
  br label %36

36:                                               ; preds = %23
  %37 = load i64, i64* %7, align 8
  %38 = add i64 %37, 1
  store i64 %38, i64* %7, align 8
  br label %20

39:                                               ; preds = %20
  ret i32 0
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
