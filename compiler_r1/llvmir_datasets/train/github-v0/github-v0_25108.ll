; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25108.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.TString = type { %struct.anon }
%struct.anon = type { %union.GCObject*, i8, i8, i8, i32, i64 }
%union.GCObject = type { %struct.lua_State }
%struct.lua_State = type { %union.GCObject*, i8, i8, i8, %struct.lua_TValue*, %struct.global_State*, %struct.CallInfo*, i32*, %struct.lua_TValue*, %struct.lua_TValue*, i32, i16, i16, i8, i8, i32, i32, void (%struct.lua_State*, %struct.lua_Debug*)*, %union.GCObject*, %union.GCObject*, %struct.lua_longjmp*, i64, %struct.CallInfo }
%struct.global_State = type { i8* (i8*, i8*, i64, i64)*, i8*, i64, i64, i64, i64, %struct.stringtable, %struct.lua_TValue, i32, i8, i8, i8, i8, i32, %union.GCObject*, %union.GCObject*, %union.GCObject**, %union.GCObject**, %union.GCObject*, %union.GCObject*, %union.GCObject*, %union.GCObject*, %union.GCObject*, %union.GCObject*, %struct.UpVal, %struct.Mbuffer, i32, i32, i32, i32 (%struct.lua_State*)*, %struct.lua_State*, double*, %union.TString*, [17 x %union.TString*], [9 x %struct.Table*] }
%struct.stringtable = type { %union.GCObject**, i32, i32 }
%struct.lua_TValue = type { %union.Value, i32 }
%union.Value = type { %union.GCObject* }
%struct.UpVal = type { %union.GCObject*, i8, i8, %struct.lua_TValue*, %union.anon.4 }
%union.anon.4 = type { %struct.lua_TValue }
%struct.Mbuffer = type { i8*, i64, i64 }
%struct.Table = type { %union.GCObject*, i8, i8, i8, i8, %struct.Table*, %struct.lua_TValue*, %struct.Node*, %struct.Node*, %union.GCObject*, i32 }
%struct.Node = type { %struct.lua_TValue, %union.TKey }
%union.TKey = type { %struct.anon.3 }
%struct.anon.3 = type { %union.Value, i32, %struct.Node* }
%struct.lua_Debug = type { i32, i8*, i8*, i8*, i8*, i32, i32, i32, i8, i8, i8, i8, [60 x i8], %struct.CallInfo* }
%struct.lua_longjmp = type opaque
%struct.CallInfo = type { %struct.lua_TValue*, %struct.lua_TValue*, %struct.CallInfo*, %struct.CallInfo*, i16, i8, i64, %union.anon }
%union.anon = type { %struct.anon.2 }
%struct.anon.2 = type { i32, {}*, i64, i8, i8 }
%struct.GCheader = type { %union.GCObject*, i8, i8 }
%union.Udata = type { %struct.anon.0 }
%struct.anon.0 = type { %union.GCObject*, i8, i8, %struct.Table*, %struct.Table*, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define hidden i32 @luaS_eqlngstr(%union.TString* %0, %union.TString* %1) #0 {
  %3 = alloca %union.TString*, align 8
  %4 = alloca %union.TString*, align 8
  %5 = alloca i64, align 8
  store %union.TString* %0, %union.TString** %3, align 8
  store %union.TString* %1, %union.TString** %4, align 8
  %6 = load %union.TString*, %union.TString** %3, align 8
  %7 = bitcast %union.TString* %6 to %struct.anon*
  %8 = getelementptr inbounds %struct.anon, %struct.anon* %7, i32 0, i32 5
  %9 = load i64, i64* %8, align 8
  store i64 %9, i64* %5, align 8
  %10 = load %union.TString*, %union.TString** %3, align 8
  %11 = load %union.TString*, %union.TString** %4, align 8
  %12 = icmp eq %union.TString* %10, %11
  br i1 %12, label %32, label %13

13:                                               ; preds = %2
  %14 = load i64, i64* %5, align 8
  %15 = load %union.TString*, %union.TString** %4, align 8
  %16 = bitcast %union.TString* %15 to %struct.anon*
  %17 = getelementptr inbounds %struct.anon, %struct.anon* %16, i32 0, i32 5
  %18 = load i64, i64* %17, align 8
  %19 = icmp eq i64 %14, %18
  br i1 %19, label %20, label %30

20:                                               ; preds = %13
  %21 = load %union.TString*, %union.TString** %3, align 8
  %22 = getelementptr inbounds %union.TString, %union.TString* %21, i64 1
  %23 = bitcast %union.TString* %22 to i8*
  %24 = load %union.TString*, %union.TString** %4, align 8
  %25 = getelementptr inbounds %union.TString, %union.TString* %24, i64 1
  %26 = bitcast %union.TString* %25 to i8*
  %27 = load i64, i64* %5, align 8
  %28 = call i32 @memcmp(i8* %23, i8* %26, i64 %27) #5
  %29 = icmp eq i32 %28, 0
  br label %30

30:                                               ; preds = %20, %13
  %31 = phi i1 [ false, %13 ], [ %29, %20 ]
  br label %32

32:                                               ; preds = %30, %2
  %33 = phi i1 [ true, %2 ], [ %31, %30 ]
  %34 = zext i1 %33 to i32
  ret i32 %34
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define hidden i32 @luaS_eqstr(%union.TString* %0, %union.TString* %1) #0 {
  %3 = alloca %union.TString*, align 8
  %4 = alloca %union.TString*, align 8
  store %union.TString* %0, %union.TString** %3, align 8
  store %union.TString* %1, %union.TString** %4, align 8
  %5 = load %union.TString*, %union.TString** %3, align 8
  %6 = bitcast %union.TString* %5 to %struct.anon*
  %7 = getelementptr inbounds %struct.anon, %struct.anon* %6, i32 0, i32 1
  %8 = load i8, i8* %7, align 8
  %9 = zext i8 %8 to i32
  %10 = load %union.TString*, %union.TString** %4, align 8
  %11 = bitcast %union.TString* %10 to %struct.anon*
  %12 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 1
  %13 = load i8, i8* %12, align 8
  %14 = zext i8 %13 to i32
  %15 = icmp eq i32 %9, %14
  br i1 %15, label %16, label %35

16:                                               ; preds = %2
  %17 = load %union.TString*, %union.TString** %3, align 8
  %18 = bitcast %union.TString* %17 to %struct.anon*
  %19 = getelementptr inbounds %struct.anon, %struct.anon* %18, i32 0, i32 1
  %20 = load i8, i8* %19, align 8
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 %21, 4
  br i1 %22, label %23, label %28

23:                                               ; preds = %16
  %24 = load %union.TString*, %union.TString** %3, align 8
  %25 = load %union.TString*, %union.TString** %4, align 8
  %26 = icmp eq %union.TString* %24, %25
  %27 = zext i1 %26 to i32
  br label %32

28:                                               ; preds = %16
  %29 = load %union.TString*, %union.TString** %3, align 8
  %30 = load %union.TString*, %union.TString** %4, align 8
  %31 = call i32 @luaS_eqlngstr(%union.TString* %29, %union.TString* %30)
  br label %32

32:                                               ; preds = %28, %23
  %33 = phi i32 [ %27, %23 ], [ %31, %28 ]
  %34 = icmp ne i32 %33, 0
  br label %35

35:                                               ; preds = %32, %2
  %36 = phi i1 [ false, %2 ], [ %34, %32 ]
  %37 = zext i1 %36 to i32
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define hidden i32 @luaS_hash(i8* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = load i64, i64* %5, align 8
  %12 = trunc i64 %11 to i32
  %13 = xor i32 %10, %12
  store i32 %13, i32* %7, align 4
  %14 = load i64, i64* %5, align 8
  %15 = lshr i64 %14, 5
  %16 = add i64 %15, 1
  store i64 %16, i64* %9, align 8
  %17 = load i64, i64* %5, align 8
  store i64 %17, i64* %8, align 8
  br label %18

18:                                               ; preds = %37, %3
  %19 = load i64, i64* %8, align 8
  %20 = load i64, i64* %9, align 8
  %21 = icmp uge i64 %19, %20
  br i1 %21, label %22, label %41

22:                                               ; preds = %18
  %23 = load i32, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  %25 = shl i32 %24, 5
  %26 = load i32, i32* %7, align 4
  %27 = lshr i32 %26, 2
  %28 = add i32 %25, %27
  %29 = load i8*, i8** %4, align 8
  %30 = load i64, i64* %8, align 8
  %31 = sub i64 %30, 1
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = add i32 %28, %34
  %36 = xor i32 %23, %35
  store i32 %36, i32* %7, align 4
  br label %37

37:                                               ; preds = %22
  %38 = load i64, i64* %9, align 8
  %39 = load i64, i64* %8, align 8
  %40 = sub i64 %39, %38
  store i64 %40, i64* %8, align 8
  br label %18

41:                                               ; preds = %18
  %42 = load i32, i32* %7, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define hidden void @luaS_resize(%struct.lua_State* %0, i32 %1) #0 {
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.stringtable*, align 8
  %7 = alloca %union.GCObject*, align 8
  %8 = alloca %union.GCObject*, align 8
  %9 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %11 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %10, i32 0, i32 5
  %12 = load %struct.global_State*, %struct.global_State** %11, align 8
  %13 = getelementptr inbounds %struct.global_State, %struct.global_State* %12, i32 0, i32 6
  store %struct.stringtable* %13, %struct.stringtable** %6, align 8
  %14 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  call void @luaC_runtilstate(%struct.lua_State* %14, i32 -5)
  %15 = load i32, i32* %4, align 4
  %16 = load %struct.stringtable*, %struct.stringtable** %6, align 8
  %17 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 4
  %19 = icmp sgt i32 %15, %18
  br i1 %19, label %20, label %66

20:                                               ; preds = %2
  %21 = load i32, i32* %4, align 4
  %22 = add nsw i32 %21, 1
  %23 = sext i32 %22 to i64
  %24 = icmp ugt i64 %23, 2305843009213693951
  br i1 %24, label %25, label %28

25:                                               ; preds = %20
  %26 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  call void @luaM_toobig(%struct.lua_State* %26) #6
  unreachable

27:                                               ; No predecessors!
  br label %29

28:                                               ; preds = %20
  br label %29

29:                                               ; preds = %28, %27
  %30 = phi i32 [ 0, %27 ], [ 0, %28 ]
  %31 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %32 = load %struct.stringtable*, %struct.stringtable** %6, align 8
  %33 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %32, i32 0, i32 0
  %34 = load %union.GCObject**, %union.GCObject*** %33, align 8
  %35 = bitcast %union.GCObject** %34 to i8*
  %36 = load %struct.stringtable*, %struct.stringtable** %6, align 8
  %37 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 4
  %39 = sext i32 %38 to i64
  %40 = mul i64 %39, 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  %43 = mul i64 %42, 8
  %44 = call i8* @luaM_realloc_(%struct.lua_State* %31, i8* %35, i64 %40, i64 %43)
  %45 = bitcast i8* %44 to %union.GCObject**
  %46 = load %struct.stringtable*, %struct.stringtable** %6, align 8
  %47 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %46, i32 0, i32 0
  store %union.GCObject** %45, %union.GCObject*** %47, align 8
  %48 = load %struct.stringtable*, %struct.stringtable** %6, align 8
  %49 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* %5, align 4
  br label %51

51:                                               ; preds = %62, %29
  %52 = load i32, i32* %5, align 4
  %53 = load i32, i32* %4, align 4
  %54 = icmp slt i32 %52, %53
  br i1 %54, label %55, label %65

55:                                               ; preds = %51
  %56 = load %struct.stringtable*, %struct.stringtable** %6, align 8
  %57 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %56, i32 0, i32 0
  %58 = load %union.GCObject**, %union.GCObject*** %57, align 8
  %59 = load i32, i32* %5, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds %union.GCObject*, %union.GCObject** %58, i64 %60
  store %union.GCObject* null, %union.GCObject** %61, align 8
  br label %62

62:                                               ; preds = %55
  %63 = load i32, i32* %5, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %5, align 4
  br label %51

65:                                               ; preds = %51
  br label %66

66:                                               ; preds = %65, %2
  store i32 0, i32* %5, align 4
  br label %67

67:                                               ; preds = %129, %66
  %68 = load i32, i32* %5, align 4
  %69 = load %struct.stringtable*, %struct.stringtable** %6, align 8
  %70 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 4
  %72 = icmp slt i32 %68, %71
  br i1 %72, label %73, label %132

73:                                               ; preds = %67
  %74 = load %struct.stringtable*, %struct.stringtable** %6, align 8
  %75 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %74, i32 0, i32 0
  %76 = load %union.GCObject**, %union.GCObject*** %75, align 8
  %77 = load i32, i32* %5, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds %union.GCObject*, %union.GCObject** %76, i64 %78
  %80 = load %union.GCObject*, %union.GCObject** %79, align 8
  store %union.GCObject* %80, %union.GCObject** %7, align 8
  %81 = load %struct.stringtable*, %struct.stringtable** %6, align 8
  %82 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %81, i32 0, i32 0
  %83 = load %union.GCObject**, %union.GCObject*** %82, align 8
  %84 = load i32, i32* %5, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds %union.GCObject*, %union.GCObject** %83, i64 %85
  store %union.GCObject* null, %union.GCObject** %86, align 8
  br label %87

87:                                               ; preds = %90, %73
  %88 = load %union.GCObject*, %union.GCObject** %7, align 8
  %89 = icmp ne %union.GCObject* %88, null
  br i1 %89, label %90, label %128

90:                                               ; preds = %87
  %91 = load %union.GCObject*, %union.GCObject** %7, align 8
  %92 = bitcast %union.GCObject* %91 to %struct.GCheader*
  %93 = getelementptr inbounds %struct.GCheader, %struct.GCheader* %92, i32 0, i32 0
  %94 = load %union.GCObject*, %union.GCObject** %93, align 8
  store %union.GCObject* %94, %union.GCObject** %8, align 8
  %95 = load %union.GCObject*, %union.GCObject** %7, align 8
  %96 = bitcast %union.GCObject* %95 to %union.TString*
  %97 = bitcast %union.TString* %96 to %struct.anon*
  %98 = getelementptr inbounds %struct.anon, %struct.anon* %97, i32 0, i32 4
  %99 = load i32, i32* %98, align 4
  %100 = load i32, i32* %4, align 4
  %101 = sub nsw i32 %100, 1
  %102 = and i32 %99, %101
  store i32 %102, i32* %9, align 4
  %103 = load %struct.stringtable*, %struct.stringtable** %6, align 8
  %104 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %103, i32 0, i32 0
  %105 = load %union.GCObject**, %union.GCObject*** %104, align 8
  %106 = load i32, i32* %9, align 4
  %107 = zext i32 %106 to i64
  %108 = getelementptr inbounds %union.GCObject*, %union.GCObject** %105, i64 %107
  %109 = load %union.GCObject*, %union.GCObject** %108, align 8
  %110 = load %union.GCObject*, %union.GCObject** %7, align 8
  %111 = bitcast %union.GCObject* %110 to %struct.GCheader*
  %112 = getelementptr inbounds %struct.GCheader, %struct.GCheader* %111, i32 0, i32 0
  store %union.GCObject* %109, %union.GCObject** %112, align 8
  %113 = load %union.GCObject*, %union.GCObject** %7, align 8
  %114 = load %struct.stringtable*, %struct.stringtable** %6, align 8
  %115 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %114, i32 0, i32 0
  %116 = load %union.GCObject**, %union.GCObject*** %115, align 8
  %117 = load i32, i32* %9, align 4
  %118 = zext i32 %117 to i64
  %119 = getelementptr inbounds %union.GCObject*, %union.GCObject** %116, i64 %118
  store %union.GCObject* %113, %union.GCObject** %119, align 8
  %120 = load %union.GCObject*, %union.GCObject** %7, align 8
  %121 = bitcast %union.GCObject* %120 to %struct.GCheader*
  %122 = getelementptr inbounds %struct.GCheader, %struct.GCheader* %121, i32 0, i32 2
  %123 = load i8, i8* %122, align 1
  %124 = zext i8 %123 to i32
  %125 = and i32 %124, 191
  %126 = trunc i32 %125 to i8
  store i8 %126, i8* %122, align 1
  %127 = load %union.GCObject*, %union.GCObject** %8, align 8
  store %union.GCObject* %127, %union.GCObject** %7, align 8
  br label %87

128:                                              ; preds = %87
  br label %129

129:                                              ; preds = %128
  %130 = load i32, i32* %5, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %5, align 4
  br label %67

132:                                              ; preds = %67
  %133 = load i32, i32* %4, align 4
  %134 = load %struct.stringtable*, %struct.stringtable** %6, align 8
  %135 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %134, i32 0, i32 2
  %136 = load i32, i32* %135, align 4
  %137 = icmp slt i32 %133, %136
  br i1 %137, label %138, label %166

138:                                              ; preds = %132
  %139 = load i32, i32* %4, align 4
  %140 = add nsw i32 %139, 1
  %141 = sext i32 %140 to i64
  %142 = icmp ugt i64 %141, 2305843009213693951
  br i1 %142, label %143, label %146

143:                                              ; preds = %138
  %144 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  call void @luaM_toobig(%struct.lua_State* %144) #6
  unreachable

145:                                              ; No predecessors!
  br label %147

146:                                              ; preds = %138
  br label %147

147:                                              ; preds = %146, %145
  %148 = phi i32 [ 0, %145 ], [ 0, %146 ]
  %149 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %150 = load %struct.stringtable*, %struct.stringtable** %6, align 8
  %151 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %150, i32 0, i32 0
  %152 = load %union.GCObject**, %union.GCObject*** %151, align 8
  %153 = bitcast %union.GCObject** %152 to i8*
  %154 = load %struct.stringtable*, %struct.stringtable** %6, align 8
  %155 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %154, i32 0, i32 2
  %156 = load i32, i32* %155, align 4
  %157 = sext i32 %156 to i64
  %158 = mul i64 %157, 8
  %159 = load i32, i32* %4, align 4
  %160 = sext i32 %159 to i64
  %161 = mul i64 %160, 8
  %162 = call i8* @luaM_realloc_(%struct.lua_State* %149, i8* %153, i64 %158, i64 %161)
  %163 = bitcast i8* %162 to %union.GCObject**
  %164 = load %struct.stringtable*, %struct.stringtable** %6, align 8
  %165 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %164, i32 0, i32 0
  store %union.GCObject** %163, %union.GCObject*** %165, align 8
  br label %166

166:                                              ; preds = %147, %132
  %167 = load i32, i32* %4, align 4
  %168 = load %struct.stringtable*, %struct.stringtable** %6, align 8
  %169 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %168, i32 0, i32 2
  store i32 %167, i32* %169, align 4
  ret void
}

declare hidden void @luaC_runtilstate(%struct.lua_State*, i32) #2

; Function Attrs: noreturn
declare hidden void @luaM_toobig(%struct.lua_State*) #3

declare hidden i8* @luaM_realloc_(%struct.lua_State*, i8*, i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define hidden %union.TString* @luaS_newlstr(%struct.lua_State* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %union.TString*, align 8
  %5 = alloca %struct.lua_State*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store %struct.lua_State* %0, %struct.lua_State** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load i64, i64* %7, align 8
  %9 = icmp ule i64 %8, 40
  br i1 %9, label %10, label %15

10:                                               ; preds = %3
  %11 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = load i64, i64* %7, align 8
  %14 = call %union.TString* @internshrstr(%struct.lua_State* %11, i8* %12, i64 %13)
  store %union.TString* %14, %union.TString** %4, align 8
  br label %31

15:                                               ; preds = %3
  %16 = load i64, i64* %7, align 8
  %17 = add i64 %16, 1
  %18 = icmp ugt i64 %17, -27
  br i1 %18, label %19, label %21

19:                                               ; preds = %15
  %20 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  call void @luaM_toobig(%struct.lua_State* %20) #6
  unreachable

21:                                               ; preds = %15
  %22 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = load i64, i64* %7, align 8
  %25 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %26 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %25, i32 0, i32 5
  %27 = load %struct.global_State*, %struct.global_State** %26, align 8
  %28 = getelementptr inbounds %struct.global_State, %struct.global_State* %27, i32 0, i32 8
  %29 = load i32, i32* %28, align 8
  %30 = call %union.TString* @createstrobj(%struct.lua_State* %22, i8* %23, i64 %24, i32 20, i32 %29, %union.GCObject** null)
  store %union.TString* %30, %union.TString** %4, align 8
  br label %31

31:                                               ; preds = %21, %10
  %32 = load %union.TString*, %union.TString** %4, align 8
  ret %union.TString* %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %union.TString* @internshrstr(%struct.lua_State* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %union.TString*, align 8
  %5 = alloca %struct.lua_State*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %union.GCObject*, align 8
  %9 = alloca %struct.global_State*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %union.TString*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %12 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %13 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %12, i32 0, i32 5
  %14 = load %struct.global_State*, %struct.global_State** %13, align 8
  store %struct.global_State* %14, %struct.global_State** %9, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = load i64, i64* %7, align 8
  %17 = load %struct.global_State*, %struct.global_State** %9, align 8
  %18 = getelementptr inbounds %struct.global_State, %struct.global_State* %17, i32 0, i32 8
  %19 = load i32, i32* %18, align 8
  %20 = call i32 @luaS_hash(i8* %15, i64 %16, i32 %19)
  store i32 %20, i32* %10, align 4
  %21 = load %struct.global_State*, %struct.global_State** %9, align 8
  %22 = getelementptr inbounds %struct.global_State, %struct.global_State* %21, i32 0, i32 6
  %23 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %22, i32 0, i32 0
  %24 = load %union.GCObject**, %union.GCObject*** %23, align 8
  %25 = load i32, i32* %10, align 4
  %26 = load %struct.global_State*, %struct.global_State** %9, align 8
  %27 = getelementptr inbounds %struct.global_State, %struct.global_State* %26, i32 0, i32 6
  %28 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 4
  %30 = sub nsw i32 %29, 1
  %31 = and i32 %25, %30
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %union.GCObject*, %union.GCObject** %24, i64 %32
  %34 = load %union.GCObject*, %union.GCObject** %33, align 8
  store %union.GCObject* %34, %union.GCObject** %8, align 8
  br label %35

35:                                               ; preds = %90, %3
  %36 = load %union.GCObject*, %union.GCObject** %8, align 8
  %37 = icmp ne %union.GCObject* %36, null
  br i1 %37, label %38, label %95

38:                                               ; preds = %35
  %39 = load %union.GCObject*, %union.GCObject** %8, align 8
  %40 = bitcast %union.GCObject* %39 to %union.TString*
  store %union.TString* %40, %union.TString** %11, align 8
  %41 = load i32, i32* %10, align 4
  %42 = load %union.TString*, %union.TString** %11, align 8
  %43 = bitcast %union.TString* %42 to %struct.anon*
  %44 = getelementptr inbounds %struct.anon, %struct.anon* %43, i32 0, i32 4
  %45 = load i32, i32* %44, align 4
  %46 = icmp eq i32 %41, %45
  br i1 %46, label %47, label %89

47:                                               ; preds = %38
  %48 = load i64, i64* %7, align 8
  %49 = load %union.TString*, %union.TString** %11, align 8
  %50 = bitcast %union.TString* %49 to %struct.anon*
  %51 = getelementptr inbounds %struct.anon, %struct.anon* %50, i32 0, i32 5
  %52 = load i64, i64* %51, align 8
  %53 = icmp eq i64 %48, %52
  br i1 %53, label %54, label %89

54:                                               ; preds = %47
  %55 = load i8*, i8** %6, align 8
  %56 = load %union.TString*, %union.TString** %11, align 8
  %57 = getelementptr inbounds %union.TString, %union.TString* %56, i64 1
  %58 = bitcast %union.TString* %57 to i8*
  %59 = load i64, i64* %7, align 8
  %60 = mul i64 %59, 1
  %61 = call i32 @memcmp(i8* %55, i8* %58, i64 %60) #5
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %89

63:                                               ; preds = %54
  %64 = load %union.GCObject*, %union.GCObject** %8, align 8
  %65 = bitcast %union.GCObject* %64 to %struct.GCheader*
  %66 = getelementptr inbounds %struct.GCheader, %struct.GCheader* %65, i32 0, i32 2
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = xor i32 %68, 3
  %70 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %71 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %70, i32 0, i32 5
  %72 = load %struct.global_State*, %struct.global_State** %71, align 8
  %73 = getelementptr inbounds %struct.global_State, %struct.global_State* %72, i32 0, i32 9
  %74 = load i8, i8* %73, align 4
  %75 = zext i8 %74 to i32
  %76 = xor i32 %75, 3
  %77 = and i32 %69, %76
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %87, label %79

79:                                               ; preds = %63
  %80 = load %union.GCObject*, %union.GCObject** %8, align 8
  %81 = bitcast %union.GCObject* %80 to %struct.GCheader*
  %82 = getelementptr inbounds %struct.GCheader, %struct.GCheader* %81, i32 0, i32 2
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  %85 = xor i32 %84, 3
  %86 = trunc i32 %85 to i8
  store i8 %86, i8* %82, align 1
  br label %87

87:                                               ; preds = %79, %63
  %88 = load %union.TString*, %union.TString** %11, align 8
  store %union.TString* %88, %union.TString** %4, align 8
  br label %101

89:                                               ; preds = %54, %47, %38
  br label %90

90:                                               ; preds = %89
  %91 = load %union.GCObject*, %union.GCObject** %8, align 8
  %92 = bitcast %union.GCObject* %91 to %struct.GCheader*
  %93 = getelementptr inbounds %struct.GCheader, %struct.GCheader* %92, i32 0, i32 0
  %94 = load %union.GCObject*, %union.GCObject** %93, align 8
  store %union.GCObject* %94, %union.GCObject** %8, align 8
  br label %35

95:                                               ; preds = %35
  %96 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %97 = load i8*, i8** %6, align 8
  %98 = load i64, i64* %7, align 8
  %99 = load i32, i32* %10, align 4
  %100 = call %union.TString* @newshrstr(%struct.lua_State* %96, i8* %97, i64 %98, i32 %99)
  store %union.TString* %100, %union.TString** %4, align 8
  br label %101

101:                                              ; preds = %95, %87
  %102 = load %union.TString*, %union.TString** %4, align 8
  ret %union.TString* %102
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %union.TString* @createstrobj(%struct.lua_State* %0, i8* %1, i64 %2, i32 %3, i32 %4, %union.GCObject** %5) #0 {
  %7 = alloca %struct.lua_State*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %union.GCObject**, align 8
  %13 = alloca %union.TString*, align 8
  %14 = alloca i64, align 8
  store %struct.lua_State* %0, %struct.lua_State** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store %union.GCObject** %5, %union.GCObject*** %12, align 8
  %15 = load i64, i64* %9, align 8
  %16 = add i64 %15, 1
  %17 = mul i64 %16, 1
  %18 = add i64 24, %17
  store i64 %18, i64* %14, align 8
  %19 = load %struct.lua_State*, %struct.lua_State** %7, align 8
  %20 = load i32, i32* %10, align 4
  %21 = load i64, i64* %14, align 8
  %22 = load %union.GCObject**, %union.GCObject*** %12, align 8
  %23 = call %union.GCObject* @luaC_newobj(%struct.lua_State* %19, i32 %20, i64 %21, %union.GCObject** %22, i32 0)
  %24 = bitcast %union.GCObject* %23 to %union.TString*
  store %union.TString* %24, %union.TString** %13, align 8
  %25 = load i64, i64* %9, align 8
  %26 = load %union.TString*, %union.TString** %13, align 8
  %27 = bitcast %union.TString* %26 to %struct.anon*
  %28 = getelementptr inbounds %struct.anon, %struct.anon* %27, i32 0, i32 5
  store i64 %25, i64* %28, align 8
  %29 = load i32, i32* %11, align 4
  %30 = load %union.TString*, %union.TString** %13, align 8
  %31 = bitcast %union.TString* %30 to %struct.anon*
  %32 = getelementptr inbounds %struct.anon, %struct.anon* %31, i32 0, i32 4
  store i32 %29, i32* %32, align 4
  %33 = load %union.TString*, %union.TString** %13, align 8
  %34 = bitcast %union.TString* %33 to %struct.anon*
  %35 = getelementptr inbounds %struct.anon, %struct.anon* %34, i32 0, i32 3
  store i8 0, i8* %35, align 2
  %36 = load %union.TString*, %union.TString** %13, align 8
  %37 = getelementptr inbounds %union.TString, %union.TString* %36, i64 1
  %38 = bitcast %union.TString* %37 to i8*
  %39 = load i8*, i8** %8, align 8
  %40 = load i64, i64* %9, align 8
  %41 = mul i64 %40, 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %38, i8* align 1 %39, i64 %41, i1 false)
  %42 = load %union.TString*, %union.TString** %13, align 8
  %43 = getelementptr inbounds %union.TString, %union.TString* %42, i64 1
  %44 = bitcast %union.TString* %43 to i8*
  %45 = load i64, i64* %9, align 8
  %46 = getelementptr inbounds i8, i8* %44, i64 %45
  store i8 0, i8* %46, align 1
  %47 = load %union.TString*, %union.TString** %13, align 8
  ret %union.TString* %47
}

; Function Attrs: noinline nounwind optnone uwtable
define hidden %union.TString* @luaS_new(%struct.lua_State* %0, i8* %1) #0 {
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca i8*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i64 @strlen(i8* %7) #5
  %9 = call %union.TString* @luaS_newlstr(%struct.lua_State* %5, i8* %6, i64 %8)
  ret %union.TString* %9
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define hidden %union.Udata* @luaS_newudata(%struct.lua_State* %0, i64 %1, %struct.Table* %2) #0 {
  %4 = alloca %struct.lua_State*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.Table*, align 8
  %7 = alloca %union.Udata*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.Table* %2, %struct.Table** %6, align 8
  %8 = load i64, i64* %5, align 8
  %9 = icmp ugt i64 %8, -43
  br i1 %9, label %10, label %12

10:                                               ; preds = %3
  %11 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @luaM_toobig(%struct.lua_State* %11) #6
  unreachable

12:                                               ; preds = %3
  %13 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %14 = load i64, i64* %5, align 8
  %15 = add i64 40, %14
  %16 = call %union.GCObject* @luaC_newobj(%struct.lua_State* %13, i32 7, i64 %15, %union.GCObject** null, i32 0)
  %17 = bitcast %union.GCObject* %16 to %union.Udata*
  store %union.Udata* %17, %union.Udata** %7, align 8
  %18 = load i64, i64* %5, align 8
  %19 = load %union.Udata*, %union.Udata** %7, align 8
  %20 = bitcast %union.Udata* %19 to %struct.anon.0*
  %21 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %20, i32 0, i32 5
  store i64 %18, i64* %21, align 8
  %22 = load %union.Udata*, %union.Udata** %7, align 8
  %23 = bitcast %union.Udata* %22 to %struct.anon.0*
  %24 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %23, i32 0, i32 3
  store %struct.Table* null, %struct.Table** %24, align 8
  %25 = load %struct.Table*, %struct.Table** %6, align 8
  %26 = load %union.Udata*, %union.Udata** %7, align 8
  %27 = bitcast %union.Udata* %26 to %struct.anon.0*
  %28 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %27, i32 0, i32 4
  store %struct.Table* %25, %struct.Table** %28, align 8
  %29 = load %union.Udata*, %union.Udata** %7, align 8
  ret %union.Udata* %29
}

declare hidden %union.GCObject* @luaC_newobj(%struct.lua_State*, i32, i64, %union.GCObject**, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %union.TString* @newshrstr(%struct.lua_State* %0, i8* %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.lua_State*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %union.GCObject**, align 8
  %10 = alloca %struct.stringtable*, align 8
  %11 = alloca %union.TString*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %12 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %13 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %12, i32 0, i32 5
  %14 = load %struct.global_State*, %struct.global_State** %13, align 8
  %15 = getelementptr inbounds %struct.global_State, %struct.global_State* %14, i32 0, i32 6
  store %struct.stringtable* %15, %struct.stringtable** %10, align 8
  %16 = load %struct.stringtable*, %struct.stringtable** %10, align 8
  %17 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = load %struct.stringtable*, %struct.stringtable** %10, align 8
  %20 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 4
  %22 = icmp uge i32 %18, %21
  br i1 %22, label %23, label %34

23:                                               ; preds = %4
  %24 = load %struct.stringtable*, %struct.stringtable** %10, align 8
  %25 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 4
  %27 = icmp sle i32 %26, 1073741822
  br i1 %27, label %28, label %34

28:                                               ; preds = %23
  %29 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %30 = load %struct.stringtable*, %struct.stringtable** %10, align 8
  %31 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 4
  %33 = mul nsw i32 %32, 2
  call void @luaS_resize(%struct.lua_State* %29, i32 %33)
  br label %34

34:                                               ; preds = %28, %23, %4
  %35 = load %struct.stringtable*, %struct.stringtable** %10, align 8
  %36 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %35, i32 0, i32 0
  %37 = load %union.GCObject**, %union.GCObject*** %36, align 8
  %38 = load i32, i32* %8, align 4
  %39 = load %struct.stringtable*, %struct.stringtable** %10, align 8
  %40 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 4
  %42 = sub nsw i32 %41, 1
  %43 = and i32 %38, %42
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %union.GCObject*, %union.GCObject** %37, i64 %44
  store %union.GCObject** %45, %union.GCObject*** %9, align 8
  %46 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %47 = load i8*, i8** %6, align 8
  %48 = load i64, i64* %7, align 8
  %49 = load i32, i32* %8, align 4
  %50 = load %union.GCObject**, %union.GCObject*** %9, align 8
  %51 = call %union.TString* @createstrobj(%struct.lua_State* %46, i8* %47, i64 %48, i32 4, i32 %49, %union.GCObject** %50)
  store %union.TString* %51, %union.TString** %11, align 8
  %52 = load %struct.stringtable*, %struct.stringtable** %10, align 8
  %53 = getelementptr inbounds %struct.stringtable, %struct.stringtable* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 8
  %55 = add i32 %54, 1
  store i32 %55, i32* %53, align 8
  %56 = load %union.TString*, %union.TString** %11, align 8
  ret %union.TString* %56
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
