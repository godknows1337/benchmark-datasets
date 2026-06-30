; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6018.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.luaL_Reg = type { i8*, i32 (%struct.lua_State*)* }
%struct.lua_State = type opaque
%union.anon = type { i32 }
%struct.luaL_Buffer = type { i8*, i32, %struct.lua_State*, [8192 x i8] }
%struct.Header = type { i32, i32 }

@.str = private unnamed_addr constant [7 x i8] c"struct\00", align 1
@thislib = internal constant [4 x %struct.luaL_Reg] [%struct.luaL_Reg { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.lua_State*)* @b_pack }, %struct.luaL_Reg { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.lua_State*)* @b_unpack }, %struct.luaL_Reg { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i32 (%struct.lua_State*)* @b_size }, %struct.luaL_Reg zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [5 x i8] c"pack\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"unpack\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"size\00", align 1
@native = internal constant %union.anon { i32 1 }, align 4
@.str.4 = private unnamed_addr constant [17 x i8] c"string too short\00", align 1
@.str.5 = private unnamed_addr constant [44 x i8] c"integral size %d is larger than limit of %d\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"alignment %d is not a power of 2\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"invalid format option '%c'\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"data string too short\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"too many results\00", align 1
@.str.10 = private unnamed_addr constant [34 x i8] c"format `c0' needs a previous size\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"unfinished string in data\00", align 1
@.str.12 = private unnamed_addr constant [29 x i8] c"option 's' has no fixed size\00", align 1
@.str.13 = private unnamed_addr constant [30 x i8] c"option 'c0' has no fixed size\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @luaopen_struct(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaL_register(%struct.lua_State* %3, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.luaL_Reg* getelementptr inbounds ([4 x %struct.luaL_Reg], [4 x %struct.luaL_Reg]* @thislib, i32 0, i32 0))
  ret i32 1
}

