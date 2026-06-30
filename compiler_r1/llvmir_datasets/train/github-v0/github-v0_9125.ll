; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9125.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Arguments = type { i32, i32 }
%struct.Benchmarks = type { i64, i64, i64, i64, i64, i64 }

@.str = private unnamed_addr constant [25 x i8] c"Error writing to eventfd\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"Error reading from eventfd\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"Error forking process\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @client_communicate(i32 %0, %struct.Arguments* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.Arguments*, align 8
  %5 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store %struct.Arguments* %1, %struct.Arguments** %4, align 8
  br label %6

6:                                                ; preds = %18, %2
  %7 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  %8 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 4
  %10 = icmp sgt i32 %9, 0
  br i1 %10, label %11, label %23

11:                                               ; preds = %6
  %12 = call i64 (...) @now()
  store i64 %12, i64* %5, align 8
  %13 = load i32, i32* %3, align 4
  %14 = call i32 (i32, i64*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i64*, i32, ...)*)(i32 %13, i64* %5, i32 8)
  %15 = icmp eq i32 %14, -1
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  call void @throw(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0)) #3
  unreachable

17:                                               ; preds = %11
  br label %18

18:                                               ; preds = %17
  %19 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  %20 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = add nsw i32 %21, -1
  store i32 %22, i32* %20, align 4
  br label %6

23:                                               ; preds = %6
  ret void
}

declare i64 @now(...) #1

declare i32 @write(...) #1

; Function Attrs: noreturn
declare void @throw(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @server_communicate(i32 %0, %struct.Arguments* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.Arguments*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.Benchmarks, align 8
  store i32 %0, i32* %3, align 4
  store %struct.Arguments* %1, %struct.Arguments** %4, align 8
  call void @setup_benchmarks(%struct.Benchmarks* %6)
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %20, %2
  %8 = load i32, i32* %5, align 4
  %9 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  %10 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = icmp slt i32 %8, %11
  br i1 %12, label %13, label %23

13:                                               ; preds = %7
  %14 = load i32, i32* %3, align 4
  %15 = getelementptr inbounds %struct.Benchmarks, %struct.Benchmarks* %6, i32 0, i32 1
  %16 = call i32 (i32, i64*, i32, ...) bitcast (i32 (...)* @read to i32 (i32, i64*, i32, ...)*)(i32 %14, i64* %15, i32 8)
  %17 = icmp eq i32 %16, -1
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  call void @throw(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0)) #3
  unreachable

19:                                               ; preds = %13
  call void @benchmark(%struct.Benchmarks* %6)
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* %5, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %5, align 4
  br label %7

23:                                               ; preds = %7
  %24 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  %25 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %24, i32 0, i32 0
  store i32 1, i32* %25, align 4
  %26 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  call void @evaluate(%struct.Benchmarks* %6, %struct.Arguments* %26)
  ret void
}

declare void @setup_benchmarks(%struct.Benchmarks*) #1

declare i32 @read(...) #1

declare void @benchmark(%struct.Benchmarks*) #1

declare void @evaluate(%struct.Benchmarks*, %struct.Arguments*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @communicate(i32 %0, %struct.Arguments* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.Arguments*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.Arguments* %1, %struct.Arguments** %4, align 8
  %6 = call i32 (...) @fork()
  store i32 %6, i32* %5, align 4
  %7 = icmp eq i32 %6, -1
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  call void @throw(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0)) #3
  unreachable

9:                                                ; preds = %2
  %10 = load i32, i32* %5, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %17

12:                                               ; preds = %9
  %13 = load i32, i32* %3, align 4
  %14 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  call void @client_communicate(i32 %13, %struct.Arguments* %14)
  %15 = load i32, i32* %3, align 4
  %16 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %15)
  br label %20

17:                                               ; preds = %9
  %18 = load i32, i32* %3, align 4
  %19 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  call void @server_communicate(i32 %18, %struct.Arguments* %19)
  br label %20

20:                                               ; preds = %17, %12
  ret void
}

declare i32 @fork(...) #1

declare i32 @close(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.Arguments, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load i8**, i8*** %5, align 8
  call void @parse_arguments(%struct.Arguments* %7, i32 %8, i8** %9)
  %10 = call i32 (i32, i32, ...) bitcast (i32 (...)* @eventfd to i32 (i32, i32, ...)*)(i32 0, i32 0)
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  call void @communicate(i32 %11, %struct.Arguments* %7)
  ret i32 0
}

declare void @parse_arguments(%struct.Arguments*, i32, i8**) #1

declare i32 @eventfd(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
