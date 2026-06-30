; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49095.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rfc5280_time_test = type { i8*, i8*, i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"2015\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"201509\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"20150923\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"20150923032700\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"7001010000Z\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"201509230327Z\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"20150923032700.Z\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"20150923032700.123\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"20150923032700+1100Z\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"20150923032700-11001\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"150923032700.123Z\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c"20150923032712+1115\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"20150923032712.123Z\00", align 1
@.str.14 = private unnamed_addr constant [16 x i8] c"aaaaaaaaaaaaaaZ\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"19700101000000Z\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c"20150923032700Z\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"19500101000000Z\00", align 1
@rfc5280_invtime_tests = global [18 x %struct.rfc5280_time_test] [%struct.rfc5280_time_test { i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8* null, i64 0 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i64 0 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* null, i64 0 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* null, i64 0 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i8* null, i64 0 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* null, i64 0 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i8* null, i64 0 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i8* null, i64 0 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0), i8* null, i64 0 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i8* null, i64 0 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0), i8* null, i64 0 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i32 0, i32 0), i8* null, i64 0 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0), i8* null, i64 0 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), i8* null, i64 0 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.14, i32 0, i32 0), i8* null, i64 0 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.15, i32 0, i32 0), i64 0 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.16, i32 0, i32 0), i64 1442978820 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.17, i32 0, i32 0), i64 -631152000 }], align 16
@rfc5280_gentime_tests = global [0 x %struct.rfc5280_time_test] zeroinitializer, align 8
@.str.18 = private unnamed_addr constant [14 x i8] c"500101000000Z\00", align 1
@.str.19 = private unnamed_addr constant [14 x i8] c"540226230640Z\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"700101000000Z\00", align 1
@.str.21 = private unnamed_addr constant [14 x i8] c"150923032700Z\00", align 1
@.str.22 = private unnamed_addr constant [14 x i8] c"150923102700Z\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"150922162712Z\00", align 1
@.str.24 = private unnamed_addr constant [14 x i8] c"140524144512Z\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"240401144512Z\00", align 1
@rfc5280_utctime_tests = global [8 x %struct.rfc5280_time_test] [%struct.rfc5280_time_test { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i32 0, i32 0), i64 -631152000 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.19, i32 0, i32 0), i64 -500000000 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i32 0, i32 0), i64 0 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.21, i32 0, i32 0), i64 1442978820 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.22, i32 0, i32 0), i64 1443004020 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.23, i32 0, i32 0), i64 1442939232 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.24, i32 0, i32 0), i64 1400942712 }, %struct.rfc5280_time_test { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.25, i32 0, i32 0), i64 1711982712 }], align 16
@stderr = external global %struct._IO_FILE*, align 8
@.str.26 = private unnamed_addr constant [31 x i8] c"RFC5280 Invalid time tests...\0A\00", align 1
@.str.27 = private unnamed_addr constant [34 x i8] c"RFC5280 GENERALIZEDTIME tests...\0A\00", align 1
@.str.28 = private unnamed_addr constant [26 x i8] c"RFC5280 UTCTIME tests...\0A\00", align 1
@.str.29 = private unnamed_addr constant [60 x i8] c"FAIL: test %i - successfully parsed as GENTIME string '%s'\0A\00", align 1
@.str.30 = private unnamed_addr constant [60 x i8] c"FAIL: test %i - successfully parsed as UTCTIME string '%s'\0A\00", align 1
@.str.31 = private unnamed_addr constant [43 x i8] c"FAIL: test %i - failed to set string '%s'\0A\00", align 1
@.str.32 = private unnamed_addr constant [69 x i8] c"FAIL: test %i - X509_cmp_time failed - returned %d compared to %lld\0A\00", align 1
@.str.33 = private unnamed_addr constant [41 x i8] c"FAIL: test %i - failed to set time %lli\0A\00", align 1
@.str.34 = private unnamed_addr constant [50 x i8] c"FAIL: test %i - string lengths differ (%i != %i)\0A\00", align 1
@.str.35 = private unnamed_addr constant [47 x i8] c"FAIL: test %i - strings differ ('%s' != '%s')\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.rfc5280_time_test*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %7, align 4
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.26, i32 0, i32 0))
  store i64 0, i64* %8, align 8
  br label %11

