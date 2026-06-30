; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15274.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__anonstruct_pthread_mutex_t_1 = type { i32 }
%union.__anonunion_pthread_attr_t_2 = type { i64, [48 x i8] }

@source = common global [7 x i32] zeroinitializer, align 16
@mq = common global %struct.__anonstruct_pthread_mutex_t_1 zeroinitializer, align 4
@qsiz = common global i32 0, align 4
@q = common global [2 x i32] zeroinitializer, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %22, %0
  %9 = load i32, i32* %7, align 4
  %10 = icmp slt i32 %9, 7
  br i1 %10, label %11, label %25

11:                                               ; preds = %8
  %12 = call i32 @__VERIFIER_nondet_int(i32 0, i32 20)
  %13 = load i32, i32* %7, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [7 x i32], [7 x i32]* @source, i64 0, i64 %14
  store i32 %12, i32* %15, align 4
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [7 x i32], [7 x i32]* @source, i64 0, i64 %17
  %19 = load i32, i32* %18, align 4
  %20 = icmp sge i32 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %11
  call void (...) @__VERIFIER_error()
  br label %22

22:                                               ; preds = %21, %11
  %23 = load i32, i32* %7, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %7, align 4
  br label %8

25:                                               ; preds = %8
  %26 = call i32 @pthread_mutex_init(%struct.__anonstruct_pthread_mutex_t_1* @mq, i64* null)
  store i32 0, i32* @qsiz, align 4
  %27 = call i32 @pthread_create(i64* %6, %union.__anonunion_pthread_attr_t_2* null, i8* (i8*)* @thread, i8* null)
  store i32 0, i32* %2, align 4
  br label %28

28:                                               ; preds = %76, %25
  %29 = load i32, i32* %2, align 4
  %30 = icmp slt i32 %29, 7
  br i1 %30, label %31, label %79

31:                                               ; preds = %28
  store i32 0, i32* %3, align 4
  store i32 -1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %32

32:                                               ; preds = %66, %31
  %33 = load i32, i32* %3, align 4
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %68

35:                                               ; preds = %32
  %36 = call i32 @pthread_mutex_lock(%struct.__anonstruct_pthread_mutex_t_1* @mq)
  %37 = load i32, i32* @qsiz, align 4
  %38 = icmp sgt i32 %37, 0
  br i1 %38, label %39, label %66

39:                                               ; preds = %35
  store i32 1, i32* %3, align 4
  %40 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @q, i64 0, i64 0), align 4
  store i32 %40, i32* %4, align 4
  %41 = load i32, i32* @qsiz, align 4
  %42 = add nsw i32 %41, -1
  store i32 %42, i32* @qsiz, align 4
  store i32 0, i32* %5, align 4
  br label %43

43:                                               ; preds = %47, %39
  %44 = load i32, i32* %5, align 4
  %45 = load i32, i32* @qsiz, align 4
  %46 = icmp slt i32 %44, %45
  br i1 %46, label %47, label %58

47:                                               ; preds = %43
  %48 = load i32, i32* %5, align 4
  %49 = add nsw i32 %48, 1
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [2 x i32], [2 x i32]* @q, i64 0, i64 %50
  %52 = load i32, i32* %51, align 4
  %53 = load i32, i32* %5, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [2 x i32], [2 x i32]* @q, i64 0, i64 %54
  store i32 %52, i32* %55, align 4
  %56 = load i32, i32* %5, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %5, align 4
  br label %43

58:                                               ; preds = %43
  %59 = load i32, i32* @qsiz, align 4
  %60 = icmp slt i32 %59, 2
  br i1 %60, label %62, label %61

61:                                               ; preds = %58
  call void (...) @__VERIFIER_error()
  br label %62

62:                                               ; preds = %61, %58
  %63 = load i32, i32* @qsiz, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [2 x i32], [2 x i32]* @q, i64 0, i64 %64
  store i32 0, i32* %65, align 4
  br label %66

66:                                               ; preds = %62, %35
  %67 = call i32 @pthread_mutex_unlock(%struct.__anonstruct_pthread_mutex_t_1* @mq)
  br label %32

68:                                               ; preds = %32
  %69 = load i32, i32* %4, align 4
  %70 = icmp sge i32 %69, 0
  br i1 %70, label %72, label %71

71:                                               ; preds = %68
  call void (...) @__VERIFIER_error()
  br label %72

72:                                               ; preds = %71, %68
  %73 = load i32, i32* %4, align 4
  %74 = icmp slt i32 %73, 7
  br i1 %74, label %76, label %75

75:                                               ; preds = %72
  call void (...) @__VERIFIER_error()
  br label %76

