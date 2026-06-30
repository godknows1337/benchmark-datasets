; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28855.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.TestSuite = type { i8*, i32 (%struct.CuString*)* }
%struct.CuString = type { i32, i32, i8* }
%struct.CuSuite = type { i8*, i32, [1024 x %struct.CuTest*], i32, i32 (%struct.CuSuite*)*, i32 (%struct.CuSuite*)*, i8* }
%struct.CuTest = type { i8*, i32 (%struct.CuTest*)*, i32 (%struct.CuTest*)*, i32 (%struct.CuTest*)*, i32, i32, i8*, %struct.CuSuite*, [1 x %struct.__jmp_buf_tag]*, i8* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [12 x i8] c"TestChannel\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"TestChannelFeature\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"TestDbTuner\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"TestEncryption\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"TestNoEncryptedDb\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"TestEncryptedDbFlag\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"TestEncryptedDb\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"TestEncryptedDbFlagAndDb\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"TestEnvWithNoEncryption\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"TestEnvWithEncryptedDbFlag\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"TestEnvWithEncryptedDb\00", align 1
@.str.11 = private unnamed_addr constant [32 x i8] c"TestEnvWithEncryptedDbFlagAndDb\00", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c"TestEncyptedEnv\00", align 1
@.str.13 = private unnamed_addr constant [34 x i8] c"TestEncyptedEnvWithEncyptedDbFlag\00", align 1
@.str.14 = private unnamed_addr constant [30 x i8] c"TestEncyptedEnvWithEncyptedDb\00", align 1
@.str.15 = private unnamed_addr constant [40 x i8] c"TestEncyptedEnvWithEncryptedDbFlagAndDb\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"TestEnvConfig\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"TestSetTxMax\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"TestSetLogMax\00", align 1
@.str.19 = private unnamed_addr constant [21 x i8] c"TestSetLogBufferSize\00", align 1
@.str.20 = private unnamed_addr constant [21 x i8] c"TestSetLogRegionSize\00", align 1
@.str.21 = private unnamed_addr constant [21 x i8] c"TestGetLockConflicts\00", align 1
@.str.22 = private unnamed_addr constant [18 x i8] c"TestSetLockDetect\00", align 1
@.str.23 = private unnamed_addr constant [17 x i8] c"TestLockMaxLocks\00", align 1
@.str.24 = private unnamed_addr constant [19 x i8] c"TestLockMaxLockers\00", align 1
@.str.25 = private unnamed_addr constant [22 x i8] c"TestSetLockMaxObjects\00", align 1
@.str.26 = private unnamed_addr constant [19 x i8] c"TestSetLockTimeout\00", align 1
@.str.27 = private unnamed_addr constant [26 x i8] c"TestSetTransactionTimeout\00", align 1
@.str.28 = private unnamed_addr constant [17 x i8] c"TestSetCachesize\00", align 1
@.str.29 = private unnamed_addr constant [14 x i8] c"TestEnvMethod\00", align 1
@.str.30 = private unnamed_addr constant [19 x i8] c"TestSetThreadCount\00", align 1
@.str.31 = private unnamed_addr constant [24 x i8] c"TestKeyExistErrorReturn\00", align 1
@.str.32 = private unnamed_addr constant [12 x i8] c"TestPartial\00", align 1
@.str.33 = private unnamed_addr constant [17 x i8] c"TestDbPartialGet\00", align 1
@.str.34 = private unnamed_addr constant [18 x i8] c"TestDbPartialPGet\00", align 1
@.str.35 = private unnamed_addr constant [21 x i8] c"TestCursorPartialGet\00", align 1
@.str.36 = private unnamed_addr constant [22 x i8] c"TestCursorPartialPGet\00", align 1
@.str.37 = private unnamed_addr constant [10 x i8] c"TestQueue\00", align 1
@.str.38 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@g_suites = global [9 x %struct.TestSuite] [%struct.TestSuite { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i32 (%struct.CuString*)* @RunChannelTests }, %struct.TestSuite { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.CuString*)* @RunDbTunerTests }, %struct.TestSuite { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i32 (%struct.CuString*)* @RunEncryptionTests }, %struct.TestSuite { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0), i32 (%struct.CuString*)* @RunEnvConfigTests }, %struct.TestSuite { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.29, i32 0, i32 0), i32 (%struct.CuString*)* @RunEnvMethodTests }, %struct.TestSuite { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.31, i32 0, i32 0), i32 (%struct.CuString*)* @RunKeyExistErrorReturnTests }, %struct.TestSuite { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.32, i32 0, i32 0), i32 (%struct.CuString*)* @RunPartialTests }, %struct.TestSuite { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.37, i32 0, i32 0), i32 (%struct.CuString*)* @RunQueueTests }, %struct.TestSuite { i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.38, i32 0, i32 0), i32 (%struct.CuString*)* null }], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RunChannelTests(%struct.CuString* %0) #0 {
  %2 = alloca %struct.CuString*, align 8
  %3 = alloca %struct.CuSuite*, align 8
  %4 = alloca i32, align 4
  store %struct.CuString* %0, %struct.CuString** %2, align 8
  %5 = call %struct.CuSuite* @CuSuiteNew(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i32 (%struct.CuSuite*)* @TestChannelSuiteSetup, i32 (%struct.CuSuite*)* @TestChannelSuiteTeardown)
  store %struct.CuSuite* %5, %struct.CuSuite** %3, align 8
  %6 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %7 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.CuTest*)* @TestChannelFeature, i32 (%struct.CuTest*)* @TestChannelTestSetup, i32 (%struct.CuTest*)* @TestChannelTestTeardown)
  call void @CuSuiteAdd(%struct.CuSuite* %6, %struct.CuTest* %7)
  %8 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  call void @CuSuiteRun(%struct.CuSuite* %8)
  %9 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %10 = load %struct.CuString*, %struct.CuString** %2, align 8
  call void @CuSuiteSummary(%struct.CuSuite* %9, %struct.CuString* %10)
  %11 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %12 = load %struct.CuString*, %struct.CuString** %2, align 8
  call void @CuSuiteDetails(%struct.CuSuite* %11, %struct.CuString* %12)
  %13 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %14 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  store i32 %15, i32* %4, align 4
  %16 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  call void @CuSuiteDelete(%struct.CuSuite* %16)
  %17 = load i32, i32* %4, align 4
  ret i32 %17
}

