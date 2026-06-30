; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41804.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RedisModuleCtx = type opaque
%struct.RedisModuleString = type opaque
%struct.RedisModuleKey = type opaque
%struct.RedisModuleCallReply = type opaque
%struct.RedisModuleType = type opaque
%struct.RedisModuleTypeMethods = type { i64, i8* (%struct.RedisModuleIO*, i32)*, void (%struct.RedisModuleIO*, i8*)*, void (%struct.RedisModuleIO*, %struct.RedisModuleString*, i8*)*, i64 (i8*)*, void (%struct.RedisModuleDigest*, i8*)*, void (i8*)* }
%struct.RedisModuleIO = type opaque
%struct.RedisModuleDigest = type opaque
%struct.RedisModuleBlockedClient = type opaque
%struct.SearchPath = type { %struct.PathNode*, i32, i32, i32 }
%struct.PathNode = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.JSONSearchPathError_t = type { i8*, i64 }
%struct.token = type { i32, i8*, i64 }

@.str = private unnamed_addr constant [116 x i8] c"an identifier can only begin with a letter, a dollar sign or an underscore - use bracket notation for anything else\00", align 1
@.str.1 = private unnamed_addr constant [76 x i8] c"square brackets can only contain integers, single- or double-quoted strings\00", align 1
@.str.2 = private unnamed_addr constant [76 x i8] c"expecting a digit - that's what integers are made of - or a closing bracket\00", align 1
@.str.3 = private unnamed_addr constant [117 x i8] c"an identifier can only contain letters, digits, dollar signs or underscores - use bracket notation for anything else\00", align 1
@.str.4 = private unnamed_addr constant [59 x i8] c"expecting a right square bracket after a string identifier\00", align 1
@.str.5 = private unnamed_addr constant [62 x i8] c"expecting a digit - a negative integer must have at least one\00", align 1
@RedisModule_Alloc = common global i8* (i64)* null, align 8
@RedisModule_Realloc = common global i8* (i8*, i64)* null, align 8
@RedisModule_Free = common global void (i8*)* null, align 8
@RedisModule_Calloc = common global i8* (i64, i64)* null, align 8
@RedisModule_Strdup = common global i8* (i8*)* null, align 8
@RedisModule_GetApi = common global i32 (i8*, i8*)* null, align 8
@RedisModule_CreateCommand = common global i32 (%struct.RedisModuleCtx*, i8*, i32 (%struct.RedisModuleCtx*, %struct.RedisModuleString**, i32)*, i8*, i32, i32, i32)* null, align 8
@RedisModule_SetModuleAttribs = common global i32 (%struct.RedisModuleCtx*, i8*, i32, i32)* null, align 8
@RedisModule_WrongArity = common global i32 (%struct.RedisModuleCtx*)* null, align 8
@RedisModule_ReplyWithLongLong = common global i32 (%struct.RedisModuleCtx*, i64)* null, align 8
@RedisModule_GetSelectedDb = common global i32 (%struct.RedisModuleCtx*)* null, align 8
@RedisModule_SelectDb = common global i32 (%struct.RedisModuleCtx*, i32)* null, align 8
@RedisModule_OpenKey = common global i8* (%struct.RedisModuleCtx*, %struct.RedisModuleString*, i32)* null, align 8
@RedisModule_CloseKey = common global void (%struct.RedisModuleKey*)* null, align 8
@RedisModule_KeyType = common global i32 (%struct.RedisModuleKey*)* null, align 8
@RedisModule_ValueLength = common global i64 (%struct.RedisModuleKey*)* null, align 8
@RedisModule_ListPush = common global i32 (%struct.RedisModuleKey*, i32, %struct.RedisModuleString*)* null, align 8
@RedisModule_ListPop = common global %struct.RedisModuleString* (%struct.RedisModuleKey*, i32)* null, align 8
@RedisModule_Call = common global %struct.RedisModuleCallReply* (%struct.RedisModuleCtx*, i8*, i8*, ...)* null, align 8
@RedisModule_CallReplyProto = common global i8* (%struct.RedisModuleCallReply*, i64*)* null, align 8
@RedisModule_FreeCallReply = common global void (%struct.RedisModuleCallReply*)* null, align 8
@RedisModule_CallReplyType = common global i32 (%struct.RedisModuleCallReply*)* null, align 8
@RedisModule_CallReplyInteger = common global i64 (%struct.RedisModuleCallReply*)* null, align 8
@RedisModule_CallReplyLength = common global i64 (%struct.RedisModuleCallReply*)* null, align 8
@RedisModule_CallReplyArrayElement = common global %struct.RedisModuleCallReply* (%struct.RedisModuleCallReply*, i64)* null, align 8
@RedisModule_CreateString = common global %struct.RedisModuleString* (%struct.RedisModuleCtx*, i8*, i64)* null, align 8
@RedisModule_CreateStringFromLongLong = common global %struct.RedisModuleString* (%struct.RedisModuleCtx*, i64)* null, align 8
@RedisModule_CreateStringFromString = common global %struct.RedisModuleString* (%struct.RedisModuleCtx*, %struct.RedisModuleString*)* null, align 8
@RedisModule_CreateStringPrintf = common global %struct.RedisModuleString* (%struct.RedisModuleCtx*, i8*, ...)* null, align 8
@RedisModule_FreeString = common global void (%struct.RedisModuleCtx*, %struct.RedisModuleString*)* null, align 8
@RedisModule_StringPtrLen = common global i8* (%struct.RedisModuleString*, i64*)* null, align 8
@RedisModule_ReplyWithError = common global i32 (%struct.RedisModuleCtx*, i8*)* null, align 8
@RedisModule_ReplyWithSimpleString = common global i32 (%struct.RedisModuleCtx*, i8*)* null, align 8
@RedisModule_ReplyWithArray = common global i32 (%struct.RedisModuleCtx*, i64)* null, align 8
@RedisModule_ReplySetArrayLength = common global void (%struct.RedisModuleCtx*, i64)* null, align 8
@RedisModule_ReplyWithStringBuffer = common global i32 (%struct.RedisModuleCtx*, i8*, i64)* null, align 8
@RedisModule_ReplyWithString = common global i32 (%struct.RedisModuleCtx*, %struct.RedisModuleString*)* null, align 8
@RedisModule_ReplyWithNull = common global i32 (%struct.RedisModuleCtx*)* null, align 8
@RedisModule_ReplyWithDouble = common global i32 (%struct.RedisModuleCtx*, double)* null, align 8
@RedisModule_ReplyWithCallReply = common global i32 (%struct.RedisModuleCtx*, %struct.RedisModuleCallReply*)* null, align 8
@RedisModule_StringToLongLong = common global i32 (%struct.RedisModuleString*, i64*)* null, align 8
@RedisModule_StringToDouble = common global i32 (%struct.RedisModuleString*, double*)* null, align 8
@RedisModule_AutoMemory = common global void (%struct.RedisModuleCtx*)* null, align 8
@RedisModule_Replicate = common global i32 (%struct.RedisModuleCtx*, i8*, i8*, ...)* null, align 8
@RedisModule_ReplicateVerbatim = common global i32 (%struct.RedisModuleCtx*)* null, align 8
@RedisModule_CallReplyStringPtr = common global i8* (%struct.RedisModuleCallReply*, i64*)* null, align 8
@RedisModule_CreateStringFromCallReply = common global %struct.RedisModuleString* (%struct.RedisModuleCallReply*)* null, align 8
@RedisModule_DeleteKey = common global i32 (%struct.RedisModuleKey*)* null, align 8
@RedisModule_StringSet = common global i32 (%struct.RedisModuleKey*, %struct.RedisModuleString*)* null, align 8
@RedisModule_StringDMA = common global i8* (%struct.RedisModuleKey*, i64*, i32)* null, align 8
@RedisModule_StringTruncate = common global i32 (%struct.RedisModuleKey*, i64)* null, align 8
@RedisModule_GetExpire = common global i64 (%struct.RedisModuleKey*)* null, align 8
@RedisModule_SetExpire = common global i32 (%struct.RedisModuleKey*, i64)* null, align 8
@RedisModule_ZsetAdd = common global i32 (%struct.RedisModuleKey*, double, %struct.RedisModuleString*, i32*)* null, align 8
@RedisModule_ZsetIncrby = common global i32 (%struct.RedisModuleKey*, double, %struct.RedisModuleString*, i32*, double*)* null, align 8
@RedisModule_ZsetScore = common global i32 (%struct.RedisModuleKey*, %struct.RedisModuleString*, double*)* null, align 8
@RedisModule_ZsetRem = common global i32 (%struct.RedisModuleKey*, %struct.RedisModuleString*, i32*)* null, align 8
@RedisModule_ZsetRangeStop = common global void (%struct.RedisModuleKey*)* null, align 8
@RedisModule_ZsetFirstInScoreRange = common global i32 (%struct.RedisModuleKey*, double, double, i32, i32)* null, align 8
@RedisModule_ZsetLastInScoreRange = common global i32 (%struct.RedisModuleKey*, double, double, i32, i32)* null, align 8
@RedisModule_ZsetFirstInLexRange = common global i32 (%struct.RedisModuleKey*, %struct.RedisModuleString*, %struct.RedisModuleString*)* null, align 8
@RedisModule_ZsetLastInLexRange = common global i32 (%struct.RedisModuleKey*, %struct.RedisModuleString*, %struct.RedisModuleString*)* null, align 8
@RedisModule_ZsetRangeCurrentElement = common global %struct.RedisModuleString* (%struct.RedisModuleKey*, double*)* null, align 8
@RedisModule_ZsetRangeNext = common global i32 (%struct.RedisModuleKey*)* null, align 8
@RedisModule_ZsetRangePrev = common global i32 (%struct.RedisModuleKey*)* null, align 8
@RedisModule_ZsetRangeEndReached = common global i32 (%struct.RedisModuleKey*)* null, align 8
@RedisModule_HashSet = common global i32 (%struct.RedisModuleKey*, i32, ...)* null, align 8
@RedisModule_HashGet = common global i32 (%struct.RedisModuleKey*, i32, ...)* null, align 8
@RedisModule_IsKeysPositionRequest = common global i32 (%struct.RedisModuleCtx*)* null, align 8
@RedisModule_KeyAtPos = common global void (%struct.RedisModuleCtx*, i32)* null, align 8
@RedisModule_GetClientId = common global i64 (%struct.RedisModuleCtx*)* null, align 8
@RedisModule_PoolAlloc = common global i8* (%struct.RedisModuleCtx*, i64)* null, align 8
@RedisModule_CreateDataType = common global %struct.RedisModuleType* (%struct.RedisModuleCtx*, i8*, i32, %struct.RedisModuleTypeMethods*)* null, align 8
@RedisModule_ModuleTypeSetValue = common global i32 (%struct.RedisModuleKey*, %struct.RedisModuleType*, i8*)* null, align 8
@RedisModule_ModuleTypeGetType = common global %struct.RedisModuleType* (%struct.RedisModuleKey*)* null, align 8
@RedisModule_ModuleTypeGetValue = common global i8* (%struct.RedisModuleKey*)* null, align 8
@RedisModule_SaveUnsigned = common global void (%struct.RedisModuleIO*, i64)* null, align 8
@RedisModule_LoadUnsigned = common global i64 (%struct.RedisModuleIO*)* null, align 8
@RedisModule_SaveSigned = common global void (%struct.RedisModuleIO*, i64)* null, align 8
@RedisModule_LoadSigned = common global i64 (%struct.RedisModuleIO*)* null, align 8
@RedisModule_EmitAOF = common global void (%struct.RedisModuleIO*, i8*, i8*, ...)* null, align 8
@RedisModule_SaveString = common global void (%struct.RedisModuleIO*, %struct.RedisModuleString*)* null, align 8
@RedisModule_SaveStringBuffer = common global void (%struct.RedisModuleIO*, i8*, i64)* null, align 8
@RedisModule_LoadString = common global %struct.RedisModuleString* (%struct.RedisModuleIO*)* null, align 8
@RedisModule_LoadStringBuffer = common global i8* (%struct.RedisModuleIO*, i64*)* null, align 8
@RedisModule_SaveDouble = common global void (%struct.RedisModuleIO*, double)* null, align 8
@RedisModule_LoadDouble = common global double (%struct.RedisModuleIO*)* null, align 8
@RedisModule_SaveFloat = common global void (%struct.RedisModuleIO*, float)* null, align 8
@RedisModule_LoadFloat = common global float (%struct.RedisModuleIO*)* null, align 8
@RedisModule_Log = common global void (%struct.RedisModuleCtx*, i8*, i8*, ...)* null, align 8
@RedisModule_LogIOError = common global void (%struct.RedisModuleIO*, i8*, i8*, ...)* null, align 8
@RedisModule_StringAppendBuffer = common global i32 (%struct.RedisModuleCtx*, %struct.RedisModuleString*, i8*, i64)* null, align 8
@RedisModule_RetainString = common global void (%struct.RedisModuleCtx*, %struct.RedisModuleString*)* null, align 8
@RedisModule_StringCompare = common global i32 (%struct.RedisModuleString*, %struct.RedisModuleString*)* null, align 8
@RedisModule_GetContextFromIO = common global %struct.RedisModuleCtx* (%struct.RedisModuleIO*)* null, align 8
@RedisModule_BlockClient = common global %struct.RedisModuleBlockedClient* (%struct.RedisModuleCtx*, i32 (%struct.RedisModuleCtx*, %struct.RedisModuleString**, i32)*, i32 (%struct.RedisModuleCtx*, %struct.RedisModuleString**, i32)*, void (i8*)*, i64)* null, align 8
@RedisModule_UnblockClient = common global i32 (%struct.RedisModuleBlockedClient*, i8*)* null, align 8
@RedisModule_IsBlockedReplyRequest = common global i32 (%struct.RedisModuleCtx*)* null, align 8
@RedisModule_IsBlockedTimeoutRequest = common global i32 (%struct.RedisModuleCtx*)* null, align 8
@RedisModule_GetBlockedClientPrivateData = common global i8* (%struct.RedisModuleCtx*)* null, align 8
@RedisModule_AbortBlock = common global i32 (%struct.RedisModuleBlockedClient*)* null, align 8
@RedisModule_Milliseconds = common global i64 ()* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_tokenizePath(i8* %0, i64 %1, %struct.SearchPath* %2, %struct.JSONSearchPathError_t* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.SearchPath*, align 8
  %9 = alloca %struct.JSONSearchPathError_t*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.token, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8, align 1
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store %struct.SearchPath* %2, %struct.SearchPath** %8, align 8
  store %struct.JSONSearchPathError_t* %3, %struct.JSONSearchPathError_t** %9, align 8
  store i32 0, i32* %10, align 4
  store i64 0, i64* %11, align 8
  %19 = load i8*, i8** %6, align 8
  store i8* %19, i8** %12, align 8
  %20 = load i8*, i8** %12, align 8
  %21 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 1
  store i8* %20, i8** %21, align 8
  %22 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 2
  store i64 0, i64* %22, align 8
  store i8* null, i8** %14, align 8
  br label %23

23:                                               ; preds = %379, %297, %4
  %24 = load i64, i64* %11, align 8
  %25 = load i64, i64* %7, align 8
  %26 = icmp ult i64 %24, %25
  br i1 %26, label %27, label %383

27:                                               ; preds = %23
  %28 = load i8*, i8** %12, align 8
  %29 = load i8, i8* %28, align 1
  store i8 %29, i8* %15, align 1
  %30 = load i32, i32* %10, align 4
  switch i32 %30, label %281 [
    i32 0, label %31
    i32 6, label %74
    i32 1, label %118
    i32 7, label %118
    i32 3, label %143
    i32 2, label %169
    i32 4, label %212
    i32 5, label %238
    i32 8, label %264
  ]

31:                                               ; preds = %27
  %32 = load i8, i8* %15, align 1
  %33 = sext i8 %32 to i32
  switch i32 %33, label %49 [
    i32 46, label %34
    i32 91, label %45
  ]

34:                                               ; preds = %31
  %35 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 1
  %36 = load i8*, i8** %35, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %35, align 8
  store i32 1, i32* %10, align 4
  %38 = load i8*, i8** %12, align 8
  %39 = load i8*, i8** %6, align 8
  %40 = icmp eq i8* %38, %39
  br i1 %40, label %41, label %44

41:                                               ; preds = %34
  %42 = load %struct.SearchPath*, %struct.SearchPath** %8, align 8
  %43 = getelementptr inbounds %struct.SearchPath, %struct.SearchPath* %42, i32 0, i32 3
  store i32 1, i32* %43, align 8
  br label %44

44:                                               ; preds = %41, %34
  br label %73

45:                                               ; preds = %31
  %46 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = getelementptr inbounds i8, i8* %47, i32 1
  store i8* %48, i8** %46, align 8
  store i32 6, i32* %10, align 4
  br label %73

49:                                               ; preds = %31
  %50 = call i16** @__ctype_b_loc() #3
  %51 = load i16*, i16** %50, align 8
  %52 = load i8, i8* %15, align 1
  %53 = sext i8 %52 to i32
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i16, i16* %51, i64 %54
  %56 = load i16, i16* %55, align 2
  %57 = zext i16 %56 to i32
  %58 = and i32 %57, 1024
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %68, label %60

60:                                               ; preds = %49
  %61 = load i8, i8* %15, align 1
  %62 = sext i8 %61 to i32
  %63 = icmp eq i32 36, %62
  br i1 %63, label %68, label %64

64:                                               ; preds = %60
  %65 = load i8, i8* %15, align 1
  %66 = sext i8 %65 to i32
  %67 = icmp eq i32 95, %66
  br i1 %67, label %68, label %72

68:                                               ; preds = %64, %60, %49
  %69 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 2
  %70 = load i64, i64* %69, align 8
  %71 = add i64 %70, 1
  store i64 %71, i64* %69, align 8
  store i32 2, i32* %10, align 4
  br label %73

72:                                               ; preds = %64
  store i8* getelementptr inbounds ([116 x i8], [116 x i8]* @.str, i32 0, i32 0), i8** %14, align 8
  br label %394

73:                                               ; preds = %68, %45, %44
  br label %281

74:                                               ; preds = %27
  %75 = load i8, i8* %15, align 1
  %76 = sext i8 %75 to i32
  %77 = icmp eq i32 %76, 34
  br i1 %77, label %78, label %82

78:                                               ; preds = %74
  %79 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 1
  %80 = load i8*, i8** %79, align 8
  %81 = getelementptr inbounds i8, i8* %80, i32 1
  store i8* %81, i8** %79, align 8
  store i32 4, i32* %10, align 4
  br label %117

82:                                               ; preds = %74
  %83 = load i8, i8* %15, align 1
  %84 = sext i8 %83 to i32
  %85 = icmp eq i32 %84, 39
  br i1 %85, label %86, label %90

86:                                               ; preds = %82
  %87 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 1
  %88 = load i8*, i8** %87, align 8
  %89 = getelementptr inbounds i8, i8* %88, i32 1
  store i8* %89, i8** %87, align 8
  store i32 5, i32* %10, align 4
  br label %116

90:                                               ; preds = %82
  %91 = call i16** @__ctype_b_loc() #3
  %92 = load i16*, i16** %91, align 8
  %93 = load i8, i8* %15, align 1
  %94 = sext i8 %93 to i32
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i16, i16* %92, i64 %95
  %97 = load i16, i16* %96, align 2
  %98 = zext i16 %97 to i32
  %99 = and i32 %98, 2048
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %105

101:                                              ; preds = %90
  %102 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 2
  %103 = load i64, i64* %102, align 8
  %104 = add i64 %103, 1
  store i64 %104, i64* %102, align 8
  store i32 3, i32* %10, align 4
  br label %115

105:                                              ; preds = %90
  %106 = load i8, i8* %15, align 1
  %107 = sext i8 %106 to i32
  %108 = icmp eq i32 45, %107
  br i1 %108, label %109, label %113

109:                                              ; preds = %105
  %110 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 2
  %111 = load i64, i64* %110, align 8
  %112 = add i64 %111, 1
  store i64 %112, i64* %110, align 8
  store i32 8, i32* %10, align 4
  br label %114

113:                                              ; preds = %105
  store i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.1, i32 0, i32 0), i8** %14, align 8
  br label %394

