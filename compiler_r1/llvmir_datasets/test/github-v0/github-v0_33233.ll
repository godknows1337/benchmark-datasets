; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33233.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.lua_State = type opaque

@.str = private unnamed_addr constant [6 x i8] c"print\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\09\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"nil\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"%s:%p\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.lua_State*, align 8
  store i32 0, i32* %1, align 4
  %3 = call %struct.lua_State* @luaL_newstate()
  store %struct.lua_State* %3, %struct.lua_State** %2, align 8
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_pushcclosure(%struct.lua_State* %4, i32 (%struct.lua_State*)* @print, i32 0)
  %5 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_setfield(%struct.lua_State* %5, i32 -10002, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %6 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %7 = call i32 @luaL_loadfile(%struct.lua_State* %6, i8* null)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %13, label %9

9:                                                ; preds = %0
  %10 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %11 = call i32 @lua_pcall(%struct.lua_State* %10, i32 0, i32 -1, i32 0)
  %12 = icmp ne i32 %11, 0
  br label %13

13:                                               ; preds = %9, %0
  %14 = phi i1 [ true, %0 ], [ %12, %9 ]
  %15 = zext i1 %14 to i32
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %13
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %20 = call i8* @lua_tolstring(%struct.lua_State* %19, i32 -1, i64* null)
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* %20)
  br label %22

22:                                               ; preds = %17, %13
  %23 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_close(%struct.lua_State* %23)
  ret i32 0
}

declare %struct.lua_State* @luaL_newstate() #1

declare void @lua_pushcclosure(%struct.lua_State*, i32 (%struct.lua_State*)*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @print(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %5 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %6 = call i32 @lua_gettop(%struct.lua_State* %5)
  store i32 %6, i32* %3, align 4
  store i32 1, i32* %4, align 4
  br label %7

7:                                                ; preds = %59, %1
  %8 = load i32, i32* %4, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp sle i32 %8, %9
  br i1 %10, label %11, label %62

11:                                               ; preds = %7
  %12 = load i32, i32* %4, align 4
  %13 = icmp sgt i32 %12, 1
  br i1 %13, label %14, label %16

14:                                               ; preds = %11
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %16

16:                                               ; preds = %14, %11
  %17 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %18 = load i32, i32* %4, align 4
  %19 = call i32 @lua_isstring(%struct.lua_State* %17, i32 %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %16
  %22 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %23 = load i32, i32* %4, align 4
  %24 = call i8* @lua_tolstring(%struct.lua_State* %22, i32 %23, i64* null)
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %24)
  br label %58

26:                                               ; preds = %16
  %27 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %28 = load i32, i32* %4, align 4
  %29 = call i32 @lua_type(%struct.lua_State* %27, i32 %28)
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %26
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0))
  br label %57

33:                                               ; preds = %26
  %34 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %35 = load i32, i32* %4, align 4
  %36 = call i32 @lua_type(%struct.lua_State* %34, i32 %35)
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %46

38:                                               ; preds = %33
  %39 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %40 = load i32, i32* %4, align 4
  %41 = call i32 @lua_toboolean(%struct.lua_State* %39, i32 %40)
  %42 = icmp ne i32 %41, 0
  %43 = zext i1 %42 to i64
  %44 = select i1 %42, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0)
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %44)
  br label %56

46:                                               ; preds = %33
  %47 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %48 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %49 = load i32, i32* %4, align 4
  %50 = call i32 @lua_type(%struct.lua_State* %48, i32 %49)
  %51 = call i8* @lua_typename(%struct.lua_State* %47, i32 %50)
  %52 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %53 = load i32, i32* %4, align 4
  %54 = call i8* @lua_topointer(%struct.lua_State* %52, i32 %53)
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* %51, i8* %54)
  br label %56

56:                                               ; preds = %46, %38
  br label %57

57:                                               ; preds = %56, %31
  br label %58

58:                                               ; preds = %57, %21
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* %4, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %4, align 4
  br label %7

62:                                               ; preds = %7
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  ret i32 0
}

declare void @lua_setfield(%struct.lua_State*, i32, i8*) #1

declare i32 @luaL_loadfile(%struct.lua_State*, i8*) #1

declare i32 @lua_pcall(%struct.lua_State*, i32, i32, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i8* @lua_tolstring(%struct.lua_State*, i32, i64*) #1

declare void @lua_close(%struct.lua_State*) #1

declare i32 @lua_gettop(%struct.lua_State*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @lua_isstring(%struct.lua_State*, i32) #1

declare i32 @lua_type(%struct.lua_State*, i32) #1

declare i32 @lua_toboolean(%struct.lua_State*, i32) #1

declare i8* @lua_typename(%struct.lua_State*, i32) #1

declare i8* @lua_topointer(%struct.lua_State*, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
