; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3325.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@lock = internal global [2 x i32] zeroinitializer, align 4
@n = internal global i32 31, align 4
@x = internal global i32* bitcast (i8* getelementptr (i8, i8* bitcast ([32 x i32]* @init to i8*), i64 4) to i32*), align 8
@j = internal global i32 0, align 4
@i = internal global i32 3, align 4
@init = internal global [32 x i32] [i32 0, i32 1481765933, i32 -1062105905, i32 -877267386, i32 -956092119, i32 812669700, i32 553475508, i32 -1702133896, i32 1344887256, i32 -1417066392, i32 1812158119, i32 -1999783937, i32 -1267215297, i32 1889772843, i32 -1461404943, i32 -41729540, i32 -1964937255, i32 1949118330, i32 220137366, i32 1979932169, i32 1089957932, i32 1873226917, i32 -1431813801, i32 1486937972, i32 -951450780, i32 -1370276668, i32 68706223, i32 1843638549, i32 212567592, i32 -263995484, i32 964776169, i32 928126551], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @srandom(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @__lock(i32* getelementptr inbounds ([2 x i32], [2 x i32]* @lock, i32 0, i32 0))
  %3 = load i32, i32* %2, align 4
  call void @__srandom(i32 %3)
  call void @__unlock(i32* getelementptr inbounds ([2 x i32], [2 x i32]* @lock, i32 0, i32 0))
  ret void
}

