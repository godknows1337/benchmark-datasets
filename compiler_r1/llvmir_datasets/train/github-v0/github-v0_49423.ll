; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49423.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RedisModuleIO = type opaque
%struct.RedisModuleCtx = type opaque
%struct.RedisModuleString = type opaque
%struct.RedisModuleKey = type opaque
%struct.RedisModuleCallReply = type opaque
%struct.RedisModuleType = type opaque
%struct.RedisModuleTypeMethods = type { i64, i8* (%struct.RedisModuleIO*, i32)*, void (%struct.RedisModuleIO*, i8*)*, void (%struct.RedisModuleIO*, %struct.RedisModuleString*, i8*)*, i64 (i8*)*, void (%struct.RedisModuleDigest*, i8*)*, void (i8*)* }
%struct.RedisModuleDigest = type opaque
%struct.RedisModuleBlockedClient = type opaque
%struct.Vector = type { i8*, i64, i64, i64 }
%struct.t_node = type { %union.anon, i32 }
%union.anon = type { %struct.t_string }
%struct.t_string = type { i8*, i32 }
%struct.t_keyval = type { i8*, %struct.t_node* }
%struct.t_dict = type { %struct.t_node**, i32, i32 }
%struct.t_array = type { %struct.t_node**, i32, i32 }
%struct.NodeSerializerOpt = type { void (%struct.t_node*, i8*)*, void (%struct.t_node*, i8*)*, void (i8*)*, i32, i32, i32 }

