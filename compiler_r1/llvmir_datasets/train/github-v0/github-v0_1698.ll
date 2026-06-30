; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1698.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Proto = type { %union.GCObject*, i8, i8, %struct.lua_TValue*, i32*, %struct.Proto**, i32*, %struct.LocVar*, %union.TString**, %union.TString*, i32, i32, i32, i32, i32, i32, i32, i32, %union.GCObject*, i8, i8, i8, i8 }
%struct.lua_TValue = type { %union.Value, i32 }
%union.Value = type { %union.GCObject* }
%struct.LocVar = type { %union.TString*, i32, i32 }
%union.TString = type { %struct.anon }
%struct.anon = type { %union.GCObject*, i8, i8, i8, i32, i64 }
%union.GCObject = type { %struct.lua_State }
%struct.lua_State = type { %union.GCObject*, i8, i8, i8, %struct.lua_TValue*, %struct.lua_TValue*, %struct.global_State*, %struct.CallInfo*, i32*, %struct.lua_TValue*, %struct.lua_TValue*, %struct.CallInfo*, %struct.CallInfo*, i32, i32, i16, i16, i8, i8, i32, i32, void (%struct.lua_State*, %struct.lua_Debug*)*, %struct.lua_TValue, %struct.lua_TValue, %union.GCObject*, %union.GCObject*, %struct.lua_longjmp*, i64 }
%struct.global_State = type { %struct.stringtable, i8* (i8*, i8*, i64, i64)*, i8*, i8, i8, i32, %union.GCObject*, %union.GCObject**, %union.GCObject*, %union.GCObject*, %union.GCObject*, %union.GCObject*, %struct.Mbuffer, i64, i64, i64, i64, i32, i32, {}*, %struct.lua_TValue, %struct.lua_State*, %struct.UpVal, [9 x %struct.Table*], [17 x %union.TString*] }
%struct.stringtable = type { %union.GCObject**, i32, i32 }
%struct.Mbuffer = type { i8*, i64, i64 }
%struct.UpVal = type { %union.GCObject*, i8, i8, %struct.lua_TValue*, %union.anon }
%union.anon = type { %struct.lua_TValue }
%struct.Table = type { %union.GCObject*, i8, i8, i8, i8, %struct.Table*, %struct.lua_TValue*, %struct.Node*, %struct.Node*, %union.GCObject*, i32 }
%struct.Node = type { %struct.lua_TValue, %union.TKey }
%union.TKey = type { %struct.anon.1 }
%struct.anon.1 = type { %union.Value, i32, %struct.Node* }
%struct.CallInfo = type { %struct.lua_TValue*, %struct.lua_TValue*, %struct.lua_TValue*, i32*, i32, i32 }
%struct.lua_Debug = type { i32, i8*, i8*, i8*, i8*, i32, i32, i32, i32, [60 x i8], i32 }
%struct.lua_longjmp = type opaque

@.str = private unnamed_addr constant [5 x i8] c"\1BLua\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"(bstring)\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"(string)\00", align 1
@.str.3 = private unnamed_addr constant [51 x i8] c"\0A%s <%s:%d,%d> (%d instruction%s, %d bytes at %p)\0A\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"function\00", align 1
@.str.6 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"%d%s param%s, %d slot%s, %d upvalue%s, \00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"+\00", align 1
@.str.10 = private unnamed_addr constant [42 x i8] c"%d local%s, %d constant%s, %d function%s\0A\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"\09%d\09\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"[%d]\09\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"[-]\09\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"%-9s\09\00", align 1
@luaP_opnames = external hidden constant [39 x i8*], align 16
@luaP_opmodes = external hidden constant [38 x i8], align 16
@.str.15 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"\09; \00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"\09; %s\00", align 1
@.str.20 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.21 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"\09; to %d\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"\09; %p\00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"\09; %d\00", align 1
@.str.25 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"nil\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c"%.14g\00", align 1
@.str.30 = private unnamed_addr constant [10 x i8] c"? type=%d\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c"\\\22\00", align 1
@.str.32 = private unnamed_addr constant [3 x i8] c"\\\\\00", align 1
@.str.33 = private unnamed_addr constant [3 x i8] c"\\a\00", align 1
@.str.34 = private unnamed_addr constant [3 x i8] c"\\b\00", align 1
@.str.35 = private unnamed_addr constant [3 x i8] c"\\f\00", align 1
@.str.36 = private unnamed_addr constant [3 x i8] c"\\n\00", align 1
@.str.37 = private unnamed_addr constant [3 x i8] c"\\r\00", align 1
@.str.38 = private unnamed_addr constant [3 x i8] c"\\t\00", align 1
@.str.39 = private unnamed_addr constant [3 x i8] c"\\v\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"\\%03u\00", align 1
@.str.41 = private unnamed_addr constant [24 x i8] c"constants (%d) for %p:\0A\00", align 1
@.str.42 = private unnamed_addr constant [21 x i8] c"locals (%d) for %p:\0A\00", align 1
@.str.43 = private unnamed_addr constant [14 x i8] c"\09%d\09%s\09%d\09%d\0A\00", align 1
@.str.44 = private unnamed_addr constant [23 x i8] c"upvalues (%d) for %p:\0A\00", align 1
@.str.45 = private unnamed_addr constant [8 x i8] c"\09%d\09%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define hidden void @luaU_print(%struct.Proto* %0, i32 %1) #0 {
  %3 = alloca %struct.Proto*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.Proto* %0, %struct.Proto** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.Proto*, %struct.Proto** %3, align 8
  %8 = getelementptr inbounds %struct.Proto, %struct.Proto* %7, i32 0, i32 14
  %9 = load i32, i32* %8, align 8
  store i32 %9, i32* %6, align 4
  %10 = load %struct.Proto*, %struct.Proto** %3, align 8
  call void @PrintHeader(%struct.Proto* %10)
  %11 = load %struct.Proto*, %struct.Proto** %3, align 8
  call void @PrintCode(%struct.Proto* %11)
  %12 = load i32, i32* %4, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %2
  %15 = load %struct.Proto*, %struct.Proto** %3, align 8
  call void @PrintConstants(%struct.Proto* %15)
  %16 = load %struct.Proto*, %struct.Proto** %3, align 8
  call void @PrintLocals(%struct.Proto* %16)
  %17 = load %struct.Proto*, %struct.Proto** %3, align 8
  call void @PrintUpvalues(%struct.Proto* %17)
  br label %18

