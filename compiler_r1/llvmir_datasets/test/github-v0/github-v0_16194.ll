; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16194.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._list = type { %struct._node* }
%struct._node = type { i32, %struct._node* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @numItems(%struct._list* %0) #0 {
  %2 = alloca %struct._list*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._node*, align 8
  store %struct._list* %0, %struct._list** %2, align 8
  store i32 0, i32* %3, align 4
  %5 = load %struct._list*, %struct._list** %2, align 8
  %6 = getelementptr inbounds %struct._list, %struct._list* %5, i32 0, i32 0
  %7 = load %struct._node*, %struct._node** %6, align 8
  store %struct._node* %7, %struct._node** %4, align 8
  br label %8

8:                                                ; preds = %11, %1
  %9 = load %struct._node*, %struct._node** %4, align 8
  %10 = icmp ne %struct._node* %9, null
  br i1 %10, label %11, label %17

11:                                               ; preds = %8
  %12 = load i32, i32* %3, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %3, align 4
  %14 = load %struct._node*, %struct._node** %4, align 8
  %15 = getelementptr inbounds %struct._node, %struct._node* %14, i32 0, i32 1
  %16 = load %struct._node*, %struct._node** %15, align 8
  store %struct._node* %16, %struct._node** %4, align 8
  br label %8

17:                                               ; preds = %8
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pairwiseSwap(%struct._list* %0) #0 {
  %2 = alloca %struct._list*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._node*, align 8
  %5 = alloca %struct._node*, align 8
  %6 = alloca %struct._node*, align 8
  %7 = alloca %struct._node*, align 8
  %8 = alloca i32, align 4
  store %struct._list* %0, %struct._list** %2, align 8
  %9 = load %struct._list*, %struct._list** %2, align 8
  %10 = call i32 @numItems(%struct._list* %9)
  %11 = sdiv i32 %10, 2
  store i32 %11, i32* %3, align 4
  %12 = load %struct._list*, %struct._list** %2, align 8
  %13 = getelementptr inbounds %struct._list, %struct._list* %12, i32 0, i32 0
  %14 = load %struct._node*, %struct._node** %13, align 8
  %15 = icmp ne %struct._node* %14, null
  br i1 %15, label %16, label %67

16:                                               ; preds = %1
  %17 = load %struct._list*, %struct._list** %2, align 8
  %18 = call i32 @numItems(%struct._list* %17)
  %19 = icmp ne i32 %18, 1
  br i1 %19, label %20, label %67

20:                                               ; preds = %16
  %21 = load %struct._list*, %struct._list** %2, align 8
  %22 = getelementptr inbounds %struct._list, %struct._list* %21, i32 0, i32 0
  %23 = load %struct._node*, %struct._node** %22, align 8
  store %struct._node* %23, %struct._node** %4, align 8
  %24 = load %struct._node*, %struct._node** %4, align 8
  store %struct._node* %24, %struct._node** %5, align 8
  %25 = load %struct._node*, %struct._node** %5, align 8
  %26 = getelementptr inbounds %struct._node, %struct._node* %25, i32 0, i32 1
  %27 = load %struct._node*, %struct._node** %26, align 8
  store %struct._node* %27, %struct._node** %6, align 8
  %28 = load %struct._node*, %struct._node** %6, align 8
  %29 = getelementptr inbounds %struct._node, %struct._node* %28, i32 0, i32 1
  %30 = load %struct._node*, %struct._node** %29, align 8
  store %struct._node* %30, %struct._node** %4, align 8
  %31 = load %struct._node*, %struct._node** %5, align 8
  store %struct._node* %31, %struct._node** %7, align 8
  %32 = load %struct._node*, %struct._node** %6, align 8
  %33 = load %struct._list*, %struct._list** %2, align 8
  %34 = getelementptr inbounds %struct._list, %struct._list* %33, i32 0, i32 0
  store %struct._node* %32, %struct._node** %34, align 8
  %35 = load %struct._node*, %struct._node** %5, align 8
  %36 = load %struct._node*, %struct._node** %6, align 8
  %37 = getelementptr inbounds %struct._node, %struct._node* %36, i32 0, i32 1
  store %struct._node* %35, %struct._node** %37, align 8
  %38 = load %struct._node*, %struct._node** %4, align 8
  %39 = load %struct._node*, %struct._node** %5, align 8
  %40 = getelementptr inbounds %struct._node, %struct._node* %39, i32 0, i32 1
  store %struct._node* %38, %struct._node** %40, align 8
  store i32 0, i32* %8, align 4
  br label %41

41:                                               ; preds = %46, %20
  %42 = load i32, i32* %8, align 4
  %43 = load i32, i32* %3, align 4
  %44 = sub nsw i32 %43, 1
  %45 = icmp slt i32 %42, %44
  br i1 %45, label %46, label %66

46:                                               ; preds = %41
  %47 = load %struct._node*, %struct._node** %4, align 8
  store %struct._node* %47, %struct._node** %5, align 8
  %48 = load %struct._node*, %struct._node** %5, align 8
  %49 = getelementptr inbounds %struct._node, %struct._node* %48, i32 0, i32 1
  %50 = load %struct._node*, %struct._node** %49, align 8
  store %struct._node* %50, %struct._node** %6, align 8
  %51 = load %struct._node*, %struct._node** %6, align 8
  %52 = getelementptr inbounds %struct._node, %struct._node* %51, i32 0, i32 1
  %53 = load %struct._node*, %struct._node** %52, align 8
  store %struct._node* %53, %struct._node** %4, align 8
  %54 = load %struct._node*, %struct._node** %6, align 8
  %55 = load %struct._node*, %struct._node** %7, align 8
  %56 = getelementptr inbounds %struct._node, %struct._node* %55, i32 0, i32 1
  store %struct._node* %54, %struct._node** %56, align 8
  %57 = load %struct._node*, %struct._node** %5, align 8
  %58 = load %struct._node*, %struct._node** %6, align 8
  %59 = getelementptr inbounds %struct._node, %struct._node* %58, i32 0, i32 1
  store %struct._node* %57, %struct._node** %59, align 8
  %60 = load %struct._node*, %struct._node** %5, align 8
  store %struct._node* %60, %struct._node** %7, align 8
  %61 = load %struct._node*, %struct._node** %4, align 8
  %62 = load %struct._node*, %struct._node** %5, align 8
  %63 = getelementptr inbounds %struct._node, %struct._node* %62, i32 0, i32 1
  store %struct._node* %61, %struct._node** %63, align 8
  %64 = load i32, i32* %8, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %8, align 4
  br label %41

66:                                               ; preds = %41
  br label %67

67:                                               ; preds = %66, %16, %1
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