@RedisModule_LoadUnsigned = common global i64 (%struct.RedisModuleIO*)* null, align 8
@RedisModule_LoadStringBuffer = common global i8* (%struct.RedisModuleIO*, i64*)* null, align 8
@RedisModule_Free = common global void (i8*)* null, align 8
@RedisModule_LoadSigned = common global i64 (%struct.RedisModuleIO*)* null, align 8
@RedisModule_LoadDouble = common global double (%struct.RedisModuleIO*)* null, align 8
@RedisModule_SaveUnsigned = common global void (%struct.RedisModuleIO*, i64)* null, align 8
@RedisModule_SaveStringBuffer = common global void (%struct.RedisModuleIO*, i8*, i64)* null, align 8
@.str = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@RedisModule_SaveSigned = common global void (%struct.RedisModuleIO*, i64)* null, align 8
@RedisModule_SaveDouble = common global void (%struct.RedisModuleIO*, double)* null, align 8
@RedisModule_ReplyWithNull = common global i32 (%struct.RedisModuleCtx*)* null, align 8
@RedisModule_ReplyWithSimpleString = common global i32 (%struct.RedisModuleCtx*, i8*)* null, align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@RedisModule_ReplyWithLongLong = common global i32 (%struct.RedisModuleCtx*, i64)* null, align 8
@RedisModule_ReplyWithDouble = common global i32 (%struct.RedisModuleCtx*, double)* null, align 8
@RedisModule_ReplyWithStringBuffer = common global i32 (%struct.RedisModuleCtx*, i8*, i64)* null, align 8
@RedisModule_ReplyWithArray = common global i32 (%struct.RedisModuleCtx*, i64)* null, align 8
@.str.4 = private unnamed_addr constant [2 x i8] c"{\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"[\00", align 1
@RedisModule_Alloc = common global i8* (i64)* null, align 8
@RedisModule_Realloc = common global i8* (i8*, i64)* null, align 8
@RedisModule_Calloc = common global i8* (i64, i64)* null, align 8
@RedisModule_Strdup = common global i8* (i8*)* null, align 8
@RedisModule_GetApi = common global i32 (i8*, i8*)* null, align 8
@RedisModule_CreateCommand = common global i32 (%struct.RedisModuleCtx*, i8*, i32 (%struct.RedisModuleCtx*, %struct.RedisModuleString**, i32)*, i8*, i32, i32, i32)* null, align 8
@RedisModule_SetModuleAttribs = common global i32 (%struct.RedisModuleCtx*, i8*, i32, i32)* null, align 8
@RedisModule_WrongArity = common global i32 (%struct.RedisModuleCtx*)* null, align 8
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
@RedisModule_ReplySetArrayLength = common global void (%struct.RedisModuleCtx*, i64)* null, align 8
@RedisModule_ReplyWithString = common global i32 (%struct.RedisModuleCtx*, %struct.RedisModuleString*)* null, align 8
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
@RedisModule_EmitAOF = common global void (%struct.RedisModuleIO*, i8*, i8*, ...)* null, align 8
@RedisModule_SaveString = common global void (%struct.RedisModuleIO*, %struct.RedisModuleString*)* null, align 8
@RedisModule_LoadString = common global %struct.RedisModuleString* (%struct.RedisModuleIO*)* null, align 8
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
define i8* @ObjectTypeRdbLoad(%struct.RedisModuleIO* %0) #0 {
  %2 = alloca %struct.RedisModuleIO*, align 8
  %3 = alloca %struct.Vector*, align 8
  %4 = alloca %struct.Vector*, align 8
  %5 = alloca %struct.t_node*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.t_node*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.t_node*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.t_node*, align 8
  %16 = alloca i64, align 8
  %17 = alloca %struct.t_node*, align 8
  %18 = alloca i64, align 8
  store %struct.RedisModuleIO* %0, %struct.RedisModuleIO** %2, align 8
  store %struct.Vector* null, %struct.Vector** %3, align 8
  store %struct.Vector* null, %struct.Vector** %4, align 8
  store %struct.t_node* null, %struct.t_node** %5, align 8
  store i64 0, i64* %6, align 8
  store i32 0, i32* %7, align 4
  store i64 0, i64* %8, align 8
  store i8* null, i8** %9, align 8
  store i32 0, i32* %10, align 4
  br label %19

19:                                               ; preds = %217, %1
  %20 = load i32, i32* %10, align 4
  %21 = icmp ne i32 4, %20
  br i1 %21, label %22, label %218

22:                                               ; preds = %19
  %23 = load i32, i32* %10, align 4
  switch i32 %23, label %217 [
    i32 0, label %24
    i32 1, label %31
    i32 2, label %145
    i32 3, label %178
    i32 4, label %216
  ]

24:                                               ; preds = %22
  %25 = call %struct.Vector* @__newVectorSize(i64 8, i64 1)
  store %struct.Vector* %25, %struct.Vector** %3, align 8
  %26 = call %struct.Vector* @__newVectorSize(i64 8, i64 1)
  store %struct.Vector* %26, %struct.Vector** %4, align 8
  %27 = load i64 (%struct.RedisModuleIO*)*, i64 (%struct.RedisModuleIO*)** @RedisModule_LoadUnsigned, align 8
  %28 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %2, align 8
  %29 = call i64 %27(%struct.RedisModuleIO* %28)
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %7, align 4
  store i32 1, i32* %10, align 4
  br label %217

31:                                               ; preds = %22
  %32 = load i32, i32* %7, align 4
  switch i32 %32, label %144 [
    i32 1, label %33
    i32 16, label %34
    i32 8, label %47
    i32 4, label %52
    i32 2, label %57
    i32 128, label %67
    i32 32, label %90
    i32 64, label %117
  ]

33:                                               ; preds = %31
  store %struct.t_node* null, %struct.t_node** %5, align 8
  store i32 2, i32* %10, align 4
  br label %144

34:                                               ; preds = %31
  %35 = load i8* (%struct.RedisModuleIO*, i64*)*, i8* (%struct.RedisModuleIO*, i64*)** @RedisModule_LoadStringBuffer, align 8
  %36 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %2, align 8
  %37 = call i8* %35(%struct.RedisModuleIO* %36, i64* %8)
  store i8* %37, i8** %9, align 8
  %38 = load i8*, i8** %9, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 0
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 49, %41
  %43 = zext i1 %42 to i32
  %44 = call %struct.t_node* @NewBoolNode(i32 %43)
  store %struct.t_node* %44, %struct.t_node** %5, align 8
  %45 = load void (i8*)*, void (i8*)** @RedisModule_Free, align 8
  %46 = load i8*, i8** %9, align 8
  call void %45(i8* %46)
  store i32 2, i32* %10, align 4
  br label %144

47:                                               ; preds = %31
  %48 = load i64 (%struct.RedisModuleIO*)*, i64 (%struct.RedisModuleIO*)** @RedisModule_LoadSigned, align 8
  %49 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %2, align 8
  %50 = call i64 %48(%struct.RedisModuleIO* %49)
  %51 = call %struct.t_node* @NewIntNode(i64 %50)
  store %struct.t_node* %51, %struct.t_node** %5, align 8
  store i32 2, i32* %10, align 4
  br label %144

52:                                               ; preds = %31
  %53 = load double (%struct.RedisModuleIO*)*, double (%struct.RedisModuleIO*)** @RedisModule_LoadDouble, align 8
  %54 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %2, align 8
  %55 = call double %53(%struct.RedisModuleIO* %54)
  %56 = call %struct.t_node* @NewDoubleNode(double %55)
  store %struct.t_node* %56, %struct.t_node** %5, align 8
  store i32 2, i32* %10, align 4
  br label %144

57:                                               ; preds = %31
  %58 = load i8* (%struct.RedisModuleIO*, i64*)*, i8* (%struct.RedisModuleIO*, i64*)** @RedisModule_LoadStringBuffer, align 8
  %59 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %2, align 8
  %60 = call i8* %58(%struct.RedisModuleIO* %59, i64* %8)
  store i8* %60, i8** %9, align 8
  %61 = load i8*, i8** %9, align 8
  %62 = load i64, i64* %8, align 8
  %63 = trunc i64 %62 to i32
  %64 = call %struct.t_node* @NewStringNode(i8* %61, i32 %63)
  store %struct.t_node* %64, %struct.t_node** %5, align 8
  %65 = load void (i8*)*, void (i8*)** @RedisModule_Free, align 8
  %66 = load i8*, i8** %9, align 8
  call void %65(i8* %66)
  store i32 2, i32* %10, align 4
  br label %144

67:                                               ; preds = %31
  %68 = load i8* (%struct.RedisModuleIO*, i64*)*, i8* (%struct.RedisModuleIO*, i64*)** @RedisModule_LoadStringBuffer, align 8
  %69 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %2, align 8
  %70 = call i8* %68(%struct.RedisModuleIO* %69, i64* %8)
  store i8* %70, i8** %9, align 8
  %71 = load i8*, i8** %9, align 8
  %72 = load i64, i64* %8, align 8
  %73 = trunc i64 %72 to i32
  %74 = call %struct.t_node* @NewKeyValNode(i8* %71, i32 %73, %struct.t_node* null)
  store %struct.t_node* %74, %struct.t_node** %5, align 8
  %75 = load %struct.Vector*, %struct.Vector** %3, align 8
  %76 = load %struct.t_node*, %struct.t_node** %5, align 8
  %77 = icmp ne %struct.t_node* %76, null
  br i1 %77, label %78, label %80

78:                                               ; preds = %67
  %79 = load %struct.t_node*, %struct.t_node** %5, align 8
  store %struct.t_node* %79, %struct.t_node** %11, align 8
  br label %81

80:                                               ; preds = %67
  br label %81

81:                                               ; preds = %80, %78
  %82 = phi %struct.t_node** [ %11, %78 ], [ null, %80 ]
  %83 = bitcast %struct.t_node** %82 to i8*
  %84 = call i32 @__vector_PushPtr(%struct.Vector* %75, i8* %83)
  %85 = load %struct.Vector*, %struct.Vector** %4, align 8
  store i64 1, i64* %12, align 8
  %86 = bitcast i64* %12 to i8*
  %87 = call i32 @__vector_PushPtr(%struct.Vector* %85, i8* %86)
  %88 = load void (i8*)*, void (i8*)** @RedisModule_Free, align 8
  %89 = load i8*, i8** %9, align 8
  call void %88(i8* %89)
  store i32 3, i32* %10, align 4
  br label %144

90:                                               ; preds = %31
  %91 = load i64 (%struct.RedisModuleIO*)*, i64 (%struct.RedisModuleIO*)** @RedisModule_LoadUnsigned, align 8
  %92 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %2, align 8
  %93 = call i64 %91(%struct.RedisModuleIO* %92)
  store i64 %93, i64* %6, align 8
  %94 = load i64, i64* %6, align 8
  %95 = trunc i64 %94 to i32
  %96 = call %struct.t_node* @NewDictNode(i32 %95)
  store %struct.t_node* %96, %struct.t_node** %5, align 8
  %97 = load %struct.Vector*, %struct.Vector** %3, align 8
  %98 = load %struct.t_node*, %struct.t_node** %5, align 8
  %99 = icmp ne %struct.t_node* %98, null
  br i1 %99, label %100, label %102

100:                                              ; preds = %90
  %101 = load %struct.t_node*, %struct.t_node** %5, align 8
  store %struct.t_node* %101, %struct.t_node** %13, align 8
  br label %103

102:                                              ; preds = %90
  br label %103

103:                                              ; preds = %102, %100
  %104 = phi %struct.t_node** [ %13, %100 ], [ null, %102 ]
  %105 = bitcast %struct.t_node** %104 to i8*
  %106 = call i32 @__vector_PushPtr(%struct.Vector* %97, i8* %105)
  %107 = load %struct.Vector*, %struct.Vector** %4, align 8
  %108 = load i64, i64* %6, align 8
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %110, label %112

110:                                              ; preds = %103
  %111 = load i64, i64* %6, align 8
  store i64 %111, i64* %14, align 8
  br label %113

112:                                              ; preds = %103
  br label %113

113:                                              ; preds = %112, %110
  %114 = phi i64* [ %14, %110 ], [ null, %112 ]
  %115 = bitcast i64* %114 to i8*
  %116 = call i32 @__vector_PushPtr(%struct.Vector* %107, i8* %115)
  store i32 3, i32* %10, align 4
  br label %144

117:                                              ; preds = %31
  %118 = load i64 (%struct.RedisModuleIO*)*, i64 (%struct.RedisModuleIO*)** @RedisModule_LoadUnsigned, align 8
  %119 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %2, align 8
  %120 = call i64 %118(%struct.RedisModuleIO* %119)
  store i64 %120, i64* %6, align 8
  %121 = load i64, i64* %6, align 8
  %122 = trunc i64 %121 to i32
  %123 = call %struct.t_node* @NewArrayNode(i32 %122)
  store %struct.t_node* %123, %struct.t_node** %5, align 8
  %124 = load %struct.Vector*, %struct.Vector** %3, align 8
  %125 = load %struct.t_node*, %struct.t_node** %5, align 8
  %126 = icmp ne %struct.t_node* %125, null
  br i1 %126, label %127, label %129

127:                                              ; preds = %117
  %128 = load %struct.t_node*, %struct.t_node** %5, align 8
  store %struct.t_node* %128, %struct.t_node** %15, align 8
  br label %130

129:                                              ; preds = %117
  br label %130

130:                                              ; preds = %129, %127
  %131 = phi %struct.t_node** [ %15, %127 ], [ null, %129 ]
  %132 = bitcast %struct.t_node** %131 to i8*
  %133 = call i32 @__vector_PushPtr(%struct.Vector* %124, i8* %132)
  %134 = load %struct.Vector*, %struct.Vector** %4, align 8
  %135 = load i64, i64* %6, align 8
  %136 = icmp ne i64 %135, 0
  br i1 %136, label %137, label %139

137:                                              ; preds = %130
  %138 = load i64, i64* %6, align 8
  store i64 %138, i64* %16, align 8
  br label %140

139:                                              ; preds = %130
  br label %140

140:                                              ; preds = %139, %137
  %141 = phi i64* [ %16, %137 ], [ null, %139 ]
  %142 = bitcast i64* %141 to i8*
  %143 = call i32 @__vector_PushPtr(%struct.Vector* %134, i8* %142)
  store i32 3, i32* %10, align 4
  br label %144

144:                                              ; preds = %140, %113, %81, %57, %52, %47, %34, %33, %31
  br label %217

145:                                              ; preds = %22
  %146 = load %struct.Vector*, %struct.Vector** %3, align 8
  %147 = call i32 @Vector_Size(%struct.Vector* %146)
  %148 = icmp ne i32 %147, 0
  br i1 %148, label %149, label %176

149:                                              ; preds = %145
  %150 = load %struct.Vector*, %struct.Vector** %3, align 8
  %151 = load %struct.Vector*, %struct.Vector** %3, align 8
  %152 = call i32 @Vector_Size(%struct.Vector* %151)
  %153 = sub nsw i32 %152, 1
  %154 = sext i32 %153 to i64
  %155 = bitcast %struct.t_node** %17 to i8*
  %156 = call i32 @Vector_Get(%struct.Vector* %150, i64 %154, i8* %155)
  %157 = load %struct.t_node*, %struct.t_node** %17, align 8
  %158 = getelementptr inbounds %struct.t_node, %struct.t_node* %157, i32 0, i32 1
  %159 = load i32, i32* %158, align 8
  switch i32 %159, label %174 [
    i32 128, label %160
    i32 32, label %166
    i32 64, label %170
  ]

160:                                              ; preds = %149
  %161 = load %struct.t_node*, %struct.t_node** %5, align 8
  %162 = load %struct.t_node*, %struct.t_node** %17, align 8
  %163 = getelementptr inbounds %struct.t_node, %struct.t_node* %162, i32 0, i32 0
  %164 = bitcast %union.anon* %163 to %struct.t_keyval*
  %165 = getelementptr inbounds %struct.t_keyval, %struct.t_keyval* %164, i32 0, i32 1
  store %struct.t_node* %161, %struct.t_node** %165, align 8
  br label %175

166:                                              ; preds = %149
  %167 = load %struct.t_node*, %struct.t_node** %17, align 8
  %168 = load %struct.t_node*, %struct.t_node** %5, align 8
  %169 = call i32 @Node_DictSetKeyVal(%struct.t_node* %167, %struct.t_node* %168)
  br label %175

170:                                              ; preds = %149
  %171 = load %struct.t_node*, %struct.t_node** %17, align 8
  %172 = load %struct.t_node*, %struct.t_node** %5, align 8
  %173 = call i32 @Node_ArrayAppend(%struct.t_node* %171, %struct.t_node* %172)
  br label %174

174:                                              ; preds = %170, %149
  br label %175

175:                                              ; preds = %174, %166, %160
  store i32 3, i32* %10, align 4
  br label %177

176:                                              ; preds = %145
  store i32 4, i32* %10, align 4
  br label %177

177:                                              ; preds = %176, %175
  br label %217

178:                                              ; preds = %22
  %179 = load %struct.Vector*, %struct.Vector** %4, align 8
  %180 = load %struct.Vector*, %struct.Vector** %4, align 8
  %181 = call i32 @Vector_Size(%struct.Vector* %180)
  %182 = sub nsw i32 %181, 1
  %183 = sext i32 %182 to i64
  %184 = bitcast i64* %6 to i8*
  %185 = call i32 @Vector_Get(%struct.Vector* %179, i64 %183, i8* %184)
  %186 = load i64, i64* %6, align 8
  %187 = icmp ne i64 %186, 0
  br i1 %187, label %188, label %209

188:                                              ; preds = %178
  %189 = load %struct.Vector*, %struct.Vector** %4, align 8
  %190 = load %struct.Vector*, %struct.Vector** %4, align 8
  %191 = call i32 @Vector_Size(%struct.Vector* %190)
  %192 = sub nsw i32 %191, 1
  %193 = sext i32 %192 to i64
  %194 = load i64, i64* %6, align 8
  %195 = sub i64 %194, 1
  %196 = icmp ne i64 %195, 0
  br i1 %196, label %197, label %200

197:                                              ; preds = %188
  %198 = load i64, i64* %6, align 8
  %199 = sub i64 %198, 1
  store i64 %199, i64* %18, align 8
  br label %201

200:                                              ; preds = %188
  br label %201

201:                                              ; preds = %200, %197
  %202 = phi i64* [ %18, %197 ], [ null, %200 ]
  %203 = bitcast i64* %202 to i8*
  %204 = call i32 @__vector_PutPtr(%struct.Vector* %189, i64 %193, i8* %203)
  %205 = load i64 (%struct.RedisModuleIO*)*, i64 (%struct.RedisModuleIO*)** @RedisModule_LoadUnsigned, align 8
  %206 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %2, align 8
  %207 = call i64 %205(%struct.RedisModuleIO* %206)
  %208 = trunc i64 %207 to i32
  store i32 %208, i32* %7, align 4
  store i32 1, i32* %10, align 4
  br label %215

209:                                              ; preds = %178
  %210 = load %struct.Vector*, %struct.Vector** %4, align 8
  %211 = call i32 @Vector_Pop(%struct.Vector* %210, i8* null)
  %212 = load %struct.Vector*, %struct.Vector** %3, align 8
  %213 = bitcast %struct.t_node** %5 to i8*
  %214 = call i32 @Vector_Pop(%struct.Vector* %212, i8* %213)
  store i32 2, i32* %10, align 4
  br label %215

215:                                              ; preds = %209, %201
  br label %217

216:                                              ; preds = %22
  br label %217

217:                                              ; preds = %216, %215, %177, %144, %24, %22
  br label %19

218:                                              ; preds = %19
  %219 = load %struct.Vector*, %struct.Vector** %4, align 8
  call void @Vector_Free(%struct.Vector* %219)
  %220 = load %struct.Vector*, %struct.Vector** %3, align 8
  call void @Vector_Free(%struct.Vector* %220)
  %221 = load %struct.t_node*, %struct.t_node** %5, align 8
  %222 = bitcast %struct.t_node* %221 to i8*
  ret i8* %222
}