114:                                              ; preds = %109
  br label %115

115:                                              ; preds = %114, %101
  br label %116

116:                                              ; preds = %115, %86
  br label %117

117:                                              ; preds = %116, %78
  br label %281

118:                                              ; preds = %27, %27
  %119 = call i16** @__ctype_b_loc() #3
  %120 = load i16*, i16** %119, align 8
  %121 = load i8, i8* %15, align 1
  %122 = sext i8 %121 to i32
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds i16, i16* %120, i64 %123
  %125 = load i16, i16* %124, align 2
  %126 = zext i16 %125 to i32
  %127 = and i32 %126, 1024
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %137, label %129

129:                                              ; preds = %118
  %130 = load i8, i8* %15, align 1
  %131 = sext i8 %130 to i32
  %132 = icmp eq i32 36, %131
  br i1 %132, label %137, label %133

133:                                              ; preds = %129
  %134 = load i8, i8* %15, align 1
  %135 = sext i8 %134 to i32
  %136 = icmp eq i32 95, %135
  br i1 %136, label %137, label %141

137:                                              ; preds = %133, %129, %118
  %138 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 2
  %139 = load i64, i64* %138, align 8
  %140 = add i64 %139, 1
  store i64 %140, i64* %138, align 8
  store i32 2, i32* %10, align 4
  br label %142

