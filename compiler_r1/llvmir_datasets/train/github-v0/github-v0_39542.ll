; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39542.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Time_DateTime = type { i16, i8, i8, i8, i8, i8 }

@sEpoch = internal global %struct.Time_DateTime { i16 2000, i8 0, i8 0, i8 0, i8 0, i8 0 }, align 2

; Function Attrs: noinline nounwind optnone uwtable
define void @Time_SetEpoch(%struct.Time_DateTime* %0) #0 {
  %2 = alloca %struct.Time_DateTime*, align 8
  store %struct.Time_DateTime* %0, %struct.Time_DateTime** %2, align 8
  %3 = load %struct.Time_DateTime*, %struct.Time_DateTime** %2, align 8
  %4 = bitcast %struct.Time_DateTime* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 bitcast (%struct.Time_DateTime* @sEpoch to i8*), i8* align 2 %4, i64 8, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Time_DateTime* @Time_GetEpoch() #0 {
  ret %struct.Time_DateTime* @sEpoch
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
