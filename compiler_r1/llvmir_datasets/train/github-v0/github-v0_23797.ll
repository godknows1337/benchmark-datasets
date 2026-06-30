; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23797.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.TreeNode = type { i32, %struct.TreeNode*, %struct.TreeNode* }

@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Yes\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"No\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TreeNode* @InsertNode(%struct.TreeNode* %0, i32 %1) #0 {
  %3 = alloca %struct.TreeNode*, align 8
  %4 = alloca i32, align 4
  store %struct.TreeNode* %0, %struct.TreeNode** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.TreeNode*, %struct.TreeNode** %3, align 8
  %6 = icmp ne %struct.TreeNode* %5, null
  br i1 %6, label %17, label %7

7:                                                ; preds = %2
  %8 = call noalias i8* @malloc(i64 24) #3
  %9 = bitcast i8* %8 to %struct.TreeNode*
  store %struct.TreeNode* %9, %struct.TreeNode** %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.TreeNode*, %struct.TreeNode** %3, align 8
  %12 = getelementptr inbounds %struct.TreeNode, %struct.TreeNode* %11, i32 0, i32 0
  store i32 %10, i32* %12, align 8
  %13 = load %struct.TreeNode*, %struct.TreeNode** %3, align 8
  %14 = getelementptr inbounds %struct.TreeNode, %struct.TreeNode* %13, i32 0, i32 2
  store %struct.TreeNode* null, %struct.TreeNode** %14, align 8
  %15 = load %struct.TreeNode*, %struct.TreeNode** %3, align 8
  %16 = getelementptr inbounds %struct.TreeNode, %struct.TreeNode* %15, i32 0, i32 1
  store %struct.TreeNode* null, %struct.TreeNode** %16, align 8
  br label %47

17:                                               ; preds = %2
  %18 = load i32, i32* %4, align 4
  %19 = load %struct.TreeNode*, %struct.TreeNode** %3, align 8
  %20 = getelementptr inbounds %struct.TreeNode, %struct.TreeNode* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = icmp slt i32 %18, %21
  br i1 %22, label %23, label %31

23:                                               ; preds = %17
  %24 = load %struct.TreeNode*, %struct.TreeNode** %3, align 8
  %25 = getelementptr inbounds %struct.TreeNode, %struct.TreeNode* %24, i32 0, i32 1
  %26 = load %struct.TreeNode*, %struct.TreeNode** %25, align 8
  %27 = load i32, i32* %4, align 4
  %28 = call %struct.TreeNode* @InsertNode(%struct.TreeNode* %26, i32 %27)
  %29 = load %struct.TreeNode*, %struct.TreeNode** %3, align 8
  %30 = getelementptr inbounds %struct.TreeNode, %struct.TreeNode* %29, i32 0, i32 1
  store %struct.TreeNode* %28, %struct.TreeNode** %30, align 8
  br label %46

31:                                               ; preds = %17
  %32 = load i32, i32* %4, align 4
  %33 = load %struct.TreeNode*, %struct.TreeNode** %3, align 8
  %34 = getelementptr inbounds %struct.TreeNode, %struct.TreeNode* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = icmp sgt i32 %32, %35
  br i1 %36, label %37, label %45

37:                                               ; preds = %31
  %38 = load %struct.TreeNode*, %struct.TreeNode** %3, align 8
  %39 = getelementptr inbounds %struct.TreeNode, %struct.TreeNode* %38, i32 0, i32 2
  %40 = load %struct.TreeNode*, %struct.TreeNode** %39, align 8
  %41 = load i32, i32* %4, align 4
  %42 = call %struct.TreeNode* @InsertNode(%struct.TreeNode* %40, i32 %41)
  %43 = load %struct.TreeNode*, %struct.TreeNode** %3, align 8
  %44 = getelementptr inbounds %struct.TreeNode, %struct.TreeNode* %43, i32 0, i32 2
  store %struct.TreeNode* %42, %struct.TreeNode** %44, align 8
  br label %45

45:                                               ; preds = %37, %31
  br label %46

46:                                               ; preds = %45, %23
  br label %47

