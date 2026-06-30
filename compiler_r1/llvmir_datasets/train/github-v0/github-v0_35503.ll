; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35503.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_heap = type { i64, i32, i32, i32, i8*, i8**, %struct.s_free_chain* }
%struct.s_free_chain = type { i8*, %struct.s_free_chain* }

@.str = private unnamed_addr constant [30 x i8] c"\09space in heap for %ld items\0A\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"\09size of item %d bytes\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"\09peak allocation %ld items\0A\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"\09current allocation %ld items\0A\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"\09no of free items %ld\0A\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"\09total memory used: %ld bytes\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.s_heap* @start_heap(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.s_heap*, align 8
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = call i8* @malloc_chk(i64 48)
  %7 = bitcast i8* %6 to %struct.s_heap*
  store %struct.s_heap* %7, %struct.s_heap** %5, align 8
  %8 = load i64, i64* %3, align 8
  %9 = load %struct.s_heap*, %struct.s_heap** %5, align 8
  %10 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %9, i32 0, i32 0
  store i64 %8, i64* %10, align 8
  %11 = load i32, i32* %4, align 4
  %12 = load %struct.s_heap*, %struct.s_heap** %5, align 8
  %13 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %12, i32 0, i32 1
  store i32 %11, i32* %13, align 8
  %14 = load %struct.s_heap*, %struct.s_heap** %5, align 8
  %15 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %14, i32 0, i32 3
  store i32 0, i32* %15, align 8
  %16 = load i32, i32* %4, align 4
  %17 = load %struct.s_heap*, %struct.s_heap** %5, align 8
  %18 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %17, i32 0, i32 2
  store i32 %16, i32* %18, align 4
  %19 = load %struct.s_heap*, %struct.s_heap** %5, align 8
  %20 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %19, i32 0, i32 4
  store i8* null, i8** %20, align 8
  %21 = load %struct.s_heap*, %struct.s_heap** %5, align 8
  %22 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %21, i32 0, i32 5
  store i8** null, i8*** %22, align 8
  %23 = load %struct.s_heap*, %struct.s_heap** %5, align 8
  %24 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %23, i32 0, i32 6
  store %struct.s_free_chain* null, %struct.s_free_chain** %24, align 8
  %25 = load %struct.s_heap*, %struct.s_heap** %5, align 8
  ret %struct.s_heap* %25
}