11:                                               ; preds = %23, %2
  %12 = load i64, i64* %8, align 8
  %13 = icmp ult i64 %12, 18
  br i1 %13, label %14, label %26

14:                                               ; preds = %11
  %15 = load i64, i64* %8, align 8
  %16 = getelementptr inbounds [18 x %struct.rfc5280_time_test], [18 x %struct.rfc5280_time_test]* @rfc5280_invtime_tests, i64 0, i64 %15
  store %struct.rfc5280_time_test* %16, %struct.rfc5280_time_test** %6, align 8
  %17 = load i64, i64* %8, align 8
  %18 = trunc i64 %17 to i32
  %19 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %6, align 8
  %20 = call i32 @rfc5280_invtime_test(i32 %18, %struct.rfc5280_time_test* %19)
  %21 = load i32, i32* %7, align 4
  %22 = or i32 %21, %20
  store i32 %22, i32* %7, align 4
  br label %23

23:                                               ; preds = %14
  %24 = load i64, i64* %8, align 8
  %25 = add i64 %24, 1
  store i64 %25, i64* %8, align 8
  br label %11

26:                                               ; preds = %11
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.27, i32 0, i32 0))
  store i64 0, i64* %8, align 8
  br label %29

29:                                               ; preds = %41, %26
  %30 = load i64, i64* %8, align 8
  %31 = icmp ult i64 %30, 0
  br i1 %31, label %32, label %44

32:                                               ; preds = %29
  %33 = load i64, i64* %8, align 8
  %34 = getelementptr inbounds [0 x %struct.rfc5280_time_test], [0 x %struct.rfc5280_time_test]* @rfc5280_gentime_tests, i64 0, i64 %33
  store %struct.rfc5280_time_test* %34, %struct.rfc5280_time_test** %6, align 8
  %35 = load i64, i64* %8, align 8
  %36 = trunc i64 %35 to i32
  %37 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %6, align 8
  %38 = call i32 @rfc5280_gentime_test(i32 %36, %struct.rfc5280_time_test* %37)
  %39 = load i32, i32* %7, align 4
  %40 = or i32 %39, %38
  store i32 %40, i32* %7, align 4
  br label %41

41:                                               ; preds = %32
  %42 = load i64, i64* %8, align 8
  %43 = add i64 %42, 1
  store i64 %43, i64* %8, align 8
  br label %29

44:                                               ; preds = %29
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.28, i32 0, i32 0))
  store i64 0, i64* %8, align 8
  br label %47

47:                                               ; preds = %59, %44
  %48 = load i64, i64* %8, align 8
  %49 = icmp ult i64 %48, 8
  br i1 %49, label %50, label %62

50:                                               ; preds = %47
  %51 = load i64, i64* %8, align 8
  %52 = getelementptr inbounds [8 x %struct.rfc5280_time_test], [8 x %struct.rfc5280_time_test]* @rfc5280_utctime_tests, i64 0, i64 %51
  store %struct.rfc5280_time_test* %52, %struct.rfc5280_time_test** %6, align 8
  %53 = load i64, i64* %8, align 8
  %54 = trunc i64 %53 to i32
  %55 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %6, align 8
  %56 = call i32 @rfc5280_utctime_test(i32 %54, %struct.rfc5280_time_test* %55)
  %57 = load i32, i32* %7, align 4
  %58 = or i32 %57, %56
  store i32 %58, i32* %7, align 4
  br label %59

59:                                               ; preds = %50
  %60 = load i64, i64* %8, align 8
  %61 = add i64 %60, 1
  store i64 %61, i64* %8, align 8
  br label %47

