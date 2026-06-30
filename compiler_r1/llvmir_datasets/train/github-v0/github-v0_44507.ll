; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44507.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.lua_State = type { %struct.GCObject*, i8, i8, i16, i8, %struct.lua_TValue*, %struct.global_State*, %struct.CallInfo*, i32*, %struct.lua_TValue*, %struct.lua_TValue*, %struct.UpVal*, %struct.GCObject*, %struct.lua_State*, %struct.lua_longjmp*, %struct.CallInfo, void (%struct.lua_State*, %struct.lua_Debug*)*, i64, i32, i32, i32, i16, i16, i32, i8 }
%struct.global_State = type { i8* (i8*, i8*, i64, i64)*, i8*, i64, i64, i64, i64, %struct.stringtable, %struct.lua_TValue, i32, i8, i8, i8, i8, %struct.GCObject*, %struct.GCObject**, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.GCObject*, %struct.lua_State*, i32, i32, i32, {}*, %struct.lua_State*, double*, %struct.TString*, [24 x %struct.TString*], [9 x %struct.Table*], [53 x [2 x %struct.TString*]] }
%struct.stringtable = type { %struct.TString**, i32, i32 }
%struct.lua_TValue = type { %union.Value, i32 }
%union.Value = type { %struct.GCObject* }
%struct.TString = type { %struct.GCObject*, i8, i8, i8, i8, i32, %union.anon }
%union.anon = type { i64 }
%struct.Table = type { %struct.GCObject*, i8, i8, i8, i8, i32, %struct.lua_TValue*, %struct.Node*, %struct.Node*, %struct.Table*, %struct.GCObject* }
%struct.Node = type { %struct.lua_TValue, %union.TKey }
%union.TKey = type { %struct.anon }
%struct.anon = type { %union.Value, i32, i32 }
%struct.UpVal = type opaque
%struct.GCObject = type { %struct.GCObject*, i8, i8 }
%struct.lua_longjmp = type opaque
%struct.CallInfo = type { %struct.lua_TValue*, %struct.lua_TValue*, %struct.CallInfo*, %struct.CallInfo*, %union.anon.0, i64, i16, i16 }
%union.anon.0 = type { %struct.anon.2 }
%struct.anon.2 = type { i32 (%struct.lua_State*, i32, i64)*, i64, i64 }
%struct.lua_Debug = type { i32, i8*, i8*, i8*, i8*, i32, i32, i32, i8, i8, i8, i8, [60 x i8], %struct.CallInfo* }

@.str = private unnamed_addr constant [24 x i8] c"(error with no message)\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"Unable to compile '%s': %s\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"unable to write to '%s'\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @os_compile(%struct.lua_State* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.lua_State*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  %9 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %10 = call i8* @luaL_checklstring(%struct.lua_State* %9, i32 1, i64* null)
  store i8* %10, i8** %4, align 8
  %11 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %12 = call i8* @luaL_checklstring(%struct.lua_State* %11, i32 2, i64* null)
  store i8* %12, i8** %5, align 8
  %13 = call %struct.lua_State* @luaL_newstate()
  store %struct.lua_State* %13, %struct.lua_State** %6, align 8
  %14 = load %struct.lua_State*, %struct.lua_State** %6, align 8
  %15 = load i8*, i8** %4, align 8
  %16 = call i32 @original_luaL_loadfilex(%struct.lua_State* %14, i8* %15, i8* null)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %31

18:                                               ; preds = %1
  %19 = load %struct.lua_State*, %struct.lua_State** %6, align 8
  %20 = call i8* @lua_tolstring(%struct.lua_State* %19, i32 -1, i64* null)
  store i8* %20, i8** %7, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = icmp eq i8* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  store i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8** %7, align 8
  br label %24

