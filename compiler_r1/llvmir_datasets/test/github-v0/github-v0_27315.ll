; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27315.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.H264QpelContext = type { [4 x [16 x void (i8*, i8*, i64)*]], [4 x [16 x void (i8*, i8*, i64)*]] }

; Function Attrs: cold noinline nounwind optnone uwtable
define void @ff_h264qpel_init_ppc(%struct.H264QpelContext* %0, i32 %1) #0 {
  %3 = alloca %struct.H264QpelContext*, align 8
  %4 = alloca i32, align 4
  store %struct.H264QpelContext* %0, %struct.H264QpelContext** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
