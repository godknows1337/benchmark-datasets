; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23940.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.exception_t = type { i8*, i8* }
%struct.block128_t = type { i32, i32, i32, i32 }

@.str = private unnamed_addr constant [14 x i8] c"block128_read\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"block was NULL.\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"Read 1 FAILED.\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"Read 2 FAILED.\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"Read 3 FAILED.\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"Read 4 FAILED.\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"block128_write\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"Write 1 FAILED.\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"Write 2 FAILED.\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"Write 3 FAILED.\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"Write 4 FAILED.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.exception_t* @block128_read(i32 %0, %struct.block128_t* %1) #0 {
  %3 = alloca %struct.exception_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.block128_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.block128_t* %1, %struct.block128_t** %5, align 8
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8** %6, align 8
  %8 = load %struct.block128_t*, %struct.block128_t** %5, align 8
  %9 = icmp eq %struct.block128_t* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load i8*, i8** %6, align 8
  %12 = call %struct.exception_t* @exception_throw(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i8* %11)
  store %struct.exception_t* %12, %struct.exception_t** %3, align 8
  br label %54

13:                                               ; preds = %2
  %14 = load i32, i32* %4, align 4
  %15 = call i32 (i32, i32*, i64, ...) bitcast (i32 (...)* @read to i32 (i32, i32*, i64, ...)*)(i32 %14, i32* %7, i64 4)
  %16 = icmp eq i32 %15, -1
  br i1 %16, label %17, label %20

17:                                               ; preds = %13
  call void @perror(i8* null)
  %18 = load i8*, i8** %6, align 8
  %19 = call %struct.exception_t* @exception_throw(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i8* %18)
  store %struct.exception_t* %19, %struct.exception_t** %3, align 8
  br label %54

20:                                               ; preds = %13
  %21 = load i32, i32* %7, align 4
  %22 = load %struct.block128_t*, %struct.block128_t** %5, align 8
  %23 = getelementptr inbounds %struct.block128_t, %struct.block128_t* %22, i32 0, i32 0
  store i32 %21, i32* %23, align 4
  %24 = load i32, i32* %4, align 4
  %25 = call i32 (i32, i32*, i64, ...) bitcast (i32 (...)* @read to i32 (i32, i32*, i64, ...)*)(i32 %24, i32* %7, i64 4)
  %26 = icmp eq i32 %25, -1
  br i1 %26, label %27, label %30

27:                                               ; preds = %20
  call void @perror(i8* null)
  %28 = load i8*, i8** %6, align 8
  %29 = call %struct.exception_t* @exception_throw(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i8* %28)
  store %struct.exception_t* %29, %struct.exception_t** %3, align 8
  br label %54

30:                                               ; preds = %20
  %31 = load i32, i32* %7, align 4
  %32 = load %struct.block128_t*, %struct.block128_t** %5, align 8
  %33 = getelementptr inbounds %struct.block128_t, %struct.block128_t* %32, i32 0, i32 1
  store i32 %31, i32* %33, align 4
  %34 = load i32, i32* %4, align 4
  %35 = call i32 (i32, i32*, i64, ...) bitcast (i32 (...)* @read to i32 (i32, i32*, i64, ...)*)(i32 %34, i32* %7, i64 4)
  %36 = icmp eq i32 %35, -1
  br i1 %36, label %37, label %40

37:                                               ; preds = %30
  call void @perror(i8* null)
  %38 = load i8*, i8** %6, align 8
  %39 = call %struct.exception_t* @exception_throw(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i8* %38)
  store %struct.exception_t* %39, %struct.exception_t** %3, align 8
  br label %54

40:                                               ; preds = %30
  %41 = load i32, i32* %7, align 4
  %42 = load %struct.block128_t*, %struct.block128_t** %5, align 8
  %43 = getelementptr inbounds %struct.block128_t, %struct.block128_t* %42, i32 0, i32 2
  store i32 %41, i32* %43, align 4
  %44 = load i32, i32* %4, align 4
  %45 = call i32 (i32, i32*, i64, ...) bitcast (i32 (...)* @read to i32 (i32, i32*, i64, ...)*)(i32 %44, i32* %7, i64 4)
  %46 = icmp eq i32 %45, -1
  br i1 %46, label %47, label %50

47:                                               ; preds = %40
  call void @perror(i8* null)
  %48 = load i8*, i8** %6, align 8
  %49 = call %struct.exception_t* @exception_throw(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i8* %48)
  store %struct.exception_t* %49, %struct.exception_t** %3, align 8
  br label %54

50:                                               ; preds = %40
  %51 = load i32, i32* %7, align 4
  %52 = load %struct.block128_t*, %struct.block128_t** %5, align 8
  %53 = getelementptr inbounds %struct.block128_t, %struct.block128_t* %52, i32 0, i32 3
  store i32 %51, i32* %53, align 4
  store %struct.exception_t* null, %struct.exception_t** %3, align 8
  br label %54