18:                                               ; preds = %14, %2
  store i32 0, i32* %5, align 4
  br label %19

19:                                               ; preds = %32, %18
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %6, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %35

23:                                               ; preds = %19
  %24 = load %struct.Proto*, %struct.Proto** %3, align 8
  %25 = getelementptr inbounds %struct.Proto, %struct.Proto* %24, i32 0, i32 5
  %26 = load %struct.Proto**, %struct.Proto*** %25, align 8
  %27 = load i32, i32* %5, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.Proto*, %struct.Proto** %26, i64 %28
  %30 = load %struct.Proto*, %struct.Proto** %29, align 8
  %31 = load i32, i32* %4, align 4
  call void @luaU_print(%struct.Proto* %30, i32 %31)
  br label %32

32:                                               ; preds = %23
  %33 = load i32, i32* %5, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %5, align 4
  br label %19

35:                                               ; preds = %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @PrintHeader(%struct.Proto* %0) #0 {
  %2 = alloca %struct.Proto*, align 8
  %3 = alloca i8*, align 8
  store %struct.Proto* %0, %struct.Proto** %2, align 8
  %4 = load %struct.Proto*, %struct.Proto** %2, align 8
  %5 = getelementptr inbounds %struct.Proto, %struct.Proto* %4, i32 0, i32 9
  %6 = load %union.TString*, %union.TString** %5, align 8
  %7 = getelementptr inbounds %union.TString, %union.TString* %6, i64 1
  %8 = bitcast %union.TString* %7 to i8*
  store i8* %8, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  %12 = icmp eq i32 %11, 64
  br i1 %12, label %18, label %13

13:                                               ; preds = %1
  %14 = load i8*, i8** %3, align 8
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp eq i32 %16, 61
  br i1 %17, label %18, label %21

18:                                               ; preds = %13, %1
  %19 = load i8*, i8** %3, align 8
  %20 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %20, i8** %3, align 8
  br label %31

21:                                               ; preds = %13
  %22 = load i8*, i8** %3, align 8
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = load i8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), align 1
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %24, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %21
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8** %3, align 8
  br label %30

29:                                               ; preds = %21
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8** %3, align 8
  br label %30

30:                                               ; preds = %29, %28
  br label %31

