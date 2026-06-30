; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34734.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.yasm_expr = type { i32, i64, i32, [2 x %struct.yasm_expr__item] }
%struct.yasm_expr__item = type { i32, %union.anon }
%union.anon = type { %struct.yasm_bytecode* }
%struct.yasm_bytecode = type opaque
%struct.tokenval = type { i32, %struct.yasm_intnum*, %struct.yasm_intnum*, i8* }
%struct.yasm_intnum = type opaque
%struct.yasm_symtab = type opaque
%struct.yasm_symrec = type opaque

@bexpr = internal global %struct.yasm_expr* ()* null, align 8
@scan = internal global i32 (i8*, %struct.tokenval*)* null, align 8
@scpriv = internal global i8* null, align 8
@tokval = internal global %struct.tokenval* null, align 8
@error = internal global void (i32, i8*, ...)* null, align 8
@i = internal global i32 0, align 4
@.str = private unnamed_addr constant [17 x i8] c"%s not supported\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"SEG\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"expecting `)'\00", align 1
@nasm_symtab = external global %struct.yasm_symtab*, align 8
@.str.3 = private unnamed_addr constant [38 x i8] c"undefined symbol `%s' in preprocessor\00", align 1
@.str.4 = private unnamed_addr constant [45 x i8] c"cannot reference symbol `%s' in preprocessor\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"$\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"$$\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"expression syntax error\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.yasm_expr* @nasm_evaluate(i32 (i8*, %struct.tokenval*)* %0, i8* %1, %struct.tokenval* %2, i32 %3, void (i32, i8*, ...)* %4) #0 {
  %6 = alloca i32 (i8*, %struct.tokenval*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.tokenval*, align 8
  %9 = alloca i32, align 4
  %10 = alloca void (i32, i8*, ...)*, align 8
  store i32 (i8*, %struct.tokenval*)* %0, i32 (i8*, %struct.tokenval*)** %6, align 8
  store i8* %1, i8** %7, align 8
  store %struct.tokenval* %2, %struct.tokenval** %8, align 8
  store i32 %3, i32* %9, align 4
  store void (i32, i8*, ...)* %4, void (i32, i8*, ...)** %10, align 8
  %11 = load i32, i32* %9, align 4
  %12 = and i32 %11, 256
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %5
  %15 = load i32, i32* %9, align 4
  %16 = and i32 %15, -257
  store i32 %16, i32* %9, align 4
  store %struct.yasm_expr* ()* @rexp0, %struct.yasm_expr* ()** @bexpr, align 8
  br label %18

17:                                               ; preds = %5
  store %struct.yasm_expr* ()* @expr0, %struct.yasm_expr* ()** @bexpr, align 8
  br label %18

18:                                               ; preds = %17, %14
  %19 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** %6, align 8
  store i32 (i8*, %struct.tokenval*)* %19, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %20 = load i8*, i8** %7, align 8
  store i8* %20, i8** @scpriv, align 8
  %21 = load %struct.tokenval*, %struct.tokenval** %8, align 8
  store %struct.tokenval* %21, %struct.tokenval** @tokval, align 8
  %22 = load void (i32, i8*, ...)*, void (i32, i8*, ...)** %10, align 8
  store void (i32, i8*, ...)* %22, void (i32, i8*, ...)** @error, align 8
  %23 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %24 = getelementptr inbounds %struct.tokenval, %struct.tokenval* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = icmp eq i32 %25, -1
  br i1 %26, label %27, label %32

27:                                               ; preds = %18
  %28 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %29 = load i8*, i8** @scpriv, align 8
  %30 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %31 = call i32 %28(i8* %29, %struct.tokenval* %30)
  store i32 %31, i32* @i, align 4
  br label %36

32:                                               ; preds = %18
  %33 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %34 = getelementptr inbounds %struct.tokenval, %struct.tokenval* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  store i32 %35, i32* @i, align 4
  br label %36

36:                                               ; preds = %32, %27
  %37 = load %struct.yasm_expr* ()*, %struct.yasm_expr* ()** @bexpr, align 8
  %38 = call %struct.yasm_expr* %37()
  ret %struct.yasm_expr* %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.yasm_expr* @rexp0() #0 {
  %1 = alloca %struct.yasm_expr*, align 8
  %2 = alloca %struct.yasm_expr*, align 8
  %3 = alloca %struct.yasm_expr*, align 8
  %4 = call %struct.yasm_expr* @rexp1()
  store %struct.yasm_expr* %4, %struct.yasm_expr** %2, align 8
  %5 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %6 = icmp ne %struct.yasm_expr* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %0
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %30

8:                                                ; preds = %0
  br label %9

9:                                                ; preds = %22, %8
  %10 = load i32, i32* @i, align 4
  %11 = icmp eq i32 %10, 273
  br i1 %11, label %12, label %28

12:                                               ; preds = %9
  %13 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %14 = load i8*, i8** @scpriv, align 8
  %15 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %16 = call i32 %13(i8* %14, %struct.tokenval* %15)
  store i32 %16, i32* @i, align 4
  %17 = call %struct.yasm_expr* @rexp1()
  store %struct.yasm_expr* %17, %struct.yasm_expr** %3, align 8
  %18 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %19 = icmp ne %struct.yasm_expr* %18, null
  br i1 %19, label %22, label %20

20:                                               ; preds = %12
  %21 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  call void @yasm_expr_destroy(%struct.yasm_expr* %21)
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %30

22:                                               ; preds = %12
  %23 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %24 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %23)
  %25 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %26 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %25)
  %27 = call %struct.yasm_expr* @yasm_expr_create(i32 18, %struct.yasm_expr__item* %24, %struct.yasm_expr__item* %26, i64 0)
  store %struct.yasm_expr* %27, %struct.yasm_expr** %2, align 8
  br label %9

