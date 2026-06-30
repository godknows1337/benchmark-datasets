; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40264.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@quiet_last_error = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @quiet_get_last_error_global() #0 {
  %1 = load i32, i32* @quiet_last_error, align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @quiet_set_last_error_global(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* @quiet_last_error, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @quiet_get_last_error() #0 {
  %1 = call i32 @quiet_get_last_error_global()
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @quiet_set_last_error(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @quiet_set_last_error_global(i32 %3)
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
