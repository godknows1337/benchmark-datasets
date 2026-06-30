; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11245.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.testcase_t = type { i8*, void (i8*)*, i64, %struct.testcase_setup_t*, i8* }
%struct.testcase_setup_t = type { i8* (%struct.testcase_t*)*, i32 (%struct.testcase_t*, i8*)* }
%struct.testgroup_t = type { i8*, %struct.testcase_t* }

@.str = private unnamed_addr constant [8 x i8] c"aatree/\00", align 1
@aatree_tests = external global [0 x %struct.testcase_t], align 8
@.str.1 = private unnamed_addr constant [6 x i8] c"base/\00", align 1
@base_tests = external global [0 x %struct.testcase_t], align 8
@.str.2 = private unnamed_addr constant [6 x i8] c"bits/\00", align 1
@bits_tests = external global [0 x %struct.testcase_t], align 8
@.str.3 = private unnamed_addr constant [8 x i8] c"cbtree/\00", align 1
@cbtree_tests = external global [0 x %struct.testcase_t], align 8
@.str.4 = private unnamed_addr constant [10 x i8] c"cfparser/\00", align 1
@cfparser_tests = external global [0 x %struct.testcase_t], align 8
@.str.5 = private unnamed_addr constant [8 x i8] c"crypto/\00", align 1
@crypto_tests = external global [0 x %struct.testcase_t], align 8
@.str.6 = private unnamed_addr constant [7 x i8] c"ctype/\00", align 1
@ctype_tests = external global [0 x %struct.testcase_t], align 8
@.str.7 = private unnamed_addr constant [9 x i8] c"cxalloc/\00", align 1
@cxalloc_tests = external global [0 x %struct.testcase_t], align 8
@.str.8 = private unnamed_addr constant [8 x i8] c"endian/\00", align 1
@endian_tests = external global [0 x %struct.testcase_t], align 8
@.str.9 = private unnamed_addr constant [7 x i8] c"event/\00", align 1
@event_tests = external global [0 x %struct.testcase_t], align 8
@.str.10 = private unnamed_addr constant [10 x i8] c"fileutil/\00", align 1
@fileutil_tests = external global [0 x %struct.testcase_t], align 8
@.str.11 = private unnamed_addr constant [9 x i8] c"fnmatch/\00", align 1
@fnmatch_tests = external global [0 x %struct.testcase_t], align 8
@.str.12 = private unnamed_addr constant [8 x i8] c"getopt/\00", align 1
@getopt_tests = external global [0 x %struct.testcase_t], align 8
@.str.13 = private unnamed_addr constant [9 x i8] c"hashing/\00", align 1
@hashing_tests = external global [0 x %struct.testcase_t], align 8
@.str.14 = private unnamed_addr constant [9 x i8] c"hashtab/\00", align 1
@hashtab_tests = external global [0 x %struct.testcase_t], align 8
@.str.15 = private unnamed_addr constant [6 x i8] c"heap/\00", align 1
@heap_tests = external global [0 x %struct.testcase_t], align 8
@.str.16 = private unnamed_addr constant [6 x i8] c"json/\00", align 1
@json_tests = external global [0 x %struct.testcase_t], align 8
@.str.17 = private unnamed_addr constant [6 x i8] c"list/\00", align 1
@list_tests = external global [0 x %struct.testcase_t], align 8
@.str.18 = private unnamed_addr constant [7 x i8] c"mdict/\00", align 1
@mdict_tests = external global [0 x %struct.testcase_t], align 8
@.str.19 = private unnamed_addr constant [7 x i8] c"netdb/\00", align 1
@netdb_tests = external global [0 x %struct.testcase_t], align 8
@.str.20 = private unnamed_addr constant [8 x i8] c"pgutil/\00", align 1
@pgutil_tests = external global [0 x %struct.testcase_t], align 8
@.str.21 = private unnamed_addr constant [10 x i8] c"psrandom/\00", align 1
@psrandom_tests = external global [0 x %struct.testcase_t], align 8
@.str.22 = private unnamed_addr constant [7 x i8] c"regex/\00", align 1
@regex_tests = external global [0 x %struct.testcase_t], align 8
@.str.23 = private unnamed_addr constant [8 x i8] c"shlist/\00", align 1
@shlist_tests = external global [0 x %struct.testcase_t], align 8
@.str.24 = private unnamed_addr constant [8 x i8] c"socket/\00", align 1
@socket_tests = external global [0 x %struct.testcase_t], align 8
@.str.25 = private unnamed_addr constant [8 x i8] c"string/\00", align 1
@string_tests = external global [0 x %struct.testcase_t], align 8
@.str.26 = private unnamed_addr constant [9 x i8] c"strpool/\00", align 1
@strpool_tests = external global [0 x %struct.testcase_t], align 8
@.str.27 = private unnamed_addr constant [8 x i8] c"talloc/\00", align 1
@talloc_tests = external global [0 x %struct.testcase_t], align 8
@.str.28 = private unnamed_addr constant [6 x i8] c"time/\00", align 1
@time_tests = external global [0 x %struct.testcase_t], align 8
@.str.29 = private unnamed_addr constant [5 x i8] c"tls/\00", align 1
@tls_tests = external global [0 x %struct.testcase_t], align 8
@.str.30 = private unnamed_addr constant [6 x i8] c"utf8/\00", align 1
@utf8_tests = external global [0 x %struct.testcase_t], align 8
@.str.31 = private unnamed_addr constant [7 x i8] c"wchar/\00", align 1
@wchar_tests = external global [0 x %struct.testcase_t], align 8
@groups = global [33 x %struct.testgroup_t] [%struct.testgroup_t { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @aatree_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @base_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @bits_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @cbtree_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @cfparser_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @crypto_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @ctype_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @cxalloc_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @endian_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @event_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @fileutil_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @fnmatch_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @getopt_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @hashing_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @hashtab_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @heap_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @json_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @list_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @mdict_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @netdb_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @pgutil_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @psrandom_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @regex_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.23, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @shlist_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.24, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @socket_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.25, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @string_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.26, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @strpool_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @talloc_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.28, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @time_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @tls_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @utf8_tests, i32 0, i32 0) }, %struct.testgroup_t { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([0 x %struct.testcase_t], [0 x %struct.testcase_t]* @wchar_tests, i32 0, i32 0) }, %struct.testgroup_t zeroinitializer], align 16
@.str.32 = private unnamed_addr constant [11 x i8] c"USE_LOCALE\00", align 1
@.str.33 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@test_seed1 = common global i64 0, align 8
@test_seed2 = common global i64 0, align 8
@.str.34 = private unnamed_addr constant [24 x i8] c"inital seed: %llu %llu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = call i8* @getenv(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.32, i32 0, i32 0)) #3
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = call i8* @setlocale(i32 6, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.33, i32 0, i32 0)) #3
  br label %10

