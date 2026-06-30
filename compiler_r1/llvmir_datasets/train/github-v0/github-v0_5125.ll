; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5125.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lua_TValue = type { %union.Value, i32 }
%union.Value = type { %union.GCObject* }
%union.GCObject = type { %struct.lua_State }
%struct.lua_State = type { %union.GCObject*, i8, i8, i8, %struct.lua_TValue*, %struct.global_State*, %struct.CallInfo*, i32*, %struct.lua_TValue*, %struct.lua_TValue*, i32, i16, i16, i8, i8, i32, i32, void (%struct.lua_State*, %struct.lua_Debug*)*, %union.GCObject*, %union.GCObject*, %struct.lua_longjmp*, i64, %struct.CallInfo }
%struct.global_State = type { i8* (i8*, i8*, i64, i64)*, i8*, i64, i64, i64, i64, %struct.stringtable, %struct.lua_TValue, i32, i8, i8, i8, i8, i32, %union.GCObject*, %union.GCObject*, %union.GCObject**, %union.GCObject**, %union.GCObject*, %union.GCObject*, %union.GCObject*, %union.GCObject*, %union.GCObject*, %union.GCObject*, %struct.UpVal, %struct.Mbuffer, i32, i32, i32, i32 (%struct.lua_State*)*, %struct.lua_State*, double*, %union.TString*, [17 x %union.TString*], [9 x %struct.Table*] }
%struct.stringtable = type { %union.GCObject**, i32, i32 }
%struct.UpVal = type { %union.GCObject*, i8, i8, %struct.lua_TValue*, %union.anon.4 }
%union.anon.4 = type { %struct.lua_TValue }
%struct.Mbuffer = type { i8*, i64, i64 }
%union.TString = type { %struct.anon }
%struct.anon = type { %union.GCObject*, i8, i8, i8, i32, i64 }
%struct.Table = type { %union.GCObject*, i8, i8, i8, i8, %struct.Table*, %struct.lua_TValue*, %struct.Node*, %struct.Node*, %union.GCObject*, i32 }
%struct.Node = type { %struct.lua_TValue, %union.TKey }
%union.TKey = type { %struct.anon.3 }
%struct.anon.3 = type { %union.Value, i32, %struct.Node* }
%struct.lua_Debug = type { i32, i8*, i8*, i8*, i8*, i32, i32, i32, i8, i8, i8, i8, [60 x i8], %struct.CallInfo* }
%struct.lua_longjmp = type opaque
%struct.CallInfo = type { %struct.lua_TValue*, %struct.lua_TValue*, %struct.CallInfo*, %struct.CallInfo*, i16, i8, i64, %union.anon }
%union.anon = type { %struct.anon.2 }
%struct.anon.2 = type { i32, {}*, i64, i8, i8 }
%struct.LX = type { %struct.lua_State }
%struct.LG = type { %struct.LX, %struct.global_State }
%struct.anon.5 = type { %struct.UpVal*, %struct.UpVal* }

@luaO_nilobject_ = external hidden constant %struct.lua_TValue, align 8
@.str = private unnamed_addr constant [18 x i8] c"not enough memory\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define hidden void @luaE_setdebt(%struct.global_State* %0, i64 %1) #0 {
  %3 = alloca %struct.global_State*, align 8
  %4 = alloca i64, align 8
  store %struct.global_State* %0, %struct.global_State** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.global_State*, %struct.global_State** %3, align 8
  %7 = getelementptr inbounds %struct.global_State, %struct.global_State* %6, i32 0, i32 3
  %8 = load i64, i64* %7, align 8
  %9 = sub nsw i64 %5, %8
  %10 = load %struct.global_State*, %struct.global_State** %3, align 8
  %11 = getelementptr inbounds %struct.global_State, %struct.global_State* %10, i32 0, i32 2
  %12 = load i64, i64* %11, align 8
  %13 = sub i64 %12, %9
  store i64 %13, i64* %11, align 8
  %14 = load i64, i64* %4, align 8
  %15 = load %struct.global_State*, %struct.global_State** %3, align 8
  %16 = getelementptr inbounds %struct.global_State, %struct.global_State* %15, i32 0, i32 3
  store i64 %14, i64* %16, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define hidden %struct.CallInfo* @luaE_extendCI(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca %struct.CallInfo*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %5 = call i8* @luaM_realloc_(%struct.lua_State* %4, i8* null, i64 0, i64 80)
  %6 = bitcast i8* %5 to %struct.CallInfo*
  store %struct.CallInfo* %6, %struct.CallInfo** %3, align 8
  %7 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %8 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %9 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %8, i32 0, i32 6
  %10 = load %struct.CallInfo*, %struct.CallInfo** %9, align 8
  %11 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %10, i32 0, i32 3
  store %struct.CallInfo* %7, %struct.CallInfo** %11, align 8
  %12 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %13 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %12, i32 0, i32 6
  %14 = load %struct.CallInfo*, %struct.CallInfo** %13, align 8
  %15 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %16 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %15, i32 0, i32 2
  store %struct.CallInfo* %14, %struct.CallInfo** %16, align 8
  %17 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %18 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %17, i32 0, i32 3
  store %struct.CallInfo* null, %struct.CallInfo** %18, align 8
  %19 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  ret %struct.CallInfo* %19
}

