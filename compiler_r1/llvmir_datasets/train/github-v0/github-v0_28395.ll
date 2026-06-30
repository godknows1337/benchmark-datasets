; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28395.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.ele = type { %struct.anon }
%struct.anon = type { i64*, i64 }
%struct.anon.0 = type { i64, %union.ele* }

; Function Attrs: noinline nounwind optnone uwtable
define void @proc(%union.ele* %0) #0 {
  %2 = alloca %union.ele*, align 8
  store %union.ele* %0, %union.ele** %2, align 8
  %3 = load %union.ele*, %union.ele** %2, align 8
  %4 = bitcast %union.ele* %3 to %struct.anon.0*
  %5 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %4, i32 0, i32 1
  %6 = load %union.ele*, %union.ele** %5, align 8
  %7 = bitcast %union.ele* %6 to %struct.anon*
  %8 = getelementptr inbounds %struct.anon, %struct.anon* %7, i32 0, i32 0
  %9 = load i64*, i64** %8, align 8
  %10 = load i64, i64* %9, align 8
  %11 = load %union.ele*, %union.ele** %2, align 8
  %12 = bitcast %union.ele* %11 to %struct.anon*
  %13 = getelementptr inbounds %struct.anon, %struct.anon* %12, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = sub nsw i64 %10, %14
  %16 = load %union.ele*, %union.ele** %2, align 8
  %17 = bitcast %union.ele* %16 to %struct.anon.0*
  %18 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %17, i32 0, i32 0
  store i64 %15, i64* %18, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
