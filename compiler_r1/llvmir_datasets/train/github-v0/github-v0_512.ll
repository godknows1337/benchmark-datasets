; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/512.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.loop_t = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.opt_t = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.arch_t = type { i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [15 x i8] c"Update indices\00", align 1
@loop = external global %struct.loop_t, align 4
@opt = external global %struct.opt_t, align 4
@.str.1 = private unnamed_addr constant [4 x i8] c"jnr\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"nextjnr\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"j3\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"nextj3\00", align 1
@bC = external global i32, align 4
@.str.5 = private unnamed_addr constant [6 x i8] c"3*jnr\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"3*jnr-2\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"jjnr\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"k\00", align 1
@.str.10 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"+1\00", align 1
@arch = external global %struct.arch_t, align 4
@.str.12 = private unnamed_addr constant [3 x i8] c"kk\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"%d*(k-nj0)%s\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"jx%d\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"nextjx%d\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"jy%d\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"nextjy%d\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"jz%d\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"nextjz%d\00", align 1
@.str.20 = private unnamed_addr constant [21 x i8] c"Fetching coordinates\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"pos\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"j3+%d\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"3*nextjnr\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"3*nextjnr-2\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"nextj3+%d\00", align 1
@.str.26 = private unnamed_addr constant [19 x i8] c"Prefetching forces\00", align 1
@.str.27 = private unnamed_addr constant [6 x i8] c"fjx%d\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"faction\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c"fjy%d\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c"fjz%d\00", align 1
@.str.31 = private unnamed_addr constant [52 x i8] c"Unpack forces for vectorization on a vector machine\00", align 1
@.str.32 = private unnamed_addr constant [4 x i8] c"nj0\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"nj1\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"fbuf\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"kk+1\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"j3+1\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"kk+2\00", align 1
@.str.38 = private unnamed_addr constant [5 x i8] c"j3+2\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c"kk+3\00", align 1
@.str.40 = private unnamed_addr constant [5 x i8] c"j3+3\00", align 1
@.str.41 = private unnamed_addr constant [5 x i8] c"kk+4\00", align 1
@.str.42 = private unnamed_addr constant [5 x i8] c"j3+4\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"kk+5\00", align 1
@.str.44 = private unnamed_addr constant [5 x i8] c"j3+5\00", align 1
@.str.45 = private unnamed_addr constant [5 x i8] c"kk+6\00", align 1
@.str.46 = private unnamed_addr constant [5 x i8] c"j3+6\00", align 1
@.str.47 = private unnamed_addr constant [5 x i8] c"kk+7\00", align 1
@.str.48 = private unnamed_addr constant [5 x i8] c"j3+7\00", align 1
@.str.49 = private unnamed_addr constant [5 x i8] c"kk+8\00", align 1
@.str.50 = private unnamed_addr constant [5 x i8] c"j3+8\00", align 1
@.str.51 = private unnamed_addr constant [31 x i8] c"Prefetch first round of x data\00", align 1
@.str.52 = private unnamed_addr constant [57 x i8] c"Treat the last round of prefetched data outside the loop\00", align 1
@.str.53 = private unnamed_addr constant [48 x i8] c"Inner loop (over j-particles) starts right here\00", align 1
@.str.54 = private unnamed_addr constant [6 x i8] c"nj0+1\00", align 1
@.str.55 = private unnamed_addr constant [31 x i8] c"Innerloop of %s costs %d flops\00", align 1
@loopname = external global [1024 x i8], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @unpack_inner_data(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  call void @comment(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  %6 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %12

8:                                                ; preds = %2
  %9 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %10 = and i32 %9, 1
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %33, label %12

12:                                               ; preds = %8, %2
  %13 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %14 = icmp eq i32 %13, 1
  br i1 %14, label %15, label %19

15:                                               ; preds = %12
  %16 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %17 = and i32 %16, 2
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %33, label %19

19:                                               ; preds = %15, %12
  %20 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %21 = icmp eq i32 %20, 2
  br i1 %21, label %22, label %26

22:                                               ; preds = %19
  %23 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %24 = and i32 %23, 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %33, label %26

26:                                               ; preds = %22, %19
  %27 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %28 = icmp eq i32 %27, 3
  br i1 %28, label %29, label %53

29:                                               ; preds = %26
  %30 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %31 = and i32 %30, 8
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %53

33:                                               ; preds = %29, %22, %15, %8
  %34 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 15), align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %53, label %36

36:                                               ; preds = %33
  %37 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 16), align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %53, label %39

39:                                               ; preds = %36
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  %40 = load i32, i32* %3, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  br label %52

43:                                               ; preds = %39
  %44 = load i32, i32* %4, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %51

46:                                               ; preds = %43
  %47 = load i32, i32* @bC, align 4
  %48 = icmp ne i32 %47, 0
  %49 = zext i1 %48 to i64
  %50 = select i1 %48, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0)
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %50)
  br label %51

