; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33469.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.A = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @foo(%struct.A* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.A*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  store %struct.A* %0, %struct.A** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store float 1.000000e+00, float* %7, align 4
  %9 = load i32, i32* %5, align 4
  %10 = sitofp i32 %9 to float
  %11 = load i32, i32* %6, align 4
  %12 = sitofp i32 %11 to float
  %13 = fadd float %10, %12
  store float %13, float* %8, align 4
  %14 = bitcast float* %7 to i32*
  %15 = load i32, i32* %14, align 4
  %16 = load %struct.A*, %struct.A** %4, align 8
  %17 = getelementptr inbounds %struct.A, %struct.A* %16, i32 0, i32 0
  store i32 %15, i32* %17, align 4
  %18 = bitcast float* %8 to i32*
  %19 = load i32, i32* %18, align 4
  %20 = load %struct.A*, %struct.A** %4, align 8
  %21 = getelementptr inbounds %struct.A, %struct.A* %20, i32 0, i32 1
  store i32 %19, i32* %21, align 4
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
