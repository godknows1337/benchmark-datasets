; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34341.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { %struct.spinlock, [100 x %struct.file] }
%struct.spinlock = type { i32 }
%struct.file = type { i32, i32, i8, i8, %struct.pipe*, %struct.inode*, i32 }
%struct.pipe = type opaque
%struct.inode = type { i32, i32, i32, i32, i16, i16, i16, i16, i32, [13 x i32] }
%struct.devsw = type { i32 (%struct.inode*, i8*, i32)*, i32 (%struct.inode*, i8*, i32)* }
%struct.stat = type opaque

@ftable = common global %struct.anon zeroinitializer, align 8
@.str = private unnamed_addr constant [7 x i8] c"ftable\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"filedup\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"fileclose\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"fileread\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"filewrite\00", align 1
@devsw = common global [10 x %struct.devsw] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @fileinit() #0 {
  call void @initlock(%struct.spinlock* getelementptr inbounds (%struct.anon, %struct.anon* @ftable, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  ret void
}

declare void @initlock(%struct.spinlock*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.file* @filealloc() #0 {
  %1 = alloca %struct.file*, align 8
  %2 = alloca %struct.file*, align 8
  call void @acquire(%struct.spinlock* getelementptr inbounds (%struct.anon, %struct.anon* @ftable, i32 0, i32 0))
  store %struct.file* getelementptr inbounds (%struct.anon, %struct.anon* @ftable, i32 0, i32 1, i32 0), %struct.file** %2, align 8
  br label %3

3:                                                ; preds = %16, %0
  %4 = load %struct.file*, %struct.file** %2, align 8
  %5 = icmp ult %struct.file* %4, getelementptr inbounds (%struct.file, %struct.file* getelementptr inbounds (%struct.anon, %struct.anon* @ftable, i32 0, i32 1, i32 0), i64 100)
  br i1 %5, label %6, label %19

6:                                                ; preds = %3
  %7 = load %struct.file*, %struct.file** %2, align 8
  %8 = getelementptr inbounds %struct.file, %struct.file* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %6
  %12 = load %struct.file*, %struct.file** %2, align 8
  %13 = getelementptr inbounds %struct.file, %struct.file* %12, i32 0, i32 1
  store i32 1, i32* %13, align 4
  call void @release(%struct.spinlock* getelementptr inbounds (%struct.anon, %struct.anon* @ftable, i32 0, i32 0))
  %14 = load %struct.file*, %struct.file** %2, align 8
  store %struct.file* %14, %struct.file** %1, align 8
  br label %20

15:                                               ; preds = %6
  br label %16

16:                                               ; preds = %15
  %17 = load %struct.file*, %struct.file** %2, align 8
  %18 = getelementptr inbounds %struct.file, %struct.file* %17, i32 1
  store %struct.file* %18, %struct.file** %2, align 8
  br label %3

19:                                               ; preds = %3
  call void @release(%struct.spinlock* getelementptr inbounds (%struct.anon, %struct.anon* @ftable, i32 0, i32 0))
  store %struct.file* null, %struct.file** %1, align 8
  br label %20

20:                                               ; preds = %19, %11
  %21 = load %struct.file*, %struct.file** %1, align 8
  ret %struct.file* %21
}

declare void @acquire(%struct.spinlock*) #1

declare void @release(%struct.spinlock*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.file* @filedup(%struct.file* %0) #0 {
  %2 = alloca %struct.file*, align 8
  store %struct.file* %0, %struct.file** %2, align 8
  call void @acquire(%struct.spinlock* getelementptr inbounds (%struct.anon, %struct.anon* @ftable, i32 0, i32 0))
  %3 = load %struct.file*, %struct.file** %2, align 8
  %4 = getelementptr inbounds %struct.file, %struct.file* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  %6 = icmp slt i32 %5, 1
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  call void @panic(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0)) #4
  unreachable

8:                                                ; preds = %1
  %9 = load %struct.file*, %struct.file** %2, align 8
  %10 = getelementptr inbounds %struct.file, %struct.file* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %10, align 4
  call void @release(%struct.spinlock* getelementptr inbounds (%struct.anon, %struct.anon* @ftable, i32 0, i32 0))
  %13 = load %struct.file*, %struct.file** %2, align 8
  ret %struct.file* %13
}

