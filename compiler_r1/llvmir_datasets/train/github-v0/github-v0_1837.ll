; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1837.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.TValue = type { %union.Value, i8 }
%union.Value = type { %struct.GCObject* }
%struct.GCObject = type { %struct.GCObject*, i8, i8 }
%struct.global_State = type { i8* (i8*, i8*, i64, i64)*, i8*, i64, i64, i64, %struct.stringtable, %struct.TValue, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct.GCObject*, %struct.GCObject**, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.lua_State*, i32 (%struct.lua_State*)*, %struct.lua_State*, double*, %struct.TString*, [26 x %struct.TString*], [9 x %struct.Table*], [53 x [2 x %struct.TString*]] }
%struct.stringtable = type { %struct.TString**, i32, i32 }
%struct.lua_State = type { %struct.GCObject*, i8, i8, i16, i8, %union.StackValue*, %struct.global_State*, %struct.CallInfo*, i32*, %union.StackValue*, %union.StackValue*, %struct.UpVal*, %struct.GCObject*, %struct.lua_State*, %struct.lua_longjmp*, %struct.CallInfo, void (%struct.lua_State*, %struct.lua_Debug*)*, i64, i32, i32, i32, i16, i16, i32, i8 }
%union.StackValue = type { %struct.TValue }
%struct.UpVal = type { %struct.GCObject*, i8, i8, %struct.TValue*, %union.anon.4 }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { %struct.UpVal*, %struct.UpVal** }
%struct.lua_longjmp = type opaque
%struct.CallInfo = type { %union.StackValue*, %union.StackValue*, %struct.CallInfo*, %struct.CallInfo*, %union.anon.0, %union.anon.2, i16, i16 }
%union.anon.0 = type { %struct.anon.1 }
%struct.anon.1 = type { i32 (%struct.lua_State*, i32, i64)*, i64, i64 }
%union.anon.2 = type { i32 }
%struct.lua_Debug = type { i32, i8*, i8*, i8*, i8*, i32, i32, i32, i8, i8, i8, i8, i16, i16, [60 x i8], %struct.CallInfo* }
%struct.TString = type { %struct.GCObject*, i8, i8, i8, i8, i32, %union.anon }
%union.anon = type { i64 }
%struct.Table = type { %struct.GCObject*, i8, i8, i8, i8, i32, %struct.TValue*, %union.Node*, %union.Node*, %struct.Table*, %struct.GCObject* }
%union.Node = type { %struct.NodeKey }
%struct.NodeKey = type { %union.Value, i8, i8, i32, %union.Value }
%struct.anon = type { i32*, i32, i32 }
%struct.LX = type { [8 x i8], %struct.lua_State }
%union.GCUnion = type { %struct.lua_State }
%struct.LG = type { %struct.LX, %struct.global_State }

@.str = private unnamed_addr constant [17 x i8] c"C stack overflow\00", align 1
@luaO_nilobject_ = external hidden constant %struct.TValue, align 8

; Function Attrs: noinline nounwind optnone uwtable
define hidden void @luaE_setdebt(%struct.global_State* %0, i64 %1) #0 {
  %3 = alloca %struct.global_State*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store %struct.global_State* %0, %struct.global_State** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.global_State*, %struct.global_State** %3, align 8
  %7 = getelementptr inbounds %struct.global_State, %struct.global_State* %6, i32 0, i32 2
  %8 = load i64, i64* %7, align 8
  %9 = load %struct.global_State*, %struct.global_State** %3, align 8
  %10 = getelementptr inbounds %struct.global_State, %struct.global_State* %9, i32 0, i32 3
  %11 = load i64, i64* %10, align 8
  %12 = add nsw i64 %8, %11
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %4, align 8
  %14 = load i64, i64* %5, align 8
  %15 = sub nsw i64 %14, 9223372036854775807
  %16 = icmp slt i64 %13, %15
  br i1 %16, label %17, label %20

17:                                               ; preds = %2
  %18 = load i64, i64* %5, align 8
  %19 = sub nsw i64 %18, 9223372036854775807
  store i64 %19, i64* %4, align 8
  br label %20

20:                                               ; preds = %17, %2
  %21 = load i64, i64* %5, align 8
  %22 = load i64, i64* %4, align 8
  %23 = sub nsw i64 %21, %22
  %24 = load %struct.global_State*, %struct.global_State** %3, align 8
  %25 = getelementptr inbounds %struct.global_State, %struct.global_State* %24, i32 0, i32 2
  store i64 %23, i64* %25, align 8
  %26 = load i64, i64* %4, align 8
  %27 = load %struct.global_State*, %struct.global_State** %3, align 8
  %28 = getelementptr inbounds %struct.global_State, %struct.global_State* %27, i32 0, i32 3
  store i64 %26, i64* %28, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define hidden void @luaE_incCcalls(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %4 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %3, i32 0, i32 22
  %5 = load i16, i16* %4, align 2
  %6 = add i16 %5, 1
  store i16 %6, i16* %4, align 2
  %7 = zext i16 %6 to i32
  %8 = icmp sge i32 %7, 2200
  br i1 %8, label %9, label %27

9:                                                ; preds = %1
  %10 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %11 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %10, i32 0, i32 22
  %12 = load i16, i16* %11, align 2
  %13 = zext i16 %12 to i32
  %14 = icmp eq i32 %13, 2200
  br i1 %14, label %15, label %17

15:                                               ; preds = %9
  %16 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void (%struct.lua_State*, i8*, ...) @luaG_runerror(%struct.lua_State* %16, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0)) #5
  unreachable

17:                                               ; preds = %9
  %18 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %19 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %18, i32 0, i32 22
  %20 = load i16, i16* %19, align 2
  %21 = zext i16 %20 to i32
  %22 = icmp sge i32 %21, 2475
  br i1 %22, label %23, label %25

23:                                               ; preds = %17
  %24 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaD_throw(%struct.lua_State* %24, i32 6) #5
  unreachable

25:                                               ; preds = %17
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26, %1
  ret void
}

; Function Attrs: noreturn
declare hidden void @luaG_runerror(%struct.lua_State*, i8*, ...) #1