declare hidden i8* @luaM_realloc_(%struct.lua_State*, i8*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define hidden void @luaE_freeCI(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca %struct.CallInfo*, align 8
  %4 = alloca %struct.CallInfo*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %5 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %6 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %5, i32 0, i32 6
  %7 = load %struct.CallInfo*, %struct.CallInfo** %6, align 8
  store %struct.CallInfo* %7, %struct.CallInfo** %3, align 8
  %8 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %9 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %8, i32 0, i32 3
  %10 = load %struct.CallInfo*, %struct.CallInfo** %9, align 8
  store %struct.CallInfo* %10, %struct.CallInfo** %4, align 8
  %11 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %12 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %11, i32 0, i32 3
  store %struct.CallInfo* null, %struct.CallInfo** %12, align 8
  br label %13

13:                                               ; preds = %16, %1
  %14 = load %struct.CallInfo*, %struct.CallInfo** %4, align 8
  store %struct.CallInfo* %14, %struct.CallInfo** %3, align 8
  %15 = icmp ne %struct.CallInfo* %14, null
  br i1 %15, label %16, label %24

16:                                               ; preds = %13
  %17 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %18 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %17, i32 0, i32 3
  %19 = load %struct.CallInfo*, %struct.CallInfo** %18, align 8
  store %struct.CallInfo* %19, %struct.CallInfo** %4, align 8
  %20 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %21 = load %struct.CallInfo*, %struct.CallInfo** %3, align 8
  %22 = bitcast %struct.CallInfo* %21 to i8*
  %23 = call i8* @luaM_realloc_(%struct.lua_State* %20, i8* %22, i64 80, i64 0)
  br label %13

24:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.lua_State* @lua_newthread(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca %struct.lua_TValue*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %5 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %6 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %5, i32 0, i32 5
  %7 = load %struct.global_State*, %struct.global_State** %6, align 8
  %8 = getelementptr inbounds %struct.global_State, %struct.global_State* %7, i32 0, i32 3
  %9 = load i64, i64* %8, align 8
  %10 = icmp sgt i64 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaC_step(%struct.lua_State* %12)
  br label %13

13:                                               ; preds = %11, %1
  %14 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %15 = call %union.GCObject* @luaC_newobj(%struct.lua_State* %14, i32 8, i64 208, %union.GCObject** null, i32 0)
  %16 = bitcast %union.GCObject* %15 to %struct.lua_State*
  store %struct.lua_State* %16, %struct.lua_State** %3, align 8
  %17 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %18 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %17, i32 0, i32 4
  %19 = load %struct.lua_TValue*, %struct.lua_TValue** %18, align 8
  store %struct.lua_TValue* %19, %struct.lua_TValue** %4, align 8
  %20 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %21 = bitcast %struct.lua_State* %20 to %union.GCObject*
  %22 = load %struct.lua_TValue*, %struct.lua_TValue** %4, align 8
  %23 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %22, i32 0, i32 0
  %24 = bitcast %union.Value* %23 to %union.GCObject**
  store %union.GCObject* %21, %union.GCObject** %24, align 8
  %25 = load %struct.lua_TValue*, %struct.lua_TValue** %4, align 8
  %26 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %25, i32 0, i32 1
  store i32 72, i32* %26, align 8
  %27 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %28 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %27, i32 0, i32 4
  %29 = load %struct.lua_TValue*, %struct.lua_TValue** %28, align 8
  %30 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %29, i32 1
  store %struct.lua_TValue* %30, %struct.lua_TValue** %28, align 8
  %31 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %32 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %33 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %32, i32 0, i32 5
  %34 = load %struct.global_State*, %struct.global_State** %33, align 8
  call void @preinit_state(%struct.lua_State* %31, %struct.global_State* %34)
  %35 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %36 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %35, i32 0, i32 13
  %37 = load i8, i8* %36, align 8
  %38 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %39 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %38, i32 0, i32 13
  store i8 %37, i8* %39, align 8
  %40 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %41 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %40, i32 0, i32 15
  %42 = load i32, i32* %41, align 4
  %43 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %44 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %43, i32 0, i32 15
  store i32 %42, i32* %44, align 4
  %45 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %46 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %45, i32 0, i32 17
  %47 = load void (%struct.lua_State*, %struct.lua_Debug*)*, void (%struct.lua_State*, %struct.lua_Debug*)** %46, align 8
  %48 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %49 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %48, i32 0, i32 17
  store void (%struct.lua_State*, %struct.lua_Debug*)* %47, void (%struct.lua_State*, %struct.lua_Debug*)** %49, align 8
  %50 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %51 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %50, i32 0, i32 15
  %52 = load i32, i32* %51, align 4
  %53 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %54 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %53, i32 0, i32 16
  store i32 %52, i32* %54, align 8
  %55 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %56 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %57 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @stack_init(%struct.lua_State* %56, %struct.lua_State* %57)
  %58 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  ret %struct.lua_State* %58
}

declare hidden void @luaC_step(%struct.lua_State*) #1

declare hidden %union.GCObject* @luaC_newobj(%struct.lua_State*, i32, i64, %union.GCObject**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @preinit_state(%struct.lua_State* %0, %struct.global_State* %1) #0 {
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca %struct.global_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  store %struct.global_State* %1, %struct.global_State** %4, align 8
  %5 = load %struct.global_State*, %struct.global_State** %4, align 8
  %6 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %7 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %6, i32 0, i32 5
  store %struct.global_State* %5, %struct.global_State** %7, align 8
  %8 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %9 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %8, i32 0, i32 9
  store %struct.lua_TValue* null, %struct.lua_TValue** %9, align 8
  %10 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %11 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %10, i32 0, i32 6
  store %struct.CallInfo* null, %struct.CallInfo** %11, align 8
  %12 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %13 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %12, i32 0, i32 10
  store i32 0, i32* %13, align 8
  %14 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %15 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %14, i32 0, i32 20
  store %struct.lua_longjmp* null, %struct.lua_longjmp** %15, align 8
  %16 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %17 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %16, i32 0, i32 12
  store i16 0, i16* %17, align 2
  %18 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %19 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %18, i32 0, i32 17
  store void (%struct.lua_State*, %struct.lua_Debug*)* null, void (%struct.lua_State*, %struct.lua_Debug*)** %19, align 8
  %20 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %21 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %20, i32 0, i32 13
  store i8 0, i8* %21, align 8
  %22 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %23 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %22, i32 0, i32 15
  store i32 0, i32* %23, align 4
  %24 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %25 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %24, i32 0, i32 14
  store i8 1, i8* %25, align 1
  %26 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %27 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %26, i32 0, i32 15
  %28 = load i32, i32* %27, align 4
  %29 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %30 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %29, i32 0, i32 16
  store i32 %28, i32* %30, align 8
  %31 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %32 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %31, i32 0, i32 18
  store %union.GCObject* null, %union.GCObject** %32, align 8
  %33 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %34 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %33, i32 0, i32 11
  store i16 1, i16* %34, align 4
  %35 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %36 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %35, i32 0, i32 3
  store i8 0, i8* %36, align 2
  %37 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %38 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %37, i32 0, i32 21
  store i64 0, i64* %38, align 8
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
  %8 = call i8* @luaM_realloc_(%struct.lua_State* %7, i8* null, i64 0, i64 640)
  %9 = bitcast i8* %8 to %struct.lua_TValue*
  %10 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %11 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %10, i32 0, i32 9
  store %struct.lua_TValue* %9, %struct.lua_TValue** %11, align 8
  %12 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %13 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %12, i32 0, i32 10
  store i32 40, i32* %13, align 8
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %25, %2
  %15 = load i32, i32* %5, align 4
  %16 = icmp slt i32 %15, 40
  br i1 %16, label %17, label %28

17:                                               ; preds = %14
  %18 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %19 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %18, i32 0, i32 9
  %20 = load %struct.lua_TValue*, %struct.lua_TValue** %19, align 8
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %20, i64 %22
  %24 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %23, i32 0, i32 1
  store i32 0, i32* %24, align 8
  br label %25

25:                                               ; preds = %17
  %26 = load i32, i32* %5, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %5, align 4
  br label %14

28:                                               ; preds = %14
  %29 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %30 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %29, i32 0, i32 9
  %31 = load %struct.lua_TValue*, %struct.lua_TValue** %30, align 8
  %32 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %33 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %32, i32 0, i32 4
  store %struct.lua_TValue* %31, %struct.lua_TValue** %33, align 8
  %34 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %35 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %34, i32 0, i32 9
  %36 = load %struct.lua_TValue*, %struct.lua_TValue** %35, align 8
  %37 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %38 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %37, i32 0, i32 10
  %39 = load i32, i32* %38, align 8
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %36, i64 %40
  %42 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %41, i64 -5
  %43 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %44 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %43, i32 0, i32 8
  store %struct.lua_TValue* %42, %struct.lua_TValue** %44, align 8
  %45 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %46 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %45, i32 0, i32 22
  store %struct.CallInfo* %46, %struct.CallInfo** %6, align 8
  %47 = load %struct.CallInfo*, %struct.CallInfo** %6, align 8
  %48 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %47, i32 0, i32 2
  store %struct.CallInfo* null, %struct.CallInfo** %48, align 8
  %49 = load %struct.CallInfo*, %struct.CallInfo** %6, align 8
  %50 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %49, i32 0, i32 3
  store %struct.CallInfo* null, %struct.CallInfo** %50, align 8
  %51 = load %struct.CallInfo*, %struct.CallInfo** %6, align 8
  %52 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %51, i32 0, i32 5
  store i8 0, i8* %52, align 2
  %53 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %54 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %53, i32 0, i32 4
  %55 = load %struct.lua_TValue*, %struct.lua_TValue** %54, align 8
  %56 = load %struct.CallInfo*, %struct.CallInfo** %6, align 8
  %57 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %56, i32 0, i32 0
  store %struct.lua_TValue* %55, %struct.lua_TValue** %57, align 8
  %58 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %59 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %58, i32 0, i32 4
  %60 = load %struct.lua_TValue*, %struct.lua_TValue** %59, align 8
  %61 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %60, i32 1
  store %struct.lua_TValue* %61, %struct.lua_TValue** %59, align 8
  %62 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %60, i32 0, i32 1
  store i32 0, i32* %62, align 8
  %63 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %64 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %63, i32 0, i32 4
  %65 = load %struct.lua_TValue*, %struct.lua_TValue** %64, align 8
  %66 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %65, i64 20
  %67 = load %struct.CallInfo*, %struct.CallInfo** %6, align 8
  %68 = getelementptr inbounds %struct.CallInfo, %struct.CallInfo* %67, i32 0, i32 1
  store %struct.lua_TValue* %66, %struct.lua_TValue** %68, align 8
  %69 = load %struct.CallInfo*, %struct.CallInfo** %6, align 8
  %70 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %71 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %70, i32 0, i32 6
  store %struct.CallInfo* %69, %struct.CallInfo** %71, align 8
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
  %8 = getelementptr inbounds i8, i8* %7, i64 0
  %9 = bitcast i8* %8 to %struct.LX*
  store %struct.LX* %9, %struct.LX** %5, align 8
  %10 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %11 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %12 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %11, i32 0, i32 9
  %13 = load %struct.lua_TValue*, %struct.lua_TValue** %12, align 8
  call void @luaF_close(%struct.lua_State* %10, %struct.lua_TValue* %13)
  %14 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %15 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @freestack(%struct.lua_State* %15)
  %16 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %17 = load %struct.LX*, %struct.LX** %5, align 8
  %18 = bitcast %struct.LX* %17 to i8*
  %19 = call i8* @luaM_realloc_(%struct.lua_State* %16, i8* %18, i64 208, i64 0)
  ret void
}

declare hidden void @luaF_close(%struct.lua_State*, %struct.lua_TValue*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @freestack(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %4 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %3, i32 0, i32 9
  %5 = load %struct.lua_TValue*, %struct.lua_TValue** %4, align 8
  %6 = icmp eq %struct.lua_TValue* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %25

8:                                                ; preds = %1
  %9 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %10 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %9, i32 0, i32 22
  %11 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %12 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %11, i32 0, i32 6
  store %struct.CallInfo* %10, %struct.CallInfo** %12, align 8
  %13 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaE_freeCI(%struct.lua_State* %13)
  %14 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %15 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %16 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %15, i32 0, i32 9
  %17 = load %struct.lua_TValue*, %struct.lua_TValue** %16, align 8
  %18 = bitcast %struct.lua_TValue* %17 to i8*
  %19 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %20 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %19, i32 0, i32 10
  %21 = load i32, i32* %20, align 8
  %22 = sext i32 %21 to i64
  %23 = mul i64 %22, 16
  %24 = call i8* @luaM_realloc_(%struct.lua_State* %14, i8* %18, i64 %23, i64 0)
  br label %25

25:                                               ; preds = %8, %7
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
  %12 = call i8* %10(i8* %11, i8* null, i64 8, i64 704)
  %13 = bitcast i8* %12 to %struct.LG*
  store %struct.LG* %13, %struct.LG** %9, align 8
  %14 = load %struct.LG*, %struct.LG** %9, align 8
  %15 = icmp eq %struct.LG* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store %struct.lua_State* null, %struct.lua_State** %3, align 8
  br label %146

17:                                               ; preds = %2
  %18 = load %struct.LG*, %struct.LG** %9, align 8
  %19 = getelementptr inbounds %struct.LG, %struct.LG* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.LX, %struct.LX* %19, i32 0, i32 0
  store %struct.lua_State* %20, %struct.lua_State** %7, align 8
  %21 = load %struct.LG*, %struct.LG** %9, align 8
  %22 = getelementptr inbounds %struct.LG, %struct.LG* %21, i32 0, i32 1
  store %struct.global_State* %22, %struct.global_State** %8, align 8
  %23 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  %24 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %23, i32 0, i32 0
  store %union.GCObject* null, %union.GCObject** %24, align 8
  %25 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  %26 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %25, i32 0, i32 1
  store i8 8, i8* %26, align 8
  %27 = load %struct.global_State*, %struct.global_State** %8, align 8
  %28 = getelementptr inbounds %struct.global_State, %struct.global_State* %27, i32 0, i32 9
  store i8 33, i8* %28, align 4
  %29 = load %struct.global_State*, %struct.global_State** %8, align 8
  %30 = getelementptr inbounds %struct.global_State, %struct.global_State* %29, i32 0, i32 9
  %31 = load i8, i8* %30, align 4
  %32 = zext i8 %31 to i32
  %33 = and i32 %32, 3
  %34 = trunc i32 %33 to i8
  %35 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  %36 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %35, i32 0, i32 2
  store i8 %34, i8* %36, align 1
  %37 = load %struct.global_State*, %struct.global_State** %8, align 8
  %38 = getelementptr inbounds %struct.global_State, %struct.global_State* %37, i32 0, i32 11
  store i8 0, i8* %38, align 2
  %39 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  %40 = load %struct.global_State*, %struct.global_State** %8, align 8
  call void @preinit_state(%struct.lua_State* %39, %struct.global_State* %40)
  %41 = load i8* (i8*, i8*, i64, i64)*, i8* (i8*, i8*, i64, i64)** %4, align 8
  %42 = load %struct.global_State*, %struct.global_State** %8, align 8
  %43 = getelementptr inbounds %struct.global_State, %struct.global_State* %42, i32 0, i32 0
  store i8* (i8*, i8*, i64, i64)* %41, i8* (i8*, i8*, i64, i64)** %43, align 8
  %44 = load i8*, i8** %5, align 8
  %45 = load %struct.global_State*, %struct.global_State** %8, align 8
  %46 = getelementptr inbounds %struct.global_State, %struct.global_State* %45, i32 0, i32 1
  store i8* %44, i8** %46, align 8
  %47 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  %48 = load %struct.global_State*, %struct.global_State** %8, align 8
  %49 = getelementptr inbounds %struct.global_State, %struct.global_State* %48, i32 0, i32 30
  store %struct.lua_State* %47, %struct.lua_State** %49, align 8
  %50 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  %51 = call i32 @makeseed(%struct.lua_State* %50)
  %52 = load %struct.global_State*, %struct.global_State** %8, align 8
  %53 = getelementptr inbounds %struct.global_State, %struct.global_State* %52, i32 0, i32 8
  store i32 %51, i32* %53, align 8
  %54 = load %struct.global_State*, %struct.global_State** %8, align 8
  %55 = getelementptr inbounds %struct.global_State, %struct.global_State* %54, i32 0, i32 24
  %56 = load %struct.global_State*, %struct.global_State** %8, align 8
  %57 = getelementptr inbounds %struct.global_State, %struct.global_State* %56, i32 0, i32 24
  %58 = getelementptr inbounds %struct.UpVal, %struct.UpVal* %57, i32 0, i32 4
  %59 = bitcast %union.anon.4* %58 to %struct.anon.5*
  %60 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %59, i32 0, i32 0
  store %struct.UpVal* %55, %struct.UpVal** %60, align 8
  %61 = load %struct.global_State*, %struct.global_State** %8, align 8
  %62 = getelementptr inbounds %struct.global_State, %struct.global_State* %61, i32 0, i32 24
  %63 = load %struct.global_State*, %struct.global_State** %8, align 8
  %64 = getelementptr inbounds %struct.global_State, %struct.global_State* %63, i32 0, i32 24
  %65 = getelementptr inbounds %struct.UpVal, %struct.UpVal* %64, i32 0, i32 4
  %66 = bitcast %union.anon.4* %65 to %struct.anon.5*
  %67 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %66, i32 0, i32 1
  store %struct.UpVal* %62, %struct.UpVal** %67, align 8
  %68 = load %struct.global_State*, %struct.global_State** %8, align 8
  %69 = getelementptr inbounds %struct.global_State, %struct.global_State* %68, i32 0, i32 12
  store i8 0, i8* %69, align 1
  %70 = load %struct.global_State*, %struct.global_State** %8, align 8
  %71 = getelementptr inbounds %struct.global_State, %struct.global_State* %70, i32 0, i32 5
  store i64 0, i64* %71, align 8
  %72 = load %struct.global_State*, %struct.global_State** %8, align 8
  %73 = getelementptr inbounds %struct.global_State, %struct.global_State* %72, i32 0, i32 6
  %74 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %73, i32 0, i32 2
  store i32 0, i32* %74, align 4
  %75 = load %struct.global_State*, %struct.global_State** %8, align 8
  %76 = getelementptr inbounds %struct.global_State, %struct.global_State* %75, i32 0, i32 6
  %77 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %76, i32 0, i32 1
  store i32 0, i32* %77, align 8
  %78 = load %struct.global_State*, %struct.global_State** %8, align 8
  %79 = getelementptr inbounds %struct.global_State, %struct.global_State* %78, i32 0, i32 6
  %80 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %79, i32 0, i32 0
  store %union.GCObject** null, %union.GCObject*** %80, align 8
  %81 = load %struct.global_State*, %struct.global_State** %8, align 8
  %82 = getelementptr inbounds %struct.global_State, %struct.global_State* %81, i32 0, i32 7
  %83 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %82, i32 0, i32 1
  store i32 0, i32* %83, align 8
  %84 = load %struct.global_State*, %struct.global_State** %8, align 8
  %85 = getelementptr inbounds %struct.global_State, %struct.global_State* %84, i32 0, i32 25
  %86 = getelementptr inbounds %struct.Mbuffer, %struct.Mbuffer* %85, i32 0, i32 0
  store i8* null, i8** %86, align 8
  %87 = load %struct.global_State*, %struct.global_State** %8, align 8
  %88 = getelementptr inbounds %struct.global_State, %struct.global_State* %87, i32 0, i32 25
  %89 = getelementptr inbounds %struct.Mbuffer, %struct.Mbuffer* %88, i32 0, i32 2
  store i64 0, i64* %89, align 8
  %90 = load %struct.global_State*, %struct.global_State** %8, align 8
  %91 = getelementptr inbounds %struct.global_State, %struct.global_State* %90, i32 0, i32 29
  store i32 (%struct.lua_State*)* null, i32 (%struct.lua_State*)** %91, align 8
  %92 = load %struct.global_State*, %struct.global_State** %8, align 8
  %93 = getelementptr inbounds %struct.global_State, %struct.global_State* %92, i32 0, i32 31
  store double* null, double** %93, align 8
  %94 = load %struct.global_State*, %struct.global_State** %8, align 8
  %95 = getelementptr inbounds %struct.global_State, %struct.global_State* %94, i32 0, i32 10
  store i8 5, i8* %95, align 1
  %96 = load %struct.global_State*, %struct.global_State** %8, align 8
  %97 = getelementptr inbounds %struct.global_State, %struct.global_State* %96, i32 0, i32 14
  store %union.GCObject* null, %union.GCObject** %97, align 8
  %98 = load %struct.global_State*, %struct.global_State** %8, align 8
  %99 = getelementptr inbounds %struct.global_State, %struct.global_State* %98, i32 0, i32 15
  store %union.GCObject* null, %union.GCObject** %99, align 8
  %100 = load %struct.global_State*, %struct.global_State** %8, align 8
  %101 = getelementptr inbounds %struct.global_State, %struct.global_State* %100, i32 0, i32 23
  store %union.GCObject* null, %union.GCObject** %101, align 8
  %102 = load %struct.global_State*, %struct.global_State** %8, align 8
  %103 = getelementptr inbounds %struct.global_State, %struct.global_State* %102, i32 0, i32 17
  store %union.GCObject** null, %union.GCObject*** %103, align 8
  %104 = load %struct.global_State*, %struct.global_State** %8, align 8
  %105 = getelementptr inbounds %struct.global_State, %struct.global_State* %104, i32 0, i32 16
  store %union.GCObject** null, %union.GCObject*** %105, align 8
  %106 = load %struct.global_State*, %struct.global_State** %8, align 8
  %107 = getelementptr inbounds %struct.global_State, %struct.global_State* %106, i32 0, i32 19
  store %union.GCObject* null, %union.GCObject** %107, align 8
  %108 = load %struct.global_State*, %struct.global_State** %8, align 8
  %109 = getelementptr inbounds %struct.global_State, %struct.global_State* %108, i32 0, i32 18
  store %union.GCObject* null, %union.GCObject** %109, align 8
  %110 = load %struct.global_State*, %struct.global_State** %8, align 8
  %111 = getelementptr inbounds %struct.global_State, %struct.global_State* %110, i32 0, i32 22
  store %union.GCObject* null, %union.GCObject** %111, align 8
  %112 = load %struct.global_State*, %struct.global_State** %8, align 8
  %113 = getelementptr inbounds %struct.global_State, %struct.global_State* %112, i32 0, i32 21
  store %union.GCObject* null, %union.GCObject** %113, align 8
  %114 = load %struct.global_State*, %struct.global_State** %8, align 8
  %115 = getelementptr inbounds %struct.global_State, %struct.global_State* %114, i32 0, i32 20
  store %union.GCObject* null, %union.GCObject** %115, align 8
  %116 = load %struct.global_State*, %struct.global_State** %8, align 8
  %117 = getelementptr inbounds %struct.global_State, %struct.global_State* %116, i32 0, i32 2
  store i64 704, i64* %117, align 8
  %118 = load %struct.global_State*, %struct.global_State** %8, align 8
  %119 = getelementptr inbounds %struct.global_State, %struct.global_State* %118, i32 0, i32 3
  store i64 0, i64* %119, align 8
  %120 = load %struct.global_State*, %struct.global_State** %8, align 8
  %121 = getelementptr inbounds %struct.global_State, %struct.global_State* %120, i32 0, i32 26
  store i32 200, i32* %121, align 8
  %122 = load %struct.global_State*, %struct.global_State** %8, align 8
  %123 = getelementptr inbounds %struct.global_State, %struct.global_State* %122, i32 0, i32 27
  store i32 200, i32* %123, align 4
  %124 = load %struct.global_State*, %struct.global_State** %8, align 8
  %125 = getelementptr inbounds %struct.global_State, %struct.global_State* %124, i32 0, i32 28
  store i32 200, i32* %125, align 8
  store i32 0, i32* %6, align 4
  br label %126

126:                                              ; preds = %135, %17
  %127 = load i32, i32* %6, align 4
  %128 = icmp slt i32 %127, 9
  br i1 %128, label %129, label %138

129:                                              ; preds = %126
  %130 = load %struct.global_State*, %struct.global_State** %8, align 8
  %131 = getelementptr inbounds %struct.global_State, %struct.global_State* %130, i32 0, i32 34
  %132 = load i32, i32* %6, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds [9 x %struct.Table*], [9 x %struct.Table*]* %131, i64 0, i64 %133
  store %struct.Table* null, %struct.Table** %134, align 8
  br label %135

135:                                              ; preds = %129
  %136 = load i32, i32* %6, align 4
  %137 = add nsw i32 %136, 1
  store i32 %137, i32* %6, align 4
  br label %126

138:                                              ; preds = %126
  %139 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  %140 = call i32 @luaD_rawrunprotected(%struct.lua_State* %139, void (%struct.lua_State*, i8*)* @f_luaopen, i8* null)
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %142, label %144

142:                                              ; preds = %138
  %143 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  call void @close_state(%struct.lua_State* %143)
  store %struct.lua_State* null, %struct.lua_State** %7, align 8
  br label %144

144:                                              ; preds = %142, %138
  %145 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  store %struct.lua_State* %145, %struct.lua_State** %3, align 8
  br label %146

146:                                              ; preds = %144, %16
  %147 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  ret %struct.lua_State* %147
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
  %10 = call i64 @time(i64* null) #4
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
  store i64 ptrtoint (%struct.lua_TValue* @luaO_nilobject_ to i64), i64* %8, align 8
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

declare hidden i32 @luaD_rawrunprotected(%struct.lua_State*, void (%struct.lua_State*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @f_luaopen(%struct.lua_State* %0, i8* %1) #0 {
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.global_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %7 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %6, i32 0, i32 5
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
  call void @luaS_resize(%struct.lua_State* %14, i32 32)
  %15 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  call void @luaT_init(%struct.lua_State* %15)
  %16 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  call void @luaX_init(%struct.lua_State* %16)
  %17 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %18 = call %union.TString* @luaS_newlstr(%struct.lua_State* %17, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i64 17)
  %19 = load %struct.global_State*, %struct.global_State** %5, align 8
  %20 = getelementptr inbounds %struct.global_State, %struct.global_State* %19, i32 0, i32 32
  store %union.TString* %18, %union.TString** %20, align 8
  %21 = load %struct.global_State*, %struct.global_State** %5, align 8
  %22 = getelementptr inbounds %struct.global_State, %struct.global_State* %21, i32 0, i32 32
  %23 = load %union.TString*, %union.TString** %22, align 8
  %24 = bitcast %union.TString* %23 to %struct.anon*
  %25 = getelementptr inbounds %struct.anon, %struct.anon* %24, i32 0, i32 2
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = or i32 %27, 32
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %25, align 1
  %30 = load %struct.global_State*, %struct.global_State** %5, align 8
  %31 = getelementptr inbounds %struct.global_State, %struct.global_State* %30, i32 0, i32 12
  store i8 1, i8* %31, align 1
  %32 = call double* @lua_version(%struct.lua_State* null)
  %33 = load %struct.global_State*, %struct.global_State** %5, align 8
  %34 = getelementptr inbounds %struct.global_State, %struct.global_State* %33, i32 0, i32 31
  store double* %32, double** %34, align 8
  %35 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_state(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca %struct.global_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %5 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %4, i32 0, i32 5
  %6 = load %struct.global_State*, %struct.global_State** %5, align 8
  store %struct.global_State* %6, %struct.global_State** %3, align 8
  %7 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %8 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %9 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %8, i32 0, i32 9
  %10 = load %struct.lua_TValue*, %struct.lua_TValue** %9, align 8
  call void @luaF_close(%struct.lua_State* %7, %struct.lua_TValue* %10)
  %11 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaC_freeallobjects(%struct.lua_State* %11)
  %12 = load %struct.global_State*, %struct.global_State** %3, align 8
  %13 = getelementptr inbounds %struct.global_State, %struct.global_State* %12, i32 0, i32 31
  %14 = load double*, double** %13, align 8
  %15 = icmp ne double* %14, null
  br i1 %15, label %16, label %18

16:                                               ; preds = %1
  %17 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  br label %18

18:                                               ; preds = %16, %1
  %19 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %20 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %21 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %20, i32 0, i32 5
  %22 = load %struct.global_State*, %struct.global_State** %21, align 8
  %23 = getelementptr inbounds %struct.global_State, %struct.global_State* %22, i32 0, i32 6
  %24 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %23, i32 0, i32 0
  %25 = load %union.GCObject**, %union.GCObject*** %24, align 8
  %26 = bitcast %union.GCObject** %25 to i8*
  %27 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %28 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %27, i32 0, i32 5
  %29 = load %struct.global_State*, %struct.global_State** %28, align 8
  %30 = getelementptr inbounds %struct.global_State, %struct.global_State* %29, i32 0, i32 6
  %31 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 4
  %33 = sext i32 %32 to i64
  %34 = mul i64 %33, 8
  %35 = call i8* @luaM_realloc_(%struct.lua_State* %19, i8* %26, i64 %34, i64 0)
  %36 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %37 = load %struct.global_State*, %struct.global_State** %3, align 8
  %38 = getelementptr inbounds %struct.global_State, %struct.global_State* %37, i32 0, i32 25
  %39 = getelementptr inbounds %struct.Mbuffer, %struct.Mbuffer* %38, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8
  %41 = load %struct.global_State*, %struct.global_State** %3, align 8
  %42 = getelementptr inbounds %struct.global_State, %struct.global_State* %41, i32 0, i32 25
  %43 = getelementptr inbounds %struct.Mbuffer, %struct.Mbuffer* %42, i32 0, i32 2
  %44 = load i64, i64* %43, align 8
  %45 = mul i64 %44, 1
  %46 = call i8* @luaM_realloc_(%struct.lua_State* %36, i8* %40, i64 %45, i64 0)
  %47 = load %struct.global_State*, %struct.global_State** %3, align 8
  %48 = getelementptr inbounds %struct.global_State, %struct.global_State* %47, i32 0, i32 25
  %49 = getelementptr inbounds %struct.Mbuffer, %struct.Mbuffer* %48, i32 0, i32 0
  store i8* %46, i8** %49, align 8
  %50 = load %struct.global_State*, %struct.global_State** %3, align 8
  %51 = getelementptr inbounds %struct.global_State, %struct.global_State* %50, i32 0, i32 25
  %52 = getelementptr inbounds %struct.Mbuffer, %struct.Mbuffer* %51, i32 0, i32 2
  store i64 0, i64* %52, align 8
  %53 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @freestack(%struct.lua_State* %53)
  %54 = load %struct.global_State*, %struct.global_State** %3, align 8
  %55 = getelementptr inbounds %struct.global_State, %struct.global_State* %54, i32 0, i32 0
  %56 = load i8* (i8*, i8*, i64, i64)*, i8* (i8*, i8*, i64, i64)** %55, align 8
  %57 = load %struct.global_State*, %struct.global_State** %3, align 8
  %58 = getelementptr inbounds %struct.global_State, %struct.global_State* %57, i32 0, i32 1
  %59 = load i8*, i8** %58, align 8
  %60 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %61 = bitcast %struct.lua_State* %60 to i8*
  %62 = getelementptr inbounds i8, i8* %61, i64 0
  %63 = bitcast i8* %62 to %struct.LX*
  %64 = bitcast %struct.LX* %63 to i8*
  %65 = call i8* %56(i8* %59, i8* %64, i64 704, i64 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lua_close(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %4 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %3, i32 0, i32 5
  %5 = load %struct.global_State*, %struct.global_State** %4, align 8
  %6 = getelementptr inbounds %struct.global_State, %struct.global_State* %5, i32 0, i32 30
  %7 = load %struct.lua_State*, %struct.lua_State** %6, align 8
  store %struct.lua_State* %7, %struct.lua_State** %2, align 8
  %8 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @close_state(%struct.lua_State* %8)
  ret void
}

; Function Attrs: nounwind
declare i64 @time(i64*) #2

declare hidden i32 @luaS_hash(i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_registry(%struct.lua_State* %0, %struct.global_State* %1) #0 {
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca %struct.global_State*, align 8
  %5 = alloca %struct.lua_TValue, align 8
  %6 = alloca %struct.Table*, align 8
  %7 = alloca %struct.lua_TValue*, align 8
  %8 = alloca %struct.lua_TValue*, align 8
  %9 = alloca %struct.lua_TValue*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  store %struct.global_State* %1, %struct.global_State** %4, align 8
  %10 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %11 = call %struct.Table* @luaH_new(%struct.lua_State* %10)
  store %struct.Table* %11, %struct.Table** %6, align 8
  %12 = load %struct.global_State*, %struct.global_State** %4, align 8
  %13 = getelementptr inbounds %struct.global_State, %struct.global_State* %12, i32 0, i32 7
  store %struct.lua_TValue* %13, %struct.lua_TValue** %7, align 8
  %14 = load %struct.Table*, %struct.Table** %6, align 8
  %15 = bitcast %struct.Table* %14 to %union.GCObject*
  %16 = load %struct.lua_TValue*, %struct.lua_TValue** %7, align 8
  %17 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %16, i32 0, i32 0
  %18 = bitcast %union.Value* %17 to %union.GCObject**
  store %union.GCObject* %15, %union.GCObject** %18, align 8
  %19 = load %struct.lua_TValue*, %struct.lua_TValue** %7, align 8
  %20 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %19, i32 0, i32 1
  store i32 69, i32* %20, align 8
  %21 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %22 = load %struct.Table*, %struct.Table** %6, align 8
  call void @luaH_resize(%struct.lua_State* %21, %struct.Table* %22, i32 2, i32 0)
  store %struct.lua_TValue* %5, %struct.lua_TValue** %8, align 8
  %23 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %24 = bitcast %struct.lua_State* %23 to %union.GCObject*
  %25 = load %struct.lua_TValue*, %struct.lua_TValue** %8, align 8
  %26 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %25, i32 0, i32 0
  %27 = bitcast %union.Value* %26 to %union.GCObject**
  store %union.GCObject* %24, %union.GCObject** %27, align 8
  %28 = load %struct.lua_TValue*, %struct.lua_TValue** %8, align 8
  %29 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %28, i32 0, i32 1
  store i32 72, i32* %29, align 8
  %30 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %31 = load %struct.Table*, %struct.Table** %6, align 8
  call void @luaH_setint(%struct.lua_State* %30, %struct.Table* %31, i32 1, %struct.lua_TValue* %5)
  store %struct.lua_TValue* %5, %struct.lua_TValue** %9, align 8
  %32 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %33 = call %struct.Table* @luaH_new(%struct.lua_State* %32)
  %34 = bitcast %struct.Table* %33 to %union.GCObject*
  %35 = load %struct.lua_TValue*, %struct.lua_TValue** %9, align 8
  %36 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %35, i32 0, i32 0
  %37 = bitcast %union.Value* %36 to %union.GCObject**
  store %union.GCObject* %34, %union.GCObject** %37, align 8
  %38 = load %struct.lua_TValue*, %struct.lua_TValue** %9, align 8
  %39 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %38, i32 0, i32 1
  store i32 69, i32* %39, align 8
  %40 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %41 = load %struct.Table*, %struct.Table** %6, align 8
  call void @luaH_setint(%struct.lua_State* %40, %struct.Table* %41, i32 2, %struct.lua_TValue* %5)
  ret void
}

declare hidden void @luaS_resize(%struct.lua_State*, i32) #1

declare hidden void @luaT_init(%struct.lua_State*) #1

declare hidden void @luaX_init(%struct.lua_State*) #1

declare hidden %union.TString* @luaS_newlstr(%struct.lua_State*, i8*, i64) #1

declare double* @lua_version(%struct.lua_State*) #1

declare hidden %struct.Table* @luaH_new(%struct.lua_State*) #1

declare hidden void @luaH_resize(%struct.lua_State*, %struct.Table*, i32, i32) #1

declare hidden void @luaH_setint(%struct.lua_State*, %struct.Table*, i32, %struct.lua_TValue*) #1

declare hidden void @luaC_freeallobjects(%struct.lua_State*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
