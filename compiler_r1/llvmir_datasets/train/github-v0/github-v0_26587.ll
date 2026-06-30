; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26587.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.luaL_Reg = type { i8*, i32 (%struct.lua_State*)* }
%struct.lua_State = type opaque
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }
%struct.luaL_Buffer = type { i8*, i64, i64, %struct.lua_State*, [8192 x i8] }

@syslib = internal constant [12 x %struct.luaL_Reg] [%struct.luaL_Reg { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 (%struct.lua_State*)* @os_clock }, %struct.luaL_Reg { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.lua_State*)* @os_date }, %struct.luaL_Reg { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.lua_State*)* @os_difftime }, %struct.luaL_Reg { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 (%struct.lua_State*)* @os_execute }, %struct.luaL_Reg { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i32 (%struct.lua_State*)* @os_exit }, %struct.luaL_Reg { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.lua_State*)* @os_getenv }, %struct.luaL_Reg { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i32 (%struct.lua_State*)* @os_remove }, %struct.luaL_Reg { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i32 (%struct.lua_State*)* @os_rename }, %struct.luaL_Reg { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i32 (%struct.lua_State*)* @os_setlocale }, %struct.luaL_Reg { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i32 (%struct.lua_State*)* @os_time }, %struct.luaL_Reg { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i32 (%struct.lua_State*)* @os_tmpname }, %struct.luaL_Reg zeroinitializer], align 16
@.str = private unnamed_addr constant [6 x i8] c"clock\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"date\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"difftime\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"execute\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"exit\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"getenv\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"remove\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"rename\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"setlocale\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"time\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"tmpname\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"*t\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"sec\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"min\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"hour\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"day\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"month\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"year\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"wday\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"yday\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"isdst\00", align 1
@checkoption.options = internal constant [6 x i8*] [i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.27, i32 0, i32 0)], align 16
@.str.22 = private unnamed_addr constant [38 x i8] c"aAbBcCdDeFgGhHIjmMnprRStTuUVwWxXyYzZ%\00", align 1
@.str.23 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.24 = private unnamed_addr constant [2 x i8] c"E\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"cCxXyY\00", align 1
@.str.26 = private unnamed_addr constant [2 x i8] c"O\00", align 1
@.str.27 = private unnamed_addr constant [14 x i8] c"deHImMSuUVwWy\00", align 1
@.str.28 = private unnamed_addr constant [36 x i8] c"invalid conversion specifier '%%%s'\00", align 1
@os_setlocale.cat = internal constant [6 x i32] [i32 6, i32 3, i32 0, i32 4, i32 1, i32 2], align 16
@os_setlocale.catnames = internal constant [7 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* null], align 16
@.str.29 = private unnamed_addr constant [4 x i8] c"all\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"collate\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"ctype\00", align 1
@.str.32 = private unnamed_addr constant [9 x i8] c"monetary\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"numeric\00", align 1
@.str.34 = private unnamed_addr constant [59 x i8] c"time result cannot be represented in this Lua installation\00", align 1
@.str.35 = private unnamed_addr constant [33 x i8] c"field '%s' missing in date table\00", align 1
@.str.36 = private unnamed_addr constant [37 x i8] c"unable to generate a unique filename\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @luaopen_os(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaL_checkversion_(%struct.lua_State* %3, double 5.030000e+02, i64 136)
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_createtable(%struct.lua_State* %4, i32 0, i32 11)
  %5 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaL_setfuncs(%struct.lua_State* %5, %struct.luaL_Reg* getelementptr inbounds ([12 x %struct.luaL_Reg], [12 x %struct.luaL_Reg]* @syslib, i32 0, i32 0), i32 0)
  ret i32 1
}

declare void @luaL_checkversion_(%struct.lua_State*, double, i64) #1

declare void @lua_createtable(%struct.lua_State*, i32, i32) #1

