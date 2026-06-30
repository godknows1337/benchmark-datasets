; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21903.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@double_free_function_008_gbl_ptr = common global i8* null, align 8
@vflag = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @double_free_001() #0 {
  %1 = alloca i8*, align 8
  %2 = call noalias i8* @malloc(i64 1) #2
  store i8* %2, i8** %1, align 8
  %3 = load i8*, i8** %1, align 8
  call void @free(i8* %3) #2
  %4 = load i8*, i8** %1, align 8
  call void @free(i8* %4) #2
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @double_free_002() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = call noalias i8* @malloc(i64 10) #2
  store i8* %3, i8** %1, align 8
  store i32 0, i32* %2, align 4
  br label %4

4:                                                ; preds = %17, %0
  %5 = load i32, i32* %2, align 4
  %6 = icmp slt i32 %5, 10
  br i1 %6, label %7, label %20

7:                                                ; preds = %4
  %8 = load i8*, i8** %1, align 8
  %9 = load i32, i32* %2, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8* %8, i64 %10
  store i8 97, i8* %11, align 1
  %12 = load i32, i32* %2, align 4
  %13 = icmp eq i32 %12, 9
  br i1 %13, label %14, label %16

14:                                               ; preds = %7
  %15 = load i8*, i8** %1, align 8
  call void @free(i8* %15) #2
  br label %16

16:                                               ; preds = %14, %7
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* %2, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %2, align 4
  br label %4

20:                                               ; preds = %4
  %21 = load i8*, i8** %1, align 8
  call void @free(i8* %21) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_free_003() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = call noalias i8* @malloc(i64 10) #2
  store i8* %3, i8** %1, align 8
  store i32 0, i32* %2, align 4
  br label %4

4:                                                ; preds = %17, %0
  %5 = load i32, i32* %2, align 4
  %6 = icmp slt i32 %5, 10
  br i1 %6, label %7, label %20

7:                                                ; preds = %4
  %8 = load i8*, i8** %1, align 8
  %9 = load i32, i32* %2, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8* %8, i64 %10
  store i8 97, i8* %11, align 1
  %12 = load i32, i32* %2, align 4
  %13 = icmp eq i32 %12, 9
  br i1 %13, label %14, label %16

14:                                               ; preds = %7
  %15 = load i8*, i8** %1, align 8
  call void @free(i8* %15) #2
  br label %16

16:                                               ; preds = %14, %7
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* %2, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %2, align 4
  br label %4

20:                                               ; preds = %4
  %21 = load i8*, i8** %1, align 8
  call void @free(i8* %21) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_free_004() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = call noalias i8* @malloc(i64 10) #2
  store i8* %3, i8** %1, align 8
  store i32 0, i32* %2, align 4
  br label %4

4:                                                ; preds = %12, %0
  %5 = load i32, i32* %2, align 4
  %6 = icmp slt i32 %5, 10
  br i1 %6, label %7, label %15

7:                                                ; preds = %4
  %8 = load i8*, i8** %1, align 8
  %9 = load i32, i32* %2, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8* %8, i64 %10
  store i8 97, i8* %11, align 1
  br label %12

12:                                               ; preds = %7
  %13 = load i32, i32* %2, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %2, align 4
  br label %4

15:                                               ; preds = %4
  %16 = call i32 @rand() #2
  %17 = srem i32 %16, 2
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %15
  %20 = load i8*, i8** %1, align 8
  call void @free(i8* %20) #2
  br label %21

21:                                               ; preds = %19, %15
  %22 = call i32 @rand() #2
  %23 = srem i32 %22, 3
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %21
  %26 = load i8*, i8** %1, align 8
  call void @free(i8* %26) #2
  br label %27

27:                                               ; preds = %25, %21
  ret void
}

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @double_free_005() #0 {
  %1 = alloca i8*, align 8
  %2 = call noalias i8* @malloc(i64 1) #2
  store i8* %2, i8** %1, align 8
  %3 = load i8*, i8** %1, align 8
  call void @free(i8* %3) #2
  %4 = load i8*, i8** %1, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = load i8*, i8** %1, align 8
  call void @free(i8* %7) #2
  br label %8

