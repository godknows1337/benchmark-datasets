; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46262.bc'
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
%struct.Buffer = type { i8*, i64, i64 }
%struct.BufferWriter = type { %struct.Buffer*, i8* }
%struct.BufferReader = type { %struct.Buffer*, i64 }

@.str = private unnamed_addr constant [14 x i8] c"arr[0] == 123\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"arr[1] == 456\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"arr[2] == 789\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"arr[3] == 101112\00", align 1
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

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.Buffer*, align 8
  %7 = alloca %struct.BufferWriter, align 8
  %8 = alloca [4 x i32], align 16
  %9 = alloca %struct.BufferReader, align 8
  %10 = alloca %struct.BufferReader, align 8
  %11 = alloca %struct.BufferReader, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void (...) @RMUTil_InitAlloc()
  %12 = call %struct.Buffer* @NewBuffer(i64 1024)
  store %struct.Buffer* %12, %struct.Buffer** %6, align 8
  %13 = load %struct.Buffer*, %struct.Buffer** %6, align 8
  %14 = call { %struct.Buffer*, i8* } @NewBufferWriter(%struct.Buffer* %13)
  %15 = bitcast %struct.BufferWriter* %7 to { %struct.Buffer*, i8* }*
  %16 = getelementptr inbounds { %struct.Buffer*, i8* }, { %struct.Buffer*, i8* }* %15, i32 0, i32 0
  %17 = extractvalue { %struct.Buffer*, i8* } %14, 0
  store %struct.Buffer* %17, %struct.Buffer** %16, align 8
  %18 = getelementptr inbounds { %struct.Buffer*, i8* }, { %struct.Buffer*, i8* }* %15, i32 0, i32 1
  %19 = extractvalue { %struct.Buffer*, i8* } %14, 1
  store i8* %19, i8** %18, align 8
  %20 = call i64 @qint_encode4(%struct.BufferWriter* %7, i32 123, i32 456, i32 789, i32 101112)
  %21 = load %struct.Buffer*, %struct.Buffer** %6, align 8
  %22 = call { %struct.Buffer*, i64 } @NewBufferReader(%struct.Buffer* %21)
  %23 = bitcast %struct.BufferReader* %9 to { %struct.Buffer*, i64 }*
  %24 = getelementptr inbounds { %struct.Buffer*, i64 }, { %struct.Buffer*, i64 }* %23, i32 0, i32 0
  %25 = extractvalue { %struct.Buffer*, i64 } %22, 0
  store %struct.Buffer* %25, %struct.Buffer** %24, align 8
  %26 = getelementptr inbounds { %struct.Buffer*, i64 }, { %struct.Buffer*, i64 }* %23, i32 0, i32 1
  %27 = extractvalue { %struct.Buffer*, i64 } %22, 1
  store i64 %27, i64* %26, align 8
  %28 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i32 0, i32 0
  %29 = call i64 @qint_decode(%struct.BufferReader* %9, i32* %28, i32 4)
  %30 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 0
  %31 = load i32, i32* %30, align 16
  %32 = icmp eq i32 %31, 123
  br i1 %32, label %33, label %34

33:                                               ; preds = %2
  br label %36

34:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 688, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

35:                                               ; No predecessors!
  br label %36

36:                                               ; preds = %35, %33
  %37 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 1
  %38 = load i32, i32* %37, align 4
  %39 = icmp eq i32 %38, 456
  br i1 %39, label %40, label %41

40:                                               ; preds = %36
  br label %43

41:                                               ; preds = %36
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 689, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

42:                                               ; No predecessors!
  br label %43

43:                                               ; preds = %42, %40
  %44 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 2
  %45 = load i32, i32* %44, align 8
  %46 = icmp eq i32 %45, 789
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  br label %50

48:                                               ; preds = %43
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 690, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

49:                                               ; No predecessors!
  br label %50

50:                                               ; preds = %49, %47
  %51 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 3
  %52 = load i32, i32* %51, align 4
  %53 = icmp eq i32 %52, 101112
  br i1 %53, label %54, label %55

54:                                               ; preds = %50
  br label %57

55:                                               ; preds = %50
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 691, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

56:                                               ; No predecessors!
  br label %57

57:                                               ; preds = %56, %54
  %58 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i32 0, i32 0
  %59 = bitcast i32* %58 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %59, i8 0, i64 16, i1 false)
  %60 = load %struct.Buffer*, %struct.Buffer** %6, align 8
  %61 = call { %struct.Buffer*, i64 } @NewBufferReader(%struct.Buffer* %60)
  %62 = bitcast %struct.BufferReader* %10 to { %struct.Buffer*, i64 }*
  %63 = getelementptr inbounds { %struct.Buffer*, i64 }, { %struct.Buffer*, i64 }* %62, i32 0, i32 0
  %64 = extractvalue { %struct.Buffer*, i64 } %61, 0
  store %struct.Buffer* %64, %struct.Buffer** %63, align 8
  %65 = getelementptr inbounds { %struct.Buffer*, i64 }, { %struct.Buffer*, i64 }* %62, i32 0, i32 1
  %66 = extractvalue { %struct.Buffer*, i64 } %61, 1
  store i64 %66, i64* %65, align 8
  %67 = bitcast %struct.BufferReader* %9 to i8*
  %68 = bitcast %struct.BufferReader* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %67, i8* align 8 %68, i64 16, i1 false)
  %69 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 0
  %70 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 1
  %71 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 2
  %72 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 3
  %73 = call i64 @qint_decode4(%struct.BufferReader* %9, i32* %69, i32* %70, i32* %71, i32* %72)
  %74 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 0
  %75 = load i32, i32* %74, align 16
  %76 = icmp eq i32 %75, 123
  br i1 %76, label %77, label %78