declare %struct.Vector* @__newVectorSize(i64, i64) #1

declare %struct.t_node* @NewBoolNode(i32) #1

declare %struct.t_node* @NewIntNode(i64) #1

declare %struct.t_node* @NewDoubleNode(double) #1

declare %struct.t_node* @NewStringNode(i8*, i32) #1

declare %struct.t_node* @NewKeyValNode(i8*, i32, %struct.t_node*) #1

declare i32 @__vector_PushPtr(%struct.Vector*, i8*) #1

declare %struct.t_node* @NewDictNode(i32) #1

declare %struct.t_node* @NewArrayNode(i32) #1

declare i32 @Vector_Size(%struct.Vector*) #1

declare i32 @Vector_Get(%struct.Vector*, i64, i8*) #1

declare i32 @Node_DictSetKeyVal(%struct.t_node*, %struct.t_node*) #1

declare i32 @Node_ArrayAppend(%struct.t_node*, %struct.t_node*) #1

declare i32 @__vector_PutPtr(%struct.Vector*, i64, i8*) #1

declare i32 @Vector_Pop(%struct.Vector*, i8*) #1

declare void @Vector_Free(%struct.Vector*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ObjectTypeSave_Begin(%struct.t_node* %0, i8* %1) #0 {
  %3 = alloca %struct.t_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.RedisModuleIO*, align 8
  store %struct.t_node* %0, %struct.t_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.RedisModuleIO*
  store %struct.RedisModuleIO* %7, %struct.RedisModuleIO** %5, align 8
  %8 = load %struct.t_node*, %struct.t_node** %3, align 8
  %9 = icmp ne %struct.t_node* %8, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %2
  %11 = load void (%struct.RedisModuleIO*, i64)*, void (%struct.RedisModuleIO*, i64)** @RedisModule_SaveUnsigned, align 8
  %12 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %5, align 8
  call void %11(%struct.RedisModuleIO* %12, i64 1)
  br label %95

13:                                               ; preds = %2
  %14 = load void (%struct.RedisModuleIO*, i64)*, void (%struct.RedisModuleIO*, i64)** @RedisModule_SaveUnsigned, align 8
  %15 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %5, align 8
  %16 = load %struct.t_node*, %struct.t_node** %3, align 8
  %17 = getelementptr inbounds %struct.t_node, %struct.t_node* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = zext i32 %18 to i64
  call void %14(%struct.RedisModuleIO* %15, i64 %19)
  %20 = load %struct.t_node*, %struct.t_node** %3, align 8
  %21 = getelementptr inbounds %struct.t_node, %struct.t_node* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  switch i32 %22, label %94 [
    i32 16, label %23
    i32 8, label %33
    i32 4, label %40
    i32 2, label %47
    i32 128, label %61
    i32 32, label %75
    i32 64, label %84
    i32 1, label %93
  ]

23:                                               ; preds = %13
  %24 = load void (%struct.RedisModuleIO*, i8*, i64)*, void (%struct.RedisModuleIO*, i8*, i64)** @RedisModule_SaveStringBuffer, align 8
  %25 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %5, align 8
  %26 = load %struct.t_node*, %struct.t_node** %3, align 8
  %27 = getelementptr inbounds %struct.t_node, %struct.t_node* %26, i32 0, i32 0
  %28 = bitcast %union.anon* %27 to i32*
  %29 = load i32, i32* %28, align 8
  %30 = icmp ne i32 %29, 0
  %31 = zext i1 %30 to i64
  %32 = select i1 %30, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0)
  call void %24(%struct.RedisModuleIO* %25, i8* %32, i64 1)
  br label %94