51:                                               ; preds = %46, %43
  br label %52

52:                                               ; preds = %51, %42
  br label %70

53:                                               ; preds = %36, %33, %29, %26
  %54 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0))
  %55 = load i32, i32* @bC, align 4
  %56 = icmp ne i32 %55, 0
  %57 = zext i1 %56 to i64
  %58 = select i1 %56, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0)
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* %54, i8* %58)
  %59 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 4), align 4
  %60 = icmp eq i32 %59, 1
  br i1 %60, label %64, label %61

61:                                               ; preds = %53
  %62 = load i32, i32* %3, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %69

64:                                               ; preds = %61, %53
  %65 = load i32, i32* @bC, align 4
  %66 = icmp ne i32 %65, 0
  %67 = zext i1 %66 to i64
  %68 = select i1 %66, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0)
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %68)
  br label %69

69:                                               ; preds = %64, %61
  br label %70

70:                                               ; preds = %69, %52
  %71 = load i32, i32* getelementptr inbounds (%struct.arch_t, %struct.arch_t* @arch, i32 0, i32 4), align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %85

73:                                               ; preds = %70
  %74 = load i32, i32* %4, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %85

76:                                               ; preds = %73
  %77 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %78 = icmp eq i32 %77, 3
  %79 = zext i1 %78 to i64
  %80 = select i1 %78, i32 9, i32 3
  %81 = load i32, i32* @bC, align 4
  %82 = icmp ne i32 %81, 0
  %83 = zext i1 %82 to i64
  %84 = select i1 %82, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0)
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i32 %80, i8* %84)
  br label %85

85:                                               ; preds = %76, %73, %70
  ret void
}

declare void @comment(i8*) #1

declare void @assign(i8*, i8*, ...) #1

declare i8* @_array(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @move_coords() #0 {
  %1 = alloca i32, align 4
  store i32 1, i32* %1, align 4
  br label %2

2:                                                ; preds = %13, %0
  %3 = load i32, i32* %1, align 4
  %4 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 18), align 4
  %5 = icmp sle i32 %3, %4
  br i1 %5, label %6, label %16

6:                                                ; preds = %2
  %7 = load i32, i32* %1, align 4
  %8 = load i32, i32* %1, align 4
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i32 %7, i32 %8)
  %9 = load i32, i32* %1, align 4
  %10 = load i32, i32* %1, align 4
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i32 %9, i32 %10)
  %11 = load i32, i32* %1, align 4
  %12 = load i32, i32* %1, align 4
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i32 %11, i32 %12)
  br label %13

13:                                               ; preds = %6
  %14 = load i32, i32* %1, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %1, align 4
  br label %2

16:                                               ; preds = %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fetch_coord(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @comment(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.20, i32 0, i32 0))
  %5 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 15), align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %1
  %8 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 16), align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %37

10:                                               ; preds = %7, %1
  %11 = load i32, i32* %2, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %37

13:                                               ; preds = %10
  call void @move_coords()
  store i32 1, i32* %3, align 4
  br label %14

14:                                               ; preds = %33, %13
  %15 = load i32, i32* %3, align 4
  %16 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 18), align 4
  %17 = icmp sle i32 %15, %16
  br i1 %17, label %18, label %36

18:                                               ; preds = %14
  %19 = load i32, i32* %3, align 4
  %20 = sub nsw i32 %19, 1
  %21 = mul nsw i32 3, %20
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i32 %22)
  %24 = load i32, i32* %3, align 4
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8* %23, i32 %24)
  %25 = load i32, i32* %4, align 4
  %26 = add nsw i32 %25, 1
  %27 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i32 %26)
  %28 = load i32, i32* %3, align 4
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i8* %27, i32 %28)
  %29 = load i32, i32* %4, align 4
  %30 = add nsw i32 %29, 2
  %31 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i32 %30)
  %32 = load i32, i32* %3, align 4
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8* %31, i32 %32)
  br label %33

33:                                               ; preds = %18
  %34 = load i32, i32* %3, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %3, align 4
  br label %14

36:                                               ; preds = %14
  br label %81

37:                                               ; preds = %10, %7
  %38 = load i32, i32* %2, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %45

40:                                               ; preds = %37
  %41 = load i32, i32* @bC, align 4
  %42 = icmp ne i32 %41, 0
  %43 = zext i1 %42 to i64
  %44 = select i1 %42, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0)
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* %44)
  br label %45

45:                                               ; preds = %40, %37
  store i32 1, i32* %3, align 4
  br label %46