76:                                               ; preds = %75, %72
  %77 = load i32, i32* %2, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %2, align 4
  br label %28

79:                                               ; preds = %28
  %80 = load i64, i64* %6, align 8
  %81 = call i32 @pthread_join(i64 %80, i8** null)
  ret i32 0
}

declare i32 @__VERIFIER_nondet_int(i32, i32) #1

declare void @__VERIFIER_error(...) #1

declare i32 @pthread_mutex_init(%struct.__anonstruct_pthread_mutex_t_1*, i64*) #1

declare i32 @pthread_create(i64*, %union.__anonunion_pthread_attr_t_2*, i8* (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thread(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %70, %1
  %8 = load i32, i32* %3, align 4
  %9 = icmp slt i32 %8, 7
  br i1 %9, label %10, label %73

10:                                               ; preds = %7
  store i32 0, i32* %5, align 4
  store i32 1, i32* %4, align 4
  br label %11

11:                                               ; preds = %26, %10
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %12, 7
  br i1 %13, label %14, label %29

14:                                               ; preds = %11
  %15 = load i32, i32* %4, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [7 x i32], [7 x i32]* @source, i64 0, i64 %16
  %18 = load i32, i32* %17, align 4
  %19 = load i32, i32* %5, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [7 x i32], [7 x i32]* @source, i64 0, i64 %20
  %22 = load i32, i32* %21, align 4
  %23 = icmp sgt i32 %18, %22
  br i1 %23, label %24, label %26

24:                                               ; preds = %14
  %25 = load i32, i32* %4, align 4
  store i32 %25, i32* %5, align 4
  br label %26

26:                                               ; preds = %24, %14
  %27 = load i32, i32* %4, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %4, align 4
  br label %11

29:                                               ; preds = %11
  %30 = load i32, i32* %5, align 4
  %31 = icmp sge i32 %30, 0
  br i1 %31, label %33, label %32

32:                                               ; preds = %29
  call void (...) @__VERIFIER_error()
  br label %33

33:                                               ; preds = %32, %29
  %34 = load i32, i32* %5, align 4
  %35 = icmp slt i32 %34, 7
  br i1 %35, label %37, label %36

36:                                               ; preds = %33
  call void (...) @__VERIFIER_error()
  br label %37

37:                                               ; preds = %36, %33
  %38 = load i32, i32* %5, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [7 x i32], [7 x i32]* @source, i64 0, i64 %39
  %41 = load i32, i32* %40, align 4
  %42 = sub nsw i32 0, %41
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [7 x i32], [7 x i32]* @source, i64 0, i64 %44
  store i32 %42, i32* %45, align 4
  %46 = load i32, i32* %5, align 4
  %47 = icmp sge i32 %46, 0
  br i1 %47, label %49, label %48

48:                                               ; preds = %37
  call void (...) @__VERIFIER_error()
  br label %49

49:                                               ; preds = %48, %37
  %50 = load i32, i32* %5, align 4
  %51 = icmp slt i32 %50, 7
  br i1 %51, label %53, label %52

52:                                               ; preds = %49
  call void (...) @__VERIFIER_error()
  br label %53

53:                                               ; preds = %52, %49
  store i32 0, i32* %6, align 4
  br label %54

54:                                               ; preds = %68, %53
  %55 = load i32, i32* %6, align 4
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %70

57:                                               ; preds = %54
  %58 = call i32 @pthread_mutex_lock(%struct.__anonstruct_pthread_mutex_t_1* @mq)
  %59 = load i32, i32* @qsiz, align 4
  %60 = icmp slt i32 %59, 2
  br i1 %60, label %61, label %68

61:                                               ; preds = %57
  store i32 1, i32* %6, align 4
  %62 = load i32, i32* %5, align 4
  %63 = load i32, i32* @qsiz, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [2 x i32], [2 x i32]* @q, i64 0, i64 %64
  store i32 %62, i32* %65, align 4
  %66 = load i32, i32* @qsiz, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* @qsiz, align 4
  br label %68

68:                                               ; preds = %61, %57
  %69 = call i32 @pthread_mutex_unlock(%struct.__anonstruct_pthread_mutex_t_1* @mq)
  br label %54

70:                                               ; preds = %54
  %71 = load i32, i32* %3, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %3, align 4
  br label %7

73:                                               ; preds = %7
  ret i8* null
}

declare i32 @pthread_mutex_lock(%struct.__anonstruct_pthread_mutex_t_1*) #1

declare i32 @pthread_mutex_unlock(%struct.__anonstruct_pthread_mutex_t_1*) #1

declare i32 @pthread_join(i64, i8**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
