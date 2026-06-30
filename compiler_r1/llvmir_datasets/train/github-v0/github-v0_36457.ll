; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36457.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.luaL_Reg = type { i8*, i32 (%struct.lua_State*)* }
%struct.lua_State = type opaque
%struct.luaL_Buffer = type { i8*, i64, i64, %struct.lua_State*, [8192 x i8] }

@tab_funcs = internal constant [7 x %struct.luaL_Reg] [%struct.luaL_Reg { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 (%struct.lua_State*)* @tconcat }, %struct.luaL_Reg { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.lua_State*)* @tinsert }, %struct.luaL_Reg { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.lua_State*)* @pack }, %struct.luaL_Reg { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 (%struct.lua_State*)* @unpack }, %struct.luaL_Reg { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i32 (%struct.lua_State*)* @tremove }, %struct.luaL_Reg { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.lua_State*)* @sort }, %struct.luaL_Reg zeroinitializer], align 16
@.str = private unnamed_addr constant [7 x i8] c"concat\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"insert\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"pack\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"unpack\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"remove\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"sort\00", align 1
@.str.6 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.7 = private unnamed_addr constant [53 x i8] c"invalid value (%s) at index %d in table for 'concat'\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"position out of bounds\00", align 1
@.str.9 = private unnamed_addr constant [38 x i8] c"wrong number of arguments to 'insert'\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"n\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"too many results to unpack\00", align 1
@.str.12 = private unnamed_addr constant [35 x i8] c"invalid order function for sorting\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @luaopen_table(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_createtable(%struct.lua_State* %3, i32 0, i32 6)
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaL_setfuncs(%struct.lua_State* %4, %struct.luaL_Reg* getelementptr inbounds ([7 x %struct.luaL_Reg], [7 x %struct.luaL_Reg]* @tab_funcs, i32 0, i32 0), i32 0)
  ret i32 1
}

declare void @lua_createtable(%struct.lua_State*, i32, i32) #1