31:                                               ; preds = %30, %18
  %32 = load %struct.Proto*, %struct.Proto** %2, align 8
  %33 = getelementptr inbounds %struct.Proto, %struct.Proto* %32, i32 0, i32 16
  %34 = load i32, i32* %33, align 8
  %35 = icmp eq i32 %34, 0
  %36 = zext i1 %35 to i64
  %37 = select i1 %35, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0)
  %38 = load i8*, i8** %3, align 8
  %39 = load %struct.Proto*, %struct.Proto** %2, align 8
  %40 = getelementptr inbounds %struct.Proto, %struct.Proto* %39, i32 0, i32 16
  %41 = load i32, i32* %40, align 8
  %42 = load %struct.Proto*, %struct.Proto** %2, align 8
  %43 = getelementptr inbounds %struct.Proto, %struct.Proto* %42, i32 0, i32 17
  %44 = load i32, i32* %43, align 4
  %45 = load %struct.Proto*, %struct.Proto** %2, align 8
  %46 = getelementptr inbounds %struct.Proto, %struct.Proto* %45, i32 0, i32 12
  %47 = load i32, i32* %46, align 8
  %48 = load %struct.Proto*, %struct.Proto** %2, align 8
  %49 = getelementptr inbounds %struct.Proto, %struct.Proto* %48, i32 0, i32 12
  %50 = load i32, i32* %49, align 8
  %51 = icmp eq i32 %50, 1
  %52 = zext i1 %51 to i64
  %53 = select i1 %51, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0)
  %54 = load %struct.Proto*, %struct.Proto** %2, align 8
  %55 = getelementptr inbounds %struct.Proto, %struct.Proto* %54, i32 0, i32 12
  %56 = load i32, i32* %55, align 8
  %57 = mul nsw i32 %56, 4
  %58 = load %struct.Proto*, %struct.Proto** %2, align 8
  %59 = bitcast %struct.Proto* %58 to i8*
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.3, i32 0, i32 0), i8* %37, i8* %38, i32 %41, i32 %44, i32 %47, i8* %53, i32 %57, i8* %59)
  %61 = load %struct.Proto*, %struct.Proto** %2, align 8
  %62 = getelementptr inbounds %struct.Proto, %struct.Proto* %61, i32 0, i32 20
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = load %struct.Proto*, %struct.Proto** %2, align 8
  %66 = getelementptr inbounds %struct.Proto, %struct.Proto* %65, i32 0, i32 21
  %67 = load i8, i8* %66, align 2
  %68 = zext i8 %67 to i32
  %69 = icmp ne i32 %68, 0
  %70 = zext i1 %69 to i64
  %71 = select i1 %69, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0)
  %72 = load %struct.Proto*, %struct.Proto** %2, align 8
  %73 = getelementptr inbounds %struct.Proto, %struct.Proto* %72, i32 0, i32 20
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = icmp eq i32 %75, 1
  %77 = zext i1 %76 to i64
  %78 = select i1 %76, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0)
  %79 = load %struct.Proto*, %struct.Proto** %2, align 8
  %80 = getelementptr inbounds %struct.Proto, %struct.Proto* %79, i32 0, i32 22
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = load %struct.Proto*, %struct.Proto** %2, align 8
  %84 = getelementptr inbounds %struct.Proto, %struct.Proto* %83, i32 0, i32 22
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = icmp eq i32 %86, 1
  %88 = zext i1 %87 to i64
  %89 = select i1 %87, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0)
  %90 = load %struct.Proto*, %struct.Proto** %2, align 8
  %91 = getelementptr inbounds %struct.Proto, %struct.Proto* %90, i32 0, i32 19
  %92 = load i8, i8* %91, align 8
  %93 = zext i8 %92 to i32
  %94 = load %struct.Proto*, %struct.Proto** %2, align 8
  %95 = getelementptr inbounds %struct.Proto, %struct.Proto* %94, i32 0, i32 19
  %96 = load i8, i8* %95, align 8
  %97 = zext i8 %96 to i32
  %98 = icmp eq i32 %97, 1
  %99 = zext i1 %98 to i64
  %100 = select i1 %98, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0)
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0), i32 %64, i8* %71, i8* %78, i32 %82, i8* %89, i32 %93, i8* %100)
  %102 = load %struct.Proto*, %struct.Proto** %2, align 8
  %103 = getelementptr inbounds %struct.Proto, %struct.Proto* %102, i32 0, i32 15
  %104 = load i32, i32* %103, align 4
  %105 = load %struct.Proto*, %struct.Proto** %2, align 8
  %106 = getelementptr inbounds %struct.Proto, %struct.Proto* %105, i32 0, i32 15
  %107 = load i32, i32* %106, align 4
  %108 = icmp eq i32 %107, 1
  %109 = zext i1 %108 to i64
  %110 = select i1 %108, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0)
  %111 = load %struct.Proto*, %struct.Proto** %2, align 8
  %112 = getelementptr inbounds %struct.Proto, %struct.Proto* %111, i32 0, i32 11
  %113 = load i32, i32* %112, align 4
  %114 = load %struct.Proto*, %struct.Proto** %2, align 8
  %115 = getelementptr inbounds %struct.Proto, %struct.Proto* %114, i32 0, i32 11
  %116 = load i32, i32* %115, align 4
  %117 = icmp eq i32 %116, 1
  %118 = zext i1 %117 to i64
  %119 = select i1 %117, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0)
  %120 = load %struct.Proto*, %struct.Proto** %2, align 8
  %121 = getelementptr inbounds %struct.Proto, %struct.Proto* %120, i32 0, i32 14
  %122 = load i32, i32* %121, align 8
  %123 = load %struct.Proto*, %struct.Proto** %2, align 8
  %124 = getelementptr inbounds %struct.Proto, %struct.Proto* %123, i32 0, i32 14
  %125 = load i32, i32* %124, align 8
  %126 = icmp eq i32 %125, 1
  %127 = zext i1 %126 to i64
  %128 = select i1 %126, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0)
  %129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.10, i32 0, i32 0), i32 %104, i8* %110, i32 %113, i8* %119, i32 %122, i8* %128)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @PrintCode(%struct.Proto* %0) #0 {
  %2 = alloca %struct.Proto*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.Proto* %0, %struct.Proto** %2, align 8
  %14 = load %struct.Proto*, %struct.Proto** %2, align 8
  %15 = getelementptr inbounds %struct.Proto, %struct.Proto* %14, i32 0, i32 4
  %16 = load i32*, i32** %15, align 8
  store i32* %16, i32** %3, align 8
  %17 = load %struct.Proto*, %struct.Proto** %2, align 8
  %18 = getelementptr inbounds %struct.Proto, %struct.Proto* %17, i32 0, i32 12
  %19 = load i32, i32* %18, align 8
  store i32 %19, i32* %5, align 4
  store i32 0, i32* %4, align 4
  br label %20