declare void @__lock(i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__srandom(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = zext i32 %5 to i64
  store i64 %6, i64* %4, align 8
  %7 = load i32, i32* @n, align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %14

9:                                                ; preds = %1
  %10 = load i64, i64* %4, align 8
  %11 = trunc i64 %10 to i32
  %12 = load i32*, i32** @x, align 8
  %13 = getelementptr inbounds i32, i32* %12, i64 0
  store i32 %11, i32* %13, align 4
  br label %46

14:                                               ; preds = %1
  %15 = load i32, i32* @n, align 4
  %16 = icmp eq i32 %15, 31
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load i32, i32* @n, align 4
  %19 = icmp eq i32 %18, 7
  br label %20

20:                                               ; preds = %17, %14
  %21 = phi i1 [ true, %14 ], [ %19, %17 ]
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, i32 3, i32 1
  store i32 %23, i32* @i, align 4
  store i32 0, i32* @j, align 4
  store i32 0, i32* %3, align 4
  br label %24

24:                                               ; preds = %38, %20
  %25 = load i32, i32* %3, align 4
  %26 = load i32, i32* @n, align 4
  %27 = icmp slt i32 %25, %26
  br i1 %27, label %28, label %41

28:                                               ; preds = %24
  %29 = load i64, i64* %4, align 8
  %30 = call i64 @lcg64(i64 %29)
  store i64 %30, i64* %4, align 8
  %31 = load i64, i64* %4, align 8
  %32 = lshr i64 %31, 32
  %33 = trunc i64 %32 to i32
  %34 = load i32*, i32** @x, align 8
  %35 = load i32, i32* %3, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i32, i32* %34, i64 %36
  store i32 %33, i32* %37, align 4
  br label %38

38:                                               ; preds = %28
  %39 = load i32, i32* %3, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %3, align 4
  br label %24

41:                                               ; preds = %24
  %42 = load i32*, i32** @x, align 8
  %43 = getelementptr inbounds i32, i32* %42, i64 0
  %44 = load i32, i32* %43, align 4
  %45 = or i32 %44, 1
  store i32 %45, i32* %43, align 4
  br label %46

46:                                               ; preds = %41, %9
  ret void
}

declare void @__unlock(i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @initstate(i32 %0, i8* nonnull %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load i64, i64* %7, align 8
  %10 = icmp ult i64 %9, 8
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %40

12:                                               ; preds = %3
  call void @__lock(i32* getelementptr inbounds ([2 x i32], [2 x i32]* @lock, i32 0, i32 0))
  %13 = call i8* @savestate()
  store i8* %13, i8** %8, align 8
  %14 = load i64, i64* %7, align 8
  %15 = icmp ult i64 %14, 32
  br i1 %15, label %16, label %17

16:                                               ; preds = %12
  store i32 0, i32* @n, align 4
  br label %33

17:                                               ; preds = %12
  %18 = load i64, i64* %7, align 8
  %19 = icmp ult i64 %18, 64
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i32 7, i32* @n, align 4
  br label %32

21:                                               ; preds = %17
  %22 = load i64, i64* %7, align 8
  %23 = icmp ult i64 %22, 128
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store i32 15, i32* @n, align 4
  br label %31

25:                                               ; preds = %21
  %26 = load i64, i64* %7, align 8
  %27 = icmp ult i64 %26, 256
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i32 31, i32* @n, align 4
  br label %30

29:                                               ; preds = %25
  store i32 63, i32* @n, align 4
  br label %30

30:                                               ; preds = %29, %28
  br label %31

31:                                               ; preds = %30, %24
  br label %32

32:                                               ; preds = %31, %20
  br label %33

33:                                               ; preds = %32, %16
  %34 = load i8*, i8** %6, align 8
  %35 = bitcast i8* %34 to i32*
  %36 = getelementptr inbounds i32, i32* %35, i64 1
  store i32* %36, i32** @x, align 8
  %37 = load i32, i32* %5, align 4
  call void @__srandom(i32 %37)
  %38 = call i8* @savestate()
  call void @__unlock(i32* getelementptr inbounds ([2 x i32], [2 x i32]* @lock, i32 0, i32 0))
  %39 = load i8*, i8** %8, align 8
  store i8* %39, i8** %4, align 8
  br label %40

40:                                               ; preds = %33, %11
  %41 = load i8*, i8** %4, align 8
  ret i8* %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @setstate(i8* nonnull %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__lock(i32* getelementptr inbounds ([2 x i32], [2 x i32]* @lock, i32 0, i32 0))
  %4 = call i8* @savestate()
  store i8* %4, i8** %3, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to i32*
  call void @loadstate(i32* %6)
  call void @__unlock(i32* getelementptr inbounds ([2 x i32], [2 x i32]* @lock, i32 0, i32 0))
  %7 = load i8*, i8** %3, align 8
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @loadstate(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  %4 = getelementptr inbounds i32, i32* %3, i64 1
  store i32* %4, i32** @x, align 8
  %5 = load i32*, i32** @x, align 8
  %6 = getelementptr inbounds i32, i32* %5, i64 -1
  %7 = load i32, i32* %6, align 4
  %8 = lshr i32 %7, 16
  store i32 %8, i32* @n, align 4
  %9 = load i32*, i32** @x, align 8
  %10 = getelementptr inbounds i32, i32* %9, i64 -1
  %11 = load i32, i32* %10, align 4
  %12 = lshr i32 %11, 8
  %13 = and i32 %12, 255
  store i32 %13, i32* @i, align 4
  %14 = load i32*, i32** @x, align 8
  %15 = getelementptr inbounds i32, i32* %14, i64 -1
  %16 = load i32, i32* %15, align 4
  %17 = and i32 %16, 255
  store i32 %17, i32* @j, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @random() #0 {
  %1 = alloca i64, align 8
  call void @__lock(i32* getelementptr inbounds ([2 x i32], [2 x i32]* @lock, i32 0, i32 0))
  %2 = load i32, i32* @n, align 4
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %4, label %12

4:                                                ; preds = %0
  %5 = load i32*, i32** @x, align 8
  %6 = getelementptr inbounds i32, i32* %5, i64 0
  %7 = load i32, i32* %6, align 4
  %8 = call i32 @lcg31(i32 %7)
  %9 = load i32*, i32** @x, align 8
  %10 = getelementptr inbounds i32, i32* %9, i64 0
  store i32 %8, i32* %10, align 4
  %11 = zext i32 %8 to i64
  store i64 %11, i64* %1, align 8
  br label %43

12:                                               ; preds = %0
  %13 = load i32*, i32** @x, align 8
  %14 = load i32, i32* @j, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i32, i32* %13, i64 %15
  %17 = load i32, i32* %16, align 4
  %18 = load i32*, i32** @x, align 8
  %19 = load i32, i32* @i, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32* %18, i64 %20
  %22 = load i32, i32* %21, align 4
  %23 = add i32 %22, %17
  store i32 %23, i32* %21, align 4
  %24 = load i32*, i32** @x, align 8
  %25 = load i32, i32* @i, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32* %24, i64 %26
  %28 = load i32, i32* %27, align 4
  %29 = lshr i32 %28, 1
  %30 = zext i32 %29 to i64
  store i64 %30, i64* %1, align 8
  %31 = load i32, i32* @i, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* @i, align 4
  %33 = load i32, i32* @n, align 4
  %34 = icmp eq i32 %32, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %12
  store i32 0, i32* @i, align 4
  br label %36

36:                                               ; preds = %35, %12
  %37 = load i32, i32* @j, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* @j, align 4
  %39 = load i32, i32* @n, align 4
  %40 = icmp eq i32 %38, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %36
  store i32 0, i32* @j, align 4
  br label %42

42:                                               ; preds = %41, %36
  br label %43

43:                                               ; preds = %42, %4
  call void @__unlock(i32* getelementptr inbounds ([2 x i32], [2 x i32]* @lock, i32 0, i32 0))
  %44 = load i64, i64* %1, align 8
  ret i64 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lcg31(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = mul i32 1103515245, %3
  %5 = add i32 %4, 12345
  %6 = and i32 %5, 2147483647
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @lcg64(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = mul i64 6364136223846793005, %3
  %5 = add i64 %4, 1
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @savestate() #0 {
  %1 = load i32, i32* @n, align 4
  %2 = shl i32 %1, 16
  %3 = load i32, i32* @i, align 4
  %4 = shl i32 %3, 8
  %5 = or i32 %2, %4
  %6 = load i32, i32* @j, align 4
  %7 = or i32 %5, %6
  %8 = load i32*, i32** @x, align 8
  %9 = getelementptr inbounds i32, i32* %8, i64 -1
  store i32 %7, i32* %9, align 4
  %10 = load i32*, i32** @x, align 8
  %11 = getelementptr inbounds i32, i32* %10, i64 -1
  %12 = bitcast i32* %11 to i8*
  ret i8* %12
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
