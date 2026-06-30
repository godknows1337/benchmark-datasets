; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16898.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nacl_irt_ppapihook = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br i1 icmp ne (void (%struct.nacl_irt_ppapihook*)* @__nacl_register_thread_creator, void (%struct.nacl_irt_ppapihook*)* null), label %3, label %8

3:                                                ; preds = %0
  %4 = call i32 (...) @NaClSrpcModuleInit()
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %3
  store i32 1, i32* %1, align 4
  br label %14

7:                                                ; preds = %3
  br label %8

8:                                                ; preds = %7, %0
  %9 = call i32 (...) @PpapiPluginMain()
  store i32 %9, i32* %2, align 4
  br i1 icmp ne (void (%struct.nacl_irt_ppapihook*)* @__nacl_register_thread_creator, void (%struct.nacl_irt_ppapihook*)* null), label %10, label %12

10:                                               ; preds = %8
  %11 = call i32 (...) @NaClSrpcModuleFini()
  br label %12

12:                                               ; preds = %10, %8
  %13 = load i32, i32* %2, align 4
  store i32 %13, i32* %1, align 4
  br label %14

14:                                               ; preds = %12, %6
  %15 = load i32, i32* %1, align 4
  ret i32 %15
}

declare extern_weak void @__nacl_register_thread_creator(%struct.nacl_irt_ppapihook*) #1

declare i32 @NaClSrpcModuleInit(...) #1

declare i32 @PpapiPluginMain(...) #1

declare i32 @NaClSrpcModuleFini(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