28:                                               ; preds = %9
  %29 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  store %struct.yasm_expr* %29, %struct.yasm_expr** %1, align 8
  br label %30

30:                                               ; preds = %28, %20, %7
  %31 = load %struct.yasm_expr*, %struct.yasm_expr** %1, align 8
  ret %struct.yasm_expr* %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.yasm_expr* @expr0() #0 {
  %1 = alloca %struct.yasm_expr*, align 8
  %2 = alloca %struct.yasm_expr*, align 8
  %3 = alloca %struct.yasm_expr*, align 8
  %4 = call %struct.yasm_expr* @expr1()
  store %struct.yasm_expr* %4, %struct.yasm_expr** %2, align 8
  %5 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %6 = icmp ne %struct.yasm_expr* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %0
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %30

8:                                                ; preds = %0
  br label %9

9:                                                ; preds = %22, %8
  %10 = load i32, i32* @i, align 4
  %11 = icmp eq i32 %10, 124
  br i1 %11, label %12, label %28

12:                                               ; preds = %9
  %13 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %14 = load i8*, i8** @scpriv, align 8
  %15 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %16 = call i32 %13(i8* %14, %struct.tokenval* %15)
  store i32 %16, i32* @i, align 4
  %17 = call %struct.yasm_expr* @expr1()
  store %struct.yasm_expr* %17, %struct.yasm_expr** %3, align 8
  %18 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %19 = icmp ne %struct.yasm_expr* %18, null
  br i1 %19, label %22, label %20

20:                                               ; preds = %12
  %21 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  call void @yasm_expr_destroy(%struct.yasm_expr* %21)
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %30

22:                                               ; preds = %12
  %23 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %24 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %23)
  %25 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %26 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %25)
  %27 = call %struct.yasm_expr* @yasm_expr_create(i32 10, %struct.yasm_expr__item* %24, %struct.yasm_expr__item* %26, i64 0)
  store %struct.yasm_expr* %27, %struct.yasm_expr** %2, align 8
  br label %9

28:                                               ; preds = %9
  %29 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  store %struct.yasm_expr* %29, %struct.yasm_expr** %1, align 8
  br label %30

30:                                               ; preds = %28, %20, %7
  %31 = load %struct.yasm_expr*, %struct.yasm_expr** %1, align 8
  ret %struct.yasm_expr* %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.yasm_expr* @rexp1() #0 {
  %1 = alloca %struct.yasm_expr*, align 8
  %2 = alloca %struct.yasm_expr*, align 8
  %3 = alloca %struct.yasm_expr*, align 8
  %4 = call %struct.yasm_expr* @rexp2()
  store %struct.yasm_expr* %4, %struct.yasm_expr** %2, align 8
  %5 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %6 = icmp ne %struct.yasm_expr* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %0
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %30

8:                                                ; preds = %0
  br label %9

9:                                                ; preds = %22, %8
  %10 = load i32, i32* @i, align 4
  %11 = icmp eq i32 %10, 274
  br i1 %11, label %12, label %28

12:                                               ; preds = %9
  %13 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %14 = load i8*, i8** @scpriv, align 8
  %15 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %16 = call i32 %13(i8* %14, %struct.tokenval* %15)
  store i32 %16, i32* @i, align 4
  %17 = call %struct.yasm_expr* @rexp2()
  store %struct.yasm_expr* %17, %struct.yasm_expr** %3, align 8
  %18 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %19 = icmp ne %struct.yasm_expr* %18, null
  br i1 %19, label %22, label %20

20:                                               ; preds = %12
  %21 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  call void @yasm_expr_destroy(%struct.yasm_expr* %21)
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %30

22:                                               ; preds = %12
  %23 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %24 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %23)
  %25 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %26 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %25)
  %27 = call %struct.yasm_expr* @yasm_expr_create(i32 21, %struct.yasm_expr__item* %24, %struct.yasm_expr__item* %26, i64 0)
  store %struct.yasm_expr* %27, %struct.yasm_expr** %2, align 8
  br label %9

28:                                               ; preds = %9
  %29 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  store %struct.yasm_expr* %29, %struct.yasm_expr** %1, align 8
  br label %30

30:                                               ; preds = %28, %20, %7
  %31 = load %struct.yasm_expr*, %struct.yasm_expr** %1, align 8
  ret %struct.yasm_expr* %31
}

declare void @yasm_expr_destroy(%struct.yasm_expr*) #1

declare %struct.yasm_expr* @yasm_expr_create(i32, %struct.yasm_expr__item*, %struct.yasm_expr__item*, i64) #1

declare %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.yasm_expr* @rexp2() #0 {
  %1 = alloca %struct.yasm_expr*, align 8
  %2 = alloca %struct.yasm_expr*, align 8
  %3 = alloca %struct.yasm_expr*, align 8
  %4 = call %struct.yasm_expr* @rexp3()
  store %struct.yasm_expr* %4, %struct.yasm_expr** %2, align 8
  %5 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %6 = icmp ne %struct.yasm_expr* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %0
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %30

8:                                                ; preds = %0
  br label %9

9:                                                ; preds = %22, %8
  %10 = load i32, i32* @i, align 4
  %11 = icmp eq i32 %10, 272
  br i1 %11, label %12, label %28

12:                                               ; preds = %9
  %13 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %14 = load i8*, i8** @scpriv, align 8
  %15 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %16 = call i32 %13(i8* %14, %struct.tokenval* %15)
  store i32 %16, i32* @i, align 4
  %17 = call %struct.yasm_expr* @rexp3()
  store %struct.yasm_expr* %17, %struct.yasm_expr** %3, align 8
  %18 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %19 = icmp ne %struct.yasm_expr* %18, null
  br i1 %19, label %22, label %20