24:                                               ; preds = %23, %18
  %25 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  call void @lua_pushnil(%struct.lua_State* %25)
  %26 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %27 = load i8*, i8** %4, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = call i8* (%struct.lua_State*, i8*, ...) @lua_pushfstring(%struct.lua_State* %26, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0), i8* %27, i8* %28)
  %30 = load %struct.lua_State*, %struct.lua_State** %6, align 8
  call void @lua_close(%struct.lua_State* %30)
  store i32 2, i32* %2, align 4
  br label %58

31:                                               ; preds = %1
  %32 = load i8*, i8** %5, align 8
  %33 = icmp eq i8* %32, null
  br i1 %33, label %34, label %36

34:                                               ; preds = %31
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  br label %39

36:                                               ; preds = %31
  %37 = load i8*, i8** %5, align 8
  %38 = call %struct._IO_FILE* @fopen(i8* %37, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  br label %39

39:                                               ; preds = %36, %34
  %40 = phi %struct._IO_FILE* [ %35, %34 ], [ %38, %36 ]
  store %struct._IO_FILE* %40, %struct._IO_FILE** %8, align 8
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %42 = icmp eq %struct._IO_FILE* %41, null
  br i1 %42, label %43, label %49

43:                                               ; preds = %39
  %44 = load %struct.lua_State*, %struct.lua_State** %6, align 8
  call void @lua_close(%struct.lua_State* %44)
  %45 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  call void @lua_pushnil(%struct.lua_State* %45)
  %46 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %47 = load i8*, i8** %5, align 8
  %48 = call i8* (%struct.lua_State*, i8*, ...) @lua_pushfstring(%struct.lua_State* %46, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i8* %47)
  store i32 2, i32* %2, align 4
  br label %58

49:                                               ; preds = %39
  %50 = load %struct.lua_State*, %struct.lua_State** %6, align 8
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %52 = bitcast %struct._IO_FILE* %51 to i8*
  %53 = call i32 @lua_dump(%struct.lua_State* %50, i32 (%struct.lua_State*, i8*, i64, i8*)* @writer, i8* %52, i32 0)
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %55 = call i32 @fclose(%struct._IO_FILE* %54)
  %56 = load %struct.lua_State*, %struct.lua_State** %6, align 8
  call void @lua_close(%struct.lua_State* %56)
  %57 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  call void @lua_pushboolean(%struct.lua_State* %57, i32 1)
  store i32 1, i32* %2, align 4
  br label %58

58:                                               ; preds = %49, %43, %24
  %59 = load i32, i32* %2, align 4
  ret i32 %59
}

declare i8* @luaL_checklstring(%struct.lua_State*, i32, i64*) #1

declare %struct.lua_State* @luaL_newstate() #1

declare i32 @original_luaL_loadfilex(%struct.lua_State*, i8*, i8*) #1

declare i8* @lua_tolstring(%struct.lua_State*, i32, i64*) #1

declare void @lua_pushnil(%struct.lua_State*) #1

declare i8* @lua_pushfstring(%struct.lua_State*, i8*, ...) #1

declare void @lua_close(%struct.lua_State*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @lua_dump(%struct.lua_State*, i32 (%struct.lua_State*, i8*, i64, i8*)*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @writer(%struct.lua_State* %0, i8* %1, i64 %2, i8* %3) #0 {
  %5 = alloca %struct.lua_State*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = bitcast i8* %12 to %struct._IO_FILE*
  %14 = call i64 @fwrite(i8* %10, i64 %11, i64 1, %struct._IO_FILE* %13)
  %15 = icmp ne i64 %14, 1
  br i1 %15, label %16, label %19

16:                                               ; preds = %4
  %17 = load i64, i64* %7, align 8
  %18 = icmp ne i64 %17, 0
  br label %19

19:                                               ; preds = %16, %4
  %20 = phi i1 [ false, %4 ], [ %18, %16 ]
  %21 = zext i1 %20 to i32
  ret i32 %21
}

declare i32 @fclose(%struct._IO_FILE*) #1

declare void @lua_pushboolean(%struct.lua_State*, i32) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