47:                                               ; preds = %46, %7
  %48 = load %struct.TreeNode*, %struct.TreeNode** %3, align 8
  ret %struct.TreeNode* %48
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @JudgeTree(%struct.TreeNode* %0, %struct.TreeNode* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.TreeNode*, align 8
  %5 = alloca %struct.TreeNode*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.TreeNode*, align 8
  %9 = alloca %struct.TreeNode*, align 8
  store %struct.TreeNode* %0, %struct.TreeNode** %4, align 8
  store %struct.TreeNode* %1, %struct.TreeNode** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %10 = load %struct.TreeNode*, %struct.TreeNode** %4, align 8
  store %struct.TreeNode* %10, %struct.TreeNode** %8, align 8
  %11 = load %struct.TreeNode*, %struct.TreeNode** %5, align 8
  store %struct.TreeNode* %11, %struct.TreeNode** %9, align 8
  br label %12

12:                                               ; preds = %29, %2
  %13 = load %struct.TreeNode*, %struct.TreeNode** %8, align 8
  %14 = icmp ne %struct.TreeNode* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  %16 = load %struct.TreeNode*, %struct.TreeNode** %9, align 8
  %17 = icmp ne %struct.TreeNode* %16, null
  br label %18

18:                                               ; preds = %15, %12
  %19 = phi i1 [ false, %12 ], [ %17, %15 ]
  br i1 %19, label %20, label %38

20:                                               ; preds = %18
  %21 = load %struct.TreeNode*, %struct.TreeNode** %8, align 8
  %22 = getelementptr inbounds %struct.TreeNode, %struct.TreeNode* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = load %struct.TreeNode*, %struct.TreeNode** %9, align 8
  %25 = getelementptr inbounds %struct.TreeNode, %struct.TreeNode* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = icmp ne i32 %23, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %20
  store i32 0, i32* %3, align 4
  br label %75

29:                                               ; preds = %20
  %30 = load i32, i32* %6, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %6, align 4
  %32 = load %struct.TreeNode*, %struct.TreeNode** %8, align 8
  %33 = getelementptr inbounds %struct.TreeNode, %struct.TreeNode* %32, i32 0, i32 1
  %34 = load %struct.TreeNode*, %struct.TreeNode** %33, align 8
  store %struct.TreeNode* %34, %struct.TreeNode** %8, align 8
  %35 = load %struct.TreeNode*, %struct.TreeNode** %9, align 8
  %36 = getelementptr inbounds %struct.TreeNode, %struct.TreeNode* %35, i32 0, i32 1
  %37 = load %struct.TreeNode*, %struct.TreeNode** %36, align 8
  store %struct.TreeNode* %37, %struct.TreeNode** %9, align 8
  br label %12

38:                                               ; preds = %18
  %39 = load %struct.TreeNode*, %struct.TreeNode** %4, align 8
  store %struct.TreeNode* %39, %struct.TreeNode** %8, align 8
  %40 = load %struct.TreeNode*, %struct.TreeNode** %5, align 8
  store %struct.TreeNode* %40, %struct.TreeNode** %9, align 8
  br label %41

41:                                               ; preds = %58, %38
  %42 = load %struct.TreeNode*, %struct.TreeNode** %8, align 8
  %43 = icmp ne %struct.TreeNode* %42, null
  br i1 %43, label %44, label %47

44:                                               ; preds = %41
  %45 = load %struct.TreeNode*, %struct.TreeNode** %9, align 8
  %46 = icmp ne %struct.TreeNode* %45, null
  br label %47

47:                                               ; preds = %44, %41
  %48 = phi i1 [ false, %41 ], [ %46, %44 ]
  br i1 %48, label %49, label %67

49:                                               ; preds = %47
  %50 = load %struct.TreeNode*, %struct.TreeNode** %8, align 8
  %51 = getelementptr inbounds %struct.TreeNode, %struct.TreeNode* %50, i32 0, i32 0
  %52 = load i32, i32* %51, align 8
  %53 = load %struct.TreeNode*, %struct.TreeNode** %9, align 8
  %54 = getelementptr inbounds %struct.TreeNode, %struct.TreeNode* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 8
  %56 = icmp ne i32 %52, %55
  br i1 %56, label %57, label %58

57:                                               ; preds = %49
  store i32 0, i32* %3, align 4
  br label %75

58:                                               ; preds = %49
  %59 = load i32, i32* %7, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %7, align 4
  %61 = load %struct.TreeNode*, %struct.TreeNode** %8, align 8
  %62 = getelementptr inbounds %struct.TreeNode, %struct.TreeNode* %61, i32 0, i32 2
  %63 = load %struct.TreeNode*, %struct.TreeNode** %62, align 8
  store %struct.TreeNode* %63, %struct.TreeNode** %8, align 8
  %64 = load %struct.TreeNode*, %struct.TreeNode** %9, align 8
  %65 = getelementptr inbounds %struct.TreeNode, %struct.TreeNode* %64, i32 0, i32 2
  %66 = load %struct.TreeNode*, %struct.TreeNode** %65, align 8
  store %struct.TreeNode* %66, %struct.TreeNode** %9, align 8
  br label %41

67:                                               ; preds = %47
  %68 = load i32, i32* %6, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %74

70:                                               ; preds = %67
  %71 = load i32, i32* %7, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %70
  store i32 1, i32* %3, align 4
  br label %75

74:                                               ; preds = %70, %67
  store i32 0, i32* %3, align 4
  br label %75

75:                                               ; preds = %74, %73, %57, %28
  %76 = load i32, i32* %3, align 4
  ret i32 %76
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [100 x i32], align 16
  %11 = alloca %struct.TreeNode*, align 8
  %12 = alloca %struct.TreeNode*, align 8
  store i32 0, i32* %1, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32* %2)
  br label %14