46:                                               ; preds = %77, %45
  %47 = load i32, i32* %3, align 4
  %48 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 18), align 4
  %49 = icmp sle i32 %47, %48
  br i1 %49, label %50, label %80

50:                                               ; preds = %46
  %51 = load i32, i32* %3, align 4
  %52 = sub nsw i32 %51, 1
  %53 = mul nsw i32 3, %52
  store i32 %53, i32* %4, align 4
  %54 = load i32, i32* %2, align 4
  %55 = icmp ne i32 %54, 0
  %56 = zext i1 %55 to i64
  %57 = select i1 %55, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0)
  %58 = load i32, i32* %4, align 4
  %59 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* %57, i32 %58)
  %60 = load i32, i32* %3, align 4
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8* %59, i32 %60)
  %61 = load i32, i32* %2, align 4
  %62 = icmp ne i32 %61, 0
  %63 = zext i1 %62 to i64
  %64 = select i1 %62, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0)
  %65 = load i32, i32* %4, align 4
  %66 = add nsw i32 %65, 1
  %67 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* %64, i32 %66)
  %68 = load i32, i32* %3, align 4
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* %67, i32 %68)
  %69 = load i32, i32* %2, align 4
  %70 = icmp ne i32 %69, 0
  %71 = zext i1 %70 to i64
  %72 = select i1 %70, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0)
  %73 = load i32, i32* %4, align 4
  %74 = add nsw i32 %73, 2
  %75 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* %72, i32 %74)
  %76 = load i32, i32* %3, align 4
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i8* %75, i32 %76)
  br label %77

77:                                               ; preds = %50
  %78 = load i32, i32* %3, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %3, align 4
  br label %46

80:                                               ; preds = %46
  br label %81

81:                                               ; preds = %80, %36
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @prefetch_forces() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 4), align 4
  %3 = icmp eq i32 %2, 1
  br i1 %3, label %4, label %31

4:                                                ; preds = %0
  call void @comment(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.26, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %5

5:                                                ; preds = %27, %4
  %6 = load i32, i32* %1, align 4
  %7 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 18), align 4
  %8 = icmp sle i32 %6, %7
  br i1 %8, label %9, label %30

9:                                                ; preds = %5
  %10 = load i32, i32* %1, align 4
  %11 = sub nsw i32 %10, 1
  %12 = mul nsw i32 3, %11
  %13 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i32 %12)
  %14 = load i32, i32* %1, align 4
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.27, i32 0, i32 0), i8* %13, i32 %14)
  %15 = load i32, i32* %1, align 4
  %16 = sub nsw i32 %15, 1
  %17 = mul nsw i32 3, %16
  %18 = add nsw i32 %17, 1
  %19 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i32 %18)
  %20 = load i32, i32* %1, align 4
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.29, i32 0, i32 0), i8* %19, i32 %20)
  %21 = load i32, i32* %1, align 4
  %22 = sub nsw i32 %21, 1
  %23 = mul nsw i32 3, %22
  %24 = add nsw i32 %23, 2
  %25 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i32 %24)
  %26 = load i32, i32* %1, align 4
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), i8* %25, i32 %26)
  br label %27

27:                                               ; preds = %9
  %28 = load i32, i32* %1, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %1, align 4
  br label %5

30:                                               ; preds = %5
  br label %31

31:                                               ; preds = %30, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @unpack_vector_machine_forces(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 4), align 4
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %7, label %32

7:                                                ; preds = %2
  call void @comment(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.31, i32 0, i32 0))
  call void @vector_pragma()
  call void @start_loop(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.33, i32 0, i32 0))
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %4, align 4
  call void @unpack_inner_data(i32 %8, i32 %9)
  %10 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0))
  %11 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  call void (i8*, i8*, ...) @assign(i8* %10, i8* %11)
  %12 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.35, i32 0, i32 0))
  %13 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.36, i32 0, i32 0))
  call void (i8*, i8*, ...) @assign(i8* %12, i8* %13)
  %14 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.37, i32 0, i32 0))
  %15 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.38, i32 0, i32 0))
  call void (i8*, i8*, ...) @assign(i8* %14, i8* %15)
  %16 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %17 = icmp eq i32 %16, 3
  br i1 %17, label %18, label %31

18:                                               ; preds = %7
  %19 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.39, i32 0, i32 0))
  %20 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.40, i32 0, i32 0))
  call void (i8*, i8*, ...) @assign(i8* %19, i8* %20)
  %21 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.41, i32 0, i32 0))
  %22 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.42, i32 0, i32 0))
  call void (i8*, i8*, ...) @assign(i8* %21, i8* %22)
  %23 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.43, i32 0, i32 0))
  %24 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0))
  call void (i8*, i8*, ...) @assign(i8* %23, i8* %24)
  %25 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.45, i32 0, i32 0))
  %26 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0))
  call void (i8*, i8*, ...) @assign(i8* %25, i8* %26)
  %27 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.47, i32 0, i32 0))
  %28 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.48, i32 0, i32 0))
  call void (i8*, i8*, ...) @assign(i8* %27, i8* %28)
  %29 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.49, i32 0, i32 0))
  %30 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0))
  call void (i8*, i8*, ...) @assign(i8* %29, i8* %30)
  br label %31

