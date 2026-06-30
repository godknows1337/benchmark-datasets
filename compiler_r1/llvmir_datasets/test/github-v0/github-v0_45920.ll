; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45920.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeb = type { i64, i16, i16, i16 }
%struct.timespec = type { i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ftime(%struct.timeb* %0) #0 {
  %2 = alloca %struct.timeb*, align 8
  %3 = alloca %struct.timespec, align 8
  store %struct.timeb* %0, %struct.timeb** %2, align 8
  %4 = call i32 @clock_gettime(i32 0, %struct.timespec* %3) #2
  %5 = getelementptr inbounds %struct.timespec, %struct.timespec* %3, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = load %struct.timeb*, %struct.timeb** %2, align 8
  %8 = getelementptr inbounds %struct.timeb, %struct.timeb* %7, i32 0, i32 0
  store i64 %6, i64* %8, align 8
  %9 = getelementptr inbounds %struct.timespec, %struct.timespec* %3, i32 0, i32 1
  %10 = load i64, i64* %9, align 8
  %11 = sdiv i64 %10, 1000000
  %12 = trunc i64 %11 to i16
  %13 = load %struct.timeb*, %struct.timeb** %2, align 8
  %14 = getelementptr inbounds %struct.timeb, %struct.timeb* %13, i32 0, i32 1
  store i16 %12, i16* %14, align 8
  %15 = load %struct.timeb*, %struct.timeb** %2, align 8
  %16 = getelementptr inbounds %struct.timeb, %struct.timeb* %15, i32 0, i32 3
  store i16 0, i16* %16, align 4
  %17 = load %struct.timeb*, %struct.timeb** %2, align 8
  %18 = getelementptr inbounds %struct.timeb, %struct.timeb* %17, i32 0, i32 2
  store i16 0, i16* %18, align 2
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
