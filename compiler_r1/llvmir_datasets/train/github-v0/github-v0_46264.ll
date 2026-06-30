; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46264.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ArrayAllocProcs = type { i8* (i64)*, i8* (i8*, i64)*, void (i8*)* }
%struct.RedisModuleCtx = type opaque
%struct.RedisModuleString = type opaque
%struct.RedisModuleKey = type opaque
%struct.RedisModuleCallReply = type opaque
%struct.RedisModuleType = type opaque
%struct.RedisModuleTypeMethods = type { i64, i8* (%struct.RedisModuleIO*, i32)*, void (%struct.RedisModuleIO*, i8*)*, void (%struct.RedisModuleIO*, %struct.RedisModuleString*, i8*)*, i64 (i8*)*, void (%struct.RedisModuleDigest*, i8*)*, void (i8*)* }
%struct.RedisModuleIO = type opaque
%struct.RedisModuleDigest = type opaque
%struct.Array = type { i8*, i32, i32, %struct.ArrayAllocProcs* }

@libcAllocProcs_g = internal global %struct.ArrayAllocProcs { i8* (i64)* @malloc, i8* (i8*, i64)* @realloc, void (i8*)* @free }, align 8
@rmAllocProcs_g = internal global %struct.ArrayAllocProcs { i8* (i64)* @malloc, i8* (i8*, i64)* @realloc, void (i8*)* @free }, align 8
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
define void @Array_InitEx(%struct.Array* %0, i32 %1) #0 {
  %3 = alloca %struct.Array*, align 8
  %4 = alloca i32, align 4
  store %struct.Array* %0, %struct.Array** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.Array*, %struct.Array** %3, align 8
  %6 = getelementptr inbounds %struct.Array, %struct.Array* %5, i32 0, i32 2
  store i32 0, i32* %6, align 4
  %7 = load %struct.Array*, %struct.Array** %3, align 8
  %8 = getelementptr inbounds %struct.Array, %struct.Array* %7, i32 0, i32 1
  store i32 0, i32* %8, align 8
  %9 = load %struct.Array*, %struct.Array** %3, align 8
  %10 = getelementptr inbounds %struct.Array, %struct.Array* %9, i32 0, i32 0
  store i8* null, i8** %10, align 8
  %11 = load i32, i32* %4, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = load %struct.Array*, %struct.Array** %3, align 8
  %15 = getelementptr inbounds %struct.Array, %struct.Array* %14, i32 0, i32 3
  store %struct.ArrayAllocProcs* @libcAllocProcs_g, %struct.ArrayAllocProcs** %15, align 8
  br label %19

16:                                               ; preds = %2
  %17 = load %struct.Array*, %struct.Array** %3, align 8
  %18 = getelementptr inbounds %struct.Array, %struct.Array* %17, i32 0, i32 3
  store %struct.ArrayAllocProcs* @rmAllocProcs_g, %struct.ArrayAllocProcs** %18, align 8
  br label %19