141:                                              ; preds = %133
  store i8* getelementptr inbounds ([116 x i8], [116 x i8]* @.str, i32 0, i32 0), i8** %14, align 8
  br label %394

142:                                              ; preds = %137
  br label %281

143:                                              ; preds = %27
  %144 = call i16** @__ctype_b_loc() #3
  %145 = load i16*, i16** %144, align 8
  %146 = load i8, i8* %15, align 1
  %147 = sext i8 %146 to i32
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds i16, i16* %145, i64 %148
  %150 = load i16, i16* %149, align 2
  %151 = zext i16 %150 to i32
  %152 = and i32 %151, 2048
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %158

154:                                              ; preds = %143
  %155 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 2
  %156 = load i64, i64* %155, align 8
  %157 = add i64 %156, 1
  store i64 %157, i64* %155, align 8
  br label %281

158:                                              ; preds = %143
  %159 = load i8, i8* %15, align 1
  %160 = sext i8 %159 to i32
  %161 = icmp eq i32 %160, 93
  br i1 %161, label %162, label %168

162:                                              ; preds = %158
  store i32 0, i32* %10, align 4
  %163 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 0
  store i32 1, i32* %163, align 8
  %164 = load i8*, i8** %12, align 8
  %165 = getelementptr inbounds i8, i8* %164, i32 1
  store i8* %165, i8** %12, align 8
  %166 = load i64, i64* %11, align 8
  %167 = add i64 %166, 1
  store i64 %167, i64* %11, align 8
  br label %298