20:                                               ; preds = %12
  %21 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  call void @yasm_expr_destroy(%struct.yasm_expr* %21)
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %30

22:                                               ; preds = %12
  %23 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %24 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %23)
  %25 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %26 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %25)
  %27 = call %struct.yasm_expr* @yasm_expr_create(i32 19, %struct.yasm_expr__item* %24, %struct.yasm_expr__item* %26, i64 0)
  store %struct.yasm_expr* %27, %struct.yasm_expr** %2, align 8
  br label %9

28:                                               ; preds = %9
  %29 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  store %struct.yasm_expr* %29, %struct.yasm_expr** %1, align 8
  br label %30

30:                                               ; preds = %28, %20, %7
  %31 = load %struct.yasm_expr*, %struct.yasm_expr** %1, align 8
  ret %struct.yasm_expr* %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.yasm_expr* @rexp3() #0 {
  %1 = alloca %struct.yasm_expr*, align 8
  %2 = alloca %struct.yasm_expr*, align 8
  %3 = alloca %struct.yasm_expr*, align 8
  %4 = alloca i32, align 4
  %5 = call %struct.yasm_expr* @expr0()
  store %struct.yasm_expr* %5, %struct.yasm_expr** %2, align 8
  %6 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %7 = icmp ne %struct.yasm_expr* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %0
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %82

9:                                                ; preds = %0
  br label %10

10:                                               ; preds = %79, %9
  %11 = load i32, i32* @i, align 4
  %12 = icmp eq i32 %11, 61
  br i1 %12, label %28, label %13

13:                                               ; preds = %10
  %14 = load i32, i32* @i, align 4
  %15 = icmp eq i32 %14, 60
  br i1 %15, label %28, label %16

16:                                               ; preds = %13
  %17 = load i32, i32* @i, align 4
  %18 = icmp eq i32 %17, 62
  br i1 %18, label %28, label %19

19:                                               ; preds = %16
  %20 = load i32, i32* @i, align 4
  %21 = icmp eq i32 %20, 271
  br i1 %21, label %28, label %22

22:                                               ; preds = %19
  %23 = load i32, i32* @i, align 4
  %24 = icmp eq i32 %23, 270
  br i1 %24, label %28, label %25

25:                                               ; preds = %22
  %26 = load i32, i32* @i, align 4
  %27 = icmp eq i32 %26, 269
  br label %28

28:                                               ; preds = %25, %22, %19, %16, %13, %10
  %29 = phi i1 [ true, %22 ], [ true, %19 ], [ true, %16 ], [ true, %13 ], [ true, %10 ], [ %27, %25 ]
  br i1 %29, label %30, label %80

30:                                               ; preds = %28
  %31 = load i32, i32* @i, align 4
  store i32 %31, i32* %4, align 4
  %32 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %33 = load i8*, i8** @scpriv, align 8
  %34 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %35 = call i32 %32(i8* %33, %struct.tokenval* %34)
  store i32 %35, i32* @i, align 4
  %36 = call %struct.yasm_expr* @expr0()
  store %struct.yasm_expr* %36, %struct.yasm_expr** %3, align 8
  %37 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %38 = icmp ne %struct.yasm_expr* %37, null
  br i1 %38, label %41, label %39

39:                                               ; preds = %30
  %40 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  call void @yasm_expr_destroy(%struct.yasm_expr* %40)
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %82

41:                                               ; preds = %30
  %42 = load i32, i32* %4, align 4
  switch i32 %42, label %79 [
    i32 61, label %43
    i32 60, label %49
    i32 62, label %55
    i32 271, label %61
    i32 270, label %67
    i32 269, label %73
  ]

43:                                               ; preds = %41
  %44 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %45 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %44)
  %46 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %47 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %46)
  %48 = call %struct.yasm_expr* @yasm_expr_create(i32 26, %struct.yasm_expr__item* %45, %struct.yasm_expr__item* %47, i64 0)
  store %struct.yasm_expr* %48, %struct.yasm_expr** %2, align 8
  br label %79

49:                                               ; preds = %41
  %50 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %51 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %50)
  %52 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %53 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %52)
  %54 = call %struct.yasm_expr* @yasm_expr_create(i32 24, %struct.yasm_expr__item* %51, %struct.yasm_expr__item* %53, i64 0)
  store %struct.yasm_expr* %54, %struct.yasm_expr** %2, align 8
  br label %79

55:                                               ; preds = %41
  %56 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %57 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %56)
  %58 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %59 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %58)
  %60 = call %struct.yasm_expr* @yasm_expr_create(i32 25, %struct.yasm_expr__item* %57, %struct.yasm_expr__item* %59, i64 0)
  store %struct.yasm_expr* %60, %struct.yasm_expr** %2, align 8
  br label %79

61:                                               ; preds = %41
  %62 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %63 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %62)
  %64 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %65 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %64)
  %66 = call %struct.yasm_expr* @yasm_expr_create(i32 29, %struct.yasm_expr__item* %63, %struct.yasm_expr__item* %65, i64 0)
  store %struct.yasm_expr* %66, %struct.yasm_expr** %2, align 8
  br label %79

67:                                               ; preds = %41
  %68 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %69 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %68)
  %70 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %71 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %70)
  %72 = call %struct.yasm_expr* @yasm_expr_create(i32 27, %struct.yasm_expr__item* %69, %struct.yasm_expr__item* %71, i64 0)
  store %struct.yasm_expr* %72, %struct.yasm_expr** %2, align 8
  br label %79