20:                                               ; preds = %278, %1
  %21 = load i32, i32* %4, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %281

24:                                               ; preds = %20
  %25 = load i32*, i32** %3, align 8
  %26 = load i32, i32* %4, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i32, i32* %25, i64 %27
  %29 = load i32, i32* %28, align 4
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  %31 = lshr i32 %30, 0
  %32 = and i32 %31, 63
  store i32 %32, i32* %7, align 4
  %33 = load i32, i32* %6, align 4
  %34 = lshr i32 %33, 6
  %35 = and i32 %34, 255
  store i32 %35, i32* %8, align 4
  %36 = load i32, i32* %6, align 4
  %37 = lshr i32 %36, 23
  %38 = and i32 %37, 511
  store i32 %38, i32* %9, align 4
  %39 = load i32, i32* %6, align 4
  %40 = lshr i32 %39, 14
  %41 = and i32 %40, 511
  store i32 %41, i32* %10, align 4
  %42 = load i32, i32* %6, align 4
  %43 = lshr i32 %42, 14
  %44 = and i32 %43, 262143
  store i32 %44, i32* %11, align 4
  %45 = load i32, i32* %6, align 4
  %46 = lshr i32 %45, 14
  %47 = and i32 %46, 262143
  %48 = sub nsw i32 %47, 131071
  store i32 %48, i32* %12, align 4
  %49 = load %struct.Proto*, %struct.Proto** %2, align 8
  %50 = getelementptr inbounds %struct.Proto, %struct.Proto* %49, i32 0, i32 6
  %51 = load i32*, i32** %50, align 8
  %52 = icmp ne i32* %51, null
  br i1 %52, label %53, label %61

53:                                               ; preds = %24
  %54 = load %struct.Proto*, %struct.Proto** %2, align 8
  %55 = getelementptr inbounds %struct.Proto, %struct.Proto* %54, i32 0, i32 6
  %56 = load i32*, i32** %55, align 8
  %57 = load i32, i32* %4, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i32, i32* %56, i64 %58
  %60 = load i32, i32* %59, align 4
  br label %62

61:                                               ; preds = %24
  br label %62

62:                                               ; preds = %61, %53
  %63 = phi i32 [ %60, %53 ], [ 0, %61 ]
  store i32 %63, i32* %13, align 4
  %64 = load i32, i32* %4, align 4
  %65 = add nsw i32 %64, 1
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i32 %65)
  %67 = load i32, i32* %13, align 4
  %68 = icmp sgt i32 %67, 0
  br i1 %68, label %69, label %72

69:                                               ; preds = %62
  %70 = load i32, i32* %13, align 4
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i32 %70)
  br label %74

72:                                               ; preds = %62
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0))
  br label %74

74:                                               ; preds = %72, %69
  %75 = load i32, i32* %7, align 4
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds [39 x i8*], [39 x i8*]* @luaP_opnames, i64 0, i64 %76
  %78 = load i8*, i8** %77, align 8
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i8* %78)
  %80 = load i32, i32* %7, align 4
  %81 = zext i32 %80 to i64
  %82 = getelementptr inbounds [38 x i8], [38 x i8]* @luaP_opmodes, i64 0, i64 %81
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  %85 = and i32 %84, 3
  switch i32 %85, label %163 [
    i32 0, label %86
    i32 1, label %133
    i32 2, label %152
  ]

86:                                               ; preds = %74
  %87 = load i32, i32* %8, align 4
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0), i32 %87)
  %89 = load i32, i32* %7, align 4
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds [38 x i8], [38 x i8]* @luaP_opmodes, i64 0, i64 %90
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = ashr i32 %93, 4
  %95 = and i32 %94, 3
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %110

97:                                               ; preds = %86
  %98 = load i32, i32* %9, align 4
  %99 = and i32 %98, 256
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %105

101:                                              ; preds = %97
  %102 = load i32, i32* %9, align 4
  %103 = and i32 %102, -257
  %104 = sub nsw i32 -1, %103
  br label %107

105:                                              ; preds = %97
  %106 = load i32, i32* %9, align 4
  br label %107

107:                                              ; preds = %105, %101
  %108 = phi i32 [ %104, %101 ], [ %106, %105 ]
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i32 %108)
  br label %110

110:                                              ; preds = %107, %86
  %111 = load i32, i32* %7, align 4
  %112 = zext i32 %111 to i64
  %113 = getelementptr inbounds [38 x i8], [38 x i8]* @luaP_opmodes, i64 0, i64 %112
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  %116 = ashr i32 %115, 2
  %117 = and i32 %116, 3
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %132

119:                                              ; preds = %110
  %120 = load i32, i32* %10, align 4
  %121 = and i32 %120, 256
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %127

123:                                              ; preds = %119
  %124 = load i32, i32* %10, align 4
  %125 = and i32 %124, -257
  %126 = sub nsw i32 -1, %125
  br label %129

127:                                              ; preds = %119
  %128 = load i32, i32* %10, align 4
  br label %129

129:                                              ; preds = %127, %123
  %130 = phi i32 [ %126, %123 ], [ %128, %127 ]
  %131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i32 %130)
  br label %132

132:                                              ; preds = %129, %110
  br label %163