8:                                                ; preds = %6, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_free_006() #0 {
  %1 = alloca i8*, align 8
  %2 = call noalias i8* @malloc(i64 1) #2
  store i8* %2, i8** %1, align 8
  %3 = load i8*, i8** %1, align 8
  call void @free(i8* %3) #2
  %4 = load i8*, i8** %1, align 8
  call void @free(i8* %4) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_free_007() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = call noalias i8* @malloc(i64 1) #2
  store i8* %3, i8** %1, align 8
  store i32 0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp sge i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = load i8*, i8** %1, align 8
  call void @free(i8* %7) #2
  br label %8

8:                                                ; preds = %6, %0
  %9 = load i8*, i8** %1, align 8
  call void @free(i8* %9) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_free_function_008() #0 {
  %1 = load i8*, i8** @double_free_function_008_gbl_ptr, align 8
  call void @free(i8* %1) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_free_008() #0 {
  %1 = call noalias i8* @malloc(i64 1) #2
  store i8* %1, i8** @double_free_function_008_gbl_ptr, align 8
  call void @double_free_function_008()
  %2 = load i8*, i8** @double_free_function_008_gbl_ptr, align 8
  call void @free(i8* %2) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_free_009() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = call noalias i8* @malloc(i64 1) #2
  store i8* %3, i8** %1, align 8
  store i32 0, i32* %2, align 4
  br label %4

4:                                                ; preds = %7, %0
  %5 = load i32, i32* %2, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %11

7:                                                ; preds = %4
  %8 = load i8*, i8** %1, align 8
  call void @free(i8* %8) #2
  %9 = load i32, i32* %2, align 4
  %10 = add nsw i32 %9, 1
  store i32 %10, i32* %2, align 4
  br label %4

11:                                               ; preds = %4
  %12 = load i8*, i8** %1, align 8
  call void @free(i8* %12) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_free_010() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = call noalias i8* @malloc(i64 1) #2
  store i8* %3, i8** %1, align 8
  store i32 1, i32* %2, align 4
  br label %4

4:                                                ; preds = %7, %0
  %5 = load i32, i32* %2, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %11

7:                                                ; preds = %4
  %8 = load i8*, i8** %1, align 8
  call void @free(i8* %8) #2
  %9 = load i32, i32* %2, align 4
  %10 = add nsw i32 %9, -1
  store i32 %10, i32* %2, align 4
  br label %4

11:                                               ; preds = %4
  %12 = load i8*, i8** %1, align 8
  call void @free(i8* %12) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_free_011() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = call noalias i8* @malloc(i64 1) #2
  store i8* %5, i8** %1, align 8
  store i32 1, i32* %2, align 4
  store i32 0, i32* %3, align 4
  store i32 2, i32* %4, align 4
  br label %6

6:                                                ; preds = %15, %0
  %7 = load i32, i32* %3, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %18

10:                                               ; preds = %6
  %11 = load i32, i32* %2, align 4
  %12 = icmp eq i32 %11, 1
  br i1 %12, label %13, label %15

13:                                               ; preds = %10
  %14 = load i8*, i8** %1, align 8
  call void @free(i8* %14) #2
  br label %15

15:                                               ; preds = %13, %10
  %16 = load i32, i32* %3, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %3, align 4
  br label %6

18:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_free_012() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = call noalias i8* @malloc(i64 1) #2
  store i8* %3, i8** %1, align 8
  store i32 0, i32* %2, align 4
  store i32 0, i32* %2, align 4
  br label %4

4:                                                ; preds = %9, %0
  %5 = load i32, i32* %2, align 4
  %6 = icmp slt i32 %5, 2
  br i1 %6, label %7, label %12

7:                                                ; preds = %4
  %8 = load i8*, i8** %1, align 8
  call void @free(i8* %8) #2
  br label %9

9:                                                ; preds = %7
  %10 = load i32, i32* %2, align 4
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* %2, align 4
  br label %4

12:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @double_free_main() #0 {
  %1 = load volatile i32, i32* @vflag, align 4
  %2 = icmp eq i32 %1, 1
  br i1 %2, label %6, label %3

3:                                                ; preds = %0
  %4 = load volatile i32, i32* @vflag, align 4
  %5 = icmp eq i32 %4, 888
  br i1 %5, label %6, label %7

6:                                                ; preds = %3, %0
  call void @double_free_001()
  br label %7

7:                                                ; preds = %6, %3
  %8 = load volatile i32, i32* @vflag, align 4
  %9 = icmp eq i32 %8, 2
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load volatile i32, i32* @vflag, align 4
  %12 = icmp eq i32 %11, 888
  br i1 %12, label %13, label %14

