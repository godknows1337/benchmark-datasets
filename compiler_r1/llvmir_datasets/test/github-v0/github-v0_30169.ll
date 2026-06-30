; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30169.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@HlBuiltinDebugDevices = global [3 x void ()*] [void ()* @HlpPl11SerialModuleEntry, void ()* @HlpOmapSerialModuleEntry, void ()* @HlpNs16550SerialModuleEntry], align 16

declare void @HlpPl11SerialModuleEntry() #0

declare void @HlpOmapSerialModuleEntry() #0

declare void @HlpNs16550SerialModuleEntry() #0

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlpArchInitializeDebugDevices() #1 {
  %1 = alloca i32, align 4
  %2 = alloca void ()*, align 8
  %3 = alloca i32, align 4
  store i32 3, i32* %1, align 4
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %14, %0
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %1, align 4
  %7 = icmp ult i32 %5, %6
  br i1 %7, label %8, label %17

8:                                                ; preds = %4
  %9 = load i32, i32* %3, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds [3 x void ()*], [3 x void ()*]* @HlBuiltinDebugDevices, i64 0, i64 %10
  %12 = load void ()*, void ()** %11, align 8
  store void ()* %12, void ()** %2, align 8
  %13 = load void ()*, void ()** %2, align 8
  call void %13()
  br label %14

14:                                               ; preds = %8
  %15 = load i32, i32* %3, align 4
  %16 = add i32 %15, 1
  store i32 %16, i32* %3, align 4
  br label %4

17:                                               ; preds = %4
  ret i32 0
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