168:                                              ; preds = %158
  store i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.2, i32 0, i32 0), i8** %14, align 8
  br label %394

169:                                              ; preds = %27
  %170 = load i8, i8* %15, align 1
  %171 = sext i8 %170 to i32
  %172 = icmp eq i32 %171, 46
  br i1 %172, label %177, label %173

173:                                              ; preds = %169
  %174 = load i8, i8* %15, align 1
  %175 = sext i8 %174 to i32
  %176 = icmp eq i32 %175, 91
  br i1 %176, label %177, label %188

177:                                              ; preds = %173, %169
  %178 = load i8, i8* %15, align 1
  %179 = sext i8 %178 to i32
  %180 = icmp eq i32 %179, 46
  %181 = zext i1 %180 to i64
  %182 = select i1 %180, i32 7, i32 6
  store i32 %182, i32* %10, align 4
  %183 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 0
  store i32 0, i32* %183, align 8
  %184 = load i8*, i8** %12, align 8
  %185 = getelementptr inbounds i8, i8* %184, i32 1
  store i8* %185, i8** %12, align 8
  %186 = load i64, i64* %11, align 8
  %187 = add i64 %186, 1
  store i64 %187, i64* %11, align 8
  br label %298

188:                                              ; preds = %173
  %189 = call i16** @__ctype_b_loc() #3
  %190 = load i16*, i16** %189, align 8
  %191 = load i8, i8* %15, align 1
  %192 = sext i8 %191 to i32
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds i16, i16* %190, i64 %193
  %195 = load i16, i16* %194, align 2
  %196 = zext i16 %195 to i32
  %197 = and i32 %196, 8
  %198 = icmp ne i32 %197, 0
  br i1 %198, label %208, label %199