declare %struct.CuSuite* @CuSuiteNew(i8*, i32 (%struct.CuSuite*)*, i32 (%struct.CuSuite*)*) #1

declare i32 @TestChannelSuiteSetup(%struct.CuSuite*) #1

declare i32 @TestChannelSuiteTeardown(%struct.CuSuite*) #1

declare void @CuSuiteAdd(%struct.CuSuite*, %struct.CuTest*) #1

declare %struct.CuTest* @CuTestNew(i8*, i32 (%struct.CuTest*)*, i32 (%struct.CuTest*)*, i32 (%struct.CuTest*)*) #1

declare i32 @TestChannelFeature(%struct.CuTest*) #1

declare i32 @TestChannelTestSetup(%struct.CuTest*) #1

declare i32 @TestChannelTestTeardown(%struct.CuTest*) #1

declare void @CuSuiteRun(%struct.CuSuite*) #1

declare void @CuSuiteSummary(%struct.CuSuite*, %struct.CuString*) #1

declare void @CuSuiteDetails(%struct.CuSuite*, %struct.CuString*) #1

declare void @CuSuiteDelete(%struct.CuSuite*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RunDbTunerTests(%struct.CuString* %0) #0 {
  %2 = alloca %struct.CuString*, align 8
  %3 = alloca %struct.CuSuite*, align 8
  %4 = alloca i32, align 4
  store %struct.CuString* %0, %struct.CuString** %2, align 8
  %5 = call %struct.CuSuite* @CuSuiteNew(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.CuSuite*)* null, i32 (%struct.CuSuite*)* null)
  store %struct.CuSuite* %5, %struct.CuSuite** %3, align 8
  %6 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %7 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.CuTest*)* @TestDbTuner, i32 (%struct.CuTest*)* null, i32 (%struct.CuTest*)* null)
  call void @CuSuiteAdd(%struct.CuSuite* %6, %struct.CuTest* %7)
  %8 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  call void @CuSuiteRun(%struct.CuSuite* %8)
  %9 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %10 = load %struct.CuString*, %struct.CuString** %2, align 8
  call void @CuSuiteSummary(%struct.CuSuite* %9, %struct.CuString* %10)
  %11 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %12 = load %struct.CuString*, %struct.CuString** %2, align 8
  call void @CuSuiteDetails(%struct.CuSuite* %11, %struct.CuString* %12)
  %13 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %14 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  store i32 %15, i32* %4, align 4
  %16 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  call void @CuSuiteDelete(%struct.CuSuite* %16)
  %17 = load i32, i32* %4, align 4
  ret i32 %17
}