declare i8* @malloc_chk(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @alt_malloc(%struct.s_heap* %0) #0 {
  %2 = alloca %struct.s_heap*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.s_free_chain*, align 8
  store %struct.s_heap* %0, %struct.s_heap** %2, align 8
  %6 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %7 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %6, i32 0, i32 6
  %8 = load %struct.s_free_chain*, %struct.s_free_chain** %7, align 8
  %9 = icmp ne %struct.s_free_chain* %8, null
  br i1 %9, label %10, label %28

10:                                               ; preds = %1
  %11 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %12 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %11, i32 0, i32 6
  %13 = load %struct.s_free_chain*, %struct.s_free_chain** %12, align 8
  %14 = getelementptr inbounds %struct.s_free_chain, %struct.s_free_chain* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  store i8* %15, i8** %3, align 8
  %16 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %17 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %16, i32 0, i32 6
  %18 = load %struct.s_free_chain*, %struct.s_free_chain** %17, align 8
  store %struct.s_free_chain* %18, %struct.s_free_chain** %5, align 8
  %19 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %20 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %19, i32 0, i32 6
  %21 = load %struct.s_free_chain*, %struct.s_free_chain** %20, align 8
  %22 = getelementptr inbounds %struct.s_free_chain, %struct.s_free_chain* %21, i32 0, i32 1
  %23 = load %struct.s_free_chain*, %struct.s_free_chain** %22, align 8
  %24 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %25 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %24, i32 0, i32 6
  store %struct.s_free_chain* %23, %struct.s_free_chain** %25, align 8
  %26 = load %struct.s_free_chain*, %struct.s_free_chain** %5, align 8
  %27 = bitcast %struct.s_free_chain* %26 to i8*
  call void @free_chk(i8* %27)
  br label %95

28:                                               ; preds = %1
  %29 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %30 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 4
  %32 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %33 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 8
  %35 = icmp ne i32 %31, %34
  br i1 %35, label %36, label %51

36:                                               ; preds = %28
  %37 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %38 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %37, i32 0, i32 4
  %39 = load i8*, i8** %38, align 8
  store i8* %39, i8** %4, align 8
  %40 = load i8*, i8** %4, align 8
  %41 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %42 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %41, i32 0, i32 0
  %43 = load i64, i64* %42, align 8
  %44 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %45 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %45, align 4
  %48 = sext i32 %46 to i64
  %49 = mul i64 %43, %48
  %50 = getelementptr inbounds i8, i8* %40, i64 %49
  store i8* %50, i8** %3, align 8
  br label %94

51:                                               ; preds = %28
  %52 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %53 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 8
  %55 = sext i32 %54 to i64
  %56 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %57 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %56, i32 0, i32 0
  %58 = load i64, i64* %57, align 8
  %59 = mul i64 %55, %58
  %60 = call i8* @malloc_chk(i64 %59)
  %61 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %62 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %61, i32 0, i32 4
  store i8* %60, i8** %62, align 8
  %63 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %64 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %63, i32 0, i32 5
  %65 = load i8**, i8*** %64, align 8
  %66 = bitcast i8** %65 to i8*
  %67 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %68 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %67, i32 0, i32 3
  %69 = load i32, i32* %68, align 8
  %70 = add nsw i32 %69, 1
  %71 = sext i32 %70 to i64
  %72 = mul i64 %71, 8
  %73 = call i8* @realloc_chk(i8* %66, i64 %72)
  %74 = bitcast i8* %73 to i8**
  %75 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %76 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %75, i32 0, i32 5
  store i8** %74, i8*** %76, align 8
  %77 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %78 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %77, i32 0, i32 4
  %79 = load i8*, i8** %78, align 8
  %80 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %81 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %80, i32 0, i32 5
  %82 = load i8**, i8*** %81, align 8
  %83 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %84 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %83, i32 0, i32 3
  %85 = load i32, i32* %84, align 8
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %84, align 8
  %87 = sext i32 %85 to i64
  %88 = getelementptr inbounds i8*, i8** %82, i64 %87
  store i8* %79, i8** %88, align 8
  %89 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %90 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %89, i32 0, i32 2
  store i32 1, i32* %90, align 4
  %91 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %92 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %91, i32 0, i32 4
  %93 = load i8*, i8** %92, align 8
  store i8* %93, i8** %3, align 8
  br label %94

94:                                               ; preds = %51, %36
  br label %95

95:                                               ; preds = %94, %10
  %96 = load i8*, i8** %3, align 8
  ret i8* %96
}

declare void @free_chk(i8*) #1

