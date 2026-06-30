; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37790.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sparkey_hash_algorithm = type { i64 (i8*, i64, i32)*, i64 (i8*, i64)*, void (i8*, i64)* }

@murmurhash32 = internal global %struct.sparkey_hash_algorithm { i64 (i8*, i64, i32)* @murmurhash32_hash, i64 (i8*, i64)* @_read_little_endian32, void (i8*, i64)* @_write_little_endian32 }, align 8
@murmurhash64 = internal global %struct.sparkey_hash_algorithm { i64 (i8*, i64, i32)* @murmurhash64_hash, i64 (i8*, i64)* @read_little_endian64, void (i8*, i64)* @write_little_endian64 }, align 8
@invalid = internal global %struct.sparkey_hash_algorithm zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @sparkey_get_hash_algorithm(%struct.sparkey_hash_algorithm* noalias sret %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  store i32 %1, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %9 [
    i32 4, label %5
    i32 8, label %7
  ]

5:                                                ; preds = %2
  %6 = bitcast %struct.sparkey_hash_algorithm* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 bitcast (%struct.sparkey_hash_algorithm* @murmurhash32 to i8*), i64 24, i1 false)
  br label %11

7:                                                ; preds = %2
  %8 = bitcast %struct.sparkey_hash_algorithm* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %8, i8* align 8 bitcast (%struct.sparkey_hash_algorithm* @murmurhash64 to i8*), i64 24, i1 false)
  br label %11

9:                                                ; preds = %2
  %10 = bitcast %struct.sparkey_hash_algorithm* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %10, i8* align 8 bitcast (%struct.sparkey_hash_algorithm* @invalid to i8*), i64 24, i1 false)
  br label %11

11:                                               ; preds = %9, %7, %5
  ret void
}

declare i64 @murmurhash32_hash(i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @_read_little_endian32(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @read_little_endian32(i8* %5, i64 %6)
  %8 = zext i32 %7 to i64
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_write_little_endian32(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = trunc i64 %6 to i32
  call void @write_little_endian32(i8* %5, i32 %7)
  ret void
}

declare i32 @read_little_endian32(i8*, i64) #1

declare void @write_little_endian32(i8*, i32) #1

declare i64 @murmurhash64_hash(i8*, i64, i32) #1

declare i64 @read_little_endian64(i8*, i64) #1

declare void @write_little_endian64(i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
