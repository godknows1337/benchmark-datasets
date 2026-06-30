; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26807.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.array = type { i8*, i64, i64 }
%struct.taia = type { %struct.tai, i32, i32 }
%struct.tai = type { i64 }
%struct.io_entry = type { %struct.taia, i8, i64, i64, i8*, i8*, i64, i64 }

@io_fds = external global %struct.array, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @io_timeout(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.taia, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.io_entry*, align 8
  %7 = bitcast %struct.taia* %4 to { i64, i64 }*
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 0
  store i64 %1, i64* %8, align 8
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 1
  store i64 %2, i64* %9, align 8
  store i64 %0, i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = call i8* @array_get(%struct.array* @io_fds, i64 72, i64 %10)
  %12 = bitcast i8* %11 to %struct.io_entry*
  store %struct.io_entry* %12, %struct.io_entry** %6, align 8
  %13 = load %struct.io_entry*, %struct.io_entry** %6, align 8
  %14 = icmp ne %struct.io_entry* %13, null
  br i1 %14, label %15, label %20

15:                                               ; preds = %3
  %16 = load %struct.io_entry*, %struct.io_entry** %6, align 8
  %17 = getelementptr inbounds %struct.io_entry, %struct.io_entry* %16, i32 0, i32 0
  %18 = bitcast %struct.taia* %17 to i8*
  %19 = bitcast %struct.taia* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %18, i8* align 8 %19, i64 16, i1 false)
  br label %20

20:                                               ; preds = %15, %3
  ret void
}

declare i8* @array_get(%struct.array*, i64, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