62:                                               ; preds = %47
  %63 = load i32, i32* %7, align 4
  ret i32 %63
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rfc5280_invtime_test(i32 %0, %struct.rfc5280_time_test* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.rfc5280_time_test*, align 8
  %5 = alloca %struct.asn1_string_st*, align 8
  %6 = alloca %struct.asn1_string_st*, align 8
  %7 = alloca %struct.asn1_string_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store %struct.rfc5280_time_test* %1, %struct.rfc5280_time_test** %4, align 8
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %5, align 8
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %6, align 8
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %7, align 8
  store i32 1, i32* %8, align 4
  %10 = call i64 @time(i64* null) #4
  store i64 %10, i64* %9, align 8
  %11 = call %struct.asn1_string_st* @ASN1_GENERALIZEDTIME_new()
  store %struct.asn1_string_st* %11, %struct.asn1_string_st** %5, align 8
  %12 = icmp eq %struct.asn1_string_st* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  br label %80

14:                                               ; preds = %2
  %15 = call %struct.asn1_string_st* @ASN1_UTCTIME_new()
  store %struct.asn1_string_st* %15, %struct.asn1_string_st** %6, align 8
  %16 = icmp eq %struct.asn1_string_st* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  br label %80

18:                                               ; preds = %14
  %19 = call %struct.asn1_string_st* @ASN1_TIME_new()
  store %struct.asn1_string_st* %19, %struct.asn1_string_st** %7, align 8
  %20 = icmp eq %struct.asn1_string_st* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  br label %80

22:                                               ; preds = %18
  %23 = load %struct.asn1_string_st*, %struct.asn1_string_st** %5, align 8
  %24 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %25 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 @ASN1_GENERALIZEDTIME_set_string(%struct.asn1_string_st* %23, i8* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %41

29:                                               ; preds = %22
  %30 = load %struct.asn1_string_st*, %struct.asn1_string_st** %5, align 8
  %31 = call i32 @X509_cmp_time(%struct.asn1_string_st* %30, i64* %9)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %40

33:                                               ; preds = %29
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = load i32, i32* %3, align 4
  %36 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %37 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %36, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.29, i32 0, i32 0), i32 %35, i8* %38)
  br label %80

40:                                               ; preds = %29
  br label %41

41:                                               ; preds = %40, %22
  %42 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %43 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %44 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %43, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8
  %46 = call i32 @ASN1_UTCTIME_set_string(%struct.asn1_string_st* %42, i8* %45)
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %60

48:                                               ; preds = %41
  %49 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %50 = call i32 @X509_cmp_time(%struct.asn1_string_st* %49, i64* %9)
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %59

52:                                               ; preds = %48
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %54 = load i32, i32* %3, align 4
  %55 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %56 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %55, i32 0, i32 0
  %57 = load i8*, i8** %56, align 8
  %58 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.30, i32 0, i32 0), i32 %54, i8* %57)
  br label %80

59:                                               ; preds = %48
  br label %60

60:                                               ; preds = %59, %41
  %61 = load %struct.asn1_string_st*, %struct.asn1_string_st** %7, align 8
  %62 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %63 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %62, i32 0, i32 0
  %64 = load i8*, i8** %63, align 8
  %65 = call i32 @ASN1_TIME_set_string(%struct.asn1_string_st* %61, i8* %64)
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %79

67:                                               ; preds = %60
  %68 = load %struct.asn1_string_st*, %struct.asn1_string_st** %7, align 8
  %69 = call i32 @X509_cmp_time(%struct.asn1_string_st* %68, i64* %9)
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %78

71:                                               ; preds = %67
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %73 = load i32, i32* %3, align 4
  %74 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %75 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %74, i32 0, i32 0
  %76 = load i8*, i8** %75, align 8
  %77 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %72, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.30, i32 0, i32 0), i32 %73, i8* %76)
  br label %80

78:                                               ; preds = %67
  br label %79

79:                                               ; preds = %78, %60
  store i32 0, i32* %8, align 4
  br label %80

