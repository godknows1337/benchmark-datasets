; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39413.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.I_instr_t = type { i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@len_program = common global i32 0, align 4
@.str = private unnamed_addr constant [32 x i8] c"Instruction array out of bound\0A\00", align 1
@program = common global %struct.I_instr_t* null, align 8
@instrNum = internal global i32 0, align 4
@par1 = internal global i32 0, align 4
@cons = common global [3 x i32] zeroinitializer, align 4
@par2 = internal global i32 0, align 4
@par3 = internal global i32 0, align 4
@regs = common global [4 x i32] zeroinitializer, align 16
@memory = common global [65536 x i32] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"regs = \00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%04X \00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"Please enter file name\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@f = common global %struct._IO_FILE* null, align 8
@.str.7 = private unnamed_addr constant [38 x i8] c"Failed to allocate instruction array\0A\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"Running used %lu \C2\B5s\0A\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"Failed to read file\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fetch(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  %4 = load i32, i32* %3, align 4
  %5 = load i32, i32* @len_program, align 4
  %6 = icmp uge i32 %4, %5
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 2) #4
  unreachable

9:                                                ; preds = %1
  %10 = load i32*, i32** %2, align 8
  %11 = load i32, i32* %10, align 4
  %12 = add i32 %11, 1
  store i32 %12, i32* %10, align 4
  %13 = load %struct.I_instr_t*, %struct.I_instr_t** @program, align 8
  %14 = load i32*, i32** %2, align 8
  %15 = load i32, i32* %14, align 4
  %16 = sub i32 %15, 1
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds %struct.I_instr_t, %struct.I_instr_t* %13, i64 %17
  %19 = getelementptr inbounds %struct.I_instr_t, %struct.I_instr_t* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  ret i32 %20
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @decode(i32* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32* %0, i32** %2, align 8
  %5 = load i32*, i32** %2, align 8
  %6 = call i32 @fetch(i32* %5)
  store i32 %6, i32* %3, align 4
  %7 = load i32*, i32** %2, align 8
  %8 = call i32 @fetch(i32* %7)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %3, align 4
  %10 = lshr i32 %9, 28
  store i32 %10, i32* @instrNum, align 4
  %11 = load i32, i32* %3, align 4
  %12 = lshr i32 %11, 26
  %13 = and i32 %12, 3
  switch i32 %13, label %25 [
    i32 0, label %14
    i32 1, label %18
    i32 2, label %22
  ]

14:                                               ; preds = %1
  %15 = load i32, i32* %3, align 4
  %16 = and i32 %15, 65535
  %17 = add i32 %16, 4
  store i32 %17, i32* @par1, align 4
  br label %25

18:                                               ; preds = %1
  %19 = load i32, i32* %3, align 4
  %20 = lshr i32 %19, 20
  %21 = and i32 %20, 3
  store i32 %21, i32* @par1, align 4
  br label %25

22:                                               ; preds = %1
  store i32 -1, i32* @par1, align 4
  %23 = load i32*, i32** %2, align 8
  %24 = call i32 @fetch(i32* %23)
  store i32 %24, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @cons, i64 0, i64 0), align 4
  br label %25

25:                                               ; preds = %22, %18, %14, %1
  %26 = load i32, i32* %3, align 4
  %27 = lshr i32 %26, 24
  %28 = and i32 %27, 3
  switch i32 %28, label %41 [
    i32 0, label %29
    i32 1, label %34
    i32 2, label %38
  ]

29:                                               ; preds = %25
  %30 = load i32, i32* %4, align 4
  %31 = lshr i32 %30, 16
  %32 = and i32 %31, 65535
  %33 = add i32 %32, 4
  store i32 %33, i32* @par2, align 4
  br label %41

34:                                               ; preds = %25
  %35 = load i32, i32* %3, align 4
  %36 = lshr i32 %35, 18
  %37 = and i32 %36, 3
  store i32 %37, i32* @par2, align 4
  br label %41

38:                                               ; preds = %25
  store i32 -2, i32* @par2, align 4
  %39 = load i32*, i32** %2, align 8
  %40 = call i32 @fetch(i32* %39)
  store i32 %40, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @cons, i64 0, i64 1), align 4
  br label %41

41:                                               ; preds = %38, %34, %29, %25
  %42 = load i32, i32* %3, align 4
  %43 = lshr i32 %42, 22
  %44 = and i32 %43, 3
  switch i32 %44, label %56 [
    i32 0, label %45
    i32 1, label %49
    i32 2, label %53
  ]

