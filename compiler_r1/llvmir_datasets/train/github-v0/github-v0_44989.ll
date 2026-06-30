; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44989.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sqlite3_mem_methods = type { i8* (i32)*, void (i8*)*, i8* (i8*, i32)*, i32 (i8*)*, i32 (i32)*, i32 (i8*)*, void (i8*)*, i8* }

@sqlite3MemSetDefault.defaultMethods = internal constant %struct.sqlite3_mem_methods { i8* (i32)* @sqlite3MemMalloc, void (i8*)* @sqlite3MemFree, i8* (i8*, i32)* @sqlite3MemRealloc, i32 (i8*)* @sqlite3MemSize, i32 (i32)* @sqlite3MemRoundup, i32 (i8*)* @sqlite3MemInit, void (i8*)* @sqlite3MemShutdown, i8* null }, align 8
@.str = private unnamed_addr constant [38 x i8] c"failed to allocate %u bytes of memory\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"failed memory resize %u to %u bytes\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @sqlite3MemSetDefault() #0 {
  %1 = call i32 (i32, ...) @sqlite3_config(i32 4, %struct.sqlite3_mem_methods* @sqlite3MemSetDefault.defaultMethods)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @sqlite3MemMalloc(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = add nsw i32 %4, 7
  %6 = and i32 %5, -8
  store i32 %6, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = add nsw i32 %7, 8
  %9 = sext i32 %8 to i64
  %10 = call noalias i8* @malloc(i64 %9) #3
  %11 = bitcast i8* %10 to i64*
  store i64* %11, i64** %3, align 8
  %12 = load i64*, i64** %3, align 8
  %13 = icmp ne i64* %12, null
  br i1 %13, label %14, label %21

14:                                               ; preds = %1
  %15 = load i32, i32* %2, align 4
  %16 = sext i32 %15 to i64
  %17 = load i64*, i64** %3, align 8
  %18 = getelementptr inbounds i64, i64* %17, i64 0
  store i64 %16, i64* %18, align 8
  %19 = load i64*, i64** %3, align 8
  %20 = getelementptr inbounds i64, i64* %19, i32 1
  store i64* %20, i64** %3, align 8
  br label %23

21:                                               ; preds = %1
  %22 = load i32, i32* %2, align 4
  call void (i32, i8*, ...) @sqlite3_log(i32 7, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i32 %22)
  br label %23

23:                                               ; preds = %21, %14
  %24 = load i64*, i64** %3, align 8
  %25 = bitcast i64* %24 to i8*
  ret i8* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sqlite3MemFree(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i64*
  store i64* %5, i64** %3, align 8
  %6 = load i64*, i64** %3, align 8
  %7 = getelementptr inbounds i64, i64* %6, i32 -1
  store i64* %7, i64** %3, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = bitcast i64* %8 to i8*
  call void @free(i8* %9) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @sqlite3MemRealloc(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to i64*
  store i64* %7, i64** %5, align 8
  %8 = load i64*, i64** %5, align 8
  %9 = getelementptr inbounds i64, i64* %8, i32 -1
  store i64* %9, i64** %5, align 8
  %10 = load i64*, i64** %5, align 8
  %11 = bitcast i64* %10 to i8*
  %12 = load i32, i32* %4, align 4
  %13 = add nsw i32 %12, 8
  %14 = sext i32 %13 to i64
  %15 = call i8* @realloc(i8* %11, i64 %14) #3
  %16 = bitcast i8* %15 to i64*
  store i64* %16, i64** %5, align 8
  %17 = load i64*, i64** %5, align 8
  %18 = icmp ne i64* %17, null
  br i1 %18, label %19, label %26

19:                                               ; preds = %2
  %20 = load i32, i32* %4, align 4
  %21 = sext i32 %20 to i64
  %22 = load i64*, i64** %5, align 8
  %23 = getelementptr inbounds i64, i64* %22, i64 0
  store i64 %21, i64* %23, align 8
  %24 = load i64*, i64** %5, align 8
  %25 = getelementptr inbounds i64, i64* %24, i32 1
  store i64* %25, i64** %5, align 8
  br label %30

26:                                               ; preds = %2
  %27 = load i8*, i8** %3, align 8
  %28 = call i32 @sqlite3MemSize(i8* %27)
  %29 = load i32, i32* %4, align 4
  call void (i32, i8*, ...) @sqlite3_log(i32 7, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i32 %28, i32 %29)
  br label %30

30:                                               ; preds = %26, %19
  %31 = load i64*, i64** %5, align 8
  %32 = bitcast i64* %31 to i8*
  ret i8* %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sqlite3MemSize(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i64*
  store i64* %5, i64** %3, align 8
  %6 = load i64*, i64** %3, align 8
  %7 = getelementptr inbounds i64, i64* %6, i32 -1
  store i64* %7, i64** %3, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = getelementptr inbounds i64, i64* %8, i64 0
  %10 = load i64, i64* %9, align 8
  %11 = trunc i64 %10 to i32
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sqlite3MemRoundup(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = add nsw i32 %3, 7
  %5 = and i32 %4, -8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sqlite3MemInit(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sqlite3MemShutdown(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret void
}

declare i32 @sqlite3_config(i32, ...) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare void @sqlite3_log(i32, i8*, ...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