80:                                               ; preds = %79, %71, %52, %33, %21, %17, %13
  %81 = load %struct.asn1_string_st*, %struct.asn1_string_st** %5, align 8
  call void @ASN1_GENERALIZEDTIME_free(%struct.asn1_string_st* %81)
  %82 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  call void @ASN1_UTCTIME_free(%struct.asn1_string_st* %82)
  %83 = load %struct.asn1_string_st*, %struct.asn1_string_st** %7, align 8
  call void @ASN1_TIME_free(%struct.asn1_string_st* %83)
  %84 = load i32, i32* %8, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rfc5280_gentime_test(i32 %0, %struct.rfc5280_time_test* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.rfc5280_time_test*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.asn1_string_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.rfc5280_time_test* %1, %struct.rfc5280_time_test** %4, align 8
  store i8* null, i8** %5, align 8
  store i32 1, i32* %7, align 4
  %9 = call %struct.asn1_string_st* @ASN1_GENERALIZEDTIME_new()
  store %struct.asn1_string_st* %9, %struct.asn1_string_st** %6, align 8
  %10 = icmp eq %struct.asn1_string_st* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  br label %95

12:                                               ; preds = %2
  %13 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %14 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %15 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 @ASN1_GENERALIZEDTIME_set_string(%struct.asn1_string_st* %13, i8* %16)
  %18 = icmp ne i32 %17, 1
  br i1 %18, label %19, label %26

19:                                               ; preds = %12
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = load i32, i32* %3, align 4
  %22 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %23 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.31, i32 0, i32 0), i32 %21, i8* %24)
  br label %95

26:                                               ; preds = %12
  %27 = load i32, i32* %3, align 4
  %28 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %29 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %30 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 @asn1_compare_str(i32 %27, %struct.asn1_string_st* %28, i8* %31)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %26
  br label %95

35:                                               ; preds = %26
  %36 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %37 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %38 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %37, i32 0, i32 2
  %39 = call i32 @X509_cmp_time(%struct.asn1_string_st* %36, i64* %38)
  store i32 %39, i32* %8, align 4
  %40 = icmp ne i32 %39, -1
  br i1 %40, label %41, label %49

41:                                               ; preds = %35
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = load i32, i32* %3, align 4
  %44 = load i32, i32* %8, align 4
  %45 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %46 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %45, i32 0, i32 2
  %47 = load i64, i64* %46, align 8
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.32, i32 0, i32 0), i32 %43, i32 %44, i64 %47)
  br label %95

49:                                               ; preds = %35
  %50 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %51 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %50, i32 0, i32 2
  %52 = load i64, i64* %51, align 8
  %53 = add nsw i64 %52, -1
  store i64 %53, i64* %51, align 8
  %54 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %55 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %56 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %55, i32 0, i32 2
  %57 = call i32 @X509_cmp_time(%struct.asn1_string_st* %54, i64* %56)
  store i32 %57, i32* %8, align 4
  %58 = icmp ne i32 %57, 1
  br i1 %58, label %59, label %67

59:                                               ; preds = %49
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %61 = load i32, i32* %3, align 4
  %62 = load i32, i32* %8, align 4
  %63 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %64 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %63, i32 0, i32 2
  %65 = load i64, i64* %64, align 8
  %66 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.32, i32 0, i32 0), i32 %61, i32 %62, i64 %65)
  br label %95

67:                                               ; preds = %49
  %68 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %69 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %68, i32 0, i32 2
  %70 = load i64, i64* %69, align 8
  %71 = add nsw i64 %70, 1
  store i64 %71, i64* %69, align 8
  %72 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  call void @ASN1_GENERALIZEDTIME_free(%struct.asn1_string_st* %72)
  %73 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %74 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %73, i32 0, i32 2
  %75 = load i64, i64* %74, align 8
  %76 = call %struct.asn1_string_st* @ASN1_GENERALIZEDTIME_set(%struct.asn1_string_st* null, i64 %75)
  store %struct.asn1_string_st* %76, %struct.asn1_string_st** %6, align 8
  %77 = icmp eq %struct.asn1_string_st* %76, null
  br i1 %77, label %78, label %85

78:                                               ; preds = %67
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %80 = load i32, i32* %3, align 4
  %81 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %82 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %81, i32 0, i32 2
  %83 = load i64, i64* %82, align 8
  %84 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %79, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.33, i32 0, i32 0), i32 %80, i64 %83)
  br label %95