declare i32 @TestDbTuner(%struct.CuTest*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RunEncryptionTests(%struct.CuString* %0) #0 {
  %2 = alloca %struct.CuString*, align 8
  %3 = alloca %struct.CuSuite*, align 8
  %4 = alloca i32, align 4
  store %struct.CuString* %0, %struct.CuString** %2, align 8
  %5 = call %struct.CuSuite* @CuSuiteNew(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i32 (%struct.CuSuite*)* null, i32 (%struct.CuSuite*)* null)
  store %struct.CuSuite* %5, %struct.CuSuite** %3, align 8
  %6 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %7 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i32 (%struct.CuTest*)* @TestNoEncryptedDb, i32 (%struct.CuTest*)* null, i32 (%struct.CuTest*)* null)
  call void @CuSuiteAdd(%struct.CuSuite* %6, %struct.CuTest* %7)
  %8 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %9 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.CuTest*)* @TestEncryptedDbFlag, i32 (%struct.CuTest*)* null, i32 (%struct.CuTest*)* null)
  call void @CuSuiteAdd(%struct.CuSuite* %8, %struct.CuTest* %9)
  %10 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %11 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), i32 (%struct.CuTest*)* @TestEncryptedDb, i32 (%struct.CuTest*)* null, i32 (%struct.CuTest*)* null)
  call void @CuSuiteAdd(%struct.CuSuite* %10, %struct.CuTest* %11)
  %12 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %13 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i32 (%struct.CuTest*)* @TestEncryptedDbFlagAndDb, i32 (%struct.CuTest*)* null, i32 (%struct.CuTest*)* null)
  call void @CuSuiteAdd(%struct.CuSuite* %12, %struct.CuTest* %13)
  %14 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %15 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0), i32 (%struct.CuTest*)* @TestEnvWithNoEncryption, i32 (%struct.CuTest*)* null, i32 (%struct.CuTest*)* null)
  call void @CuSuiteAdd(%struct.CuSuite* %14, %struct.CuTest* %15)
  %16 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %17 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0), i32 (%struct.CuTest*)* @TestEnvWithEncryptedDbFlag, i32 (%struct.CuTest*)* null, i32 (%struct.CuTest*)* null)
  call void @CuSuiteAdd(%struct.CuSuite* %16, %struct.CuTest* %17)
  %18 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %19 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0), i32 (%struct.CuTest*)* @TestEnvWithEncryptedDb, i32 (%struct.CuTest*)* null, i32 (%struct.CuTest*)* null)
  call void @CuSuiteAdd(%struct.CuSuite* %18, %struct.CuTest* %19)
  %20 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %21 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.11, i32 0, i32 0), i32 (%struct.CuTest*)* @TestEnvWithEncryptedDbFlagAndDb, i32 (%struct.CuTest*)* null, i32 (%struct.CuTest*)* null)
  call void @CuSuiteAdd(%struct.CuSuite* %20, %struct.CuTest* %21)
  %22 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %23 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.12, i32 0, i32 0), i32 (%struct.CuTest*)* @TestEncyptedEnv, i32 (%struct.CuTest*)* null, i32 (%struct.CuTest*)* null)
  call void @CuSuiteAdd(%struct.CuSuite* %22, %struct.CuTest* %23)
  %24 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %25 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.13, i32 0, i32 0), i32 (%struct.CuTest*)* @TestEncyptedEnvWithEncyptedDbFlag, i32 (%struct.CuTest*)* null, i32 (%struct.CuTest*)* null)
  call void @CuSuiteAdd(%struct.CuSuite* %24, %struct.CuTest* %25)
  %26 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %27 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.14, i32 0, i32 0), i32 (%struct.CuTest*)* @TestEncyptedEnvWithEncyptedDb, i32 (%struct.CuTest*)* null, i32 (%struct.CuTest*)* null)
  call void @CuSuiteAdd(%struct.CuSuite* %26, %struct.CuTest* %27)
  %28 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %29 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.15, i32 0, i32 0), i32 (%struct.CuTest*)* @TestEncyptedEnvWithEncryptedDbFlagAndDb, i32 (%struct.CuTest*)* null, i32 (%struct.CuTest*)* null)
  call void @CuSuiteAdd(%struct.CuSuite* %28, %struct.CuTest* %29)
  %30 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  call void @CuSuiteRun(%struct.CuSuite* %30)
  %31 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %32 = load %struct.CuString*, %struct.CuString** %2, align 8
  call void @CuSuiteSummary(%struct.CuSuite* %31, %struct.CuString* %32)
  %33 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %34 = load %struct.CuString*, %struct.CuString** %2, align 8
  call void @CuSuiteDetails(%struct.CuSuite* %33, %struct.CuString* %34)
  %35 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %36 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 8
  store i32 %37, i32* %4, align 4
  %38 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  call void @CuSuiteDelete(%struct.CuSuite* %38)
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

