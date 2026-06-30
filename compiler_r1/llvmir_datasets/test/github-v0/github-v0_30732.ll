; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30732.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDLVisualTest_SUTConfig = type { %struct.SDLVisualTest_SUTOption*, i32 }
%struct.SDLVisualTest_SUTOption = type { [100 x i8], i8**, i32, i32, %union.anon }
%union.anon = type { i8** }
%struct.SDLVisualTest_RWHelperBuffer = type { [256 x i8], i32, i32 }
%struct.SDL_RWops = type { i64 (%struct.SDL_RWops*)*, i64 (%struct.SDL_RWops*, i64, i32)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i32 (%struct.SDL_RWops*)*, i32, %union.anon.0 }
%union.anon.0 = type { %struct.anon }
%struct.anon = type { i8*, i8*, i8* }
%struct.SDLVisualTest_SUTIntRange = type { i32, i32 }

@.str = private unnamed_addr constant [29 x i8] c"file argument cannot be NULL\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"config argument cannot be NULL\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"SDL_RWFromFile() failed\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"malloc() failed\00", align 1
@.str.5 = private unnamed_addr constant [40 x i8] c"SDLVisualTest_RWHelperReadLine() failed\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"Could not parse line %d\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"string\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"integer\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"enum\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"boolean\00", align 1
@.str.12 = private unnamed_addr constant [38 x i8] c"Could not parse type token at line %d\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.14 = private unnamed_addr constant [38 x i8] c"Could not parse enum token at line %d\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.18 = private unnamed_addr constant [42 x i8] c"Could not parse required token at line %d\00", align 1
@.str.19 = private unnamed_addr constant [2 x i8] c",\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDLVisualTest_ParseSUTConfig(i8* %0, %struct.SDLVisualTest_SUTConfig* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.SDLVisualTest_SUTConfig*, align 8
  %6 = alloca [256 x i8], align 16
  %7 = alloca %struct.SDLVisualTest_RWHelperBuffer, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.SDL_RWops*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.SDLVisualTest_SUTConfig* %1, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %462

17:                                               ; preds = %2
  %18 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %19 = icmp ne %struct.SDLVisualTest_SUTConfig* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %17
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %462

21:                                               ; preds = %17
  %22 = load i8*, i8** %4, align 8
  %23 = call %struct.SDL_RWops* @SDL_RWFromFile(i8* %22, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct.SDL_RWops* %23, %struct.SDL_RWops** %13, align 8
  %24 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %25 = icmp ne %struct.SDL_RWops* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %21
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %462

27:                                               ; preds = %21
  call void @SDLVisualTest_RWHelperResetBuffer(%struct.SDLVisualTest_RWHelperBuffer* %7)
  %28 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %29 = call i32 @SDLVisualTest_RWHelperCountNonEmptyLines(%struct.SDL_RWops* %28, %struct.SDLVisualTest_RWHelperBuffer* %7, i8 signext 35)
  store i32 %29, i32* %10, align 4
  %30 = load i32, i32* %10, align 4
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  store i32 0, i32* %3, align 4
  br label %462

33:                                               ; preds = %27
  %34 = load i32, i32* %10, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %46

36:                                               ; preds = %33
  %37 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %38 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %37, i32 0, i32 0
  store %struct.SDLVisualTest_SUTOption* null, %struct.SDLVisualTest_SUTOption** %38, align 8
  %39 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %40 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %39, i32 0, i32 1
  store i32 0, i32* %40, align 8
  %41 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %42 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %41, i32 0, i32 4
  %43 = load i32 (%struct.SDL_RWops*)*, i32 (%struct.SDL_RWops*)** %42, align 8
  %44 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %45 = call i32 %43(%struct.SDL_RWops* %44)
  store i32 1, i32* %3, align 4
  br label %462

46:                                               ; preds = %33
  br label %47

47:                                               ; preds = %46
  %48 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %49 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %48, i32 0, i32 1
  %50 = load i64 (%struct.SDL_RWops*, i64, i32)*, i64 (%struct.SDL_RWops*, i64, i32)** %49, align 8
  %51 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %52 = call i64 %50(%struct.SDL_RWops* %51, i64 0, i32 0)
  call void @SDLVisualTest_RWHelperResetBuffer(%struct.SDLVisualTest_RWHelperBuffer* %7)
  %53 = load i32, i32* %10, align 4
  %54 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %55 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %54, i32 0, i32 1
  store i32 %53, i32* %55, align 8
  %56 = load i32, i32* %10, align 4
  %57 = sext i32 %56 to i64
  %58 = mul i64 %57, 128
  %59 = call i8* @SDL_malloc(i64 %58)
  %60 = bitcast i8* %59 to %struct.SDLVisualTest_SUTOption*
  %61 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %62 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %61, i32 0, i32 0
  store %struct.SDLVisualTest_SUTOption* %60, %struct.SDLVisualTest_SUTOption** %62, align 8
  %63 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %64 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %63, i32 0, i32 0
  %65 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %64, align 8
  %66 = icmp ne %struct.SDLVisualTest_SUTOption* %65, null
  br i1 %66, label %73, label %67

67:                                               ; preds = %47
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0))
  %68 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %69 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %68, i32 0, i32 4
  %70 = load i32 (%struct.SDL_RWops*)*, i32 (%struct.SDL_RWops*)** %69, align 8
  %71 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %72 = call i32 %70(%struct.SDL_RWops* %71)
  store i32 0, i32* %3, align 4
  br label %462