declare void @luaL_setfuncs(%struct.lua_State*, %struct.luaL_Reg*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tconcat(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca %struct.luaL_Buffer, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %8 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %9 = call i8* @luaL_optlstring(%struct.lua_State* %8, i32 2, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0), i64* %4)
  store i8* %9, i8** %7, align 8
  %10 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaL_checktype(%struct.lua_State* %10, i32 1, i32 5)
  %11 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %12 = call i64 @luaL_optinteger(%struct.lua_State* %11, i32 3, i64 1)
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %5, align 4
  %14 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %15 = call i32 @lua_type(%struct.lua_State* %14, i32 4)
  %16 = icmp sle i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %1
  %18 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %19 = call i32 @luaL_len(%struct.lua_State* %18, i32 1)
  br label %24

20:                                               ; preds = %1
  %21 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %22 = call i64 @luaL_checkinteger(%struct.lua_State* %21, i32 4)
  %23 = trunc i64 %22 to i32
  br label %24

24:                                               ; preds = %20, %17
  %25 = phi i32 [ %19, %17 ], [ %23, %20 ]
  store i32 %25, i32* %6, align 4
  %26 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaL_buffinit(%struct.lua_State* %26, %struct.luaL_Buffer* %3)
  br label %27

27:                                               ; preds = %36, %24
  %28 = load i32, i32* %5, align 4
  %29 = load i32, i32* %6, align 4
  %30 = icmp slt i32 %28, %29
  br i1 %30, label %31, label %39

31:                                               ; preds = %27
  %32 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %33 = load i32, i32* %5, align 4
  call void @addfield(%struct.lua_State* %32, %struct.luaL_Buffer* %3, i32 %33)
  %34 = load i8*, i8** %7, align 8
  %35 = load i64, i64* %4, align 8
  call void @luaL_addlstring(%struct.luaL_Buffer* %3, i8* %34, i64 %35)
  br label %36

36:                                               ; preds = %31
  %37 = load i32, i32* %5, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %5, align 4
  br label %27

39:                                               ; preds = %27
  %40 = load i32, i32* %5, align 4
  %41 = load i32, i32* %6, align 4
  %42 = icmp eq i32 %40, %41
  br i1 %42, label %43, label %46

43:                                               ; preds = %39
  %44 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %45 = load i32, i32* %5, align 4
  call void @addfield(%struct.lua_State* %44, %struct.luaL_Buffer* %3, i32 %45)
  br label %46

46:                                               ; preds = %43, %39
  call void @luaL_pushresult(%struct.luaL_Buffer* %3)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tinsert(%struct.lua_State* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  %7 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  call void @luaL_checktype(%struct.lua_State* %7, i32 1, i32 5)
  %8 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %9 = call i32 @luaL_len(%struct.lua_State* %8, i32 1)
  %10 = add nsw i32 %9, 1
  store i32 %10, i32* %4, align 4
  %11 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %12 = call i32 @lua_gettop(%struct.lua_State* %11)
  switch i32 %12, label %47 [
    i32 2, label %13
    i32 3, label %15
  ]

13:                                               ; preds = %1
  %14 = load i32, i32* %4, align 4
  store i32 %14, i32* %5, align 4
  br label %50

15:                                               ; preds = %1
  %16 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %17 = call i64 @luaL_checkinteger(%struct.lua_State* %16, i32 2)
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %5, align 4
  %19 = load i32, i32* %5, align 4
  %20 = icmp sle i32 1, %19
  br i1 %20, label %21, label %25

21:                                               ; preds = %15
  %22 = load i32, i32* %5, align 4
  %23 = load i32, i32* %4, align 4
  %24 = icmp sle i32 %22, %23
  br i1 %24, label %29, label %25

25:                                               ; preds = %21, %15
  %26 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %27 = call i32 @luaL_argerror(%struct.lua_State* %26, i32 2, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0))
  %28 = icmp ne i32 %27, 0
  br label %29

29:                                               ; preds = %25, %21
  %30 = phi i1 [ true, %21 ], [ %28, %25 ]
  %31 = zext i1 %30 to i32
  %32 = load i32, i32* %4, align 4
  store i32 %32, i32* %6, align 4
  br label %33

33:                                               ; preds = %43, %29
  %34 = load i32, i32* %6, align 4
  %35 = load i32, i32* %5, align 4
  %36 = icmp sgt i32 %34, %35
  br i1 %36, label %37, label %46

37:                                               ; preds = %33
  %38 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %39 = load i32, i32* %6, align 4
  %40 = sub nsw i32 %39, 1
  call void @lua_rawgeti(%struct.lua_State* %38, i32 1, i32 %40)
  %41 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %42 = load i32, i32* %6, align 4
  call void @lua_rawseti(%struct.lua_State* %41, i32 1, i32 %42)
  br label %43

43:                                               ; preds = %37
  %44 = load i32, i32* %6, align 4
  %45 = add nsw i32 %44, -1
  store i32 %45, i32* %6, align 4
  br label %33

46:                                               ; preds = %33
  br label %50

47:                                               ; preds = %1
  %48 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %49 = call i32 (%struct.lua_State*, i8*, ...) @luaL_error(%struct.lua_State* %48, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.9, i32 0, i32 0))
  store i32 %49, i32* %2, align 4
  br label %53

50:                                               ; preds = %46, %13
  %51 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %52 = load i32, i32* %5, align 4
  call void @lua_rawseti(%struct.lua_State* %51, i32 1, i32 %52)
  store i32 0, i32* %2, align 4
  br label %53