declare void @luaL_setfuncs(%struct.lua_State*, %struct.luaL_Reg*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @os_clock(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %4 = call i64 @clock() #6
  %5 = sitofp i64 %4 to double
  %6 = fdiv double %5, 1.000000e+06
  call void @lua_pushnumber(%struct.lua_State* %3, double %6)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @os_date(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.tm, align 8
  %6 = alloca %struct.tm*, align 8
  %7 = alloca [4 x i8], align 1
  %8 = alloca %struct.luaL_Buffer, align 8
  %9 = alloca i64, align 8
  %10 = alloca [200 x i8], align 16
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %11 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %12 = call i8* @luaL_optlstring(%struct.lua_State* %11, i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i64* null)
  store i8* %12, i8** %3, align 8
  %13 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %14 = call i32 @lua_type(%struct.lua_State* %13, i32 2)
  %15 = icmp sle i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %1
  %17 = call i64 @time(i64* null) #6
  br label %21

18:                                               ; preds = %1
  %19 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %20 = call i64 @luaL_checkinteger(%struct.lua_State* %19, i32 2)
  br label %21

21:                                               ; preds = %18, %16
  %22 = phi i64 [ %17, %16 ], [ %20, %18 ]
  store i64 %22, i64* %4, align 8
  %23 = load i8*, i8** %3, align 8
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp eq i32 %25, 33
  br i1 %26, label %27, label %33

27:                                               ; preds = %21
  %28 = getelementptr inbounds %struct.tm, %struct.tm* %5, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = call %struct.tm* @gmtime(i64* %4) #6
  store %struct.tm* %30, %struct.tm** %6, align 8
  %31 = load i8*, i8** %3, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %3, align 8
  br label %37

33:                                               ; preds = %21
  %34 = getelementptr inbounds %struct.tm, %struct.tm* %5, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = call %struct.tm* @localtime(i64* %4) #6
  store %struct.tm* %36, %struct.tm** %6, align 8
  br label %37

37:                                               ; preds = %33, %27
  %38 = load %struct.tm*, %struct.tm** %6, align 8
  %39 = icmp eq %struct.tm* %38, null
  br i1 %39, label %40, label %42

40:                                               ; preds = %37
  %41 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_pushnil(%struct.lua_State* %41)
  br label %136

42:                                               ; preds = %37
  %43 = load i8*, i8** %3, align 8
  %44 = call i32 @strcmp(i8* %43, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0)) #7
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %88

46:                                               ; preds = %42
  %47 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_createtable(%struct.lua_State* %47, i32 0, i32 9)
  %48 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %49 = load %struct.tm*, %struct.tm** %6, align 8
  %50 = getelementptr inbounds %struct.tm, %struct.tm* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 8
  call void @setfield(%struct.lua_State* %48, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 %51)
  %52 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %53 = load %struct.tm*, %struct.tm** %6, align 8
  %54 = getelementptr inbounds %struct.tm, %struct.tm* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 4
  call void @setfield(%struct.lua_State* %52, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i32 %55)
  %56 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %57 = load %struct.tm*, %struct.tm** %6, align 8
  %58 = getelementptr inbounds %struct.tm, %struct.tm* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 8
  call void @setfield(%struct.lua_State* %56, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i32 %59)
  %60 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %61 = load %struct.tm*, %struct.tm** %6, align 8
  %62 = getelementptr inbounds %struct.tm, %struct.tm* %61, i32 0, i32 3
  %63 = load i32, i32* %62, align 4
  call void @setfield(%struct.lua_State* %60, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i32 %63)
  %64 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %65 = load %struct.tm*, %struct.tm** %6, align 8
  %66 = getelementptr inbounds %struct.tm, %struct.tm* %65, i32 0, i32 4
  %67 = load i32, i32* %66, align 8
  %68 = add nsw i32 %67, 1
  call void @setfield(%struct.lua_State* %64, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i32 %68)
  %69 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %70 = load %struct.tm*, %struct.tm** %6, align 8
  %71 = getelementptr inbounds %struct.tm, %struct.tm* %70, i32 0, i32 5
  %72 = load i32, i32* %71, align 4
  %73 = add nsw i32 %72, 1900
  call void @setfield(%struct.lua_State* %69, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i32 %73)
  %74 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %75 = load %struct.tm*, %struct.tm** %6, align 8
  %76 = getelementptr inbounds %struct.tm, %struct.tm* %75, i32 0, i32 6
  %77 = load i32, i32* %76, align 8
  %78 = add nsw i32 %77, 1
  call void @setfield(%struct.lua_State* %74, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0), i32 %78)
  %79 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %80 = load %struct.tm*, %struct.tm** %6, align 8
  %81 = getelementptr inbounds %struct.tm, %struct.tm* %80, i32 0, i32 7
  %82 = load i32, i32* %81, align 4
  %83 = add nsw i32 %82, 1
  call void @setfield(%struct.lua_State* %79, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i32 %83)
  %84 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %85 = load %struct.tm*, %struct.tm** %6, align 8
  %86 = getelementptr inbounds %struct.tm, %struct.tm* %85, i32 0, i32 8
  %87 = load i32, i32* %86, align 8
  call void @setboolfield(%struct.lua_State* %84, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i32 %87)
  br label %135

88:                                               ; preds = %42
  %89 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 0
  store i8 37, i8* %89, align 1
  %90 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaL_buffinit(%struct.lua_State* %90, %struct.luaL_Buffer* %8)
  br label %91

91:                                               ; preds = %133, %88
  %92 = load i8*, i8** %3, align 8
  %93 = load i8, i8* %92, align 1
  %94 = icmp ne i8 %93, 0
  br i1 %94, label %95, label %134

95:                                               ; preds = %91
  %96 = load i8*, i8** %3, align 8
  %97 = load i8, i8* %96, align 1
  %98 = sext i8 %97 to i32
  %99 = icmp ne i32 %98, 37
  br i1 %99, label %100, label %121

100:                                              ; preds = %95
  %101 = getelementptr inbounds %struct.luaL_Buffer, %struct.luaL_Buffer* %8, i32 0, i32 2
  %102 = load i64, i64* %101, align 8
  %103 = getelementptr inbounds %struct.luaL_Buffer, %struct.luaL_Buffer* %8, i32 0, i32 1
  %104 = load i64, i64* %103, align 8
  %105 = icmp ult i64 %102, %104
  br i1 %105, label %109, label %106

106:                                              ; preds = %100
  %107 = call i8* @luaL_prepbuffsize(%struct.luaL_Buffer* %8, i64 1)
  %108 = icmp ne i8* %107, null
  br label %109

109:                                              ; preds = %106, %100
  %110 = phi i1 [ true, %100 ], [ %108, %106 ]
  %111 = zext i1 %110 to i32
  %112 = load i8*, i8** %3, align 8
  %113 = getelementptr inbounds i8, i8* %112, i32 1
  store i8* %113, i8** %3, align 8
  %114 = load i8, i8* %112, align 1
  %115 = getelementptr inbounds %struct.luaL_Buffer, %struct.luaL_Buffer* %8, i32 0, i32 0
  %116 = load i8*, i8** %115, align 8
  %117 = getelementptr inbounds %struct.luaL_Buffer, %struct.luaL_Buffer* %8, i32 0, i32 2
  %118 = load i64, i64* %117, align 8
  %119 = add i64 %118, 1
  store i64 %119, i64* %117, align 8
  %120 = getelementptr inbounds i8, i8* %116, i64 %118
  store i8 %114, i8* %120, align 1
  br label %133

121:                                              ; preds = %95
  %122 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %123 = load i8*, i8** %3, align 8
  %124 = getelementptr inbounds i8, i8* %123, i64 1
  %125 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  %126 = call i8* @checkoption(%struct.lua_State* %122, i8* %124, i8* %125)
  store i8* %126, i8** %3, align 8
  %127 = getelementptr inbounds [200 x i8], [200 x i8]* %10, i32 0, i32 0
  %128 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  %129 = load %struct.tm*, %struct.tm** %6, align 8
  %130 = call i64 @strftime(i8* %127, i64 200, i8* %128, %struct.tm* %129) #6
  store i64 %130, i64* %9, align 8
  %131 = getelementptr inbounds [200 x i8], [200 x i8]* %10, i32 0, i32 0
  %132 = load i64, i64* %9, align 8
  call void @luaL_addlstring(%struct.luaL_Buffer* %8, i8* %131, i64 %132)
  br label %133

133:                                              ; preds = %121, %109
  br label %91

134:                                              ; preds = %91
  call void @luaL_pushresult(%struct.luaL_Buffer* %8)
  br label %135

135:                                              ; preds = %134, %46
  br label %136

136:                                              ; preds = %135, %40
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @os_difftime(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %5 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %6 = call i64 @luaL_checkinteger(%struct.lua_State* %5, i32 1)
  store i64 %6, i64* %3, align 8
  %7 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %8 = call i64 @luaL_checkinteger(%struct.lua_State* %7, i32 2)
  store i64 %8, i64* %4, align 8
  %9 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %10 = load i64, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  %12 = call double @difftime(i64 %10, i64 %11) #8
  call void @lua_pushnumber(%struct.lua_State* %9, double %12)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @os_execute(%struct.lua_State* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  %6 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %7 = call i8* @luaL_optlstring(%struct.lua_State* %6, i32 1, i8* null, i64* null)
  store i8* %7, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call i32 @system(i8* %8)
  store i32 %9, i32* %5, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %1
  %13 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %14 = load i32, i32* %5, align 4
  %15 = call i32 @luaL_execresult(%struct.lua_State* %13, i32 %14)
  store i32 %15, i32* %2, align 4
  br label %19

16:                                               ; preds = %1
  %17 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %18 = load i32, i32* %5, align 4
  call void @lua_pushboolean(%struct.lua_State* %17, i32 %18)
  store i32 1, i32* %2, align 4
  br label %19

19:                                               ; preds = %16, %12
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @os_exit(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %5 = call i32 @lua_type(%struct.lua_State* %4, i32 1)
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %7, label %13

7:                                                ; preds = %1
  %8 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %9 = call i32 @lua_toboolean(%struct.lua_State* %8, i32 1)
  %10 = icmp ne i32 %9, 0
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 0, i32 1
  store i32 %12, i32* %3, align 4
  br label %17

13:                                               ; preds = %1
  %14 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %15 = call i64 @luaL_optinteger(%struct.lua_State* %14, i32 1, i64 0)
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %13, %7
  %18 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %19 = call i32 @lua_toboolean(%struct.lua_State* %18, i32 2)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %17
  %22 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_close(%struct.lua_State* %22)
  br label %23

23:                                               ; preds = %21, %17
  %24 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %25 = icmp ne %struct.lua_State* %24, null
  br i1 %25, label %26, label %28

26:                                               ; preds = %23
  %27 = load i32, i32* %3, align 4
  call void @exit(i32 %27) #9
  unreachable

28:                                               ; preds = %23
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @os_getenv(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %5 = call i8* @luaL_checklstring(%struct.lua_State* %4, i32 1, i64* null)
  %6 = call i8* @getenv(i8* %5) #6
  %7 = call i8* @lua_pushstring(%struct.lua_State* %3, i8* %6)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @os_remove(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i8*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %5 = call i8* @luaL_checklstring(%struct.lua_State* %4, i32 1, i64* null)
  store i8* %5, i8** %3, align 8
  %6 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = call i32 @remove(i8* %7) #6
  %9 = icmp eq i32 %8, 0
  %10 = zext i1 %9 to i32
  %11 = load i8*, i8** %3, align 8
  %12 = call i32 @luaL_fileresult(%struct.lua_State* %6, i32 %10, i8* %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @os_rename(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %5 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %6 = call i8* @luaL_checklstring(%struct.lua_State* %5, i32 1, i64* null)
  store i8* %6, i8** %3, align 8
  %7 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %8 = call i8* @luaL_checklstring(%struct.lua_State* %7, i32 2, i64* null)
  store i8* %8, i8** %4, align 8
  %9 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = call i32 @rename(i8* %10, i8* %11) #6
  %13 = icmp eq i32 %12, 0
  %14 = zext i1 %13 to i32
  %15 = call i32 @luaL_fileresult(%struct.lua_State* %9, i32 %14, i8* null)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @os_setlocale(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %5 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %6 = call i8* @luaL_optlstring(%struct.lua_State* %5, i32 1, i8* null, i64* null)
  store i8* %6, i8** %3, align 8
  %7 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %8 = call i32 @luaL_checkoption(%struct.lua_State* %7, i32 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.29, i32 0, i32 0), i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @os_setlocale.catnames, i32 0, i32 0))
  store i32 %8, i32* %4, align 4
  %9 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %10 = load i32, i32* %4, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [6 x i32], [6 x i32]* @os_setlocale.cat, i64 0, i64 %11
  %13 = load i32, i32* %12, align 4
  %14 = load i8*, i8** %3, align 8
  %15 = call i8* @setlocale(i32 %13, i8* %14) #6
  %16 = call i8* @lua_pushstring(%struct.lua_State* %9, i8* %15)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @os_time(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.tm, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %5 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %6 = call i32 @lua_type(%struct.lua_State* %5, i32 1)
  %7 = icmp sle i32 %6, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %1
  %9 = call i64 @time(i64* null) #6
  store i64 %9, i64* %3, align 8
  br label %37

10:                                               ; preds = %1
  %11 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaL_checktype(%struct.lua_State* %11, i32 1, i32 5)
  %12 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_settop(%struct.lua_State* %12, i32 1)
  %13 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %14 = call i32 @getfield(%struct.lua_State* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 0)
  %15 = getelementptr inbounds %struct.tm, %struct.tm* %4, i32 0, i32 0
  store i32 %14, i32* %15, align 8
  %16 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %17 = call i32 @getfield(%struct.lua_State* %16, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i32 0)
  %18 = getelementptr inbounds %struct.tm, %struct.tm* %4, i32 0, i32 1
  store i32 %17, i32* %18, align 4
  %19 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %20 = call i32 @getfield(%struct.lua_State* %19, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i32 12)
  %21 = getelementptr inbounds %struct.tm, %struct.tm* %4, i32 0, i32 2
  store i32 %20, i32* %21, align 8
  %22 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %23 = call i32 @getfield(%struct.lua_State* %22, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i32 -1)
  %24 = getelementptr inbounds %struct.tm, %struct.tm* %4, i32 0, i32 3
  store i32 %23, i32* %24, align 4
  %25 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %26 = call i32 @getfield(%struct.lua_State* %25, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i32 -1)
  %27 = sub nsw i32 %26, 1
  %28 = getelementptr inbounds %struct.tm, %struct.tm* %4, i32 0, i32 4
  store i32 %27, i32* %28, align 8
  %29 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %30 = call i32 @getfield(%struct.lua_State* %29, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i32 -1)
  %31 = sub nsw i32 %30, 1900
  %32 = getelementptr inbounds %struct.tm, %struct.tm* %4, i32 0, i32 5
  store i32 %31, i32* %32, align 4
  %33 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %34 = call i32 @getboolfield(%struct.lua_State* %33, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0))
  %35 = getelementptr inbounds %struct.tm, %struct.tm* %4, i32 0, i32 8
  store i32 %34, i32* %35, align 8
  %36 = call i64 @mktime(%struct.tm* %4) #6
  store i64 %36, i64* %3, align 8
  br label %37

37:                                               ; preds = %10, %8
  %38 = load i64, i64* %3, align 8
  %39 = load i64, i64* %3, align 8
  %40 = icmp ne i64 %38, %39
  br i1 %40, label %41, label %44

41:                                               ; preds = %37
  %42 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %43 = call i32 (%struct.lua_State*, i8*, ...) @luaL_error(%struct.lua_State* %42, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.34, i32 0, i32 0))
  br label %53

44:                                               ; preds = %37
  %45 = load i64, i64* %3, align 8
  %46 = icmp eq i64 %45, -1
  br i1 %46, label %47, label %49

47:                                               ; preds = %44
  %48 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_pushnil(%struct.lua_State* %48)
  br label %52

49:                                               ; preds = %44
  %50 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %51 = load i64, i64* %3, align 8
  call void @lua_pushinteger(%struct.lua_State* %50, i64 %51)
  br label %52

52:                                               ; preds = %49, %47
  br label %53

53:                                               ; preds = %52, %41
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @os_tmpname(%struct.lua_State* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca [20 x i8], align 16
  %5 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  %6 = getelementptr inbounds [20 x i8], [20 x i8]* %4, i32 0, i32 0
  %7 = call i8* @tmpnam(i8* %6) #6
  %8 = icmp eq i8* %7, null
  %9 = zext i1 %8 to i32
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %14 = call i32 (%struct.lua_State*, i8*, ...) @luaL_error(%struct.lua_State* %13, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.36, i32 0, i32 0))
  store i32 %14, i32* %2, align 4
  br label %19

15:                                               ; preds = %1
  %16 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %17 = getelementptr inbounds [20 x i8], [20 x i8]* %4, i32 0, i32 0
  %18 = call i8* @lua_pushstring(%struct.lua_State* %16, i8* %17)
  store i32 1, i32* %2, align 4
  br label %19

19:                                               ; preds = %15, %12
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

declare void @lua_pushnumber(%struct.lua_State*, double) #1

; Function Attrs: nounwind
declare i64 @clock() #2

declare i8* @luaL_optlstring(%struct.lua_State*, i32, i8*, i64*) #1

declare i32 @lua_type(%struct.lua_State*, i32) #1

; Function Attrs: nounwind
declare i64 @time(i64*) #2

declare i64 @luaL_checkinteger(%struct.lua_State*, i32) #1

; Function Attrs: nounwind
declare %struct.tm* @gmtime(i64*) #2

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #2

declare void @lua_pushnil(%struct.lua_State*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @setfield(%struct.lua_State* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.lua_State*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %8 = load i32, i32* %6, align 4
  %9 = sext i32 %8 to i64
  call void @lua_pushinteger(%struct.lua_State* %7, i64 %9)
  %10 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %11 = load i8*, i8** %5, align 8
  call void @lua_setfield(%struct.lua_State* %10, i32 -2, i8* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @setboolfield(%struct.lua_State* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.lua_State*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  br label %15

10:                                               ; preds = %3
  %11 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %12 = load i32, i32* %6, align 4
  call void @lua_pushboolean(%struct.lua_State* %11, i32 %12)
  %13 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %14 = load i8*, i8** %5, align 8
  call void @lua_setfield(%struct.lua_State* %13, i32 -2, i8* %14)
  br label %15

15:                                               ; preds = %10, %9
  ret void
}

declare void @luaL_buffinit(%struct.lua_State*, %struct.luaL_Buffer*) #1

declare i8* @luaL_prepbuffsize(%struct.luaL_Buffer*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @checkoption(%struct.lua_State* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.lua_State*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %77, %3
  %10 = load i32, i32* %8, align 4
  %11 = zext i32 %10 to i64
  %12 = icmp ult i64 %11, 6
  br i1 %12, label %13, label %80

13:                                               ; preds = %9
  %14 = load i8*, i8** %6, align 8
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %76

18:                                               ; preds = %13
  %19 = load i32, i32* %8, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds [6 x i8*], [6 x i8*]* @checkoption.options, i64 0, i64 %20
  %22 = load i8*, i8** %21, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = call i8* @strchr(i8* %22, i32 %25) #7
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %76

28:                                               ; preds = %18
  %29 = load i8*, i8** %6, align 8
  %30 = load i8, i8* %29, align 1
  %31 = load i8*, i8** %7, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 1
  store i8 %30, i8* %32, align 1
  %33 = load i32, i32* %8, align 4
  %34 = add i32 %33, 1
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds [6 x i8*], [6 x i8*]* @checkoption.options, i64 0, i64 %35
  %37 = load i8*, i8** %36, align 8
  %38 = load i8, i8* %37, align 1
  %39 = sext i8 %38 to i32
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %46

41:                                               ; preds = %28
  %42 = load i8*, i8** %7, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 2
  store i8 0, i8* %43, align 1
  %44 = load i8*, i8** %6, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 1
  store i8* %45, i8** %4, align 8
  br label %87

46:                                               ; preds = %28
  %47 = load i8*, i8** %6, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 1
  %49 = load i8, i8* %48, align 1
  %50 = sext i8 %49 to i32
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %74

52:                                               ; preds = %46
  %53 = load i32, i32* %8, align 4
  %54 = add i32 %53, 1
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds [6 x i8*], [6 x i8*]* @checkoption.options, i64 0, i64 %55
  %57 = load i8*, i8** %56, align 8
  %58 = load i8*, i8** %6, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 1
  %60 = load i8, i8* %59, align 1
  %61 = sext i8 %60 to i32
  %62 = call i8* @strchr(i8* %57, i32 %61) #7
  %63 = icmp ne i8* %62, null
  br i1 %63, label %64, label %74

64:                                               ; preds = %52
  %65 = load i8*, i8** %6, align 8
  %66 = getelementptr inbounds i8, i8* %65, i64 1
  %67 = load i8, i8* %66, align 1
  %68 = load i8*, i8** %7, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 2
  store i8 %67, i8* %69, align 1
  %70 = load i8*, i8** %7, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 3
  store i8 0, i8* %71, align 1
  %72 = load i8*, i8** %6, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 2
  store i8* %73, i8** %4, align 8
  br label %87

74:                                               ; preds = %52, %46
  br label %75

75:                                               ; preds = %74
  br label %76

76:                                               ; preds = %75, %18, %13
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %8, align 4
  %79 = add i32 %78, 2
  store i32 %79, i32* %8, align 4
  br label %9

80:                                               ; preds = %9
  %81 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %82 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %83 = load i8*, i8** %6, align 8
  %84 = call i8* (%struct.lua_State*, i8*, ...) @lua_pushfstring(%struct.lua_State* %82, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.28, i32 0, i32 0), i8* %83)
  %85 = call i32 @luaL_argerror(%struct.lua_State* %81, i32 1, i8* %84)
  %86 = load i8*, i8** %6, align 8
  store i8* %86, i8** %4, align 8
  br label %87

87:                                               ; preds = %80, %64, %41
  %88 = load i8*, i8** %4, align 8
  ret i8* %88
}

; Function Attrs: nounwind
declare i64 @strftime(i8*, i64, i8*, %struct.tm*) #2

declare void @luaL_addlstring(%struct.luaL_Buffer*, i8*, i64) #1

declare void @luaL_pushresult(%struct.luaL_Buffer*) #1

declare void @lua_pushinteger(%struct.lua_State*, i64) #1

declare void @lua_setfield(%struct.lua_State*, i32, i8*) #1

declare void @lua_pushboolean(%struct.lua_State*, i32) #1

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #3

declare i32 @luaL_argerror(%struct.lua_State*, i32, i8*) #1

declare i8* @lua_pushfstring(%struct.lua_State*, i8*, ...) #1

; Function Attrs: nounwind readnone
declare double @difftime(i64, i64) #4

declare i32 @system(i8*) #1

declare i32 @luaL_execresult(%struct.lua_State*, i32) #1

declare i32 @lua_toboolean(%struct.lua_State*, i32) #1

declare i64 @luaL_optinteger(%struct.lua_State*, i32, i64) #1

declare void @lua_close(%struct.lua_State*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #5

declare i8* @lua_pushstring(%struct.lua_State*, i8*) #1

; Function Attrs: nounwind
declare i8* @getenv(i8*) #2

declare i8* @luaL_checklstring(%struct.lua_State*, i32, i64*) #1

declare i32 @luaL_fileresult(%struct.lua_State*, i32, i8*) #1

; Function Attrs: nounwind
declare i32 @remove(i8*) #2

; Function Attrs: nounwind
declare i32 @rename(i8*, i8*) #2

declare i32 @luaL_checkoption(%struct.lua_State*, i32, i8*, i8**) #1

; Function Attrs: nounwind
declare i8* @setlocale(i32, i8*) #2

declare void @luaL_checktype(%struct.lua_State*, i32, i32) #1

declare void @lua_settop(%struct.lua_State*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @getfield(%struct.lua_State* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.lua_State*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = call i32 @lua_getfield(%struct.lua_State* %10, i32 -1, i8* %11)
  %13 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %14 = call i64 @lua_tointegerx(%struct.lua_State* %13, i32 -1, i32* %9)
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %9, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %27, label %18

18:                                               ; preds = %3
  %19 = load i32, i32* %7, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %18
  %22 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = call i32 (%struct.lua_State*, i8*, ...) @luaL_error(%struct.lua_State* %22, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.35, i32 0, i32 0), i8* %23)
  store i32 %24, i32* %4, align 4
  br label %30

25:                                               ; preds = %18
  %26 = load i32, i32* %7, align 4
  store i32 %26, i32* %8, align 4
  br label %27

27:                                               ; preds = %25, %3
  %28 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  call void @lua_settop(%struct.lua_State* %28, i32 -2)
  %29 = load i32, i32* %8, align 4
  store i32 %29, i32* %4, align 4
  br label %30

30:                                               ; preds = %27, %21
  %31 = load i32, i32* %4, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @getboolfield(%struct.lua_State* %0, i8* %1) #0 {
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i32 @lua_getfield(%struct.lua_State* %6, i32 -1, i8* %7)
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %14

11:                                               ; preds = %2
  %12 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %13 = call i32 @lua_toboolean(%struct.lua_State* %12, i32 -1)
  br label %14

14:                                               ; preds = %11, %10
  %15 = phi i32 [ -1, %10 ], [ %13, %11 ]
  store i32 %15, i32* %5, align 4
  %16 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  call void @lua_settop(%struct.lua_State* %16, i32 -2)
  %17 = load i32, i32* %5, align 4
  ret i32 %17
}

; Function Attrs: nounwind
declare i64 @mktime(%struct.tm*) #2

declare i32 @luaL_error(%struct.lua_State*, i8*, ...) #1

declare i32 @lua_getfield(%struct.lua_State*, i32, i8*) #1

declare i64 @lua_tointegerx(%struct.lua_State*, i32, i32*) #1

; Function Attrs: nounwind
declare i8* @tmpnam(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind readnone }
attributes #9 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