33:                                               ; preds = %13
  %34 = load void (%struct.RedisModuleIO*, i64)*, void (%struct.RedisModuleIO*, i64)** @RedisModule_SaveSigned, align 8
  %35 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %5, align 8
  %36 = load %struct.t_node*, %struct.t_node** %3, align 8
  %37 = getelementptr inbounds %struct.t_node, %struct.t_node* %36, i32 0, i32 0
  %38 = bitcast %union.anon* %37 to i64*
  %39 = load i64, i64* %38, align 8
  call void %34(%struct.RedisModuleIO* %35, i64 %39)
  br label %94

40:                                               ; preds = %13
  %41 = load void (%struct.RedisModuleIO*, double)*, void (%struct.RedisModuleIO*, double)** @RedisModule_SaveDouble, align 8
  %42 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %5, align 8
  %43 = load %struct.t_node*, %struct.t_node** %3, align 8
  %44 = getelementptr inbounds %struct.t_node, %struct.t_node* %43, i32 0, i32 0
  %45 = bitcast %union.anon* %44 to double*
  %46 = load double, double* %45, align 8
  call void %41(%struct.RedisModuleIO* %42, double %46)
  br label %94

47:                                               ; preds = %13
  %48 = load void (%struct.RedisModuleIO*, i8*, i64)*, void (%struct.RedisModuleIO*, i8*, i64)** @RedisModule_SaveStringBuffer, align 8
  %49 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %5, align 8
  %50 = load %struct.t_node*, %struct.t_node** %3, align 8
  %51 = getelementptr inbounds %struct.t_node, %struct.t_node* %50, i32 0, i32 0
  %52 = bitcast %union.anon* %51 to %struct.t_string*
  %53 = getelementptr inbounds %struct.t_string, %struct.t_string* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = load %struct.t_node*, %struct.t_node** %3, align 8
  %56 = getelementptr inbounds %struct.t_node, %struct.t_node* %55, i32 0, i32 0
  %57 = bitcast %union.anon* %56 to %struct.t_string*
  %58 = getelementptr inbounds %struct.t_string, %struct.t_string* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 8
  %60 = zext i32 %59 to i64
  call void %48(%struct.RedisModuleIO* %49, i8* %54, i64 %60)
  br label %94