199:                                              ; preds = %188
  %200 = load i8, i8* %15, align 1
  %201 = sext i8 %200 to i32
  %202 = icmp ne i32 36, %201
  br i1 %202, label %203, label %208

203:                                              ; preds = %199
  %204 = load i8, i8* %15, align 1
  %205 = sext i8 %204 to i32
  %206 = icmp ne i32 95, %205
  br i1 %206, label %207, label %208

207:                                              ; preds = %203
  store i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.3, i32 0, i32 0), i8** %14, align 8
  br label %394

208:                                              ; preds = %203, %199, %188
  %209 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 2
  %210 = load i64, i64* %209, align 8
  %211 = add i64 %210, 1
  store i64 %211, i64* %209, align 8
  br label %281

212:                                              ; preds = %27
  %213 = load i8, i8* %15, align 1
  %214 = sext i8 %213 to i32
  %215 = icmp eq i32 %214, 34
  br i1 %215, label %216, label %234

216:                                              ; preds = %212
  %217 = load i64, i64* %11, align 8
  %218 = load i64, i64* %7, align 8
  %219 = sub i64 %218, 1
  %220 = icmp ult i64 %217, %219
  br i1 %220, label %221, label %233

221:                                              ; preds = %216
  %222 = load i8*, i8** %12, align 8
  %223 = getelementptr inbounds i8, i8* %222, i64 1
  %224 = load i8, i8* %223, align 1
  %225 = sext i8 %224 to i32
  %226 = icmp eq i32 %225, 93
  br i1 %226, label %227, label %233

