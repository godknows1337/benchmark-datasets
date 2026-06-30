; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45037.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.MainArgs = type { i32, i8** }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.MainArgs* @MainArgs_new() #0 {
  %1 = alloca %struct.MainArgs*, align 8
  %2 = call noalias i8* @calloc(i64 1, i64 16) #4
  %3 = bitcast i8* %2 to %struct.MainArgs*
  store %struct.MainArgs* %3, %struct.MainArgs** %1, align 8
  %4 = load %struct.MainArgs*, %struct.MainArgs** %1, align 8
  ret %struct.MainArgs* %4
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @MainArgs_free(%struct.MainArgs* %0) #0 {
  %2 = alloca %struct.MainArgs*, align 8
  %3 = alloca i32, align 4
  store %struct.MainArgs* %0, %struct.MainArgs** %2, align 8
  %4 = load %struct.MainArgs*, %struct.MainArgs** %2, align 8
  %5 = getelementptr inbounds %struct.MainArgs, %struct.MainArgs* %4, i32 0, i32 1
  %6 = load i8**, i8*** %5, align 8
  %7 = icmp ne i8** %6, null
  br i1 %7, label %8, label %31

8:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %9

9:                                                ; preds = %23, %8
  %10 = load i32, i32* %3, align 4
  %11 = load %struct.MainArgs*, %struct.MainArgs** %2, align 8
  %12 = getelementptr inbounds %struct.MainArgs, %struct.MainArgs* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp slt i32 %10, %13
  br i1 %14, label %15, label %26

15:                                               ; preds = %9
  %16 = load %struct.MainArgs*, %struct.MainArgs** %2, align 8
  %17 = getelementptr inbounds %struct.MainArgs, %struct.MainArgs* %16, i32 0, i32 1
  %18 = load i8**, i8*** %17, align 8
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8*, i8** %18, i64 %20
  %22 = load i8*, i8** %21, align 8
  call void @free(i8* %22) #4
  br label %23

23:                                               ; preds = %15
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %3, align 4
  br label %9

26:                                               ; preds = %9
  %27 = load %struct.MainArgs*, %struct.MainArgs** %2, align 8
  %28 = getelementptr inbounds %struct.MainArgs, %struct.MainArgs* %27, i32 0, i32 1
  %29 = load i8**, i8*** %28, align 8
  %30 = bitcast i8** %29 to i8*
  call void @free(i8* %30) #4
  br label %31

31:                                               ; preds = %26, %1
  %32 = load %struct.MainArgs*, %struct.MainArgs** %2, align 8
  %33 = bitcast %struct.MainArgs* %32 to i8*
  call void @free(i8* %33) #4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @MainArgs_argc_argv_(%struct.MainArgs* %0, i32 %1, i8** %2) #0 {
  %4 = alloca %struct.MainArgs*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  store %struct.MainArgs* %0, %struct.MainArgs** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8** %2, i8*** %6, align 8
  %11 = load i32, i32* %5, align 4
  %12 = load %struct.MainArgs*, %struct.MainArgs** %4, align 8
  %13 = getelementptr inbounds %struct.MainArgs, %struct.MainArgs* %12, i32 0, i32 0
  store i32 %11, i32* %13, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = mul i64 8, %15
  %17 = call noalias i8* @calloc(i64 1, i64 %16) #4
  %18 = bitcast i8* %17 to i8**
  %19 = load %struct.MainArgs*, %struct.MainArgs** %4, align 8
  %20 = getelementptr inbounds %struct.MainArgs, %struct.MainArgs* %19, i32 0, i32 1
  store i8** %18, i8*** %20, align 8
  store i32 0, i32* %7, align 4
  br label %21

21:                                               ; preds = %48, %3
  %22 = load i32, i32* %7, align 4
  %23 = load i32, i32* %5, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %51

25:                                               ; preds = %21
  %26 = load i8**, i8*** %6, align 8
  %27 = load i32, i32* %7, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8*, i8** %26, i64 %28
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %8, align 8
  %31 = load i8*, i8** %8, align 8
  %32 = call i64 @strlen(i8* %31) #5
  store i64 %32, i64* %9, align 8
  %33 = load i64, i64* %9, align 8
  %34 = add i64 %33, 1
  %35 = call noalias i8* @calloc(i64 1, i64 %34) #4
  store i8* %35, i8** %10, align 8
  %36 = load i8*, i8** %10, align 8
  %37 = load i8*, i8** %8, align 8
  %38 = load i64, i64* %9, align 8
  %39 = add i64 %38, 1
  %40 = call i64 @PortableStrlcpy(i8* %36, i8* %37, i64 %39)
  %41 = load i8*, i8** %10, align 8
  %42 = load %struct.MainArgs*, %struct.MainArgs** %4, align 8
  %43 = getelementptr inbounds %struct.MainArgs, %struct.MainArgs* %42, i32 0, i32 1
  %44 = load i8**, i8*** %43, align 8
  %45 = load i32, i32* %7, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8*, i8** %44, i64 %46
  store i8* %41, i8** %47, align 8
  br label %48

48:                                               ; preds = %25
  %49 = load i32, i32* %7, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %7, align 4
  br label %21

51:                                               ; preds = %21
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i64 @PortableStrlcpy(i8*, i8*, i64) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