53:                                               ; preds = %50, %47
  %54 = load i32, i32* %2, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pack(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %5 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %6 = call i32 @lua_gettop(%struct.lua_State* %5)
  store i32 %6, i32* %3, align 4
  %7 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %8 = load i32, i32* %3, align 4
  call void @lua_createtable(%struct.lua_State* %7, i32 %8, i32 1)
  %9 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  call void @lua_pushinteger(%struct.lua_State* %9, i64 %11)
  %12 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_setfield(%struct.lua_State* %12, i32 -2, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  %13 = load i32, i32* %3, align 4
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %30

15:                                               ; preds = %1
  %16 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_pushvalue(%struct.lua_State* %16, i32 1)
  %17 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_rawseti(%struct.lua_State* %17, i32 -2, i32 1)
  %18 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_replace(%struct.lua_State* %18, i32 1)
  %19 = load i32, i32* %3, align 4
  store i32 %19, i32* %4, align 4
  br label %20

20:                                               ; preds = %26, %15
  %21 = load i32, i32* %4, align 4
  %22 = icmp sge i32 %21, 2
  br i1 %22, label %23, label %29

23:                                               ; preds = %20
  %24 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %25 = load i32, i32* %4, align 4
  call void @lua_rawseti(%struct.lua_State* %24, i32 1, i32 %25)
  br label %26

26:                                               ; preds = %23
  %27 = load i32, i32* %4, align 4
  %28 = add nsw i32 %27, -1
  store i32 %28, i32* %4, align 4
  br label %20

29:                                               ; preds = %20
  br label %30

30:                                               ; preds = %29, %1
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @unpack(%struct.lua_State* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  %7 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  call void @luaL_checktype(%struct.lua_State* %7, i32 1, i32 5)
  %8 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %9 = call i64 @luaL_optinteger(%struct.lua_State* %8, i32 2, i64 1)
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %4, align 4
  %11 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %12 = call i32 @lua_type(%struct.lua_State* %11, i32 3)
  %13 = icmp sle i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %1
  %15 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %16 = call i32 @luaL_len(%struct.lua_State* %15, i32 1)
  br label %21

17:                                               ; preds = %1
  %18 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %19 = call i64 @luaL_checkinteger(%struct.lua_State* %18, i32 3)
  %20 = trunc i64 %19 to i32
  br label %21

21:                                               ; preds = %17, %14
  %22 = phi i32 [ %16, %14 ], [ %20, %17 ]
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %4, align 4
  %24 = load i32, i32* %5, align 4
  %25 = icmp sgt i32 %23, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  store i32 0, i32* %2, align 4
  br label %55

27:                                               ; preds = %21
  %28 = load i32, i32* %5, align 4
  %29 = load i32, i32* %4, align 4
  %30 = sub i32 %28, %29
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = icmp ugt i32 %31, 2147483637
  br i1 %32, label %39, label %33

33:                                               ; preds = %27
  %34 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %35 = load i32, i32* %6, align 4
  %36 = add i32 %35, 1
  store i32 %36, i32* %6, align 4
  %37 = call i32 @lua_checkstack(%struct.lua_State* %34, i32 %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %42, label %39

39:                                               ; preds = %33, %27
  %40 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %41 = call i32 (%struct.lua_State*, i8*, ...) @luaL_error(%struct.lua_State* %40, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i32 0, i32 0))
  store i32 %41, i32* %2, align 4
  br label %55

42:                                               ; preds = %33
  %43 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %44 = load i32, i32* %4, align 4
  call void @lua_rawgeti(%struct.lua_State* %43, i32 1, i32 %44)
  br label %45

45:                                               ; preds = %50, %42
  %46 = load i32, i32* %4, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %4, align 4
  %48 = load i32, i32* %5, align 4
  %49 = icmp slt i32 %46, %48
  br i1 %49, label %50, label %53

50:                                               ; preds = %45
  %51 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %52 = load i32, i32* %4, align 4
  call void @lua_rawgeti(%struct.lua_State* %51, i32 1, i32 %52)
  br label %45

53:                                               ; preds = %45
  %54 = load i32, i32* %6, align 4
  store i32 %54, i32* %2, align 4
  br label %55

55:                                               ; preds = %53, %39, %26
  %56 = load i32, i32* %2, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tremove(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %5 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaL_checktype(%struct.lua_State* %5, i32 1, i32 5)
  %6 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %7 = call i32 @luaL_len(%struct.lua_State* %6, i32 1)
  store i32 %7, i32* %3, align 4
  %8 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = call i64 @luaL_optinteger(%struct.lua_State* %8, i32 2, i64 %10)
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = load i32, i32* %3, align 4
  %15 = icmp ne i32 %13, %14
  br i1 %15, label %16, label %31

16:                                               ; preds = %1
  %17 = load i32, i32* %4, align 4
  %18 = icmp sle i32 1, %17
  br i1 %18, label %19, label %24

19:                                               ; preds = %16
  %20 = load i32, i32* %4, align 4
  %21 = load i32, i32* %3, align 4
  %22 = add nsw i32 %21, 1
  %23 = icmp sle i32 %20, %22
  br i1 %23, label %28, label %24

24:                                               ; preds = %19, %16
  %25 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %26 = call i32 @luaL_argerror(%struct.lua_State* %25, i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0))
  %27 = icmp ne i32 %26, 0
  br label %28

28:                                               ; preds = %24, %19
  %29 = phi i1 [ true, %19 ], [ %27, %24 ]
  %30 = zext i1 %29 to i32
  br label %31

31:                                               ; preds = %28, %1
  %32 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %33 = load i32, i32* %4, align 4
  call void @lua_rawgeti(%struct.lua_State* %32, i32 1, i32 %33)
  br label %34

34:                                               ; preds = %44, %31
  %35 = load i32, i32* %4, align 4
  %36 = load i32, i32* %3, align 4
  %37 = icmp slt i32 %35, %36
  br i1 %37, label %38, label %47

38:                                               ; preds = %34
  %39 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %40 = load i32, i32* %4, align 4
  %41 = add nsw i32 %40, 1
  call void @lua_rawgeti(%struct.lua_State* %39, i32 1, i32 %41)
  %42 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %43 = load i32, i32* %4, align 4
  call void @lua_rawseti(%struct.lua_State* %42, i32 1, i32 %43)
  br label %44

44:                                               ; preds = %38
  %45 = load i32, i32* %4, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %4, align 4
  br label %34

47:                                               ; preds = %34
  %48 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_pushnil(%struct.lua_State* %48)
  %49 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %50 = load i32, i32* %4, align 4
  call void @lua_rawseti(%struct.lua_State* %49, i32 1, i32 %50)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sort(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaL_checktype(%struct.lua_State* %4, i32 1, i32 5)
  %5 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %6 = call i32 @luaL_len(%struct.lua_State* %5, i32 1)
  store i32 %6, i32* %3, align 4
  %7 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaL_checkstack(%struct.lua_State* %7, i32 40, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0))
  %8 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %9 = call i32 @lua_type(%struct.lua_State* %8, i32 2)
  %10 = icmp sle i32 %9, 0
  br i1 %10, label %13, label %11

11:                                               ; preds = %1
  %12 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaL_checktype(%struct.lua_State* %12, i32 2, i32 6)
  br label %13

13:                                               ; preds = %11, %1
  %14 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_settop(%struct.lua_State* %14, i32 2)
  %15 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %16 = load i32, i32* %3, align 4
  call void @auxsort(%struct.lua_State* %15, i32 1, i32 %16)
  ret i32 0
}

declare i8* @luaL_optlstring(%struct.lua_State*, i32, i8*, i64*) #1

declare void @luaL_checktype(%struct.lua_State*, i32, i32) #1

declare i64 @luaL_optinteger(%struct.lua_State*, i32, i64) #1

declare i32 @lua_type(%struct.lua_State*, i32) #1

declare i32 @luaL_len(%struct.lua_State*, i32) #1

declare i64 @luaL_checkinteger(%struct.lua_State*, i32) #1

declare void @luaL_buffinit(%struct.lua_State*, %struct.luaL_Buffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @addfield(%struct.lua_State* %0, %struct.luaL_Buffer* %1, i32 %2) #0 {
  %4 = alloca %struct.lua_State*, align 8
  %5 = alloca %struct.luaL_Buffer*, align 8
  %6 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %4, align 8
  store %struct.luaL_Buffer* %1, %struct.luaL_Buffer** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %8 = load i32, i32* %6, align 4
  call void @lua_rawgeti(%struct.lua_State* %7, i32 1, i32 %8)
  %9 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %10 = call i32 @lua_isstring(%struct.lua_State* %9, i32 -1)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %20, label %12

12:                                               ; preds = %3
  %13 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %14 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %15 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %16 = call i32 @lua_type(%struct.lua_State* %15, i32 -1)
  %17 = call i8* @lua_typename(%struct.lua_State* %14, i32 %16)
  %18 = load i32, i32* %6, align 4
  %19 = call i32 (%struct.lua_State*, i8*, ...) @luaL_error(%struct.lua_State* %13, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.7, i32 0, i32 0), i8* %17, i32 %18)
  br label %20

20:                                               ; preds = %12, %3
  %21 = load %struct.luaL_Buffer*, %struct.luaL_Buffer** %5, align 8
  call void @luaL_addvalue(%struct.luaL_Buffer* %21)
  ret void
}

declare void @luaL_addlstring(%struct.luaL_Buffer*, i8*, i64) #1

declare void @luaL_pushresult(%struct.luaL_Buffer*) #1

declare void @lua_rawgeti(%struct.lua_State*, i32, i32) #1

declare i32 @lua_isstring(%struct.lua_State*, i32) #1

declare i32 @luaL_error(%struct.lua_State*, i8*, ...) #1

declare i8* @lua_typename(%struct.lua_State*, i32) #1

declare void @luaL_addvalue(%struct.luaL_Buffer*) #1

declare i32 @lua_gettop(%struct.lua_State*) #1

declare i32 @luaL_argerror(%struct.lua_State*, i32, i8*) #1

declare void @lua_rawseti(%struct.lua_State*, i32, i32) #1

declare void @lua_pushinteger(%struct.lua_State*, i64) #1

declare void @lua_setfield(%struct.lua_State*, i32, i8*) #1

declare void @lua_pushvalue(%struct.lua_State*, i32) #1

declare void @lua_replace(%struct.lua_State*, i32) #1

declare i32 @lua_checkstack(%struct.lua_State*, i32) #1

declare void @lua_pushnil(%struct.lua_State*) #1

declare void @luaL_checkstack(%struct.lua_State*, i32, i8*) #1

declare void @lua_settop(%struct.lua_State*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @auxsort(%struct.lua_State* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.lua_State*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  br label %9

9:                                                ; preds = %156, %3
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %160

13:                                               ; preds = %9
  %14 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %15 = load i32, i32* %5, align 4
  call void @lua_rawgeti(%struct.lua_State* %14, i32 1, i32 %15)
  %16 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %17 = load i32, i32* %6, align 4
  call void @lua_rawgeti(%struct.lua_State* %16, i32 1, i32 %17)
  %18 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %19 = call i32 @sort_comp(%struct.lua_State* %18, i32 -1, i32 -2)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %13
  %22 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %23 = load i32, i32* %5, align 4
  %24 = load i32, i32* %6, align 4
  call void @set2(%struct.lua_State* %22, i32 %23, i32 %24)
  br label %27

25:                                               ; preds = %13
  %26 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @lua_settop(%struct.lua_State* %26, i32 -3)
  br label %27

27:                                               ; preds = %25, %21
  %28 = load i32, i32* %6, align 4
  %29 = load i32, i32* %5, align 4
  %30 = sub nsw i32 %28, %29
  %31 = icmp eq i32 %30, 1
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  br label %160

33:                                               ; preds = %27
  %34 = load i32, i32* %5, align 4
  %35 = load i32, i32* %6, align 4
  %36 = add nsw i32 %34, %35
  %37 = sdiv i32 %36, 2
  store i32 %37, i32* %7, align 4
  %38 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %39 = load i32, i32* %7, align 4
  call void @lua_rawgeti(%struct.lua_State* %38, i32 1, i32 %39)
  %40 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %41 = load i32, i32* %5, align 4
  call void @lua_rawgeti(%struct.lua_State* %40, i32 1, i32 %41)
  %42 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %43 = call i32 @sort_comp(%struct.lua_State* %42, i32 -2, i32 -1)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %49

45:                                               ; preds = %33
  %46 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %47 = load i32, i32* %7, align 4
  %48 = load i32, i32* %5, align 4
  call void @set2(%struct.lua_State* %46, i32 %47, i32 %48)
  br label %63

49:                                               ; preds = %33
  %50 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @lua_settop(%struct.lua_State* %50, i32 -2)
  %51 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %52 = load i32, i32* %6, align 4
  call void @lua_rawgeti(%struct.lua_State* %51, i32 1, i32 %52)
  %53 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %54 = call i32 @sort_comp(%struct.lua_State* %53, i32 -1, i32 -2)
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %60

56:                                               ; preds = %49
  %57 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %58 = load i32, i32* %7, align 4
  %59 = load i32, i32* %6, align 4
  call void @set2(%struct.lua_State* %57, i32 %58, i32 %59)
  br label %62

60:                                               ; preds = %49
  %61 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @lua_settop(%struct.lua_State* %61, i32 -3)
  br label %62

62:                                               ; preds = %60, %56
  br label %63

63:                                               ; preds = %62, %45
  %64 = load i32, i32* %6, align 4
  %65 = load i32, i32* %5, align 4
  %66 = sub nsw i32 %64, %65
  %67 = icmp eq i32 %66, 2
  br i1 %67, label %68, label %69

68:                                               ; preds = %63
  br label %160

69:                                               ; preds = %63
  %70 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %71 = load i32, i32* %7, align 4
  call void @lua_rawgeti(%struct.lua_State* %70, i32 1, i32 %71)
  %72 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @lua_pushvalue(%struct.lua_State* %72, i32 -1)
  %73 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %74 = load i32, i32* %6, align 4
  %75 = sub nsw i32 %74, 1
  call void @lua_rawgeti(%struct.lua_State* %73, i32 1, i32 %75)
  %76 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %77 = load i32, i32* %7, align 4
  %78 = load i32, i32* %6, align 4
  %79 = sub nsw i32 %78, 1
  call void @set2(%struct.lua_State* %76, i32 %77, i32 %79)
  %80 = load i32, i32* %5, align 4
  store i32 %80, i32* %7, align 4
  %81 = load i32, i32* %6, align 4
  %82 = sub nsw i32 %81, 1
  store i32 %82, i32* %8, align 4
  br label %83

83:                                               ; preds = %123, %69
  br label %84

84:                                               ; preds = %98, %83
  %85 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %86 = load i32, i32* %7, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %7, align 4
  call void @lua_rawgeti(%struct.lua_State* %85, i32 1, i32 %87)
  %88 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %89 = call i32 @sort_comp(%struct.lua_State* %88, i32 -1, i32 -2)
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %100

91:                                               ; preds = %84
  %92 = load i32, i32* %7, align 4
  %93 = load i32, i32* %6, align 4
  %94 = icmp sge i32 %92, %93
  br i1 %94, label %95, label %98

95:                                               ; preds = %91
  %96 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %97 = call i32 (%struct.lua_State*, i8*, ...) @luaL_error(%struct.lua_State* %96, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0))
  br label %98

98:                                               ; preds = %95, %91
  %99 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @lua_settop(%struct.lua_State* %99, i32 -2)
  br label %84

100:                                              ; preds = %84
  br label %101

101:                                              ; preds = %115, %100
  %102 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %103 = load i32, i32* %8, align 4
  %104 = add nsw i32 %103, -1
  store i32 %104, i32* %8, align 4
  call void @lua_rawgeti(%struct.lua_State* %102, i32 1, i32 %104)
  %105 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %106 = call i32 @sort_comp(%struct.lua_State* %105, i32 -3, i32 -1)
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %117

108:                                              ; preds = %101
  %109 = load i32, i32* %8, align 4
  %110 = load i32, i32* %5, align 4
  %111 = icmp sle i32 %109, %110
  br i1 %111, label %112, label %115

112:                                              ; preds = %108
  %113 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %114 = call i32 (%struct.lua_State*, i8*, ...) @luaL_error(%struct.lua_State* %113, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0))
  br label %115

115:                                              ; preds = %112, %108
  %116 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @lua_settop(%struct.lua_State* %116, i32 -2)
  br label %101

117:                                              ; preds = %101
  %118 = load i32, i32* %8, align 4
  %119 = load i32, i32* %7, align 4
  %120 = icmp slt i32 %118, %119
  br i1 %120, label %121, label %123

121:                                              ; preds = %117
  %122 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @lua_settop(%struct.lua_State* %122, i32 -4)
  br label %127

123:                                              ; preds = %117
  %124 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %125 = load i32, i32* %7, align 4
  %126 = load i32, i32* %8, align 4
  call void @set2(%struct.lua_State* %124, i32 %125, i32 %126)
  br label %83

127:                                              ; preds = %121
  %128 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %129 = load i32, i32* %6, align 4
  %130 = sub nsw i32 %129, 1
  call void @lua_rawgeti(%struct.lua_State* %128, i32 1, i32 %130)
  %131 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %132 = load i32, i32* %7, align 4
  call void @lua_rawgeti(%struct.lua_State* %131, i32 1, i32 %132)
  %133 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %134 = load i32, i32* %6, align 4
  %135 = sub nsw i32 %134, 1
  %136 = load i32, i32* %7, align 4
  call void @set2(%struct.lua_State* %133, i32 %135, i32 %136)
  %137 = load i32, i32* %7, align 4
  %138 = load i32, i32* %5, align 4
  %139 = sub nsw i32 %137, %138
  %140 = load i32, i32* %6, align 4
  %141 = load i32, i32* %7, align 4
  %142 = sub nsw i32 %140, %141
  %143 = icmp slt i32 %139, %142
  br i1 %143, label %144, label %150

144:                                              ; preds = %127
  %145 = load i32, i32* %5, align 4
  store i32 %145, i32* %8, align 4
  %146 = load i32, i32* %7, align 4
  %147 = sub nsw i32 %146, 1
  store i32 %147, i32* %7, align 4
  %148 = load i32, i32* %7, align 4
  %149 = add nsw i32 %148, 2
  store i32 %149, i32* %5, align 4
  br label %156

150:                                              ; preds = %127
  %151 = load i32, i32* %7, align 4
  %152 = add nsw i32 %151, 1
  store i32 %152, i32* %8, align 4
  %153 = load i32, i32* %6, align 4
  store i32 %153, i32* %7, align 4
  %154 = load i32, i32* %8, align 4
  %155 = sub nsw i32 %154, 2
  store i32 %155, i32* %6, align 4
  br label %156

156:                                              ; preds = %150, %144
  %157 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %158 = load i32, i32* %8, align 4
  %159 = load i32, i32* %7, align 4
  call void @auxsort(%struct.lua_State* %157, i32 %158, i32 %159)
  br label %9

160:                                              ; preds = %68, %32, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sort_comp(%struct.lua_State* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.lua_State*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %10 = call i32 @lua_type(%struct.lua_State* %9, i32 2)
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %25, label %12

12:                                               ; preds = %3
  %13 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  call void @lua_pushvalue(%struct.lua_State* %13, i32 2)
  %14 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %15 = load i32, i32* %6, align 4
  %16 = sub nsw i32 %15, 1
  call void @lua_pushvalue(%struct.lua_State* %14, i32 %16)
  %17 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %18 = load i32, i32* %7, align 4
  %19 = sub nsw i32 %18, 2
  call void @lua_pushvalue(%struct.lua_State* %17, i32 %19)
  %20 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  call void @lua_callk(%struct.lua_State* %20, i32 2, i32 1, i32 0, i32 (%struct.lua_State*)* null)
  %21 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %22 = call i32 @lua_toboolean(%struct.lua_State* %21, i32 -1)
  store i32 %22, i32* %8, align 4
  %23 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  call void @lua_settop(%struct.lua_State* %23, i32 -2)
  %24 = load i32, i32* %8, align 4
  store i32 %24, i32* %4, align 4
  br label %30

25:                                               ; preds = %3
  %26 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %27 = load i32, i32* %6, align 4
  %28 = load i32, i32* %7, align 4
  %29 = call i32 @lua_compare(%struct.lua_State* %26, i32 %27, i32 %28, i32 1)
  store i32 %29, i32* %4, align 4
  br label %30

30:                                               ; preds = %25, %12
  %31 = load i32, i32* %4, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set2(%struct.lua_State* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.lua_State*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %8 = load i32, i32* %5, align 4
  call void @lua_rawseti(%struct.lua_State* %7, i32 1, i32 %8)
  %9 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %10 = load i32, i32* %6, align 4
  call void @lua_rawseti(%struct.lua_State* %9, i32 1, i32 %10)
  ret void
}

declare void @lua_callk(%struct.lua_State*, i32, i32, i32, i32 (%struct.lua_State*)*) #1

declare i32 @lua_toboolean(%struct.lua_State*, i32) #1

declare i32 @lua_compare(%struct.lua_State*, i32, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
