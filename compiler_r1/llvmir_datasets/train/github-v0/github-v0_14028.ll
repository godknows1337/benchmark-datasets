; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14028.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spdk_json_write_ctx = type opaque
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@ut_spdk_json_write_begin = global %struct.spdk_json_write_ctx* null, align 8
@ut_spdk_json_write_end = global i32 0, align 4
@ut_spdk_json_write_null = global i32 0, align 4
@ut_spdk_json_write_bool = global i32 0, align 4
@ut_spdk_json_write_int32 = global i32 0, align 4
@ut_spdk_json_write_uint32 = global i32 0, align 4
@ut_spdk_json_write_int64 = global i32 0, align 4
@ut_spdk_json_write_uint64 = global i32 0, align 4
@ut_spdk_json_write_string = global i32 0, align 4
@ut_spdk_json_write_string_raw = global i32 0, align 4
@ut_spdk_json_write_array_begin = global i32 0, align 4
@ut_spdk_json_write_array_end = global i32 0, align 4
@ut_spdk_json_write_object_begin = global i32 0, align 4
@ut_spdk_json_write_object_end = global i32 0, align 4
@ut_spdk_json_write_name = global i32 0, align 4
@ut_spdk_json_write_name_raw = global i32 0, align 4
@ut_spdk_json_write_named_null = global i32 0, align 4
@ut_spdk_json_write_named_bool = global i32 0, align 4
@ut_spdk_json_write_named_int32 = global i32 0, align 4
@ut_spdk_json_write_named_uint32 = global i32 0, align 4
@ut_spdk_json_write_named_uint64 = global i32 0, align 4
@ut_spdk_json_write_named_int64 = global i32 0, align 4
@ut_spdk_json_write_named_string = global i32 0, align 4
@ut_spdk_json_write_named_string_fmt = global i32 0, align 4
@ut_spdk_json_write_named_string_fmt_v = global i32 0, align 4
@ut_spdk_json_write_named_array_begin = global i32 0, align 4
@ut_spdk_json_write_named_object_begin = global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define %struct.spdk_json_write_ctx* @spdk_json_write_begin(i32 (i8*, i8*, i64)* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32 (i8*, i8*, i64)*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i32 (i8*, i8*, i64)* %0, i32 (i8*, i8*, i64)** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.spdk_json_write_ctx*, %struct.spdk_json_write_ctx** @ut_spdk_json_write_begin, align 8
  ret %struct.spdk_json_write_ctx* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_end(%struct.spdk_json_write_ctx* %0) #0 {
  %2 = alloca %struct.spdk_json_write_ctx*, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %2, align 8
  %3 = load i32, i32* @ut_spdk_json_write_end, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_null(%struct.spdk_json_write_ctx* %0) #0 {
  %2 = alloca %struct.spdk_json_write_ctx*, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %2, align 8
  %3 = load i32, i32* @ut_spdk_json_write_null, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_bool(%struct.spdk_json_write_ctx* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.spdk_json_write_ctx*, align 8
  %4 = alloca i8, align 1
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load i32, i32* @ut_spdk_json_write_bool, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_int32(%struct.spdk_json_write_ctx* %0, i32 %1) #0 {
  %3 = alloca %struct.spdk_json_write_ctx*, align 8
  %4 = alloca i32, align 4
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* @ut_spdk_json_write_int32, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_uint32(%struct.spdk_json_write_ctx* %0, i32 %1) #0 {
  %3 = alloca %struct.spdk_json_write_ctx*, align 8
  %4 = alloca i32, align 4
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* @ut_spdk_json_write_uint32, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_int64(%struct.spdk_json_write_ctx* %0, i64 %1) #0 {
  %3 = alloca %struct.spdk_json_write_ctx*, align 8
  %4 = alloca i64, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i32, i32* @ut_spdk_json_write_int64, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_uint64(%struct.spdk_json_write_ctx* %0, i64 %1) #0 {
  %3 = alloca %struct.spdk_json_write_ctx*, align 8
  %4 = alloca i64, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i32, i32* @ut_spdk_json_write_uint64, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_string(%struct.spdk_json_write_ctx* %0, i8* %1) #0 {
  %3 = alloca %struct.spdk_json_write_ctx*, align 8
  %4 = alloca i8*, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* @ut_spdk_json_write_string, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_string_raw(%struct.spdk_json_write_ctx* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.spdk_json_write_ctx*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i32, i32* @ut_spdk_json_write_string_raw, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_array_begin(%struct.spdk_json_write_ctx* %0) #0 {
  %2 = alloca %struct.spdk_json_write_ctx*, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %2, align 8
  %3 = load i32, i32* @ut_spdk_json_write_array_begin, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_array_end(%struct.spdk_json_write_ctx* %0) #0 {
  %2 = alloca %struct.spdk_json_write_ctx*, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %2, align 8
  %3 = load i32, i32* @ut_spdk_json_write_array_end, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_object_begin(%struct.spdk_json_write_ctx* %0) #0 {
  %2 = alloca %struct.spdk_json_write_ctx*, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %2, align 8
  %3 = load i32, i32* @ut_spdk_json_write_object_begin, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_object_end(%struct.spdk_json_write_ctx* %0) #0 {
  %2 = alloca %struct.spdk_json_write_ctx*, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %2, align 8
  %3 = load i32, i32* @ut_spdk_json_write_object_end, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_name(%struct.spdk_json_write_ctx* %0, i8* %1) #0 {
  %3 = alloca %struct.spdk_json_write_ctx*, align 8
  %4 = alloca i8*, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* @ut_spdk_json_write_name, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_name_raw(%struct.spdk_json_write_ctx* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.spdk_json_write_ctx*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i32, i32* @ut_spdk_json_write_name_raw, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_named_null(%struct.spdk_json_write_ctx* %0, i8* %1) #0 {
  %3 = alloca %struct.spdk_json_write_ctx*, align 8
  %4 = alloca i8*, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* @ut_spdk_json_write_named_null, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_named_bool(%struct.spdk_json_write_ctx* %0, i8* %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.spdk_json_write_ctx*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  %8 = load i32, i32* @ut_spdk_json_write_named_bool, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_named_int32(%struct.spdk_json_write_ctx* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.spdk_json_write_ctx*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* @ut_spdk_json_write_named_int32, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_named_uint32(%struct.spdk_json_write_ctx* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.spdk_json_write_ctx*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* @ut_spdk_json_write_named_uint32, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_named_uint64(%struct.spdk_json_write_ctx* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.spdk_json_write_ctx*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i32, i32* @ut_spdk_json_write_named_uint64, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_named_int64(%struct.spdk_json_write_ctx* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.spdk_json_write_ctx*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i32, i32* @ut_spdk_json_write_named_int64, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_named_string(%struct.spdk_json_write_ctx* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.spdk_json_write_ctx*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i32, i32* @ut_spdk_json_write_named_string, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_named_string_fmt(%struct.spdk_json_write_ctx* %0, i8* %1, i8* %2, ...) #0 {
  %4 = alloca %struct.spdk_json_write_ctx*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i32, i32* @ut_spdk_json_write_named_string_fmt, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_named_string_fmt_v(%struct.spdk_json_write_ctx* %0, i8* %1, i8* %2, %struct.__va_list_tag* %3) #0 {
  %5 = alloca %struct.spdk_json_write_ctx*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.__va_list_tag*, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store %struct.__va_list_tag* %3, %struct.__va_list_tag** %8, align 8
  %9 = load i32, i32* @ut_spdk_json_write_named_string_fmt_v, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_named_array_begin(%struct.spdk_json_write_ctx* %0, i8* %1) #0 {
  %3 = alloca %struct.spdk_json_write_ctx*, align 8
  %4 = alloca i8*, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* @ut_spdk_json_write_named_array_begin, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_json_write_named_object_begin(%struct.spdk_json_write_ctx* %0, i8* %1) #0 {
  %3 = alloca %struct.spdk_json_write_ctx*, align 8
  %4 = alloca i8*, align 8
  store %struct.spdk_json_write_ctx* %0, %struct.spdk_json_write_ctx** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* @ut_spdk_json_write_named_object_begin, align 4
  ret i32 %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