declare void @luaL_register(%struct.lua_State*, i8*, %struct.luaL_Reg*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b_pack(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca %struct.luaL_Buffer, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.Header, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca double, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %15 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %16 = call i8* @luaL_checklstring(%struct.lua_State* %15, i32 1, i64* null)
  store i8* %16, i8** %4, align 8
  store i32 2, i32* %6, align 4
  store i64 0, i64* %7, align 8
  %17 = load i8, i8* bitcast (%union.anon* @native to i8*), align 4
  %18 = sext i8 %17 to i32
  %19 = getelementptr inbounds %struct.Header, %struct.Header* %5, i32 0, i32 0
  store i32 %18, i32* %19, align 4
  %20 = getelementptr inbounds %struct.Header, %struct.Header* %5, i32 0, i32 1
  store i32 1, i32* %20, align 4
  %21 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_pushnil(%struct.lua_State* %21)
  %22 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaL_buffinit(%struct.lua_State* %22, %struct.luaL_Buffer* %3)
  br label %23

23:                                               ; preds = %163, %1
  %24 = load i8*, i8** %4, align 8
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %167

28:                                               ; preds = %23
  %29 = load i8*, i8** %4, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %30, i8** %4, align 8
  %31 = load i8, i8* %29, align 1
  %32 = sext i8 %31 to i32
  store i32 %32, i32* %8, align 4
  %33 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %34 = load i32, i32* %8, align 4
  %35 = trunc i32 %34 to i8
  %36 = call i64 @optsize(%struct.lua_State* %33, i8 signext %35, i8** %4)
  store i64 %36, i64* %9, align 8
  %37 = load i64, i64* %7, align 8
  %38 = load i32, i32* %8, align 4
  %39 = load i64, i64* %9, align 8
  %40 = call i32 @gettoalign(i64 %37, %struct.Header* %5, i32 %38, i64 %39)
  store i32 %40, i32* %10, align 4
  %41 = load i32, i32* %10, align 4
  %42 = sext i32 %41 to i64
  %43 = load i64, i64* %7, align 8
  %44 = add i64 %43, %42
  store i64 %44, i64* %7, align 8
  br label %45

45:                                               ; preds = %59, %28
  %46 = load i32, i32* %10, align 4
  %47 = add nsw i32 %46, -1
  store i32 %47, i32* %10, align 4
  %48 = icmp sgt i32 %46, 0
  br i1 %48, label %49, label %65

49:                                               ; preds = %45
  %50 = getelementptr inbounds %struct.luaL_Buffer, %struct.luaL_Buffer* %3, i32 0, i32 0
  %51 = load i8*, i8** %50, align 8
  %52 = getelementptr inbounds %struct.luaL_Buffer, %struct.luaL_Buffer* %3, i32 0, i32 3
  %53 = getelementptr inbounds [8192 x i8], [8192 x i8]* %52, i32 0, i32 0
  %54 = getelementptr inbounds i8, i8* %53, i64 8192
  %55 = icmp ult i8* %51, %54
  br i1 %55, label %59, label %56

56:                                               ; preds = %49
  %57 = call i8* @luaL_prepbuffer(%struct.luaL_Buffer* %3)
  %58 = icmp ne i8* %57, null
  br label %59

59:                                               ; preds = %56, %49
  %60 = phi i1 [ true, %49 ], [ %58, %56 ]
  %61 = zext i1 %60 to i32
  %62 = getelementptr inbounds %struct.luaL_Buffer, %struct.luaL_Buffer* %3, i32 0, i32 0
  %63 = load i8*, i8** %62, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 1
  store i8* %64, i8** %62, align 8
  store i8 0, i8* %63, align 1
  br label %45

65:                                               ; preds = %45
  %66 = load i32, i32* %8, align 4
  switch i32 %66, label %160 [
    i32 98, label %67
    i32 66, label %67
    i32 104, label %67
    i32 72, label %67
    i32 108, label %67
    i32 76, label %67
    i32 84, label %67
    i32 105, label %67
    i32 73, label %67
    i32 120, label %75
    i32 102, label %91
    i32 100, label %104
    i32 99, label %116
    i32 115, label %116
  ]

67:                                               ; preds = %65, %65, %65, %65, %65, %65, %65, %65, %65
  %68 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %69 = load i32, i32* %6, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %6, align 4
  %71 = getelementptr inbounds %struct.Header, %struct.Header* %5, i32 0, i32 0
  %72 = load i32, i32* %71, align 4
  %73 = load i64, i64* %9, align 8
  %74 = trunc i64 %73 to i32
  call void @putinteger(%struct.lua_State* %68, %struct.luaL_Buffer* %3, i32 %69, i32 %72, i32 %74)
  br label %163

75:                                               ; preds = %65
  %76 = getelementptr inbounds %struct.luaL_Buffer, %struct.luaL_Buffer* %3, i32 0, i32 0
  %77 = load i8*, i8** %76, align 8
  %78 = getelementptr inbounds %struct.luaL_Buffer, %struct.luaL_Buffer* %3, i32 0, i32 3
  %79 = getelementptr inbounds [8192 x i8], [8192 x i8]* %78, i32 0, i32 0
  %80 = getelementptr inbounds i8, i8* %79, i64 8192
  %81 = icmp ult i8* %77, %80
  br i1 %81, label %85, label %82

82:                                               ; preds = %75
  %83 = call i8* @luaL_prepbuffer(%struct.luaL_Buffer* %3)
  %84 = icmp ne i8* %83, null
  br label %85

85:                                               ; preds = %82, %75
  %86 = phi i1 [ true, %75 ], [ %84, %82 ]
  %87 = zext i1 %86 to i32
  %88 = getelementptr inbounds %struct.luaL_Buffer, %struct.luaL_Buffer* %3, i32 0, i32 0
  %89 = load i8*, i8** %88, align 8
  %90 = getelementptr inbounds i8, i8* %89, i32 1
  store i8* %90, i8** %88, align 8
  store i8 0, i8* %89, align 1
  br label %163

91:                                               ; preds = %65
  %92 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %93 = load i32, i32* %6, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %6, align 4
  %95 = call double @luaL_checknumber(%struct.lua_State* %92, i32 %93)
  %96 = fptrunc double %95 to float
  store float %96, float* %11, align 4
  %97 = bitcast float* %11 to i8*
  %98 = load i64, i64* %9, align 8
  %99 = trunc i64 %98 to i32
  %100 = getelementptr inbounds %struct.Header, %struct.Header* %5, i32 0, i32 0
  %101 = load i32, i32* %100, align 4
  call void @correctbytes(i8* %97, i32 %99, i32 %101)
  %102 = bitcast float* %11 to i8*
  %103 = load i64, i64* %9, align 8
  call void @luaL_addlstring(%struct.luaL_Buffer* %3, i8* %102, i64 %103)
  br label %163

104:                                              ; preds = %65
  %105 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %106 = load i32, i32* %6, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %6, align 4
  %108 = call double @luaL_checknumber(%struct.lua_State* %105, i32 %106)
  store double %108, double* %12, align 8
  %109 = bitcast double* %12 to i8*
  %110 = load i64, i64* %9, align 8
  %111 = trunc i64 %110 to i32
  %112 = getelementptr inbounds %struct.Header, %struct.Header* %5, i32 0, i32 0
  %113 = load i32, i32* %112, align 4
  call void @correctbytes(i8* %109, i32 %111, i32 %113)
  %114 = bitcast double* %12 to i8*
  %115 = load i64, i64* %9, align 8
  call void @luaL_addlstring(%struct.luaL_Buffer* %3, i8* %114, i64 %115)
  br label %163

116:                                              ; preds = %65, %65
  %117 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %118 = load i32, i32* %6, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %6, align 4
  %120 = call i8* @luaL_checklstring(%struct.lua_State* %117, i32 %118, i64* %13)
  store i8* %120, i8** %14, align 8
  %121 = load i64, i64* %9, align 8
  %122 = icmp eq i64 %121, 0
  br i1 %122, label %123, label %125

123:                                              ; preds = %116
  %124 = load i64, i64* %13, align 8
  store i64 %124, i64* %9, align 8
  br label %125

125:                                              ; preds = %123, %116
  %126 = load i64, i64* %13, align 8
  %127 = load i64, i64* %9, align 8
  %128 = icmp uge i64 %126, %127
  br i1 %128, label %134, label %129

129:                                              ; preds = %125
  %130 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %131 = load i32, i32* %6, align 4
  %132 = call i32 @luaL_argerror(%struct.lua_State* %130, i32 %131, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0))
  %133 = icmp ne i32 %132, 0
  br label %134

134:                                              ; preds = %129, %125
  %135 = phi i1 [ true, %125 ], [ %133, %129 ]
  %136 = zext i1 %135 to i32
  %137 = load i8*, i8** %14, align 8
  %138 = load i64, i64* %9, align 8
  call void @luaL_addlstring(%struct.luaL_Buffer* %3, i8* %137, i64 %138)
  %139 = load i32, i32* %8, align 4
  %140 = icmp eq i32 %139, 115
  br i1 %140, label %141, label %159

141:                                              ; preds = %134
  %142 = getelementptr inbounds %struct.luaL_Buffer, %struct.luaL_Buffer* %3, i32 0, i32 0
  %143 = load i8*, i8** %142, align 8
  %144 = getelementptr inbounds %struct.luaL_Buffer, %struct.luaL_Buffer* %3, i32 0, i32 3
  %145 = getelementptr inbounds [8192 x i8], [8192 x i8]* %144, i32 0, i32 0
  %146 = getelementptr inbounds i8, i8* %145, i64 8192
  %147 = icmp ult i8* %143, %146
  br i1 %147, label %151, label %148

148:                                              ; preds = %141
  %149 = call i8* @luaL_prepbuffer(%struct.luaL_Buffer* %3)
  %150 = icmp ne i8* %149, null
  br label %151

151:                                              ; preds = %148, %141
  %152 = phi i1 [ true, %141 ], [ %150, %148 ]
  %153 = zext i1 %152 to i32
  %154 = getelementptr inbounds %struct.luaL_Buffer, %struct.luaL_Buffer* %3, i32 0, i32 0
  %155 = load i8*, i8** %154, align 8
  %156 = getelementptr inbounds i8, i8* %155, i32 1
  store i8* %156, i8** %154, align 8
  store i8 0, i8* %155, align 1
  %157 = load i64, i64* %9, align 8
  %158 = add i64 %157, 1
  store i64 %158, i64* %9, align 8
  br label %159

159:                                              ; preds = %151, %134
  br label %163

160:                                              ; preds = %65
  %161 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %162 = load i32, i32* %8, align 4
  call void @controloptions(%struct.lua_State* %161, i32 %162, i8** %4, %struct.Header* %5)
  br label %163

163:                                              ; preds = %160, %159, %104, %91, %85, %67
  %164 = load i64, i64* %9, align 8
  %165 = load i64, i64* %7, align 8
  %166 = add i64 %165, %164
  store i64 %166, i64* %7, align 8
  br label %23

167:                                              ; preds = %23
  call void @luaL_pushresult(%struct.luaL_Buffer* %3)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b_unpack(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca %struct.Header, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca float, align 4
  %13 = alloca double, align 8
  %14 = alloca i8*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %15 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %16 = call i8* @luaL_checklstring(%struct.lua_State* %15, i32 1, i64* null)
  store i8* %16, i8** %4, align 8
  %17 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %18 = call i8* @luaL_checklstring(%struct.lua_State* %17, i32 2, i64* %5)
  store i8* %18, i8** %6, align 8
  %19 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %20 = call i64 @luaL_optinteger(%struct.lua_State* %19, i32 3, i64 1)
  %21 = sub nsw i64 %20, 1
  store i64 %21, i64* %7, align 8
  %22 = load i8, i8* bitcast (%union.anon* @native to i8*), align 4
  %23 = sext i8 %22 to i32
  %24 = getelementptr inbounds %struct.Header, %struct.Header* %3, i32 0, i32 0
  store i32 %23, i32* %24, align 4
  %25 = getelementptr inbounds %struct.Header, %struct.Header* %3, i32 0, i32 1
  store i32 1, i32* %25, align 4
  %26 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_settop(%struct.lua_State* %26, i32 2)
  br label %27

27:                                               ; preds = %169, %1
  %28 = load i8*, i8** %4, align 8
  %29 = load i8, i8* %28, align 1
  %30 = icmp ne i8 %29, 0
  br i1 %30, label %31, label %173

31:                                               ; preds = %27
  %32 = load i8*, i8** %4, align 8
  %33 = getelementptr inbounds i8, i8* %32, i32 1
  store i8* %33, i8** %4, align 8
  %34 = load i8, i8* %32, align 1
  %35 = sext i8 %34 to i32
  store i32 %35, i32* %8, align 4
  %36 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %37 = load i32, i32* %8, align 4
  %38 = trunc i32 %37 to i8
  %39 = call i64 @optsize(%struct.lua_State* %36, i8 signext %38, i8** %4)
  store i64 %39, i64* %9, align 8
  %40 = load i64, i64* %7, align 8
  %41 = load i32, i32* %8, align 4
  %42 = load i64, i64* %9, align 8
  %43 = call i32 @gettoalign(i64 %40, %struct.Header* %3, i32 %41, i64 %42)
  %44 = sext i32 %43 to i64
  %45 = load i64, i64* %7, align 8
  %46 = add i64 %45, %44
  store i64 %46, i64* %7, align 8
  %47 = load i64, i64* %7, align 8
  %48 = load i64, i64* %9, align 8
  %49 = add i64 %47, %48
  %50 = load i64, i64* %5, align 8
  %51 = icmp ule i64 %49, %50
  br i1 %51, label %56, label %52

52:                                               ; preds = %31
  %53 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %54 = call i32 @luaL_argerror(%struct.lua_State* %53, i32 2, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0))
  %55 = icmp ne i32 %54, 0
  br label %56

56:                                               ; preds = %52, %31
  %57 = phi i1 [ true, %31 ], [ %55, %52 ]
  %58 = zext i1 %57 to i32
  %59 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @luaL_checkstack(%struct.lua_State* %59, i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0))
  %60 = load i32, i32* %8, align 4
  switch i32 %60, label %166 [
    i32 98, label %61
    i32 66, label %61
    i32 104, label %61
    i32 72, label %61
    i32 108, label %61
    i32 76, label %61
    i32 84, label %61
    i32 105, label %61
    i32 73, label %61
    i32 120, label %81
    i32 102, label %82
    i32 100, label %94
    i32 99, label %105
    i32 115, label %138
  ]