13:                                               ; preds = %10, %7
  call void @double_free_002()
  br label %14

14:                                               ; preds = %13, %10
  %15 = load volatile i32, i32* @vflag, align 4
  %16 = icmp eq i32 %15, 3
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load volatile i32, i32* @vflag, align 4
  %19 = icmp eq i32 %18, 888
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %14
  call void @double_free_003()
  br label %21

21:                                               ; preds = %20, %17
  %22 = load volatile i32, i32* @vflag, align 4
  %23 = icmp eq i32 %22, 4
  br i1 %23, label %27, label %24

24:                                               ; preds = %21
  %25 = load volatile i32, i32* @vflag, align 4
  %26 = icmp eq i32 %25, 888
  br i1 %26, label %27, label %28

27:                                               ; preds = %24, %21
  call void @double_free_004()
  br label %28

28:                                               ; preds = %27, %24
  %29 = load volatile i32, i32* @vflag, align 4
  %30 = icmp eq i32 %29, 5
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = load volatile i32, i32* @vflag, align 4
  %33 = icmp eq i32 %32, 888
  br i1 %33, label %34, label %35

34:                                               ; preds = %31, %28
  call void @double_free_005()
  br label %35

35:                                               ; preds = %34, %31
  %36 = load volatile i32, i32* @vflag, align 4
  %37 = icmp eq i32 %36, 6
  br i1 %37, label %41, label %38

38:                                               ; preds = %35
  %39 = load volatile i32, i32* @vflag, align 4
  %40 = icmp eq i32 %39, 888
  br i1 %40, label %41, label %42

41:                                               ; preds = %38, %35
  call void @double_free_006()
  br label %42

42:                                               ; preds = %41, %38
  %43 = load volatile i32, i32* @vflag, align 4
  %44 = icmp eq i32 %43, 7
  br i1 %44, label %48, label %45

45:                                               ; preds = %42
  %46 = load volatile i32, i32* @vflag, align 4
  %47 = icmp eq i32 %46, 888
  br i1 %47, label %48, label %49

48:                                               ; preds = %45, %42
  call void @double_free_007()
  br label %49

49:                                               ; preds = %48, %45
  %50 = load volatile i32, i32* @vflag, align 4
  %51 = icmp eq i32 %50, 8
  br i1 %51, label %55, label %52

52:                                               ; preds = %49
  %53 = load volatile i32, i32* @vflag, align 4
  %54 = icmp eq i32 %53, 888
  br i1 %54, label %55, label %56

55:                                               ; preds = %52, %49
  call void @double_free_008()
  br label %56

56:                                               ; preds = %55, %52
  %57 = load volatile i32, i32* @vflag, align 4
  %58 = icmp eq i32 %57, 9
  br i1 %58, label %62, label %59

59:                                               ; preds = %56
  %60 = load volatile i32, i32* @vflag, align 4
  %61 = icmp eq i32 %60, 888
  br i1 %61, label %62, label %63

62:                                               ; preds = %59, %56
  call void @double_free_009()
  br label %63

63:                                               ; preds = %62, %59
  %64 = load volatile i32, i32* @vflag, align 4
  %65 = icmp eq i32 %64, 10
  br i1 %65, label %69, label %66

66:                                               ; preds = %63
  %67 = load volatile i32, i32* @vflag, align 4
  %68 = icmp eq i32 %67, 888
  br i1 %68, label %69, label %70

69:                                               ; preds = %66, %63
  call void @double_free_010()
  br label %70

70:                                               ; preds = %69, %66
  %71 = load volatile i32, i32* @vflag, align 4
  %72 = icmp eq i32 %71, 11
  br i1 %72, label %76, label %73

73:                                               ; preds = %70
  %74 = load volatile i32, i32* @vflag, align 4
  %75 = icmp eq i32 %74, 888
  br i1 %75, label %76, label %77

76:                                               ; preds = %73, %70
  call void @double_free_011()
  br label %77

77:                                               ; preds = %76, %73
  %78 = load volatile i32, i32* @vflag, align 4
  %79 = icmp eq i32 %78, 12
  br i1 %79, label %83, label %80

80:                                               ; preds = %77
  %81 = load volatile i32, i32* @vflag, align 4
  %82 = icmp eq i32 %81, 888
  br i1 %82, label %83, label %84

83:                                               ; preds = %80, %77
  call void @double_free_012()
  br label %84

84:                                               ; preds = %83, %80
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