85:                                               ; preds = %67
  %86 = load i32, i32* %3, align 4
  %87 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %88 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %89 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %88, i32 0, i32 1
  %90 = load i8*, i8** %89, align 8
  %91 = call i32 @asn1_compare_str(i32 %86, %struct.asn1_string_st* %87, i8* %90)
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %94

93:                                               ; preds = %85
  br label %95

94:                                               ; preds = %85
  store i32 0, i32* %7, align 4
  br label %95

95:                                               ; preds = %94, %93, %78, %59, %41, %34, %19, %11
  %96 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  call void @ASN1_GENERALIZEDTIME_free(%struct.asn1_string_st* %96)
  %97 = load i8*, i8** %5, align 8
  call void @free(i8* %97) #4
  %98 = load i32, i32* %7, align 4
  ret i32 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rfc5280_utctime_test(i32 %0, %struct.rfc5280_time_test* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.rfc5280_time_test*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.asn1_string_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.rfc5280_time_test* %1, %struct.rfc5280_time_test** %4, align 8
  store i8* null, i8** %5, align 8
  store i32 1, i32* %7, align 4
  %9 = call %struct.asn1_string_st* @ASN1_UTCTIME_new()
  store %struct.asn1_string_st* %9, %struct.asn1_string_st** %6, align 8
  %10 = icmp eq %struct.asn1_string_st* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  br label %95

12:                                               ; preds = %2
  %13 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %14 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %15 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 @ASN1_UTCTIME_set_string(%struct.asn1_string_st* %13, i8* %16)
  %18 = icmp ne i32 %17, 1
  br i1 %18, label %19, label %26

19:                                               ; preds = %12
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = load i32, i32* %3, align 4
  %22 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %23 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.31, i32 0, i32 0), i32 %21, i8* %24)
  br label %95

26:                                               ; preds = %12
  %27 = load i32, i32* %3, align 4
  %28 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %29 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %30 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 @asn1_compare_str(i32 %27, %struct.asn1_string_st* %28, i8* %31)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %26
  br label %95

35:                                               ; preds = %26
  %36 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %37 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %38 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %37, i32 0, i32 2
  %39 = call i32 @X509_cmp_time(%struct.asn1_string_st* %36, i64* %38)
  store i32 %39, i32* %8, align 4
  %40 = icmp ne i32 %39, -1
  br i1 %40, label %41, label %49

41:                                               ; preds = %35
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = load i32, i32* %3, align 4
  %44 = load i32, i32* %8, align 4
  %45 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %46 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %45, i32 0, i32 2
  %47 = load i64, i64* %46, align 8
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.32, i32 0, i32 0), i32 %43, i32 %44, i64 %47)
  br label %95

49:                                               ; preds = %35
  %50 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %51 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %50, i32 0, i32 2
  %52 = load i64, i64* %51, align 8
  %53 = add nsw i64 %52, -1
  store i64 %53, i64* %51, align 8
  %54 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %55 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %56 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %55, i32 0, i32 2
  %57 = call i32 @X509_cmp_time(%struct.asn1_string_st* %54, i64* %56)
  store i32 %57, i32* %8, align 4
  %58 = icmp ne i32 %57, 1
  br i1 %58, label %59, label %67

59:                                               ; preds = %49
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %61 = load i32, i32* %3, align 4
  %62 = load i32, i32* %8, align 4
  %63 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %64 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %63, i32 0, i32 2
  %65 = load i64, i64* %64, align 8
  %66 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.32, i32 0, i32 0), i32 %61, i32 %62, i64 %65)
  br label %95

67:                                               ; preds = %49
  %68 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %69 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %68, i32 0, i32 2
  %70 = load i64, i64* %69, align 8
  %71 = add nsw i64 %70, 1
  store i64 %71, i64* %69, align 8
  %72 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  call void @ASN1_UTCTIME_free(%struct.asn1_string_st* %72)
  %73 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %74 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %73, i32 0, i32 2
  %75 = load i64, i64* %74, align 8
  %76 = call %struct.asn1_string_st* @ASN1_UTCTIME_set(%struct.asn1_string_st* null, i64 %75)
  store %struct.asn1_string_st* %76, %struct.asn1_string_st** %6, align 8
  %77 = icmp eq %struct.asn1_string_st* %76, null
  br i1 %77, label %78, label %85

