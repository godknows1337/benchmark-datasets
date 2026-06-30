; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36455.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.luaL_Reg = type { i8*, i32 (%struct.lua_State*)* }
%struct.lua_State = type opaque

@bitlib = internal constant [13 x %struct.luaL_Reg] [%struct.luaL_Reg { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 (%struct.lua_State*)* @b_arshift }, %struct.luaL_Reg { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.lua_State*)* @b_and }, %struct.luaL_Reg { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.lua_State*)* @b_not }, %struct.luaL_Reg { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i32 (%struct.lua_State*)* @b_or }, %struct.luaL_Reg { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i32 (%struct.lua_State*)* @b_xor }, %struct.luaL_Reg { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.lua_State*)* @b_test }, %struct.luaL_Reg { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i32 (%struct.lua_State*)* @b_extract }, %struct.luaL_Reg { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 (%struct.lua_State*)* @b_lrot }, %struct.luaL_Reg { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i32 (%struct.lua_State*)* @b_lshift }, %struct.luaL_Reg { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 (%struct.lua_State*)* @b_replace }, %struct.luaL_Reg { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i32 (%struct.lua_State*)* @b_rrot }, %struct.luaL_Reg { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i32 (%struct.lua_State*)* @b_rshift }, %struct.luaL_Reg zeroinitializer], align 16
@.str = private unnamed_addr constant [8 x i8] c"arshift\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"band\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"bnot\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"bor\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"bxor\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"btest\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"extract\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"lrotate\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"lshift\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"replace\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"rrotate\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"rshift\00", align 1
@.str.12 = private unnamed_addr constant [25 x i8] c"field cannot be negative\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"width must be positive\00", align 1
@.str.14 = private unnamed_addr constant [35 x i8] c"trying to access non-existent bits\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @luaopen_bit32(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_createtable(%struct.lua_State* %3, i32 0, i32 12)
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaL_setfuncs(%struct.lua_State* %4, %struct.luaL_Reg* getelementptr inbounds ([13 x %struct.luaL_Reg], [13 x %struct.luaL_Reg]* @bitlib, i32 0, i32 0), i32 0)
  ret i32 1
}

declare void @lua_createtable(%struct.lua_State*, i32, i32) #1