73:                                               ; preds = %47
  store i32 0, i32* %11, align 4
  br label %74

74:                                               ; preds = %453, %73
  %75 = load i32, i32* %11, align 4
  %76 = load i32, i32* %10, align 4
  %77 = icmp slt i32 %75, %76
  br i1 %77, label %78, label %456

78:                                               ; preds = %74
  %79 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %80 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %81 = call i8* @SDLVisualTest_RWHelperReadLine(%struct.SDL_RWops* %79, i8* %80, i32 256, %struct.SDLVisualTest_RWHelperBuffer* %7, i8 signext 35)
  %82 = icmp ne i8* %81, null
  br i1 %82, label %93, label %83

83:                                               ; preds = %78
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0))
  %84 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %85 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %84, i32 0, i32 0
  %86 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %85, align 8
  %87 = bitcast %struct.SDLVisualTest_SUTOption* %86 to i8*
  call void @SDL_free(i8* %87)
  %88 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %89 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %88, i32 0, i32 4
  %90 = load i32 (%struct.SDL_RWops*)*, i32 (%struct.SDL_RWops*)** %89, align 8
  %91 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %92 = call i32 %90(%struct.SDL_RWops* %91)
  store i32 0, i32* %3, align 4
  br label %462

93:                                               ; preds = %78
  %94 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %95 = call i8* @strtok(i8* %94, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0)) #3
  store i8* %95, i8** %8, align 8
  %96 = load i8*, i8** %8, align 8
  %97 = icmp ne i8* %96, null
  br i1 %97, label %110, label %98

98:                                               ; preds = %93
  %99 = load i32, i32* %11, align 4
  %100 = add nsw i32 %99, 1
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i32 %100)
  %101 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %102 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %101, i32 0, i32 0
  %103 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %102, align 8
  %104 = bitcast %struct.SDLVisualTest_SUTOption* %103 to i8*
  call void @SDL_free(i8* %104)
  %105 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %106 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %105, i32 0, i32 4
  %107 = load i32 (%struct.SDL_RWops*)*, i32 (%struct.SDL_RWops*)** %106, align 8
  %108 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %109 = call i32 %107(%struct.SDL_RWops* %108)
  store i32 0, i32* %3, align 4
  br label %462

