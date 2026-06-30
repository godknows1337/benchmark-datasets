; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3509.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vector = type { i8**, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @vector_init(%struct.vector* noalias %0, i64 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.vector*, align 8
  %5 = alloca i64, align 8
  store %struct.vector* %0, %struct.vector** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load %struct.vector*, %struct.vector** %4, align 8
  %7 = getelementptr inbounds %struct.vector, %struct.vector* %6, i32 0, i32 1
  store i64 0, i64* %7, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load %struct.vector*, %struct.vector** %4, align 8
  %10 = getelementptr inbounds %struct.vector, %struct.vector* %9, i32 0, i32 2
  store i64 %8, i64* %10, align 8
  %11 = load i64, i64* %5, align 8
  %12 = mul i64 8, %11
  %13 = call noalias i8* @malloc(i64 %12) #3
  %14 = bitcast i8* %13 to i8**
  %15 = load %struct.vector*, %struct.vector** %4, align 8
  %16 = getelementptr inbounds %struct.vector, %struct.vector* %15, i32 0, i32 0
  store i8** %14, i8*** %16, align 8
  %17 = load %struct.vector*, %struct.vector** %4, align 8
  %18 = getelementptr inbounds %struct.vector, %struct.vector* %17, i32 0, i32 0
  %19 = load i8**, i8*** %18, align 8
  %20 = icmp ne i8** %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %25

22:                                               ; preds = %2
  %23 = load %struct.vector*, %struct.vector** %4, align 8
  %24 = icmp ne %struct.vector* %23, null
  store i1 %24, i1* %3, align 1
  br label %25

25:                                               ; preds = %22, %21
  %26 = load i1, i1* %3, align 1
  ret i1 %26
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @vector_add(%struct.vector* noalias %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.vector*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.vector* %0, %struct.vector** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.vector*, %struct.vector** %4, align 8
  %8 = getelementptr inbounds %struct.vector, %struct.vector* %7, i32 0, i32 1
  %9 = load i64, i64* %8, align 8
  %10 = load %struct.vector*, %struct.vector** %4, align 8
  %11 = getelementptr inbounds %struct.vector, %struct.vector* %10, i32 0, i32 2
  %12 = load i64, i64* %11, align 8
  %13 = icmp eq i64 %9, %12
  br i1 %13, label %14, label %36

14:                                               ; preds = %2
  %15 = load %struct.vector*, %struct.vector** %4, align 8
  %16 = getelementptr inbounds %struct.vector, %struct.vector* %15, i32 0, i32 2
  %17 = load i64, i64* %16, align 8
  %18 = mul i64 %17, 2
  store i64 %18, i64* %16, align 8
  %19 = load %struct.vector*, %struct.vector** %4, align 8
  %20 = getelementptr inbounds %struct.vector, %struct.vector* %19, i32 0, i32 0
  %21 = load i8**, i8*** %20, align 8
  %22 = bitcast i8** %21 to i8*
  %23 = load %struct.vector*, %struct.vector** %4, align 8
  %24 = getelementptr inbounds %struct.vector, %struct.vector* %23, i32 0, i32 2
  %25 = load i64, i64* %24, align 8
  %26 = mul i64 8, %25
  %27 = call i8* @realloc_(i8* %22, i64 %26)
  %28 = bitcast i8* %27 to i8**
  store i8** %28, i8*** %6, align 8
  %29 = load i8**, i8*** %6, align 8
  %30 = icmp ne i8** %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %14
  store i1 false, i1* %3, align 1
  br label %47

32:                                               ; preds = %14
  %33 = load i8**, i8*** %6, align 8
  %34 = load %struct.vector*, %struct.vector** %4, align 8
  %35 = getelementptr inbounds %struct.vector, %struct.vector* %34, i32 0, i32 0
  store i8** %33, i8*** %35, align 8
  br label %36

36:                                               ; preds = %32, %2
  %37 = load i8*, i8** %5, align 8
  %38 = load %struct.vector*, %struct.vector** %4, align 8
  %39 = getelementptr inbounds %struct.vector, %struct.vector* %38, i32 0, i32 0
  %40 = load i8**, i8*** %39, align 8
  %41 = load %struct.vector*, %struct.vector** %4, align 8
  %42 = getelementptr inbounds %struct.vector, %struct.vector* %41, i32 0, i32 1
  %43 = load i64, i64* %42, align 8
  %44 = add i64 %43, 1
  store i64 %44, i64* %42, align 8
  %45 = getelementptr inbounds i8*, i8** %40, i64 %43
  store i8* %37, i8** %45, align 8
  %46 = icmp ne i8* %37, null
  store i1 %46, i1* %3, align 1
  br label %47

47:                                               ; preds = %36, %31
  %48 = load i1, i1* %3, align 1
  ret i1 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @realloc_(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call i8* @realloc(i8* %6, i64 %7) #3
  store i8* %8, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %13, label %11

11:                                               ; preds = %2
  %12 = load i8*, i8** %3, align 8
  call void @free(i8* %12) #3
  call void @abort() #4
  unreachable

13:                                               ; preds = %2
  %14 = load i8*, i8** %5, align 8
  ret i8* %14
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