73:                                               ; preds = %41
  %74 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %75 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %74)
  %76 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %77 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %76)
  %78 = call %struct.yasm_expr* @yasm_expr_create(i32 28, %struct.yasm_expr__item* %75, %struct.yasm_expr__item* %77, i64 0)
  store %struct.yasm_expr* %78, %struct.yasm_expr** %2, align 8
  br label %79

79:                                               ; preds = %73, %67, %61, %55, %49, %43, %41
  br label %10

80:                                               ; preds = %28
  %81 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  store %struct.yasm_expr* %81, %struct.yasm_expr** %1, align 8
  br label %82

82:                                               ; preds = %80, %39, %8
  %83 = load %struct.yasm_expr*, %struct.yasm_expr** %1, align 8
  ret %struct.yasm_expr* %83
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.yasm_expr* @expr1() #0 {
  %1 = alloca %struct.yasm_expr*, align 8
  %2 = alloca %struct.yasm_expr*, align 8
  %3 = alloca %struct.yasm_expr*, align 8
  %4 = call %struct.yasm_expr* @expr2()
  store %struct.yasm_expr* %4, %struct.yasm_expr** %2, align 8
  %5 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %6 = icmp ne %struct.yasm_expr* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %0
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %30

8:                                                ; preds = %0
  br label %9

9:                                                ; preds = %22, %8
  %10 = load i32, i32* @i, align 4
  %11 = icmp eq i32 %10, 94
  br i1 %11, label %12, label %28

12:                                               ; preds = %9
  %13 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %14 = load i8*, i8** @scpriv, align 8
  %15 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %16 = call i32 %13(i8* %14, %struct.tokenval* %15)
  store i32 %16, i32* @i, align 4
  %17 = call %struct.yasm_expr* @expr2()
  store %struct.yasm_expr* %17, %struct.yasm_expr** %3, align 8
  %18 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %19 = icmp ne %struct.yasm_expr* %18, null
  br i1 %19, label %22, label %20

20:                                               ; preds = %12
  %21 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  call void @yasm_expr_destroy(%struct.yasm_expr* %21)
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %30

22:                                               ; preds = %12
  %23 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %24 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %23)
  %25 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %26 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %25)
  %27 = call %struct.yasm_expr* @yasm_expr_create(i32 12, %struct.yasm_expr__item* %24, %struct.yasm_expr__item* %26, i64 0)
  store %struct.yasm_expr* %27, %struct.yasm_expr** %2, align 8
  br label %9

28:                                               ; preds = %9
  %29 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  store %struct.yasm_expr* %29, %struct.yasm_expr** %1, align 8
  br label %30

30:                                               ; preds = %28, %20, %7
  %31 = load %struct.yasm_expr*, %struct.yasm_expr** %1, align 8
  ret %struct.yasm_expr* %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.yasm_expr* @expr2() #0 {
  %1 = alloca %struct.yasm_expr*, align 8
  %2 = alloca %struct.yasm_expr*, align 8
  %3 = alloca %struct.yasm_expr*, align 8
  %4 = call %struct.yasm_expr* @expr3()
  store %struct.yasm_expr* %4, %struct.yasm_expr** %2, align 8
  %5 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %6 = icmp ne %struct.yasm_expr* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %0
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %30

8:                                                ; preds = %0
  br label %9

9:                                                ; preds = %22, %8
  %10 = load i32, i32* @i, align 4
  %11 = icmp eq i32 %10, 38
  br i1 %11, label %12, label %28

12:                                               ; preds = %9
  %13 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %14 = load i8*, i8** @scpriv, align 8
  %15 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %16 = call i32 %13(i8* %14, %struct.tokenval* %15)
  store i32 %16, i32* @i, align 4
  %17 = call %struct.yasm_expr* @expr3()
  store %struct.yasm_expr* %17, %struct.yasm_expr** %3, align 8
  %18 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %19 = icmp ne %struct.yasm_expr* %18, null
  br i1 %19, label %22, label %20

20:                                               ; preds = %12
  %21 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  call void @yasm_expr_destroy(%struct.yasm_expr* %21)
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %30

22:                                               ; preds = %12
  %23 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %24 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %23)
  %25 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %26 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %25)
  %27 = call %struct.yasm_expr* @yasm_expr_create(i32 11, %struct.yasm_expr__item* %24, %struct.yasm_expr__item* %26, i64 0)
  store %struct.yasm_expr* %27, %struct.yasm_expr** %2, align 8
  br label %9

28:                                               ; preds = %9
  %29 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  store %struct.yasm_expr* %29, %struct.yasm_expr** %1, align 8
  br label %30

30:                                               ; preds = %28, %20, %7
  %31 = load %struct.yasm_expr*, %struct.yasm_expr** %1, align 8
  ret %struct.yasm_expr* %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.yasm_expr* @expr3() #0 {
  %1 = alloca %struct.yasm_expr*, align 8
  %2 = alloca %struct.yasm_expr*, align 8
  %3 = alloca %struct.yasm_expr*, align 8
  %4 = alloca i32, align 4
  %5 = call %struct.yasm_expr* @expr4()
  store %struct.yasm_expr* %5, %struct.yasm_expr** %2, align 8
  %6 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %7 = icmp ne %struct.yasm_expr* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %0
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %46

9:                                                ; preds = %0
  br label %10

10:                                               ; preds = %43, %9
  %11 = load i32, i32* @i, align 4
  %12 = icmp eq i32 %11, 265
  br i1 %12, label %16, label %13

13:                                               ; preds = %10
  %14 = load i32, i32* @i, align 4
  %15 = icmp eq i32 %14, 266
  br label %16