; Function Attrs: noreturn
declare void @panic(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @fileclose(%struct.file* %0) #0 {
  %2 = alloca %struct.file*, align 8
  %3 = alloca %struct.file, align 8
  store %struct.file* %0, %struct.file** %2, align 8
  call void @acquire(%struct.spinlock* getelementptr inbounds (%struct.anon, %struct.anon* @ftable, i32 0, i32 0))
  %4 = load %struct.file*, %struct.file** %2, align 8
  %5 = getelementptr inbounds %struct.file, %struct.file* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 4
  %7 = icmp slt i32 %6, 1
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  call void @panic(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0)) #4
  unreachable

9:                                                ; preds = %1
  %10 = load %struct.file*, %struct.file** %2, align 8
  %11 = getelementptr inbounds %struct.file, %struct.file* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = add nsw i32 %12, -1
  store i32 %13, i32* %11, align 4
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %9
  call void @release(%struct.spinlock* getelementptr inbounds (%struct.anon, %struct.anon* @ftable, i32 0, i32 0))
  br label %41

16:                                               ; preds = %9
  %17 = load %struct.file*, %struct.file** %2, align 8
  %18 = bitcast %struct.file* %3 to i8*
  %19 = bitcast %struct.file* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %18, i8* align 8 %19, i64 40, i1 false)
  %20 = load %struct.file*, %struct.file** %2, align 8
  %21 = getelementptr inbounds %struct.file, %struct.file* %20, i32 0, i32 1
  store i32 0, i32* %21, align 4
  %22 = load %struct.file*, %struct.file** %2, align 8
  %23 = getelementptr inbounds %struct.file, %struct.file* %22, i32 0, i32 0
  store i32 0, i32* %23, align 8
  call void @release(%struct.spinlock* getelementptr inbounds (%struct.anon, %struct.anon* @ftable, i32 0, i32 0))
  %24 = getelementptr inbounds %struct.file, %struct.file* %3, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = icmp eq i32 %25, 1
  br i1 %26, label %27, label %33

27:                                               ; preds = %16
  %28 = getelementptr inbounds %struct.file, %struct.file* %3, i32 0, i32 4
  %29 = load %struct.pipe*, %struct.pipe** %28, align 8
  %30 = getelementptr inbounds %struct.file, %struct.file* %3, i32 0, i32 3
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  call void @pipeclose(%struct.pipe* %29, i32 %32)
  br label %41

33:                                               ; preds = %16
  %34 = getelementptr inbounds %struct.file, %struct.file* %3, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = icmp eq i32 %35, 2
  br i1 %36, label %37, label %40

37:                                               ; preds = %33
  %38 = getelementptr inbounds %struct.file, %struct.file* %3, i32 0, i32 5
  %39 = load %struct.inode*, %struct.inode** %38, align 8
  call void @iput(%struct.inode* %39)
  br label %40

40:                                               ; preds = %37, %33
  br label %41

41:                                               ; preds = %40, %27, %15
  ret void
}

declare void @pipeclose(%struct.pipe*, i32) #1