declare void @luaL_setfuncs(%struct.lua_State*, %struct.luaL_Reg*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b_arshift(%struct.lua_State* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  %6 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %7 = call i32 @luaL_checkunsigned(%struct.lua_State* %6, i32 1)
  store i32 %7, i32* %4, align 4
  %8 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %9 = call i64 @luaL_checkinteger(%struct.lua_State* %8, i32 2)
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %17, label %13

13:                                               ; preds = %1
  %14 = load i32, i32* %4, align 4
  %15 = and i32 %14, -2147483648
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %23, label %17

17:                                               ; preds = %13, %1
  %18 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %19 = load i32, i32* %4, align 4
  %20 = load i32, i32* %5, align 4
  %21 = sub nsw i32 0, %20
  %22 = call i32 @b_shift(%struct.lua_State* %18, i32 %19, i32 %21)
  store i32 %22, i32* %2, align 4
  br label %38

23:                                               ; preds = %13
  %24 = load i32, i32* %5, align 4
  %25 = icmp sge i32 %24, 32
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 -1, i32* %4, align 4
  br label %35

27:                                               ; preds = %23
  %28 = load i32, i32* %4, align 4
  %29 = load i32, i32* %5, align 4
  %30 = lshr i32 %28, %29
  %31 = load i32, i32* %5, align 4
  %32 = lshr i32 -1, %31
  %33 = xor i32 %32, -1
  %34 = or i32 %30, %33
  store i32 %34, i32* %4, align 4
  br label %35

35:                                               ; preds = %27, %26
  %36 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %37 = load i32, i32* %4, align 4
  call void @lua_pushunsigned(%struct.lua_State* %36, i32 %37)
  store i32 1, i32* %2, align 4
  br label %38

38:                                               ; preds = %35, %17
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b_and(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %5 = call i32 @andaux(%struct.lua_State* %4)
  store i32 %5, i32* %3, align 4
  %6 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %7 = load i32, i32* %3, align 4
  call void @lua_pushunsigned(%struct.lua_State* %6, i32 %7)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b_not(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %5 = call i32 @luaL_checkunsigned(%struct.lua_State* %4, i32 1)
  %6 = xor i32 %5, -1
  store i32 %6, i32* %3, align 4
  %7 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %8 = load i32, i32* %3, align 4
  call void @lua_pushunsigned(%struct.lua_State* %7, i32 %8)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b_or(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %6 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %7 = call i32 @lua_gettop(%struct.lua_State* %6)
  store i32 %7, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store i32 1, i32* %3, align 4
  br label %8

8:                                                ; preds = %18, %1
  %9 = load i32, i32* %3, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp sle i32 %9, %10
  br i1 %11, label %12, label %21

12:                                               ; preds = %8
  %13 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %14 = load i32, i32* %3, align 4
  %15 = call i32 @luaL_checkunsigned(%struct.lua_State* %13, i32 %14)
  %16 = load i32, i32* %5, align 4
  %17 = or i32 %16, %15
  store i32 %17, i32* %5, align 4
  br label %18

18:                                               ; preds = %12
  %19 = load i32, i32* %3, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %3, align 4
  br label %8

21:                                               ; preds = %8
  %22 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %23 = load i32, i32* %5, align 4
  call void @lua_pushunsigned(%struct.lua_State* %22, i32 %23)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b_xor(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %6 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %7 = call i32 @lua_gettop(%struct.lua_State* %6)
  store i32 %7, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store i32 1, i32* %3, align 4
  br label %8

8:                                                ; preds = %18, %1
  %9 = load i32, i32* %3, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp sle i32 %9, %10
  br i1 %11, label %12, label %21

12:                                               ; preds = %8
  %13 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %14 = load i32, i32* %3, align 4
  %15 = call i32 @luaL_checkunsigned(%struct.lua_State* %13, i32 %14)
  %16 = load i32, i32* %5, align 4
  %17 = xor i32 %16, %15
  store i32 %17, i32* %5, align 4
  br label %18

18:                                               ; preds = %12
  %19 = load i32, i32* %3, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %3, align 4
  br label %8

21:                                               ; preds = %8
  %22 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %23 = load i32, i32* %5, align 4
  call void @lua_pushunsigned(%struct.lua_State* %22, i32 %23)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b_test(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %5 = call i32 @andaux(%struct.lua_State* %4)
  store i32 %5, i32* %3, align 4
  %6 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %7 = load i32, i32* %3, align 4
  %8 = icmp ne i32 %7, 0
  %9 = zext i1 %8 to i32
  call void @lua_pushboolean(%struct.lua_State* %6, i32 %9)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b_extract(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %6 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %7 = call i32 @luaL_checkunsigned(%struct.lua_State* %6, i32 1)
  store i32 %7, i32* %4, align 4
  %8 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %9 = call i32 @fieldargs(%struct.lua_State* %8, i32 2, i32* %3)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %4, align 4
  %11 = load i32, i32* %5, align 4
  %12 = lshr i32 %10, %11
  %13 = load i32, i32* %3, align 4
  %14 = sub nsw i32 %13, 1
  %15 = shl i32 -2, %14
  %16 = xor i32 %15, -1
  %17 = and i32 %12, %16
  store i32 %17, i32* %4, align 4
  %18 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %19 = load i32, i32* %4, align 4
  call void @lua_pushunsigned(%struct.lua_State* %18, i32 %19)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b_lrot(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %5 = call i64 @luaL_checkinteger(%struct.lua_State* %4, i32 2)
  %6 = trunc i64 %5 to i32
  %7 = call i32 @b_rot(%struct.lua_State* %3, i32 %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b_lshift(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %5 = call i32 @luaL_checkunsigned(%struct.lua_State* %4, i32 1)
  %6 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %7 = call i64 @luaL_checkinteger(%struct.lua_State* %6, i32 2)
  %8 = trunc i64 %7 to i32
  %9 = call i32 @b_shift(%struct.lua_State* %3, i32 %5, i32 %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b_replace(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %8 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %9 = call i32 @luaL_checkunsigned(%struct.lua_State* %8, i32 1)
  store i32 %9, i32* %4, align 4
  %10 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %11 = call i32 @luaL_checkunsigned(%struct.lua_State* %10, i32 2)
  store i32 %11, i32* %5, align 4
  %12 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %13 = call i32 @fieldargs(%struct.lua_State* %12, i32 3, i32* %3)
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %3, align 4
  %15 = sub nsw i32 %14, 1
  %16 = shl i32 -2, %15
  %17 = xor i32 %16, -1
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = load i32, i32* %5, align 4
  %20 = and i32 %19, %18
  store i32 %20, i32* %5, align 4
  %21 = load i32, i32* %4, align 4
  %22 = load i32, i32* %7, align 4
  %23 = load i32, i32* %6, align 4
  %24 = shl i32 %22, %23
  %25 = xor i32 %24, -1
  %26 = and i32 %21, %25
  %27 = load i32, i32* %5, align 4
  %28 = load i32, i32* %6, align 4
  %29 = shl i32 %27, %28
  %30 = or i32 %26, %29
  store i32 %30, i32* %4, align 4
  %31 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %32 = load i32, i32* %4, align 4
  call void @lua_pushunsigned(%struct.lua_State* %31, i32 %32)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b_rrot(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %5 = call i64 @luaL_checkinteger(%struct.lua_State* %4, i32 2)
  %6 = trunc i64 %5 to i32
  %7 = sub nsw i32 0, %6
  %8 = call i32 @b_rot(%struct.lua_State* %3, i32 %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b_rshift(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %5 = call i32 @luaL_checkunsigned(%struct.lua_State* %4, i32 1)
  %6 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %7 = call i64 @luaL_checkinteger(%struct.lua_State* %6, i32 2)
  %8 = trunc i64 %7 to i32
  %9 = sub nsw i32 0, %8
  %10 = call i32 @b_shift(%struct.lua_State* %3, i32 %5, i32 %9)
  ret i32 %10
}

declare i32 @luaL_checkunsigned(%struct.lua_State*, i32) #1

declare i64 @luaL_checkinteger(%struct.lua_State*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b_shift(%struct.lua_State* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.lua_State*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %21

9:                                                ; preds = %3
  %10 = load i32, i32* %6, align 4
  %11 = sub nsw i32 0, %10
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %5, align 4
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp sge i32 %13, 32
  br i1 %14, label %15, label %16

15:                                               ; preds = %9
  store i32 0, i32* %5, align 4
  br label %20

16:                                               ; preds = %9
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %5, align 4
  %19 = lshr i32 %18, %17
  store i32 %19, i32* %5, align 4
  br label %20

20:                                               ; preds = %16, %15
  br label %31

21:                                               ; preds = %3
  %22 = load i32, i32* %6, align 4
  %23 = icmp sge i32 %22, 32
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store i32 0, i32* %5, align 4
  br label %29

25:                                               ; preds = %21
  %26 = load i32, i32* %6, align 4
  %27 = load i32, i32* %5, align 4
  %28 = shl i32 %27, %26
  store i32 %28, i32* %5, align 4
  br label %29

29:                                               ; preds = %25, %24
  %30 = load i32, i32* %5, align 4
  store i32 %30, i32* %5, align 4
  br label %31

31:                                               ; preds = %29, %20
  %32 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %33 = load i32, i32* %5, align 4
  call void @lua_pushunsigned(%struct.lua_State* %32, i32 %33)
  ret i32 1
}

declare void @lua_pushunsigned(%struct.lua_State*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @andaux(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %6 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %7 = call i32 @lua_gettop(%struct.lua_State* %6)
  store i32 %7, i32* %4, align 4
  store i32 -1, i32* %5, align 4
  store i32 1, i32* %3, align 4
  br label %8

8:                                                ; preds = %18, %1
  %9 = load i32, i32* %3, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp sle i32 %9, %10
  br i1 %11, label %12, label %21

12:                                               ; preds = %8
  %13 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %14 = load i32, i32* %3, align 4
  %15 = call i32 @luaL_checkunsigned(%struct.lua_State* %13, i32 %14)
  %16 = load i32, i32* %5, align 4
  %17 = and i32 %16, %15
  store i32 %17, i32* %5, align 4
  br label %18

18:                                               ; preds = %12
  %19 = load i32, i32* %3, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %3, align 4
  br label %8

21:                                               ; preds = %8
  %22 = load i32, i32* %5, align 4
  ret i32 %22
}

declare i32 @lua_gettop(%struct.lua_State*) #1

declare void @lua_pushboolean(%struct.lua_State*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fieldargs(%struct.lua_State* %0, i32 %1, i32* %2) #0 {
  %4 = alloca %struct.lua_State*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %9 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %10 = load i32, i32* %5, align 4
  %11 = call i64 @luaL_checkinteger(%struct.lua_State* %9, i32 %10)
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %7, align 4
  %13 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = add nsw i32 %14, 1
  %16 = call i64 @luaL_optinteger(%struct.lua_State* %13, i32 %15, i64 1)
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %8, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp sle i32 0, %18
  br i1 %19, label %25, label %20

20:                                               ; preds = %3
  %21 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %22 = load i32, i32* %5, align 4
  %23 = call i32 @luaL_argerror(%struct.lua_State* %21, i32 %22, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.12, i32 0, i32 0))
  %24 = icmp ne i32 %23, 0
  br label %25

25:                                               ; preds = %20, %3
  %26 = phi i1 [ true, %3 ], [ %24, %20 ]
  %27 = zext i1 %26 to i32
  %28 = load i32, i32* %8, align 4
  %29 = icmp slt i32 0, %28
  br i1 %29, label %36, label %30

30:                                               ; preds = %25
  %31 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %32 = load i32, i32* %5, align 4
  %33 = add nsw i32 %32, 1
  %34 = call i32 @luaL_argerror(%struct.lua_State* %31, i32 %33, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0))
  %35 = icmp ne i32 %34, 0
  br label %36

36:                                               ; preds = %30, %25
  %37 = phi i1 [ true, %25 ], [ %35, %30 ]
  %38 = zext i1 %37 to i32
  %39 = load i32, i32* %7, align 4
  %40 = load i32, i32* %8, align 4
  %41 = add nsw i32 %39, %40
  %42 = icmp sgt i32 %41, 32
  br i1 %42, label %43, label %46

43:                                               ; preds = %36
  %44 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %45 = call i32 (%struct.lua_State*, i8*, ...) @luaL_error(%struct.lua_State* %44, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.14, i32 0, i32 0))
  br label %46

46:                                               ; preds = %43, %36
  %47 = load i32, i32* %8, align 4
  %48 = load i32*, i32** %6, align 8
  store i32 %47, i32* %48, align 4
  %49 = load i32, i32* %7, align 4
  ret i32 %49
}

declare i64 @luaL_optinteger(%struct.lua_State*, i32, i64) #1

declare i32 @luaL_argerror(%struct.lua_State*, i32, i8*) #1

declare i32 @luaL_error(%struct.lua_State*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b_rot(%struct.lua_State* %0, i32 %1) #0 {
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %7 = call i32 @luaL_checkunsigned(%struct.lua_State* %6, i32 1)
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = and i32 %8, 31
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %5, align 4
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %22

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %4, align 4
  %16 = shl i32 %14, %15
  %17 = load i32, i32* %5, align 4
  %18 = load i32, i32* %4, align 4
  %19 = sub nsw i32 32, %18
  %20 = lshr i32 %17, %19
  %21 = or i32 %16, %20
  store i32 %21, i32* %5, align 4
  br label %22

22:                                               ; preds = %13, %2
  %23 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %24 = load i32, i32* %5, align 4
  call void @lua_pushunsigned(%struct.lua_State* %23, i32 %24)
  ret i32 1
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