declare i32 @TestNoEncryptedDb(%struct.CuTest*) #1

declare i32 @TestEncryptedDbFlag(%struct.CuTest*) #1

declare i32 @TestEncryptedDb(%struct.CuTest*) #1

declare i32 @TestEncryptedDbFlagAndDb(%struct.CuTest*) #1

declare i32 @TestEnvWithNoEncryption(%struct.CuTest*) #1

declare i32 @TestEnvWithEncryptedDbFlag(%struct.CuTest*) #1

declare i32 @TestEnvWithEncryptedDb(%struct.CuTest*) #1

declare i32 @TestEnvWithEncryptedDbFlagAndDb(%struct.CuTest*) #1

declare i32 @TestEncyptedEnv(%struct.CuTest*) #1

declare i32 @TestEncyptedEnvWithEncyptedDbFlag(%struct.CuTest*) #1

declare i32 @TestEncyptedEnvWithEncyptedDb(%struct.CuTest*) #1

declare i32 @TestEncyptedEnvWithEncryptedDbFlagAndDb(%struct.CuTest*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RunEnvConfigTests(%struct.CuString* %0) #0 {
  %2 = alloca %struct.CuString*, align 8
  %3 = alloca %struct.CuSuite*, align 8
  %4 = alloca i32, align 4
  store %struct.CuString* %0, %struct.CuString** %2, align 8
  %5 = call %struct.CuSuite* @CuSuiteNew(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0), i32 (%struct.CuSuite*)* @TestEnvConfigSuiteSetup, i32 (%struct.CuSuite*)* @TestEnvConfigSuiteTeardown)
  store %struct.CuSuite* %5, %struct.CuSuite** %3, align 8
  %6 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %7 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.17, i32 0, i32 0), i32 (%struct.CuTest*)* @TestSetTxMax, i32 (%struct.CuTest*)* @TestEnvConfigTestSetup, i32 (%struct.CuTest*)* @TestEnvConfigTestTeardown)
  call void @CuSuiteAdd(%struct.CuSuite* %6, %struct.CuTest* %7)
  %8 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %9 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i32 0, i32 0), i32 (%struct.CuTest*)* @TestSetLogMax, i32 (%struct.CuTest*)* @TestEnvConfigTestSetup, i32 (%struct.CuTest*)* @TestEnvConfigTestTeardown)
  call void @CuSuiteAdd(%struct.CuSuite* %8, %struct.CuTest* %9)
  %10 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %11 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.19, i32 0, i32 0), i32 (%struct.CuTest*)* @TestSetLogBufferSize, i32 (%struct.CuTest*)* @TestEnvConfigTestSetup, i32 (%struct.CuTest*)* @TestEnvConfigTestTeardown)
  call void @CuSuiteAdd(%struct.CuSuite* %10, %struct.CuTest* %11)
  %12 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %13 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.20, i32 0, i32 0), i32 (%struct.CuTest*)* @TestSetLogRegionSize, i32 (%struct.CuTest*)* @TestEnvConfigTestSetup, i32 (%struct.CuTest*)* @TestEnvConfigTestTeardown)
  call void @CuSuiteAdd(%struct.CuSuite* %12, %struct.CuTest* %13)
  %14 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %15 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.21, i32 0, i32 0), i32 (%struct.CuTest*)* @TestGetLockConflicts, i32 (%struct.CuTest*)* @TestEnvConfigTestSetup, i32 (%struct.CuTest*)* @TestEnvConfigTestTeardown)
  call void @CuSuiteAdd(%struct.CuSuite* %14, %struct.CuTest* %15)
  %16 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %17 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.22, i32 0, i32 0), i32 (%struct.CuTest*)* @TestSetLockDetect, i32 (%struct.CuTest*)* @TestEnvConfigTestSetup, i32 (%struct.CuTest*)* @TestEnvConfigTestTeardown)
  call void @CuSuiteAdd(%struct.CuSuite* %16, %struct.CuTest* %17)
  %18 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %19 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.23, i32 0, i32 0), i32 (%struct.CuTest*)* @TestLockMaxLocks, i32 (%struct.CuTest*)* @TestEnvConfigTestSetup, i32 (%struct.CuTest*)* @TestEnvConfigTestTeardown)
  call void @CuSuiteAdd(%struct.CuSuite* %18, %struct.CuTest* %19)
  %20 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %21 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i32 0, i32 0), i32 (%struct.CuTest*)* @TestLockMaxLockers, i32 (%struct.CuTest*)* @TestEnvConfigTestSetup, i32 (%struct.CuTest*)* @TestEnvConfigTestTeardown)
  call void @CuSuiteAdd(%struct.CuSuite* %20, %struct.CuTest* %21)
  %22 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %23 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.25, i32 0, i32 0), i32 (%struct.CuTest*)* @TestSetLockMaxObjects, i32 (%struct.CuTest*)* @TestEnvConfigTestSetup, i32 (%struct.CuTest*)* @TestEnvConfigTestTeardown)
  call void @CuSuiteAdd(%struct.CuSuite* %22, %struct.CuTest* %23)
  %24 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %25 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.26, i32 0, i32 0), i32 (%struct.CuTest*)* @TestSetLockTimeout, i32 (%struct.CuTest*)* @TestEnvConfigTestSetup, i32 (%struct.CuTest*)* @TestEnvConfigTestTeardown)
  call void @CuSuiteAdd(%struct.CuSuite* %24, %struct.CuTest* %25)
  %26 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %27 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.27, i32 0, i32 0), i32 (%struct.CuTest*)* @TestSetTransactionTimeout, i32 (%struct.CuTest*)* @TestEnvConfigTestSetup, i32 (%struct.CuTest*)* @TestEnvConfigTestTeardown)
  call void @CuSuiteAdd(%struct.CuSuite* %26, %struct.CuTest* %27)
  %28 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %29 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.28, i32 0, i32 0), i32 (%struct.CuTest*)* @TestSetCachesize, i32 (%struct.CuTest*)* @TestEnvConfigTestSetup, i32 (%struct.CuTest*)* @TestEnvConfigTestTeardown)
  call void @CuSuiteAdd(%struct.CuSuite* %28, %struct.CuTest* %29)
  %30 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  call void @CuSuiteRun(%struct.CuSuite* %30)
  %31 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %32 = load %struct.CuString*, %struct.CuString** %2, align 8
  call void @CuSuiteSummary(%struct.CuSuite* %31, %struct.CuString* %32)
  %33 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %34 = load %struct.CuString*, %struct.CuString** %2, align 8
  call void @CuSuiteDetails(%struct.CuSuite* %33, %struct.CuString* %34)
  %35 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %36 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 8
  store i32 %37, i32* %4, align 4
  %38 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  call void @CuSuiteDelete(%struct.CuSuite* %38)
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