110:                                              ; preds = %93
  %111 = load i8*, i8** %8, align 8
  %112 = call i64 @SDL_strlen(i8* %111)
  %113 = add i64 %112, 1
  %114 = trunc i64 %113 to i32
  store i32 %114, i32* %12, align 4
  %115 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %116 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %115, i32 0, i32 0
  %117 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %116, align 8
  %118 = load i32, i32* %11, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %117, i64 %119
  %121 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %120, i32 0, i32 0
  %122 = getelementptr inbounds [100 x i8], [100 x i8]* %121, i32 0, i32 0
  %123 = load i8*, i8** %8, align 8
  %124 = load i32, i32* %12, align 4
  %125 = sext i32 %124 to i64
  %126 = call i64 @SDL_strlcpy(i8* %122, i8* %123, i64 %125)
  %127 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0)) #3
  store i8* %127, i8** %8, align 8
  %128 = load i8*, i8** %8, align 8
  %129 = icmp ne i8* %128, null
  br i1 %129, label %142, label %130

130:                                              ; preds = %110
  %131 = load i32, i32* %11, align 4
  %132 = add nsw i32 %131, 1
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i32 %132)
  %133 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %134 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %133, i32 0, i32 0
  %135 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %134, align 8
  %136 = bitcast %struct.SDLVisualTest_SUTOption* %135 to i8*
  call void @SDL_free(i8* %136)
  %137 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %138 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %137, i32 0, i32 4
  %139 = load i32 (%struct.SDL_RWops*)*, i32 (%struct.SDL_RWops*)** %138, align 8
  %140 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %141 = call i32 %139(%struct.SDL_RWops* %140)
  store i32 0, i32* %3, align 4
  br label %462

142:                                              ; preds = %110
  %143 = load i8*, i8** %8, align 8
  %144 = call i32 @SDL_strcmp(i8* %143, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0))
  %145 = icmp eq i32 %144, 0
  br i1 %145, label %146, label %154

146:                                              ; preds = %142
  %147 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %148 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %147, i32 0, i32 0
  %149 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %148, align 8
  %150 = load i32, i32* %11, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %149, i64 %151
  %153 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %152, i32 0, i32 2
  store i32 0, i32* %153, align 8
  br label %205

154:                                              ; preds = %142
  %155 = load i8*, i8** %8, align 8
  %156 = call i32 @SDL_strcmp(i8* %155, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0))
  %157 = icmp eq i32 %156, 0
  br i1 %157, label %158, label %166

158:                                              ; preds = %154
  %159 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %160 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %159, i32 0, i32 0
  %161 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %160, align 8
  %162 = load i32, i32* %11, align 4
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %161, i64 %163
  %165 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %164, i32 0, i32 2
  store i32 1, i32* %165, align 8
  br label %204

166:                                              ; preds = %154
  %167 = load i8*, i8** %8, align 8
  %168 = call i32 @SDL_strcmp(i8* %167, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0))
  %169 = icmp eq i32 %168, 0
  br i1 %169, label %170, label %178

170:                                              ; preds = %166
  %171 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %172 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %171, i32 0, i32 0
  %173 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %172, align 8
  %174 = load i32, i32* %11, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %173, i64 %175
  %177 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %176, i32 0, i32 2
  store i32 2, i32* %177, align 8
  br label %203

178:                                              ; preds = %166
  %179 = load i8*, i8** %8, align 8
  %180 = call i32 @SDL_strcmp(i8* %179, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0))
  %181 = icmp eq i32 %180, 0
  br i1 %181, label %182, label %190

182:                                              ; preds = %178
  %183 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %184 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %183, i32 0, i32 0
  %185 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %184, align 8
  %186 = load i32, i32* %11, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %185, i64 %187
  %189 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %188, i32 0, i32 2
  store i32 3, i32* %189, align 8
  br label %202

190:                                              ; preds = %178
  %191 = load i32, i32* %11, align 4
  %192 = add nsw i32 %191, 1
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.12, i32 0, i32 0), i32 %192)
  %193 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %194 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %193, i32 0, i32 0
  %195 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %194, align 8
  %196 = bitcast %struct.SDLVisualTest_SUTOption* %195 to i8*
  call void @SDL_free(i8* %196)
  %197 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %198 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %197, i32 0, i32 4
  %199 = load i32 (%struct.SDL_RWops*)*, i32 (%struct.SDL_RWops*)** %198, align 8
  %200 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %201 = call i32 %199(%struct.SDL_RWops* %200)
  store i32 0, i32* %3, align 4
  br label %462

202:                                              ; preds = %182
  br label %203