16:                                               ; preds = %13, %10
  %17 = phi i1 [ true, %10 ], [ %15, %13 ]
  br i1 %17, label %18, label %44

18:                                               ; preds = %16
  %19 = load i32, i32* @i, align 4
  store i32 %19, i32* %4, align 4
  %20 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %21 = load i8*, i8** @scpriv, align 8
  %22 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %23 = call i32 %20(i8* %21, %struct.tokenval* %22)
  store i32 %23, i32* @i, align 4
  %24 = call %struct.yasm_expr* @expr4()
  store %struct.yasm_expr* %24, %struct.yasm_expr** %3, align 8
  %25 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %26 = icmp ne %struct.yasm_expr* %25, null
  br i1 %26, label %29, label %27

27:                                               ; preds = %18
  %28 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  call void @yasm_expr_destroy(%struct.yasm_expr* %28)
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %46

29:                                               ; preds = %18
  %30 = load i32, i32* %4, align 4
  switch i32 %30, label %43 [
    i32 265, label %31
    i32 266, label %37
  ]

31:                                               ; preds = %29
  %32 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %33 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %32)
  %34 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %35 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %34)
  %36 = call %struct.yasm_expr* @yasm_expr_create(i32 15, %struct.yasm_expr__item* %33, %struct.yasm_expr__item* %35, i64 0)
  store %struct.yasm_expr* %36, %struct.yasm_expr** %2, align 8
  br label %43

37:                                               ; preds = %29
  %38 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %39 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %38)
  %40 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %41 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %40)
  %42 = call %struct.yasm_expr* @yasm_expr_create(i32 16, %struct.yasm_expr__item* %39, %struct.yasm_expr__item* %41, i64 0)
  store %struct.yasm_expr* %42, %struct.yasm_expr** %2, align 8
  br label %43

43:                                               ; preds = %37, %31, %29
  br label %10

44:                                               ; preds = %16
  %45 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  store %struct.yasm_expr* %45, %struct.yasm_expr** %1, align 8
  br label %46

46:                                               ; preds = %44, %27, %8
  %47 = load %struct.yasm_expr*, %struct.yasm_expr** %1, align 8
  ret %struct.yasm_expr* %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.yasm_expr* @expr4() #0 {
  %1 = alloca %struct.yasm_expr*, align 8
  %2 = alloca %struct.yasm_expr*, align 8
  %3 = alloca %struct.yasm_expr*, align 8
  %4 = alloca i32, align 4
  %5 = call %struct.yasm_expr* @expr5()
  store %struct.yasm_expr* %5, %struct.yasm_expr** %2, align 8
  %6 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %7 = icmp ne %struct.yasm_expr* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %0
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %46

9:                                                ; preds = %0
  br label %10

10:                                               ; preds = %43, %9
  %11 = load i32, i32* @i, align 4
  %12 = icmp eq i32 %11, 43
  br i1 %12, label %16, label %13

13:                                               ; preds = %10
  %14 = load i32, i32* @i, align 4
  %15 = icmp eq i32 %14, 45
  br label %16

16:                                               ; preds = %13, %10
  %17 = phi i1 [ true, %10 ], [ %15, %13 ]
  br i1 %17, label %18, label %44

18:                                               ; preds = %16
  %19 = load i32, i32* @i, align 4
  store i32 %19, i32* %4, align 4
  %20 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %21 = load i8*, i8** @scpriv, align 8
  %22 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %23 = call i32 %20(i8* %21, %struct.tokenval* %22)
  store i32 %23, i32* @i, align 4
  %24 = call %struct.yasm_expr* @expr5()
  store %struct.yasm_expr* %24, %struct.yasm_expr** %3, align 8
  %25 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %26 = icmp ne %struct.yasm_expr* %25, null
  br i1 %26, label %29, label %27

27:                                               ; preds = %18
  %28 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  call void @yasm_expr_destroy(%struct.yasm_expr* %28)
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %46

29:                                               ; preds = %18
  %30 = load i32, i32* %4, align 4
  switch i32 %30, label %43 [
    i32 43, label %31
    i32 45, label %37
  ]

31:                                               ; preds = %29
  %32 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %33 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %32)
  %34 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %35 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %34)
  %36 = call %struct.yasm_expr* @yasm_expr_create(i32 1, %struct.yasm_expr__item* %33, %struct.yasm_expr__item* %35, i64 0)
  store %struct.yasm_expr* %36, %struct.yasm_expr** %2, align 8
  br label %43

37:                                               ; preds = %29
  %38 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %39 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %38)
  %40 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %41 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %40)
  %42 = call %struct.yasm_expr* @yasm_expr_create(i32 2, %struct.yasm_expr__item* %39, %struct.yasm_expr__item* %41, i64 0)
  store %struct.yasm_expr* %42, %struct.yasm_expr** %2, align 8
  br label %43

43:                                               ; preds = %37, %31, %29
  br label %10

44:                                               ; preds = %16
  %45 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  store %struct.yasm_expr* %45, %struct.yasm_expr** %1, align 8
  br label %46

46:                                               ; preds = %44, %27, %8
  %47 = load %struct.yasm_expr*, %struct.yasm_expr** %1, align 8
  ret %struct.yasm_expr* %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.yasm_expr* @expr5() #0 {
  %1 = alloca %struct.yasm_expr*, align 8
  %2 = alloca %struct.yasm_expr*, align 8
  %3 = alloca %struct.yasm_expr*, align 8
  %4 = alloca i32, align 4
  %5 = call %struct.yasm_expr* @expr6()
  store %struct.yasm_expr* %5, %struct.yasm_expr** %2, align 8
  %6 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %7 = icmp ne %struct.yasm_expr* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %0
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %73