133:                                              ; preds = %74
  %134 = load i32, i32* %7, align 4
  %135 = zext i32 %134 to i64
  %136 = getelementptr inbounds [38 x i8], [38 x i8]* @luaP_opmodes, i64 0, i64 %135
  %137 = load i8, i8* %136, align 1
  %138 = zext i8 %137 to i32
  %139 = ashr i32 %138, 4
  %140 = and i32 %139, 3
  %141 = icmp eq i32 %140, 3
  br i1 %141, label %142, label %147

142:                                              ; preds = %133
  %143 = load i32, i32* %8, align 4
  %144 = load i32, i32* %11, align 4
  %145 = sub nsw i32 -1, %144
  %146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i32 %143, i32 %145)
  br label %151

147:                                              ; preds = %133
  %148 = load i32, i32* %8, align 4
  %149 = load i32, i32* %11, align 4
  %150 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i32 %148, i32 %149)
  br label %151

151:                                              ; preds = %147, %142
  br label %163

152:                                              ; preds = %74
  %153 = load i32, i32* %7, align 4
  %154 = icmp eq i32 %153, 22
  br i1 %154, label %155, label %158

155:                                              ; preds = %152
  %156 = load i32, i32* %12, align 4
  %157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0), i32 %156)
  br label %162

158:                                              ; preds = %152
  %159 = load i32, i32* %8, align 4
  %160 = load i32, i32* %12, align 4
  %161 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i32 %159, i32 %160)
  br label %162

162:                                              ; preds = %158, %155
  br label %163

163:                                              ; preds = %162, %151, %132, %74
  %164 = load i32, i32* %7, align 4
  switch i32 %164, label %275 [
    i32 1, label %165
    i32 4, label %169
    i32 8, label %169
    i32 5, label %188
    i32 7, label %188
    i32 6, label %202
    i32 11, label %202
    i32 9, label %212
    i32 12, label %212
    i32 13, label %212
    i32 14, label %212
    i32 15, label %212
    i32 17, label %212
    i32 23, label %212
    i32 24, label %212
    i32 25, label %212
    i32 22, label %244
    i32 31, label %244
    i32 32, label %244
    i32 36, label %250
    i32 34, label %260
  ]

165:                                              ; preds = %163
  %166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0))
  %167 = load %struct.Proto*, %struct.Proto** %2, align 8
  %168 = load i32, i32* %11, align 4
  call void @PrintConstant(%struct.Proto* %167, i32 %168)
  br label %276

169:                                              ; preds = %163, %163
  %170 = load %struct.Proto*, %struct.Proto** %2, align 8
  %171 = getelementptr inbounds %struct.Proto, %struct.Proto* %170, i32 0, i32 10
  %172 = load i32, i32* %171, align 8
  %173 = icmp sgt i32 %172, 0
  br i1 %173, label %174, label %184

174:                                              ; preds = %169
  %175 = load %struct.Proto*, %struct.Proto** %2, align 8
  %176 = getelementptr inbounds %struct.Proto, %struct.Proto* %175, i32 0, i32 8
  %177 = load %union.TString**, %union.TString*** %176, align 8
  %178 = load i32, i32* %9, align 4
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds %union.TString*, %union.TString** %177, i64 %179
  %181 = load %union.TString*, %union.TString** %180, align 8
  %182 = getelementptr inbounds %union.TString, %union.TString* %181, i64 1
  %183 = bitcast %union.TString* %182 to i8*
  br label %185

184:                                              ; preds = %169
  br label %185

185:                                              ; preds = %184, %174
  %186 = phi i8* [ %183, %174 ], [ getelementptr inbounds ([2 x i8], [2 x i8]* @.str.20, i32 0, i32 0), %184 ]
  %187 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i8* %186)
  br label %276

188:                                              ; preds = %163, %163
  %189 = load %struct.Proto*, %struct.Proto** %2, align 8
  %190 = getelementptr inbounds %struct.Proto, %struct.Proto* %189, i32 0, i32 3
  %191 = load %struct.lua_TValue*, %struct.lua_TValue** %190, align 8
  %192 = load i32, i32* %11, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %191, i64 %193
  %195 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %194, i32 0, i32 0
  %196 = bitcast %union.Value* %195 to %union.GCObject**
  %197 = load %union.GCObject*, %union.GCObject** %196, align 8
  %198 = bitcast %union.GCObject* %197 to %union.TString*
  %199 = getelementptr inbounds %union.TString, %union.TString* %198, i64 1
  %200 = bitcast %union.TString* %199 to i8*
  %201 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i8* %200)
  br label %276

202:                                              ; preds = %163, %163
  %203 = load i32, i32* %10, align 4
  %204 = and i32 %203, 256
  %205 = icmp ne i32 %204, 0
  br i1 %205, label %206, label %211

206:                                              ; preds = %202
  %207 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0))
  %208 = load %struct.Proto*, %struct.Proto** %2, align 8
  %209 = load i32, i32* %10, align 4
  %210 = and i32 %209, -257
  call void @PrintConstant(%struct.Proto* %208, i32 %210)
  br label %211

211:                                              ; preds = %206, %202
  br label %276

