; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27072.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._list = type { %struct._node* }
%struct._node = type { i32, %struct._node* }

; Function Attrs: noinline nounwind optnone uwtable
define void @orderedDelete(%struct._list* %0) #0 {
  %2 = alloca %struct._list*, align 8
  %3 = alloca %struct._node*, align 8
  %4 = alloca %struct._node*, align 8
  store %struct._list* %0, %struct._list** %2, align 8
  %5 = load %struct._list*, %struct._list** %2, align 8
  %6 = getelementptr inbounds %struct._list, %struct._list* %5, i32 0, i32 0
  %7 = load %struct._node*, %struct._node** %6, align 8
  store %struct._node* %7, %struct._node** %3, align 8
  store %struct._node* null, %struct._node** %4, align 8
  %8 = load %struct._list*, %struct._list** %2, align 8
  %9 = getelementptr inbounds %struct._list, %struct._list* %8, i32 0, i32 0
  %10 = load %struct._node*, %struct._node** %9, align 8
  %11 = icmp eq %struct._node* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load %struct._list*, %struct._list** %2, align 8
  %14 = getelementptr inbounds %struct._list, %struct._list* %13, i32 0, i32 0
  store %struct._node* null, %struct._node** %14, align 8
  br label %54

15:                                               ; preds = %1
  %16 = load %struct._node*, %struct._node** %3, align 8
  %17 = getelementptr inbounds %struct._node, %struct._node* %16, i32 0, i32 1
  %18 = load %struct._node*, %struct._node** %17, align 8
  %19 = icmp eq %struct._node* %18, null
  br i1 %19, label %20, label %24

20:                                               ; preds = %15
  %21 = load %struct._node*, %struct._node** %3, align 8
  %22 = load %struct._list*, %struct._list** %2, align 8
  %23 = getelementptr inbounds %struct._list, %struct._list* %22, i32 0, i32 0
  store %struct._node* %21, %struct._node** %23, align 8
  br label %53

24:                                               ; preds = %15
  br label %25

25:                                               ; preds = %51, %24
  %26 = load %struct._node*, %struct._node** %3, align 8
  %27 = getelementptr inbounds %struct._node, %struct._node* %26, i32 0, i32 1
  %28 = load %struct._node*, %struct._node** %27, align 8
  %29 = icmp ne %struct._node* %28, null
  br i1 %29, label %30, label %52

30:                                               ; preds = %25
  %31 = load %struct._node*, %struct._node** %3, align 8
  %32 = getelementptr inbounds %struct._node, %struct._node* %31, i32 0, i32 1
  %33 = load %struct._node*, %struct._node** %32, align 8
  store %struct._node* %33, %struct._node** %4, align 8
  %34 = load %struct._node*, %struct._node** %3, align 8
  %35 = getelementptr inbounds %struct._node, %struct._node* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = load %struct._node*, %struct._node** %4, align 8
  %38 = getelementptr inbounds %struct._node, %struct._node* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  %40 = icmp sle i32 %36, %39
  br i1 %40, label %41, label %45

41:                                               ; preds = %30
  %42 = load %struct._node*, %struct._node** %3, align 8
  %43 = getelementptr inbounds %struct._node, %struct._node* %42, i32 0, i32 1
  %44 = load %struct._node*, %struct._node** %43, align 8
  store %struct._node* %44, %struct._node** %3, align 8
  br label %51

45:                                               ; preds = %30
  %46 = load %struct._node*, %struct._node** %4, align 8
  %47 = getelementptr inbounds %struct._node, %struct._node* %46, i32 0, i32 1
  %48 = load %struct._node*, %struct._node** %47, align 8
  %49 = load %struct._node*, %struct._node** %3, align 8
  %50 = getelementptr inbounds %struct._node, %struct._node* %49, i32 0, i32 1
  store %struct._node* %48, %struct._node** %50, align 8
  br label %51

51:                                               ; preds = %45, %41
  br label %25

52:                                               ; preds = %25
  br label %53

53:                                               ; preds = %52, %20
  br label %54

54:                                               ; preds = %53, %12
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