declare i8* @realloc_chk(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @alt_free(%struct.s_heap* %0, i8* %1) #0 {
  %3 = alloca %struct.s_heap*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.s_free_chain*, align 8
  store %struct.s_heap* %0, %struct.s_heap** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = call i8* @malloc_chk(i64 16)
  %7 = bitcast i8* %6 to %struct.s_free_chain*
  store %struct.s_free_chain* %7, %struct.s_free_chain** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load %struct.s_free_chain*, %struct.s_free_chain** %5, align 8
  %10 = getelementptr inbounds %struct.s_free_chain, %struct.s_free_chain* %9, i32 0, i32 0
  store i8* %8, i8** %10, align 8
  %11 = load %struct.s_heap*, %struct.s_heap** %3, align 8
  %12 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %11, i32 0, i32 6
  %13 = load %struct.s_free_chain*, %struct.s_free_chain** %12, align 8
  %14 = load %struct.s_free_chain*, %struct.s_free_chain** %5, align 8
  %15 = getelementptr inbounds %struct.s_free_chain, %struct.s_free_chain* %14, i32 0, i32 1
  store %struct.s_free_chain* %13, %struct.s_free_chain** %15, align 8
  %16 = load %struct.s_free_chain*, %struct.s_free_chain** %5, align 8
  %17 = load %struct.s_heap*, %struct.s_heap** %3, align 8
  %18 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %17, i32 0, i32 6
  store %struct.s_free_chain* %16, %struct.s_free_chain** %18, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @print_heap_info(%struct.s_heap* %0) #0 {
  %2 = alloca %struct.s_heap*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.s_free_chain*, align 8
  store %struct.s_heap* %0, %struct.s_heap** %2, align 8
  %9 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %10 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %9, i32 0, i32 6
  %11 = load %struct.s_free_chain*, %struct.s_free_chain** %10, align 8
  store %struct.s_free_chain* %11, %struct.s_free_chain** %8, align 8
  store i64 0, i64* %3, align 8
  br label %12

12:                                               ; preds = %15, %1
  %13 = load %struct.s_free_chain*, %struct.s_free_chain** %8, align 8
  %14 = icmp ne %struct.s_free_chain* %13, null
  br i1 %14, label %15, label %21

15:                                               ; preds = %12
  %16 = load i64, i64* %3, align 8
  %17 = add nsw i64 %16, 1
  store i64 %17, i64* %3, align 8
  %18 = load %struct.s_free_chain*, %struct.s_free_chain** %8, align 8
  %19 = getelementptr inbounds %struct.s_free_chain, %struct.s_free_chain* %18, i32 0, i32 1
  %20 = load %struct.s_free_chain*, %struct.s_free_chain** %19, align 8
  store %struct.s_free_chain* %20, %struct.s_free_chain** %8, align 8
  br label %12

21:                                               ; preds = %12
  %22 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %23 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 8
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  store i64 0, i64* %5, align 8
  br label %43

27:                                               ; preds = %21
  %28 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %29 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = sext i32 %30 to i64
  %32 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %33 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 8
  %35 = sext i32 %34 to i64
  %36 = sub nsw i64 %35, 1
  %37 = mul nsw i64 %31, %36
  %38 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %39 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 4
  %41 = sext i32 %40 to i64
  %42 = add nsw i64 %37, %41
  store i64 %42, i64* %5, align 8
  br label %43

43:                                               ; preds = %27, %26
  %44 = load i64, i64* %5, align 8
  %45 = load i64, i64* %3, align 8
  %46 = sub nsw i64 %44, %45
  store i64 %46, i64* %4, align 8
  %47 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %48 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 8
  %50 = sext i32 %49 to i64
  %51 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %52 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %51, i32 0, i32 3
  %53 = load i32, i32* %52, align 8
  %54 = sext i32 %53 to i64
  %55 = mul nsw i64 %50, %54
  store i64 %55, i64* %6, align 8
  %56 = load i64, i64* %6, align 8
  %57 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %58 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %57, i32 0, i32 0
  %59 = load i64, i64* %58, align 8
  %60 = mul i64 %56, %59
  %61 = load i64, i64* %3, align 8
  %62 = mul i64 %61, 16
  %63 = add i64 %60, %62
  store i64 %63, i64* %7, align 8
  %64 = load i64, i64* %6, align 8
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0), i64 %64)
  %66 = load %struct.s_heap*, %struct.s_heap** %2, align 8
  %67 = getelementptr inbounds %struct.s_heap, %struct.s_heap* %66, i32 0, i32 0
  %68 = load i64, i64* %67, align 8
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i64 %68)
  %70 = load i64, i64* %5, align 8
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i64 %70)
  %72 = load i64, i64* %4, align 8
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i64 %72)
  %74 = load i64, i64* %3, align 8
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i64 %74)
  %76 = load i64, i64* %7, align 8
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0), i64 %76)
  ret void
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