77:                                               ; preds = %57
  br label %80

78:                                               ; preds = %57
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 696, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

79:                                               ; No predecessors!
  br label %80

80:                                               ; preds = %79, %77
  %81 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 1
  %82 = load i32, i32* %81, align 4
  %83 = icmp eq i32 %82, 456
  br i1 %83, label %84, label %85

84:                                               ; preds = %80
  br label %87

85:                                               ; preds = %80
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 697, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

86:                                               ; No predecessors!
  br label %87

87:                                               ; preds = %86, %84
  %88 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 2
  %89 = load i32, i32* %88, align 8
  %90 = icmp eq i32 %89, 789
  br i1 %90, label %91, label %92

91:                                               ; preds = %87
  br label %94

92:                                               ; preds = %87
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 698, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

93:                                               ; No predecessors!
  br label %94

94:                                               ; preds = %93, %91
  %95 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 3
  %96 = load i32, i32* %95, align 4
  %97 = icmp eq i32 %96, 101112
  br i1 %97, label %98, label %99

98:                                               ; preds = %94
  br label %101

99:                                               ; preds = %94
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 699, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

100:                                              ; No predecessors!
  br label %101

101:                                              ; preds = %100, %98
  %102 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i32 0, i32 0
  %103 = bitcast i32* %102 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %103, i8 0, i64 16, i1 false)
  %104 = load %struct.Buffer*, %struct.Buffer** %6, align 8
  %105 = call { %struct.Buffer*, i64 } @NewBufferReader(%struct.Buffer* %104)
  %106 = bitcast %struct.BufferReader* %11 to { %struct.Buffer*, i64 }*
  %107 = getelementptr inbounds { %struct.Buffer*, i64 }, { %struct.Buffer*, i64 }* %106, i32 0, i32 0
  %108 = extractvalue { %struct.Buffer*, i64 } %105, 0
  store %struct.Buffer* %108, %struct.Buffer** %107, align 8
  %109 = getelementptr inbounds { %struct.Buffer*, i64 }, { %struct.Buffer*, i64 }* %106, i32 0, i32 1
  %110 = extractvalue { %struct.Buffer*, i64 } %105, 1
  store i64 %110, i64* %109, align 8
  %111 = bitcast %struct.BufferReader* %9 to i8*
  %112 = bitcast %struct.BufferReader* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %111, i8* align 8 %112, i64 16, i1 false)
  %113 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 0
  %114 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 1
  %115 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 2
  %116 = call i64 @qint_decode3(%struct.BufferReader* %9, i32* %113, i32* %114, i32* %115)
  %117 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 0
  %118 = load i32, i32* %117, align 16
  %119 = icmp eq i32 %118, 123
  br i1 %119, label %120, label %121

120:                                              ; preds = %101
  br label %123

121:                                              ; preds = %101
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 704, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

122:                                              ; No predecessors!
  br label %123

123:                                              ; preds = %122, %120
  %124 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 1
  %125 = load i32, i32* %124, align 4
  %126 = icmp eq i32 %125, 456
  br i1 %126, label %127, label %128

127:                                              ; preds = %123
  br label %130

128:                                              ; preds = %123
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 705, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

129:                                              ; No predecessors!
  br label %130

130:                                              ; preds = %129, %127
  %131 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 2
  %132 = load i32, i32* %131, align 8
  %133 = icmp eq i32 %132, 789
  br i1 %133, label %134, label %135

134:                                              ; preds = %130
  br label %137

135:                                              ; preds = %130
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 706, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

136:                                              ; No predecessors!
  br label %137

137:                                              ; preds = %136, %134
  ret i32 0
}

declare void @RMUTil_InitAlloc(...) #1

declare %struct.Buffer* @NewBuffer(i64) #1

declare { %struct.Buffer*, i8* } @NewBufferWriter(%struct.Buffer*) #1

declare i64 @qint_encode4(%struct.BufferWriter*, i32, i32, i32, i32) #1

declare { %struct.Buffer*, i64 } @NewBufferReader(%struct.Buffer*) #1

declare i64 @qint_decode(%struct.BufferReader*, i32*, i32) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i64 @qint_decode4(%struct.BufferReader*, i32*, i32*, i32*, i32*) #1

declare i64 @qint_decode3(%struct.BufferReader*, i32*, i32*, i32*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
