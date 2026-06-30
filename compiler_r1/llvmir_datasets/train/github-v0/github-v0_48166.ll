; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48166.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vasprintf(i8** %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.__va_list_tag*, align 8
  %8 = alloca [1 x %struct.__va_list_tag], align 16
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  store i8** %0, i8*** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %7, align 8
  store i32 240, i32* %10, align 4
  %12 = call noalias i8* @malloc(i64 240) #2
  store i8* %12, i8** %9, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %65

15:                                               ; preds = %3
  %16 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %17 = load %struct.__va_list_tag*, %struct.__va_list_tag** %7, align 8
  %18 = bitcast %struct.__va_list_tag* %16 to i8*
  %19 = bitcast %struct.__va_list_tag* %17 to i8*
  call void @llvm.va_copy(i8* %18, i8* %19)
  %20 = load i8*, i8** %9, align 8
  %21 = load i8*, i8** %6, align 8
  %22 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %23 = call i32 @vsnprintf(i8* %20, i64 240, i8* %21, %struct.__va_list_tag* %22) #2
  store i32 %23, i32* %10, align 4
  %24 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %25 = bitcast %struct.__va_list_tag* %24 to i8*
  call void @llvm.va_end(i8* %25)
  %26 = load i32, i32* %10, align 4
  %27 = icmp ult i32 %26, 240
  br i1 %27, label %28, label %44

28:                                               ; preds = %15
  %29 = load i8*, i8** %9, align 8
  %30 = load i32, i32* %10, align 4
  %31 = add i32 %30, 1
  %32 = zext i32 %31 to i64
  %33 = call i8* @realloc(i8* %29, i64 %32) #2
  store i8* %33, i8** %11, align 8
  %34 = load i8*, i8** %11, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %36, label %38

36:                                               ; preds = %28
  %37 = load i8*, i8** %11, align 8
  br label %40

38:                                               ; preds = %28
  %39 = load i8*, i8** %9, align 8
  br label %40

40:                                               ; preds = %38, %36
  %41 = phi i8* [ %37, %36 ], [ %39, %38 ]
  %42 = load i8**, i8*** %5, align 8
  store i8* %41, i8** %42, align 8
  %43 = load i32, i32* %10, align 4
  store i32 %43, i32* %4, align 4
  br label %65

44:                                               ; preds = %15
  %45 = load i8*, i8** %9, align 8
  call void @free(i8* %45) #2
  %46 = load i32, i32* %10, align 4
  %47 = icmp slt i32 %46, 0
  br i1 %47, label %55, label %48

48:                                               ; preds = %44
  %49 = load i32, i32* %10, align 4
  %50 = add i32 %49, 1
  %51 = zext i32 %50 to i64
  %52 = call noalias i8* @malloc(i64 %51) #2
  %53 = load i8**, i8*** %5, align 8
  store i8* %52, i8** %53, align 8
  %54 = icmp ne i8* %52, null
  br i1 %54, label %56, label %55

55:                                               ; preds = %48, %44
  store i32 -1, i32* %4, align 4
  br label %65

56:                                               ; preds = %48
  %57 = load i8**, i8*** %5, align 8
  %58 = load i8*, i8** %57, align 8
  %59 = load i32, i32* %10, align 4
  %60 = add i32 %59, 1
  %61 = zext i32 %60 to i64
  %62 = load i8*, i8** %6, align 8
  %63 = load %struct.__va_list_tag*, %struct.__va_list_tag** %7, align 8
  %64 = call i32 @vsnprintf(i8* %58, i64 %61, i8* %62, %struct.__va_list_tag* %63) #2
  store i32 %64, i32* %4, align 4
  br label %65

65:                                               ; preds = %56, %55, %40, %14
  %66 = load i32, i32* %4, align 4
  ret i32 %66
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @llvm.va_copy(i8*, i8*) #2

; Function Attrs: nounwind
declare i32 @vsnprintf(i8*, i64, i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