61:                                               ; preds = %56, %56, %56, %56, %56, %56, %56, %56, %56
  %62 = call i16** @__ctype_b_loc() #5
  %63 = load i16*, i16** %62, align 8
  %64 = load i32, i32* %8, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i16, i16* %63, i64 %65
  %67 = load i16, i16* %66, align 2
  %68 = zext i16 %67 to i32
  %69 = and i32 %68, 512
  store i32 %69, i32* %10, align 4
  %70 = load i8*, i8** %6, align 8
  %71 = load i64, i64* %7, align 8
  %72 = getelementptr inbounds i8, i8* %70, i64 %71
  %73 = getelementptr inbounds %struct.Header, %struct.Header* %3, i32 0, i32 0
  %74 = load i32, i32* %73, align 4
  %75 = load i32, i32* %10, align 4
  %76 = load i64, i64* %9, align 8
  %77 = trunc i64 %76 to i32
  %78 = call double @getinteger(i8* %72, i32 %74, i32 %75, i32 %77)
  store double %78, double* %11, align 8
  %79 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %80 = load double, double* %11, align 8
  call void @lua_pushnumber(%struct.lua_State* %79, double %80)
  br label %169

81:                                               ; preds = %56
  br label %169

82:                                               ; preds = %56
  %83 = bitcast float* %12 to i8*
  %84 = load i8*, i8** %6, align 8
  %85 = load i64, i64* %7, align 8
  %86 = getelementptr inbounds i8, i8* %84, i64 %85
  %87 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %83, i8* align 1 %86, i64 %87, i1 false)
  %88 = bitcast float* %12 to i8*
  %89 = getelementptr inbounds %struct.Header, %struct.Header* %3, i32 0, i32 0
  %90 = load i32, i32* %89, align 4
  call void @correctbytes(i8* %88, i32 4, i32 %90)
  %91 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %92 = load float, float* %12, align 4
  %93 = fpext float %92 to double
  call void @lua_pushnumber(%struct.lua_State* %91, double %93)
  br label %169