203:                                              ; preds = %202, %170
  br label %204

204:                                              ; preds = %203, %158
  br label %205

205:                                              ; preds = %204, %146
  %206 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0)) #3
  store i8* %206, i8** %8, align 8
  %207 = load i8*, i8** %8, align 8
  %208 = icmp ne i8* %207, null
  br i1 %208, label %221, label %209

209:                                              ; preds = %205
  %210 = load i32, i32* %11, align 4
  %211 = add nsw i32 %210, 1
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i32 %211)
  %212 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %213 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %212, i32 0, i32 0
  %214 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %213, align 8
  %215 = bitcast %struct.SDLVisualTest_SUTOption* %214 to i8*
  call void @SDL_free(i8* %215)
  %216 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %217 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %216, i32 0, i32 4
  %218 = load i32 (%struct.SDL_RWops*)*, i32 (%struct.SDL_RWops*)** %217, align 8
  %219 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %220 = call i32 %218(%struct.SDL_RWops* %219)
  store i32 0, i32* %3, align 4
  br label %462

221:                                              ; preds = %205
  %222 = load i8*, i8** %8, align 8
  %223 = call i8* @SDL_strchr(i8* %222, i32 91)
  store i8* %223, i8** %8, align 8
  %224 = load i8*, i8** %8, align 8
  %225 = icmp ne i8* %224, null
  br i1 %225, label %238, label %226

226:                                              ; preds = %221
  %227 = load i32, i32* %11, align 4
  %228 = add nsw i32 %227, 1
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.14, i32 0, i32 0), i32 %228)
  %229 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %230 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %229, i32 0, i32 0
  %231 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %230, align 8
  %232 = bitcast %struct.SDLVisualTest_SUTOption* %231 to i8*
  call void @SDL_free(i8* %232)
  %233 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %234 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %233, i32 0, i32 4
  %235 = load i32 (%struct.SDL_RWops*)*, i32 (%struct.SDL_RWops*)** %234, align 8
  %236 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %237 = call i32 %235(%struct.SDL_RWops* %236)
  store i32 0, i32* %3, align 4
  br label %462

238:                                              ; preds = %221
  %239 = load i8*, i8** %8, align 8
  %240 = getelementptr inbounds i8, i8* %239, i32 1
  store i8* %240, i8** %8, align 8
  %241 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %242 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %241, i32 0, i32 0
  %243 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %242, align 8
  %244 = load i32, i32* %11, align 4
  %245 = sext i32 %244 to i64
  %246 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %243, i64 %245
  %247 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %246, i32 0, i32 2
  %248 = load i32, i32* %247, align 8
  %249 = icmp eq i32 %248, 1
  br i1 %249, label %250, label %292

250:                                              ; preds = %238
  %251 = load i8*, i8** %8, align 8
  %252 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %253 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %252, i32 0, i32 0
  %254 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %253, align 8
  %255 = load i32, i32* %11, align 4
  %256 = sext i32 %255 to i64
  %257 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %254, i64 %256
  %258 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %257, i32 0, i32 4
  %259 = bitcast %union.anon* %258 to %struct.SDLVisualTest_SUTIntRange*
  %260 = getelementptr inbounds %struct.SDLVisualTest_SUTIntRange, %struct.SDLVisualTest_SUTIntRange* %259, i32 0, i32 0
  %261 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %262 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %261, i32 0, i32 0
  %263 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %262, align 8
  %264 = load i32, i32* %11, align 4
  %265 = sext i32 %264 to i64
  %266 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %263, i64 %265
  %267 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %266, i32 0, i32 4
  %268 = bitcast %union.anon* %267 to %struct.SDLVisualTest_SUTIntRange*
  %269 = getelementptr inbounds %struct.SDLVisualTest_SUTIntRange, %struct.SDLVisualTest_SUTIntRange* %268, i32 0, i32 1
  %270 = call i32 (i8*, i8*, ...) @SDL_sscanf(i8* %251, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i32* %260, i32* %269)
  %271 = icmp ne i32 %270, 2
  br i1 %271, label %272, label %291