declare i32 @TestEnvConfigSuiteSetup(%struct.CuSuite*) #1

declare i32 @TestEnvConfigSuiteTeardown(%struct.CuSuite*) #1

declare i32 @TestSetTxMax(%struct.CuTest*) #1

declare i32 @TestEnvConfigTestSetup(%struct.CuTest*) #1

declare i32 @TestEnvConfigTestTeardown(%struct.CuTest*) #1

declare i32 @TestSetLogMax(%struct.CuTest*) #1

declare i32 @TestSetLogBufferSize(%struct.CuTest*) #1

declare i32 @TestSetLogRegionSize(%struct.CuTest*) #1

declare i32 @TestGetLockConflicts(%struct.CuTest*) #1

declare i32 @TestSetLockDetect(%struct.CuTest*) #1

declare i32 @TestLockMaxLocks(%struct.CuTest*) #1

declare i32 @TestLockMaxLockers(%struct.CuTest*) #1

declare i32 @TestSetLockMaxObjects(%struct.CuTest*) #1

declare i32 @TestSetLockTimeout(%struct.CuTest*) #1

declare i32 @TestSetTransactionTimeout(%struct.CuTest*) #1

declare i32 @TestSetCachesize(%struct.CuTest*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RunEnvMethodTests(%struct.CuString* %0) #0 {
  %2 = alloca %struct.CuString*, align 8
  %3 = alloca %struct.CuSuite*, align 8
  %4 = alloca i32, align 4
  store %struct.CuString* %0, %struct.CuString** %2, align 8
  %5 = call %struct.CuSuite* @CuSuiteNew(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.29, i32 0, i32 0), i32 (%struct.CuSuite*)* null, i32 (%struct.CuSuite*)* null)
  store %struct.CuSuite* %5, %struct.CuSuite** %3, align 8
  %6 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %7 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.30, i32 0, i32 0), i32 (%struct.CuTest*)* @TestSetThreadCount, i32 (%struct.CuTest*)* null, i32 (%struct.CuTest*)* null)
  call void @CuSuiteAdd(%struct.CuSuite* %6, %struct.CuTest* %7)
  %8 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  call void @CuSuiteRun(%struct.CuSuite* %8)
  %9 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %10 = load %struct.CuString*, %struct.CuString** %2, align 8
  call void @CuSuiteSummary(%struct.CuSuite* %9, %struct.CuString* %10)
  %11 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %12 = load %struct.CuString*, %struct.CuString** %2, align 8
  call void @CuSuiteDetails(%struct.CuSuite* %11, %struct.CuString* %12)
  %13 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %14 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  store i32 %15, i32* %4, align 4
  %16 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  call void @CuSuiteDelete(%struct.CuSuite* %16)
  %17 = load i32, i32* %4, align 4
  ret i32 %17
}

