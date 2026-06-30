; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5049.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @avpriv_snprintf(i8* %0, i64 %1, i8* %2, ...) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [1 x %struct.__va_list_tag], align 16
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %10 = bitcast %struct.__va_list_tag* %9 to i8*
  call void @llvm.va_start(i8* %10)
  %11 = load i8*, i8** %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %15 = call i32 @avpriv_vsnprintf(i8* %11, i64 %12, i8* %13, %struct.__va_list_tag* %14)
  store i32 %15, i32* %8, align 4
  %16 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %17 = bitcast %struct.__va_list_tag* %16 to i8*
  call void @llvm.va_end(i8* %17)
  %18 = load i32, i32* %8, align 4
  ret i32 %18
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @avpriv_vsnprintf(i8* %0, i64 %1, i8* %2, %struct.__va_list_tag* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.__va_list_tag*, align 8
  %10 = alloca i32, align 4
  %11 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store %struct.__va_list_tag* %3, %struct.__va_list_tag** %9, align 8
  %12 = load i64, i64* %7, align 8
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %4
  %15 = load i8*, i8** %8, align 8
  %16 = load %struct.__va_list_tag*, %struct.__va_list_tag** %9, align 8
  %17 = call i32 (i8*, %struct.__va_list_tag*, ...) bitcast (i32 (...)* @_vscprintf to i32 (i8*, %struct.__va_list_tag*, ...)*)(i8* %15, %struct.__va_list_tag* %16)
  store i32 %17, i32* %5, align 4
  br label %46

18:                                               ; preds = %4
  %19 = load i64, i64* %7, align 8
  %20 = icmp ugt i64 %19, 2147483647
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i32 -75, i32* %5, align 4
  br label %46

22:                                               ; preds = %18
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %6, align 8
  %25 = load i64, i64* %7, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %24, i8 0, i64 %25, i1 false)
  %26 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %27 = load %struct.__va_list_tag*, %struct.__va_list_tag** %9, align 8
  %28 = bitcast %struct.__va_list_tag* %26 to i8*
  %29 = bitcast %struct.__va_list_tag* %27 to i8*
  call void @llvm.va_copy(i8* %28, i8* %29)
  %30 = load i8*, i8** %6, align 8
  %31 = load i64, i64* %7, align 8
  %32 = sub i64 %31, 1
  %33 = load i8*, i8** %8, align 8
  %34 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %35 = call i32 (i8*, i64, i8*, %struct.__va_list_tag*, ...) bitcast (i32 (...)* @_vsnprintf to i32 (i8*, i64, i8*, %struct.__va_list_tag*, ...)*)(i8* %30, i64 %32, i8* %33, %struct.__va_list_tag* %34)
  store i32 %35, i32* %10, align 4
  %36 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %37 = bitcast %struct.__va_list_tag* %36 to i8*
  call void @llvm.va_end(i8* %37)
  %38 = load i32, i32* %10, align 4
  %39 = icmp eq i32 %38, -1
  br i1 %39, label %40, label %44

40:                                               ; preds = %23
  %41 = load i8*, i8** %8, align 8
  %42 = load %struct.__va_list_tag*, %struct.__va_list_tag** %9, align 8
  %43 = call i32 (i8*, %struct.__va_list_tag*, ...) bitcast (i32 (...)* @_vscprintf to i32 (i8*, %struct.__va_list_tag*, ...)*)(i8* %41, %struct.__va_list_tag* %42)
  store i32 %43, i32* %10, align 4
  br label %44

44:                                               ; preds = %40, %23
  %45 = load i32, i32* %10, align 4
  store i32 %45, i32* %5, align 4
  br label %46

46:                                               ; preds = %44, %21, %14
  %47 = load i32, i32* %5, align 4
  ret i32 %47
}

declare i32 @_vscprintf(...) #2

; Function Attrs: nounwind
declare void @llvm.va_copy(i8*, i8*) #1

declare i32 @_vsnprintf(...) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