19:                                               ; preds = %16, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Array_Free(%struct.Array* %0) #0 {
  %2 = alloca %struct.Array*, align 8
  store %struct.Array* %0, %struct.Array** %2, align 8
  %3 = load %struct.Array*, %struct.Array** %2, align 8
  %4 = getelementptr inbounds %struct.Array, %struct.Array* %3, i32 0, i32 3
  %5 = load %struct.ArrayAllocProcs*, %struct.ArrayAllocProcs** %4, align 8
  %6 = getelementptr inbounds %struct.ArrayAllocProcs, %struct.ArrayAllocProcs* %5, i32 0, i32 2
  %7 = load void (i8*)*, void (i8*)** %6, align 8
  %8 = load %struct.Array*, %struct.Array** %2, align 8
  %9 = getelementptr inbounds %struct.Array, %struct.Array* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  call void %7(i8* %10)
  %11 = load %struct.Array*, %struct.Array** %2, align 8
  %12 = getelementptr inbounds %struct.Array, %struct.Array* %11, i32 0, i32 2
  store i32 0, i32* %12, align 4
  %13 = load %struct.Array*, %struct.Array** %2, align 8
  %14 = getelementptr inbounds %struct.Array, %struct.Array* %13, i32 0, i32 1
  store i32 0, i32* %14, align 8
  %15 = load %struct.Array*, %struct.Array** %2, align 8
  %16 = getelementptr inbounds %struct.Array, %struct.Array* %15, i32 0, i32 0
  store i8* null, i8** %16, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Array_Resize(%struct.Array* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.Array*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.Array* %0, %struct.Array** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.Array*, %struct.Array** %4, align 8
  %8 = getelementptr inbounds %struct.Array, %struct.Array* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %2
  %12 = load %struct.Array*, %struct.Array** %4, align 8
  %13 = getelementptr inbounds %struct.Array, %struct.Array* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 4
  br label %16

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15, %11
  %17 = phi i32 [ %14, %11 ], [ 16, %15 ]
  store i32 %17, i32* %6, align 4
  br label %18

18:                                               ; preds = %35, %16
  %19 = load i32, i32* %6, align 4
  %20 = load %struct.Array*, %struct.Array** %4, align 8
  %21 = getelementptr inbounds %struct.Array, %struct.Array* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = sub i32 %19, %22
  %24 = load i32, i32* %5, align 4
  %25 = icmp ult i32 %23, %24
  br i1 %25, label %26, label %36

26:                                               ; preds = %18
  %27 = load i32, i32* %6, align 4
  %28 = mul i32 %27, 2
  store i32 %28, i32* %6, align 4
  %29 = load i32, i32* %6, align 4
  %30 = load %struct.Array*, %struct.Array** %4, align 8
  %31 = getelementptr inbounds %struct.Array, %struct.Array* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 4
  %33 = icmp ult i32 %29, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %26
  store i32 -1, i32* %3, align 4
  br label %66

35:                                               ; preds = %26
  br label %18

36:                                               ; preds = %18
  %37 = load i32, i32* %6, align 4
  %38 = icmp ugt i32 %37, 16
  br i1 %38, label %39, label %41

39:                                               ; preds = %36
  %40 = load i32, i32* %6, align 4
  br label %42

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %41, %39
  %43 = phi i32 [ %40, %39 ], [ 16, %41 ]
  store i32 %43, i32* %6, align 4
  %44 = load %struct.Array*, %struct.Array** %4, align 8
  %45 = getelementptr inbounds %struct.Array, %struct.Array* %44, i32 0, i32 3
  %46 = load %struct.ArrayAllocProcs*, %struct.ArrayAllocProcs** %45, align 8
  %47 = getelementptr inbounds %struct.ArrayAllocProcs, %struct.ArrayAllocProcs* %46, i32 0, i32 1
  %48 = load i8* (i8*, i64)*, i8* (i8*, i64)** %47, align 8
  %49 = load %struct.Array*, %struct.Array** %4, align 8
  %50 = getelementptr inbounds %struct.Array, %struct.Array* %49, i32 0, i32 0
  %51 = load i8*, i8** %50, align 8
  %52 = load i32, i32* %6, align 4
  %53 = zext i32 %52 to i64
  %54 = call i8* %48(i8* %51, i64 %53)
  %55 = load %struct.Array*, %struct.Array** %4, align 8
  %56 = getelementptr inbounds %struct.Array, %struct.Array* %55, i32 0, i32 0
  store i8* %54, i8** %56, align 8
  %57 = icmp eq i8* %54, null
  br i1 %57, label %58, label %59

58:                                               ; preds = %42
  store i32 -1, i32* %3, align 4
  br label %66

59:                                               ; preds = %42
  %60 = load i32, i32* %6, align 4
  %61 = load %struct.Array*, %struct.Array** %4, align 8
  %62 = getelementptr inbounds %struct.Array, %struct.Array* %61, i32 0, i32 2
  store i32 %60, i32* %62, align 4
  %63 = load i32, i32* %5, align 4
  %64 = load %struct.Array*, %struct.Array** %4, align 8
  %65 = getelementptr inbounds %struct.Array, %struct.Array* %64, i32 0, i32 1
  store i32 %63, i32* %65, align 8
  store i32 0, i32* %3, align 4
  br label %66

66:                                               ; preds = %59, %58, %34
  %67 = load i32, i32* %3, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @Array_Add(%struct.Array* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.Array*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.Array* %0, %struct.Array** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.Array*, %struct.Array** %4, align 8
  %8 = getelementptr inbounds %struct.Array, %struct.Array* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  store i32 %9, i32* %6, align 4
  %10 = load %struct.Array*, %struct.Array** %4, align 8
  %11 = getelementptr inbounds %struct.Array, %struct.Array* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  %13 = load %struct.Array*, %struct.Array** %4, align 8
  %14 = getelementptr inbounds %struct.Array, %struct.Array* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = sub i32 %12, %15
  %17 = load i32, i32* %5, align 4
  %18 = icmp ult i32 %16, %17
  br i1 %18, label %19, label %30

19:                                               ; preds = %2
  %20 = load %struct.Array*, %struct.Array** %4, align 8
  %21 = load %struct.Array*, %struct.Array** %4, align 8
  %22 = getelementptr inbounds %struct.Array, %struct.Array* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = load i32, i32* %5, align 4
  %25 = add i32 %23, %24
  %26 = call i32 @Array_Resize(%struct.Array* %20, i32 %25)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %19
  store i8* null, i8** %3, align 8
  br label %43

29:                                               ; preds = %19
  br label %36

30:                                               ; preds = %2
  %31 = load i32, i32* %5, align 4
  %32 = load %struct.Array*, %struct.Array** %4, align 8
  %33 = getelementptr inbounds %struct.Array, %struct.Array* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 8
  %35 = add i32 %34, %31
  store i32 %35, i32* %33, align 8
  br label %36

36:                                               ; preds = %30, %29
  %37 = load %struct.Array*, %struct.Array** %4, align 8
  %38 = getelementptr inbounds %struct.Array, %struct.Array* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = load i32, i32* %6, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %39, i64 %41
  store i8* %42, i8** %3, align 8
  br label %43

43:                                               ; preds = %36, %28
  %44 = load i8*, i8** %3, align 8
  ret i8* %44
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Array_Write(%struct.Array* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.Array*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  store %struct.Array* %0, %struct.Array** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.Array*, %struct.Array** %4, align 8
  %9 = load i64, i64* %6, align 8
  %10 = trunc i64 %9 to i32
  %11 = call i8* @Array_Add(%struct.Array* %8, i32 %10)
  store i8* %11, i8** %7, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %12, i8* align 1 %13, i64 %14, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Array_ShrinkToSize(%struct.Array* %0) #0 {
  %2 = alloca %struct.Array*, align 8
  store %struct.Array* %0, %struct.Array** %2, align 8
  %3 = load %struct.Array*, %struct.Array** %2, align 8
  %4 = getelementptr inbounds %struct.Array, %struct.Array* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.Array*, %struct.Array** %2, align 8
  %7 = getelementptr inbounds %struct.Array, %struct.Array* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = icmp ugt i32 %5, %8
  br i1 %9, label %10, label %31

10:                                               ; preds = %1
  %11 = load %struct.Array*, %struct.Array** %2, align 8
  %12 = getelementptr inbounds %struct.Array, %struct.Array* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = load %struct.Array*, %struct.Array** %2, align 8
  %15 = getelementptr inbounds %struct.Array, %struct.Array* %14, i32 0, i32 2
  store i32 %13, i32* %15, align 4
  %16 = load %struct.Array*, %struct.Array** %2, align 8
  %17 = getelementptr inbounds %struct.Array, %struct.Array* %16, i32 0, i32 3
  %18 = load %struct.ArrayAllocProcs*, %struct.ArrayAllocProcs** %17, align 8
  %19 = getelementptr inbounds %struct.ArrayAllocProcs, %struct.ArrayAllocProcs* %18, i32 0, i32 1
  %20 = load i8* (i8*, i64)*, i8* (i8*, i64)** %19, align 8
  %21 = load %struct.Array*, %struct.Array** %2, align 8
  %22 = getelementptr inbounds %struct.Array, %struct.Array* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.Array*, %struct.Array** %2, align 8
  %25 = getelementptr inbounds %struct.Array, %struct.Array* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 4
  %27 = zext i32 %26 to i64
  %28 = call i8* %20(i8* %23, i64 %27)
  %29 = load %struct.Array*, %struct.Array** %2, align 8
  %30 = getelementptr inbounds %struct.Array, %struct.Array* %29, i32 0, i32 0
  store i8* %28, i8** %30, align 8
  br label %31

31:                                               ; preds = %10, %1
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