14:                                               ; preds = %69, %0
  %15 = load i32, i32* %2, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %71

17:                                               ; preds = %14
  %18 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32* %3)
  store %struct.TreeNode* null, %struct.TreeNode** %11, align 8
  store i32 0, i32* %4, align 4
  br label %19

19:                                               ; preds = %28, %17
  %20 = load i32, i32* %4, align 4
  %21 = load i32, i32* %2, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %31

23:                                               ; preds = %19
  %24 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32* %5)
  %25 = load %struct.TreeNode*, %struct.TreeNode** %11, align 8
  %26 = load i32, i32* %5, align 4
  %27 = call %struct.TreeNode* @InsertNode(%struct.TreeNode* %25, i32 %26)
  store %struct.TreeNode* %27, %struct.TreeNode** %11, align 8
  br label %28

28:                                               ; preds = %23
  %29 = load i32, i32* %4, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %4, align 4
  br label %19

31:                                               ; preds = %19
  store i32 0, i32* %6, align 4
  br label %32

32:                                               ; preds = %66, %31
  %33 = load i32, i32* %6, align 4
  %34 = load i32, i32* %3, align 4
  %35 = icmp slt i32 %33, %34
  br i1 %35, label %36, label %69

36:                                               ; preds = %32
  store %struct.TreeNode* null, %struct.TreeNode** %12, align 8
  store i32 0, i32* %7, align 4
  br label %37

37:                                               ; preds = %46, %36
  %38 = load i32, i32* %7, align 4
  %39 = load i32, i32* %2, align 4
  %40 = icmp slt i32 %38, %39
  br i1 %40, label %41, label %49

41:                                               ; preds = %37
  %42 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32* %5)
  %43 = load %struct.TreeNode*, %struct.TreeNode** %12, align 8
  %44 = load i32, i32* %5, align 4
  %45 = call %struct.TreeNode* @InsertNode(%struct.TreeNode* %43, i32 %44)
  store %struct.TreeNode* %45, %struct.TreeNode** %12, align 8
  br label %46

46:                                               ; preds = %41
  %47 = load i32, i32* %7, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %7, align 4
  br label %37

49:                                               ; preds = %37
  %50 = load %struct.TreeNode*, %struct.TreeNode** %11, align 8
  %51 = load %struct.TreeNode*, %struct.TreeNode** %12, align 8
  %52 = call i32 @JudgeTree(%struct.TreeNode* %50, %struct.TreeNode* %51)
  store i32 %52, i32* %8, align 4
  %53 = load i32, i32* %8, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %59

55:                                               ; preds = %49
  %56 = load i32, i32* %9, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [100 x i32], [100 x i32]* %10, i64 0, i64 %57
  store i32 1, i32* %58, align 4
  br label %63

59:                                               ; preds = %49
  %60 = load i32, i32* %9, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [100 x i32], [100 x i32]* %10, i64 0, i64 %61
  store i32 0, i32* %62, align 4
  br label %63

63:                                               ; preds = %59, %55
  %64 = load i32, i32* %9, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %9, align 4
  br label %66

66:                                               ; preds = %63
  %67 = load i32, i32* %6, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %6, align 4
  br label %32

69:                                               ; preds = %32
  %70 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32* %2)
  br label %14

71:                                               ; preds = %14
  store i32 0, i32* %4, align 4
  br label %72

72:                                               ; preds = %87, %71
  %73 = load i32, i32* %4, align 4
  %74 = load i32, i32* %9, align 4
  %75 = icmp slt i32 %73, %74
  br i1 %75, label %76, label %90

76:                                               ; preds = %72
  %77 = load i32, i32* %4, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [100 x i32], [100 x i32]* %10, i64 0, i64 %78
  %80 = load i32, i32* %79, align 4
  %81 = icmp eq i32 %80, 1
  br i1 %81, label %82, label %84

82:                                               ; preds = %76
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  br label %86

84:                                               ; preds = %76
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  br label %86

86:                                               ; preds = %84, %82
  br label %87

87:                                               ; preds = %86
  %88 = load i32, i32* %4, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %4, align 4
  br label %72

90:                                               ; preds = %72
  %91 = load i32, i32* %1, align 4
  ret i32 %91
}

declare i32 @__isoc99_scanf(i8*, ...) #2

declare i32 @printf(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