31:                                               ; preds = %18, %7
  call void @end_loop()
  br label %32

32:                                               ; preds = %31, %2
  ret void
}

declare void @vector_pragma() #1

declare void @start_loop(i8*, i8*, i8*) #1

declare void @end_loop() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @prefetch_first_coord() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [50 x i8], align 16
  call void @comment(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.51, i32 0, i32 0))
  %3 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 15), align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %0
  %6 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 16), align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %44

8:                                                ; preds = %5, %0
  %9 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.32, i32 0, i32 0))
  %10 = load i32, i32* @bC, align 4
  %11 = icmp ne i32 %10, 0
  %12 = zext i1 %11 to i64
  %13 = select i1 %11, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0)
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* %9, i8* %13)
  %14 = load i32, i32* @bC, align 4
  %15 = icmp ne i32 %14, 0
  %16 = zext i1 %15 to i64
  %17 = select i1 %15, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0)
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %17)
  store i32 1, i32* %1, align 4
  br label %18

18:                                               ; preds = %40, %8
  %19 = load i32, i32* %1, align 4
  %20 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 18), align 4
  %21 = icmp sle i32 %19, %20
  br i1 %21, label %22, label %43

22:                                               ; preds = %18
  %23 = load i32, i32* %1, align 4
  %24 = sub nsw i32 %23, 1
  %25 = mul nsw i32 3, %24
  %26 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i32 %25)
  %27 = load i32, i32* %1, align 4
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8* %26, i32 %27)
  %28 = load i32, i32* %1, align 4
  %29 = sub nsw i32 %28, 1
  %30 = mul nsw i32 3, %29
  %31 = add nsw i32 %30, 1
  %32 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i32 %31)
  %33 = load i32, i32* %1, align 4
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i8* %32, i32 %33)
  %34 = load i32, i32* %1, align 4
  %35 = sub nsw i32 %34, 1
  %36 = mul nsw i32 3, %35
  %37 = add nsw i32 %36, 2
  %38 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i32 %37)
  %39 = load i32, i32* %1, align 4
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8* %38, i32 %39)
  br label %40

40:                                               ; preds = %22
  %41 = load i32, i32* %1, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %1, align 4
  br label %18

43:                                               ; preds = %18
  br label %80

44:                                               ; preds = %5
  %45 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.32, i32 0, i32 0))
  %46 = load i32, i32* @bC, align 4
  %47 = icmp ne i32 %46, 0
  %48 = zext i1 %47 to i64
  %49 = select i1 %47, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0)
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* %45, i8* %49)
  %50 = load i32, i32* @bC, align 4
  %51 = icmp ne i32 %50, 0
  %52 = zext i1 %51 to i64
  %53 = select i1 %51, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0)
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* %53)
  store i32 1, i32* %1, align 4
  br label %54

54:                                               ; preds = %76, %44
  %55 = load i32, i32* %1, align 4
  %56 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 18), align 4
  %57 = icmp sle i32 %55, %56
  br i1 %57, label %58, label %79

58:                                               ; preds = %54
  %59 = load i32, i32* %1, align 4
  %60 = sub nsw i32 %59, 1
  %61 = mul nsw i32 3, %60
  %62 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0), i32 %61)
  %63 = load i32, i32* %1, align 4
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8* %62, i32 %63)
  %64 = load i32, i32* %1, align 4
  %65 = sub nsw i32 %64, 1
  %66 = mul nsw i32 3, %65
  %67 = add nsw i32 %66, 1
  %68 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0), i32 %67)
  %69 = load i32, i32* %1, align 4
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* %68, i32 %69)
  %70 = load i32, i32* %1, align 4
  %71 = sub nsw i32 %70, 1
  %72 = mul nsw i32 3, %71
  %73 = add nsw i32 %72, 2
  %74 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0), i32 %73)
  %75 = load i32, i32* %1, align 4
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i8* %74, i32 %75)
  br label %76

76:                                               ; preds = %58
  %77 = load i32, i32* %1, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %1, align 4
  br label %54

79:                                               ; preds = %54
  br label %80