212:                                              ; preds = %163, %163, %163, %163, %163, %163, %163, %163, %163
  %213 = load i32, i32* %9, align 4
  %214 = and i32 %213, 256
  %215 = icmp ne i32 %214, 0
  br i1 %215, label %220, label %216

216:                                              ; preds = %212
  %217 = load i32, i32* %10, align 4
  %218 = and i32 %217, 256
  %219 = icmp ne i32 %218, 0
  br i1 %219, label %220, label %243

220:                                              ; preds = %216, %212
  %221 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0))
  %222 = load i32, i32* %9, align 4
  %223 = and i32 %222, 256
  %224 = icmp ne i32 %223, 0
  br i1 %224, label %225, label %229

225:                                              ; preds = %220
  %226 = load %struct.Proto*, %struct.Proto** %2, align 8
  %227 = load i32, i32* %9, align 4
  %228 = and i32 %227, -257
  call void @PrintConstant(%struct.Proto* %226, i32 %228)
  br label %231

229:                                              ; preds = %220
  %230 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.20, i32 0, i32 0))
  br label %231

231:                                              ; preds = %229, %225
  %232 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.21, i32 0, i32 0))
  %233 = load i32, i32* %10, align 4
  %234 = and i32 %233, 256
  %235 = icmp ne i32 %234, 0
  br i1 %235, label %236, label %240

236:                                              ; preds = %231
  %237 = load %struct.Proto*, %struct.Proto** %2, align 8
  %238 = load i32, i32* %10, align 4
  %239 = and i32 %238, -257
  call void @PrintConstant(%struct.Proto* %237, i32 %239)
  br label %242

240:                                              ; preds = %231
  %241 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.20, i32 0, i32 0))
  br label %242

242:                                              ; preds = %240, %236
  br label %243

243:                                              ; preds = %242, %216
  br label %276

244:                                              ; preds = %163, %163, %163
  %245 = load i32, i32* %12, align 4
  %246 = load i32, i32* %4, align 4
  %247 = add nsw i32 %245, %246
  %248 = add nsw i32 %247, 2
  %249 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0), i32 %248)
  br label %276

250:                                              ; preds = %163
  %251 = load %struct.Proto*, %struct.Proto** %2, align 8
  %252 = getelementptr inbounds %struct.Proto, %struct.Proto* %251, i32 0, i32 5
  %253 = load %struct.Proto**, %struct.Proto*** %252, align 8
  %254 = load i32, i32* %11, align 4
  %255 = sext i32 %254 to i64
  %256 = getelementptr inbounds %struct.Proto*, %struct.Proto** %253, i64 %255
  %257 = load %struct.Proto*, %struct.Proto** %256, align 8
  %258 = bitcast %struct.Proto* %257 to i8*
  %259 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0), i8* %258)
  br label %276

260:                                              ; preds = %163
  %261 = load i32, i32* %10, align 4
  %262 = icmp eq i32 %261, 0
  br i1 %262, label %263, label %271

263:                                              ; preds = %260
  %264 = load i32*, i32** %3, align 8
  %265 = load i32, i32* %4, align 4
  %266 = add nsw i32 %265, 1
  store i32 %266, i32* %4, align 4
  %267 = sext i32 %266 to i64
  %268 = getelementptr inbounds i32, i32* %264, i64 %267
  %269 = load i32, i32* %268, align 4
  %270 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0), i32 %269)
  br label %274

271:                                              ; preds = %260
  %272 = load i32, i32* %10, align 4
  %273 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0), i32 %272)
  br label %274

274:                                              ; preds = %271, %263
  br label %276

275:                                              ; preds = %163
  br label %276

276:                                              ; preds = %275, %274, %250, %244, %243, %211, %188, %185, %165
  %277 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.25, i32 0, i32 0))
  br label %278

278:                                              ; preds = %276
  %279 = load i32, i32* %4, align 4
  %280 = add nsw i32 %279, 1
  store i32 %280, i32* %4, align 4
  br label %20

281:                                              ; preds = %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @PrintConstants(%struct.Proto* %0) #0 {
  %2 = alloca %struct.Proto*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.Proto* %0, %struct.Proto** %2, align 8
  %5 = load %struct.Proto*, %struct.Proto** %2, align 8
  %6 = getelementptr inbounds %struct.Proto, %struct.Proto* %5, i32 0, i32 11
  %7 = load i32, i32* %6, align 4
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = load %struct.Proto*, %struct.Proto** %2, align 8
  %10 = bitcast %struct.Proto* %9 to i8*
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.41, i32 0, i32 0), i32 %8, i8* %10)
  store i32 0, i32* %3, align 4
  br label %12

12:                                               ; preds = %23, %1
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %26

16:                                               ; preds = %12
  %17 = load i32, i32* %3, align 4
  %18 = add nsw i32 %17, 1
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i32 %18)
  %20 = load %struct.Proto*, %struct.Proto** %2, align 8
  %21 = load i32, i32* %3, align 4
  call void @PrintConstant(%struct.Proto* %20, i32 %21)
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.25, i32 0, i32 0))
  br label %23

23:                                               ; preds = %16
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %3, align 4
  br label %12

26:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @PrintLocals(%struct.Proto* %0) #0 {
  %2 = alloca %struct.Proto*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.Proto* %0, %struct.Proto** %2, align 8
  %5 = load %struct.Proto*, %struct.Proto** %2, align 8
  %6 = getelementptr inbounds %struct.Proto, %struct.Proto* %5, i32 0, i32 15
  %7 = load i32, i32* %6, align 4
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = load %struct.Proto*, %struct.Proto** %2, align 8
  %10 = bitcast %struct.Proto* %9 to i8*
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.42, i32 0, i32 0), i32 %8, i8* %10)
  store i32 0, i32* %3, align 4
  br label %12

12:                                               ; preds = %47, %1
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %50

16:                                               ; preds = %12
  %17 = load i32, i32* %3, align 4
  %18 = load %struct.Proto*, %struct.Proto** %2, align 8
  %19 = getelementptr inbounds %struct.Proto, %struct.Proto* %18, i32 0, i32 7
  %20 = load %struct.LocVar*, %struct.LocVar** %19, align 8
  %21 = load i32, i32* %3, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.LocVar, %struct.LocVar* %20, i64 %22
  %24 = getelementptr inbounds %struct.LocVar, %struct.LocVar* %23, i32 0, i32 0
  %25 = load %union.TString*, %union.TString** %24, align 8
  %26 = getelementptr inbounds %union.TString, %union.TString* %25, i64 1
  %27 = bitcast %union.TString* %26 to i8*
  %28 = load %struct.Proto*, %struct.Proto** %2, align 8
  %29 = getelementptr inbounds %struct.Proto, %struct.Proto* %28, i32 0, i32 7
  %30 = load %struct.LocVar*, %struct.LocVar** %29, align 8
  %31 = load i32, i32* %3, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.LocVar, %struct.LocVar* %30, i64 %32
  %34 = getelementptr inbounds %struct.LocVar, %struct.LocVar* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = add nsw i32 %35, 1
  %37 = load %struct.Proto*, %struct.Proto** %2, align 8
  %38 = getelementptr inbounds %struct.Proto, %struct.Proto* %37, i32 0, i32 7
  %39 = load %struct.LocVar*, %struct.LocVar** %38, align 8
  %40 = load i32, i32* %3, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.LocVar, %struct.LocVar* %39, i64 %41
  %43 = getelementptr inbounds %struct.LocVar, %struct.LocVar* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 4
  %45 = add nsw i32 %44, 1
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.43, i32 0, i32 0), i32 %17, i8* %27, i32 %36, i32 %45)
  br label %47

47:                                               ; preds = %16
  %48 = load i32, i32* %3, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %3, align 4
  br label %12

50:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @PrintUpvalues(%struct.Proto* %0) #0 {
  %2 = alloca %struct.Proto*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.Proto* %0, %struct.Proto** %2, align 8
  %5 = load %struct.Proto*, %struct.Proto** %2, align 8
  %6 = getelementptr inbounds %struct.Proto, %struct.Proto* %5, i32 0, i32 10
  %7 = load i32, i32* %6, align 8
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = load %struct.Proto*, %struct.Proto** %2, align 8
  %10 = bitcast %struct.Proto* %9 to i8*
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.44, i32 0, i32 0), i32 %8, i8* %10)
  %12 = load %struct.Proto*, %struct.Proto** %2, align 8
  %13 = getelementptr inbounds %struct.Proto, %struct.Proto* %12, i32 0, i32 8
  %14 = load %union.TString**, %union.TString*** %13, align 8
  %15 = icmp eq %union.TString** %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  br label %37

17:                                               ; preds = %1
  store i32 0, i32* %3, align 4
  br label %18

18:                                               ; preds = %34, %17
  %19 = load i32, i32* %3, align 4
  %20 = load i32, i32* %4, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %37

22:                                               ; preds = %18
  %23 = load i32, i32* %3, align 4
  %24 = load %struct.Proto*, %struct.Proto** %2, align 8
  %25 = getelementptr inbounds %struct.Proto, %struct.Proto* %24, i32 0, i32 8
  %26 = load %union.TString**, %union.TString*** %25, align 8
  %27 = load i32, i32* %3, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %union.TString*, %union.TString** %26, i64 %28
  %30 = load %union.TString*, %union.TString** %29, align 8
  %31 = getelementptr inbounds %union.TString, %union.TString* %30, i64 1
  %32 = bitcast %union.TString* %31 to i8*
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.45, i32 0, i32 0), i32 %23, i8* %32)
  br label %34

34:                                               ; preds = %22
  %35 = load i32, i32* %3, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %3, align 4
  br label %18

37:                                               ; preds = %18, %16
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @PrintConstant(%struct.Proto* %0, i32 %1) #0 {
  %3 = alloca %struct.Proto*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.lua_TValue*, align 8
  store %struct.Proto* %0, %struct.Proto** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.Proto*, %struct.Proto** %3, align 8
  %7 = getelementptr inbounds %struct.Proto, %struct.Proto* %6, i32 0, i32 3
  %8 = load %struct.lua_TValue*, %struct.lua_TValue** %7, align 8
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %8, i64 %10
  store %struct.lua_TValue* %11, %struct.lua_TValue** %5, align 8
  %12 = load %struct.lua_TValue*, %struct.lua_TValue** %5, align 8
  %13 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  switch i32 %14, label %38 [
    i32 0, label %15
    i32 1, label %17
    i32 3, label %26
    i32 4, label %32
  ]