45:                                               ; preds = %41
  %46 = load i32, i32* %4, align 4
  %47 = and i32 %46, 65535
  %48 = add i32 %47, 4
  store i32 %48, i32* @par3, align 4
  br label %56

49:                                               ; preds = %41
  %50 = load i32, i32* %3, align 4
  %51 = lshr i32 %50, 16
  %52 = and i32 %51, 3
  store i32 %52, i32* @par3, align 4
  br label %56

53:                                               ; preds = %41
  store i32 -3, i32* @par3, align 4
  %54 = load i32*, i32** %2, align 8
  %55 = call i32 @fetch(i32* %54)
  store i32 %55, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @cons, i64 0, i64 2), align 4
  br label %56

56:                                               ; preds = %53, %49, %45, %41
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32* @get_add(i32 %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = load i32, i32* @par1, align 4
  br label %18

9:                                                ; preds = %1
  %10 = load i32, i32* %3, align 4
  %11 = icmp eq i32 %10, 2
  br i1 %11, label %12, label %14

12:                                               ; preds = %9
  %13 = load i32, i32* @par2, align 4
  br label %16

14:                                               ; preds = %9
  %15 = load i32, i32* @par3, align 4
  br label %16

16:                                               ; preds = %14, %12
  %17 = phi i32 [ %13, %12 ], [ %15, %14 ]
  br label %18

18:                                               ; preds = %16, %7
  %19 = phi i32 [ %8, %7 ], [ %17, %16 ]
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  switch i32 %20, label %28 [
    i32 -1, label %21
    i32 -2, label %22
    i32 -3, label %23
    i32 0, label %24
    i32 1, label %24
    i32 2, label %24
    i32 3, label %24
  ]

21:                                               ; preds = %18
  store i32* getelementptr inbounds ([3 x i32], [3 x i32]* @cons, i64 0, i64 0), i32** %2, align 8
  br label %33

22:                                               ; preds = %18
  store i32* getelementptr inbounds ([3 x i32], [3 x i32]* @cons, i64 0, i64 1), i32** %2, align 8
  br label %33

23:                                               ; preds = %18
  store i32* getelementptr inbounds ([3 x i32], [3 x i32]* @cons, i64 0, i64 2), i32** %2, align 8
  br label %33

24:                                               ; preds = %18, %18, %18, %18
  %25 = load i32, i32* %4, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [4 x i32], [4 x i32]* @regs, i64 0, i64 %26
  store i32* %27, i32** %2, align 8
  br label %33

28:                                               ; preds = %18
  %29 = load i32, i32* %4, align 4
  %30 = sub nsw i32 %29, 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [65536 x i32], [65536 x i32]* @memory, i64 0, i64 %31
  store i32* %32, i32** %2, align 8
  br label %33

33:                                               ; preds = %28, %24, %23, %22, %21
  %34 = load i32*, i32** %2, align 8
  ret i32* %34
}

