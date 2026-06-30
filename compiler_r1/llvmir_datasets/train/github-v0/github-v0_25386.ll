; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25386.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lua_TValue = type { %union.Value, i32 }
%union.Value = type { %union.GCObject* }
%union.GCObject = type { %struct.lua_State }
%struct.lua_State = type { %union.GCObject*, i8, i8, i8, %struct.lua_TValue*, %struct.global_State*, %struct.CallInfo*, i32*, %struct.lua_TValue*, %struct.lua_TValue*, i32, i16, i16, i8, i8, i32, i32, void (%struct.lua_State*, %struct.lua_Debug*)*, %union.GCObject*, %union.GCObject*, %struct.lua_longjmp*, i64, %struct.CallInfo }
%struct.global_State = type { i8* (i8*, i8*, i64, i64)*, i8*, i64, i64, i64, i64, %struct.stringtable, %struct.lua_TValue, i32, i8, i8, i8, i8, i32, %union.GCObject*, %union.GCObject*, %union.GCObject**, %union.GCObject**, %union.GCObject*, %union.GCObject*, %union.GCObject*, %union.GCObject*, %union.GCObject*, %union.GCObject*, %struct.UpVal, %struct.Mbuffer, i32, i32, i32, i32 (%struct.lua_State*)*, %struct.lua_State*, double*, %union.TString*, [17 x %union.TString*], [9 x %struct.Table*] }
%struct.stringtable = type { %union.GCObject**, i32, i32 }
%struct.UpVal = type { %union.GCObject*, i8, i8, %struct.lua_TValue*, %union.anon }
%union.anon = type { %struct.lua_TValue }
%struct.Mbuffer = type { i8*, i64, i64 }
%union.TString = type { %struct.anon.0 }
%struct.anon.0 = type { %union.GCObject*, i8, i8, i8, i32, i64 }
%struct.Table = type { %union.GCObject*, i8, i8, i8, i8, i32, %struct.lua_TValue*, %struct.Node*, %struct.Node*, %struct.Table*, %union.GCObject* }
%struct.Node = type { %struct.lua_TValue, %union.TKey }
%union.TKey = type { %struct.anon.1 }
%struct.anon.1 = type { %union.Value, i32, %struct.Node* }
%struct.lua_Debug = type { i32, i8*, i8*, i8*, i8*, i32, i32, i32, i8, i8, i8, i8, [60 x i8], %struct.CallInfo* }
%struct.lua_longjmp = type opaque
%struct.CallInfo = type { %struct.lua_TValue*, %struct.lua_TValue*, %struct.CallInfo*, %struct.CallInfo*, i16, i8, i64, %union.anon.2 }
%union.anon.2 = type { %struct.anon.4 }
%struct.anon.4 = type { i32, i32 (%struct.lua_State*)*, i64, i8, i8 }
%union.Udata = type { %struct.anon.5 }
%struct.anon.5 = type { %union.GCObject*, i8, i8, %struct.Table*, %struct.Table*, i64 }

@.str = private unnamed_addr constant [9 x i8] c"no value\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"nil\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"boolean\00", align 1
@udatatypename = internal constant [9 x i8] c"userdata\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"number\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"string\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"table\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"function\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"thread\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"proto\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"upval\00", align 1
@luaT_typenames_ = hidden constant [12 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @udatatypename, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @udatatypename, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0)], align 16
@luaT_init.luaT_eventname = internal constant [17 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0)], align 16
@.str.10 = private unnamed_addr constant [8 x i8] c"__index\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"__newindex\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"__gc\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"__mode\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"__len\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"__eq\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"__add\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"__sub\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"__mul\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"__div\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"__mod\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"__pow\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"__unm\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"__lt\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"__le\00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"__concat\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"__call\00", align 1
@luaO_nilobject_ = external hidden constant %struct.lua_TValue, align 8

; Function Attrs: noinline nounwind optnone uwtable
define hidden void @luaT_init(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %35, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 17
  br i1 %6, label %7, label %38

7:                                                ; preds = %4
  %8 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [17 x i8*], [17 x i8*]* @luaT_init.luaT_eventname, i64 0, i64 %10
  %12 = load i8*, i8** %11, align 8
  %13 = call %union.TString* @luaS_new(%struct.lua_State* %8, i8* %12)
  %14 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %15 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %14, i32 0, i32 5
  %16 = load %struct.global_State*, %struct.global_State** %15, align 8
  %17 = getelementptr inbounds %struct.global_State, %struct.global_State* %16, i32 0, i32 33
  %18 = load i32, i32* %3, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [17 x %union.TString*], [17 x %union.TString*]* %17, i64 0, i64 %19
  store %union.TString* %13, %union.TString** %20, align 8
  %21 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %22 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %21, i32 0, i32 5
  %23 = load %struct.global_State*, %struct.global_State** %22, align 8
  %24 = getelementptr inbounds %struct.global_State, %struct.global_State* %23, i32 0, i32 33
  %25 = load i32, i32* %3, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [17 x %union.TString*], [17 x %union.TString*]* %24, i64 0, i64 %26
  %28 = load %union.TString*, %union.TString** %27, align 8
  %29 = bitcast %union.TString* %28 to %struct.anon.0*
  %30 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %29, i32 0, i32 2
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = or i32 %32, 32
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %30, align 1
  br label %35

35:                                               ; preds = %7
  %36 = load i32, i32* %3, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %3, align 4
  br label %4

38:                                               ; preds = %4
  ret void
}