10:                                               ; preds = %8, %2
  %11 = call i32 @pseudo_random()
  %12 = zext i32 %11 to i64
  store i64 %12, i64* @test_seed1, align 8
  %13 = call i32 @pseudo_random()
  %14 = zext i32 %13 to i64
  store i64 %14, i64* @test_seed2, align 8
  %15 = load i64, i64* @test_seed1, align 8
  %16 = load i64, i64* @test_seed2, align 8
  call void @pseudo_random_seed(i64 %15, i64 %16)
  %17 = load i64, i64* @test_seed1, align 8
  %18 = load i64, i64* @test_seed2, align 8
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.34, i32 0, i32 0), i64 %17, i64 %18)
  %20 = load i32, i32* %4, align 4
  %21 = load i8**, i8*** %5, align 8
  %22 = call i32 @tinytest_main(i32 %20, i8** %21, %struct.testgroup_t* getelementptr inbounds ([33 x %struct.testgroup_t], [33 x %struct.testgroup_t]* @groups, i32 0, i32 0))
  ret i32 %22
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #1

; Function Attrs: nounwind
declare i8* @setlocale(i32, i8*) #1

declare i32 @pseudo_random() #2

declare void @pseudo_random_seed(i64, i64) #2

declare i32 @printf(i8*, ...) #2

declare i32 @tinytest_main(i32, i8**, %struct.testgroup_t*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