declare void @iput(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @filestat(%struct.file* %0, %struct.stat* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.stat*, align 8
  store %struct.file* %0, %struct.file** %4, align 8
  store %struct.stat* %1, %struct.stat** %5, align 8
  %6 = load %struct.file*, %struct.file** %4, align 8
  %7 = getelementptr inbounds %struct.file, %struct.file* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  %9 = icmp eq i32 %8, 2
  br i1 %9, label %10, label %21

10:                                               ; preds = %2
  %11 = load %struct.file*, %struct.file** %4, align 8
  %12 = getelementptr inbounds %struct.file, %struct.file* %11, i32 0, i32 5
  %13 = load %struct.inode*, %struct.inode** %12, align 8
  call void @ilock(%struct.inode* %13)
  %14 = load %struct.file*, %struct.file** %4, align 8
  %15 = getelementptr inbounds %struct.file, %struct.file* %14, i32 0, i32 5
  %16 = load %struct.inode*, %struct.inode** %15, align 8
  %17 = load %struct.stat*, %struct.stat** %5, align 8
  call void @stati(%struct.inode* %16, %struct.stat* %17)
  %18 = load %struct.file*, %struct.file** %4, align 8
  %19 = getelementptr inbounds %struct.file, %struct.file* %18, i32 0, i32 5
  %20 = load %struct.inode*, %struct.inode** %19, align 8
  call void @iunlock(%struct.inode* %20)
  store i32 0, i32* %3, align 4
  br label %22

21:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %22

22:                                               ; preds = %21, %10
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

declare void @ilock(%struct.inode*) #1

declare void @stati(%struct.inode*, %struct.stat*) #1

declare void @iunlock(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fileread(%struct.file* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.file*, %struct.file** %5, align 8
  %10 = getelementptr inbounds %struct.file, %struct.file* %9, i32 0, i32 2
  %11 = load i8, i8* %10, align 8
  %12 = sext i8 %11 to i32
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %58

15:                                               ; preds = %3
  %16 = load %struct.file*, %struct.file** %5, align 8
  %17 = getelementptr inbounds %struct.file, %struct.file* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 %18, 1
  br i1 %19, label %20, label %27

20:                                               ; preds = %15
  %21 = load %struct.file*, %struct.file** %5, align 8
  %22 = getelementptr inbounds %struct.file, %struct.file* %21, i32 0, i32 4
  %23 = load %struct.pipe*, %struct.pipe** %22, align 8
  %24 = load i8*, i8** %6, align 8
  %25 = load i32, i32* %7, align 4
  %26 = call i32 @piperead(%struct.pipe* %23, i8* %24, i32 %25)
  store i32 %26, i32* %4, align 4
  br label %58

27:                                               ; preds = %15
  %28 = load %struct.file*, %struct.file** %5, align 8
  %29 = getelementptr inbounds %struct.file, %struct.file* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 8
  %31 = icmp eq i32 %30, 2
  br i1 %31, label %32, label %57

32:                                               ; preds = %27
  %33 = load %struct.file*, %struct.file** %5, align 8
  %34 = getelementptr inbounds %struct.file, %struct.file* %33, i32 0, i32 5
  %35 = load %struct.inode*, %struct.inode** %34, align 8
  call void @ilock(%struct.inode* %35)
  %36 = load %struct.file*, %struct.file** %5, align 8
  %37 = getelementptr inbounds %struct.file, %struct.file* %36, i32 0, i32 5
  %38 = load %struct.inode*, %struct.inode** %37, align 8
  %39 = load i8*, i8** %6, align 8
  %40 = load %struct.file*, %struct.file** %5, align 8
  %41 = getelementptr inbounds %struct.file, %struct.file* %40, i32 0, i32 6
  %42 = load i32, i32* %41, align 8
  %43 = load i32, i32* %7, align 4
  %44 = call i32 @readi(%struct.inode* %38, i8* %39, i32 %42, i32 %43)
  store i32 %44, i32* %8, align 4
  %45 = icmp sgt i32 %44, 0
  br i1 %45, label %46, label %52

46:                                               ; preds = %32
  %47 = load i32, i32* %8, align 4
  %48 = load %struct.file*, %struct.file** %5, align 8
  %49 = getelementptr inbounds %struct.file, %struct.file* %48, i32 0, i32 6
  %50 = load i32, i32* %49, align 8
  %51 = add i32 %50, %47
  store i32 %51, i32* %49, align 8
  br label %52

52:                                               ; preds = %46, %32
  %53 = load %struct.file*, %struct.file** %5, align 8
  %54 = getelementptr inbounds %struct.file, %struct.file* %53, i32 0, i32 5
  %55 = load %struct.inode*, %struct.inode** %54, align 8
  call void @iunlock(%struct.inode* %55)
  %56 = load i32, i32* %8, align 4
  store i32 %56, i32* %4, align 4
  br label %58

57:                                               ; preds = %27
  call void @panic(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)) #4
  unreachable

58:                                               ; preds = %52, %20, %14
  %59 = load i32, i32* %4, align 4
  ret i32 %59
}

declare i32 @piperead(%struct.pipe*, i8*, i32) #1

declare i32 @readi(%struct.inode*, i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @filewrite(%struct.file* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.file*, %struct.file** %5, align 8
  %10 = getelementptr inbounds %struct.file, %struct.file* %9, i32 0, i32 3
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %58

15:                                               ; preds = %3
  %16 = load %struct.file*, %struct.file** %5, align 8
  %17 = getelementptr inbounds %struct.file, %struct.file* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 %18, 1
  br i1 %19, label %20, label %27

20:                                               ; preds = %15
  %21 = load %struct.file*, %struct.file** %5, align 8
  %22 = getelementptr inbounds %struct.file, %struct.file* %21, i32 0, i32 4
  %23 = load %struct.pipe*, %struct.pipe** %22, align 8
  %24 = load i8*, i8** %6, align 8
  %25 = load i32, i32* %7, align 4
  %26 = call i32 @pipewrite(%struct.pipe* %23, i8* %24, i32 %25)
  store i32 %26, i32* %4, align 4
  br label %58

27:                                               ; preds = %15
  %28 = load %struct.file*, %struct.file** %5, align 8
  %29 = getelementptr inbounds %struct.file, %struct.file* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 8
  %31 = icmp eq i32 %30, 2
  br i1 %31, label %32, label %57

32:                                               ; preds = %27
  %33 = load %struct.file*, %struct.file** %5, align 8
  %34 = getelementptr inbounds %struct.file, %struct.file* %33, i32 0, i32 5
  %35 = load %struct.inode*, %struct.inode** %34, align 8
  call void @ilock(%struct.inode* %35)
  %36 = load %struct.file*, %struct.file** %5, align 8
  %37 = getelementptr inbounds %struct.file, %struct.file* %36, i32 0, i32 5
  %38 = load %struct.inode*, %struct.inode** %37, align 8
  %39 = load i8*, i8** %6, align 8
  %40 = load %struct.file*, %struct.file** %5, align 8
  %41 = getelementptr inbounds %struct.file, %struct.file* %40, i32 0, i32 6
  %42 = load i32, i32* %41, align 8
  %43 = load i32, i32* %7, align 4
  %44 = call i32 @writei(%struct.inode* %38, i8* %39, i32 %42, i32 %43)
  store i32 %44, i32* %8, align 4
  %45 = icmp sgt i32 %44, 0
  br i1 %45, label %46, label %52

46:                                               ; preds = %32
  %47 = load i32, i32* %8, align 4
  %48 = load %struct.file*, %struct.file** %5, align 8
  %49 = getelementptr inbounds %struct.file, %struct.file* %48, i32 0, i32 6
  %50 = load i32, i32* %49, align 8
  %51 = add i32 %50, %47
  store i32 %51, i32* %49, align 8
  br label %52

52:                                               ; preds = %46, %32
  %53 = load %struct.file*, %struct.file** %5, align 8
  %54 = getelementptr inbounds %struct.file, %struct.file* %53, i32 0, i32 5
  %55 = load %struct.inode*, %struct.inode** %54, align 8
  call void @iunlock(%struct.inode* %55)
  %56 = load i32, i32* %8, align 4
  store i32 %56, i32* %4, align 4
  br label %58

57:                                               ; preds = %27
  call void @panic(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0)) #4
  unreachable

58:                                               ; preds = %52, %20, %14
  %59 = load i32, i32* %4, align 4
  ret i32 %59
}

declare i32 @pipewrite(%struct.pipe*, i8*, i32) #1

declare i32 @writei(%struct.inode*, i8*, i32, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