declare hidden %union.TString* @luaS_new(%struct.lua_State*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define hidden %struct.lua_TValue* @luaT_gettm(%struct.Table* %0, i32 %1, %union.TString* %2) #0 {
  %4 = alloca %struct.lua_TValue*, align 8
  %5 = alloca %struct.Table*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.TString*, align 8
  %8 = alloca %struct.lua_TValue*, align 8
  store %struct.Table* %0, %struct.Table** %5, align 8
  store i32 %1, i32* %6, align 4
  store %union.TString* %2, %union.TString** %7, align 8
  %9 = load %struct.Table*, %struct.Table** %5, align 8
  %10 = load %union.TString*, %union.TString** %7, align 8
  %11 = call %struct.lua_TValue* @luaH_getstr(%struct.Table* %9, %union.TString* %10)
  store %struct.lua_TValue* %11, %struct.lua_TValue** %8, align 8
  %12 = load %struct.lua_TValue*, %struct.lua_TValue** %8, align 8
  %13 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %27

16:                                               ; preds = %3
  %17 = load i32, i32* %6, align 4
  %18 = shl i32 1, %17
  %19 = trunc i32 %18 to i8
  %20 = zext i8 %19 to i32
  %21 = load %struct.Table*, %struct.Table** %5, align 8
  %22 = getelementptr inbounds %struct.Table, %struct.Table* %21, i32 0, i32 3
  %23 = load i8, i8* %22, align 2
  %24 = zext i8 %23 to i32
  %25 = or i32 %24, %20
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %22, align 2
  store %struct.lua_TValue* null, %struct.lua_TValue** %4, align 8
  br label %29

27:                                               ; preds = %3
  %28 = load %struct.lua_TValue*, %struct.lua_TValue** %8, align 8
  store %struct.lua_TValue* %28, %struct.lua_TValue** %4, align 8
  br label %29

29:                                               ; preds = %27, %16
  %30 = load %struct.lua_TValue*, %struct.lua_TValue** %4, align 8
  ret %struct.lua_TValue* %30
}

declare hidden %struct.lua_TValue* @luaH_getstr(%struct.Table*, %union.TString*) #1

; Function Attrs: noinline nounwind optnone uwtable
define hidden %struct.lua_TValue* @luaT_gettmbyobj(%struct.lua_State* %0, %struct.lua_TValue* %1, i32 %2) #0 {
  %4 = alloca %struct.lua_State*, align 8
  %5 = alloca %struct.lua_TValue*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.Table*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %4, align 8
  store %struct.lua_TValue* %1, %struct.lua_TValue** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.lua_TValue*, %struct.lua_TValue** %5, align 8
  %9 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  %11 = and i32 %10, 15
  switch i32 %11, label %29 [
    i32 5, label %12
    i32 7, label %20
  ]

12:                                               ; preds = %3
  %13 = load %struct.lua_TValue*, %struct.lua_TValue** %5, align 8
  %14 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %13, i32 0, i32 0
  %15 = bitcast %union.Value* %14 to %union.GCObject**
  %16 = load %union.GCObject*, %union.GCObject** %15, align 8
  %17 = bitcast %union.GCObject* %16 to %struct.Table*
  %18 = getelementptr inbounds %struct.Table, %struct.Table* %17, i32 0, i32 9
  %19 = load %struct.Table*, %struct.Table** %18, align 8
  store %struct.Table* %19, %struct.Table** %7, align 8
  br label %41

20:                                               ; preds = %3
  %21 = load %struct.lua_TValue*, %struct.lua_TValue** %5, align 8
  %22 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %21, i32 0, i32 0
  %23 = bitcast %union.Value* %22 to %union.GCObject**
  %24 = load %union.GCObject*, %union.GCObject** %23, align 8
  %25 = bitcast %union.GCObject* %24 to %union.Udata*
  %26 = bitcast %union.Udata* %25 to %struct.anon.5*
  %27 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %26, i32 0, i32 3
  %28 = load %struct.Table*, %struct.Table** %27, align 8
  store %struct.Table* %28, %struct.Table** %7, align 8
  br label %41

29:                                               ; preds = %3
  %30 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %31 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %30, i32 0, i32 5
  %32 = load %struct.global_State*, %struct.global_State** %31, align 8
  %33 = getelementptr inbounds %struct.global_State, %struct.global_State* %32, i32 0, i32 34
  %34 = load %struct.lua_TValue*, %struct.lua_TValue** %5, align 8
  %35 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 8
  %37 = and i32 %36, 15
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [9 x %struct.Table*], [9 x %struct.Table*]* %33, i64 0, i64 %38
  %40 = load %struct.Table*, %struct.Table** %39, align 8
  store %struct.Table* %40, %struct.Table** %7, align 8
  br label %41

41:                                               ; preds = %29, %20, %12
  %42 = load %struct.Table*, %struct.Table** %7, align 8
  %43 = icmp ne %struct.Table* %42, null
  br i1 %43, label %44, label %55

44:                                               ; preds = %41
  %45 = load %struct.Table*, %struct.Table** %7, align 8
  %46 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %47 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %46, i32 0, i32 5
  %48 = load %struct.global_State*, %struct.global_State** %47, align 8
  %49 = getelementptr inbounds %struct.global_State, %struct.global_State* %48, i32 0, i32 33
  %50 = load i32, i32* %6, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds [17 x %union.TString*], [17 x %union.TString*]* %49, i64 0, i64 %51
  %53 = load %union.TString*, %union.TString** %52, align 8
  %54 = call %struct.lua_TValue* @luaH_getstr(%struct.Table* %45, %union.TString* %53)
  br label %56

55:                                               ; preds = %41
  br label %56

56:                                               ; preds = %55, %44
  %57 = phi %struct.lua_TValue* [ %54, %44 ], [ @luaO_nilobject_, %55 ]
  ret %struct.lua_TValue* %57
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