declare i32 @TestSetThreadCount(%struct.CuTest*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RunKeyExistErrorReturnTests(%struct.CuString* %0) #0 {
  %2 = alloca %struct.CuString*, align 8
  %3 = alloca %struct.CuSuite*, align 8
  %4 = alloca i32, align 4
  store %struct.CuString* %0, %struct.CuString** %2, align 8
  %5 = call %struct.CuSuite* @CuSuiteNew(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.31, i32 0, i32 0), i32 (%struct.CuSuite*)* null, i32 (%struct.CuSuite*)* null)
  store %struct.CuSuite* %5, %struct.CuSuite** %3, align 8
  %6 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %7 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.31, i32 0, i32 0), i32 (%struct.CuTest*)* @TestKeyExistErrorReturn, i32 (%struct.CuTest*)* null, i32 (%struct.CuTest*)* null)
  call void @CuSuiteAdd(%struct.CuSuite* %6, %struct.CuTest* %7)
  %8 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  call void @CuSuiteRun(%struct.CuSuite* %8)
  %9 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %10 = load %struct.CuString*, %struct.CuString** %2, align 8
  call void @CuSuiteSummary(%struct.CuSuite* %9, %struct.CuString* %10)
  %11 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %12 = load %struct.CuString*, %struct.CuString** %2, align 8
  call void @CuSuiteDetails(%struct.CuSuite* %11, %struct.CuString* %12)
  %13 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %14 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  store i32 %15, i32* %4, align 4
  %16 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  call void @CuSuiteDelete(%struct.CuSuite* %16)
  %17 = load i32, i32* %4, align 4
  ret i32 %17
}