; Function Attrs: noreturn
declare hidden void @luaD_throw(%struct.lua_State*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define hidden %struct.CallInfo* @luaE_extendCI(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca %struct.CallInfo*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaE_incCcalls(%struct.lua_State* %4)
  %5 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %6 = call i8* @luaM_malloc_(%struct.lua_State* %5, i64 64, i32 0)
  %7 = bitcast i8* %6 to %struct.CallInfo*
  store %struct.CallInfo* %7, %struct.CallInfo** %3, align 8
  %8 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %9 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %10 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %9, i32 0, i32 7
  %11 = load %struct.CallInfo*, %struct.CallInfo** %10, align 8
  %12 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %11, i32 0, i32 3
  store %struct.CallInfo* %8, %struct.CallInfo** %12, align 8
  %13 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %14 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %13, i32 0, i32 7
  %15 = load %struct.CallInfo*, %struct.CallInfo** %14, align 8
  %16 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %17 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %16, i32 0, i32 2
  store %struct.CallInfo* %15, %struct.CallInfo** %17, align 8
  %18 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %19 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %18, i32 0, i32 3
  store %struct.CallInfo* null, %struct.CallInfo** %19, align 8
  %20 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %21 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %20, i32 0, i32 4
  %22 = bitcast %union.anon.0* %21 to %struct.anon*
  %23 = getelementptr inbounds %struct.anon, %struct.anon* %22, i32 0, i32 1
  store i32 0, i32* %23, align 8
  %24 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %25 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %24, i32 0, i32 3
  %26 = load i16, i16* %25, align 2
  %27 = add i16 %26, 1
  store i16 %27, i16* %25, align 2
  %28 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  ret %struct.CallInfo* %28
}

declare hidden i8* @luaM_malloc_(%struct.lua_State*, i64, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define hidden void @luaE_freeCI(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca %struct.CallInfo*, align 8
  %4 = alloca %struct.CallInfo*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %5 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %6 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %5, i32 0, i32 7
  %7 = load %struct.CallInfo*, %struct.CallInfo** %6, align 8
  store %struct.CallInfo* %7, %struct.CallInfo** %3, align 8
  %8 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %9 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %8, i32 0, i32 3
  %10 = load %struct.CallInfo*, %struct.CallInfo** %9, align 8
  store %struct.CallInfo* %10, %struct.CallInfo** %4, align 8
  %11 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %12 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %11, i32 0, i32 3
  store %struct.CallInfo* null, %struct.CallInfo** %12, align 8
  %13 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %14 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %13, i32 0, i32 3
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %18 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %17, i32 0, i32 22
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = sub nsw i32 %20, %16
  %22 = trunc i32 %21 to i16
  store i16 %22, i16* %18, align 2
  br label %23

23:                                               ; preds = %26, %1
  %24 = load %struct.CallInfo*, %struct.CallInfo** %4, align 8
  store %struct.CallInfo* %24, %struct.CallInfo** %3, align 8
  %25 = icmp ne %struct.CallInfo* %24, null
  br i1 %25, label %26, label %37

26:                                               ; preds = %23
  %27 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %28 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %27, i32 0, i32 3
  %29 = load %struct.CallInfo*, %struct.CallInfo** %28, align 8
  store %struct.CallInfo* %29, %struct.CallInfo** %4, align 8
  %30 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %31 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %32 = bitcast %struct.CallInfo* %31 to i8*
  call void @luaM_free_(%struct.lua_State* %30, i8* %32, i64 64)
  %33 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %34 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %33, i32 0, i32 3
  %35 = load i16, i16* %34, align 2
  %36 = add i16 %35, -1
  store i16 %36, i16* %34, align 2
  br label %23

37:                                               ; preds = %23
  %38 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %39 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %38, i32 0, i32 3
  %40 = load i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  %42 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %43 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %42, i32 0, i32 22
  %44 = load i16, i16* %43, align 2
  %45 = zext i16 %44 to i32
  %46 = add nsw i32 %45, %41
  %47 = trunc i32 %46 to i16
  store i16 %47, i16* %43, align 2
  ret void
}

declare hidden void @luaM_free_(%struct.lua_State*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define hidden void @luaE_shrinkCI(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca %struct.CallInfo*, align 8
  %4 = alloca %struct.CallInfo*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %5 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %6 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %5, i32 0, i32 7
  %7 = load %struct.CallInfo*, %struct.CallInfo** %6, align 8
  store %struct.CallInfo* %7, %struct.CallInfo** %3, align 8
  %8 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %9 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %8, i32 0, i32 3
  %10 = load i16, i16* %9, align 2
  %11 = zext i16 %10 to i32
  %12 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %13 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %12, i32 0, i32 22
  %14 = load i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  %16 = sub nsw i32 %15, %11
  %17 = trunc i32 %16 to i16
  store i16 %17, i16* %13, align 2
  br label %18

18:                                               ; preds = %32, %1
  %19 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %20 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %19, i32 0, i32 3
  %21 = load %struct.CallInfo*, %struct.CallInfo** %20, align 8
  %22 = icmp ne %struct.CallInfo* %21, null
  br i1 %22, label %23, label %30

23:                                               ; preds = %18
  %24 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %25 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %24, i32 0, i32 3
  %26 = load %struct.CallInfo*, %struct.CallInfo** %25, align 8
  %27 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %26, i32 0, i32 3
  %28 = load %struct.CallInfo*, %struct.CallInfo** %27, align 8
  store %struct.CallInfo* %28, %struct.CallInfo** %4, align 8
  %29 = icmp ne %struct.CallInfo* %28, null
  br label %30

30:                                               ; preds = %23, %18
  %31 = phi i1 [ false, %18 ], [ %29, %23 ]
  br i1 %31, label %32, label %49

32:                                               ; preds = %30
  %33 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %34 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %35 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %34, i32 0, i32 3
  %36 = load %struct.CallInfo*, %struct.CallInfo** %35, align 8
  %37 = bitcast %struct.CallInfo* %36 to i8*
  call void @luaM_free_(%struct.lua_State* %33, i8* %37, i64 64)
  %38 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %39 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %38, i32 0, i32 3
  %40 = load i16, i16* %39, align 2
  %41 = add i16 %40, -1
  store i16 %41, i16* %39, align 2
  %42 = load %struct.CallInfo*, %struct.CallInfo** %4, align 8
  %43 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %44 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %43, i32 0, i32 3
  store %struct.CallInfo* %42, %struct.CallInfo** %44, align 8
  %45 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %46 = load %struct.CallInfo*, %struct.CallInfo** %4, align 8
  %47 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %46, i32 0, i32 2
  store %struct.CallInfo* %45, %struct.CallInfo** %47, align 8
  %48 = load %struct.CallInfo*, %struct.CallInfo** %4, align 8
  store %struct.CallInfo* %48, %struct.CallInfo** %3, align 8
  br label %18

49:                                               ; preds = %30
  %50 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %51 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %50, i32 0, i32 3
  %52 = load i16, i16* %51, align 2
  %53 = zext i16 %52 to i32
  %54 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %55 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %54, i32 0, i32 22
  %56 = load i16, i16* %55, align 2
  %57 = zext i16 %56 to i32
  %58 = add nsw i32 %57, %53
  %59 = trunc i32 %58 to i16
  store i16 %59, i16* %55, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.lua_State* @lua_newthread(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca %struct.global_State*, align 8
  %4 = alloca %struct.lua_State*, align 8
  %5 = alloca %struct.TValue*, align 8
  %6 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %7 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %8 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %7, i32 0, i32 6
  %9 = load %struct.global_State*, %struct.global_State** %8, align 8
  store %struct.global_State* %9, %struct.global_State** %3, align 8
  %10 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %11 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %10, i32 0, i32 6
  %12 = load %struct.global_State*, %struct.global_State** %11, align 8
  %13 = getelementptr inbounds %struct.global_State, %struct.global_State* %12, i32 0, i32 3
  %14 = load i64, i64* %13, align 8
  %15 = icmp sgt i64 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %1
  %17 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaC_step(%struct.lua_State* %17)
  br label %18

18:                                               ; preds = %16, %1
  %19 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %20 = call i8* @luaM_malloc_(%struct.lua_State* %19, i64 208, i32 8)
  %21 = bitcast i8* %20 to %struct.LX*
  %22 = getelementptr inbounds %struct.LX, %struct.LX* %21, i32 0, i32 1
  store %struct.lua_State* %22, %struct.lua_State** %4, align 8
  %23 = load %struct.global_State*, %struct.global_State** %3, align 8
  %24 = getelementptr inbounds %struct.global_State, %struct.global_State* %23, i32 0, i32 8
  %25 = load i8, i8* %24, align 4
  %26 = zext i8 %25 to i32
  %27 = and i32 %26, 24
  %28 = trunc i32 %27 to i8
  %29 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %30 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %29, i32 0, i32 2
  store i8 %28, i8* %30, align 1
  %31 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %32 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %31, i32 0, i32 1
  store i8 8, i8* %32, align 8
  %33 = load %struct.global_State*, %struct.global_State** %3, align 8
  %34 = getelementptr inbounds %struct.global_State, %struct.global_State* %33, i32 0, i32 18
  %35 = load %struct.GCObject*, %struct.GCObject** %34, align 8
  %36 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %37 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %36, i32 0, i32 0
  store %struct.GCObject* %35, %struct.GCObject** %37, align 8
  %38 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %39 = bitcast %struct.lua_State* %38 to %union.GCUnion*
  %40 = bitcast %union.GCUnion* %39 to %struct.GCObject*
  %41 = load %struct.global_State*, %struct.global_State** %3, align 8
  %42 = getelementptr inbounds %struct.global_State, %struct.global_State* %41, i32 0, i32 18
  store %struct.GCObject* %40, %struct.GCObject** %42, align 8
  %43 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %44 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %43, i32 0, i32 5
  %45 = load %union.StackValue*, %union.StackValue** %44, align 8
  %46 = bitcast %union.StackValue* %45 to %struct.TValue*
  store %struct.TValue* %46, %struct.TValue** %5, align 8
  %47 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  store %struct.lua_State* %47, %struct.lua_State** %6, align 8
  %48 = load %struct.lua_State*, %struct.lua_State** %6, align 8
  %49 = bitcast %struct.lua_State* %48 to %union.GCUnion*
  %50 = bitcast %union.GCUnion* %49 to %struct.GCObject*
  %51 = load %struct.TValue*, %struct.TValue** %5, align 8
  %52 = getelementptr inbounds %struct.TValue, %struct.TValue* %51, i32 0, i32 0
  %53 = bitcast %union.Value* %52 to %struct.GCObject**
  store %struct.GCObject* %50, %struct.GCObject** %53, align 8
  %54 = load %struct.TValue*, %struct.TValue** %5, align 8
  %55 = getelementptr inbounds %struct.TValue, %struct.TValue* %54, i32 0, i32 1
  store i8 72, i8* %55, align 8
  %56 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %57 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %56, i32 0, i32 5
  %58 = load %union.StackValue*, %union.StackValue** %57, align 8
  %59 = getelementptr inbounds %union.StackValue, %union.StackValue* %58, i32 1
  store %union.StackValue* %59, %union.StackValue** %57, align 8
  %60 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %61 = load %struct.global_State*, %struct.global_State** %3, align 8
  call void @preinit_thread(%struct.lua_State* %60, %struct.global_State* %61)
  %62 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %63 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %62, i32 0, i32 23
  %64 = load i32, i32* %63, align 8
  %65 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %66 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %65, i32 0, i32 23
  store i32 %64, i32* %66, align 8
  %67 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %68 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %67, i32 0, i32 19
  %69 = load i32, i32* %68, align 4
  %70 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %71 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %70, i32 0, i32 19
  store i32 %69, i32* %71, align 4
  %72 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %73 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %72, i32 0, i32 16
  %74 = load volatile void (%struct.lua_State*, %struct.lua_Debug*)*, void (%struct.lua_State*, %struct.lua_Debug*)** %73, align 8
  %75 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %76 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %75, i32 0, i32 16
  store volatile void (%struct.lua_State*, %struct.lua_Debug*)* %74, void (%struct.lua_State*, %struct.lua_Debug*)** %76, align 8
  %77 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %78 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %77, i32 0, i32 19
  %79 = load i32, i32* %78, align 4
  %80 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %81 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %80, i32 0, i32 20
  store i32 %79, i32* %81, align 8
  %82 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %83 = bitcast %struct.lua_State* %82 to i8*
  %84 = getelementptr inbounds i8, i8* %83, i64 -8
  %85 = load %struct.global_State*, %struct.global_State** %3, align 8
  %86 = getelementptr inbounds %struct.global_State, %struct.global_State* %85, i32 0, i32 37
  %87 = load %struct.lua_State*, %struct.lua_State** %86, align 8
  %88 = bitcast %struct.lua_State* %87 to i8*
  %89 = getelementptr inbounds i8, i8* %88, i64 -8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %84, i8* align 1 %89, i64 8, i1 false)
  %90 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %91 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %92 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @stack_init(%struct.lua_State* %91, %struct.lua_State* %92)
  %93 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  ret %struct.lua_State* %93
}

declare hidden void @luaC_step(%struct.lua_State*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @preinit_thread(%struct.lua_State* %0, %struct.global_State* %1) #0 {
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca %struct.global_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  store %struct.global_State* %1, %struct.global_State** %4, align 8
  %5 = load %struct.global_State*, %struct.global_State** %4, align 8
  %6 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %7 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %6, i32 0, i32 6
  store %struct.global_State* %5, %struct.global_State** %7, align 8
  %8 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %9 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %8, i32 0, i32 10
  store %union.StackValue* null, %union.StackValue** %9, align 8
  %10 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %11 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %10, i32 0, i32 7
  store %struct.CallInfo* null, %struct.CallInfo** %11, align 8
  %12 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %13 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %12, i32 0, i32 3
  store i16 0, i16* %13, align 2
  %14 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %15 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %14, i32 0, i32 18
  store i32 0, i32* %15, align 8
  %16 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %17 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %18 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %17, i32 0, i32 13
  store %struct.lua_State* %16, %struct.lua_State** %18, align 8
  %19 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %20 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %19, i32 0, i32 14
  store %struct.lua_longjmp* null, %struct.lua_longjmp** %20, align 8
  %21 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %22 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %21, i32 0, i32 22
  store i16 0, i16* %22, align 2
  %23 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %24 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %23, i32 0, i32 16
  store volatile void (%struct.lua_State*, %struct.lua_Debug*)* null, void (%struct.lua_State*, %struct.lua_Debug*)** %24, align 8
  %25 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %26 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %25, i32 0, i32 23
  store i32 0, i32* %26, align 8
  %27 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %28 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %27, i32 0, i32 19
  store i32 0, i32* %28, align 4
  %29 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %30 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %29, i32 0, i32 24
  store i8 1, i8* %30, align 4
  %31 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %32 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %31, i32 0, i32 19
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %35 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %34, i32 0, i32 20
  store i32 %33, i32* %35, align 8
  %36 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %37 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %36, i32 0, i32 11
  store %struct.UpVal* null, %struct.UpVal** %37, align 8
  %38 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %39 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %38, i32 0, i32 21
  store i16 1, i16* %39, align 4
  %40 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %41 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %40, i32 0, i32 4
  store i8 0, i8* %41, align 4
  %42 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %43 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %42, i32 0, i32 17
  store i64 0, i64* %43, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @stack_init(%struct.lua_State* %0, %struct.lua_State* %1) #0 {
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca %struct.lua_State*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.CallInfo*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  store %struct.lua_State* %1, %struct.lua_State** %4, align 8
  %7 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %8 = call i8* @luaM_malloc_(%struct.lua_State* %7, i64 640, i32 0)
  %9 = bitcast i8* %8 to %union.StackValue*
  %10 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %11 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %10, i32 0, i32 10
  store %union.StackValue* %9, %union.StackValue** %11, align 8
  %12 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %13 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %12, i32 0, i32 18
  store i32 40, i32* %13, align 8
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %26, %2
  %15 = load i32, i32* %5, align 4
  %16 = icmp slt i32 %15, 40
  br i1 %16, label %17, label %29

17:                                               ; preds = %14
  %18 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %19 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %18, i32 0, i32 10
  %20 = load %union.StackValue*, %union.StackValue** %19, align 8
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %union.StackValue, %union.StackValue* %20, i64 %22
  %24 = bitcast %union.StackValue* %23 to %struct.TValue*
  %25 = getelementptr inbounds %struct.TValue, %struct.TValue* %24, i32 0, i32 1
  store i8 0, i8* %25, align 8
  br label %26

26:                                               ; preds = %17
  %27 = load i32, i32* %5, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %5, align 4
  br label %14

29:                                               ; preds = %14
  %30 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %31 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %30, i32 0, i32 10
  %32 = load %union.StackValue*, %union.StackValue** %31, align 8
  %33 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %34 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %33, i32 0, i32 5
  store %union.StackValue* %32, %union.StackValue** %34, align 8
  %35 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %36 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %35, i32 0, i32 10
  %37 = load %union.StackValue*, %union.StackValue** %36, align 8
  %38 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %39 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %38, i32 0, i32 18
  %40 = load i32, i32* %39, align 8
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %union.StackValue, %union.StackValue* %37, i64 %41
  %43 = getelementptr inbounds %union.StackValue, %union.StackValue* %42, i64 -5
  %44 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %45 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %44, i32 0, i32 9
  store %union.StackValue* %43, %union.StackValue** %45, align 8
  %46 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %47 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %46, i32 0, i32 15
  store %struct.CallInfo* %47, %struct.CallInfo** %6, align 8
  %48 = load %struct.CallInfo*, %struct.CallInfo** %6, align 8
  %49 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %48, i32 0, i32 2
  store %struct.CallInfo* null, %struct.CallInfo** %49, align 8
  %50 = load %struct.CallInfo*, %struct.CallInfo** %6, align 8
  %51 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %50, i32 0, i32 3
  store %struct.CallInfo* null, %struct.CallInfo** %51, align 8
  %52 = load %struct.CallInfo*, %struct.CallInfo** %6, align 8
  %53 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %52, i32 0, i32 7
  store i16 2, i16* %53, align 2
  %54 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %55 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %54, i32 0, i32 5
  %56 = load %union.StackValue*, %union.StackValue** %55, align 8
  %57 = load %struct.CallInfo*, %struct.CallInfo** %6, align 8
  %58 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %57, i32 0, i32 0
  store %union.StackValue* %56, %union.StackValue** %58, align 8
  %59 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %60 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %59, i32 0, i32 5
  %61 = load %union.StackValue*, %union.StackValue** %60, align 8
  %62 = bitcast %union.StackValue* %61 to %struct.TValue*
  %63 = getelementptr inbounds %struct.TValue, %struct.TValue* %62, i32 0, i32 1
  store i8 0, i8* %63, align 8
  %64 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %65 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %64, i32 0, i32 5
  %66 = load %union.StackValue*, %union.StackValue** %65, align 8
  %67 = getelementptr inbounds %union.StackValue, %union.StackValue* %66, i32 1
  store %union.StackValue* %67, %union.StackValue** %65, align 8
  %68 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %69 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %68, i32 0, i32 5
  %70 = load %union.StackValue*, %union.StackValue** %69, align 8
  %71 = getelementptr inbounds %union.StackValue, %union.StackValue* %70, i64 20
  %72 = load %struct.CallInfo*, %struct.CallInfo** %6, align 8
  %73 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %72, i32 0, i32 1
  store %union.StackValue* %71, %union.StackValue** %73, align 8
  %74 = load %struct.CallInfo*, %struct.CallInfo** %6, align 8
  %75 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %76 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %75, i32 0, i32 7
  store %struct.CallInfo* %74, %struct.CallInfo** %76, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define hidden void @luaE_freethread(%struct.lua_State* %0, %struct.lua_State* %1) #0 {
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca %struct.lua_State*, align 8
  %5 = alloca %struct.LX*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  store %struct.lua_State* %1, %struct.lua_State** %4, align 8
  %6 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %7 = bitcast %struct.lua_State* %6 to i8*
  %8 = getelementptr inbounds i8, i8* %7, i64 -8
  %9 = bitcast i8* %8 to %struct.LX*
  store %struct.LX* %9, %struct.LX** %5, align 8
  %10 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %11 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %12 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %11, i32 0, i32 10
  %13 = load %union.StackValue*, %union.StackValue** %12, align 8
  call void @luaF_close(%struct.lua_State* %10, %union.StackValue* %13)
  %14 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %15 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @freestack(%struct.lua_State* %15)
  %16 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %17 = load %struct.LX*, %struct.LX** %5, align 8
  %18 = bitcast %struct.LX* %17 to i8*
  call void @luaM_free_(%struct.lua_State* %16, i8* %18, i64 208)
  ret void
}

declare hidden void @luaF_close(%struct.lua_State*, %union.StackValue*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @freestack(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %4 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %3, i32 0, i32 10
  %5 = load %union.StackValue*, %union.StackValue** %4, align 8
  %6 = icmp eq %union.StackValue* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %24

8:                                                ; preds = %1
  %9 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %10 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %9, i32 0, i32 15
  %11 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %12 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %11, i32 0, i32 7
  store %struct.CallInfo* %10, %struct.CallInfo** %12, align 8
  %13 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaE_freeCI(%struct.lua_State* %13)
  %14 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %15 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %16 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %15, i32 0, i32 10
  %17 = load %union.StackValue*, %union.StackValue** %16, align 8
  %18 = bitcast %union.StackValue* %17 to i8*
  %19 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %20 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %19, i32 0, i32 18
  %21 = load i32, i32* %20, align 8
  %22 = sext i32 %21 to i64
  %23 = mul i64 %22, 16
  call void @luaM_free_(%struct.lua_State* %14, i8* %18, i64 %23)
  br label %24

24:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.lua_State* @lua_newstate(i8* (i8*, i8*, i64, i64)* %0, i8* %1) #0 {
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca i8* (i8*, i8*, i64, i64)*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.lua_State*, align 8
  %8 = alloca %struct.global_State*, align 8
  %9 = alloca %struct.LG*, align 8
  store i8* (i8*, i8*, i64, i64)* %0, i8* (i8*, i8*, i64, i64)** %4, align 8
  store i8* %1, i8** %5, align 8
  %10 = load i8* (i8*, i8*, i64, i64)*, i8* (i8*, i8*, i64, i64)** %4, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = call i8* %10(i8* %11, i8* null, i64 8, i64 1600)
  %13 = bitcast i8* %12 to %struct.LG*
  store %struct.LG* %13, %struct.LG** %9, align 8
  %14 = load %struct.LG*, %struct.LG** %9, align 8
  %15 = icmp eq %struct.LG* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store %struct.lua_State* null, %struct.lua_State** %3, align 8
  br label %149

17:                                               ; preds = %2
  %18 = load %struct.LG*, %struct.LG** %9, align 8
  %19 = getelementptr inbounds %struct.LG, %struct.LG* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.LX, %struct.LX* %19, i32 0, i32 1
  store %struct.lua_State* %20, %struct.lua_State** %7, align 8
  %21 = load %struct.LG*, %struct.LG** %9, align 8
  %22 = getelementptr inbounds %struct.LG, %struct.LG* %21, i32 0, i32 1
  store %struct.global_State* %22, %struct.global_State** %8, align 8
  %23 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  %24 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %23, i32 0, i32 1
  store i8 8, i8* %24, align 8
  %25 = load %struct.global_State*, %struct.global_State** %8, align 8
  %26 = getelementptr inbounds %struct.global_State, %struct.global_State* %25, i32 0, i32 8
  store i8 8, i8* %26, align 4
  %27 = load %struct.global_State*, %struct.global_State** %8, align 8
  %28 = getelementptr inbounds %struct.global_State, %struct.global_State* %27, i32 0, i32 8
  %29 = load i8, i8* %28, align 4
  %30 = zext i8 %29 to i32
  %31 = and i32 %30, 24
  %32 = trunc i32 %31 to i8
  %33 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  %34 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %33, i32 0, i32 2
  store i8 %32, i8* %34, align 1
  %35 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  %36 = load %struct.global_State*, %struct.global_State** %8, align 8
  call void @preinit_thread(%struct.lua_State* %35, %struct.global_State* %36)
  %37 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  %38 = bitcast %struct.lua_State* %37 to %union.GCUnion*
  %39 = bitcast %union.GCUnion* %38 to %struct.GCObject*
  %40 = load %struct.global_State*, %struct.global_State** %8, align 8
  %41 = getelementptr inbounds %struct.global_State, %struct.global_State* %40, i32 0, i32 18
  store %struct.GCObject* %39, %struct.GCObject** %41, align 8
  %42 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  %43 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %42, i32 0, i32 0
  store %struct.GCObject* null, %struct.GCObject** %43, align 8
  %44 = load i8* (i8*, i8*, i64, i64)*, i8* (i8*, i8*, i64, i64)** %4, align 8
  %45 = load %struct.global_State*, %struct.global_State** %8, align 8
  %46 = getelementptr inbounds %struct.global_State, %struct.global_State* %45, i32 0, i32 0
  store i8* (i8*, i8*, i64, i64)* %44, i8* (i8*, i8*, i64, i64)** %46, align 8
  %47 = load i8*, i8** %5, align 8
  %48 = load %struct.global_State*, %struct.global_State** %8, align 8
  %49 = getelementptr inbounds %struct.global_State, %struct.global_State* %48, i32 0, i32 1
  store i8* %47, i8** %49, align 8
  %50 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  %51 = load %struct.global_State*, %struct.global_State** %8, align 8
  %52 = getelementptr inbounds %struct.global_State, %struct.global_State* %51, i32 0, i32 37
  store %struct.lua_State* %50, %struct.lua_State** %52, align 8
  %53 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  %54 = call i32 @makeseed(%struct.lua_State* %53)
  %55 = load %struct.global_State*, %struct.global_State** %8, align 8
  %56 = getelementptr inbounds %struct.global_State, %struct.global_State* %55, i32 0, i32 7
  store i32 %54, i32* %56, align 8
  %57 = load %struct.global_State*, %struct.global_State** %8, align 8
  %58 = getelementptr inbounds %struct.global_State, %struct.global_State* %57, i32 0, i32 13
  store i8 0, i8* %58, align 1
  %59 = load %struct.global_State*, %struct.global_State** %8, align 8
  %60 = getelementptr inbounds %struct.global_State, %struct.global_State* %59, i32 0, i32 5
  %61 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %60, i32 0, i32 1
  store i32 0, i32* %61, align 8
  %62 = load %struct.global_State*, %struct.global_State** %8, align 8
  %63 = getelementptr inbounds %struct.global_State, %struct.global_State* %62, i32 0, i32 5
  %64 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %63, i32 0, i32 2
  store i32 0, i32* %64, align 4
  %65 = load %struct.global_State*, %struct.global_State** %8, align 8
  %66 = getelementptr inbounds %struct.global_State, %struct.global_State* %65, i32 0, i32 5
  %67 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %66, i32 0, i32 0
  store %struct.TString** null, %struct.TString*** %67, align 8
  %68 = load %struct.global_State*, %struct.global_State** %8, align 8
  %69 = getelementptr inbounds %struct.global_State, %struct.global_State* %68, i32 0, i32 6
  %70 = getelementptr inbounds %struct.TValue, %struct.TValue* %69, i32 0, i32 1
  store i8 0, i8* %70, align 8
  %71 = load %struct.global_State*, %struct.global_State** %8, align 8
  %72 = getelementptr inbounds %struct.global_State, %struct.global_State* %71, i32 0, i32 36
  store i32 (%struct.lua_State*)* null, i32 (%struct.lua_State*)** %72, align 8
  %73 = load %struct.global_State*, %struct.global_State** %8, align 8
  %74 = getelementptr inbounds %struct.global_State, %struct.global_State* %73, i32 0, i32 38
  store double* null, double** %74, align 8
  %75 = load %struct.global_State*, %struct.global_State** %8, align 8
  %76 = getelementptr inbounds %struct.global_State, %struct.global_State* %75, i32 0, i32 9
  store i8 8, i8* %76, align 1
  %77 = load %struct.global_State*, %struct.global_State** %8, align 8
  %78 = getelementptr inbounds %struct.global_State, %struct.global_State* %77, i32 0, i32 10
  store i8 0, i8* %78, align 2
  %79 = load %struct.global_State*, %struct.global_State** %8, align 8
  %80 = getelementptr inbounds %struct.global_State, %struct.global_State* %79, i32 0, i32 14
  store i8 0, i8* %80, align 2
  %81 = load %struct.global_State*, %struct.global_State** %8, align 8
  %82 = getelementptr inbounds %struct.global_State, %struct.global_State* %81, i32 0, i32 28
  store %struct.GCObject* null, %struct.GCObject** %82, align 8
  %83 = load %struct.global_State*, %struct.global_State** %8, align 8
  %84 = getelementptr inbounds %struct.global_State, %struct.global_State* %83, i32 0, i32 27
  store %struct.GCObject* null, %struct.GCObject** %84, align 8
  %85 = load %struct.global_State*, %struct.global_State** %8, align 8
  %86 = getelementptr inbounds %struct.global_State, %struct.global_State* %85, i32 0, i32 20
  store %struct.GCObject* null, %struct.GCObject** %86, align 8
  %87 = load %struct.global_State*, %struct.global_State** %8, align 8
  %88 = getelementptr inbounds %struct.global_State, %struct.global_State* %87, i32 0, i32 31
  store %struct.GCObject* null, %struct.GCObject** %88, align 8
  %89 = load %struct.global_State*, %struct.global_State** %8, align 8
  %90 = getelementptr inbounds %struct.global_State, %struct.global_State* %89, i32 0, i32 30
  store %struct.GCObject* null, %struct.GCObject** %90, align 8
  %91 = load %struct.global_State*, %struct.global_State** %8, align 8
  %92 = getelementptr inbounds %struct.global_State, %struct.global_State* %91, i32 0, i32 29
  store %struct.GCObject* null, %struct.GCObject** %92, align 8
  %93 = load %struct.global_State*, %struct.global_State** %8, align 8
  %94 = getelementptr inbounds %struct.global_State, %struct.global_State* %93, i32 0, i32 34
  store %struct.GCObject* null, %struct.GCObject** %94, align 8
  %95 = load %struct.global_State*, %struct.global_State** %8, align 8
  %96 = getelementptr inbounds %struct.global_State, %struct.global_State* %95, i32 0, i32 33
  store %struct.GCObject* null, %struct.GCObject** %96, align 8
  %97 = load %struct.global_State*, %struct.global_State** %8, align 8
  %98 = getelementptr inbounds %struct.global_State, %struct.global_State* %97, i32 0, i32 32
  store %struct.GCObject* null, %struct.GCObject** %98, align 8
  %99 = load %struct.global_State*, %struct.global_State** %8, align 8
  %100 = getelementptr inbounds %struct.global_State, %struct.global_State* %99, i32 0, i32 19
  store %struct.GCObject** null, %struct.GCObject*** %100, align 8
  %101 = load %struct.global_State*, %struct.global_State** %8, align 8
  %102 = getelementptr inbounds %struct.global_State, %struct.global_State* %101, i32 0, i32 22
  store %struct.GCObject* null, %struct.GCObject** %102, align 8
  %103 = load %struct.global_State*, %struct.global_State** %8, align 8
  %104 = getelementptr inbounds %struct.global_State, %struct.global_State* %103, i32 0, i32 21
  store %struct.GCObject* null, %struct.GCObject** %104, align 8
  %105 = load %struct.global_State*, %struct.global_State** %8, align 8
  %106 = getelementptr inbounds %struct.global_State, %struct.global_State* %105, i32 0, i32 26
  store %struct.GCObject* null, %struct.GCObject** %106, align 8
  %107 = load %struct.global_State*, %struct.global_State** %8, align 8
  %108 = getelementptr inbounds %struct.global_State, %struct.global_State* %107, i32 0, i32 25
  store %struct.GCObject* null, %struct.GCObject** %108, align 8
  %109 = load %struct.global_State*, %struct.global_State** %8, align 8
  %110 = getelementptr inbounds %struct.global_State, %struct.global_State* %109, i32 0, i32 24
  store %struct.GCObject* null, %struct.GCObject** %110, align 8
  %111 = load %struct.global_State*, %struct.global_State** %8, align 8
  %112 = getelementptr inbounds %struct.global_State, %struct.global_State* %111, i32 0, i32 23
  store %struct.GCObject* null, %struct.GCObject** %112, align 8
  %113 = load %struct.global_State*, %struct.global_State** %8, align 8
  %114 = getelementptr inbounds %struct.global_State, %struct.global_State* %113, i32 0, i32 35
  store %struct.lua_State* null, %struct.lua_State** %114, align 8
  %115 = load %struct.global_State*, %struct.global_State** %8, align 8
  %116 = getelementptr inbounds %struct.global_State, %struct.global_State* %115, i32 0, i32 2
  store i64 1600, i64* %116, align 8
  %117 = load %struct.global_State*, %struct.global_State** %8, align 8
  %118 = getelementptr inbounds %struct.global_State, %struct.global_State* %117, i32 0, i32 3
  store i64 0, i64* %118, align 8
  %119 = load %struct.global_State*, %struct.global_State** %8, align 8
  %120 = getelementptr inbounds %struct.global_State, %struct.global_State* %119, i32 0, i32 15
  store i8 50, i8* %120, align 1
  %121 = load %struct.global_State*, %struct.global_State** %8, align 8
  %122 = getelementptr inbounds %struct.global_State, %struct.global_State* %121, i32 0, i32 16
  store i8 25, i8* %122, align 4
  %123 = load %struct.global_State*, %struct.global_State** %8, align 8
  %124 = getelementptr inbounds %struct.global_State, %struct.global_State* %123, i32 0, i32 17
  store i8 13, i8* %124, align 1
  %125 = load %struct.global_State*, %struct.global_State** %8, align 8
  %126 = getelementptr inbounds %struct.global_State, %struct.global_State* %125, i32 0, i32 12
  store i8 25, i8* %126, align 8
  %127 = load %struct.global_State*, %struct.global_State** %8, align 8
  %128 = getelementptr inbounds %struct.global_State, %struct.global_State* %127, i32 0, i32 11
  store i8 20, i8* %128, align 1
  store i32 0, i32* %6, align 4
  br label %129

129:                                              ; preds = %138, %17
  %130 = load i32, i32* %6, align 4
  %131 = icmp slt i32 %130, 9
  br i1 %131, label %132, label %141

132:                                              ; preds = %129
  %133 = load %struct.global_State*, %struct.global_State** %8, align 8
  %134 = getelementptr inbounds %struct.global_State, %struct.global_State* %133, i32 0, i32 41
  %135 = load i32, i32* %6, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [9 x %struct.Table*], [9 x %struct.Table*]* %134, i64 0, i64 %136
  store %struct.Table* null, %struct.Table** %137, align 8
  br label %138

138:                                              ; preds = %132
  %139 = load i32, i32* %6, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %6, align 4
  br label %129

141:                                              ; preds = %129
  %142 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  %143 = call i32 @luaD_rawrunprotected(%struct.lua_State* %142, void (%struct.lua_State*, i8*)* @f_luaopen, i8* null)
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %145, label %147

145:                                              ; preds = %141
  %146 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  call void @close_state(%struct.lua_State* %146)
  store %struct.lua_State* null, %struct.lua_State** %7, align 8
  br label %147

147:                                              ; preds = %145, %141
  %148 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  store %struct.lua_State* %148, %struct.lua_State** %3, align 8
  br label %149

149:                                              ; preds = %147, %16
  %150 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  ret %struct.lua_State* %150
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @makeseed(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca [32 x i8], align 16
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %10 = call i64 @time(i64* null) #6
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %12 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %13 = ptrtoint %struct.lua_State* %12 to i64
  store i64 %13, i64* %6, align 8
  %14 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  %15 = load i32, i32* %5, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  %18 = bitcast i64* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %17, i8* align 1 %18, i64 8, i1 false)
  %19 = load i32, i32* %5, align 4
  %20 = sext i32 %19 to i64
  %21 = add i64 %20, 8
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %5, align 4
  %23 = ptrtoint i32* %4 to i64
  store i64 %23, i64* %7, align 8
  %24 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  %25 = load i32, i32* %5, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  %28 = bitcast i64* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %27, i8* align 1 %28, i64 8, i1 false)
  %29 = load i32, i32* %5, align 4
  %30 = sext i32 %29 to i64
  %31 = add i64 %30, 8
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %5, align 4
  store i64 ptrtoint (%struct.TValue* @luaO_nilobject_ to i64), i64* %8, align 8
  %33 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  %34 = load i32, i32* %5, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %33, i64 %35
  %37 = bitcast i64* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %36, i8* align 1 %37, i64 8, i1 false)
  %38 = load i32, i32* %5, align 4
  %39 = sext i32 %38 to i64
  %40 = add i64 %39, 8
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %5, align 4
  store i64 ptrtoint (%struct.lua_State* (i8* (i8*, i8*, i64, i64)*, i8*)* @lua_newstate to i64), i64* %9, align 8
  %42 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %42, i64 %44
  %46 = bitcast i64* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %45, i8* align 1 %46, i64 8, i1 false)
  %47 = load i32, i32* %5, align 4
  %48 = sext i32 %47 to i64
  %49 = add i64 %48, 8
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %5, align 4
  %51 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  %52 = load i32, i32* %5, align 4
  %53 = sext i32 %52 to i64
  %54 = load i32, i32* %4, align 4
  %55 = call i32 @luaS_hash(i8* %51, i64 %53, i32 %54)
  ret i32 %55
}

declare hidden i32 @luaD_rawrunprotected(%struct.lua_State*, void (%struct.lua_State*, i8*)*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @f_luaopen(%struct.lua_State* %0, i8* %1) #0 {
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.global_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %7 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %6, i32 0, i32 6
  %8 = load %struct.global_State*, %struct.global_State** %7, align 8
  store %struct.global_State* %8, %struct.global_State** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %11 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  call void @stack_init(%struct.lua_State* %10, %struct.lua_State* %11)
  %12 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %13 = load %struct.global_State*, %struct.global_State** %5, align 8
  call void @init_registry(%struct.lua_State* %12, %struct.global_State* %13)
  %14 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  call void @luaS_init(%struct.lua_State* %14)
  %15 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  call void @luaT_init(%struct.lua_State* %15)
  %16 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  call void @luaX_init(%struct.lua_State* %16)
  %17 = load %struct.global_State*, %struct.global_State** %5, align 8
  %18 = getelementptr inbounds %struct.global_State, %struct.global_State* %17, i32 0, i32 13
  store i8 1, i8* %18, align 1
  %19 = call double* @lua_version(%struct.lua_State* null)
  %20 = load %struct.global_State*, %struct.global_State** %5, align 8
  %21 = getelementptr inbounds %struct.global_State, %struct.global_State* %20, i32 0, i32 38
  store double* %19, double** %21, align 8
  %22 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_state(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca %struct.global_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %5 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %4, i32 0, i32 6
  %6 = load %struct.global_State*, %struct.global_State** %5, align 8
  store %struct.global_State* %6, %struct.global_State** %3, align 8
  %7 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %8 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %9 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %8, i32 0, i32 10
  %10 = load %union.StackValue*, %union.StackValue** %9, align 8
  call void @luaF_close(%struct.lua_State* %7, %union.StackValue* %10)
  %11 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaC_freeallobjects(%struct.lua_State* %11)
  %12 = load %struct.global_State*, %struct.global_State** %3, align 8
  %13 = getelementptr inbounds %struct.global_State, %struct.global_State* %12, i32 0, i32 38
  %14 = load double*, double** %13, align 8
  %15 = icmp ne double* %14, null
  br i1 %15, label %16, label %18

16:                                               ; preds = %1
  %17 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  br label %18

18:                                               ; preds = %16, %1
  %19 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %20 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %21 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %20, i32 0, i32 6
  %22 = load %struct.global_State*, %struct.global_State** %21, align 8
  %23 = getelementptr inbounds %struct.global_State, %struct.global_State* %22, i32 0, i32 5
  %24 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %23, i32 0, i32 0
  %25 = load %struct.TString**, %struct.TString*** %24, align 8
  %26 = bitcast %struct.TString** %25 to i8*
  %27 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %28 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %27, i32 0, i32 6
  %29 = load %struct.global_State*, %struct.global_State** %28, align 8
  %30 = getelementptr inbounds %struct.global_State, %struct.global_State* %29, i32 0, i32 5
  %31 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 4
  %33 = sext i32 %32 to i64
  %34 = mul i64 %33, 8
  call void @luaM_free_(%struct.lua_State* %19, i8* %26, i64 %34)
  %35 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @freestack(%struct.lua_State* %35)
  %36 = load %struct.global_State*, %struct.global_State** %3, align 8
  %37 = getelementptr inbounds %struct.global_State, %struct.global_State* %36, i32 0, i32 0
  %38 = load i8* (i8*, i8*, i64, i64)*, i8* (i8*, i8*, i64, i64)** %37, align 8
  %39 = load %struct.global_State*, %struct.global_State** %3, align 8
  %40 = getelementptr inbounds %struct.global_State, %struct.global_State* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %43 = bitcast %struct.lua_State* %42 to i8*
  %44 = getelementptr inbounds i8, i8* %43, i64 -8
  %45 = bitcast i8* %44 to %struct.LX*
  %46 = bitcast %struct.LX* %45 to i8*
  %47 = call i8* %38(i8* %41, i8* %46, i64 1600, i64 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lua_close(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %4 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %3, i32 0, i32 6
  %5 = load %struct.global_State*, %struct.global_State** %4, align 8
  %6 = getelementptr inbounds %struct.global_State, %struct.global_State* %5, i32 0, i32 37
  %7 = load %struct.lua_State*, %struct.lua_State** %6, align 8
  store %struct.lua_State* %7, %struct.lua_State** %2, align 8
  %8 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @close_state(%struct.lua_State* %8)
  ret void
}

; Function Attrs: nounwind
declare i64 @time(i64*) #3

declare hidden i32 @luaS_hash(i8*, i64, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_registry(%struct.lua_State* %0, %struct.global_State* %1) #0 {
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca %struct.global_State*, align 8
  %5 = alloca %struct.TValue, align 8
  %6 = alloca %struct.Table*, align 8
  %7 = alloca %struct.TValue*, align 8
  %8 = alloca %struct.Table*, align 8
  %9 = alloca %struct.TValue*, align 8
  %10 = alloca %struct.lua_State*, align 8
  %11 = alloca %struct.TValue*, align 8
  %12 = alloca %struct.Table*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  store %struct.global_State* %1, %struct.global_State** %4, align 8
  %13 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %14 = call %struct.Table* @luaH_new(%struct.lua_State* %13)
  store %struct.Table* %14, %struct.Table** %6, align 8
  %15 = load %struct.global_State*, %struct.global_State** %4, align 8
  %16 = getelementptr inbounds %struct.global_State, %struct.global_State* %15, i32 0, i32 6
  store %struct.TValue* %16, %struct.TValue** %7, align 8
  %17 = load %struct.Table*, %struct.Table** %6, align 8
  store %struct.Table* %17, %struct.Table** %8, align 8
  %18 = load %struct.Table*, %struct.Table** %8, align 8
  %19 = bitcast %struct.Table* %18 to %union.GCUnion*
  %20 = bitcast %union.GCUnion* %19 to %struct.GCObject*
  %21 = load %struct.TValue*, %struct.TValue** %7, align 8
  %22 = getelementptr inbounds %struct.TValue, %struct.TValue* %21, i32 0, i32 0
  %23 = bitcast %union.Value* %22 to %struct.GCObject**
  store %struct.GCObject* %20, %struct.GCObject** %23, align 8
  %24 = load %struct.TValue*, %struct.TValue** %7, align 8
  %25 = getelementptr inbounds %struct.TValue, %struct.TValue* %24, i32 0, i32 1
  store i8 69, i8* %25, align 8
  %26 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %27 = load %struct.Table*, %struct.Table** %6, align 8
  call void @luaH_resize(%struct.lua_State* %26, %struct.Table* %27, i32 2, i32 0)
  store %struct.TValue* %5, %struct.TValue** %9, align 8
  %28 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  store %struct.lua_State* %28, %struct.lua_State** %10, align 8
  %29 = load %struct.lua_State*, %struct.lua_State** %10, align 8
  %30 = bitcast %struct.lua_State* %29 to %union.GCUnion*
  %31 = bitcast %union.GCUnion* %30 to %struct.GCObject*
  %32 = load %struct.TValue*, %struct.TValue** %9, align 8
  %33 = getelementptr inbounds %struct.TValue, %struct.TValue* %32, i32 0, i32 0
  %34 = bitcast %union.Value* %33 to %struct.GCObject**
  store %struct.GCObject* %31, %struct.GCObject** %34, align 8
  %35 = load %struct.TValue*, %struct.TValue** %9, align 8
  %36 = getelementptr inbounds %struct.TValue, %struct.TValue* %35, i32 0, i32 1
  store i8 72, i8* %36, align 8
  %37 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %38 = load %struct.Table*, %struct.Table** %6, align 8
  call void @luaH_setint(%struct.lua_State* %37, %struct.Table* %38, i64 1, %struct.TValue* %5)
  store %struct.TValue* %5, %struct.TValue** %11, align 8
  %39 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %40 = call %struct.Table* @luaH_new(%struct.lua_State* %39)
  store %struct.Table* %40, %struct.Table** %12, align 8
  %41 = load %struct.Table*, %struct.Table** %12, align 8
  %42 = bitcast %struct.Table* %41 to %union.GCUnion*
  %43 = bitcast %union.GCUnion* %42 to %struct.GCObject*
  %44 = load %struct.TValue*, %struct.TValue** %11, align 8
  %45 = getelementptr inbounds %struct.TValue, %struct.TValue* %44, i32 0, i32 0
  %46 = bitcast %union.Value* %45 to %struct.GCObject**
  store %struct.GCObject* %43, %struct.GCObject** %46, align 8
  %47 = load %struct.TValue*, %struct.TValue** %11, align 8
  %48 = getelementptr inbounds %struct.TValue, %struct.TValue* %47, i32 0, i32 1
  store i8 69, i8* %48, align 8
  %49 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %50 = load %struct.Table*, %struct.Table** %6, align 8
  call void @luaH_setint(%struct.lua_State* %49, %struct.Table* %50, i64 2, %struct.TValue* %5)
  ret void
}

declare hidden void @luaS_init(%struct.lua_State*) #2

declare hidden void @luaT_init(%struct.lua_State*) #2

declare hidden void @luaX_init(%struct.lua_State*) #2

declare double* @lua_version(%struct.lua_State*) #2

declare hidden %struct.Table* @luaH_new(%struct.lua_State*) #2

declare hidden void @luaH_resize(%struct.lua_State*, %struct.Table*, i32, i32) #2

declare hidden void @luaH_setint(%struct.lua_State*, %struct.Table*, i64, %struct.TValue*) #2

declare hidden void @luaC_freeallobjects(%struct.lua_State*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
