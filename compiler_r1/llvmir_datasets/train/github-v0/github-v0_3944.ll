; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3944.bc'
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
%struct.friso_entry = type { %struct.friso_hash_cdt**, i32 }
%struct.friso_hash_cdt = type { i32, i32, float, i32, %struct.hash_entry** }
%struct.hash_entry = type { i8*, i8*, %struct.hash_entry* }
%struct.RSConfig = type { i32, i8*, i8*, i32, i64, i64, i64, i64, i64, i32 }
%struct.friso_config_struct = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i32, %struct.friso_token_entry* (%struct.friso_entry*, %struct.friso_config_struct*, %struct.friso_task_entry*)*, %struct.lex_entry_cdt* (%struct.friso_entry*, %struct.friso_config_struct*, %struct.friso_task_entry*)*, [13 x i8] }
%struct.friso_token_entry = type { i8, i8, i8, i8, i32, [64 x i8] }
%struct.friso_task_entry = type { i8*, i32, i32, i32, i32, i32, %struct.friso_link_entry*, %struct.string_buffer_entry*, %struct.friso_token_entry*, [7 x i8] }
%struct.friso_link_entry = type { %struct.friso_link_node*, %struct.friso_link_node*, i32 }
%struct.friso_link_node = type { i8*, %struct.friso_link_node*, %struct.friso_link_node* }
%struct.string_buffer_entry = type { i8*, i32, i32 }
%struct.lex_entry_cdt = type { i8, i8, i8, i8, i32, i8*, %struct.friso_array_entry*, %struct.friso_array_entry*, i32 }
%struct.friso_array_entry = type { i8**, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.RSTokenizer = type { %struct.TokenizerCtx, i32 (%struct.RSTokenizer*, %struct.Token*)*, void (%struct.RSTokenizer*)*, void (%struct.RSTokenizer*, i8*, i64, i32)*, void (%struct.RSTokenizer*, %struct.stemmer*, %struct.StopWordList*, i32)* }
%struct.TokenizerCtx = type { i8*, i64, %struct.StopWordList*, i32, i32 }
%struct.Token = type { i8*, i32, i32, i8*, i32, i8*, i32, i32 }
%struct.stemmer = type { i8*, i8* (i8*, i8*, i64, i64*)*, void (%struct.stemmer*)* }
%struct.StopWordList = type opaque
%struct.cnTokenizer = type { %struct.RSTokenizer, %struct.friso_task_entry* }

@RedisModule_Alloc = common global i8* (i64)* null, align 8
@RedisModule_Realloc = common global i8* (i8*, i64)* null, align 8
@RedisModule_Free = common global void (i8*)* null, align 8
@RedisModule_Calloc = common global i8* (i64, i64)* null, align 8
@RedisModule_Strdup = common global i8* (i8*)* null, align 8
@RedisModule_GetApi = common global i32 (i8*, i8*)* null, align 8
@RedisModule_CreateCommand = common global i32 (%struct.RedisModuleCtx*, i8*, i32 (%struct.RedisModuleCtx*, %struct.RedisModuleString**, i32)*, i8*, i32, i32, i32)* null, align 8
@RedisModule_SetModuleAttribs = common global void (%struct.RedisModuleCtx*, i8*, i32, i32)* null, align 8
@RedisModule_IsModuleNameBusy = common global i32 (i8*)* null, align 8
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
@RedisModule_UnlinkKey = common global i32 (%struct.RedisModuleKey*)* null, align 8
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
@RedisModule_GetContextFlags = common global i32 (%struct.RedisModuleCtx*)* null, align 8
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
@RedisModule_Milliseconds = common global i64 ()* null, align 8
@RedisModule_DigestAddStringBuffer = common global void (%struct.RedisModuleDigest*, i8*, i64)* null, align 8
@RedisModule_DigestAddLongLong = common global void (%struct.RedisModuleDigest*, i64)* null, align 8
@RedisModule_DigestEndSequence = common global void (%struct.RedisModuleDigest*)* null, align 8
@friso_g = internal global %struct.friso_entry* null, align 8
@RSGlobalConfig = external global %struct.RSConfig, align 8
@config_g = internal global %struct.friso_config_struct* null, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [35 x i8] c"Failed to initialize friso. Abort\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.RSTokenizer* @NewChineseTokenizer(%struct.stemmer* %0, %struct.StopWordList* %1, i32 %2) #0 {
  %4 = alloca %struct.stemmer*, align 8
  %5 = alloca %struct.StopWordList*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.cnTokenizer*, align 8
  store %struct.stemmer* %0, %struct.stemmer** %4, align 8
  store %struct.StopWordList* %1, %struct.StopWordList** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = call noalias i8* @calloc(i64 1, i64 72) #5
  %9 = bitcast i8* %8 to %struct.cnTokenizer*
  store %struct.cnTokenizer* %9, %struct.cnTokenizer** %7, align 8
  %10 = call %struct.friso_task_entry* @friso_new_task()
  %11 = load %struct.cnTokenizer*, %struct.cnTokenizer** %7, align 8
  %12 = getelementptr inbounds %struct.cnTokenizer, %struct.cnTokenizer* %11, i32 0, i32 1
  store %struct.friso_task_entry* %10, %struct.friso_task_entry** %12, align 8
  call void @maybeFrisoInit()
  %13 = load i32, i32* %6, align 4
  %14 = load %struct.cnTokenizer*, %struct.cnTokenizer** %7, align 8
  %15 = getelementptr inbounds %struct.cnTokenizer, %struct.cnTokenizer* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.RSTokenizer, %struct.RSTokenizer* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.TokenizerCtx, %struct.TokenizerCtx* %16, i32 0, i32 4
  store i32 %13, i32* %17, align 4
  %18 = load %struct.StopWordList*, %struct.StopWordList** %5, align 8
  %19 = load %struct.cnTokenizer*, %struct.cnTokenizer** %7, align 8
  %20 = getelementptr inbounds %struct.cnTokenizer, %struct.cnTokenizer* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.RSTokenizer, %struct.RSTokenizer* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.TokenizerCtx, %struct.TokenizerCtx* %21, i32 0, i32 2
  store %struct.StopWordList* %18, %struct.StopWordList** %22, align 8
  %23 = load %struct.cnTokenizer*, %struct.cnTokenizer** %7, align 8
  %24 = getelementptr inbounds %struct.cnTokenizer, %struct.cnTokenizer* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.RSTokenizer, %struct.RSTokenizer* %24, i32 0, i32 3
  store void (%struct.RSTokenizer*, i8*, i64, i32)* @cnTokenizer_Start, void (%struct.RSTokenizer*, i8*, i64, i32)** %25, align 8
  %26 = load %struct.cnTokenizer*, %struct.cnTokenizer** %7, align 8
  %27 = getelementptr inbounds %struct.cnTokenizer, %struct.cnTokenizer* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.RSTokenizer, %struct.RSTokenizer* %27, i32 0, i32 1
  store i32 (%struct.RSTokenizer*, %struct.Token*)* @cnTokenizer_Next, i32 (%struct.RSTokenizer*, %struct.Token*)** %28, align 8
  %29 = load %struct.cnTokenizer*, %struct.cnTokenizer** %7, align 8
  %30 = getelementptr inbounds %struct.cnTokenizer, %struct.cnTokenizer* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.RSTokenizer, %struct.RSTokenizer* %30, i32 0, i32 2
  store void (%struct.RSTokenizer*)* @cnTokenizer_Free, void (%struct.RSTokenizer*)** %31, align 8
  %32 = load %struct.cnTokenizer*, %struct.cnTokenizer** %7, align 8
  %33 = getelementptr inbounds %struct.cnTokenizer, %struct.cnTokenizer* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.RSTokenizer, %struct.RSTokenizer* %33, i32 0, i32 4
  store void (%struct.RSTokenizer*, %struct.stemmer*, %struct.StopWordList*, i32)* @cnTokenizer_Reset, void (%struct.RSTokenizer*, %struct.stemmer*, %struct.StopWordList*, i32)** %34, align 8
  %35 = load %struct.cnTokenizer*, %struct.cnTokenizer** %7, align 8
  %36 = getelementptr inbounds %struct.cnTokenizer, %struct.cnTokenizer* %35, i32 0, i32 0
  ret %struct.RSTokenizer* %36
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare %struct.friso_task_entry* @friso_new_task() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cnTokenizer_Start(%struct.RSTokenizer* %0, i8* %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.RSTokenizer*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.cnTokenizer*, align 8
  store %struct.RSTokenizer* %0, %struct.RSTokenizer** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load %struct.RSTokenizer*, %struct.RSTokenizer** %5, align 8
  %11 = bitcast %struct.RSTokenizer* %10 to %struct.cnTokenizer*
  store %struct.cnTokenizer* %11, %struct.cnTokenizer** %9, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = load %struct.RSTokenizer*, %struct.RSTokenizer** %5, align 8
  %14 = getelementptr inbounds %struct.RSTokenizer, %struct.RSTokenizer* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.TokenizerCtx, %struct.TokenizerCtx* %14, i32 0, i32 0
  store i8* %12, i8** %15, align 8
  %16 = load i64, i64* %7, align 8
  %17 = load %struct.RSTokenizer*, %struct.RSTokenizer** %5, align 8
  %18 = getelementptr inbounds %struct.RSTokenizer, %struct.RSTokenizer* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.TokenizerCtx, %struct.TokenizerCtx* %18, i32 0, i32 1
  store i64 %16, i64* %19, align 8
  %20 = load i32, i32* %8, align 4
  %21 = load %struct.RSTokenizer*, %struct.RSTokenizer** %5, align 8
  %22 = getelementptr inbounds %struct.RSTokenizer, %struct.RSTokenizer* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.TokenizerCtx, %struct.TokenizerCtx* %22, i32 0, i32 4
  store i32 %20, i32* %23, align 4
  %24 = load %struct.cnTokenizer*, %struct.cnTokenizer** %9, align 8
  %25 = getelementptr inbounds %struct.cnTokenizer, %struct.cnTokenizer* %24, i32 0, i32 1
  %26 = load %struct.friso_task_entry*, %struct.friso_task_entry** %25, align 8
  %27 = load i8*, i8** %6, align 8
  call void @friso_set_text(%struct.friso_task_entry* %26, i8* %27)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cnTokenizer_Next(%struct.RSTokenizer* %0, %struct.Token* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.RSTokenizer*, align 8
  %5 = alloca %struct.Token*, align 8
  %6 = alloca %struct.cnTokenizer*, align 8
  %7 = alloca %struct.TokenizerCtx*, align 8
  %8 = alloca %struct.friso_token_entry*, align 8
  %9 = alloca %struct.Token, align 8
  store %struct.RSTokenizer* %0, %struct.RSTokenizer** %4, align 8
  store %struct.Token* %1, %struct.Token** %5, align 8
  %10 = load %struct.RSTokenizer*, %struct.RSTokenizer** %4, align 8
  %11 = bitcast %struct.RSTokenizer* %10 to %struct.cnTokenizer*
  store %struct.cnTokenizer* %11, %struct.cnTokenizer** %6, align 8
  %12 = load %struct.RSTokenizer*, %struct.RSTokenizer** %4, align 8
  %13 = getelementptr inbounds %struct.RSTokenizer, %struct.RSTokenizer* %12, i32 0, i32 0
  store %struct.TokenizerCtx* %13, %struct.TokenizerCtx** %7, align 8
  br label %14

14:                                               ; preds = %51, %45, %2
  %15 = load %struct.friso_config_struct*, %struct.friso_config_struct** @config_g, align 8
  %16 = getelementptr inbounds %struct.friso_config_struct, %struct.friso_config_struct* %15, i32 0, i32 12
  %17 = load %struct.friso_token_entry* (%struct.friso_entry*, %struct.friso_config_struct*, %struct.friso_task_entry*)*, %struct.friso_token_entry* (%struct.friso_entry*, %struct.friso_config_struct*, %struct.friso_task_entry*)** %16, align 8
  %18 = load %struct.friso_entry*, %struct.friso_entry** @friso_g, align 8
  %19 = load %struct.friso_config_struct*, %struct.friso_config_struct** @config_g, align 8
  %20 = load %struct.cnTokenizer*, %struct.cnTokenizer** %6, align 8
  %21 = getelementptr inbounds %struct.cnTokenizer, %struct.cnTokenizer* %20, i32 0, i32 1
  %22 = load %struct.friso_task_entry*, %struct.friso_task_entry** %21, align 8
  %23 = call %struct.friso_token_entry* %17(%struct.friso_entry* %18, %struct.friso_config_struct* %19, %struct.friso_task_entry* %22)
  store %struct.friso_token_entry* %23, %struct.friso_token_entry** %8, align 8
  %24 = load %struct.friso_token_entry*, %struct.friso_token_entry** %8, align 8
  %25 = icmp eq %struct.friso_token_entry* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %14
  store i32 0, i32* %3, align 4
  br label %91

27:                                               ; preds = %14
  %28 = load %struct.TokenizerCtx*, %struct.TokenizerCtx** %7, align 8
  %29 = getelementptr inbounds %struct.TokenizerCtx, %struct.TokenizerCtx* %28, i32 0, i32 2
  %30 = load %struct.StopWordList*, %struct.StopWordList** %29, align 8
  %31 = icmp ne %struct.StopWordList* %30, null
  br i1 %31, label %32, label %46

32:                                               ; preds = %27
  %33 = load %struct.TokenizerCtx*, %struct.TokenizerCtx** %7, align 8
  %34 = getelementptr inbounds %struct.TokenizerCtx, %struct.TokenizerCtx* %33, i32 0, i32 2
  %35 = load %struct.StopWordList*, %struct.StopWordList** %34, align 8
  %36 = load %struct.friso_token_entry*, %struct.friso_token_entry** %8, align 8
  %37 = getelementptr inbounds %struct.friso_token_entry, %struct.friso_token_entry* %36, i32 0, i32 5
  %38 = getelementptr inbounds [64 x i8], [64 x i8]* %37, i32 0, i32 0
  %39 = load %struct.friso_token_entry*, %struct.friso_token_entry** %8, align 8
  %40 = getelementptr inbounds %struct.friso_token_entry, %struct.friso_token_entry* %39, i32 0, i32 1
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i64
  %43 = call i32 @StopWordList_Contains(%struct.StopWordList* %35, i8* %38, i64 %42)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %32
  br label %14

46:                                               ; preds = %32, %27
  %47 = load %struct.friso_token_entry*, %struct.friso_token_entry** %8, align 8
  %48 = getelementptr inbounds %struct.friso_token_entry, %struct.friso_token_entry* %47, i32 0, i32 0
  %49 = load i8, i8* %48, align 4
  %50 = zext i8 %49 to i32
  switch i32 %50, label %52 [
    i32 9, label %51
    i32 17, label %51
    i32 10, label %51
    i32 1, label %51
    i32 16, label %51
  ]

51:                                               ; preds = %46, %46, %46, %46, %46
  br label %14

52:                                               ; preds = %46
  br label %53

53:                                               ; preds = %52
  %54 = load %struct.Token*, %struct.Token** %5, align 8
  %55 = getelementptr inbounds %struct.Token, %struct.Token* %9, i32 0, i32 0
  %56 = load %struct.friso_token_entry*, %struct.friso_token_entry** %8, align 8
  %57 = getelementptr inbounds %struct.friso_token_entry, %struct.friso_token_entry* %56, i32 0, i32 5
  %58 = getelementptr inbounds [64 x i8], [64 x i8]* %57, i32 0, i32 0
  store i8* %58, i8** %55, align 8
  %59 = getelementptr inbounds %struct.Token, %struct.Token* %9, i32 0, i32 1
  %60 = load %struct.friso_token_entry*, %struct.friso_token_entry** %8, align 8
  %61 = getelementptr inbounds %struct.friso_token_entry, %struct.friso_token_entry* %60, i32 0, i32 1
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  store i32 %63, i32* %59, align 8
  %64 = getelementptr inbounds %struct.Token, %struct.Token* %9, i32 0, i32 2
  store i32 3, i32* %64, align 4
  %65 = getelementptr inbounds %struct.Token, %struct.Token* %9, i32 0, i32 3
  store i8* null, i8** %65, align 8
  %66 = getelementptr inbounds %struct.Token, %struct.Token* %9, i32 0, i32 4
  store i32 0, i32* %66, align 8
  %67 = getelementptr inbounds %struct.Token, %struct.Token* %9, i32 0, i32 5
  %68 = load %struct.TokenizerCtx*, %struct.TokenizerCtx** %7, align 8
  %69 = getelementptr inbounds %struct.TokenizerCtx, %struct.TokenizerCtx* %68, i32 0, i32 0
  %70 = load i8*, i8** %69, align 8
  %71 = load %struct.friso_token_entry*, %struct.friso_token_entry** %8, align 8
  %72 = getelementptr inbounds %struct.friso_token_entry, %struct.friso_token_entry* %71, i32 0, i32 4
  %73 = load i32, i32* %72, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i8, i8* %70, i64 %74
  store i8* %75, i8** %67, align 8
  %76 = getelementptr inbounds %struct.Token, %struct.Token* %9, i32 0, i32 6
  %77 = load %struct.friso_token_entry*, %struct.friso_token_entry** %8, align 8
  %78 = getelementptr inbounds %struct.friso_token_entry, %struct.friso_token_entry* %77, i32 0, i32 2
  %79 = load i8, i8* %78, align 2
  %80 = zext i8 %79 to i32
  store i32 %80, i32* %76, align 8
  %81 = getelementptr inbounds %struct.Token, %struct.Token* %9, i32 0, i32 7
  %82 = load %struct.TokenizerCtx*, %struct.TokenizerCtx** %7, align 8
  %83 = getelementptr inbounds %struct.TokenizerCtx, %struct.TokenizerCtx* %82, i32 0, i32 3
  %84 = load i32, i32* %83, align 8
  %85 = add i32 %84, 1
  store i32 %85, i32* %83, align 8
  store i32 %85, i32* %81, align 4
  %86 = bitcast %struct.Token* %54 to i8*
  %87 = bitcast %struct.Token* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %86, i8* align 8 %87, i64 48, i1 false)
  %88 = load %struct.Token*, %struct.Token** %5, align 8
  %89 = getelementptr inbounds %struct.Token, %struct.Token* %88, i32 0, i32 7
  %90 = load i32, i32* %89, align 4
  store i32 %90, i32* %3, align 4
  br label %91

91:                                               ; preds = %53, %26
  %92 = load i32, i32* %3, align 4
  ret i32 %92
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cnTokenizer_Free(%struct.RSTokenizer* %0) #0 {
  %2 = alloca %struct.RSTokenizer*, align 8
  %3 = alloca %struct.cnTokenizer*, align 8
  store %struct.RSTokenizer* %0, %struct.RSTokenizer** %2, align 8
  %4 = load %struct.RSTokenizer*, %struct.RSTokenizer** %2, align 8
  %5 = bitcast %struct.RSTokenizer* %4 to %struct.cnTokenizer*
  store %struct.cnTokenizer* %5, %struct.cnTokenizer** %3, align 8
  %6 = load %struct.cnTokenizer*, %struct.cnTokenizer** %3, align 8
  %7 = getelementptr inbounds %struct.cnTokenizer, %struct.cnTokenizer* %6, i32 0, i32 1
  %8 = load %struct.friso_task_entry*, %struct.friso_task_entry** %7, align 8
  call void @friso_free_task(%struct.friso_task_entry* %8)
  %9 = load %struct.cnTokenizer*, %struct.cnTokenizer** %3, align 8
  %10 = bitcast %struct.cnTokenizer* %9 to i8*
  call void @free(i8* %10) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cnTokenizer_Reset(%struct.RSTokenizer* %0, %struct.stemmer* %1, %struct.StopWordList* %2, i32 %3) #0 {
  %5 = alloca %struct.RSTokenizer*, align 8
  %6 = alloca %struct.stemmer*, align 8
  %7 = alloca %struct.StopWordList*, align 8
  %8 = alloca i32, align 4
  store %struct.RSTokenizer* %0, %struct.RSTokenizer** %5, align 8
  store %struct.stemmer* %1, %struct.stemmer** %6, align 8
  store %struct.StopWordList* %2, %struct.StopWordList** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.RSTokenizer*, %struct.RSTokenizer** %5, align 8
  %10 = getelementptr inbounds %struct.RSTokenizer, %struct.RSTokenizer* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.TokenizerCtx, %struct.TokenizerCtx* %10, i32 0, i32 3
  store i32 0, i32* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @maybeFrisoInit() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca %struct.friso_hash_cdt**, align 8
  %3 = load %struct.friso_entry*, %struct.friso_entry** @friso_g, align 8
  %4 = icmp ne %struct.friso_entry* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  br label %36

6:                                                ; preds = %0
  %7 = load i8*, i8** getelementptr inbounds (%struct.RSConfig, %struct.RSConfig* @RSGlobalConfig, i32 0, i32 2), align 8
  store i8* %7, i8** %1, align 8
  %8 = call %struct.friso_entry* @friso_new()
  store %struct.friso_entry* %8, %struct.friso_entry** @friso_g, align 8
  %9 = call %struct.friso_config_struct* @friso_new_config()
  store %struct.friso_config_struct* %9, %struct.friso_config_struct** @config_g, align 8
  %10 = load i8*, i8** %1, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %22

12:                                               ; preds = %6
  %13 = load %struct.friso_entry*, %struct.friso_entry** @friso_g, align 8
  %14 = load %struct.friso_config_struct*, %struct.friso_config_struct** @config_g, align 8
  %15 = load i8*, i8** %1, align 8
  %16 = call i32 @friso_init_from_ifile(%struct.friso_entry* %13, %struct.friso_config_struct* %14, i8* %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %12
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0))
  call void @abort() #6
  unreachable

21:                                               ; preds = %12
  br label %33

22:                                               ; preds = %6
  %23 = call %struct.friso_hash_cdt** @friso_dic_new()
  store %struct.friso_hash_cdt** %23, %struct.friso_hash_cdt*** %2, align 8
  %24 = load %struct.friso_hash_cdt**, %struct.friso_hash_cdt*** %2, align 8
  %25 = call i32 @ChineseDictLoad(%struct.friso_hash_cdt** %24)
  %26 = load %struct.friso_entry*, %struct.friso_entry** @friso_g, align 8
  %27 = load %struct.friso_config_struct*, %struct.friso_config_struct** @config_g, align 8
  call void @ChineseDictConfigure(%struct.friso_entry* %26, %struct.friso_config_struct* %27)
  br label %28

28:                                               ; preds = %22
  %29 = load %struct.friso_hash_cdt**, %struct.friso_hash_cdt*** %2, align 8
  %30 = load %struct.friso_entry*, %struct.friso_entry** @friso_g, align 8
  %31 = getelementptr inbounds %struct.friso_entry, %struct.friso_entry* %30, i32 0, i32 0
  store %struct.friso_hash_cdt** %29, %struct.friso_hash_cdt*** %31, align 8
  br label %32

32:                                               ; preds = %28
  br label %33

33:                                               ; preds = %32, %21
  %34 = load %struct.friso_config_struct*, %struct.friso_config_struct** @config_g, align 8
  %35 = getelementptr inbounds %struct.friso_config_struct, %struct.friso_config_struct* %34, i32 0, i32 8
  store i16 0, i16* %35, align 8
  br label %36

36:                                               ; preds = %33, %5
  ret void
}

declare %struct.friso_entry* @friso_new() #2

declare %struct.friso_config_struct* @friso_new_config() #2

declare i32 @friso_init_from_ifile(%struct.friso_entry*, %struct.friso_config_struct*, i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @abort() #3

declare %struct.friso_hash_cdt** @friso_dic_new() #2

declare i32 @ChineseDictLoad(%struct.friso_hash_cdt**) #2

declare void @ChineseDictConfigure(%struct.friso_entry*, %struct.friso_config_struct*) #2

declare void @friso_set_text(%struct.friso_task_entry*, i8*) #2

declare i32 @StopWordList_Contains(%struct.StopWordList*, i8*, i64) #2

declare void @friso_free_task(%struct.friso_task_entry*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
