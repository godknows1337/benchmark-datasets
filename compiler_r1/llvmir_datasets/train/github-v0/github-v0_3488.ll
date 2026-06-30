; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3488.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tommy_array_struct = type { [32 x i8**], i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @tommy_array_init(%struct.tommy_array_struct* %0) #0 {
  %2 = alloca %struct.tommy_array_struct*, align 8
  %3 = alloca i32, align 4
  store %struct.tommy_array_struct* %0, %struct.tommy_array_struct** %2, align 8
  %4 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %2, align 8
  %5 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %4, i32 0, i32 1
  store i32 6, i32* %5, align 8
  %6 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %2, align 8
  %7 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = shl i32 1, %8
  %10 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %2, align 8
  %11 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %10, i32 0, i32 2
  store i32 %9, i32* %11, align 4
  %12 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %2, align 8
  %13 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 4
  %15 = zext i32 %14 to i64
  %16 = call noalias i8* @calloc(i64 %15, i64 8) #2
  %17 = bitcast i8* %16 to i8**
  %18 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %2, align 8
  %19 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %18, i32 0, i32 0
  %20 = getelementptr inbounds [32 x i8**], [32 x i8**]* %19, i64 0, i64 0
  store i8** %17, i8*** %20, align 8
  store i32 1, i32* %3, align 4
  br label %21

21:                                               ; preds = %34, %1
  %22 = load i32, i32* %3, align 4
  %23 = icmp ult i32 %22, 6
  br i1 %23, label %24, label %37

24:                                               ; preds = %21
  %25 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %2, align 8
  %26 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %25, i32 0, i32 0
  %27 = getelementptr inbounds [32 x i8**], [32 x i8**]* %26, i64 0, i64 0
  %28 = load i8**, i8*** %27, align 8
  %29 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %2, align 8
  %30 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %29, i32 0, i32 0
  %31 = load i32, i32* %3, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds [32 x i8**], [32 x i8**]* %30, i64 0, i64 %32
  store i8** %28, i8*** %33, align 8
  br label %34

34:                                               ; preds = %24
  %35 = load i32, i32* %3, align 4
  %36 = add i32 %35, 1
  store i32 %36, i32* %3, align 4
  br label %21

37:                                               ; preds = %21
  %38 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %2, align 8
  %39 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %38, i32 0, i32 3
  store i32 0, i32* %39, align 8
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tommy_array_done(%struct.tommy_array_struct* %0) #0 {
  %2 = alloca %struct.tommy_array_struct*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  store %struct.tommy_array_struct* %0, %struct.tommy_array_struct** %2, align 8
  %5 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %2, align 8
  %6 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %5, i32 0, i32 0
  %7 = getelementptr inbounds [32 x i8**], [32 x i8**]* %6, i64 0, i64 0
  %8 = load i8**, i8*** %7, align 8
  %9 = bitcast i8** %8 to i8*
  call void @free(i8* %9) #2
  store i32 6, i32* %3, align 4
  br label %10

10:                                               ; preds = %29, %1
  %11 = load i32, i32* %3, align 4
  %12 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %2, align 8
  %13 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = icmp ult i32 %11, %14
  br i1 %15, label %16, label %32

16:                                               ; preds = %10
  %17 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %2, align 8
  %18 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %17, i32 0, i32 0
  %19 = load i32, i32* %3, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds [32 x i8**], [32 x i8**]* %18, i64 0, i64 %20
  %22 = load i8**, i8*** %21, align 8
  store i8** %22, i8*** %4, align 8
  %23 = load i8**, i8*** %4, align 8
  %24 = load i32, i32* %3, align 4
  %25 = zext i32 %24 to i64
  %26 = shl i64 1, %25
  %27 = getelementptr inbounds i8*, i8** %23, i64 %26
  %28 = bitcast i8** %27 to i8*
  call void @free(i8* %28) #2
  br label %29

29:                                               ; preds = %16
  %30 = load i32, i32* %3, align 4
  %31 = add i32 %30, 1
  store i32 %31, i32* %3, align 4
  br label %10

32:                                               ; preds = %10
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tommy_array_grow(%struct.tommy_array_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.tommy_array_struct*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store %struct.tommy_array_struct* %0, %struct.tommy_array_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %3, align 8
  %7 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %6, i32 0, i32 3
  %8 = load i32, i32* %7, align 8
  %9 = load i32, i32* %4, align 4
  %10 = icmp uge i32 %8, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  br label %53

12:                                               ; preds = %2
  %13 = load i32, i32* %4, align 4
  %14 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %3, align 8
  %15 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %14, i32 0, i32 3
  store i32 %13, i32* %15, align 8
  br label %16

16:                                               ; preds = %22, %12
  %17 = load i32, i32* %4, align 4
  %18 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %3, align 8
  %19 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  %21 = icmp ugt i32 %17, %20
  br i1 %21, label %22, label %53

22:                                               ; preds = %16
  %23 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %3, align 8
  %24 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = zext i32 %25 to i64
  %27 = call noalias i8* @calloc(i64 %26, i64 8) #2
  %28 = bitcast i8* %27 to i8**
  store i8** %28, i8*** %5, align 8
  %29 = load i8**, i8*** %5, align 8
  %30 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %3, align 8
  %31 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 4
  %33 = zext i32 %32 to i64
  %34 = sub nsw i64 0, %33
  %35 = getelementptr inbounds i8*, i8** %29, i64 %34
  %36 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %3, align 8
  %37 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %36, i32 0, i32 0
  %38 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %3, align 8
  %39 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 8
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds [32 x i8**], [32 x i8**]* %37, i64 0, i64 %41
  store i8** %35, i8*** %42, align 8
  %43 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %3, align 8
  %44 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 8
  %46 = add i32 %45, 1
  store i32 %46, i32* %44, align 8
  %47 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %3, align 8
  %48 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 8
  %50 = shl i32 1, %49
  %51 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %3, align 8
  %52 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %51, i32 0, i32 2
  store i32 %50, i32* %52, align 4
  br label %16

53:                                               ; preds = %16, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @tommy_array_memory_usage(%struct.tommy_array_struct* %0) #0 {
  %2 = alloca %struct.tommy_array_struct*, align 8
  store %struct.tommy_array_struct* %0, %struct.tommy_array_struct** %2, align 8
  %3 = load %struct.tommy_array_struct*, %struct.tommy_array_struct** %2, align 8
  %4 = getelementptr inbounds %struct.tommy_array_struct, %struct.tommy_array_struct* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = mul i64 %6, 8
  ret i64 %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