227:                                              ; preds = %221
  %228 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 0
  store i32 0, i32* %228, align 8
  %229 = load i8*, i8** %12, align 8
  %230 = getelementptr inbounds i8, i8* %229, i64 2
  store i8* %230, i8** %12, align 8
  %231 = load i64, i64* %11, align 8
  %232 = add i64 %231, 2
  store i64 %232, i64* %11, align 8
  store i32 0, i32* %10, align 4
  br label %298

233:                                              ; preds = %221, %216
  store i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.4, i32 0, i32 0), i8** %14, align 8
  br label %394

234:                                              ; preds = %212
  %235 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 2
  %236 = load i64, i64* %235, align 8
  %237 = add i64 %236, 1
  store i64 %237, i64* %235, align 8
  br label %281

238:                                              ; preds = %27
  %239 = load i8, i8* %15, align 1
  %240 = sext i8 %239 to i32
  %241 = icmp eq i32 %240, 39
  br i1 %241, label %242, label %260

242:                                              ; preds = %238
  %243 = load i64, i64* %11, align 8
  %244 = load i64, i64* %7, align 8
  %245 = sub i64 %244, 1
  %246 = icmp ult i64 %243, %245
  br i1 %246, label %247, label %259

247:                                              ; preds = %242
  %248 = load i8*, i8** %12, align 8
  %249 = getelementptr inbounds i8, i8* %248, i64 1
  %250 = load i8, i8* %249, align 1
  %251 = sext i8 %250 to i32
  %252 = icmp eq i32 %251, 93
  br i1 %252, label %253, label %259

253:                                              ; preds = %247
  %254 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 0
  store i32 0, i32* %254, align 8
  %255 = load i8*, i8** %12, align 8
  %256 = getelementptr inbounds i8, i8* %255, i64 2
  store i8* %256, i8** %12, align 8
  %257 = load i64, i64* %11, align 8
  %258 = add i64 %257, 2
  store i64 %258, i64* %11, align 8
  store i32 0, i32* %10, align 4
  br label %298

259:                                              ; preds = %247, %242
  store i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.4, i32 0, i32 0), i8** %14, align 8
  br label %394

260:                                              ; preds = %238
  %261 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 2
  %262 = load i64, i64* %261, align 8
  %263 = add i64 %262, 1
  store i64 %263, i64* %261, align 8
  br label %281