80:                                               ; preds = %79, %43
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @last_inner_iteration(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %12

8:                                                ; preds = %2
  %9 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %10 = and i32 %9, 1
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %33, label %12

12:                                               ; preds = %8, %2
  %13 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %14 = icmp eq i32 %13, 1
  br i1 %14, label %15, label %19

15:                                               ; preds = %12
  %16 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %17 = and i32 %16, 2
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %33, label %19

19:                                               ; preds = %15, %12
  %20 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %21 = icmp eq i32 %20, 2
  br i1 %21, label %22, label %26

22:                                               ; preds = %19
  %23 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %24 = and i32 %23, 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %33, label %26

26:                                               ; preds = %22, %19
  %27 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %28 = icmp eq i32 %27, 3
  br i1 %28, label %29, label %92

29:                                               ; preds = %26
  %30 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %31 = and i32 %30, 8
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %92

33:                                               ; preds = %29, %22, %15, %8
  call void @comment(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.52, i32 0, i32 0))
  %34 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 15), align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %44, label %36

36:                                               ; preds = %33
  %37 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 16), align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %44, label %39

39:                                               ; preds = %36
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  %40 = load i32, i32* %3, align 4
  %41 = icmp ne i32 %40, 0
  %42 = zext i1 %41 to i64
  %43 = select i1 %41, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0)
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %43)
  br label %44

44:                                               ; preds = %39, %36, %33
  %45 = load i32, i32* %3, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %56

47:                                               ; preds = %44
  %48 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 15), align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %53, label %50

50:                                               ; preds = %47
  %51 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 16), align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %50, %47
  call void @move_coords()
  br label %54

54:                                               ; preds = %53, %50
  %55 = call i32 @calc_dist()
  br label %56

56:                                               ; preds = %54, %44
  %57 = load i32, i32* %4, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %91

59:                                               ; preds = %56
  %60 = call i32 @calc_rinv_and_rinvsq()
  %61 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %67

63:                                               ; preds = %59
  %64 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 2), align 4
  %65 = and i32 %64, 1
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %88, label %67

67:                                               ; preds = %63, %59
  %68 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %69 = icmp eq i32 %68, 1
  br i1 %69, label %70, label %74

70:                                               ; preds = %67
  %71 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 2), align 4
  %72 = and i32 %71, 2
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %88, label %74

74:                                               ; preds = %70, %67
  %75 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %76 = icmp eq i32 %75, 2
  br i1 %76, label %77, label %81

77:                                               ; preds = %74
  %78 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 2), align 4
  %79 = and i32 %78, 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %88, label %81

81:                                               ; preds = %77, %74
  %82 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %83 = icmp eq i32 %82, 3
  br i1 %83, label %84, label %89

84:                                               ; preds = %81
  %85 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 2), align 4
  %86 = and i32 %85, 8
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %89

88:                                               ; preds = %84, %77, %70, %63
  call void @prefetch_forces()
  br label %89

89:                                               ; preds = %88, %84, %81
  %90 = call i32 @calc_interactions(i32 0)
  br label %91

91:                                               ; preds = %89, %56
  br label %92

92:                                               ; preds = %91, %29, %26
  ret void
}

declare i32 @calc_dist() #1

declare i32 @calc_rinv_and_rinvsq() #1

declare i32 @calc_interactions(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @inner_loop(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca [50 x i8], align 16
  %7 = alloca [50 x i8], align 16
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %8 = load i32, i32* getelementptr inbounds (%struct.arch_t, %struct.arch_t* @arch, i32 0, i32 4), align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %16

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %10
  %14 = load i32, i32* %3, align 4
  %15 = load i32, i32* %4, align 4
  call void @unpack_vector_machine_forces(i32 %14, i32 %15)
  br label %16

16:                                               ; preds = %13, %10, %2
  call void @comment(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.53, i32 0, i32 0))
  %17 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %16
  %20 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %44, label %23

23:                                               ; preds = %19, %16
  %24 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %30

26:                                               ; preds = %23
  %27 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %28 = and i32 %27, 2
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %44, label %30

30:                                               ; preds = %26, %23
  %31 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %32 = icmp eq i32 %31, 2
  br i1 %32, label %33, label %37

33:                                               ; preds = %30
  %34 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %35 = and i32 %34, 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %44, label %37

37:                                               ; preds = %33, %30
  %38 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %39 = icmp eq i32 %38, 3
  br i1 %39, label %40, label %48

40:                                               ; preds = %37
  %41 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %42 = and i32 %41, 8
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %48

44:                                               ; preds = %40, %33, %26, %19
  %45 = load i32, i32* %3, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %44
  call void @prefetch_first_coord()
  br label %48

48:                                               ; preds = %47, %44, %40, %37
  call void @vector_pragma()
  %49 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %55

51:                                               ; preds = %48
  %52 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %53 = and i32 %52, 1
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %76, label %55

55:                                               ; preds = %51, %48
  %56 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %57 = icmp eq i32 %56, 1
  br i1 %57, label %58, label %62

58:                                               ; preds = %55
  %59 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %60 = and i32 %59, 2
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %76, label %62

62:                                               ; preds = %58, %55
  %63 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %64 = icmp eq i32 %63, 2
  br i1 %64, label %65, label %69

65:                                               ; preds = %62
  %66 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %67 = and i32 %66, 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %76, label %69

69:                                               ; preds = %65, %62
  %70 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %71 = icmp eq i32 %70, 3
  br i1 %71, label %72, label %79

72:                                               ; preds = %69
  %73 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %74 = and i32 %73, 8
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %79

76:                                               ; preds = %72, %65, %58, %51
  %77 = load i32, i32* %3, align 4
  %78 = icmp ne i32 %77, 0
  br label %79

79:                                               ; preds = %76, %72, %69
  %80 = phi i1 [ false, %72 ], [ false, %69 ], [ %78, %76 ]
  %81 = zext i1 %80 to i64
  %82 = select i1 %80, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.32, i32 0, i32 0)
  call void @start_loop(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0), i8* %82, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.33, i32 0, i32 0))
  %83 = load i32, i32* %3, align 4
  %84 = load i32, i32* %4, align 4
  call void @unpack_inner_data(i32 %83, i32 %84)
  %85 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %91

