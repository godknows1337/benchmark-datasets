; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1736.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.result_t = type { i32, i32, i32, i32 }

@tests_in = internal global [8 x i32] [i32 0, i32 1, i32 588, i32 913, i32 1032, i32 3921, i32 5412, i32 8095], align 16
@tests_ref = internal global [8 x %struct.result_t] [%struct.result_t { i32 0, i32 396675, i32 0, i32 100 }, %struct.result_t { i32 0, i32 417195, i32 0, i32 100 }, %struct.result_t { i32 0, i32 400885, i32 0, i32 100 }, %struct.result_t { i32 0, i32 391510, i32 0, i32 100 }, %struct.result_t { i32 0, i32 429175, i32 0, i32 100 }, %struct.result_t { i32 0, i32 431770, i32 0, i32 100 }, %struct.result_t { i32 0, i32 395610, i32 0, i32 100 }, %struct.result_t { i32 0, i32 396675, i32 0, i32 100 }], align 16
@Postotal = external global i32, align 4
@Negtotal = external global i32, align 4
@Poscnt = external global i32, align 4
@Negcnt = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %23, %2
  %9 = load i32, i32* %7, align 4
  %10 = sext i32 %9 to i64
  %11 = icmp ult i64 %10, 8
  br i1 %11, label %12, label %26

12:                                               ; preds = %8
  %13 = load i32, i32* %7, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [8 x i32], [8 x i32]* @tests_in, i64 0, i64 %14
  %16 = load i32, i32* %15, align 4
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [8 x %struct.result_t], [8 x %struct.result_t]* @tests_ref, i64 0, i64 %18
  %20 = call i32 @test_case(i32 %16, %struct.result_t* %19)
  %21 = load i32, i32* %6, align 4
  %22 = and i32 %21, %20
  store i32 %22, i32* %6, align 4
  br label %23

23:                                               ; preds = %12
  %24 = load i32, i32* %7, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %7, align 4
  br label %8

26:                                               ; preds = %8
  %27 = load i32, i32* %6, align 4
  %28 = icmp ne i32 %27, 0
  %29 = zext i1 %28 to i64
  %30 = select i1 %28, i32 0, i32 1
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_case(i32 %0, %struct.result_t* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.result_t*, align 8
  %5 = alloca %struct.result_t, align 4
  store i32 %0, i32* %3, align 4
  store %struct.result_t* %1, %struct.result_t** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = call i32 @main_test(i32 %6)
  %8 = load i32, i32* @Postotal, align 4
  %9 = getelementptr inbounds %struct.result_t, %struct.result_t* %5, i32 0, i32 0
  store i32 %8, i32* %9, align 4
  %10 = load i32, i32* @Negtotal, align 4
  %11 = getelementptr inbounds %struct.result_t, %struct.result_t* %5, i32 0, i32 1
  store i32 %10, i32* %11, align 4
  %12 = load i32, i32* @Poscnt, align 4
  %13 = getelementptr inbounds %struct.result_t, %struct.result_t* %5, i32 0, i32 2
  store i32 %12, i32* %13, align 4
  %14 = load i32, i32* @Negcnt, align 4
  %15 = getelementptr inbounds %struct.result_t, %struct.result_t* %5, i32 0, i32 3
  store i32 %14, i32* %15, align 4
  %16 = load i32, i32* %3, align 4
  %17 = load %struct.result_t*, %struct.result_t** %4, align 8
  %18 = call i32 @process_result(i32 %16, %struct.result_t* %5, %struct.result_t* %17)
  ret i32 %18
}

declare i32 @main_test(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @process_result(i32 %0, %struct.result_t* %1, %struct.result_t* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.result_t*, align 8
  %6 = alloca %struct.result_t*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.result_t* %1, %struct.result_t** %5, align 8
  store %struct.result_t* %2, %struct.result_t** %6, align 8
  br label %7

7:                                                ; preds = %3
  %8 = load i32, i32* %4, align 4
  br label %9

9:                                                ; preds = %7
  %10 = load %struct.result_t*, %struct.result_t** %5, align 8
  %11 = load %struct.result_t*, %struct.result_t** %6, align 8
  %12 = call i32 @check(%struct.result_t* %10, %struct.result_t* %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check(%struct.result_t* %0, %struct.result_t* %1) #0 {
  %3 = alloca %struct.result_t*, align 8
  %4 = alloca %struct.result_t*, align 8
  store %struct.result_t* %0, %struct.result_t** %3, align 8
  store %struct.result_t* %1, %struct.result_t** %4, align 8
  %5 = load %struct.result_t*, %struct.result_t** %3, align 8
  %6 = getelementptr inbounds %struct.result_t, %struct.result_t* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.result_t*, %struct.result_t** %4, align 8
  %9 = getelementptr inbounds %struct.result_t, %struct.result_t* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = icmp eq i32 %7, %10
  br i1 %11, label %12, label %36

12:                                               ; preds = %2
  %13 = load %struct.result_t*, %struct.result_t** %3, align 8
  %14 = getelementptr inbounds %struct.result_t, %struct.result_t* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = load %struct.result_t*, %struct.result_t** %4, align 8
  %17 = getelementptr inbounds %struct.result_t, %struct.result_t* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %15, %18
  br i1 %19, label %20, label %36

20:                                               ; preds = %12
  %21 = load %struct.result_t*, %struct.result_t** %3, align 8
  %22 = getelementptr inbounds %struct.result_t, %struct.result_t* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = load %struct.result_t*, %struct.result_t** %4, align 8
  %25 = getelementptr inbounds %struct.result_t, %struct.result_t* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 4
  %27 = icmp eq i32 %23, %26
  br i1 %27, label %28, label %36

28:                                               ; preds = %20
  %29 = load %struct.result_t*, %struct.result_t** %3, align 8
  %30 = getelementptr inbounds %struct.result_t, %struct.result_t* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 4
  %32 = load %struct.result_t*, %struct.result_t** %4, align 8
  %33 = getelementptr inbounds %struct.result_t, %struct.result_t* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = icmp eq i32 %31, %34
  br label %36

36:                                               ; preds = %28, %20, %12, %2
  %37 = phi i1 [ false, %20 ], [ false, %12 ], [ false, %2 ], [ %35, %28 ]
  %38 = zext i1 %37 to i32
  ret i32 %38
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