94:                                               ; preds = %56
  %95 = bitcast double* %13 to i8*
  %96 = load i8*, i8** %6, align 8
  %97 = load i64, i64* %7, align 8
  %98 = getelementptr inbounds i8, i8* %96, i64 %97
  %99 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %95, i8* align 1 %98, i64 %99, i1 false)
  %100 = bitcast double* %13 to i8*
  %101 = getelementptr inbounds %struct.Header, %struct.Header* %3, i32 0, i32 0
  %102 = load i32, i32* %101, align 4
  call void @correctbytes(i8* %100, i32 8, i32 %102)
  %103 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %104 = load double, double* %13, align 8
  call void @lua_pushnumber(%struct.lua_State* %103, double %104)
  br label %169

105:                                              ; preds = %56
  %106 = load i64, i64* %9, align 8
  %107 = icmp eq i64 %106, 0
  br i1 %107, label %108, label %132

108:                                              ; preds = %105
  %109 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %110 = call i32 @lua_isnumber(%struct.lua_State* %109, i32 -1)
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %115, label %112

112:                                              ; preds = %108
  %113 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %114 = call i32 (%struct.lua_State*, i8*, ...) @luaL_error(%struct.lua_State* %113, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.10, i32 0, i32 0))
  br label %115

115:                                              ; preds = %112, %108
  %116 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %117 = call double @lua_tonumber(%struct.lua_State* %116, i32 -1)
  %118 = fptoui double %117 to i64
  store i64 %118, i64* %9, align 8
  %119 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_settop(%struct.lua_State* %119, i32 -2)
  %120 = load i64, i64* %7, align 8
  %121 = load i64, i64* %9, align 8
  %122 = add i64 %120, %121
  %123 = load i64, i64* %5, align 8
  %124 = icmp ule i64 %122, %123
  br i1 %124, label %129, label %125

125:                                              ; preds = %115
  %126 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %127 = call i32 @luaL_argerror(%struct.lua_State* %126, i32 2, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0))
  %128 = icmp ne i32 %127, 0
  br label %129

129:                                              ; preds = %125, %115
  %130 = phi i1 [ true, %115 ], [ %128, %125 ]
  %131 = zext i1 %130 to i32
  br label %132

132:                                              ; preds = %129, %105
  %133 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %134 = load i8*, i8** %6, align 8
  %135 = load i64, i64* %7, align 8
  %136 = getelementptr inbounds i8, i8* %134, i64 %135
  %137 = load i64, i64* %9, align 8
  call void @lua_pushlstring(%struct.lua_State* %133, i8* %136, i64 %137)
  br label %169

138:                                              ; preds = %56
  %139 = load i8*, i8** %6, align 8
  %140 = load i64, i64* %7, align 8
  %141 = getelementptr inbounds i8, i8* %139, i64 %140
  %142 = load i64, i64* %5, align 8
  %143 = load i64, i64* %7, align 8
  %144 = sub i64 %142, %143
  %145 = call i8* @memchr(i8* %141, i32 0, i64 %144) #6
  store i8* %145, i8** %14, align 8
  %146 = load i8*, i8** %14, align 8
  %147 = icmp eq i8* %146, null
  br i1 %147, label %148, label %151

148:                                              ; preds = %138
  %149 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %150 = call i32 (%struct.lua_State*, i8*, ...) @luaL_error(%struct.lua_State* %149, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0))
  br label %151

151:                                              ; preds = %148, %138
  %152 = load i8*, i8** %14, align 8
  %153 = load i8*, i8** %6, align 8
  %154 = load i64, i64* %7, align 8
  %155 = getelementptr inbounds i8, i8* %153, i64 %154
  %156 = ptrtoint i8* %152 to i64
  %157 = ptrtoint i8* %155 to i64
  %158 = sub i64 %156, %157
  %159 = add nsw i64 %158, 1
  store i64 %159, i64* %9, align 8
  %160 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %161 = load i8*, i8** %6, align 8
  %162 = load i64, i64* %7, align 8
  %163 = getelementptr inbounds i8, i8* %161, i64 %162
  %164 = load i64, i64* %9, align 8
  %165 = sub i64 %164, 1
  call void @lua_pushlstring(%struct.lua_State* %160, i8* %163, i64 %165)
  br label %169

