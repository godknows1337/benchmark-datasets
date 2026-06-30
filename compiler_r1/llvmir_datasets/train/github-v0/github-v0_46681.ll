; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46681.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nbio_t = type opaque
%struct.nbio_t.0 = type opaque

@.str = private unnamed_addr constant [9 x i8] c"test.bin\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"[ERROR]: nbio_open failed (1)\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"[ERROR]: wrong size (1)\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"[SUCCESS]: Write finished immediately.\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"[ERROR]: nbio_open failed (2)\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"[ERROR]: wrong size (2)\00", align 1
@.str.6 = private unnamed_addr constant [55 x i8] c"[SUCCESS]: Read pointer is available before iterating.\00", align 1
@.str.7 = private unnamed_addr constant [38 x i8] c"[SUCCESS]: Read finished immediately.\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"[ERROR]: wrong size (3)\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"[ERROR]: wrong data\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  call void @nbio_write_test()
  call void @nbio_read_test()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nbio_write_test() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i8, align 1
  %3 = alloca i8*, align 8
  %4 = alloca %struct.nbio_t*, align 8
  store i8 0, i8* %2, align 1
  store i8* null, i8** %3, align 8
  %5 = call i8* @nbio_open(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 1)
  %6 = bitcast i8* %5 to %struct.nbio_t*
  store %struct.nbio_t* %6, %struct.nbio_t** %4, align 8
  %7 = load %struct.nbio_t*, %struct.nbio_t** %4, align 8
  %8 = icmp ne %struct.nbio_t* %7, null
  br i1 %8, label %11, label %9

9:                                                ; preds = %0
  %10 = call i32 @puts(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  br label %11

11:                                               ; preds = %9, %0
  %12 = load %struct.nbio_t*, %struct.nbio_t** %4, align 8
  %13 = bitcast %struct.nbio_t* %12 to i8*
  call void @nbio_resize(i8* %13, i64 1048576)
  %14 = load %struct.nbio_t*, %struct.nbio_t** %4, align 8
  %15 = bitcast %struct.nbio_t* %14 to i8*
  %16 = call i8* @nbio_get_ptr(i8* %15, i64* %1)
  store i8* %16, i8** %3, align 8
  %17 = load i64, i64* %1, align 8
  %18 = icmp ne i64 %17, 1048576
  br i1 %18, label %19, label %21

19:                                               ; preds = %11
  %20 = call i32 @puts(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0))
  br label %21

21:                                               ; preds = %19, %11
  %22 = load i8*, i8** %3, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %22, i8 66, i64 1048576, i1 false)
  %23 = load %struct.nbio_t*, %struct.nbio_t** %4, align 8
  %24 = bitcast %struct.nbio_t* %23 to i8*
  call void @nbio_begin_write(i8* %24)
  br label %25

25:                                               ; preds = %30, %21
  %26 = load %struct.nbio_t*, %struct.nbio_t** %4, align 8
  %27 = bitcast %struct.nbio_t* %26 to i8*
  %28 = call zeroext i1 @nbio_iterate(i8* %27)
  %29 = xor i1 %28, true
  br i1 %29, label %30, label %31

30:                                               ; preds = %25
  store i8 1, i8* %2, align 1
  br label %25

31:                                               ; preds = %25
  %32 = load i8, i8* %2, align 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %36, label %34

34:                                               ; preds = %31
  %35 = call i32 @puts(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0))
  br label %36