87:                                               ; preds = %79
  %88 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %89 = and i32 %88, 1
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %112, label %91

91:                                               ; preds = %87, %79
  %92 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %93 = icmp eq i32 %92, 1
  br i1 %93, label %94, label %98

94:                                               ; preds = %91
  %95 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %96 = and i32 %95, 2
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %112, label %98

98:                                               ; preds = %94, %91
  %99 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %100 = icmp eq i32 %99, 2
  br i1 %100, label %101, label %105

101:                                              ; preds = %98
  %102 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %103 = and i32 %102, 4
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %112, label %105

105:                                              ; preds = %101, %98
  %106 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %107 = icmp eq i32 %106, 3
  br i1 %107, label %108, label %118

108:                                              ; preds = %105
  %109 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %110 = and i32 %109, 8
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %118

112:                                              ; preds = %108, %101, %94, %87
  %113 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 15), align 4
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %118, label %115

115:                                              ; preds = %112
  %116 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 16), align 4
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %154

118:                                              ; preds = %115, %112, %108, %105
  %119 = load i32, i32* %3, align 4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %154

121:                                              ; preds = %118
  %122 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %123 = icmp eq i32 %122, 0
  br i1 %123, label %124, label %128

124:                                              ; preds = %121
  %125 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %126 = and i32 %125, 1
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %151, label %128

128:                                              ; preds = %124, %121
  %129 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %130 = icmp eq i32 %129, 1
  br i1 %130, label %131, label %135

131:                                              ; preds = %128
  %132 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %133 = and i32 %132, 2
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %151, label %135

135:                                              ; preds = %131, %128
  %136 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %137 = icmp eq i32 %136, 2
  br i1 %137, label %138, label %142

138:                                              ; preds = %135
  %139 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %140 = and i32 %139, 4
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %151, label %142

142:                                              ; preds = %138, %135
  %143 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %144 = icmp eq i32 %143, 3
  br i1 %144, label %145, label %149

145:                                              ; preds = %142
  %146 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %147 = and i32 %146, 8
  %148 = icmp ne i32 %147, 0
  br label %149

149:                                              ; preds = %145, %142
  %150 = phi i1 [ false, %142 ], [ %148, %145 ]
  br label %151

151:                                              ; preds = %149, %138, %131, %124
  %152 = phi i1 [ true, %138 ], [ true, %131 ], [ true, %124 ], [ %150, %149 ]
  %153 = zext i1 %152 to i32
  call void @fetch_coord(i32 %153)
  br label %154

154:                                              ; preds = %151, %118, %115
  %155 = load i32, i32* %3, align 4
  %156 = icmp ne i32 %155, 0
  br i1 %156, label %157, label %161

157:                                              ; preds = %154
  %158 = call i32 @calc_dist()
  %159 = load i32, i32* %5, align 4
  %160 = add nsw i32 %159, %158
  store i32 %160, i32* %5, align 4
  br label %161

161:                                              ; preds = %157, %154
  %162 = load i32, i32* %4, align 4
  %163 = icmp ne i32 %162, 0
  br i1 %163, label %164, label %316

164:                                              ; preds = %161
  %165 = call i32 @calc_rinv_and_rinvsq()
  %166 = load i32, i32* %5, align 4
  %167 = add nsw i32 %166, %165
  store i32 %167, i32* %5, align 4
  %168 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %169 = icmp eq i32 %168, 0
  br i1 %169, label %170, label %174