166:                                              ; preds = %56
  %167 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %168 = load i32, i32* %8, align 4
  call void @controloptions(%struct.lua_State* %167, i32 %168, i8** %4, %struct.Header* %3)
  br label %169

169:                                              ; preds = %166, %151, %132, %94, %82, %81, %61
  %170 = load i64, i64* %9, align 8
  %171 = load i64, i64* %7, align 8
  %172 = add i64 %171, %170
  store i64 %172, i64* %7, align 8
  br label %27

173:                                              ; preds = %27
  %174 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %175 = load i64, i64* %7, align 8
  %176 = add i64 %175, 1
  call void @lua_pushinteger(%struct.lua_State* %174, i64 %176)
  %177 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %178 = call i32 @lua_gettop(%struct.lua_State* %177)
  %179 = sub nsw i32 %178, 2
  ret i32 %179
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b_size(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca %struct.Header, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %8 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %9 = call i8* @luaL_checklstring(%struct.lua_State* %8, i32 1, i64* null)
  store i8* %9, i8** %4, align 8
  store i64 0, i64* %5, align 8
  %10 = load i8, i8* bitcast (%union.anon* @native to i8*), align 4
  %11 = sext i8 %10 to i32
  %12 = getelementptr inbounds %struct.Header, %struct.Header* %3, i32 0, i32 0
  store i32 %11, i32* %12, align 4
  %13 = getelementptr inbounds %struct.Header, %struct.Header* %3, i32 0, i32 1
  store i32 1, i32* %13, align 4
  br label %14

14:                                               ; preds = %62, %1
  %15 = load i8*, i8** %4, align 8
  %16 = load i8, i8* %15, align 1
  %17 = icmp ne i8 %16, 0
  br i1 %17, label %18, label %66

18:                                               ; preds = %14
  %19 = load i8*, i8** %4, align 8
  %20 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %20, i8** %4, align 8
  %21 = load i8, i8* %19, align 1
  %22 = sext i8 %21 to i32
  store i32 %22, i32* %6, align 4
  %23 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %24 = load i32, i32* %6, align 4
  %25 = trunc i32 %24 to i8
  %26 = call i64 @optsize(%struct.lua_State* %23, i8 signext %25, i8** %4)
  store i64 %26, i64* %7, align 8
  %27 = load i64, i64* %5, align 8
  %28 = load i32, i32* %6, align 4
  %29 = load i64, i64* %7, align 8
  %30 = call i32 @gettoalign(i64 %27, %struct.Header* %3, i32 %28, i64 %29)
  %31 = sext i32 %30 to i64
  %32 = load i64, i64* %5, align 8
  %33 = add i64 %32, %31
  store i64 %33, i64* %5, align 8
  %34 = load i32, i32* %6, align 4
  %35 = icmp eq i32 %34, 115
  br i1 %35, label %36, label %39

36:                                               ; preds = %18
  %37 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %38 = call i32 @luaL_argerror(%struct.lua_State* %37, i32 1, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.12, i32 0, i32 0))
  br label %49

39:                                               ; preds = %18
  %40 = load i32, i32* %6, align 4
  %41 = icmp eq i32 %40, 99
  br i1 %41, label %42, label %48

42:                                               ; preds = %39
  %43 = load i64, i64* %7, align 8
  %44 = icmp eq i64 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %42
  %46 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %47 = call i32 @luaL_argerror(%struct.lua_State* %46, i32 1, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.13, i32 0, i32 0))
  br label %48

48:                                               ; preds = %45, %42, %39
  br label %49

49:                                               ; preds = %48, %36
  %50 = call i16** @__ctype_b_loc() #5
  %51 = load i16*, i16** %50, align 8
  %52 = load i32, i32* %6, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i16, i16* %51, i64 %53
  %55 = load i16, i16* %54, align 2
  %56 = zext i16 %55 to i32
  %57 = and i32 %56, 8
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %62, label %59

59:                                               ; preds = %49
  %60 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %61 = load i32, i32* %6, align 4
  call void @controloptions(%struct.lua_State* %60, i32 %61, i8** %4, %struct.Header* %3)
  br label %62

62:                                               ; preds = %59, %49
  %63 = load i64, i64* %7, align 8
  %64 = load i64, i64* %5, align 8
  %65 = add i64 %64, %63
  store i64 %65, i64* %5, align 8
  br label %14

66:                                               ; preds = %14
  %67 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %68 = load i64, i64* %5, align 8
  call void @lua_pushinteger(%struct.lua_State* %67, i64 %68)
  ret i32 1
}

declare i8* @luaL_checklstring(%struct.lua_State*, i32, i64*) #1

declare void @lua_pushnil(%struct.lua_State*) #1