61:                                               ; preds = %13
  %62 = load void (%struct.RedisModuleIO*, i8*, i64)*, void (%struct.RedisModuleIO*, i8*, i64)** @RedisModule_SaveStringBuffer, align 8
  %63 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %5, align 8
  %64 = load %struct.t_node*, %struct.t_node** %3, align 8
  %65 = getelementptr inbounds %struct.t_node, %struct.t_node* %64, i32 0, i32 0
  %66 = bitcast %union.anon* %65 to %struct.t_keyval*
  %67 = getelementptr inbounds %struct.t_keyval, %struct.t_keyval* %66, i32 0, i32 0
  %68 = load i8*, i8** %67, align 8
  %69 = load %struct.t_node*, %struct.t_node** %3, align 8
  %70 = getelementptr inbounds %struct.t_node, %struct.t_node* %69, i32 0, i32 0
  %71 = bitcast %union.anon* %70 to %struct.t_keyval*
  %72 = getelementptr inbounds %struct.t_keyval, %struct.t_keyval* %71, i32 0, i32 0
  %73 = load i8*, i8** %72, align 8
  %74 = call i64 @strlen(i8* %73) #4
  call void %62(%struct.RedisModuleIO* %63, i8* %68, i64 %74)
  br label %94

75:                                               ; preds = %13
  %76 = load void (%struct.RedisModuleIO*, i64)*, void (%struct.RedisModuleIO*, i64)** @RedisModule_SaveUnsigned, align 8
  %77 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %5, align 8
  %78 = load %struct.t_node*, %struct.t_node** %3, align 8
  %79 = getelementptr inbounds %struct.t_node, %struct.t_node* %78, i32 0, i32 0
  %80 = bitcast %union.anon* %79 to %struct.t_dict*
  %81 = getelementptr inbounds %struct.t_dict, %struct.t_dict* %80, i32 0, i32 1
  %82 = load i32, i32* %81, align 8
  %83 = zext i32 %82 to i64
  call void %76(%struct.RedisModuleIO* %77, i64 %83)
  br label %94