170:                                              ; preds = %164
  %171 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 2), align 4
  %172 = and i32 %171, 1
  %173 = icmp ne i32 %172, 0
  br i1 %173, label %195, label %174

174:                                              ; preds = %170, %164
  %175 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %176 = icmp eq i32 %175, 1
  br i1 %176, label %177, label %181

177:                                              ; preds = %174
  %178 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 2), align 4
  %179 = and i32 %178, 2
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %195, label %181

181:                                              ; preds = %177, %174
  %182 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %183 = icmp eq i32 %182, 2
  br i1 %183, label %184, label %188

184:                                              ; preds = %181
  %185 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 2), align 4
  %186 = and i32 %185, 4
  %187 = icmp ne i32 %186, 0
  br i1 %187, label %195, label %188

188:                                              ; preds = %184, %181
  %189 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %190 = icmp eq i32 %189, 3
  br i1 %190, label %191, label %196

191:                                              ; preds = %188
  %192 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 2), align 4
  %193 = and i32 %192, 8
  %194 = icmp ne i32 %193, 0
  br i1 %194, label %195, label %196

195:                                              ; preds = %191, %184, %177, %170
  call void @prefetch_forces()
  br label %196

196:                                              ; preds = %195, %191, %188
  %197 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %198 = icmp eq i32 %197, 0
  br i1 %198, label %199, label %203

199:                                              ; preds = %196
  %200 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %201 = and i32 %200, 1
  %202 = icmp ne i32 %201, 0
  br i1 %202, label %224, label %203

203:                                              ; preds = %199, %196
  %204 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %205 = icmp eq i32 %204, 1
  br i1 %205, label %206, label %210

206:                                              ; preds = %203
  %207 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %208 = and i32 %207, 2
  %209 = icmp ne i32 %208, 0
  br i1 %209, label %224, label %210

210:                                              ; preds = %206, %203
  %211 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %212 = icmp eq i32 %211, 2
  br i1 %212, label %213, label %217

213:                                              ; preds = %210
  %214 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %215 = and i32 %214, 4
  %216 = icmp ne i32 %215, 0
  br i1 %216, label %224, label %217

217:                                              ; preds = %213, %210
  %218 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %219 = icmp eq i32 %218, 3
  br i1 %219, label %220, label %233

220:                                              ; preds = %217
  %221 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %222 = and i32 %221, 8
  %223 = icmp ne i32 %222, 0
  br i1 %223, label %224, label %233

224:                                              ; preds = %220, %213, %206, %199
  %225 = load i32, i32* %3, align 4
  %226 = icmp ne i32 %225, 0
  br i1 %226, label %227, label %233

227:                                              ; preds = %224
  %228 = call i8* (i8*, i8*, ...) @_array(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0))
  %229 = load i32, i32* @bC, align 4
  %230 = icmp ne i32 %229, 0
  %231 = zext i1 %230 to i64
  %232 = select i1 %230, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0)
  call void (i8*, i8*, ...) @assign(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* %228, i8* %232)
  br label %233

233:                                              ; preds = %227, %224, %220, %217
  %234 = load i32, i32* %3, align 4
  %235 = icmp ne i32 %234, 0
  br i1 %235, label %236, label %268

236:                                              ; preds = %233
  %237 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %238 = icmp eq i32 %237, 0
  br i1 %238, label %239, label %243

239:                                              ; preds = %236
  %240 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %241 = and i32 %240, 1
  %242 = icmp ne i32 %241, 0
  br i1 %242, label %266, label %243

243:                                              ; preds = %239, %236
  %244 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %245 = icmp eq i32 %244, 1
  br i1 %245, label %246, label %250

246:                                              ; preds = %243
  %247 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %248 = and i32 %247, 2
  %249 = icmp ne i32 %248, 0
  br i1 %249, label %266, label %250

250:                                              ; preds = %246, %243
  %251 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %252 = icmp eq i32 %251, 2
  br i1 %252, label %253, label %257

253:                                              ; preds = %250
  %254 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %255 = and i32 %254, 4
  %256 = icmp ne i32 %255, 0
  br i1 %256, label %266, label %257

257:                                              ; preds = %253, %250
  %258 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %259 = icmp eq i32 %258, 3
  br i1 %259, label %260, label %264

260:                                              ; preds = %257
  %261 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %262 = and i32 %261, 8
  %263 = icmp ne i32 %262, 0
  br label %264

264:                                              ; preds = %260, %257
  %265 = phi i1 [ false, %257 ], [ %263, %260 ]
  br label %266

266:                                              ; preds = %264, %253, %246, %239
  %267 = phi i1 [ true, %253 ], [ true, %246 ], [ true, %239 ], [ %265, %264 ]
  br label %268

