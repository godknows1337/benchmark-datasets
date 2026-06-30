; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36197.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.posix_spawnattr_t = type { i32, i32, %struct.__sigset_t, %struct.__sigset_t, i32, i32, [16 x i32] }
%struct.__sigset_t = type { [16 x i64] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @posix_spawnattr_setflags(%struct.posix_spawnattr_t* %0, i16 signext %1) #0 {
  %3 = alloca %struct.posix_spawnattr_t*, align 8
  %4 = alloca i16, align 2
  store %struct.posix_spawnattr_t* %0, %struct.posix_spawnattr_t** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %4, align 2
  %6 = sext i16 %5 to i32
  %7 = load %struct.posix_spawnattr_t*, %struct.posix_spawnattr_t** %3, align 8
  %8 = getelementptr inbounds %struct.posix_spawnattr_t, %struct.posix_spawnattr_t* %7, i32 0, i32 0
  store i32 %6, i32* %8, align 8
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