15:                                               ; preds = %2
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.26, i32 0, i32 0))
  br label %43

17:                                               ; preds = %2
  %18 = load %struct.lua_TValue*, %struct.lua_TValue** %5, align 8
  %19 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %18, i32 0, i32 0
  %20 = bitcast %union.Value* %19 to i32*
  %21 = load i32, i32* %20, align 8
  %22 = icmp ne i32 %21, 0
  %23 = zext i1 %22 to i64
  %24 = select i1 %22, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.28, i32 0, i32 0)
  %25 = call i32 (i8*, ...) @printf(i8* %24)
  br label %43

26:                                               ; preds = %2
  %27 = load %struct.lua_TValue*, %struct.lua_TValue** %5, align 8
  %28 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %27, i32 0, i32 0
  %29 = bitcast %union.Value* %28 to double*
  %30 = load double, double* %29, align 8
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.29, i32 0, i32 0), double %30)
  br label %43

32:                                               ; preds = %2
  %33 = load %struct.lua_TValue*, %struct.lua_TValue** %5, align 8
  %34 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %33, i32 0, i32 0
  %35 = bitcast %union.Value* %34 to %union.GCObject**
  %36 = load %union.GCObject*, %union.GCObject** %35, align 8
  %37 = bitcast %union.GCObject* %36 to %union.TString*
  call void @PrintString(%union.TString* %37)
  br label %43

38:                                               ; preds = %2
  %39 = load %struct.lua_TValue*, %struct.lua_TValue** %5, align 8
  %40 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 8
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.30, i32 0, i32 0), i32 %41)
  br label %43

43:                                               ; preds = %38, %32, %26, %17, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @PrintString(%union.TString* %0) #0 {
  %2 = alloca %union.TString*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %union.TString* %0, %union.TString** %2, align 8
  %7 = load %union.TString*, %union.TString** %2, align 8
  %8 = getelementptr inbounds %union.TString, %union.TString* %7, i64 1
  %9 = bitcast %union.TString* %8 to i8*
  store i8* %9, i8** %3, align 8
  %10 = load %union.TString*, %union.TString** %2, align 8
  %11 = bitcast %union.TString* %10 to %struct.anon*
  %12 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 5
  %13 = load i64, i64* %12, align 8
  store i64 %13, i64* %5, align 8
  %14 = call i32 @putchar(i32 34)
  store i64 0, i64* %4, align 8
  br label %15

15:                                               ; preds = %66, %1
  %16 = load i64, i64* %4, align 8
  %17 = load i64, i64* %5, align 8
  %18 = icmp ult i64 %16, %17
  br i1 %18, label %19, label %69

19:                                               ; preds = %15
  %20 = load i8*, i8** %3, align 8
  %21 = load i64, i64* %4, align 8
  %22 = getelementptr inbounds i8, i8* %20, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  switch i32 %25, label %44 [
    i32 34, label %26
    i32 92, label %28
    i32 7, label %30
    i32 8, label %32
    i32 12, label %34
    i32 10, label %36
    i32 13, label %38
    i32 9, label %40
    i32 11, label %42
  ]

26:                                               ; preds = %19
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0))
  br label %65

28:                                               ; preds = %19
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.32, i32 0, i32 0))
  br label %65

30:                                               ; preds = %19
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.33, i32 0, i32 0))
  br label %65

32:                                               ; preds = %19
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.34, i32 0, i32 0))
  br label %65

34:                                               ; preds = %19
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.35, i32 0, i32 0))
  br label %65

36:                                               ; preds = %19
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.36, i32 0, i32 0))
  br label %65

38:                                               ; preds = %19
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.37, i32 0, i32 0))
  br label %65

40:                                               ; preds = %19
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.38, i32 0, i32 0))
  br label %65

42:                                               ; preds = %19
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.39, i32 0, i32 0))
  br label %65

44:                                               ; preds = %19
  %45 = call i16** @__ctype_b_loc() #3
  %46 = load i16*, i16** %45, align 8
  %47 = load i32, i32* %6, align 4
  %48 = trunc i32 %47 to i8
  %49 = zext i8 %48 to i32
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i16, i16* %46, i64 %50
  %52 = load i16, i16* %51, align 2
  %53 = zext i16 %52 to i32
  %54 = and i32 %53, 16384
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %44
  %57 = load i32, i32* %6, align 4
  %58 = call i32 @putchar(i32 %57)
  br label %64

59:                                               ; preds = %44
  %60 = load i32, i32* %6, align 4
  %61 = trunc i32 %60 to i8
  %62 = zext i8 %61 to i32
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.40, i32 0, i32 0), i32 %62)
  br label %64

64:                                               ; preds = %59, %56
  br label %65

65:                                               ; preds = %64, %42, %40, %38, %36, %34, %32, %30, %28, %26
  br label %66

66:                                               ; preds = %65
  %67 = load i64, i64* %4, align 8
  %68 = add i64 %67, 1
  store i64 %68, i64* %4, align 8
  br label %15

69:                                               ; preds = %15
  %70 = call i32 @putchar(i32 34)
  ret void
}

declare i32 @putchar(i32) #1

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