84:                                               ; preds = %13
  %85 = load void (%struct.RedisModuleIO*, i64)*, void (%struct.RedisModuleIO*, i64)** @RedisModule_SaveUnsigned, align 8
  %86 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %5, align 8
  %87 = load %struct.t_node*, %struct.t_node** %3, align 8
  %88 = getelementptr inbounds %struct.t_node, %struct.t_node* %87, i32 0, i32 0
  %89 = bitcast %union.anon* %88 to %struct.t_array*
  %90 = getelementptr inbounds %struct.t_array, %struct.t_array* %89, i32 0, i32 1
  %91 = load i32, i32* %90, align 8
  %92 = zext i32 %91 to i64
  call void %85(%struct.RedisModuleIO* %86, i64 %92)
  br label %94

93:                                               ; preds = %13
  br label %94

94:                                               ; preds = %93, %84, %75, %61, %47, %40, %33, %23, %13
  br label %95

95:                                               ; preds = %94, %10
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @ObjectTypeRdbSave(%struct.RedisModuleIO* %0, i8* %1) #0 {
  %3 = alloca %struct.RedisModuleIO*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.t_node*, align 8
  %6 = alloca %struct.NodeSerializerOpt, align 8
  store %struct.RedisModuleIO* %0, %struct.RedisModuleIO** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.t_node*
  store %struct.t_node* %8, %struct.t_node** %5, align 8
  %9 = bitcast %struct.NodeSerializerOpt* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 40, i1 false)
  %10 = getelementptr inbounds %struct.NodeSerializerOpt, %struct.NodeSerializerOpt* %6, i32 0, i32 0
  store void (%struct.t_node*, i8*)* @_ObjectTypeSave_Begin, void (%struct.t_node*, i8*)** %10, align 8
  %11 = getelementptr inbounds %struct.NodeSerializerOpt, %struct.NodeSerializerOpt* %6, i32 0, i32 3
  store i32 255, i32* %11, align 8
  %12 = load %struct.t_node*, %struct.t_node** %5, align 8
  %13 = load %struct.RedisModuleIO*, %struct.RedisModuleIO** %3, align 8
  %14 = bitcast %struct.RedisModuleIO* %13 to i8*
  call void @Node_Serializer(%struct.t_node* %12, %struct.NodeSerializerOpt* %6, i8* %14)
  ret void
}