272:                                              ; preds = %250
  %273 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %274 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %273, i32 0, i32 0
  %275 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %274, align 8
  %276 = load i32, i32* %11, align 4
  %277 = sext i32 %276 to i64
  %278 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %275, i64 %277
  %279 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %278, i32 0, i32 4
  %280 = bitcast %union.anon* %279 to %struct.SDLVisualTest_SUTIntRange*
  %281 = getelementptr inbounds %struct.SDLVisualTest_SUTIntRange, %struct.SDLVisualTest_SUTIntRange* %280, i32 0, i32 0
  store i32 -2147483648, i32* %281, align 8
  %282 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %283 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %282, i32 0, i32 0
  %284 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %283, align 8
  %285 = load i32, i32* %11, align 4
  %286 = sext i32 %285 to i64
  %287 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %284, i64 %286
  %288 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %287, i32 0, i32 4
  %289 = bitcast %union.anon* %288 to %struct.SDLVisualTest_SUTIntRange*
  %290 = getelementptr inbounds %struct.SDLVisualTest_SUTIntRange, %struct.SDLVisualTest_SUTIntRange* %289, i32 0, i32 1
  store i32 2147483647, i32* %290, align 4
  br label %291

291:                                              ; preds = %272, %250
  br label %337

292:                                              ; preds = %238
  %293 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %294 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %293, i32 0, i32 0
  %295 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %294, align 8
  %296 = load i32, i32* %11, align 4
  %297 = sext i32 %296 to i64
  %298 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %295, i64 %297
  %299 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %298, i32 0, i32 2
  %300 = load i32, i32* %299, align 8
  %301 = icmp eq i32 %300, 2
  br i1 %301, label %302, label %336

302:                                              ; preds = %292
  %303 = load i8*, i8** %8, align 8
  %304 = call i8** @SDLVisualTest_Tokenize(i8* %303, i32 40)
  %305 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %306 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %305, i32 0, i32 0
  %307 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %306, align 8
  %308 = load i32, i32* %11, align 4
  %309 = sext i32 %308 to i64
  %310 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %307, i64 %309
  %311 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %310, i32 0, i32 4
  %312 = bitcast %union.anon* %311 to i8***
  store i8** %304, i8*** %312, align 8
  %313 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %314 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %313, i32 0, i32 0
  %315 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %314, align 8
  %316 = load i32, i32* %11, align 4
  %317 = sext i32 %316 to i64
  %318 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %315, i64 %317
  %319 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %318, i32 0, i32 4
  %320 = bitcast %union.anon* %319 to i8***
  %321 = load i8**, i8*** %320, align 8
  %322 = icmp ne i8** %321, null
  br i1 %322, label %335, label %323

323:                                              ; preds = %302
  %324 = load i32, i32* %11, align 4
  %325 = add nsw i32 %324, 1
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.14, i32 0, i32 0), i32 %325)
  %326 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %327 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %326, i32 0, i32 0
  %328 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %327, align 8
  %329 = bitcast %struct.SDLVisualTest_SUTOption* %328 to i8*
  call void @SDL_free(i8* %329)
  %330 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %331 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %330, i32 0, i32 4
  %332 = load i32 (%struct.SDL_RWops*)*, i32 (%struct.SDL_RWops*)** %331, align 8
  %333 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %334 = call i32 %332(%struct.SDL_RWops* %333)
  store i32 0, i32* %3, align 4
  br label %462

335:                                              ; preds = %302
  br label %336

336:                                              ; preds = %335, %292
  br label %337

337:                                              ; preds = %336, %291
  %338 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0)) #3
  store i8* %338, i8** %8, align 8
  %339 = load i8*, i8** %8, align 8
  %340 = icmp ne i8* %339, null
  br i1 %340, label %353, label %341

341:                                              ; preds = %337
  %342 = load i32, i32* %11, align 4
  %343 = add nsw i32 %342, 1
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i32 %343)
  %344 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %345 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %344, i32 0, i32 0
  %346 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %345, align 8
  %347 = bitcast %struct.SDLVisualTest_SUTOption* %346 to i8*
  call void @SDL_free(i8* %347)
  %348 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %349 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %348, i32 0, i32 4
  %350 = load i32 (%struct.SDL_RWops*)*, i32 (%struct.SDL_RWops*)** %349, align 8
  %351 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %352 = call i32 %350(%struct.SDL_RWops* %351)
  store i32 0, i32* %3, align 4
  br label %462

