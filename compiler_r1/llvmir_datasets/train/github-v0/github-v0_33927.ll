; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33927.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.os_time = type { i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @os_sleep(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @os_get_time(%struct.os_time* %0) #0 {
  %2 = alloca %struct.os_time*, align 8
  store %struct.os_time* %0, %struct.os_time** %2, align 8
  ret i32 -1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @os_mktime(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i64* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64*, align 8
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i64* %6, i64** %14, align 8
  ret i32 -1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @os_daemonize(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret i32 -1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @os_daemonize_terminate(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @os_get_random(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  ret i32 -1
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @os_random() #0 {
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @os_rel2abs_path(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @os_program_init() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @os_program_deinit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @os_setenv(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret i32 -1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @os_unsetenv(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret i32 -1
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @os_readfile(i8* %0, i64* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64*, align 8
  store i8* %0, i8** %3, align 8
  store i64* %1, i64** %4, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @os_zalloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  ret i8* null
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
