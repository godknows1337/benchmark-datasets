; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44270.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.decision = type { i8, %struct.decision* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.decision*, align 8
  store i32 0, i32* %1, align 4
  store %struct.decision* null, %struct.decision** %2, align 8
  %3 = load %struct.decision*, %struct.decision** %2, align 8
  call void @clear_modes(%struct.decision* %3)
  call void @exit(i32 0) #2
  unreachable

4:                                                ; No predecessors!
  %5 = load i32, i32* %1, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clear_modes(%struct.decision* %0) #0 {
  %2 = alloca %struct.decision*, align 8
  store %struct.decision* %0, %struct.decision** %2, align 8
  br label %6

3:                                                ; preds = %9
  %4 = load %struct.decision*, %struct.decision** %2, align 8
  %5 = getelementptr inbounds %struct.decision, %struct.decision* %4, i32 0, i32 0
  store i8 0, i8* %5, align 8
  br label %6

6:                                                ; preds = %3, %1
  %7 = load %struct.decision*, %struct.decision** %2, align 8
  %8 = icmp ne %struct.decision* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  br label %3

10:                                               ; preds = %6
  ret void
}

; Function Attrs: noreturn
declare void @exit(i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