78:                                               ; preds = %67
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %80 = load i32, i32* %3, align 4
  %81 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %82 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %81, i32 0, i32 2
  %83 = load i64, i64* %82, align 8
  %84 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %79, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.33, i32 0, i32 0), i32 %80, i64 %83)
  br label %95

85:                                               ; preds = %67
  %86 = load i32, i32* %3, align 4
  %87 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %88 = load %struct.rfc5280_time_test*, %struct.rfc5280_time_test** %4, align 8
  %89 = getelementptr inbounds %struct.rfc5280_time_test, %struct.rfc5280_time_test* %88, i32 0, i32 1
  %90 = load i8*, i8** %89, align 8
  %91 = call i32 @asn1_compare_str(i32 %86, %struct.asn1_string_st* %87, i8* %90)
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %94

93:                                               ; preds = %85
  br label %95

94:                                               ; preds = %85
  store i32 0, i32* %7, align 4
  br label %95

95:                                               ; preds = %94, %93, %78, %59, %41, %34, %19, %11
  %96 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  call void @ASN1_UTCTIME_free(%struct.asn1_string_st* %96)
  %97 = load i8*, i8** %5, align 8
  call void @free(i8* %97) #4
  %98 = load i32, i32* %7, align 4
  ret i32 %98
}

; Function Attrs: nounwind
declare i64 @time(i64*) #2

declare %struct.asn1_string_st* @ASN1_GENERALIZEDTIME_new() #1

declare %struct.asn1_string_st* @ASN1_UTCTIME_new() #1

declare %struct.asn1_string_st* @ASN1_TIME_new() #1

declare i32 @ASN1_GENERALIZEDTIME_set_string(%struct.asn1_string_st*, i8*) #1

declare i32 @X509_cmp_time(%struct.asn1_string_st*, i64*) #1

declare i32 @ASN1_UTCTIME_set_string(%struct.asn1_string_st*, i8*) #1

declare i32 @ASN1_TIME_set_string(%struct.asn1_string_st*, i8*) #1

declare void @ASN1_GENERALIZEDTIME_free(%struct.asn1_string_st*) #1

declare void @ASN1_UTCTIME_free(%struct.asn1_string_st*) #1

declare void @ASN1_TIME_free(%struct.asn1_string_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asn1_compare_str(i32 %0, %struct.asn1_string_st* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.asn1_string_st*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store %struct.asn1_string_st* %1, %struct.asn1_string_st** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load i8*, i8** %7, align 8
  %10 = call i64 @strlen(i8* %9) #5
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %8, align 4
  %12 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %13 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = load i32, i32* %8, align 4
  %16 = icmp ne i32 %14, %15
  br i1 %16, label %17, label %25

17:                                               ; preds = %3
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = load i32, i32* %5, align 4
  %20 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %21 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = load i32, i32* %8, align 4
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.34, i32 0, i32 0), i32 %19, i32 %22, i32 %23)
  store i32 1, i32* %4, align 4
  br label %43

25:                                               ; preds = %3
  %26 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %27 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %26, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = load i8*, i8** %7, align 8
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = call i32 @strncmp(i8* %28, i8* %29, i64 %31) #5
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %42

34:                                               ; preds = %25
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = load i32, i32* %5, align 4
  %37 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %38 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %37, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8
  %40 = load i8*, i8** %7, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.35, i32 0, i32 0), i32 %36, i8* %39, i8* %40)
  store i32 1, i32* %4, align 4
  br label %43

42:                                               ; preds = %25
  store i32 0, i32* %4, align 4
  br label %43

43:                                               ; preds = %42, %34, %17
  %44 = load i32, i32* %4, align 4
  ret i32 %44
}

declare %struct.asn1_string_st* @ASN1_GENERALIZEDTIME_set(%struct.asn1_string_st*, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #3

declare %struct.asn1_string_st* @ASN1_UTCTIME_set(%struct.asn1_string_st*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
