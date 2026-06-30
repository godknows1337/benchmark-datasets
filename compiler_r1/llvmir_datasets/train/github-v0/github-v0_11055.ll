; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11055.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@underrun_st_001.buf = private unnamed_addr constant [5 x i32] [i32 1, i32 2, i32 3, i32 4, i32 5], align 16
@underrun_st_004.buf = private unnamed_addr constant [5 x i32] [i32 1, i32 2, i32 3, i32 4, i32 5], align 16
@underrun_st_009_gbl_buf = common global [5 x i32] zeroinitializer, align 16
@underrun_st_010_gbl_buf = common global [5 x i32] zeroinitializer, align 16
@underrun_st_011_gbl_buf = common global [5 x i32] zeroinitializer, align 16
@underrun_st_012_gbl_buf = common global [5 x i32] zeroinitializer, align 16
@underrun_st_013_gbl_buf = common global [5 x i32] zeroinitializer, align 16
@vflag = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @underrun_st_001() #0 {
  %1 = alloca [5 x i32], align 16
  %2 = alloca i32, align 4
  %3 = bitcast [5 x i32]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %3, i8* align 16 bitcast ([5 x i32]* @underrun_st_001.buf to i8*), i64 20, i1 false)
  %4 = getelementptr inbounds [5 x i32], [5 x i32]* %1, i64 0, i64 -1
  %5 = load i32, i32* %4, align 4
  store i32 %5, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @underrun_st_002() #0 {
  %1 = alloca [5 x i32], align 16
  %2 = getelementptr inbounds [5 x i32], [5 x i32]* %1, i64 0, i64 -1
  store i32 1, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @underrun_st_003() #0 {
  %1 = alloca [5 x i32], align 16
  %2 = alloca i32, align 4
  store i32 -1, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sext i32 %3 to i64
  %5 = getelementptr inbounds [5 x i32], [5 x i32]* %1, i64 0, i64 %4
  store i32 1, i32* %5, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @underrun_st_004() #0 {
  %1 = alloca [5 x i32], align 16
  %2 = alloca i32*, align 8
  %3 = alloca i32, align 4
  %4 = bitcast [5 x i32]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %4, i8* align 16 bitcast ([5 x i32]* @underrun_st_004.buf to i8*), i64 20, i1 false)
  %5 = getelementptr inbounds [5 x i32], [5 x i32]* %1, i32 0, i32 0
  store i32* %5, i32** %2, align 8
  %6 = load i32*, i32** %2, align 8
  %7 = getelementptr inbounds i32, i32* %6, i64 -1
  %8 = load i32, i32* %7, align 4
  store i32 %8, i32* %3, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @underrun_st_005() #0 {
  %1 = alloca [5 x i32], align 16
  %2 = alloca i32*, align 8
  %3 = getelementptr inbounds [5 x i32], [5 x i32]* %1, i32 0, i32 0
  store i32* %3, i32** %2, align 8
  %4 = load i32*, i32** %2, align 8
  %5 = getelementptr inbounds i32, i32* %4, i64 -1
  store i32 1, i32* %5, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @underrun_st_006() #0 {
  %1 = alloca [5 x i32], align 16
  %2 = alloca i32*, align 8
  %3 = alloca i32, align 4
  store i32 1, i32* %3, align 4
  %4 = getelementptr inbounds [5 x i32], [5 x i32]* %1, i32 0, i32 0
  store i32* %4, i32** %2, align 8
  %5 = load i32*, i32** %2, align 8
  %6 = load i32, i32* %3, align 4
  %7 = sext i32 %6 to i64
  %8 = sub i64 0, %7
  %9 = getelementptr inbounds i32, i32* %5, i64 %8
  store i32 1, i32* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @underrun_st_007() #0 {
  %1 = alloca [5 x i32], align 16
  %2 = alloca i32, align 4
  store i32 4, i32* %2, align 4
  br label %3

3:                                                ; preds = %10, %0
  %4 = load i32, i32* %2, align 4
  %5 = icmp sge i32 %4, -1
  br i1 %5, label %6, label %13

6:                                                ; preds = %3
  %7 = load i32, i32* %2, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [5 x i32], [5 x i32]* %1, i64 0, i64 %8
  store i32 1, i32* %9, align 4
  br label %10

10:                                               ; preds = %6
  %11 = load i32, i32* %2, align 4
  %12 = add nsw i32 %11, -1
  store i32 %12, i32* %2, align 4
  br label %3

13:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @underrun_st_008() #0 {
  %1 = alloca [5 x i32], align 16
  %2 = alloca i32*, align 8
  %3 = alloca i32, align 4
  %4 = getelementptr inbounds [5 x i32], [5 x i32]* %1, i64 0, i64 4
  store i32* %4, i32** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %12, %0
  %6 = load i32, i32* %3, align 4
  %7 = icmp sle i32 %6, 5
  br i1 %7, label %8, label %15

8:                                                ; preds = %5
  %9 = load i32*, i32** %2, align 8
  store i32 1, i32* %9, align 4
  %10 = load i32*, i32** %2, align 8
  %11 = getelementptr inbounds i32, i32* %10, i32 -1
  store i32* %11, i32** %2, align 8
  br label %12

12:                                               ; preds = %8
  %13 = load i32, i32* %3, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %3, align 4
  br label %5

15:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @underrun_st_009() #0 {
  %1 = alloca i32, align 4
  store i32 4, i32* %1, align 4
  br label %2

2:                                                ; preds = %9, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp sge i32 %3, -1
  br i1 %4, label %5, label %12

5:                                                ; preds = %2
  %6 = load i32, i32* %1, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [5 x i32], [5 x i32]* @underrun_st_009_gbl_buf, i64 0, i64 %7
  store i32 1, i32* %8, align 4
  br label %9

9:                                                ; preds = %5
  %10 = load i32, i32* %1, align 4
  %11 = add nsw i32 %10, -1
  store i32 %11, i32* %1, align 4
  br label %2

12:                                               ; preds = %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @underrun_st_010() #0 {
  %1 = alloca i32*, align 8
  %2 = alloca i32, align 4
  store i32* getelementptr inbounds ([5 x i32], [5 x i32]* @underrun_st_010_gbl_buf, i64 0, i64 4), i32** %1, align 8
  store i32 0, i32* %2, align 4
  br label %3

3:                                                ; preds = %10, %0
  %4 = load i32, i32* %2, align 4
  %5 = icmp sle i32 %4, 5
  br i1 %5, label %6, label %13

6:                                                ; preds = %3
  %7 = load i32*, i32** %1, align 8
  store i32 1, i32* %7, align 4
  %8 = load i32*, i32** %1, align 8
  %9 = getelementptr inbounds i32, i32* %8, i32 -1
  store i32* %9, i32** %1, align 8
  br label %10

10:                                               ; preds = %6
  %11 = load i32, i32* %2, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %2, align 4
  br label %3

13:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @underrun_st_011() #0 {
  %1 = alloca i32, align 4
  store i32 4, i32* %1, align 4
  br label %2

2:                                                ; preds = %5, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp sge i32 %3, -1
  br i1 %4, label %5, label %11

5:                                                ; preds = %2
  %6 = load i32, i32* %1, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [5 x i32], [5 x i32]* @underrun_st_011_gbl_buf, i64 0, i64 %7
  store i32 1, i32* %8, align 4
  %9 = load i32, i32* %1, align 4
  %10 = add nsw i32 %9, -1
  store i32 %10, i32* %1, align 4
  br label %2

11:                                               ; preds = %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @underrun_st_012() #0 {
  %1 = alloca i32*, align 8
  %2 = alloca i32, align 4
  store i32* getelementptr inbounds ([5 x i32], [5 x i32]* @underrun_st_012_gbl_buf, i64 0, i64 4), i32** %1, align 8
  store i32 4, i32* %2, align 4
  br label %3

3:                                                ; preds = %6, %0
  %4 = load i32, i32* %2, align 4
  %5 = icmp sge i32 %4, -1
  br i1 %5, label %6, label %12

6:                                                ; preds = %3
  %7 = load i32*, i32** %1, align 8
  store i32 1, i32* %7, align 4
  %8 = load i32*, i32** %1, align 8
  %9 = getelementptr inbounds i32, i32* %8, i32 -1
  store i32* %9, i32** %1, align 8
  %10 = load i32, i32* %2, align 4
  %11 = add nsw i32 %10, -1
  store i32 %11, i32* %2, align 4
  br label %3

12:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @underrun_st_013() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 4, i32* %1, align 4
  store i32 0, i32* %2, align 4
  br label %3

3:                                                ; preds = %13, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp sge i32 %4, -1
  br i1 %5, label %6, label %16

6:                                                ; preds = %3
  %7 = load i32, i32* %2, align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %13

9:                                                ; preds = %6
  %10 = load i32, i32* %1, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [5 x i32], [5 x i32]* @underrun_st_013_gbl_buf, i64 0, i64 %11
  store i32 1, i32* %12, align 4
  br label %13

13:                                               ; preds = %9, %6
  %14 = load i32, i32* %1, align 4
  %15 = add nsw i32 %14, -1
  store i32 %15, i32* %1, align 4
  br label %3

16:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @underrun_st_main() #0 {
  %1 = load volatile i32, i32* @vflag, align 4
  %2 = icmp eq i32 %1, 1
  br i1 %2, label %6, label %3

3:                                                ; preds = %0
  %4 = load volatile i32, i32* @vflag, align 4
  %5 = icmp eq i32 %4, 888
  br i1 %5, label %6, label %7

6:                                                ; preds = %3, %0
  call void @underrun_st_001()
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
  call void @underrun_st_002()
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
  call void @underrun_st_003()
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
  call void @underrun_st_004()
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
  call void @underrun_st_005()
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
  call void @underrun_st_006()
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
  call void @underrun_st_007()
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
  call void @underrun_st_008()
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
  call void @underrun_st_009()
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
  call void @underrun_st_010()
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
  call void @underrun_st_011()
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
  call void @underrun_st_012()
  br label %84

84:                                               ; preds = %83, %80
  %85 = load volatile i32, i32* @vflag, align 4
  %86 = icmp eq i32 %85, 13
  br i1 %86, label %90, label %87

87:                                               ; preds = %84
  %88 = load volatile i32, i32* @vflag, align 4
  %89 = icmp eq i32 %88, 888
  br i1 %89, label %90, label %91

90:                                               ; preds = %87, %84
  call void @underrun_st_013()
  br label %91

91:                                               ; preds = %90, %87
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