declare void @Node_Serializer(%struct.t_node*, %struct.NodeSerializerOpt*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ObjectTypeFree(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load i8*, i8** %2, align 8
  %7 = bitcast i8* %6 to %struct.t_node*
  call void @Node_Free(%struct.t_node* %7)
  br label %8

8:                                                ; preds = %5, %1
  ret void
}

declare void @Node_Free(%struct.t_node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ObjectTypeToResp_Begin(%struct.t_node* %0, i8* %1) #0 {
  %3 = alloca %struct.t_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.RedisModuleCtx*, align 8
  store %struct.t_node* %0, %struct.t_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.RedisModuleCtx*
  store %struct.RedisModuleCtx* %7, %struct.RedisModuleCtx** %5, align 8
  %8 = load %struct.t_node*, %struct.t_node** %3, align 8
  %9 = icmp ne %struct.t_node* %8, null
  br i1 %9, label %14, label %10

10:                                               ; preds = %2
  %11 = load i32 (%struct.RedisModuleCtx*)*, i32 (%struct.RedisModuleCtx*)** @RedisModule_ReplyWithNull, align 8
  %12 = load %struct.RedisModuleCtx*, %struct.RedisModuleCtx** %5, align 8
  %13 = call i32 %11(%struct.RedisModuleCtx* %12)
  br label %108

14:                                               ; preds = %2
  %15 = load %struct.t_node*, %struct.t_node** %3, align 8
  %16 = getelementptr inbounds %struct.t_node, %struct.t_node* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  switch i32 %17, label %107 [
    i32 16, label %18
    i32 8, label %29
    i32 4, label %37
    i32 2, label %45
    i32 128, label %60
    i32 32, label %78
    i32 64, label %92
    i32 1, label %106
  ]

18:                                               ; preds = %14
  %19 = load i32 (%struct.RedisModuleCtx*, i8*)*, i32 (%struct.RedisModuleCtx*, i8*)** @RedisModule_ReplyWithSimpleString, align 8
  %20 = load %struct.RedisModuleCtx*, %struct.RedisModuleCtx** %5, align 8
  %21 = load %struct.t_node*, %struct.t_node** %3, align 8
  %22 = getelementptr inbounds %struct.t_node, %struct.t_node* %21, i32 0, i32 0
  %23 = bitcast %union.anon* %22 to i32*
  %24 = load i32, i32* %23, align 8
  %25 = icmp ne i32 %24, 0
  %26 = zext i1 %25 to i64
  %27 = select i1 %25, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)
  %28 = call i32 %19(%struct.RedisModuleCtx* %20, i8* %27)
  br label %107

29:                                               ; preds = %14
  %30 = load i32 (%struct.RedisModuleCtx*, i64)*, i32 (%struct.RedisModuleCtx*, i64)** @RedisModule_ReplyWithLongLong, align 8
  %31 = load %struct.RedisModuleCtx*, %struct.RedisModuleCtx** %5, align 8
  %32 = load %struct.t_node*, %struct.t_node** %3, align 8
  %33 = getelementptr inbounds %struct.t_node, %struct.t_node* %32, i32 0, i32 0
  %34 = bitcast %union.anon* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = call i32 %30(%struct.RedisModuleCtx* %31, i64 %35)
  br label %107

37:                                               ; preds = %14
  %38 = load i32 (%struct.RedisModuleCtx*, double)*, i32 (%struct.RedisModuleCtx*, double)** @RedisModule_ReplyWithDouble, align 8
  %39 = load %struct.RedisModuleCtx*, %struct.RedisModuleCtx** %5, align 8
  %40 = load %struct.t_node*, %struct.t_node** %3, align 8
  %41 = getelementptr inbounds %struct.t_node, %struct.t_node* %40, i32 0, i32 0
  %42 = bitcast %union.anon* %41 to double*
  %43 = load double, double* %42, align 8
  %44 = call i32 %38(%struct.RedisModuleCtx* %39, double %43)
  br label %107

45:                                               ; preds = %14
  %46 = load i32 (%struct.RedisModuleCtx*, i8*, i64)*, i32 (%struct.RedisModuleCtx*, i8*, i64)** @RedisModule_ReplyWithStringBuffer, align 8
  %47 = load %struct.RedisModuleCtx*, %struct.RedisModuleCtx** %5, align 8
  %48 = load %struct.t_node*, %struct.t_node** %3, align 8
  %49 = getelementptr inbounds %struct.t_node, %struct.t_node* %48, i32 0, i32 0
  %50 = bitcast %union.anon* %49 to %struct.t_string*
  %51 = getelementptr inbounds %struct.t_string, %struct.t_string* %50, i32 0, i32 0
  %52 = load i8*, i8** %51, align 8
  %53 = load %struct.t_node*, %struct.t_node** %3, align 8
  %54 = getelementptr inbounds %struct.t_node, %struct.t_node* %53, i32 0, i32 0
  %55 = bitcast %union.anon* %54 to %struct.t_string*
  %56 = getelementptr inbounds %struct.t_string, %struct.t_string* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 8
  %58 = zext i32 %57 to i64
  %59 = call i32 %46(%struct.RedisModuleCtx* %47, i8* %52, i64 %58)
  br label %107

60:                                               ; preds = %14
  %61 = load i32 (%struct.RedisModuleCtx*, i64)*, i32 (%struct.RedisModuleCtx*, i64)** @RedisModule_ReplyWithArray, align 8
  %62 = load %struct.RedisModuleCtx*, %struct.RedisModuleCtx** %5, align 8
  %63 = call i32 %61(%struct.RedisModuleCtx* %62, i64 2)
  %64 = load i32 (%struct.RedisModuleCtx*, i8*, i64)*, i32 (%struct.RedisModuleCtx*, i8*, i64)** @RedisModule_ReplyWithStringBuffer, align 8
  %65 = load %struct.RedisModuleCtx*, %struct.RedisModuleCtx** %5, align 8
  %66 = load %struct.t_node*, %struct.t_node** %3, align 8
  %67 = getelementptr inbounds %struct.t_node, %struct.t_node* %66, i32 0, i32 0
  %68 = bitcast %union.anon* %67 to %struct.t_keyval*
  %69 = getelementptr inbounds %struct.t_keyval, %struct.t_keyval* %68, i32 0, i32 0
  %70 = load i8*, i8** %69, align 8
  %71 = load %struct.t_node*, %struct.t_node** %3, align 8
  %72 = getelementptr inbounds %struct.t_node, %struct.t_node* %71, i32 0, i32 0
  %73 = bitcast %union.anon* %72 to %struct.t_keyval*
  %74 = getelementptr inbounds %struct.t_keyval, %struct.t_keyval* %73, i32 0, i32 0
  %75 = load i8*, i8** %74, align 8
  %76 = call i64 @strlen(i8* %75) #4
  %77 = call i32 %64(%struct.RedisModuleCtx* %65, i8* %70, i64 %76)
  br label %107

78:                                               ; preds = %14
  %79 = load i32 (%struct.RedisModuleCtx*, i64)*, i32 (%struct.RedisModuleCtx*, i64)** @RedisModule_ReplyWithArray, align 8
  %80 = load %struct.RedisModuleCtx*, %struct.RedisModuleCtx** %5, align 8
  %81 = load %struct.t_node*, %struct.t_node** %3, align 8
  %82 = getelementptr inbounds %struct.t_node, %struct.t_node* %81, i32 0, i32 0
  %83 = bitcast %union.anon* %82 to %struct.t_dict*
  %84 = getelementptr inbounds %struct.t_dict, %struct.t_dict* %83, i32 0, i32 1
  %85 = load i32, i32* %84, align 8
  %86 = add i32 %85, 1
  %87 = zext i32 %86 to i64
  %88 = call i32 %79(%struct.RedisModuleCtx* %80, i64 %87)
  %89 = load i32 (%struct.RedisModuleCtx*, i8*)*, i32 (%struct.RedisModuleCtx*, i8*)** @RedisModule_ReplyWithSimpleString, align 8
  %90 = load %struct.RedisModuleCtx*, %struct.RedisModuleCtx** %5, align 8
  %91 = call i32 %89(%struct.RedisModuleCtx* %90, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %107

92:                                               ; preds = %14
  %93 = load i32 (%struct.RedisModuleCtx*, i64)*, i32 (%struct.RedisModuleCtx*, i64)** @RedisModule_ReplyWithArray, align 8
  %94 = load %struct.RedisModuleCtx*, %struct.RedisModuleCtx** %5, align 8
  %95 = load %struct.t_node*, %struct.t_node** %3, align 8
  %96 = getelementptr inbounds %struct.t_node, %struct.t_node* %95, i32 0, i32 0
  %97 = bitcast %union.anon* %96 to %struct.t_array*
  %98 = getelementptr inbounds %struct.t_array, %struct.t_array* %97, i32 0, i32 1
  %99 = load i32, i32* %98, align 8
  %100 = add i32 %99, 1
  %101 = zext i32 %100 to i64
  %102 = call i32 %93(%struct.RedisModuleCtx* %94, i64 %101)
  %103 = load i32 (%struct.RedisModuleCtx*, i8*)*, i32 (%struct.RedisModuleCtx*, i8*)** @RedisModule_ReplyWithSimpleString, align 8
  %104 = load %struct.RedisModuleCtx*, %struct.RedisModuleCtx** %5, align 8
  %105 = call i32 %103(%struct.RedisModuleCtx* %104, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  br label %107

106:                                              ; preds = %14
  br label %107

107:                                              ; preds = %106, %92, %78, %60, %45, %37, %29, %18, %14
  br label %108

108:                                              ; preds = %107, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ObjectTypeToRespReply(%struct.RedisModuleCtx* %0, %struct.t_node* %1) #0 {
  %3 = alloca %struct.RedisModuleCtx*, align 8
  %4 = alloca %struct.t_node*, align 8
  %5 = alloca %struct.NodeSerializerOpt, align 8
  store %struct.RedisModuleCtx* %0, %struct.RedisModuleCtx** %3, align 8
  store %struct.t_node* %1, %struct.t_node** %4, align 8
  %6 = bitcast %struct.NodeSerializerOpt* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 40, i1 false)
  %7 = getelementptr inbounds %struct.NodeSerializerOpt, %struct.NodeSerializerOpt* %5, i32 0, i32 0
  store void (%struct.t_node*, i8*)* @_ObjectTypeToResp_Begin, void (%struct.t_node*, i8*)** %7, align 8
  %8 = getelementptr inbounds %struct.NodeSerializerOpt, %struct.NodeSerializerOpt* %5, i32 0, i32 3
  store i32 255, i32* %8, align 8
  %9 = load %struct.t_node*, %struct.t_node** %4, align 8
  %10 = load %struct.RedisModuleCtx*, %struct.RedisModuleCtx** %3, align 8
  %11 = bitcast %struct.RedisModuleCtx* %10 to i8*
  call void @Node_Serializer(%struct.t_node* %9, %struct.NodeSerializerOpt* %5, i8* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_ObjectTypeMemoryUsage(%struct.t_node* %0, i8* %1) #0 {
  %3 = alloca %struct.t_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64*, align 8
  store %struct.t_node* %0, %struct.t_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i64*
  store i64* %7, i64** %5, align 8
  %8 = load %struct.t_node*, %struct.t_node** %3, align 8
  %9 = icmp ne %struct.t_node* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  br label %62

11:                                               ; preds = %2
  %12 = load i64*, i64** %5, align 8
  %13 = load i64, i64* %12, align 8
  %14 = add i64 %13, 24
  store i64 %14, i64* %12, align 8
  %15 = load %struct.t_node*, %struct.t_node** %3, align 8
  %16 = getelementptr inbounds %struct.t_node, %struct.t_node* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  switch i32 %17, label %61 [
    i32 16, label %18
    i32 8, label %18
    i32 4, label %18
    i32 1, label %18
    i32 2, label %19
    i32 128, label %29
    i32 32, label %39
    i32 64, label %50
  ]

18:                                               ; preds = %11, %11, %11, %11
  br label %62

19:                                               ; preds = %11
  %20 = load %struct.t_node*, %struct.t_node** %3, align 8
  %21 = getelementptr inbounds %struct.t_node, %struct.t_node* %20, i32 0, i32 0
  %22 = bitcast %union.anon* %21 to %struct.t_string*
  %23 = getelementptr inbounds %struct.t_string, %struct.t_string* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = zext i32 %24 to i64
  %26 = load i64*, i64** %5, align 8
  %27 = load i64, i64* %26, align 8
  %28 = add i64 %27, %25
  store i64 %28, i64* %26, align 8
  br label %62

29:                                               ; preds = %11
  %30 = load %struct.t_node*, %struct.t_node** %3, align 8
  %31 = getelementptr inbounds %struct.t_node, %struct.t_node* %30, i32 0, i32 0
  %32 = bitcast %union.anon* %31 to %struct.t_keyval*
  %33 = getelementptr inbounds %struct.t_keyval, %struct.t_keyval* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = call i64 @strlen(i8* %34) #4
  %36 = load i64*, i64** %5, align 8
  %37 = load i64, i64* %36, align 8
  %38 = add i64 %37, %35
  store i64 %38, i64* %36, align 8
  br label %62

39:                                               ; preds = %11
  %40 = load %struct.t_node*, %struct.t_node** %3, align 8
  %41 = getelementptr inbounds %struct.t_node, %struct.t_node* %40, i32 0, i32 0
  %42 = bitcast %union.anon* %41 to %struct.t_dict*
  %43 = getelementptr inbounds %struct.t_dict, %struct.t_dict* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 4
  %45 = zext i32 %44 to i64
  %46 = mul i64 %45, 8
  %47 = load i64*, i64** %5, align 8
  %48 = load i64, i64* %47, align 8
  %49 = add i64 %48, %46
  store i64 %49, i64* %47, align 8
  br label %62

50:                                               ; preds = %11
  %51 = load %struct.t_node*, %struct.t_node** %3, align 8
  %52 = getelementptr inbounds %struct.t_node, %struct.t_node* %51, i32 0, i32 0
  %53 = bitcast %union.anon* %52 to %struct.t_array*
  %54 = getelementptr inbounds %struct.t_array, %struct.t_array* %53, i32 0, i32 2
  %55 = load i32, i32* %54, align 4
  %56 = zext i32 %55 to i64
  %57 = mul i64 %56, 8
  %58 = load i64*, i64** %5, align 8
  %59 = load i64, i64* %58, align 8
  %60 = add i64 %59, %57
  store i64 %60, i64* %58, align 8
  br label %62

61:                                               ; preds = %11
  br label %62

62:                                               ; preds = %61, %50, %39, %29, %19, %18, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ObjectTypeMemoryUsage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.t_node*, align 8
  %4 = alloca %struct.NodeSerializerOpt, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = bitcast i8* %6 to %struct.t_node*
  store %struct.t_node* %7, %struct.t_node** %3, align 8
  %8 = bitcast %struct.NodeSerializerOpt* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 40, i1 false)
  store i64 0, i64* %5, align 8
  %9 = getelementptr inbounds %struct.NodeSerializerOpt, %struct.NodeSerializerOpt* %4, i32 0, i32 0
  store void (%struct.t_node*, i8*)* @_ObjectTypeMemoryUsage, void (%struct.t_node*, i8*)** %9, align 8
  %10 = getelementptr inbounds %struct.NodeSerializerOpt, %struct.NodeSerializerOpt* %4, i32 0, i32 3
  store i32 255, i32* %10, align 8
  %11 = load %struct.t_node*, %struct.t_node** %3, align 8
  %12 = bitcast i64* %5 to i8*
  call void @Node_Serializer(%struct.t_node* %11, %struct.NodeSerializerOpt* %4, i8* %12)
  %13 = load i64, i64* %5, align 8
  ret i64 %13
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