353:                                              ; preds = %337
  %354 = load i8*, i8** %8, align 8
  %355 = call i32 @SDL_strcmp(i8* %354, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0))
  %356 = icmp eq i32 %355, 0
  br i1 %356, label %357, label %365

357:                                              ; preds = %353
  %358 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %359 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %358, i32 0, i32 0
  %360 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %359, align 8
  %361 = load i32, i32* %11, align 4
  %362 = sext i32 %361 to i64
  %363 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %360, i64 %362
  %364 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %363, i32 0, i32 3
  store i32 1, i32* %364, align 4
  br label %390

365:                                              ; preds = %353
  %366 = load i8*, i8** %8, align 8
  %367 = call i32 @SDL_strcmp(i8* %366, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0))
  %368 = icmp eq i32 %367, 0
  br i1 %368, label %369, label %377

369:                                              ; preds = %365
  %370 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %371 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %370, i32 0, i32 0
  %372 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %371, align 8
  %373 = load i32, i32* %11, align 4
  %374 = sext i32 %373 to i64
  %375 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %372, i64 %374
  %376 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %375, i32 0, i32 3
  store i32 0, i32* %376, align 4
  br label %389

377:                                              ; preds = %365
  %378 = load i32, i32* %11, align 4
  %379 = add nsw i32 %378, 1
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.18, i32 0, i32 0), i32 %379)
  %380 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %381 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %380, i32 0, i32 0
  %382 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %381, align 8
  %383 = bitcast %struct.SDLVisualTest_SUTOption* %382 to i8*
  call void @SDL_free(i8* %383)
  %384 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %385 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %384, i32 0, i32 4
  %386 = load i32 (%struct.SDL_RWops*)*, i32 (%struct.SDL_RWops*)** %385, align 8
  %387 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %388 = call i32 %386(%struct.SDL_RWops* %387)
  store i32 0, i32* %3, align 4
  br label %462

389:                                              ; preds = %369
  br label %390

390:                                              ; preds = %389, %357
  %391 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.19, i32 0, i32 0)) #3
  store i8* %391, i8** %8, align 8
  %392 = load i8*, i8** %8, align 8
  %393 = icmp ne i8* %392, null
  br i1 %393, label %406, label %394

394:                                              ; preds = %390
  %395 = load i32, i32* %11, align 4
  %396 = add nsw i32 %395, 1
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i32 %396)
  %397 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %398 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %397, i32 0, i32 0
  %399 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %398, align 8
  %400 = bitcast %struct.SDLVisualTest_SUTOption* %399 to i8*
  call void @SDL_free(i8* %400)
  %401 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %402 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %401, i32 0, i32 4
  %403 = load i32 (%struct.SDL_RWops*)*, i32 (%struct.SDL_RWops*)** %402, align 8
  %404 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %405 = call i32 %403(%struct.SDL_RWops* %404)
  store i32 0, i32* %3, align 4
  br label %462

406:                                              ; preds = %390
  %407 = load i8*, i8** %8, align 8
  %408 = call i8* @SDL_strchr(i8* %407, i32 91)
  store i8* %408, i8** %8, align 8
  %409 = load i8*, i8** %8, align 8
  %410 = icmp ne i8* %409, null
  br i1 %410, label %423, label %411

411:                                              ; preds = %406
  %412 = load i32, i32* %11, align 4
  %413 = add nsw i32 %412, 1
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.14, i32 0, i32 0), i32 %413)
  %414 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %415 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %414, i32 0, i32 0
  %416 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %415, align 8
  %417 = bitcast %struct.SDLVisualTest_SUTOption* %416 to i8*
  call void @SDL_free(i8* %417)
  %418 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %419 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %418, i32 0, i32 4
  %420 = load i32 (%struct.SDL_RWops*)*, i32 (%struct.SDL_RWops*)** %419, align 8
  %421 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %422 = call i32 %420(%struct.SDL_RWops* %421)
  store i32 0, i32* %3, align 4
  br label %462