264:                                              ; preds = %27
  %265 = call i16** @__ctype_b_loc() #3
  %266 = load i16*, i16** %265, align 8
  %267 = load i8, i8* %15, align 1
  %268 = sext i8 %267 to i32
  %269 = sext i32 %268 to i64
  %270 = getelementptr inbounds i16, i16* %266, i64 %269
  %271 = load i16, i16* %270, align 2
  %272 = zext i16 %271 to i32
  %273 = and i32 %272, 2048
  %274 = icmp ne i32 %273, 0
  br i1 %274, label %275, label %279

275:                                              ; preds = %264
  %276 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 2
  %277 = load i64, i64* %276, align 8
  %278 = add i64 %277, 1
  store i64 %278, i64* %276, align 8
  store i32 3, i32* %10, align 4
  br label %280

279:                                              ; preds = %264
  store i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.5, i32 0, i32 0), i8** %14, align 8
  br label %394

280:                                              ; preds = %275
  br label %281

281:                                              ; preds = %280, %260, %234, %208, %154, %142, %117, %73, %27
  %282 = load i64, i64* %11, align 8
  %283 = add i64 %282, 1
  store i64 %283, i64* %11, align 8
  %284 = load i8*, i8** %12, align 8
  %285 = getelementptr inbounds i8, i8* %284, i32 1
  store i8* %285, i8** %12, align 8
  %286 = load i64, i64* %7, align 8
  %287 = load i64, i64* %11, align 8
  %288 = icmp eq i64 %286, %287
  br i1 %288, label %289, label %297

289:                                              ; preds = %281
  %290 = load i32, i32* %10, align 4
  %291 = icmp eq i32 2, %290
  br i1 %291, label %295, label %292

292:                                              ; preds = %289
  %293 = load i32, i32* %10, align 4
  %294 = icmp eq i32 1, %293
  br i1 %294, label %295, label %297

295:                                              ; preds = %292, %289
  store i32 0, i32* %10, align 4
  %296 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 0
  store i32 0, i32* %296, align 8
  br label %298

297:                                              ; preds = %292, %281
  br label %23

298:                                              ; preds = %295, %253, %227, %177, %162
  %299 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 0
  %300 = load i32, i32* %299, align 8
  %301 = icmp eq i32 1, %300
  br i1 %301, label %302, label %355

302:                                              ; preds = %298
  store i64 0, i64* %16, align 8
  %303 = call i16** @__ctype_b_loc() #3
  %304 = load i16*, i16** %303, align 8
  %305 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 1
  %306 = load i8*, i8** %305, align 8
  %307 = getelementptr inbounds i8, i8* %306, i64 0
  %308 = load i8, i8* %307, align 1
  %309 = sext i8 %308 to i32
  %310 = sext i32 %309 to i64
  %311 = getelementptr inbounds i16, i16* %304, i64 %310
  %312 = load i16, i16* %311, align 2
  %313 = zext i16 %312 to i32
  %314 = and i32 %313, 2048
  %315 = icmp ne i32 %314, 0
  %316 = xor i1 %315, true
  %317 = zext i1 %316 to i32
  store i32 %317, i32* %17, align 4
  br label %318

318:                                              ; preds = %338, %302
  %319 = load i32, i32* %17, align 4
  %320 = sext i32 %319 to i64
  %321 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 2
  %322 = load i64, i64* %321, align 8
  %323 = icmp ult i64 %320, %322
  br i1 %323, label %324, label %341

324:                                              ; preds = %318
  %325 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 1
  %326 = load i8*, i8** %325, align 8
  %327 = load i32, i32* %17, align 4
  %328 = sext i32 %327 to i64
  %329 = getelementptr inbounds i8, i8* %326, i64 %328
  %330 = load i8, i8* %329, align 1
  %331 = sext i8 %330 to i32
  %332 = sub nsw i32 %331, 48
  store i32 %332, i32* %18, align 4
  %333 = load i64, i64* %16, align 8
  %334 = mul nsw i64 %333, 10
  %335 = load i32, i32* %18, align 4
  %336 = sext i32 %335 to i64
  %337 = add nsw i64 %334, %336
  store i64 %337, i64* %16, align 8
  br label %338

338:                                              ; preds = %324
  %339 = load i32, i32* %17, align 4
  %340 = add nsw i32 %339, 1
  store i32 %340, i32* %17, align 4
  br label %318

341:                                              ; preds = %318
  %342 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 1
  %343 = load i8*, i8** %342, align 8
  %344 = getelementptr inbounds i8, i8* %343, i64 0
  %345 = load i8, i8* %344, align 1
  %346 = sext i8 %345 to i32
  %347 = icmp eq i32 45, %346
  br i1 %347, label %348, label %351

348:                                              ; preds = %341
  %349 = load i64, i64* %16, align 8
  %350 = sub nsw i64 0, %349
  store i64 %350, i64* %16, align 8
  br label %351