9:                                                ; preds = %0
  br label %10

10:                                               ; preds = %70, %9
  %11 = load i32, i32* @i, align 4
  %12 = icmp eq i32 %11, 42
  br i1 %12, label %25, label %13

13:                                               ; preds = %10
  %14 = load i32, i32* @i, align 4
  %15 = icmp eq i32 %14, 47
  br i1 %15, label %25, label %16

16:                                               ; preds = %13
  %17 = load i32, i32* @i, align 4
  %18 = icmp eq i32 %17, 37
  br i1 %18, label %25, label %19

19:                                               ; preds = %16
  %20 = load i32, i32* @i, align 4
  %21 = icmp eq i32 %20, 267
  br i1 %21, label %25, label %22

22:                                               ; preds = %19
  %23 = load i32, i32* @i, align 4
  %24 = icmp eq i32 %23, 268
  br label %25

25:                                               ; preds = %22, %19, %16, %13, %10
  %26 = phi i1 [ true, %19 ], [ true, %16 ], [ true, %13 ], [ true, %10 ], [ %24, %22 ]
  br i1 %26, label %27, label %71

27:                                               ; preds = %25
  %28 = load i32, i32* @i, align 4
  store i32 %28, i32* %4, align 4
  %29 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %30 = load i8*, i8** @scpriv, align 8
  %31 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %32 = call i32 %29(i8* %30, %struct.tokenval* %31)
  store i32 %32, i32* @i, align 4
  %33 = call %struct.yasm_expr* @expr6()
  store %struct.yasm_expr* %33, %struct.yasm_expr** %3, align 8
  %34 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %35 = icmp ne %struct.yasm_expr* %34, null
  br i1 %35, label %38, label %36

36:                                               ; preds = %27
  %37 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  call void @yasm_expr_destroy(%struct.yasm_expr* %37)
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %73

38:                                               ; preds = %27
  %39 = load i32, i32* %4, align 4
  switch i32 %39, label %70 [
    i32 42, label %40
    i32 47, label %46
    i32 37, label %52
    i32 267, label %58
    i32 268, label %64
  ]

40:                                               ; preds = %38
  %41 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %42 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %41)
  %43 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %44 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %43)
  %45 = call %struct.yasm_expr* @yasm_expr_create(i32 3, %struct.yasm_expr__item* %42, %struct.yasm_expr__item* %44, i64 0)
  store %struct.yasm_expr* %45, %struct.yasm_expr** %2, align 8
  br label %70

46:                                               ; preds = %38
  %47 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %48 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %47)
  %49 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %50 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %49)
  %51 = call %struct.yasm_expr* @yasm_expr_create(i32 4, %struct.yasm_expr__item* %48, %struct.yasm_expr__item* %50, i64 0)
  store %struct.yasm_expr* %51, %struct.yasm_expr** %2, align 8
  br label %70

52:                                               ; preds = %38
  %53 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %54 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %53)
  %55 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %56 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %55)
  %57 = call %struct.yasm_expr* @yasm_expr_create(i32 6, %struct.yasm_expr__item* %54, %struct.yasm_expr__item* %56, i64 0)
  store %struct.yasm_expr* %57, %struct.yasm_expr** %2, align 8
  br label %70

58:                                               ; preds = %38
  %59 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %60 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %59)
  %61 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %62 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %61)
  %63 = call %struct.yasm_expr* @yasm_expr_create(i32 5, %struct.yasm_expr__item* %60, %struct.yasm_expr__item* %62, i64 0)
  store %struct.yasm_expr* %63, %struct.yasm_expr** %2, align 8
  br label %70

64:                                               ; preds = %38
  %65 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %66 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %65)
  %67 = load %struct.yasm_expr*, %struct.yasm_expr** %3, align 8
  %68 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %67)
  %69 = call %struct.yasm_expr* @yasm_expr_create(i32 7, %struct.yasm_expr__item* %66, %struct.yasm_expr__item* %68, i64 0)
  store %struct.yasm_expr* %69, %struct.yasm_expr** %2, align 8
  br label %70

70:                                               ; preds = %64, %58, %52, %46, %40, %38
  br label %10

71:                                               ; preds = %25
  %72 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  store %struct.yasm_expr* %72, %struct.yasm_expr** %1, align 8
  br label %73

73:                                               ; preds = %71, %36, %8
  %74 = load %struct.yasm_expr*, %struct.yasm_expr** %1, align 8
  ret %struct.yasm_expr* %74
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.yasm_expr* @expr6() #0 {
  %1 = alloca %struct.yasm_expr*, align 8
  %2 = alloca %struct.yasm_expr*, align 8
  %3 = alloca %struct.yasm_symrec*, align 8
  store %struct.yasm_expr* null, %struct.yasm_expr** %2, align 8
  %4 = load i32, i32* @i, align 4
  %5 = icmp eq i32 %4, 45
  br i1 %5, label %6, label %19

6:                                                ; preds = %0
  %7 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %8 = load i8*, i8** @scpriv, align 8
  %9 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %10 = call i32 %7(i8* %8, %struct.tokenval* %9)
  store i32 %10, i32* @i, align 4
  %11 = call %struct.yasm_expr* @expr6()
  store %struct.yasm_expr* %11, %struct.yasm_expr** %2, align 8
  %12 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %13 = icmp ne %struct.yasm_expr* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %6
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %154

15:                                               ; preds = %6
  %16 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %17 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %16)
  %18 = call %struct.yasm_expr* @yasm_expr_create(i32 8, %struct.yasm_expr__item* %17, %struct.yasm_expr__item* null, i64 0)
  store %struct.yasm_expr* %18, %struct.yasm_expr** %1, align 8
  br label %154