declare void @luaL_buffinit(%struct.lua_State*, %struct.luaL_Buffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @optsize(%struct.lua_State* %0, i8 signext %1, i8** %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.lua_State*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8**, align 8
  %8 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8** %2, i8*** %7, align 8
  %9 = load i8, i8* %6, align 1
  %10 = sext i8 %9 to i32
  switch i32 %10, label %34 [
    i32 66, label %11
    i32 98, label %11
    i32 72, label %12
    i32 104, label %12
    i32 76, label %13
    i32 108, label %13
    i32 84, label %14
    i32 102, label %15
    i32 100, label %16
    i32 120, label %17
    i32 99, label %18
    i32 105, label %22
    i32 73, label %22
  ]

11:                                               ; preds = %3, %3
  store i64 1, i64* %4, align 8
  br label %35

12:                                               ; preds = %3, %3
  store i64 2, i64* %4, align 8
  br label %35

13:                                               ; preds = %3, %3
  store i64 8, i64* %4, align 8
  br label %35

14:                                               ; preds = %3
  store i64 8, i64* %4, align 8
  br label %35

15:                                               ; preds = %3
  store i64 4, i64* %4, align 8
  br label %35

16:                                               ; preds = %3
  store i64 8, i64* %4, align 8
  br label %35

17:                                               ; preds = %3
  store i64 1, i64* %4, align 8
  br label %35

18:                                               ; preds = %3
  %19 = load i8**, i8*** %7, align 8
  %20 = call i32 @getnum(i8** %19, i32 1)
  %21 = sext i32 %20 to i64
  store i64 %21, i64* %4, align 8
  br label %35

22:                                               ; preds = %3, %3
  %23 = load i8**, i8*** %7, align 8
  %24 = call i32 @getnum(i8** %23, i32 4)
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %8, align 4
  %26 = icmp sgt i32 %25, 32
  br i1 %26, label %27, label %31

27:                                               ; preds = %22
  %28 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %29 = load i32, i32* %8, align 4
  %30 = call i32 (%struct.lua_State*, i8*, ...) @luaL_error(%struct.lua_State* %28, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.5, i32 0, i32 0), i32 %29, i32 32)
  br label %31

31:                                               ; preds = %27, %22
  %32 = load i32, i32* %8, align 4
  %33 = sext i32 %32 to i64
  store i64 %33, i64* %4, align 8
  br label %35

34:                                               ; preds = %3
  store i64 0, i64* %4, align 8
  br label %35

35:                                               ; preds = %34, %31, %18, %17, %16, %15, %14, %13, %12, %11
  %36 = load i64, i64* %4, align 8
  ret i64 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gettoalign(i64 %0, %struct.Header* %1, i32 %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %struct.Header*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store i64 %0, i64* %6, align 8
  store %struct.Header* %1, %struct.Header** %7, align 8
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  %10 = load i64, i64* %9, align 8
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %15, label %12

12:                                               ; preds = %4
  %13 = load i32, i32* %8, align 4
  %14 = icmp eq i32 %13, 99
  br i1 %14, label %15, label %16

15:                                               ; preds = %12, %4
  store i32 0, i32* %5, align 4
  br label %39

16:                                               ; preds = %12
  %17 = load i64, i64* %9, align 8
  %18 = load %struct.Header*, %struct.Header** %7, align 8
  %19 = getelementptr inbounds %struct.Header, %struct.Header* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = sext i32 %20 to i64
  %22 = icmp ugt i64 %17, %21
  br i1 %22, label %23, label %28

23:                                               ; preds = %16
  %24 = load %struct.Header*, %struct.Header** %7, align 8
  %25 = getelementptr inbounds %struct.Header, %struct.Header* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = sext i32 %26 to i64
  store i64 %27, i64* %9, align 8
  br label %28

28:                                               ; preds = %23, %16
  %29 = load i64, i64* %9, align 8
  %30 = load i64, i64* %6, align 8
  %31 = load i64, i64* %9, align 8
  %32 = sub i64 %31, 1
  %33 = and i64 %30, %32
  %34 = sub i64 %29, %33
  %35 = load i64, i64* %9, align 8
  %36 = sub i64 %35, 1
  %37 = and i64 %34, %36
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %5, align 4
  br label %39

39:                                               ; preds = %28, %15
  %40 = load i32, i32* %5, align 4
  ret i32 %40
}

declare i8* @luaL_prepbuffer(%struct.luaL_Buffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @putinteger(%struct.lua_State* %0, %struct.luaL_Buffer* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.lua_State*, align 8
  %7 = alloca %struct.luaL_Buffer*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca i64, align 8
  %13 = alloca [32 x i8], align 16
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %6, align 8
  store %struct.luaL_Buffer* %1, %struct.luaL_Buffer** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %16 = load %struct.lua_State*, %struct.lua_State** %6, align 8
  %17 = load i32, i32* %8, align 4
  %18 = call double @luaL_checknumber(%struct.lua_State* %16, i32 %17)
  store double %18, double* %11, align 8
  %19 = load double, double* %11, align 8
  %20 = fcmp olt double %19, 0.000000e+00
  br i1 %20, label %21, label %24

21:                                               ; preds = %5
  %22 = load double, double* %11, align 8
  %23 = fptosi double %22 to i64
  store i64 %23, i64* %12, align 8
  br label %27

24:                                               ; preds = %5
  %25 = load double, double* %11, align 8
  %26 = fptoui double %25 to i64
  store i64 %26, i64* %12, align 8
  br label %27

27:                                               ; preds = %24, %21
  %28 = load i32, i32* %9, align 4
  %29 = icmp eq i32 %28, 1
  br i1 %29, label %30, label %48

30:                                               ; preds = %27
  store i32 0, i32* %14, align 4
  br label %31

31:                                               ; preds = %44, %30
  %32 = load i32, i32* %14, align 4
  %33 = load i32, i32* %10, align 4
  %34 = icmp slt i32 %32, %33
  br i1 %34, label %35, label %47

35:                                               ; preds = %31
  %36 = load i64, i64* %12, align 8
  %37 = and i64 %36, 255
  %38 = trunc i64 %37 to i8
  %39 = load i32, i32* %14, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [32 x i8], [32 x i8]* %13, i64 0, i64 %40
  store i8 %38, i8* %41, align 1
  %42 = load i64, i64* %12, align 8
  %43 = lshr i64 %42, 8
  store i64 %43, i64* %12, align 8
  br label %44

44:                                               ; preds = %35
  %45 = load i32, i32* %14, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %14, align 4
  br label %31

47:                                               ; preds = %31
  br label %67

48:                                               ; preds = %27
  %49 = load i32, i32* %10, align 4
  %50 = sub nsw i32 %49, 1
  store i32 %50, i32* %15, align 4
  br label %51

51:                                               ; preds = %63, %48
  %52 = load i32, i32* %15, align 4
  %53 = icmp sge i32 %52, 0
  br i1 %53, label %54, label %66

54:                                               ; preds = %51
  %55 = load i64, i64* %12, align 8
  %56 = and i64 %55, 255
  %57 = trunc i64 %56 to i8
  %58 = load i32, i32* %15, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [32 x i8], [32 x i8]* %13, i64 0, i64 %59
  store i8 %57, i8* %60, align 1
  %61 = load i64, i64* %12, align 8
  %62 = lshr i64 %61, 8
  store i64 %62, i64* %12, align 8
  br label %63

63:                                               ; preds = %54
  %64 = load i32, i32* %15, align 4
  %65 = add nsw i32 %64, -1
  store i32 %65, i32* %15, align 4
  br label %51

66:                                               ; preds = %51
  br label %67

67:                                               ; preds = %66, %47
  %68 = load %struct.luaL_Buffer*, %struct.luaL_Buffer** %7, align 8
  %69 = getelementptr inbounds [32 x i8], [32 x i8]* %13, i32 0, i32 0
  %70 = load i32, i32* %10, align 4
  %71 = sext i32 %70 to i64
  call void @luaL_addlstring(%struct.luaL_Buffer* %68, i8* %69, i64 %71)
  ret void
}

declare double @luaL_checknumber(%struct.lua_State*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @correctbytes(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = load i8, i8* bitcast (%union.anon* @native to i8*), align 4
  %11 = sext i8 %10 to i32
  %12 = icmp ne i32 %9, %11
  br i1 %12, label %13, label %41

13:                                               ; preds = %3
  store i32 0, i32* %7, align 4
  br label %14

14:                                               ; preds = %19, %13
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %5, align 4
  %17 = add nsw i32 %16, -1
  store i32 %17, i32* %5, align 4
  %18 = icmp slt i32 %15, %17
  br i1 %18, label %19, label %40

19:                                               ; preds = %14
  %20 = load i8*, i8** %4, align 8
  %21 = load i32, i32* %7, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %20, i64 %22
  %24 = load i8, i8* %23, align 1
  store i8 %24, i8* %8, align 1
  %25 = load i8*, i8** %4, align 8
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8* %25, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = load i8*, i8** %4, align 8
  %31 = load i32, i32* %7, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %7, align 4
  %33 = sext i32 %31 to i64
  %34 = getelementptr inbounds i8, i8* %30, i64 %33
  store i8 %29, i8* %34, align 1
  %35 = load i8, i8* %8, align 1
  %36 = load i8*, i8** %4, align 8
  %37 = load i32, i32* %5, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %36, i64 %38
  store i8 %35, i8* %39, align 1
  br label %14

40:                                               ; preds = %14
  br label %41

41:                                               ; preds = %40, %3
  ret void
}

declare void @luaL_addlstring(%struct.luaL_Buffer*, i8*, i64) #1

declare i32 @luaL_argerror(%struct.lua_State*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @controloptions(%struct.lua_State* %0, i32 %1, i8** %2, %struct.Header* %3) #0 {
  %5 = alloca %struct.lua_State*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8**, align 8
  %8 = alloca %struct.Header*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8** %2, i8*** %7, align 8
  store %struct.Header* %3, %struct.Header** %8, align 8
  %11 = load i32, i32* %6, align 4
  switch i32 %11, label %38 [
    i32 32, label %12
    i32 62, label %13
    i32 60, label %16
    i32 33, label %19
  ]

12:                                               ; preds = %4
  br label %45

13:                                               ; preds = %4
  %14 = load %struct.Header*, %struct.Header** %8, align 8
  %15 = getelementptr inbounds %struct.Header, %struct.Header* %14, i32 0, i32 0
  store i32 0, i32* %15, align 4
  br label %45

16:                                               ; preds = %4
  %17 = load %struct.Header*, %struct.Header** %8, align 8
  %18 = getelementptr inbounds %struct.Header, %struct.Header* %17, i32 0, i32 0
  store i32 1, i32* %18, align 4
  br label %45

19:                                               ; preds = %4
  %20 = load i8**, i8*** %7, align 8
  %21 = call i32 @getnum(i8** %20, i32 8)
  store i32 %21, i32* %9, align 4
  %22 = load i32, i32* %9, align 4
  %23 = icmp sgt i32 %22, 0
  br i1 %23, label %24, label %30

24:                                               ; preds = %19
  %25 = load i32, i32* %9, align 4
  %26 = load i32, i32* %9, align 4
  %27 = sub nsw i32 %26, 1
  %28 = and i32 %25, %27
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %34, label %30

30:                                               ; preds = %24, %19
  %31 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %32 = load i32, i32* %9, align 4
  %33 = call i32 (%struct.lua_State*, i8*, ...) @luaL_error(%struct.lua_State* %31, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i32 0, i32 0), i32 %32)
  br label %34

34:                                               ; preds = %30, %24
  %35 = load i32, i32* %9, align 4
  %36 = load %struct.Header*, %struct.Header** %8, align 8
  %37 = getelementptr inbounds %struct.Header, %struct.Header* %36, i32 0, i32 1
  store i32 %35, i32* %37, align 4
  br label %45

38:                                               ; preds = %4
  %39 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %40 = load i32, i32* %6, align 4
  %41 = call i8* (%struct.lua_State*, i8*, ...) @lua_pushfstring(%struct.lua_State* %39, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0), i32 %40)
  store i8* %41, i8** %10, align 8
  %42 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %43 = load i8*, i8** %10, align 8
  %44 = call i32 @luaL_argerror(%struct.lua_State* %42, i32 1, i8* %43)
  br label %45

45:                                               ; preds = %38, %34, %16, %13, %12
  ret void
}

declare void @luaL_pushresult(%struct.luaL_Buffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @getnum(i8** %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8** %0, i8*** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = call i16** @__ctype_b_loc() #5
  %8 = load i16*, i16** %7, align 8
  %9 = load i8**, i8*** %4, align 8
  %10 = load i8*, i8** %9, align 8
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i16, i16* %8, i64 %13
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = and i32 %16, 2048
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %21, label %19

19:                                               ; preds = %2
  %20 = load i32, i32* %5, align 4
  store i32 %20, i32* %3, align 4
  br label %47

21:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %22

22:                                               ; preds = %32, %21
  %23 = load i32, i32* %6, align 4
  %24 = mul nsw i32 %23, 10
  %25 = load i8**, i8*** %4, align 8
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %25, align 8
  %28 = load i8, i8* %26, align 1
  %29 = sext i8 %28 to i32
  %30 = add nsw i32 %24, %29
  %31 = sub nsw i32 %30, 48
  store i32 %31, i32* %6, align 4
  br label %32

32:                                               ; preds = %22
  %33 = call i16** @__ctype_b_loc() #5
  %34 = load i16*, i16** %33, align 8
  %35 = load i8**, i8*** %4, align 8
  %36 = load i8*, i8** %35, align 8
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i16, i16* %34, i64 %39
  %41 = load i16, i16* %40, align 2
  %42 = zext i16 %41 to i32
  %43 = and i32 %42, 2048
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %22, label %45

45:                                               ; preds = %32
  %46 = load i32, i32* %6, align 4
  store i32 %46, i32* %3, align 4
  br label %47

47:                                               ; preds = %45, %19
  %48 = load i32, i32* %3, align 4
  ret i32 %48
}

declare i32 @luaL_error(%struct.lua_State*, i8*, ...) #1

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #2

declare i8* @lua_pushfstring(%struct.lua_State*, i8*, ...) #1

declare i64 @luaL_optinteger(%struct.lua_State*, i32, i64) #1

declare void @lua_settop(%struct.lua_State*, i32) #1

declare void @luaL_checkstack(%struct.lua_State*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal double @getinteger(i8* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca double, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i64 0, i64* %10, align 8
  %13 = load i32, i32* %7, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %35

15:                                               ; preds = %4
  store i32 0, i32* %11, align 4
  br label %16

16:                                               ; preds = %31, %15
  %17 = load i32, i32* %11, align 4
  %18 = load i32, i32* %9, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %34

20:                                               ; preds = %16
  %21 = load i64, i64* %10, align 8
  %22 = shl i64 %21, 8
  store i64 %22, i64* %10, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = load i32, i32* %11, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i64
  %29 = load i64, i64* %10, align 8
  %30 = or i64 %29, %28
  store i64 %30, i64* %10, align 8
  br label %31

31:                                               ; preds = %20
  %32 = load i32, i32* %11, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %11, align 4
  br label %16

34:                                               ; preds = %16
  br label %56

35:                                               ; preds = %4
  %36 = load i32, i32* %9, align 4
  %37 = sub nsw i32 %36, 1
  store i32 %37, i32* %11, align 4
  br label %38

38:                                               ; preds = %52, %35
  %39 = load i32, i32* %11, align 4
  %40 = icmp sge i32 %39, 0
  br i1 %40, label %41, label %55

41:                                               ; preds = %38
  %42 = load i64, i64* %10, align 8
  %43 = shl i64 %42, 8
  store i64 %43, i64* %10, align 8
  %44 = load i8*, i8** %6, align 8
  %45 = load i32, i32* %11, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8* %44, i64 %46
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i64
  %50 = load i64, i64* %10, align 8
  %51 = or i64 %50, %49
  store i64 %51, i64* %10, align 8
  br label %52

52:                                               ; preds = %41
  %53 = load i32, i32* %11, align 4
  %54 = add nsw i32 %53, -1
  store i32 %54, i32* %11, align 4
  br label %38

55:                                               ; preds = %38
  br label %56

56:                                               ; preds = %55, %34
  %57 = load i32, i32* %8, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %62, label %59

59:                                               ; preds = %56
  %60 = load i64, i64* %10, align 8
  %61 = uitofp i64 %60 to double
  store double %61, double* %5, align 8
  br label %79

62:                                               ; preds = %56
  %63 = load i32, i32* %9, align 4
  %64 = mul nsw i32 %63, 8
  %65 = sub nsw i32 %64, 1
  %66 = zext i32 %65 to i64
  %67 = shl i64 -1, %66
  store i64 %67, i64* %12, align 8
  %68 = load i64, i64* %10, align 8
  %69 = load i64, i64* %12, align 8
  %70 = and i64 %68, %69
  %71 = icmp ne i64 %70, 0
  br i1 %71, label %72, label %76

72:                                               ; preds = %62
  %73 = load i64, i64* %12, align 8
  %74 = load i64, i64* %10, align 8
  %75 = or i64 %74, %73
  store i64 %75, i64* %10, align 8
  br label %76

76:                                               ; preds = %72, %62
  %77 = load i64, i64* %10, align 8
  %78 = sitofp i64 %77 to double
  store double %78, double* %5, align 8
  br label %79

79:                                               ; preds = %76, %59
  %80 = load double, double* %5, align 8
  ret double %80
}

declare void @lua_pushnumber(%struct.lua_State*, double) #1

declare i32 @lua_isnumber(%struct.lua_State*, i32) #1

declare double @lua_tonumber(%struct.lua_State*, i32) #1

declare void @lua_pushlstring(%struct.lua_State*, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i8* @memchr(i8*, i32, i64) #3

declare void @lua_pushinteger(%struct.lua_State*, i64) #1

declare i32 @lua_gettop(%struct.lua_State*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