351:                                              ; preds = %348, %341
  %352 = load %struct.SearchPath*, %struct.SearchPath** %8, align 8
  %353 = load i64, i64* %16, align 8
  %354 = trunc i64 %353 to i32
  call void @SearchPath_AppendIndex(%struct.SearchPath* %352, i32 %354)
  br label %379

355:                                              ; preds = %298
  %356 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 0
  %357 = load i32, i32* %356, align 8
  %358 = icmp eq i32 0, %357
  br i1 %358, label %359, label %378

359:                                              ; preds = %355
  %360 = load i64, i64* %11, align 8
  %361 = icmp eq i64 1, %360
  br i1 %361, label %362, label %371

362:                                              ; preds = %359
  %363 = load i64, i64* %7, align 8
  %364 = icmp eq i64 1, %363
  br i1 %364, label %365, label %371

365:                                              ; preds = %362
  %366 = load i8, i8* %15, align 1
  %367 = sext i8 %366 to i32
  %368 = icmp eq i32 46, %367
  br i1 %368, label %369, label %371

369:                                              ; preds = %365
  %370 = load %struct.SearchPath*, %struct.SearchPath** %8, align 8
  call void @SearchPath_AppendRoot(%struct.SearchPath* %370)
  br label %377

371:                                              ; preds = %365, %362, %359
  %372 = load %struct.SearchPath*, %struct.SearchPath** %8, align 8
  %373 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 1
  %374 = load i8*, i8** %373, align 8
  %375 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 2
  %376 = load i64, i64* %375, align 8
  call void @SearchPath_AppendKey(%struct.SearchPath* %372, i8* %374, i64 %376)
  br label %377

377:                                              ; preds = %371, %369
  br label %378

378:                                              ; preds = %377, %355
  br label %379

379:                                              ; preds = %378, %351
  %380 = load i8*, i8** %12, align 8
  %381 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 1
  store i8* %380, i8** %381, align 8
  %382 = getelementptr inbounds %struct.token, %struct.token* %13, i32 0, i32 2
  store i64 0, i64* %382, align 8
  br label %23

383:                                              ; preds = %23
  %384 = load i32, i32* %10, align 4
  %385 = icmp eq i32 %384, 0
  br i1 %385, label %392, label %386

386:                                              ; preds = %383
  %387 = load i32, i32* %10, align 4
  %388 = icmp eq i32 %387, 2
  br i1 %388, label %392, label %389

389:                                              ; preds = %386
  %390 = load i32, i32* %10, align 4
  %391 = icmp eq i32 %390, 1
  br i1 %391, label %392, label %393

392:                                              ; preds = %389, %386, %383
  store i32 0, i32* %5, align 4
  br label %405

393:                                              ; preds = %389
  br label %394

394:                                              ; preds = %393, %279, %259, %233, %207, %168, %141, %113, %72
  %395 = load %struct.JSONSearchPathError_t*, %struct.JSONSearchPathError_t** %9, align 8
  %396 = icmp ne %struct.JSONSearchPathError_t* %395, null
  br i1 %396, label %397, label %404

397:                                              ; preds = %394
  %398 = load i8*, i8** %14, align 8
  %399 = load %struct.JSONSearchPathError_t*, %struct.JSONSearchPathError_t** %9, align 8
  %400 = getelementptr inbounds %struct.JSONSearchPathError_t, %struct.JSONSearchPathError_t* %399, i32 0, i32 0
  store i8* %398, i8** %400, align 8
  %401 = load i64, i64* %11, align 8
  %402 = load %struct.JSONSearchPathError_t*, %struct.JSONSearchPathError_t** %9, align 8
  %403 = getelementptr inbounds %struct.JSONSearchPathError_t, %struct.JSONSearchPathError_t* %402, i32 0, i32 1
  store i64 %401, i64* %403, align 8
  br label %404

404:                                              ; preds = %397, %394
  store i32 1, i32* %5, align 4
  br label %405

405:                                              ; preds = %404, %392
  %406 = load i32, i32* %5, align 4
  ret i32 %406
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #1

declare void @SearchPath_AppendIndex(%struct.SearchPath*, i32) #2

declare void @SearchPath_AppendRoot(%struct.SearchPath*) #2

declare void @SearchPath_AppendKey(%struct.SearchPath*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ParseJSONPath(i8* %0, i64 %1, %struct.SearchPath* %2, %struct.JSONSearchPathError_t* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.SearchPath*, align 8
  %8 = alloca %struct.JSONSearchPathError_t*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.SearchPath* %2, %struct.SearchPath** %7, align 8
  store %struct.JSONSearchPathError_t* %3, %struct.JSONSearchPathError_t** %8, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load %struct.SearchPath*, %struct.SearchPath** %7, align 8
  %12 = load %struct.JSONSearchPathError_t*, %struct.JSONSearchPathError_t** %8, align 8
  %13 = call i32 @_tokenizePath(i8* %9, i64 %10, %struct.SearchPath* %11, %struct.JSONSearchPathError_t* %12)
  ret i32 %13
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