19:                                               ; preds = %0
  %20 = load i32, i32* @i, align 4
  %21 = icmp eq i32 %20, 43
  br i1 %21, label %22, label %28

22:                                               ; preds = %19
  %23 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %24 = load i8*, i8** @scpriv, align 8
  %25 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %26 = call i32 %23(i8* %24, %struct.tokenval* %25)
  store i32 %26, i32* @i, align 4
  %27 = call %struct.yasm_expr* @expr6()
  store %struct.yasm_expr* %27, %struct.yasm_expr** %1, align 8
  br label %154

28:                                               ; preds = %19
  %29 = load i32, i32* @i, align 4
  %30 = icmp eq i32 %29, 126
  br i1 %30, label %31, label %44

31:                                               ; preds = %28
  %32 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %33 = load i8*, i8** @scpriv, align 8
  %34 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %35 = call i32 %32(i8* %33, %struct.tokenval* %34)
  store i32 %35, i32* @i, align 4
  %36 = call %struct.yasm_expr* @expr6()
  store %struct.yasm_expr* %36, %struct.yasm_expr** %2, align 8
  %37 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %38 = icmp ne %struct.yasm_expr* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %31
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %154

40:                                               ; preds = %31
  %41 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %42 = call %struct.yasm_expr__item* @yasm_expr_expr(%struct.yasm_expr* %41)
  %43 = call %struct.yasm_expr* @yasm_expr_create(i32 9, %struct.yasm_expr__item* %42, %struct.yasm_expr__item* null, i64 0)
  store %struct.yasm_expr* %43, %struct.yasm_expr** %1, align 8
  br label %154

44:                                               ; preds = %28
  %45 = load i32, i32* @i, align 4
  %46 = icmp eq i32 %45, 275
  br i1 %46, label %47, label %59

47:                                               ; preds = %44
  %48 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %49 = load i8*, i8** @scpriv, align 8
  %50 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %51 = call i32 %48(i8* %49, %struct.tokenval* %50)
  store i32 %51, i32* @i, align 4
  %52 = call %struct.yasm_expr* @expr6()
  store %struct.yasm_expr* %52, %struct.yasm_expr** %2, align 8
  %53 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %54 = icmp ne %struct.yasm_expr* %53, null
  br i1 %54, label %56, label %55

55:                                               ; preds = %47
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %154

