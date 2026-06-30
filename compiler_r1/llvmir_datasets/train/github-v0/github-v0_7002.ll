; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7002.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hashkit_st = type { %struct.hashkit_function_st, %struct.hashkit_function_st, %struct.anon, %struct.anon.0 }
%struct.hashkit_function_st = type { i32 (i8*, i64, i8*)*, i8* }
%struct.anon = type { i8 }
%struct.anon.0 = type { i8 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hashkit_set_function(%struct.hashkit_st* %0, i32 %1) #0 {
  %3 = alloca %struct.hashkit_st*, align 8
  %4 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.hashkit_st*, %struct.hashkit_st** %3, align 8
  %6 = getelementptr inbounds %struct.hashkit_st, %struct.hashkit_st* %5, i32 0, i32 0
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @_set_function(%struct.hashkit_function_st* %6, i32 %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_set_function(%struct.hashkit_function_st* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hashkit_function_st*, align 8
  %5 = alloca i32, align 4
  store %struct.hashkit_function_st* %0, %struct.hashkit_function_st** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %35 [
    i32 0, label %7
    i32 1, label %10
    i32 2, label %13
    i32 3, label %16
    i32 4, label %19
    i32 5, label %22
    i32 6, label %25
    i32 7, label %28
    i32 8, label %29
    i32 9, label %30
    i32 10, label %33
    i32 11, label %34
  ]

7:                                                ; preds = %2
  %8 = load %struct.hashkit_function_st*, %struct.hashkit_function_st** %4, align 8
  %9 = getelementptr inbounds %struct.hashkit_function_st, %struct.hashkit_function_st* %8, i32 0, i32 0
  store i32 (i8*, i64, i8*)* @hashkit_one_at_a_time, i32 (i8*, i64, i8*)** %9, align 8
  br label %36

10:                                               ; preds = %2
  %11 = load %struct.hashkit_function_st*, %struct.hashkit_function_st** %4, align 8
  %12 = getelementptr inbounds %struct.hashkit_function_st, %struct.hashkit_function_st* %11, i32 0, i32 0
  store i32 (i8*, i64, i8*)* @hashkit_md5, i32 (i8*, i64, i8*)** %12, align 8
  br label %36

13:                                               ; preds = %2
  %14 = load %struct.hashkit_function_st*, %struct.hashkit_function_st** %4, align 8
  %15 = getelementptr inbounds %struct.hashkit_function_st, %struct.hashkit_function_st* %14, i32 0, i32 0
  store i32 (i8*, i64, i8*)* @hashkit_crc32, i32 (i8*, i64, i8*)** %15, align 8
  br label %36

16:                                               ; preds = %2
  %17 = load %struct.hashkit_function_st*, %struct.hashkit_function_st** %4, align 8
  %18 = getelementptr inbounds %struct.hashkit_function_st, %struct.hashkit_function_st* %17, i32 0, i32 0
  store i32 (i8*, i64, i8*)* @hashkit_fnv1_64, i32 (i8*, i64, i8*)** %18, align 8
  br label %36

19:                                               ; preds = %2
  %20 = load %struct.hashkit_function_st*, %struct.hashkit_function_st** %4, align 8
  %21 = getelementptr inbounds %struct.hashkit_function_st, %struct.hashkit_function_st* %20, i32 0, i32 0
  store i32 (i8*, i64, i8*)* @hashkit_fnv1a_64, i32 (i8*, i64, i8*)** %21, align 8
  br label %36

22:                                               ; preds = %2
  %23 = load %struct.hashkit_function_st*, %struct.hashkit_function_st** %4, align 8
  %24 = getelementptr inbounds %struct.hashkit_function_st, %struct.hashkit_function_st* %23, i32 0, i32 0
  store i32 (i8*, i64, i8*)* @hashkit_fnv1_32, i32 (i8*, i64, i8*)** %24, align 8
  br label %36

25:                                               ; preds = %2
  %26 = load %struct.hashkit_function_st*, %struct.hashkit_function_st** %4, align 8
  %27 = getelementptr inbounds %struct.hashkit_function_st, %struct.hashkit_function_st* %26, i32 0, i32 0
  store i32 (i8*, i64, i8*)* @hashkit_fnv1a_32, i32 (i8*, i64, i8*)** %27, align 8
  br label %36

28:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %39

29:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %39

30:                                               ; preds = %2
  %31 = load %struct.hashkit_function_st*, %struct.hashkit_function_st** %4, align 8
  %32 = getelementptr inbounds %struct.hashkit_function_st, %struct.hashkit_function_st* %31, i32 0, i32 0
  store i32 (i8*, i64, i8*)* @hashkit_jenkins, i32 (i8*, i64, i8*)** %32, align 8
  br label %36

33:                                               ; preds = %2
  store i32 4, i32* %3, align 4
  br label %39

34:                                               ; preds = %2
  br label %35

35:                                               ; preds = %34, %2
  store i32 3, i32* %3, align 4
  br label %39

36:                                               ; preds = %30, %25, %22, %19, %16, %13, %10, %7
  %37 = load %struct.hashkit_function_st*, %struct.hashkit_function_st** %4, align 8
  %38 = getelementptr inbounds %struct.hashkit_function_st, %struct.hashkit_function_st* %37, i32 0, i32 1
  store i8* null, i8** %38, align 8
  store i32 0, i32* %3, align 4
  br label %39

39:                                               ; preds = %36, %35, %33, %29, %28
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hashkit_set_distribution_function(%struct.hashkit_st* %0, i32 %1) #0 {
  %3 = alloca %struct.hashkit_st*, align 8
  %4 = alloca i32, align 4
  store %struct.hashkit_st* %0, %struct.hashkit_st** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.hashkit_st*, %struct.hashkit_st** %3, align 8
  %6 = getelementptr inbounds %struct.hashkit_st, %struct.hashkit_st* %5, i32 0, i32 1
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @_set_function(%struct.hashkit_function_st* %6, i32 %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hashkit_set_custom_function(%struct.hashkit_st* %0, i32 (i8*, i64, i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.hashkit_st*, align 8
  %5 = alloca i32 (i8*, i64, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.hashkit_st* %0, %struct.hashkit_st** %4, align 8
  store i32 (i8*, i64, i8*)* %1, i32 (i8*, i64, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.hashkit_st*, %struct.hashkit_st** %4, align 8
  %8 = getelementptr inbounds %struct.hashkit_st, %struct.hashkit_st* %7, i32 0, i32 0
  %9 = load i32 (i8*, i64, i8*)*, i32 (i8*, i64, i8*)** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call i32 @_set_custom_function(%struct.hashkit_function_st* %8, i32 (i8*, i64, i8*)* %9, i8* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_set_custom_function(%struct.hashkit_function_st* %0, i32 (i8*, i64, i8*)* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.hashkit_function_st*, align 8
  %6 = alloca i32 (i8*, i64, i8*)*, align 8
  %7 = alloca i8*, align 8
  store %struct.hashkit_function_st* %0, %struct.hashkit_function_st** %5, align 8
  store i32 (i8*, i64, i8*)* %1, i32 (i8*, i64, i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  %8 = load i32 (i8*, i64, i8*)*, i32 (i8*, i64, i8*)** %6, align 8
  %9 = icmp ne i32 (i8*, i64, i8*)* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %3
  %11 = load i32 (i8*, i64, i8*)*, i32 (i8*, i64, i8*)** %6, align 8
  %12 = load %struct.hashkit_function_st*, %struct.hashkit_function_st** %5, align 8
  %13 = getelementptr inbounds %struct.hashkit_function_st, %struct.hashkit_function_st* %12, i32 0, i32 0
  store i32 (i8*, i64, i8*)* %11, i32 (i8*, i64, i8*)** %13, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = load %struct.hashkit_function_st*, %struct.hashkit_function_st** %5, align 8
  %16 = getelementptr inbounds %struct.hashkit_function_st, %struct.hashkit_function_st* %15, i32 0, i32 1
  store i8* %14, i8** %16, align 8
  store i32 0, i32* %4, align 4
  br label %18

17:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %18

18:                                               ; preds = %17, %10
  %19 = load i32, i32* %4, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hashkit_set_custom_distribution_function(%struct.hashkit_st* %0, i32 (i8*, i64, i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.hashkit_st*, align 8
  %5 = alloca i32 (i8*, i64, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.hashkit_st* %0, %struct.hashkit_st** %4, align 8
  store i32 (i8*, i64, i8*)* %1, i32 (i8*, i64, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.hashkit_st*, %struct.hashkit_st** %4, align 8
  %8 = getelementptr inbounds %struct.hashkit_st, %struct.hashkit_st* %7, i32 0, i32 1
  %9 = load i32 (i8*, i64, i8*)*, i32 (i8*, i64, i8*)** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call i32 @_set_custom_function(%struct.hashkit_function_st* %8, i32 (i8*, i64, i8*)* %9, i8* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hashkit_get_function(%struct.hashkit_st* %0) #0 {
  %2 = alloca %struct.hashkit_st*, align 8
  store %struct.hashkit_st* %0, %struct.hashkit_st** %2, align 8
  %3 = load %struct.hashkit_st*, %struct.hashkit_st** %2, align 8
  %4 = getelementptr inbounds %struct.hashkit_st, %struct.hashkit_st* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.hashkit_function_st, %struct.hashkit_function_st* %4, i32 0, i32 0
  %6 = load i32 (i8*, i64, i8*)*, i32 (i8*, i64, i8*)** %5, align 8
  %7 = call i32 @get_function_type(i32 (i8*, i64, i8*)* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_function_type(i32 (i8*, i64, i8*)* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32 (i8*, i64, i8*)*, align 8
  store i32 (i8*, i64, i8*)* %0, i32 (i8*, i64, i8*)** %3, align 8
  %4 = load i32 (i8*, i64, i8*)*, i32 (i8*, i64, i8*)** %3, align 8
  %5 = icmp eq i32 (i8*, i64, i8*)* %4, @hashkit_one_at_a_time
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %43

7:                                                ; preds = %1
  %8 = load i32 (i8*, i64, i8*)*, i32 (i8*, i64, i8*)** %3, align 8
  %9 = icmp eq i32 (i8*, i64, i8*)* %8, @hashkit_md5
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  store i32 1, i32* %2, align 4
  br label %43

11:                                               ; preds = %7
  %12 = load i32 (i8*, i64, i8*)*, i32 (i8*, i64, i8*)** %3, align 8
  %13 = icmp eq i32 (i8*, i64, i8*)* %12, @hashkit_crc32
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i32 2, i32* %2, align 4
  br label %43

15:                                               ; preds = %11
  %16 = load i32 (i8*, i64, i8*)*, i32 (i8*, i64, i8*)** %3, align 8
  %17 = icmp eq i32 (i8*, i64, i8*)* %16, @hashkit_fnv1_64
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store i32 3, i32* %2, align 4
  br label %43

19:                                               ; preds = %15
  %20 = load i32 (i8*, i64, i8*)*, i32 (i8*, i64, i8*)** %3, align 8
  %21 = icmp eq i32 (i8*, i64, i8*)* %20, @hashkit_fnv1a_64
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  store i32 4, i32* %2, align 4
  br label %43

23:                                               ; preds = %19
  %24 = load i32 (i8*, i64, i8*)*, i32 (i8*, i64, i8*)** %3, align 8
  %25 = icmp eq i32 (i8*, i64, i8*)* %24, @hashkit_fnv1_32
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 5, i32* %2, align 4
  br label %43

27:                                               ; preds = %23
  %28 = load i32 (i8*, i64, i8*)*, i32 (i8*, i64, i8*)** %3, align 8
  %29 = icmp eq i32 (i8*, i64, i8*)* %28, @hashkit_fnv1a_32
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i32 6, i32* %2, align 4
  br label %43

31:                                               ; preds = %27
  %32 = load i32 (i8*, i64, i8*)*, i32 (i8*, i64, i8*)** %3, align 8
  %33 = icmp eq i32 (i8*, i64, i8*)* %32, @hashkit_jenkins
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  store i32 9, i32* %2, align 4
  br label %43

35:                                               ; preds = %31
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  store i32 10, i32* %2, align 4
  br label %43

43:                                               ; preds = %42, %34, %30, %26, %22, %18, %14, %10, %6
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hashkit_get_distribution_function(%struct.hashkit_st* %0) #0 {
  %2 = alloca %struct.hashkit_st*, align 8
  store %struct.hashkit_st* %0, %struct.hashkit_st** %2, align 8
  %3 = load %struct.hashkit_st*, %struct.hashkit_st** %2, align 8
  %4 = getelementptr inbounds %struct.hashkit_st, %struct.hashkit_st* %3, i32 0, i32 1
  %5 = getelementptr inbounds %struct.hashkit_function_st, %struct.hashkit_function_st* %4, i32 0, i32 0
  %6 = load i32 (i8*, i64, i8*)*, i32 (i8*, i64, i8*)** %5, align 8
  %7 = call i32 @get_function_type(i32 (i8*, i64, i8*)* %6)
  ret i32 %7
}

declare i32 @hashkit_one_at_a_time(i8*, i64, i8*) #1

declare i32 @hashkit_md5(i8*, i64, i8*) #1

declare i32 @hashkit_crc32(i8*, i64, i8*) #1

declare i32 @hashkit_fnv1_64(i8*, i64, i8*) #1

declare i32 @hashkit_fnv1a_64(i8*, i64, i8*) #1

declare i32 @hashkit_fnv1_32(i8*, i64, i8*) #1

declare i32 @hashkit_fnv1a_32(i8*, i64, i8*) #1

declare i32 @hashkit_jenkins(i8*, i64, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
