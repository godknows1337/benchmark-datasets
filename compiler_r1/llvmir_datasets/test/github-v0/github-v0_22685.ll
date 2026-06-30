; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22685.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.tree_node = type { %struct.tree_common }
%struct.tree_common = type { %union.tree_node*, %union.tree_node*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @blah() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* %1, align 4
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @convert_like_real(%union.tree_node* %0) #0 {
  %2 = alloca %union.tree_node*, align 8
  store %union.tree_node* %0, %union.tree_node** %2, align 8
  %3 = load %union.tree_node*, %union.tree_node** %2, align 8
  %4 = bitcast %union.tree_node* %3 to %struct.tree_common*
  %5 = getelementptr inbounds %struct.tree_common, %struct.tree_common* %4, i32 0, i32 2
  %6 = load i32, i32* %5, align 8
  %7 = and i32 %6, 255
  switch i32 %7, label %10 [
    i32 222, label %8
  ]

8:                                                ; preds = %1
  %9 = call i32 @blah()
  ret i32 %9

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  call void @abort() #3
  unreachable
}

; Function Attrs: noreturn
declare void @abort() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %union.tree_node*, align 8
  store i32 0, i32* %1, align 4
  %3 = call i8* @malloc(i64 24)
  %4 = bitcast i8* %3 to %union.tree_node*
  store %union.tree_node* %4, %union.tree_node** %2, align 8
  %5 = load %union.tree_node*, %union.tree_node** %2, align 8
  %6 = bitcast %union.tree_node* %5 to %struct.tree_common*
  %7 = getelementptr inbounds %struct.tree_common, %struct.tree_common* %6, i32 0, i32 2
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, -256
  %10 = or i32 %9, 222
  store i32 %10, i32* %7, align 8
  %11 = load %union.tree_node*, %union.tree_node** %2, align 8
  %12 = call i32 @convert_like_real(%union.tree_node* %11)
  call void @exit(i32 0) #3
  unreachable

13:                                               ; No predecessors!
  %14 = load i32, i32* %1, align 4
  ret i32 %14
}

declare i8* @malloc(i64) #2

; Function Attrs: noreturn
declare void @exit(i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