423:                                              ; preds = %406
  %424 = load i8*, i8** %8, align 8
  %425 = getelementptr inbounds i8, i8* %424, i32 1
  store i8* %425, i8** %8, align 8
  %426 = load i8*, i8** %8, align 8
  %427 = call i8* @SDL_strchr(i8* %426, i32 93)
  store i8* %427, i8** %9, align 8
  %428 = load i8*, i8** %9, align 8
  store i8 0, i8* %428, align 1
  %429 = load i8*, i8** %9, align 8
  %430 = icmp ne i8* %429, null
  br i1 %430, label %443, label %431

431:                                              ; preds = %423
  %432 = load i32, i32* %11, align 4
  %433 = add nsw i32 %432, 1
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.14, i32 0, i32 0), i32 %433)
  %434 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %435 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %434, i32 0, i32 0
  %436 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %435, align 8
  %437 = bitcast %struct.SDLVisualTest_SUTOption* %436 to i8*
  call void @SDL_free(i8* %437)
  %438 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %439 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %438, i32 0, i32 4
  %440 = load i32 (%struct.SDL_RWops*)*, i32 (%struct.SDL_RWops*)** %439, align 8
  %441 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %442 = call i32 %440(%struct.SDL_RWops* %441)
  store i32 0, i32* %3, align 4
  br label %462

443:                                              ; preds = %423
  %444 = load i8*, i8** %8, align 8
  %445 = call i8** @SDLVisualTest_Tokenize(i8* %444, i32 40)
  %446 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %5, align 8
  %447 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %446, i32 0, i32 0
  %448 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %447, align 8
  %449 = load i32, i32* %11, align 4
  %450 = sext i32 %449 to i64
  %451 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %448, i64 %450
  %452 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %451, i32 0, i32 1
  store i8** %445, i8*** %452, align 8
  br label %453

453:                                              ; preds = %443
  %454 = load i32, i32* %11, align 4
  %455 = add nsw i32 %454, 1
  store i32 %455, i32* %11, align 4
  br label %74

456:                                              ; preds = %74
  %457 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %458 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %457, i32 0, i32 4
  %459 = load i32 (%struct.SDL_RWops*)*, i32 (%struct.SDL_RWops*)** %458, align 8
  %460 = load %struct.SDL_RWops*, %struct.SDL_RWops** %13, align 8
  %461 = call i32 %459(%struct.SDL_RWops* %460)
  store i32 1, i32* %3, align 4
  br label %462

462:                                              ; preds = %456, %431, %411, %394, %377, %341, %323, %226, %209, %190, %130, %98, %83, %67, %36, %32, %26, %20, %16
  %463 = load i32, i32* %3, align 4
  ret i32 %463
}

declare void @SDLTest_LogError(i8*, ...) #1

declare %struct.SDL_RWops* @SDL_RWFromFile(i8*, i8*) #1

declare void @SDLVisualTest_RWHelperResetBuffer(%struct.SDLVisualTest_RWHelperBuffer*) #1

declare i32 @SDLVisualTest_RWHelperCountNonEmptyLines(%struct.SDL_RWops*, %struct.SDLVisualTest_RWHelperBuffer*, i8 signext) #1

declare i8* @SDL_malloc(i64) #1

declare i8* @SDLVisualTest_RWHelperReadLine(%struct.SDL_RWops*, i8*, i32, %struct.SDLVisualTest_RWHelperBuffer*, i8 signext) #1

declare void @SDL_free(i8*) #1

; Function Attrs: nounwind
declare i8* @strtok(i8*, i8*) #2

declare i64 @SDL_strlen(i8*) #1

declare i64 @SDL_strlcpy(i8*, i8*, i64) #1

declare i32 @SDL_strcmp(i8*, i8*) #1

declare i8* @SDL_strchr(i8*, i32) #1

declare i32 @SDL_sscanf(i8*, i8*, ...) #1