36:                                               ; preds = %34, %31
  %37 = load %struct.nbio_t*, %struct.nbio_t** %4, align 8
  %38 = bitcast %struct.nbio_t* %37 to i8*
  call void @nbio_free(i8* %38)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nbio_read_test() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i8, align 1
  %3 = alloca %struct.nbio_t.0*, align 8
  %4 = alloca i8*, align 8
  store i8 0, i8* %2, align 1
  %5 = call i8* @nbio_open(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 0)
  %6 = bitcast i8* %5 to %struct.nbio_t.0*
  store %struct.nbio_t.0* %6, %struct.nbio_t.0** %3, align 8
  %7 = load %struct.nbio_t.0*, %struct.nbio_t.0** %3, align 8
  %8 = bitcast %struct.nbio_t.0* %7 to i8*
  %9 = call i8* @nbio_get_ptr(i8* %8, i64* %1)
  store i8* %9, i8** %4, align 8
  %10 = load %struct.nbio_t.0*, %struct.nbio_t.0** %3, align 8
  %11 = icmp ne %struct.nbio_t.0* %10, null
  br i1 %11, label %14, label %12

12:                                               ; preds = %0
  %13 = call i32 @puts(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0))
  br label %14

14:                                               ; preds = %12, %0
  %15 = load i64, i64* %1, align 8
  %16 = icmp ne i64 %15, 1048576
  br i1 %16, label %17, label %19

17:                                               ; preds = %14
  %18 = call i32 @puts(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  br label %19

19:                                               ; preds = %17, %14
  %20 = load i8*, i8** %4, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %24

22:                                               ; preds = %19
  %23 = call i32 @puts(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.6, i32 0, i32 0))
  br label %24

24:                                               ; preds = %22, %19
  %25 = load %struct.nbio_t.0*, %struct.nbio_t.0** %3, align 8
  %26 = bitcast %struct.nbio_t.0* %25 to i8*
  call void @nbio_begin_read(i8* %26)
  br label %27

27:                                               ; preds = %32, %24
  %28 = load %struct.nbio_t.0*, %struct.nbio_t.0** %3, align 8
  %29 = bitcast %struct.nbio_t.0* %28 to i8*
  %30 = call zeroext i1 @nbio_iterate(i8* %29)
  %31 = xor i1 %30, true
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  store i8 1, i8* %2, align 1
  br label %27

33:                                               ; preds = %27
  %34 = load i8, i8* %2, align 1
  %35 = trunc i8 %34 to i1
  br i1 %35, label %38, label %36

36:                                               ; preds = %33
  %37 = call i32 @puts(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0))
  br label %38

38:                                               ; preds = %36, %33
  %39 = load %struct.nbio_t.0*, %struct.nbio_t.0** %3, align 8
  %40 = bitcast %struct.nbio_t.0* %39 to i8*
  %41 = call i8* @nbio_get_ptr(i8* %40, i64* %1)
  store i8* %41, i8** %4, align 8
  %42 = load i64, i64* %1, align 8
  %43 = icmp ne i64 %42, 1048576
  br i1 %43, label %44, label %46

44:                                               ; preds = %38
  %45 = call i32 @puts(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0))
  br label %46

46:                                               ; preds = %44, %38
  %47 = load i8*, i8** %4, align 8
  %48 = load i8, i8* %47, align 1
  %49 = sext i8 %48 to i32
  %50 = icmp ne i32 %49, 66
  br i1 %50, label %57, label %51

51:                                               ; preds = %46
  %52 = load i8*, i8** %4, align 8
  %53 = load i8*, i8** %4, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 1
  %55 = call i32 @memcmp(i8* %52, i8* %54, i64 1048575) #4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %59

57:                                               ; preds = %51, %46
  %58 = call i32 @puts(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0))
  br label %59

59:                                               ; preds = %57, %51
  %60 = load %struct.nbio_t.0*, %struct.nbio_t.0** %3, align 8
  %61 = bitcast %struct.nbio_t.0* %60 to i8*
  call void @nbio_free(i8* %61)
  ret void
}

declare i8* @nbio_open(i8*, i32) #1

declare i32 @puts(i8*) #1

declare void @nbio_resize(i8*, i64) #1

declare i8* @nbio_get_ptr(i8*, i64*) #1

declare void @nbio_begin_write(i8*) #1

declare zeroext i1 @nbio_iterate(i8*) #1

declare void @nbio_free(i8*) #1

declare void @nbio_begin_read(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
