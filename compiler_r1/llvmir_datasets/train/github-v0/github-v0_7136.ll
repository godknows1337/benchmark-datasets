; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7136.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.density_memory_location = type { i8*, i64, i64 }
%struct.density_block_header = type { i32 }

; Function Attrs: alwaysinline nounwind uwtable
define i64 @density_block_header_read(%struct.density_memory_location* noalias %0, %struct.density_block_header* noalias %1) #0 {
  %3 = alloca %struct.density_memory_location*, align 8
  %4 = alloca %struct.density_block_header*, align 8
  store %struct.density_memory_location* %0, %struct.density_memory_location** %3, align 8
  store %struct.density_block_header* %1, %struct.density_block_header** %4, align 8
  %5 = load %struct.density_block_header*, %struct.density_block_header** %4, align 8
  %6 = getelementptr inbounds %struct.density_block_header, %struct.density_block_header* %5, i32 0, i32 0
  %7 = bitcast i32* %6 to i8*
  %8 = load %struct.density_memory_location*, %struct.density_memory_location** %3, align 8
  %9 = getelementptr inbounds %struct.density_memory_location, %struct.density_memory_location* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %7, i8* align 1 %10, i64 4, i1 false)
  %11 = load %struct.density_memory_location*, %struct.density_memory_location** %3, align 8
  %12 = getelementptr inbounds %struct.density_memory_location, %struct.density_memory_location* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 4
  store i8* %14, i8** %12, align 8
  %15 = load %struct.density_memory_location*, %struct.density_memory_location** %3, align 8
  %16 = getelementptr inbounds %struct.density_memory_location, %struct.density_memory_location* %15, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = sub i64 %17, 4
  store i64 %18, i64* %16, align 8
  ret i64 4
}

; Function Attrs: alwaysinline nounwind uwtable
define i64 @density_block_header_write(%struct.density_memory_location* %0, i32 %1) #0 {
  %3 = alloca %struct.density_memory_location*, align 8
  %4 = alloca i32, align 4
  store %struct.density_memory_location* %0, %struct.density_memory_location** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.density_memory_location*, %struct.density_memory_location** %3, align 8
  %6 = getelementptr inbounds %struct.density_memory_location, %struct.density_memory_location* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i32* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %7, i8* align 1 %8, i64 4, i1 false)
  %9 = load %struct.density_memory_location*, %struct.density_memory_location** %3, align 8
  %10 = getelementptr inbounds %struct.density_memory_location, %struct.density_memory_location* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 4
  store i8* %12, i8** %10, align 8
  %13 = load %struct.density_memory_location*, %struct.density_memory_location** %3, align 8
  %14 = getelementptr inbounds %struct.density_memory_location, %struct.density_memory_location* %13, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  %16 = sub i64 %15, 4
  store i64 %16, i64* %14, align 8
  ret i64 4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { alwaysinline nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
