; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45356.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @flags_handler(i8 signext %0, %struct.__va_list_tag* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.__va_list_tag*, align 8
  store i8 %0, i8* %3, align 1
  store %struct.__va_list_tag* %1, %struct.__va_list_tag** %4, align 8
  %5 = load i8, i8* %3, align 1
  %6 = sext i8 %5 to i32
  switch i32 %6, label %67 [
    i32 99, label %7
    i32 115, label %27
    i32 100, label %47
  ]

7:                                                ; preds = %2
  %8 = load %struct.__va_list_tag*, %struct.__va_list_tag** %4, align 8
  %9 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = icmp ule i32 %10, 40
  br i1 %11, label %12, label %18

12:                                               ; preds = %7
  %13 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %8, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  %15 = getelementptr i8, i8* %14, i32 %10
  %16 = bitcast i8* %15 to i32*
  %17 = add i32 %10, 8
  store i32 %17, i32* %9, align 8
  br label %23

18:                                               ; preds = %7
  %19 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %8, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to i32*
  %22 = getelementptr i8, i8* %20, i32 8
  store i8* %22, i8** %19, align 8
  br label %23

23:                                               ; preds = %18, %12
  %24 = phi i32* [ %16, %12 ], [ %21, %18 ]
  %25 = load i32, i32* %24, align 4
  %26 = trunc i32 %25 to i8
  call void @my_putchar(i8 signext %26)
  br label %67

27:                                               ; preds = %2
  %28 = load %struct.__va_list_tag*, %struct.__va_list_tag** %4, align 8
  %29 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 8
  %31 = icmp ule i32 %30, 40
  br i1 %31, label %32, label %38

32:                                               ; preds = %27
  %33 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %28, i32 0, i32 3
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr i8, i8* %34, i32 %30
  %36 = bitcast i8* %35 to i8**
  %37 = add i32 %30, 8
  store i32 %37, i32* %29, align 8
  br label %43

38:                                               ; preds = %27
  %39 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %28, i32 0, i32 2
  %40 = load i8*, i8** %39, align 8
  %41 = bitcast i8* %40 to i8**
  %42 = getelementptr i8, i8* %40, i32 8
  store i8* %42, i8** %39, align 8
  br label %43

43:                                               ; preds = %38, %32
  %44 = phi i8** [ %36, %32 ], [ %41, %38 ]
  %45 = load i8*, i8** %44, align 8
  %46 = call i32 @my_putstr(i8* %45)
  br label %67

47:                                               ; preds = %2
  %48 = load %struct.__va_list_tag*, %struct.__va_list_tag** %4, align 8
  %49 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = icmp ule i32 %50, 40
  br i1 %51, label %52, label %58

52:                                               ; preds = %47
  %53 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %48, i32 0, i32 3
  %54 = load i8*, i8** %53, align 8
  %55 = getelementptr i8, i8* %54, i32 %50
  %56 = bitcast i8* %55 to i32*
  %57 = add i32 %50, 8
  store i32 %57, i32* %49, align 8
  br label %63

58:                                               ; preds = %47
  %59 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %48, i32 0, i32 2
  %60 = load i8*, i8** %59, align 8
  %61 = bitcast i8* %60 to i32*
  %62 = getelementptr i8, i8* %60, i32 8
  store i8* %62, i8** %59, align 8
  br label %63

63:                                               ; preds = %58, %52
  %64 = phi i32* [ %56, %52 ], [ %61, %58 ]
  %65 = load i32, i32* %64, align 4
  %66 = call i32 @my_put_nbr(i32 %65)
  br label %67

67:                                               ; preds = %63, %43, %23, %2
  ret i32 0
}

declare void @my_putchar(i8 signext) #1

declare i32 @my_putstr(i8*) #1

declare i32 @my_put_nbr(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @my_printf(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %6 = bitcast %struct.__va_list_tag* %5 to i8*
  call void @llvm.va_start(i8* %6)
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %40, %1
  %8 = load i8*, i8** %2, align 8
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8* %8, i64 %10
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %43

15:                                               ; preds = %7
  %16 = load i8*, i8** %2, align 8
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp eq i32 %21, 37
  br i1 %22, label %23, label %33

23:                                               ; preds = %15
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %4, align 4
  %26 = load i8*, i8** %2, align 8
  %27 = load i32, i32* %4, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %26, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %32 = call i32 @flags_handler(i8 signext %30, %struct.__va_list_tag* %31)
  br label %39

33:                                               ; preds = %15
  %34 = load i8*, i8** %2, align 8
  %35 = load i32, i32* %4, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = load i8, i8* %37, align 1
  call void @my_putchar(i8 signext %38)
  br label %39

39:                                               ; preds = %33, %23
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %4, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %4, align 4
  br label %7

43:                                               ; preds = %7
  %44 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %45 = bitcast %struct.__va_list_tag* %44 to i8*
  call void @llvm.va_end(i8* %45)
  ret i32 0
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