; Function Attrs: noinline nounwind optnone uwtable
define void @add() #0 {
  %1 = call i32* @get_add(i32 2)
  %2 = load i32, i32* %1, align 4
  %3 = call i32* @get_add(i32 3)
  %4 = load i32, i32* %3, align 4
  %5 = add i32 %2, %4
  %6 = call i32* @get_add(i32 1)
  store i32 %5, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @division() #0 {
  %1 = call i32* @get_add(i32 2)
  %2 = load i32, i32* %1, align 4
  %3 = call i32* @get_add(i32 3)
  %4 = load i32, i32* %3, align 4
  %5 = udiv i32 %2, %4
  %6 = call i32* @get_add(i32 1)
  store i32 %5, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mul() #0 {
  %1 = call i32* @get_add(i32 2)
  %2 = load i32, i32* %1, align 4
  %3 = call i32* @get_add(i32 3)
  %4 = load i32, i32* %3, align 4
  %5 = mul i32 %2, %4
  %6 = call i32* @get_add(i32 1)
  store i32 %5, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ltn() #0 {
  %1 = call i32* @get_add(i32 2)
  %2 = load i32, i32* %1, align 4
  %3 = call i32* @get_add(i32 3)
  %4 = load i32, i32* %3, align 4
  %5 = icmp ult i32 %2, %4
  %6 = zext i1 %5 to i64
  %7 = select i1 %5, i32 -1, i32 0
  %8 = call i32* @get_add(i32 1)
  store i32 %7, i32* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @eql() #0 {
  %1 = call i32* @get_add(i32 2)
  %2 = load i32, i32* %1, align 4
  %3 = call i32* @get_add(i32 3)
  %4 = load i32, i32* %3, align 4
  %5 = icmp eq i32 %2, %4
  %6 = zext i1 %5 to i64
  %7 = select i1 %5, i32 -1, i32 0
  %8 = call i32* @get_add(i32 1)
  store i32 %7, i32* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @and() #0 {
  %1 = call i32* @get_add(i32 2)
  %2 = load i32, i32* %1, align 4
  %3 = call i32* @get_add(i32 3)
  %4 = load i32, i32* %3, align 4
  %5 = and i32 %2, %4
  %6 = call i32* @get_add(i32 1)
  store i32 %5, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @or() #0 {
  %1 = call i32* @get_add(i32 2)
  %2 = load i32, i32* %1, align 4
  %3 = call i32* @get_add(i32 3)
  %4 = load i32, i32* %3, align 4
  %5 = or i32 %2, %4
  %6 = call i32* @get_add(i32 1)
  store i32 %5, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @not() #0 {
  %1 = call i32* @get_add(i32 2)
  %2 = load i32, i32* %1, align 4
  %3 = xor i32 %2, -1
  %4 = call i32* @get_add(i32 1)
  store i32 %3, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @inc() #0 {
  %1 = call i32* @get_add(i32 1)
  %2 = load i32, i32* %1, align 4
  %3 = add i32 %2, 1
  store i32 %3, i32* %1, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dec() #0 {
  %1 = call i32* @get_add(i32 1)
  %2 = load i32, i32* %1, align 4
  %3 = add i32 %2, -1
  store i32 %3, i32* %1, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @load() #0 {
  %1 = call i32* @get_add(i32 2)
  %2 = load i32, i32* %1, align 4
  %3 = call i32* @get_add(i32 1)
  store i32 %2, i32* %3, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @print() #0 {
  %1 = call i32* @get_add(i32 1)
  %2 = load i32, i32* %1, align 4
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @go_to(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = call i32* @get_add(i32 1)
  %4 = load i32, i32* %3, align 4
  %5 = load i32*, i32** %2, align 8
  store i32 %4, i32* %5, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @IF(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = call i32* @get_add(i32 1)
  %4 = load i32, i32* %3, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = call i32* @get_add(i32 2)
  %8 = load i32, i32* %7, align 4
  %9 = load i32*, i32** %2, align 8
  store i32 %8, i32* %9, align 4
  br label %10

10:                                               ; preds = %6, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RETURN(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  store i32 0, i32* %3, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @call() #0 {
  %1 = call i32* @get_add(i32 1)
  %2 = load i32, i32* %1, align 4
  call void @run(i32 %2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @run(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 1, i32* %3, align 4
  br label %4

4:                                                ; preds = %7, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %4
  call void @decode(i32* %2)
  call void @eval(i32* %3, i32* %2)
  br label %4

8:                                                ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @eval(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load i32, i32* @instrNum, align 4
  switch i32 %5, label %25 [
    i32 0, label %6
    i32 1, label %7
    i32 2, label %8
    i32 3, label %9
    i32 4, label %10
    i32 5, label %11
    i32 7, label %12
    i32 6, label %13
    i32 8, label %14
    i32 9, label %15
    i32 11, label %16
    i32 10, label %17
    i32 12, label %18
    i32 13, label %20
    i32 14, label %22
    i32 15, label %24
  ]

6:                                                ; preds = %2
  call void @add()
  br label %25

7:                                                ; preds = %2
  call void @division()
  br label %25

8:                                                ; preds = %2
  call void @mul()
  br label %25

9:                                                ; preds = %2
  call void @ltn()
  br label %25

10:                                               ; preds = %2
  call void @eql()
  br label %25

11:                                               ; preds = %2
  call void @and()
  br label %25

12:                                               ; preds = %2
  call void @or()
  br label %25

13:                                               ; preds = %2
  call void @not()
  br label %25

14:                                               ; preds = %2
  call void @inc()
  br label %25

15:                                               ; preds = %2
  call void @dec()
  br label %25

16:                                               ; preds = %2
  call void @load()
  br label %25

17:                                               ; preds = %2
  call void @print()
  br label %25

18:                                               ; preds = %2
  %19 = load i32*, i32** %4, align 8
  call void @go_to(i32* %19)
  br label %25

20:                                               ; preds = %2
  %21 = load i32*, i32** %4, align 8
  call void @IF(i32* %21)
  br label %25

22:                                               ; preds = %2
  %23 = load i32*, i32** %3, align 8
  call void @RETURN(i32* %23)
  br label %25

24:                                               ; preds = %2
  call void @call()
  br label %25

25:                                               ; preds = %24, %22, %20, %18, %17, %16, %15, %14, %13, %12, %11, %10, %9, %8, %7, %6, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @showRegs() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %12, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 4
  br i1 %5, label %6, label %15

6:                                                ; preds = %3
  %7 = load i32, i32* %1, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [4 x i32], [4 x i32]* @regs, i64 0, i64 %8
  %10 = load i32, i32* %9, align 4
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 %10)
  br label %12

12:                                               ; preds = %6
  %13 = load i32, i32* %1, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %1, align 4
  br label %3

15:                                               ; preds = %3
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = icmp eq i32 %9, 1
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0))
  br label %13

13:                                               ; preds = %11, %2
  %14 = load i8**, i8*** %5, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 1
  %16 = load i8*, i8** %15, align 8
  %17 = call %struct._IO_FILE* @fopen(i8* %16, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %17, %struct._IO_FILE** @f, align 8
  %18 = call i32 @fgetu()
  store i32 %18, i32* @len_program, align 4
  %19 = load i32, i32* @len_program, align 4
  %20 = zext i32 %19 to i64
  %21 = mul i64 %20, 4
  %22 = call noalias i8* @malloc(i64 %21) #5
  %23 = bitcast i8* %22 to %struct.I_instr_t*
  store %struct.I_instr_t* %23, %struct.I_instr_t** @program, align 8
  %24 = load %struct.I_instr_t*, %struct.I_instr_t** @program, align 8
  %25 = icmp ne %struct.I_instr_t* %24, null
  br i1 %25, label %28, label %26

26:                                               ; preds = %13
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

28:                                               ; preds = %13
  store i32 0, i32* %6, align 4
  br label %29

29:                                               ; preds = %40, %28
  %30 = load i32, i32* %6, align 4
  %31 = load i32, i32* @len_program, align 4
  %32 = icmp ult i32 %30, %31
  br i1 %32, label %33, label %43

33:                                               ; preds = %29
  %34 = call i32 @fgetu()
  %35 = load %struct.I_instr_t*, %struct.I_instr_t** @program, align 8
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.I_instr_t, %struct.I_instr_t* %35, i64 %37
  %39 = getelementptr inbounds %struct.I_instr_t, %struct.I_instr_t* %38, i32 0, i32 0
  store i32 %34, i32* %39, align 4
  br label %40

40:                                               ; preds = %33
  %41 = load i32, i32* %6, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %6, align 4
  br label %29

43:                                               ; preds = %29
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @f, align 8
  %45 = call i32 @fclose(%struct._IO_FILE* %44)
  %46 = call i64 @clock() #5
  store i64 %46, i64* %7, align 8
  call void @run(i32 0)
  %47 = call i64 @clock() #5
  %48 = load i64, i64* %7, align 8
  %49 = sub nsw i64 %47, %48
  store i64 %49, i64* %8, align 8
  %50 = load i64, i64* %8, align 8
  %51 = mul nsw i64 %50, 1000000
  %52 = sdiv i64 %51, 1000000
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0), i64 %52)
  %54 = load %struct.I_instr_t*, %struct.I_instr_t** @program, align 8
  %55 = bitcast %struct.I_instr_t* %54 to i8*
  call void @free(i8* %55) #5
  ret i32 0
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i64 @clock() #3

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fgetu() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @f, align 8
  %4 = call i32 @fgetc(%struct._IO_FILE* %3)
  %5 = shl i32 %4, 24
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @f, align 8
  %7 = call i32 @fgetc(%struct._IO_FILE* %6)
  %8 = shl i32 %7, 16
  %9 = add nsw i32 %5, %8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @f, align 8
  %11 = call i32 @fgetc(%struct._IO_FILE* %10)
  %12 = shl i32 %11, 8
  %13 = add nsw i32 %9, %12
  store i32 %13, i32* %1, align 4
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @f, align 8
  %15 = call i32 @fgetc(%struct._IO_FILE* %14)
  store i32 %15, i32* %2, align 4
  %16 = load i32, i32* %2, align 4
  %17 = icmp eq i32 %16, -1
  br i1 %17, label %18, label %20

18:                                               ; preds = %0
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0))
  call void @exit(i32 3) #4
  unreachable

20:                                               ; preds = %0
  %21 = load i32, i32* %1, align 4
  %22 = load i32, i32* %2, align 4
  %23 = add i32 %21, %22
  ret i32 %23
}

declare i32 @fgetc(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