54:                                               ; preds = %50, %47, %37, %27, %17, %10
  %55 = load %struct.exception_t*, %struct.exception_t** %3, align 8
  ret %struct.exception_t* %55
}

declare %struct.exception_t* @exception_throw(i8*, i8*) #1

declare i32 @read(...) #1

declare void @perror(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.exception_t* @block128_write(i32 %0, %struct.block128_t* %1) #0 {
  %3 = alloca %struct.exception_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.block128_t*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.block128_t* %1, %struct.block128_t** %5, align 8
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8** %6, align 8
  %7 = load %struct.block128_t*, %struct.block128_t** %5, align 8
  %8 = icmp eq %struct.block128_t* %7, null
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load i8*, i8** %6, align 8
  %11 = call %struct.exception_t* @exception_throw(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i8* %10)
  store %struct.exception_t* %11, %struct.exception_t** %3, align 8
  br label %53

12:                                               ; preds = %2
  %13 = load i32, i32* %4, align 4
  %14 = load %struct.block128_t*, %struct.block128_t** %5, align 8
  %15 = getelementptr inbounds %struct.block128_t, %struct.block128_t* %14, i32 0, i32 0
  %16 = call i32 (i32, i32*, i64, ...) bitcast (i32 (...)* @write to i32 (i32, i32*, i64, ...)*)(i32 %13, i32* %15, i64 4)
  %17 = icmp eq i32 %16, -1
  br i1 %17, label %18, label %22

18:                                               ; preds = %12
  %19 = load i8*, i8** %6, align 8
  call void @perror(i8* %19)
  %20 = load i8*, i8** %6, align 8
  %21 = call %struct.exception_t* @exception_throw(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i8* %20)
  store %struct.exception_t* %21, %struct.exception_t** %3, align 8
  br label %53

22:                                               ; preds = %12
  %23 = load i32, i32* %4, align 4
  %24 = load %struct.block128_t*, %struct.block128_t** %5, align 8
  %25 = getelementptr inbounds %struct.block128_t, %struct.block128_t* %24, i32 0, i32 1
  %26 = call i32 (i32, i32*, i64, ...) bitcast (i32 (...)* @write to i32 (i32, i32*, i64, ...)*)(i32 %23, i32* %25, i64 4)
  %27 = icmp eq i32 %26, -1
  br i1 %27, label %28, label %32

28:                                               ; preds = %22
  %29 = load i8*, i8** %6, align 8
  call void @perror(i8* %29)
  %30 = load i8*, i8** %6, align 8
  %31 = call %struct.exception_t* @exception_throw(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i8* %30)
  store %struct.exception_t* %31, %struct.exception_t** %3, align 8
  br label %53

32:                                               ; preds = %22
  %33 = load i32, i32* %4, align 4
  %34 = load %struct.block128_t*, %struct.block128_t** %5, align 8
  %35 = getelementptr inbounds %struct.block128_t, %struct.block128_t* %34, i32 0, i32 2
  %36 = call i32 (i32, i32*, i64, ...) bitcast (i32 (...)* @write to i32 (i32, i32*, i64, ...)*)(i32 %33, i32* %35, i64 4)
  %37 = icmp eq i32 %36, -1
  br i1 %37, label %38, label %42

38:                                               ; preds = %32
  %39 = load i8*, i8** %6, align 8
  call void @perror(i8* %39)
  %40 = load i8*, i8** %6, align 8
  %41 = call %struct.exception_t* @exception_throw(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0), i8* %40)
  store %struct.exception_t* %41, %struct.exception_t** %3, align 8
  br label %53

42:                                               ; preds = %32
  %43 = load i32, i32* %4, align 4
  %44 = load %struct.block128_t*, %struct.block128_t** %5, align 8
  %45 = getelementptr inbounds %struct.block128_t, %struct.block128_t* %44, i32 0, i32 3
  %46 = call i32 (i32, i32*, i64, ...) bitcast (i32 (...)* @write to i32 (i32, i32*, i64, ...)*)(i32 %43, i32* %45, i64 4)
  %47 = icmp eq i32 %46, -1
  br i1 %47, label %48, label %52

48:                                               ; preds = %42
  %49 = load i8*, i8** %6, align 8
  call void @perror(i8* %49)
  %50 = load i8*, i8** %6, align 8
  %51 = call %struct.exception_t* @exception_throw(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0), i8* %50)
  store %struct.exception_t* %51, %struct.exception_t** %3, align 8
  br label %53

52:                                               ; preds = %42
  store %struct.exception_t* null, %struct.exception_t** %3, align 8
  br label %53

53:                                               ; preds = %52, %48, %38, %28, %18, %9
  %54 = load %struct.exception_t*, %struct.exception_t** %3, align 8
  ret %struct.exception_t* %54
}

declare i32 @write(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
