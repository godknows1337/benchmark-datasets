; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15697.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_list = type { i8*, i64, %struct.s_list* }

; Function Attrs: noinline nounwind optnone uwtable
define void @ft_lstdel(%struct.s_list** %0, void (i8*, i64)* %1) #0 {
  %3 = alloca %struct.s_list**, align 8
  %4 = alloca void (i8*, i64)*, align 8
  %5 = alloca %struct.s_list*, align 8
  %6 = alloca %struct.s_list*, align 8
  store %struct.s_list** %0, %struct.s_list*** %3, align 8
  store void (i8*, i64)* %1, void (i8*, i64)** %4, align 8
  %7 = load %struct.s_list**, %struct.s_list*** %3, align 8
  %8 = load %struct.s_list*, %struct.s_list** %7, align 8
  store %struct.s_list* %8, %struct.s_list** %5, align 8
  br label %9

9:                                                ; preds = %12, %2
  %10 = load %struct.s_list*, %struct.s_list** %5, align 8
  %11 = icmp ne %struct.s_list* %10, null
  br i1 %11, label %12, label %26

12:                                               ; preds = %9
  %13 = load %struct.s_list*, %struct.s_list** %5, align 8
  %14 = getelementptr inbounds %struct.s_list, %struct.s_list* %13, i32 0, i32 2
  %15 = load %struct.s_list*, %struct.s_list** %14, align 8
  store %struct.s_list* %15, %struct.s_list** %6, align 8
  %16 = load void (i8*, i64)*, void (i8*, i64)** %4, align 8
  %17 = load %struct.s_list*, %struct.s_list** %5, align 8
  %18 = getelementptr inbounds %struct.s_list, %struct.s_list* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.s_list*, %struct.s_list** %5, align 8
  %21 = getelementptr inbounds %struct.s_list, %struct.s_list* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  call void %16(i8* %19, i64 %22)
  %23 = load %struct.s_list*, %struct.s_list** %5, align 8
  %24 = bitcast %struct.s_list* %23 to i8*
  call void @free(i8* %24) #2
  %25 = load %struct.s_list*, %struct.s_list** %6, align 8
  store %struct.s_list* %25, %struct.s_list** %5, align 8
  br label %9

26:                                               ; preds = %9
  %27 = load %struct.s_list**, %struct.s_list*** %3, align 8
  store %struct.s_list* null, %struct.s_list** %27, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