declare i8** @SDLVisualTest_Tokenize(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @SDLVisualTest_FreeSUTConfig(%struct.SDLVisualTest_SUTConfig* %0) #0 {
  %2 = alloca %struct.SDLVisualTest_SUTConfig*, align 8
  %3 = alloca %struct.SDLVisualTest_SUTOption*, align 8
  store %struct.SDLVisualTest_SUTConfig* %0, %struct.SDLVisualTest_SUTConfig** %2, align 8
  %4 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %2, align 8
  %5 = icmp ne %struct.SDLVisualTest_SUTConfig* %4, null
  br i1 %5, label %6, label %66

6:                                                ; preds = %1
  %7 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %2, align 8
  %8 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %7, i32 0, i32 0
  %9 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %8, align 8
  %10 = icmp ne %struct.SDLVisualTest_SUTOption* %9, null
  br i1 %10, label %11, label %66

11:                                               ; preds = %6
  %12 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %2, align 8
  %13 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %12, i32 0, i32 0
  %14 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %13, align 8
  store %struct.SDLVisualTest_SUTOption* %14, %struct.SDLVisualTest_SUTOption** %3, align 8
  br label %15

15:                                               ; preds = %54, %11
  %16 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %3, align 8
  %17 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %2, align 8
  %18 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %17, i32 0, i32 0
  %19 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %18, align 8
  %20 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %2, align 8
  %21 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %19, i64 %23
  %25 = icmp ne %struct.SDLVisualTest_SUTOption* %16, %24
  br i1 %25, label %26, label %57

26:                                               ; preds = %15
  %27 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %3, align 8
  %28 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %27, i32 0, i32 1
  %29 = load i8**, i8*** %28, align 8
  %30 = icmp ne i8** %29, null
  br i1 %30, label %31, label %36

31:                                               ; preds = %26
  %32 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %3, align 8
  %33 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %32, i32 0, i32 1
  %34 = load i8**, i8*** %33, align 8
  %35 = bitcast i8** %34 to i8*
  call void @SDL_free(i8* %35)
  br label %36

36:                                               ; preds = %31, %26
  %37 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %3, align 8
  %38 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 8
  %40 = icmp eq i32 %39, 2
  br i1 %40, label %41, label %53

41:                                               ; preds = %36
  %42 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %3, align 8
  %43 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %42, i32 0, i32 4
  %44 = bitcast %union.anon* %43 to i8***
  %45 = load i8**, i8*** %44, align 8
  %46 = icmp ne i8** %45, null
  br i1 %46, label %47, label %53

47:                                               ; preds = %41
  %48 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %3, align 8
  %49 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %48, i32 0, i32 4
  %50 = bitcast %union.anon* %49 to i8***
  %51 = load i8**, i8*** %50, align 8
  %52 = bitcast i8** %51 to i8*
  call void @SDL_free(i8* %52)
  br label %53

53:                                               ; preds = %47, %41, %36
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %3, align 8
  %56 = getelementptr inbounds %struct.SDLVisualTest_SUTOption, %struct.SDLVisualTest_SUTOption* %55, i32 1
  store %struct.SDLVisualTest_SUTOption* %56, %struct.SDLVisualTest_SUTOption** %3, align 8
  br label %15

57:                                               ; preds = %15
  %58 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %2, align 8
  %59 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %58, i32 0, i32 0
  %60 = load %struct.SDLVisualTest_SUTOption*, %struct.SDLVisualTest_SUTOption** %59, align 8
  %61 = bitcast %struct.SDLVisualTest_SUTOption* %60 to i8*
  call void @SDL_free(i8* %61)
  %62 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %2, align 8
  %63 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %62, i32 0, i32 0
  store %struct.SDLVisualTest_SUTOption* null, %struct.SDLVisualTest_SUTOption** %63, align 8
  %64 = load %struct.SDLVisualTest_SUTConfig*, %struct.SDLVisualTest_SUTConfig** %2, align 8
  %65 = getelementptr inbounds %struct.SDLVisualTest_SUTConfig, %struct.SDLVisualTest_SUTConfig* %64, i32 0, i32 1
  store i32 0, i32* %65, align 8
  br label %66

66:                                               ; preds = %57, %6, %1
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
