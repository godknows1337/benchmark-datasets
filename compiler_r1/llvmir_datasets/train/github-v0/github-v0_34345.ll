; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34345.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.buffer = type { i8*, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @buffer_construct(%struct.buffer* %0) #0 {
  %2 = alloca %struct.buffer*, align 8
  %3 = alloca %struct.buffer, align 8
  store %struct.buffer* %0, %struct.buffer** %2, align 8
  %4 = load %struct.buffer*, %struct.buffer** %2, align 8
  %5 = bitcast %struct.buffer* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 24, i1 false)
  %6 = bitcast %struct.buffer* %4 to i8*
  %7 = bitcast %struct.buffer* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 %7, i64 24, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @buffer_destruct(%struct.buffer* %0) #0 {
  %2 = alloca %struct.buffer*, align 8
  store %struct.buffer* %0, %struct.buffer** %2, align 8
  %3 = load %struct.buffer*, %struct.buffer** %2, align 8
  call void @buffer_clear(%struct.buffer* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @buffer_clear(%struct.buffer* %0) #0 {
  %2 = alloca %struct.buffer*, align 8
  store %struct.buffer* %0, %struct.buffer** %2, align 8
  %3 = load %struct.buffer*, %struct.buffer** %2, align 8
  %4 = getelementptr inbounds %struct.buffer, %struct.buffer* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  call void @free(i8* %5) #4
  %6 = load %struct.buffer*, %struct.buffer** %2, align 8
  call void @buffer_construct(%struct.buffer* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @buffer_size(%struct.buffer* %0) #0 {
  %2 = alloca %struct.buffer*, align 8
  store %struct.buffer* %0, %struct.buffer** %2, align 8
  %3 = load %struct.buffer*, %struct.buffer** %2, align 8
  %4 = getelementptr inbounds %struct.buffer, %struct.buffer* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @buffer_capacity(%struct.buffer* %0) #0 {
  %2 = alloca %struct.buffer*, align 8
  store %struct.buffer* %0, %struct.buffer** %2, align 8
  %3 = load %struct.buffer*, %struct.buffer** %2, align 8
  %4 = getelementptr inbounds %struct.buffer, %struct.buffer* %3, i32 0, i32 2
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @buffer_reserve(%struct.buffer* %0, i64 %1) #0 {
  %3 = alloca %struct.buffer*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store %struct.buffer* %0, %struct.buffer** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load %struct.buffer*, %struct.buffer** %3, align 8
  %8 = getelementptr inbounds %struct.buffer, %struct.buffer* %7, i32 0, i32 2
  %9 = load i64, i64* %8, align 8
  %10 = icmp ugt i64 %6, %9
  br i1 %10, label %11, label %28

11:                                               ; preds = %2
  %12 = load i64, i64* %4, align 8
  %13 = call i64 @buffer_roundup(i64 %12)
  store i64 %13, i64* %4, align 8
  %14 = load %struct.buffer*, %struct.buffer** %3, align 8
  %15 = getelementptr inbounds %struct.buffer, %struct.buffer* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = load i64, i64* %4, align 8
  %18 = call i8* @realloc(i8* %16, i64 %17) #4
  store i8* %18, i8** %5, align 8
  %19 = load i8*, i8** %5, align 8
  %20 = icmp ne i8* %19, null
  %21 = zext i1 %20 to i32
  call void @buffer_assert(i32 %21)
  %22 = load i8*, i8** %5, align 8
  %23 = load %struct.buffer*, %struct.buffer** %3, align 8
  %24 = getelementptr inbounds %struct.buffer, %struct.buffer* %23, i32 0, i32 0
  store i8* %22, i8** %24, align 8
  %25 = load i64, i64* %4, align 8
  %26 = load %struct.buffer*, %struct.buffer** %3, align 8
  %27 = getelementptr inbounds %struct.buffer, %struct.buffer* %26, i32 0, i32 2
  store i64 %25, i64* %27, align 8
  br label %28

28:                                               ; preds = %11, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @buffer_roundup(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = add i64 %3, -1
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  %6 = lshr i64 %5, 1
  %7 = load i64, i64* %2, align 8
  %8 = or i64 %7, %6
  store i64 %8, i64* %2, align 8
  %9 = load i64, i64* %2, align 8
  %10 = lshr i64 %9, 2
  %11 = load i64, i64* %2, align 8
  %12 = or i64 %11, %10
  store i64 %12, i64* %2, align 8
  %13 = load i64, i64* %2, align 8
  %14 = lshr i64 %13, 4
  %15 = load i64, i64* %2, align 8
  %16 = or i64 %15, %14
  store i64 %16, i64* %2, align 8
  %17 = load i64, i64* %2, align 8
  %18 = lshr i64 %17, 8
  %19 = load i64, i64* %2, align 8
  %20 = or i64 %19, %18
  store i64 %20, i64* %2, align 8
  %21 = load i64, i64* %2, align 8
  %22 = lshr i64 %21, 16
  %23 = load i64, i64* %2, align 8
  %24 = or i64 %23, %22
  store i64 %24, i64* %2, align 8
  %25 = load i64, i64* %2, align 8
  %26 = lshr i64 %25, 32
  %27 = load i64, i64* %2, align 8
  %28 = or i64 %27, %26
  store i64 %28, i64* %2, align 8
  %29 = load i64, i64* %2, align 8
  %30 = add i64 %29, 1
  store i64 %30, i64* %2, align 8
  %31 = load i64, i64* %2, align 8
  ret i64 %31
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @buffer_assert(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void @abort() #5
  unreachable

6:                                                ; preds = %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @buffer_compact(%struct.buffer* %0) #0 {
  %2 = alloca %struct.buffer*, align 8
  %3 = alloca i8*, align 8
  store %struct.buffer* %0, %struct.buffer** %2, align 8
  %4 = load %struct.buffer*, %struct.buffer** %2, align 8
  %5 = getelementptr inbounds %struct.buffer, %struct.buffer* %4, i32 0, i32 2
  %6 = load i64, i64* %5, align 8
  %7 = load %struct.buffer*, %struct.buffer** %2, align 8
  %8 = getelementptr inbounds %struct.buffer, %struct.buffer* %7, i32 0, i32 1
  %9 = load i64, i64* %8, align 8
  %10 = icmp ugt i64 %6, %9
  br i1 %10, label %11, label %36

11:                                               ; preds = %1
  %12 = load %struct.buffer*, %struct.buffer** %2, align 8
  %13 = getelementptr inbounds %struct.buffer, %struct.buffer* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = load %struct.buffer*, %struct.buffer** %2, align 8
  %16 = getelementptr inbounds %struct.buffer, %struct.buffer* %15, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = call i8* @realloc(i8* %14, i64 %17) #4
  store i8* %18, i8** %3, align 8
  %19 = load %struct.buffer*, %struct.buffer** %2, align 8
  %20 = getelementptr inbounds %struct.buffer, %struct.buffer* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %11
  %24 = load i8*, i8** %3, align 8
  %25 = icmp ne i8* %24, null
  %26 = zext i1 %25 to i32
  call void @buffer_assert(i32 %26)
  br label %27

27:                                               ; preds = %23, %11
  %28 = load i8*, i8** %3, align 8
  %29 = load %struct.buffer*, %struct.buffer** %2, align 8
  %30 = getelementptr inbounds %struct.buffer, %struct.buffer* %29, i32 0, i32 0
  store i8* %28, i8** %30, align 8
  %31 = load %struct.buffer*, %struct.buffer** %2, align 8
  %32 = getelementptr inbounds %struct.buffer, %struct.buffer* %31, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = load %struct.buffer*, %struct.buffer** %2, align 8
  %35 = getelementptr inbounds %struct.buffer, %struct.buffer* %34, i32 0, i32 2
  store i64 %33, i64* %35, align 8
  br label %36

36:                                               ; preds = %27, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @buffer_insert(%struct.buffer* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.buffer*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store %struct.buffer* %0, %struct.buffer** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load %struct.buffer*, %struct.buffer** %5, align 8
  %10 = load %struct.buffer*, %struct.buffer** %5, align 8
  %11 = getelementptr inbounds %struct.buffer, %struct.buffer* %10, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  %13 = load i64, i64* %8, align 8
  %14 = add i64 %12, %13
  call void @buffer_reserve(%struct.buffer* %9, i64 %14)
  %15 = load i64, i64* %6, align 8
  %16 = load %struct.buffer*, %struct.buffer** %5, align 8
  %17 = getelementptr inbounds %struct.buffer, %struct.buffer* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = icmp ult i64 %15, %18
  br i1 %19, label %20, label %38

20:                                               ; preds = %4
  %21 = load %struct.buffer*, %struct.buffer** %5, align 8
  %22 = getelementptr inbounds %struct.buffer, %struct.buffer* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = load i64, i64* %6, align 8
  %25 = getelementptr inbounds i8, i8* %23, i64 %24
  %26 = load i64, i64* %8, align 8
  %27 = getelementptr inbounds i8, i8* %25, i64 %26
  %28 = load %struct.buffer*, %struct.buffer** %5, align 8
  %29 = getelementptr inbounds %struct.buffer, %struct.buffer* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  %31 = load i64, i64* %6, align 8
  %32 = getelementptr inbounds i8, i8* %30, i64 %31
  %33 = load %struct.buffer*, %struct.buffer** %5, align 8
  %34 = getelementptr inbounds %struct.buffer, %struct.buffer* %33, i32 0, i32 1
  %35 = load i64, i64* %34, align 8
  %36 = load i64, i64* %6, align 8
  %37 = sub i64 %35, %36
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %27, i8* align 1 %32, i64 %37, i1 false)
  br label %38

38:                                               ; preds = %20, %4
  %39 = load %struct.buffer*, %struct.buffer** %5, align 8
  %40 = getelementptr inbounds %struct.buffer, %struct.buffer* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8
  %42 = load i64, i64* %6, align 8
  %43 = getelementptr inbounds i8, i8* %41, i64 %42
  %44 = load i8*, i8** %7, align 8
  %45 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %43, i8* align 1 %44, i64 %45, i1 false)
  %46 = load i64, i64* %8, align 8
  %47 = load %struct.buffer*, %struct.buffer** %5, align 8
  %48 = getelementptr inbounds %struct.buffer, %struct.buffer* %47, i32 0, i32 1
  %49 = load i64, i64* %48, align 8
  %50 = add i64 %49, %46
  store i64 %50, i64* %48, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @buffer_insert_fill(%struct.buffer* %0, i64 %1, i64 %2, i8* %3, i64 %4) #0 {
  %6 = alloca %struct.buffer*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.buffer* %0, %struct.buffer** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i64 %4, i64* %10, align 8
  %12 = load %struct.buffer*, %struct.buffer** %6, align 8
  %13 = load %struct.buffer*, %struct.buffer** %6, align 8
  %14 = getelementptr inbounds %struct.buffer, %struct.buffer* %13, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  %16 = load i64, i64* %8, align 8
  %17 = load i64, i64* %10, align 8
  %18 = mul i64 %16, %17
  %19 = add i64 %15, %18
  call void @buffer_reserve(%struct.buffer* %12, i64 %19)
  %20 = load i64, i64* %7, align 8
  %21 = load %struct.buffer*, %struct.buffer** %6, align 8
  %22 = getelementptr inbounds %struct.buffer, %struct.buffer* %21, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = icmp ult i64 %20, %23
  br i1 %24, label %25, label %45

25:                                               ; preds = %5
  %26 = load %struct.buffer*, %struct.buffer** %6, align 8
  %27 = getelementptr inbounds %struct.buffer, %struct.buffer* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = load i64, i64* %7, align 8
  %30 = getelementptr inbounds i8, i8* %28, i64 %29
  %31 = load i64, i64* %8, align 8
  %32 = load i64, i64* %10, align 8
  %33 = mul i64 %31, %32
  %34 = getelementptr inbounds i8, i8* %30, i64 %33
  %35 = load %struct.buffer*, %struct.buffer** %6, align 8
  %36 = getelementptr inbounds %struct.buffer, %struct.buffer* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = load i64, i64* %7, align 8
  %39 = getelementptr inbounds i8, i8* %37, i64 %38
  %40 = load %struct.buffer*, %struct.buffer** %6, align 8
  %41 = getelementptr inbounds %struct.buffer, %struct.buffer* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = load i64, i64* %7, align 8
  %44 = sub i64 %42, %43
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %34, i8* align 1 %39, i64 %44, i1 false)
  br label %45

45:                                               ; preds = %25, %5
  store i64 0, i64* %11, align 8
  br label %46

46:                                               ; preds = %62, %45
  %47 = load i64, i64* %11, align 8
  %48 = load i64, i64* %8, align 8
  %49 = icmp ult i64 %47, %48
  br i1 %49, label %50, label %65

50:                                               ; preds = %46
  %51 = load %struct.buffer*, %struct.buffer** %6, align 8
  %52 = getelementptr inbounds %struct.buffer, %struct.buffer* %51, i32 0, i32 0
  %53 = load i8*, i8** %52, align 8
  %54 = load i64, i64* %7, align 8
  %55 = getelementptr inbounds i8, i8* %53, i64 %54
  %56 = load i64, i64* %11, align 8
  %57 = load i64, i64* %10, align 8
  %58 = mul i64 %56, %57
  %59 = getelementptr inbounds i8, i8* %55, i64 %58
  %60 = load i8*, i8** %9, align 8
  %61 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %59, i8* align 1 %60, i64 %61, i1 false)
  br label %62

62:                                               ; preds = %50
  %63 = load i64, i64* %11, align 8
  %64 = add i64 %63, 1
  store i64 %64, i64* %11, align 8
  br label %46

65:                                               ; preds = %46
  %66 = load i64, i64* %8, align 8
  %67 = load i64, i64* %10, align 8
  %68 = mul i64 %66, %67
  %69 = load %struct.buffer*, %struct.buffer** %6, align 8
  %70 = getelementptr inbounds %struct.buffer, %struct.buffer* %69, i32 0, i32 1
  %71 = load i64, i64* %70, align 8
  %72 = add i64 %71, %68
  store i64 %72, i64* %70, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @buffer_erase(%struct.buffer* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.buffer*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.buffer* %0, %struct.buffer** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.buffer*, %struct.buffer** %4, align 8
  %8 = getelementptr inbounds %struct.buffer, %struct.buffer* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = load i64, i64* %5, align 8
  %11 = getelementptr inbounds i8, i8* %9, i64 %10
  %12 = load %struct.buffer*, %struct.buffer** %4, align 8
  %13 = getelementptr inbounds %struct.buffer, %struct.buffer* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = load i64, i64* %5, align 8
  %16 = getelementptr inbounds i8, i8* %14, i64 %15
  %17 = load i64, i64* %6, align 8
  %18 = getelementptr inbounds i8, i8* %16, i64 %17
  %19 = load %struct.buffer*, %struct.buffer** %4, align 8
  %20 = getelementptr inbounds %struct.buffer, %struct.buffer* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = load i64, i64* %5, align 8
  %23 = sub i64 %21, %22
  %24 = load i64, i64* %6, align 8
  %25 = sub i64 %23, %24
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %18, i64 %25, i1 false)
  %26 = load i64, i64* %6, align 8
  %27 = load %struct.buffer*, %struct.buffer** %4, align 8
  %28 = getelementptr inbounds %struct.buffer, %struct.buffer* %27, i32 0, i32 1
  %29 = load i64, i64* %28, align 8
  %30 = sub i64 %29, %26
  store i64 %30, i64* %28, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @buffer_data(%struct.buffer* %0) #0 {
  %2 = alloca %struct.buffer*, align 8
  store %struct.buffer* %0, %struct.buffer** %2, align 8
  %3 = load %struct.buffer*, %struct.buffer** %2, align 8
  %4 = getelementptr inbounds %struct.buffer, %struct.buffer* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noreturn nounwind
declare void @abort() #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