declare i32 @TestKeyExistErrorReturn(%struct.CuTest*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RunPartialTests(%struct.CuString* %0) #0 {
  %2 = alloca %struct.CuString*, align 8
  %3 = alloca %struct.CuSuite*, align 8
  %4 = alloca i32, align 4
  store %struct.CuString* %0, %struct.CuString** %2, align 8
  %5 = call %struct.CuSuite* @CuSuiteNew(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.32, i32 0, i32 0), i32 (%struct.CuSuite*)* @TestPartialSuiteSetup, i32 (%struct.CuSuite*)* @TestPartialSuiteTeardown)
  store %struct.CuSuite* %5, %struct.CuSuite** %3, align 8
  %6 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %7 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.33, i32 0, i32 0), i32 (%struct.CuTest*)* @TestDbPartialGet, i32 (%struct.CuTest*)* @TestPartialTestSetup, i32 (%struct.CuTest*)* @TestPartialTestTeardown)
  call void @CuSuiteAdd(%struct.CuSuite* %6, %struct.CuTest* %7)
  %8 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %9 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.34, i32 0, i32 0), i32 (%struct.CuTest*)* @TestDbPartialPGet, i32 (%struct.CuTest*)* @TestPartialTestSetup, i32 (%struct.CuTest*)* @TestPartialTestTeardown)
  call void @CuSuiteAdd(%struct.CuSuite* %8, %struct.CuTest* %9)
  %10 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %11 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.35, i32 0, i32 0), i32 (%struct.CuTest*)* @TestCursorPartialGet, i32 (%struct.CuTest*)* @TestPartialTestSetup, i32 (%struct.CuTest*)* @TestPartialTestTeardown)
  call void @CuSuiteAdd(%struct.CuSuite* %10, %struct.CuTest* %11)
  %12 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %13 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.36, i32 0, i32 0), i32 (%struct.CuTest*)* @TestCursorPartialPGet, i32 (%struct.CuTest*)* @TestPartialTestSetup, i32 (%struct.CuTest*)* @TestPartialTestTeardown)
  call void @CuSuiteAdd(%struct.CuSuite* %12, %struct.CuTest* %13)
  %14 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  call void @CuSuiteRun(%struct.CuSuite* %14)
  %15 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %16 = load %struct.CuString*, %struct.CuString** %2, align 8
  call void @CuSuiteSummary(%struct.CuSuite* %15, %struct.CuString* %16)
  %17 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %18 = load %struct.CuString*, %struct.CuString** %2, align 8
  call void @CuSuiteDetails(%struct.CuSuite* %17, %struct.CuString* %18)
  %19 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %20 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 8
  store i32 %21, i32* %4, align 4
  %22 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  call void @CuSuiteDelete(%struct.CuSuite* %22)
  %23 = load i32, i32* %4, align 4
  ret i32 %23
}

declare i32 @TestPartialSuiteSetup(%struct.CuSuite*) #1

declare i32 @TestPartialSuiteTeardown(%struct.CuSuite*) #1

declare i32 @TestDbPartialGet(%struct.CuTest*) #1

declare i32 @TestPartialTestSetup(%struct.CuTest*) #1

declare i32 @TestPartialTestTeardown(%struct.CuTest*) #1

declare i32 @TestDbPartialPGet(%struct.CuTest*) #1

declare i32 @TestCursorPartialGet(%struct.CuTest*) #1

declare i32 @TestCursorPartialPGet(%struct.CuTest*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RunQueueTests(%struct.CuString* %0) #0 {
  %2 = alloca %struct.CuString*, align 8
  %3 = alloca %struct.CuSuite*, align 8
  %4 = alloca i32, align 4
  store %struct.CuString* %0, %struct.CuString** %2, align 8
  %5 = call %struct.CuSuite* @CuSuiteNew(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.37, i32 0, i32 0), i32 (%struct.CuSuite*)* null, i32 (%struct.CuSuite*)* null)
  store %struct.CuSuite* %5, %struct.CuSuite** %3, align 8
  %6 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %7 = call %struct.CuTest* @CuTestNew(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.37, i32 0, i32 0), i32 (%struct.CuTest*)* @TestQueue, i32 (%struct.CuTest*)* null, i32 (%struct.CuTest*)* null)
  call void @CuSuiteAdd(%struct.CuSuite* %6, %struct.CuTest* %7)
  %8 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  call void @CuSuiteRun(%struct.CuSuite* %8)
  %9 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %10 = load %struct.CuString*, %struct.CuString** %2, align 8
  call void @CuSuiteSummary(%struct.CuSuite* %9, %struct.CuString* %10)
  %11 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %12 = load %struct.CuString*, %struct.CuString** %2, align 8
  call void @CuSuiteDetails(%struct.CuSuite* %11, %struct.CuString* %12)
  %13 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  %14 = getelementptr inbounds %struct.CuSuite, %struct.CuSuite* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  store i32 %15, i32* %4, align 4
  %16 = load %struct.CuSuite*, %struct.CuSuite** %3, align 8
  call void @CuSuiteDelete(%struct.CuSuite* %16)
  %17 = load i32, i32* %4, align 4
  ret i32 %17
}

declare i32 @TestQueue(%struct.CuTest*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