56:                                               ; preds = %47
  %57 = load void (i32, i8*, ...)*, void (i32, i8*, ...)** @error, align 8
  call void (i32, i8*, ...) %57(i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %58 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  store %struct.yasm_expr* %58, %struct.yasm_expr** %1, align 8
  br label %154

59:                                               ; preds = %44
  %60 = load i32, i32* @i, align 4
  %61 = icmp eq i32 %60, 40
  br i1 %61, label %62, label %83

62:                                               ; preds = %59
  %63 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %64 = load i8*, i8** @scpriv, align 8
  %65 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %66 = call i32 %63(i8* %64, %struct.tokenval* %65)
  store i32 %66, i32* @i, align 4
  %67 = load %struct.yasm_expr* ()*, %struct.yasm_expr* ()** @bexpr, align 8
  %68 = call %struct.yasm_expr* %67()
  store %struct.yasm_expr* %68, %struct.yasm_expr** %2, align 8
  %69 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  %70 = icmp ne %struct.yasm_expr* %69, null
  br i1 %70, label %72, label %71

71:                                               ; preds = %62
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %154

72:                                               ; preds = %62
  %73 = load i32, i32* @i, align 4
  %74 = icmp ne i32 %73, 41
  br i1 %74, label %75, label %77

75:                                               ; preds = %72
  %76 = load void (i32, i8*, ...)*, void (i32, i8*, ...)** @error, align 8
  call void (i32, i8*, ...) %76(i32 1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %154

77:                                               ; preds = %72
  %78 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %79 = load i8*, i8** @scpriv, align 8
  %80 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %81 = call i32 %78(i8* %79, %struct.tokenval* %80)
  store i32 %81, i32* @i, align 4
  %82 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  store %struct.yasm_expr* %82, %struct.yasm_expr** %1, align 8
  br label %154

83:                                               ; preds = %59
  %84 = load i32, i32* @i, align 4
  %85 = icmp eq i32 %84, 257
  br i1 %85, label %95, label %86

86:                                               ; preds = %83
  %87 = load i32, i32* @i, align 4
  %88 = icmp eq i32 %87, 256
  br i1 %88, label %95, label %89

89:                                               ; preds = %86
  %90 = load i32, i32* @i, align 4
  %91 = icmp eq i32 %90, 261
  br i1 %91, label %95, label %92

92:                                               ; preds = %89
  %93 = load i32, i32* @i, align 4
  %94 = icmp eq i32 %93, 262
  br i1 %94, label %95, label %152

95:                                               ; preds = %92, %89, %86, %83
  %96 = load i32, i32* @i, align 4
  switch i32 %96, label %146 [
    i32 257, label %97
    i32 256, label %103
    i32 261, label %128
    i32 262, label %128
  ]

97:                                               ; preds = %95
  %98 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %99 = getelementptr inbounds %struct.tokenval, %struct.tokenval* %98, i32 0, i32 1
  %100 = load %struct.yasm_intnum*, %struct.yasm_intnum** %99, align 8
  %101 = call %struct.yasm_expr__item* @yasm_expr_int(%struct.yasm_intnum* %100)
  %102 = call %struct.yasm_expr* @yasm_expr_create(i32 0, %struct.yasm_expr__item* %101, %struct.yasm_expr__item* null, i64 0)
  store %struct.yasm_expr* %102, %struct.yasm_expr** %2, align 8
  br label %146

103:                                              ; preds = %95
  %104 = load %struct.yasm_symtab*, %struct.yasm_symtab** @nasm_symtab, align 8
  %105 = icmp ne %struct.yasm_symtab* %104, null
  br i1 %105, label %106, label %127

106:                                              ; preds = %103
  %107 = load %struct.yasm_symtab*, %struct.yasm_symtab** @nasm_symtab, align 8
  %108 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %109 = getelementptr inbounds %struct.tokenval, %struct.tokenval* %108, i32 0, i32 3
  %110 = load i8*, i8** %109, align 8
  %111 = call %struct.yasm_symrec* @yasm_symtab_get(%struct.yasm_symtab* %107, i8* %110)
  store %struct.yasm_symrec* %111, %struct.yasm_symrec** %3, align 8
  %112 = load %struct.yasm_symrec*, %struct.yasm_symrec** %3, align 8
  %113 = icmp ne %struct.yasm_symrec* %112, null
  br i1 %113, label %114, label %118

114:                                              ; preds = %106
  %115 = load %struct.yasm_symrec*, %struct.yasm_symrec** %3, align 8
  %116 = call %struct.yasm_expr__item* @yasm_expr_sym(%struct.yasm_symrec* %115)
  %117 = call %struct.yasm_expr* @yasm_expr_create(i32 0, %struct.yasm_expr__item* %116, %struct.yasm_expr__item* null, i64 0)
  store %struct.yasm_expr* %117, %struct.yasm_expr** %2, align 8
  br label %126

118:                                              ; preds = %106
  %119 = load void (i32, i8*, ...)*, void (i32, i8*, ...)** @error, align 8
  %120 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %121 = getelementptr inbounds %struct.tokenval, %struct.tokenval* %120, i32 0, i32 3
  %122 = load i8*, i8** %121, align 8
  call void (i32, i8*, ...) %119(i32 1, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0), i8* %122)
  %123 = call %struct.yasm_intnum* @yasm_intnum_create_int(i64 1)
  %124 = call %struct.yasm_expr__item* @yasm_expr_int(%struct.yasm_intnum* %123)
  %125 = call %struct.yasm_expr* @yasm_expr_create(i32 0, %struct.yasm_expr__item* %124, %struct.yasm_expr__item* null, i64 0)
  store %struct.yasm_expr* %125, %struct.yasm_expr** %2, align 8
  br label %126

126:                                              ; preds = %118, %114
  br label %146

127:                                              ; preds = %103
  br label %128

128:                                              ; preds = %127, %95, %95
  %129 = load void (i32, i8*, ...)*, void (i32, i8*, ...)** @error, align 8
  %130 = load i32, i32* @i, align 4
  %131 = icmp eq i32 %130, 256
  br i1 %131, label %132, label %136

132:                                              ; preds = %128
  %133 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %134 = getelementptr inbounds %struct.tokenval, %struct.tokenval* %133, i32 0, i32 3
  %135 = load i8*, i8** %134, align 8
  br label %141

136:                                              ; preds = %128
  %137 = load i32, i32* @i, align 4
  %138 = icmp eq i32 %137, 261
  %139 = zext i1 %138 to i64
  %140 = select i1 %138, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0)
  br label %141

141:                                              ; preds = %136, %132
  %142 = phi i8* [ %135, %132 ], [ %140, %136 ]
  call void (i32, i8*, ...) %129(i32 1, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.4, i32 0, i32 0), i8* %142)
  %143 = call %struct.yasm_intnum* @yasm_intnum_create_int(i64 1)
  %144 = call %struct.yasm_expr__item* @yasm_expr_int(%struct.yasm_intnum* %143)
  %145 = call %struct.yasm_expr* @yasm_expr_create(i32 0, %struct.yasm_expr__item* %144, %struct.yasm_expr__item* null, i64 0)
  store %struct.yasm_expr* %145, %struct.yasm_expr** %2, align 8
  br label %146

146:                                              ; preds = %141, %126, %97, %95
  %147 = load i32 (i8*, %struct.tokenval*)*, i32 (i8*, %struct.tokenval*)** @scan, align 8
  %148 = load i8*, i8** @scpriv, align 8
  %149 = load %struct.tokenval*, %struct.tokenval** @tokval, align 8
  %150 = call i32 %147(i8* %148, %struct.tokenval* %149)
  store i32 %150, i32* @i, align 4
  %151 = load %struct.yasm_expr*, %struct.yasm_expr** %2, align 8
  store %struct.yasm_expr* %151, %struct.yasm_expr** %1, align 8
  br label %154

152:                                              ; preds = %92
  %153 = load void (i32, i8*, ...)*, void (i32, i8*, ...)** @error, align 8
  call void (i32, i8*, ...) %153(i32 1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  store %struct.yasm_expr* null, %struct.yasm_expr** %1, align 8
  br label %154

154:                                              ; preds = %152, %146, %77, %75, %71, %56, %55, %40, %39, %22, %15, %14
  %155 = load %struct.yasm_expr*, %struct.yasm_expr** %1, align 8
  ret %struct.yasm_expr* %155
}

declare %struct.yasm_expr__item* @yasm_expr_int(%struct.yasm_intnum*) #1

declare %struct.yasm_symrec* @yasm_symtab_get(%struct.yasm_symtab*, i8*) #1

declare %struct.yasm_expr__item* @yasm_expr_sym(%struct.yasm_symrec*) #1

declare %struct.yasm_intnum* @yasm_intnum_create_int(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