268:                                              ; preds = %266, %233
  %269 = phi i1 [ false, %233 ], [ %267, %266 ]
  %270 = zext i1 %269 to i32
  %271 = call i32 @calc_interactions(i32 %270)
  %272 = load i32, i32* %5, align 4
  %273 = add nsw i32 %272, %271
  store i32 %273, i32* %5, align 4
  %274 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 15), align 4
  %275 = icmp ne i32 %274, 0
  br i1 %275, label %315, label %276

276:                                              ; preds = %268
  %277 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 16), align 4
  %278 = icmp ne i32 %277, 0
  br i1 %278, label %315, label %279

279:                                              ; preds = %276
  %280 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %281 = icmp eq i32 %280, 0
  br i1 %281, label %282, label %286

282:                                              ; preds = %279
  %283 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %284 = and i32 %283, 1
  %285 = icmp ne i32 %284, 0
  br i1 %285, label %315, label %286

286:                                              ; preds = %282, %279
  %287 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %288 = icmp eq i32 %287, 1
  br i1 %288, label %289, label %293

289:                                              ; preds = %286
  %290 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %291 = and i32 %290, 2
  %292 = icmp ne i32 %291, 0
  br i1 %292, label %315, label %293

293:                                              ; preds = %289, %286
  %294 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %295 = icmp eq i32 %294, 2
  br i1 %295, label %296, label %300

296:                                              ; preds = %293
  %297 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %298 = and i32 %297, 4
  %299 = icmp ne i32 %298, 0
  br i1 %299, label %315, label %300

300:                                              ; preds = %296, %293
  %301 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %302 = icmp eq i32 %301, 3
  br i1 %302, label %303, label %307

303:                                              ; preds = %300
  %304 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %305 = and i32 %304, 8
  %306 = icmp ne i32 %305, 0
  br i1 %306, label %315, label %307

307:                                              ; preds = %303, %300
  %308 = load i32, i32* getelementptr inbounds (%struct.arch_t, %struct.arch_t* @arch, i32 0, i32 4), align 4
  %309 = icmp ne i32 %308, 0
  br i1 %309, label %315, label %310

310:                                              ; preds = %307
  %311 = getelementptr inbounds [50 x i8], [50 x i8]* %6, i32 0, i32 0
  %312 = load i32, i32* %5, align 4
  %313 = call i32 (i8*, i8*, ...) @sprintf(i8* %311, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @loopname, i32 0, i32 0), i32 %312) #3
  %314 = getelementptr inbounds [50 x i8], [50 x i8]* %6, i32 0, i32 0
  call void @comment(i8* %314)
  br label %315

315:                                              ; preds = %310, %307, %303, %296, %289, %282, %276, %268
  br label %316

316:                                              ; preds = %315, %161
  call void @end_loop()
  %317 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %318 = icmp eq i32 %317, 0
  br i1 %318, label %319, label %323

319:                                              ; preds = %316
  %320 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %321 = and i32 %320, 1
  %322 = icmp ne i32 %321, 0
  br i1 %322, label %344, label %323

323:                                              ; preds = %319, %316
  %324 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %325 = icmp eq i32 %324, 1
  br i1 %325, label %326, label %330

326:                                              ; preds = %323
  %327 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %328 = and i32 %327, 2
  %329 = icmp ne i32 %328, 0
  br i1 %329, label %344, label %330

330:                                              ; preds = %326, %323
  %331 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %332 = icmp eq i32 %331, 2
  br i1 %332, label %333, label %337

333:                                              ; preds = %330
  %334 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %335 = and i32 %334, 4
  %336 = icmp ne i32 %335, 0
  br i1 %336, label %344, label %337

337:                                              ; preds = %333, %330
  %338 = load i32, i32* getelementptr inbounds (%struct.loop_t, %struct.loop_t* @loop, i32 0, i32 2), align 4
  %339 = icmp eq i32 %338, 3
  br i1 %339, label %340, label %350

340:                                              ; preds = %337
  %341 = load i32, i32* getelementptr inbounds (%struct.opt_t, %struct.opt_t* @opt, i32 0, i32 1), align 4
  %342 = and i32 %341, 8
  %343 = icmp ne i32 %342, 0
  br i1 %343, label %344, label %350

344:                                              ; preds = %340, %333, %326, %319
  %345 = load i32, i32* %3, align 4
  %346 = icmp ne i32 %345, 0
  br i1 %346, label %347, label %350

347:                                              ; preds = %344
  %348 = load i32, i32* %3, align 4
  %349 = load i32, i32* %4, align 4
  call void @last_inner_iteration(i32 %348, i32 %349)
  br label %350

350:                                              ; preds = %347, %344, %340, %337
  ret void
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
