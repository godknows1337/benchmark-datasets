; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25001.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_list = type { i8*, i64, %struct.s_list* }

; Function Attrs: noinline nounwind optnone uwtable
define void @ft_lstadd(%struct.s_list** %0, %struct.s_list* %1) #0 {
  %3 = alloca %struct.s_list**, align 8
  %4 = alloca %struct.s_list*, align 8
  store %struct.s_list** %0, %struct.s_list*** %3, align 8
  store %struct.s_list* %1, %struct.s_list** %4, align 8
  %5 = load %struct.s_list*, %struct.s_list** %4, align 8
  %6 = icmp ne %struct.s_list* %5, null
  br i1 %6, label %7, label %14

7:                                                ; preds = %2
  %8 = load %struct.s_list**, %struct.s_list*** %3, align 8
  %9 = load %struct.s_list*, %struct.s_list** %8, align 8
  %10 = load %struct.s_list*, %struct.s_list** %4, align 8
  %11 = getelementptr inbounds %struct.s_list, %struct.s_list* %10, i32 0, i32 2
  store %struct.s_list* %9, %struct.s_list** %11, align 8
  %12 = load %struct.s_list*, %struct.s_list** %4, align 8
  %13 = load %struct.s_list**, %struct.s_list*** %3, align 8
  store %struct.s_list* %12, %struct.s_list** %13, align 8
  br label %14

14:                                               ; preds = %7, %2
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
