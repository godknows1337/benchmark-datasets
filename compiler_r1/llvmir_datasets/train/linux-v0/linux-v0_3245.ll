; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3245.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/dlm/util.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dlm_message = type { %struct.dlm_header, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [0 x i8] }
%struct.dlm_header = type { i32, i32, i32, i16, i8, i8 }
%struct.dlm_rcom = type { %struct.dlm_header, i32, i32, i64, i64, i64, [0 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define void @dlm_message_out(%struct.dlm_message* %0) #0 {
  %2 = alloca %struct.dlm_message*, align 8
  store %struct.dlm_message* %0, %struct.dlm_message** %2, align 8
  %3 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %4 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %3, i32 0, i32 0
  call void @header_out(%struct.dlm_header* %4)
  %5 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %6 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %9 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %8, i32 0, i32 1
  store i32 %7, i32* %9, align 4
  %10 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %11 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  %13 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %14 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %13, i32 0, i32 2
  store i32 %12, i32* %14, align 4
  %15 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %16 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 4
  %18 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %19 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %18, i32 0, i32 3
  store i32 %17, i32* %19, align 4
  %20 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %21 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %20, i32 0, i32 4
  %22 = load i32, i32* %21, align 4
  %23 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %24 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %23, i32 0, i32 4
  store i32 %22, i32* %24, align 4
  %25 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %26 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %25, i32 0, i32 5
  %27 = load i32, i32* %26, align 4
  %28 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %29 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %28, i32 0, i32 5
  store i32 %27, i32* %29, align 4
  %30 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %31 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %30, i32 0, i32 6
  %32 = load i32, i32* %31, align 4
  %33 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %34 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %33, i32 0, i32 6
  store i32 %32, i32* %34, align 4
  %35 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %36 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %35, i32 0, i32 7
  %37 = load i32, i32* %36, align 4
  %38 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %39 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %38, i32 0, i32 7
  store i32 %37, i32* %39, align 4
  %40 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %41 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %40, i32 0, i32 8
  %42 = load i32, i32* %41, align 4
  %43 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %44 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %43, i32 0, i32 8
  store i32 %42, i32* %44, align 4
  %45 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %46 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %45, i32 0, i32 9
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %49 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %48, i32 0, i32 9
  store i32 %47, i32* %49, align 4
  %50 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %51 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %50, i32 0, i32 10
  %52 = load i32, i32* %51, align 4
  %53 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %54 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %53, i32 0, i32 10
  store i32 %52, i32* %54, align 4
  %55 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %56 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %55, i32 0, i32 11
  %57 = load i32, i32* %56, align 4
  %58 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %59 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %58, i32 0, i32 11
  store i32 %57, i32* %59, align 4
  %60 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %61 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %60, i32 0, i32 12
  %62 = load i32, i32* %61, align 4
  %63 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %64 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %63, i32 0, i32 12
  store i32 %62, i32* %64, align 4
  %65 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %66 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %65, i32 0, i32 13
  %67 = load i32, i32* %66, align 4
  %68 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %69 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %68, i32 0, i32 13
  store i32 %67, i32* %69, align 4
  %70 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %71 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %70, i32 0, i32 14
  %72 = load i32, i32* %71, align 4
  %73 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %74 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %73, i32 0, i32 14
  store i32 %72, i32* %74, align 4
  %75 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %76 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %75, i32 0, i32 15
  %77 = load i32, i32* %76, align 4
  %78 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %79 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %78, i32 0, i32 15
  store i32 %77, i32* %79, align 4
  %80 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %81 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %80, i32 0, i32 16
  %82 = load i32, i32* %81, align 4
  %83 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %84 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %83, i32 0, i32 16
  store i32 %82, i32* %84, align 4
  %85 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %86 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %85, i32 0, i32 17
  %87 = load i32, i32* %86, align 4
  %88 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %89 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %88, i32 0, i32 17
  store i32 %87, i32* %89, align 4
  %90 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %91 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %90, i32 0, i32 18
  %92 = load i32, i32* %91, align 4
  %93 = call i32 @to_dlm_errno(i32 %92)
  %94 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %95 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %94, i32 0, i32 18
  store i32 %93, i32* %95, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @header_out(%struct.dlm_header* %0) #0 {
  %2 = alloca %struct.dlm_header*, align 8
  store %struct.dlm_header* %0, %struct.dlm_header** %2, align 8
  %3 = load %struct.dlm_header*, %struct.dlm_header** %2, align 8
  %4 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.dlm_header*, %struct.dlm_header** %2, align 8
  %7 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %6, i32 0, i32 0
  store i32 %5, i32* %7, align 4
  %8 = load %struct.dlm_header*, %struct.dlm_header** %2, align 8
  %9 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = load %struct.dlm_header*, %struct.dlm_header** %2, align 8
  %12 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %11, i32 0, i32 1
  store i32 %10, i32* %12, align 4
  %13 = load %struct.dlm_header*, %struct.dlm_header** %2, align 8
  %14 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 4
  %16 = load %struct.dlm_header*, %struct.dlm_header** %2, align 8
  %17 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %16, i32 0, i32 2
  store i32 %15, i32* %17, align 4
  %18 = load %struct.dlm_header*, %struct.dlm_header** %2, align 8
  %19 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %18, i32 0, i32 3
  %20 = load i16, i16* %19, align 4
  %21 = load %struct.dlm_header*, %struct.dlm_header** %2, align 8
  %22 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %21, i32 0, i32 3
  store i16 %20, i16* %22, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @to_dlm_errno(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %12 [
    i32 -35, label %5
    i32 -53, label %6
    i32 -57, label %7
    i32 -71, label %8
    i32 -95, label %9
    i32 -110, label %10
    i32 -115, label %11
  ]

5:                                                ; preds = %1
  store i32 -35, i32* %2, align 4
  br label %14

6:                                                ; preds = %1
  store i32 -53, i32* %2, align 4
  br label %14

7:                                                ; preds = %1
  store i32 -57, i32* %2, align 4
  br label %14

8:                                                ; preds = %1
  store i32 -71, i32* %2, align 4
  br label %14

9:                                                ; preds = %1
  store i32 -95, i32* %2, align 4
  br label %14

10:                                               ; preds = %1
  store i32 -110, i32* %2, align 4
  br label %14

11:                                               ; preds = %1
  store i32 -115, i32* %2, align 4
  br label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %3, align 4
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %12, %11, %10, %9, %8, %7, %6, %5
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dlm_message_in(%struct.dlm_message* %0) #0 {
  %2 = alloca %struct.dlm_message*, align 8
  store %struct.dlm_message* %0, %struct.dlm_message** %2, align 8
  %3 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %4 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %3, i32 0, i32 0
  call void @header_in(%struct.dlm_header* %4)
  %5 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %6 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %9 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %8, i32 0, i32 1
  store i32 %7, i32* %9, align 4
  %10 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %11 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  %13 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %14 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %13, i32 0, i32 2
  store i32 %12, i32* %14, align 4
  %15 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %16 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 4
  %18 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %19 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %18, i32 0, i32 3
  store i32 %17, i32* %19, align 4
  %20 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %21 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %20, i32 0, i32 4
  %22 = load i32, i32* %21, align 4
  %23 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %24 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %23, i32 0, i32 4
  store i32 %22, i32* %24, align 4
  %25 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %26 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %25, i32 0, i32 5
  %27 = load i32, i32* %26, align 4
  %28 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %29 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %28, i32 0, i32 5
  store i32 %27, i32* %29, align 4
  %30 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %31 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %30, i32 0, i32 6
  %32 = load i32, i32* %31, align 4
  %33 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %34 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %33, i32 0, i32 6
  store i32 %32, i32* %34, align 4
  %35 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %36 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %35, i32 0, i32 7
  %37 = load i32, i32* %36, align 4
  %38 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %39 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %38, i32 0, i32 7
  store i32 %37, i32* %39, align 4
  %40 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %41 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %40, i32 0, i32 8
  %42 = load i32, i32* %41, align 4
  %43 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %44 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %43, i32 0, i32 8
  store i32 %42, i32* %44, align 4
  %45 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %46 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %45, i32 0, i32 9
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %49 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %48, i32 0, i32 9
  store i32 %47, i32* %49, align 4
  %50 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %51 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %50, i32 0, i32 10
  %52 = load i32, i32* %51, align 4
  %53 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %54 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %53, i32 0, i32 10
  store i32 %52, i32* %54, align 4
  %55 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %56 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %55, i32 0, i32 11
  %57 = load i32, i32* %56, align 4
  %58 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %59 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %58, i32 0, i32 11
  store i32 %57, i32* %59, align 4
  %60 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %61 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %60, i32 0, i32 12
  %62 = load i32, i32* %61, align 4
  %63 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %64 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %63, i32 0, i32 12
  store i32 %62, i32* %64, align 4
  %65 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %66 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %65, i32 0, i32 13
  %67 = load i32, i32* %66, align 4
  %68 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %69 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %68, i32 0, i32 13
  store i32 %67, i32* %69, align 4
  %70 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %71 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %70, i32 0, i32 14
  %72 = load i32, i32* %71, align 4
  %73 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %74 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %73, i32 0, i32 14
  store i32 %72, i32* %74, align 4
  %75 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %76 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %75, i32 0, i32 15
  %77 = load i32, i32* %76, align 4
  %78 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %79 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %78, i32 0, i32 15
  store i32 %77, i32* %79, align 4
  %80 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %81 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %80, i32 0, i32 16
  %82 = load i32, i32* %81, align 4
  %83 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %84 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %83, i32 0, i32 16
  store i32 %82, i32* %84, align 4
  %85 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %86 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %85, i32 0, i32 17
  %87 = load i32, i32* %86, align 4
  %88 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %89 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %88, i32 0, i32 17
  store i32 %87, i32* %89, align 4
  %90 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %91 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %90, i32 0, i32 18
  %92 = load i32, i32* %91, align 4
  %93 = call i32 @from_dlm_errno(i32 %92)
  %94 = load %struct.dlm_message*, %struct.dlm_message** %2, align 8
  %95 = getelementptr inbounds %struct.dlm_message, %struct.dlm_message* %94, i32 0, i32 18
  store i32 %93, i32* %95, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @header_in(%struct.dlm_header* %0) #0 {
  %2 = alloca %struct.dlm_header*, align 8
  store %struct.dlm_header* %0, %struct.dlm_header** %2, align 8
  %3 = load %struct.dlm_header*, %struct.dlm_header** %2, align 8
  %4 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.dlm_header*, %struct.dlm_header** %2, align 8
  %7 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %6, i32 0, i32 0
  store i32 %5, i32* %7, align 4
  %8 = load %struct.dlm_header*, %struct.dlm_header** %2, align 8
  %9 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = load %struct.dlm_header*, %struct.dlm_header** %2, align 8
  %12 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %11, i32 0, i32 1
  store i32 %10, i32* %12, align 4
  %13 = load %struct.dlm_header*, %struct.dlm_header** %2, align 8
  %14 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 4
  %16 = load %struct.dlm_header*, %struct.dlm_header** %2, align 8
  %17 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %16, i32 0, i32 2
  store i32 %15, i32* %17, align 4
  %18 = load %struct.dlm_header*, %struct.dlm_header** %2, align 8
  %19 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %18, i32 0, i32 3
  %20 = load i16, i16* %19, align 4
  %21 = load %struct.dlm_header*, %struct.dlm_header** %2, align 8
  %22 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %21, i32 0, i32 3
  store i16 %20, i16* %22, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @from_dlm_errno(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %12 [
    i32 -35, label %5
    i32 -53, label %6
    i32 -57, label %7
    i32 -71, label %8
    i32 -95, label %9
    i32 -110, label %10
    i32 -115, label %11
  ]

5:                                                ; preds = %1
  store i32 -35, i32* %2, align 4
  br label %14

6:                                                ; preds = %1
  store i32 -53, i32* %2, align 4
  br label %14

7:                                                ; preds = %1
  store i32 -57, i32* %2, align 4
  br label %14

8:                                                ; preds = %1
  store i32 -71, i32* %2, align 4
  br label %14

9:                                                ; preds = %1
  store i32 -95, i32* %2, align 4
  br label %14

10:                                               ; preds = %1
  store i32 -110, i32* %2, align 4
  br label %14

11:                                               ; preds = %1
  store i32 -115, i32* %2, align 4
  br label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %3, align 4
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %12, %11, %10, %9, %8, %7, %6, %5
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dlm_rcom_out(%struct.dlm_rcom* %0) #0 {
  %2 = alloca %struct.dlm_rcom*, align 8
  store %struct.dlm_rcom* %0, %struct.dlm_rcom** %2, align 8
  %3 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %4 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %3, i32 0, i32 0
  call void @header_out(%struct.dlm_header* %4)
  %5 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %6 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 8
  %8 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %9 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %8, i32 0, i32 1
  store i32 %7, i32* %9, align 8
  %10 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %11 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  %13 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %14 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %13, i32 0, i32 2
  store i32 %12, i32* %14, align 4
  %15 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %16 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %15, i32 0, i32 3
  %17 = load i64, i64* %16, align 8
  %18 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %19 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %18, i32 0, i32 3
  store i64 %17, i64* %19, align 8
  %20 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %21 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %20, i32 0, i32 4
  %22 = load i64, i64* %21, align 8
  %23 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %24 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %23, i32 0, i32 4
  store i64 %22, i64* %24, align 8
  %25 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %26 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %25, i32 0, i32 5
  %27 = load i64, i64* %26, align 8
  %28 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %29 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %28, i32 0, i32 5
  store i64 %27, i64* %29, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dlm_rcom_in(%struct.dlm_rcom* %0) #0 {
  %2 = alloca %struct.dlm_rcom*, align 8
  store %struct.dlm_rcom* %0, %struct.dlm_rcom** %2, align 8
  %3 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %4 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %3, i32 0, i32 0
  call void @header_in(%struct.dlm_header* %4)
  %5 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %6 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 8
  %8 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %9 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %8, i32 0, i32 1
  store i32 %7, i32* %9, align 8
  %10 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %11 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  %13 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %14 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %13, i32 0, i32 2
  store i32 %12, i32* %14, align 4
  %15 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %16 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %15, i32 0, i32 3
  %17 = load i64, i64* %16, align 8
  %18 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %19 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %18, i32 0, i32 3
  store i64 %17, i64* %19, align 8
  %20 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %21 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %20, i32 0, i32 4
  %22 = load i64, i64* %21, align 8
  %23 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %24 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %23, i32 0, i32 4
  store i64 %22, i64* %24, align 8
  %25 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %26 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %25, i32 0, i32 5
  %27 = load i64, i64* %26, align 8
  %28 = load %struct.dlm_rcom*, %struct.dlm_rcom** %2, align 8
  %29 = getelementptr inbounds %struct.dlm_rcom, %struct.dlm_rcom* %28, i32 0, i32 5
  store i64 %27, i64* %29, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
