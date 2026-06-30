; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2989.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.string_elt_str = type { i8*, i8*, i32 }
%struct.string_nb_str = type { i8*, i32 }
%struct.string_parse_str = type { i8*, i8*, i8* }
%struct.string_invalid_str = type { i8*, i8* }
%struct.cmdline_token_string = type { %struct.cmdline_token_hdr, %struct.cmdline_token_string_data }
%struct.cmdline_token_hdr = type { %struct.cmdline_token_ops*, i32 }
%struct.cmdline_token_ops = type { i32 (%struct.cmdline_token_hdr*, i8*, i8*, i32)*, i32 (%struct.cmdline_token_hdr*)*, i32 (%struct.cmdline_token_hdr*, i32, i8*, i32)*, i32 (%struct.cmdline_token_hdr*, i8*, i32)* }
%struct.cmdline_token_string_data = type { i8* }

@.str = private unnamed_addr constant [14 x i8] c"one#two#three\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"three\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"one#two with spaces#three\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"one#two\09with\09tabs#three\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"one#two\0Dwith\0Dreturns#three\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"one#two\0Awith\0Anewlines#three\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"one\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"two\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"one#two\00three\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"two with spaces\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"two\09with\09tabs\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"two\0Dwith\0Dreturns\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"two\0Awith\0Anewlines\00", align 1
@string_elt_strs = global [12 x %struct.string_elt_str] [%struct.string_elt_str { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 2 }, %struct.string_elt_str { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 2 }, %struct.string_elt_str { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 2 }, %struct.string_elt_str { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 2 }, %struct.string_elt_str { i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 2 }, %struct.string_elt_str { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 0 }, %struct.string_elt_str { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i32 1 }, %struct.string_elt_str { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i32 1 }, %struct.string_elt_str { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0), i32 1 }, %struct.string_elt_str { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0), i32 1 }, %struct.string_elt_str { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.11, i32 0, i32 0), i32 1 }, %struct.string_elt_str { i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0), i32 1 }], align 16
@.str.13 = private unnamed_addr constant [29 x i8] c"one# \09 two \0D # three \0A #four\00", align 1
@string_nb_strs = global [3 x %struct.string_nb_str] [%struct.string_nb_str { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i32 3 }, %struct.string_nb_str { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 1 }, %struct.string_nb_str { i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.13, i32 0, i32 0), i32 4 }], align 16
@.str.14 = private unnamed_addr constant [39 x i8] c"one#two with\0Dgarbage\09characters\0A#three\00", align 1
@.str.15 = private unnamed_addr constant [29 x i8] c"two with\0Dgarbage\09characters\0A\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"one two\00", align 1
@.str.17 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.18 = private unnamed_addr constant [15 x i8] c"one two #three\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"one two \00", align 1
@string_parse_strs = global [9 x %struct.string_parse_str] [%struct.string_parse_str { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0) }, %struct.string_parse_str { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0) }, %struct.string_parse_str { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0) }, %struct.string_parse_str { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0) }, %struct.string_parse_str { i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.15, i32 0, i32 0) }, %struct.string_parse_str { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0) }, %struct.string_parse_str { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0) }, %struct.string_parse_str { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0) }, %struct.string_parse_str { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0) }], align 16
@.str.20 = private unnamed_addr constant [8 x i8] c"invalid\00", align 1
@.str.21 = private unnamed_addr constant [11 x i8] c"invalidone\00", align 1
@.str.22 = private unnamed_addr constant [131 x i8] c"toolong!!!toolong!!!toolong!!!toolong!!!toolong!!!toolong!!!toolong!!!toolong!!!toolong!!!toolong!!!toolong!!!toolong!!!toolong!!!\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"fixed\00", align 1
@.str.24 = private unnamed_addr constant [20 x i8] c"multi#choice#string\00", align 1
@string_invalid_strs = global [9 x %struct.string_invalid_str] [%struct.string_invalid_str { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0) }, %struct.string_invalid_str { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0) }, %struct.string_invalid_str { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0) }, %struct.string_invalid_str { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0) }, %struct.string_invalid_str { i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.22, i32 0, i32 0), i8* null }, %struct.string_invalid_str { i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0) }, %struct.string_invalid_str { i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.24, i32 0, i32 0) }, %struct.string_invalid_str { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.22, i32 0, i32 0) }, %struct.string_invalid_str { i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0) }], align 16
@.str.25 = private unnamed_addr constant [10 x i8] c"fixed_str\00", align 1
@.str.26 = private unnamed_addr constant [10 x i8] c"multi#str\00", align 1
@string_help_strs = global [3 x i8*] [i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0)], align 16
@.str.27 = private unnamed_addr constant [7 x i8] c"buffer\00", align 1
@.str.28 = private unnamed_addr constant [38 x i8] c"Error: function accepted null token!\0A\00", align 1
@.str.29 = private unnamed_addr constant [39 x i8] c"Error: function accepted null buffer!\0A\00", align 1
@.str.30 = private unnamed_addr constant [39 x i8] c"Error: function rejected null result!\0A\00", align 1
@.str.31 = private unnamed_addr constant [42 x i8] c"Error: function accepted negative index!\0A\00", align 1
@.str.32 = private unnamed_addr constant [36 x i8] c"Error: parsing %s as %s succeeded!\0A\00", align 1
@.str.33 = private unnamed_addr constant [46 x i8] c"Error: getting token from null token string!\0A\00", align 1
@.str.34 = private unnamed_addr constant [17 x i8] c"too_small_buffer\00", align 1
@.str.35 = private unnamed_addr constant [57 x i8] c"Error: writing token into too small a buffer succeeded!\0A\00", align 1
@.str.36 = private unnamed_addr constant [60 x i8] c"Error: writing help string into too small a buffer failed!\0A\00", align 1
@.str.37 = private unnamed_addr constant [30 x i8] c"Error: help string mismatch!\0A\00", align 1
@.str.38 = private unnamed_addr constant [53 x i8] c"Error: small buffer doesn't have a null terminator!\0A\00", align 1
@.str.39 = private unnamed_addr constant [55 x i8] c"Error: getting token count from null token succeeded!\0A\00", align 1
@.str.40 = private unnamed_addr constant [33 x i8] c"Error: parsing %s as %s failed!\0A\00", align 1
@.str.41 = private unnamed_addr constant [25 x i8] c"Error: result mismatch!\0A\00", align 1
@.str.42 = private unnamed_addr constant [32 x i8] c"Error: strings count mismatch!\0A\00", align 1
@.str.43 = private unnamed_addr constant [39 x i8] c"Error: getting string element failed!\0A\00", align 1
@.str.44 = private unnamed_addr constant [31 x i8] c"Error: help operation failed!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_parse_string_invalid_param() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.cmdline_token_string, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32
  store i32 128, i32* %4, align 4
  store i32 4096, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp sgt i32 %9, %10
  br i1 %11, label %12, label %14

12:                                               ; preds = %0
  %13 = load i32, i32* %4, align 4
  br label %16

14:                                               ; preds = %0
  %15 = load i32, i32* %5, align 4
  br label %16

16:                                               ; preds = %14, %12
  %17 = phi i32 [ %13, %12 ], [ %15, %14 ]
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = zext i32 %18 to i64
  %20 = call i8* @llvm.stacksave()
  store i8* %20, i8** %7, align 8
  %21 = alloca i8, i64 %19, align 16
  %22 = bitcast %struct.cmdline_token_string* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %22, i8 0, i64 24, i1 false)
  %23 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %21, i64 %19, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0)) #1
  %24 = call i32 @cmdline_get_help_string(%struct.cmdline_token_hdr* null, i8* %21, i32 0)
  %25 = icmp ne i32 %24, -1
  br i1 %25, label %26, label %28

26:                                               ; preds = %16
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.28, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %8, align 4
  br label %75

28:                                               ; preds = %16
  %29 = call i32 @cmdline_complete_get_elt_string(%struct.cmdline_token_hdr* null, i32 0, i8* %21, i32 0)
  %30 = icmp ne i32 %29, -1
  br i1 %30, label %31, label %33

31:                                               ; preds = %28
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.28, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %8, align 4
  br label %75

33:                                               ; preds = %28
  %34 = call i32 @cmdline_complete_get_nb_string(%struct.cmdline_token_hdr* null)
  %35 = icmp ne i32 %34, -1
  br i1 %35, label %36, label %38

36:                                               ; preds = %33
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.28, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %8, align 4
  br label %75

38:                                               ; preds = %33
  %39 = call i32 @cmdline_parse_string(%struct.cmdline_token_hdr* null, i8* %21, i8* null, i32 0)
  %40 = icmp ne i32 %39, -1
  br i1 %40, label %41, label %43

41:                                               ; preds = %38
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.28, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %8, align 4
  br label %75

43:                                               ; preds = %38
  %44 = bitcast %struct.cmdline_token_string* %2 to %struct.cmdline_token_hdr*
  %45 = call i32 @cmdline_complete_get_elt_string(%struct.cmdline_token_hdr* %44, i32 0, i8* null, i32 0)
  %46 = icmp ne i32 %45, -1
  br i1 %46, label %47, label %49

47:                                               ; preds = %43
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.29, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %8, align 4
  br label %75

49:                                               ; preds = %43
  %50 = bitcast %struct.cmdline_token_string* %2 to %struct.cmdline_token_hdr*
  %51 = bitcast i32* %3 to i8*
  %52 = call i32 @cmdline_parse_string(%struct.cmdline_token_hdr* %50, i8* null, i8* %51, i32 4)
  %53 = icmp ne i32 %52, -1
  br i1 %53, label %54, label %56

54:                                               ; preds = %49
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.29, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %8, align 4
  br label %75

56:                                               ; preds = %49
  %57 = bitcast %struct.cmdline_token_string* %2 to %struct.cmdline_token_hdr*
  %58 = call i32 @cmdline_get_help_string(%struct.cmdline_token_hdr* %57, i8* null, i32 0)
  %59 = icmp ne i32 %58, -1
  br i1 %59, label %60, label %62

60:                                               ; preds = %56
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.29, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %8, align 4
  br label %75

62:                                               ; preds = %56
  %63 = bitcast %struct.cmdline_token_string* %2 to %struct.cmdline_token_hdr*
  %64 = call i32 @cmdline_parse_string(%struct.cmdline_token_hdr* %63, i8* %21, i8* null, i32 0)
  %65 = icmp eq i32 %64, -1
  br i1 %65, label %66, label %68

66:                                               ; preds = %62
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.30, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %8, align 4
  br label %75

68:                                               ; preds = %62
  %69 = bitcast %struct.cmdline_token_string* %2 to %struct.cmdline_token_hdr*
  %70 = call i32 @cmdline_complete_get_elt_string(%struct.cmdline_token_hdr* %69, i32 -1, i8* %21, i32 0)
  %71 = icmp ne i32 %70, -1
  br i1 %71, label %72, label %74

72:                                               ; preds = %68
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.31, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %8, align 4
  br label %75

74:                                               ; preds = %68
  store i32 0, i32* %1, align 4
  store i32 1, i32* %8, align 4
  br label %75

75:                                               ; preds = %74, %72, %66, %60, %54, %47, %41, %36, %31, %26
  %76 = load i8*, i8** %7, align 8
  call void @llvm.stackrestore(i8* %76)
  %77 = load i32, i32* %1, align 4
  ret i32 %77
}

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

declare i32 @cmdline_get_help_string(%struct.cmdline_token_hdr*, i8*, i32) #3

declare i32 @printf(i8*, ...) #3

declare i32 @cmdline_complete_get_elt_string(%struct.cmdline_token_hdr*, i32, i8*, i32) #3

declare i32 @cmdline_complete_get_nb_string(%struct.cmdline_token_hdr*) #3

declare i32 @cmdline_parse_string(%struct.cmdline_token_hdr*, i8*, i8*, i32) #3

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_parse_string_invalid_data() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.cmdline_token_string, align 8
  %3 = alloca %struct.cmdline_token_string, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [8 x i8], align 1
  %12 = alloca i32, align 4
  %13 = alloca i32
  store i32 128, i32* %4, align 4
  store i32 4096, i32* %5, align 4
  %14 = load i32, i32* %4, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp sgt i32 %14, %15
  br i1 %16, label %17, label %19

17:                                               ; preds = %0
  %18 = load i32, i32* %4, align 4
  br label %21

19:                                               ; preds = %0
  %20 = load i32, i32* %5, align 4
  br label %21

21:                                               ; preds = %19, %17
  %22 = phi i32 [ %18, %17 ], [ %20, %19 ]
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = zext i32 %23 to i64
  %25 = call i8* @llvm.stacksave()
  store i8* %25, i8** %7, align 8
  %26 = alloca i8, i64 %24, align 16
  store i32 128, i32* %8, align 4
  store i32 4096, i32* %9, align 4
  %27 = load i32, i32* %8, align 4
  %28 = load i32, i32* %9, align 4
  %29 = icmp sgt i32 %27, %28
  br i1 %29, label %30, label %32

30:                                               ; preds = %21
  %31 = load i32, i32* %8, align 4
  br label %34

32:                                               ; preds = %21
  %33 = load i32, i32* %9, align 4
  br label %34

34:                                               ; preds = %32, %30
  %35 = phi i32 [ %31, %30 ], [ %33, %32 ]
  store i32 %35, i32* %10, align 4
  %36 = load i32, i32* %10, align 4
  %37 = zext i32 %36 to i64
  %38 = alloca i8, i64 %37, align 16
  store i32 0, i32* %12, align 4
  br label %39

39:                                               ; preds = %80, %34
  %40 = load i32, i32* %12, align 4
  %41 = zext i32 %40 to i64
  %42 = icmp ult i64 %41, 9
  br i1 %42, label %43, label %83

43:                                               ; preds = %39
  %44 = bitcast %struct.cmdline_token_string* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %44, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 16 %26, i8 0, i64 %24, i1 false)
  %45 = load i32, i32* %12, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds [9 x %struct.string_invalid_str], [9 x %struct.string_invalid_str]* @string_invalid_strs, i64 0, i64 %46
  %48 = getelementptr inbounds %struct.string_invalid_str, %struct.string_invalid_str* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  %50 = getelementptr inbounds %struct.cmdline_token_string, %struct.cmdline_token_string* %2, i32 0, i32 1
  %51 = getelementptr inbounds %struct.cmdline_token_string_data, %struct.cmdline_token_string_data* %50, i32 0, i32 0
  store i8* %49, i8** %51, align 8
  %52 = bitcast %struct.cmdline_token_string* %2 to %struct.cmdline_token_hdr*
  %53 = load i32, i32* %12, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds [9 x %struct.string_invalid_str], [9 x %struct.string_invalid_str]* @string_invalid_strs, i64 0, i64 %54
  %56 = getelementptr inbounds %struct.string_invalid_str, %struct.string_invalid_str* %55, i32 0, i32 0
  %57 = load i8*, i8** %56, align 16
  %58 = trunc i64 %24 to i32
  %59 = call i32 @cmdline_parse_string(%struct.cmdline_token_hdr* %52, i8* %57, i8* %26, i32 %58)
  %60 = icmp ne i32 %59, -1
  br i1 %60, label %61, label %79

61:                                               ; preds = %43
  call void @llvm.memset.p0i8.i64(i8* align 16 %38, i8 0, i64 %37, i1 false)
  %62 = bitcast %struct.cmdline_token_string* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %62, i8 0, i64 24, i1 false)
  %63 = load i32, i32* %12, align 4
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds [9 x %struct.string_invalid_str], [9 x %struct.string_invalid_str]* @string_invalid_strs, i64 0, i64 %64
  %66 = getelementptr inbounds %struct.string_invalid_str, %struct.string_invalid_str* %65, i32 0, i32 1
  %67 = load i8*, i8** %66, align 8
  %68 = getelementptr inbounds %struct.cmdline_token_string, %struct.cmdline_token_string* %3, i32 0, i32 1
  %69 = getelementptr inbounds %struct.cmdline_token_string_data, %struct.cmdline_token_string_data* %68, i32 0, i32 0
  store i8* %67, i8** %69, align 8
  %70 = bitcast %struct.cmdline_token_string* %2 to %struct.cmdline_token_hdr*
  %71 = trunc i64 %37 to i32
  %72 = call i32 @cmdline_get_help_string(%struct.cmdline_token_hdr* %70, i8* %38, i32 %71)
  %73 = load i32, i32* %12, align 4
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds [9 x %struct.string_invalid_str], [9 x %struct.string_invalid_str]* @string_invalid_strs, i64 0, i64 %74
  %76 = getelementptr inbounds %struct.string_invalid_str, %struct.string_invalid_str* %75, i32 0, i32 0
  %77 = load i8*, i8** %76, align 16
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.32, i32 0, i32 0), i8* %77, i8* %38)
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %13, align 4
  br label %137

79:                                               ; preds = %43
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* %12, align 4
  %82 = add i32 %81, 1
  store i32 %82, i32* %12, align 4
  br label %39

83:                                               ; preds = %39
  %84 = bitcast %struct.cmdline_token_string* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %84, i8 0, i64 24, i1 false)
  %85 = getelementptr inbounds [8 x i8], [8 x i8]* %11, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %85, i8 0, i64 8, i1 false)
  %86 = getelementptr inbounds %struct.cmdline_token_string, %struct.cmdline_token_string* %2, i32 0, i32 1
  %87 = getelementptr inbounds %struct.cmdline_token_string_data, %struct.cmdline_token_string_data* %86, i32 0, i32 0
  store i8* null, i8** %87, align 8
  %88 = bitcast %struct.cmdline_token_string* %2 to %struct.cmdline_token_hdr*
  %89 = trunc i64 %24 to i32
  %90 = call i32 @cmdline_complete_get_elt_string(%struct.cmdline_token_hdr* %88, i32 1, i8* %26, i32 %89)
  %91 = icmp ne i32 %90, -1
  br i1 %91, label %92, label %94

92:                                               ; preds = %83
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.33, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %13, align 4
  br label %137

94:                                               ; preds = %83
  %95 = getelementptr inbounds %struct.cmdline_token_string, %struct.cmdline_token_string* %2, i32 0, i32 1
  %96 = getelementptr inbounds %struct.cmdline_token_string_data, %struct.cmdline_token_string_data* %95, i32 0, i32 0
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.34, i32 0, i32 0), i8** %96, align 8
  %97 = bitcast %struct.cmdline_token_string* %2 to %struct.cmdline_token_hdr*
  %98 = getelementptr inbounds [8 x i8], [8 x i8]* %11, i32 0, i32 0
  %99 = call i32 @cmdline_complete_get_elt_string(%struct.cmdline_token_hdr* %97, i32 0, i8* %98, i32 8)
  %100 = icmp ne i32 %99, -1
  br i1 %100, label %101, label %103

101:                                              ; preds = %94
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.35, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %13, align 4
  br label %137

103:                                              ; preds = %94
  %104 = getelementptr inbounds %struct.cmdline_token_string, %struct.cmdline_token_string* %2, i32 0, i32 1
  %105 = getelementptr inbounds %struct.cmdline_token_string_data, %struct.cmdline_token_string_data* %104, i32 0, i32 0
  store i8* null, i8** %105, align 8
  %106 = bitcast %struct.cmdline_token_string* %2 to %struct.cmdline_token_hdr*
  %107 = getelementptr inbounds [8 x i8], [8 x i8]* %11, i32 0, i32 0
  %108 = call i32 @cmdline_get_help_string(%struct.cmdline_token_hdr* %106, i8* %107, i32 8)
  %109 = icmp eq i32 %108, -1
  br i1 %109, label %110, label %112

110:                                              ; preds = %103
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.36, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %13, align 4
  br label %137

112:                                              ; preds = %103
  %113 = bitcast %struct.cmdline_token_string* %2 to %struct.cmdline_token_hdr*
  %114 = trunc i64 %37 to i32
  %115 = call i32 @cmdline_get_help_string(%struct.cmdline_token_hdr* %113, i8* %38, i32 %114)
  %116 = getelementptr inbounds [8 x i8], [8 x i8]* %11, i32 0, i32 0
  %117 = call i32 @strncmp(i8* %116, i8* %38, i64 7) #6
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %121

119:                                              ; preds = %112
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.37, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %13, align 4
  br label %137

121:                                              ; preds = %112
  %122 = getelementptr inbounds [8 x i8], [8 x i8]* %11, i64 0, i64 7
  %123 = load i8, i8* %122, align 1
  %124 = sext i8 %123 to i32
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %128

126:                                              ; preds = %121
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.38, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %13, align 4
  br label %137

128:                                              ; preds = %121
  %129 = getelementptr inbounds %struct.cmdline_token_string, %struct.cmdline_token_string* %2, i32 0, i32 1
  %130 = getelementptr inbounds %struct.cmdline_token_string_data, %struct.cmdline_token_string_data* %129, i32 0, i32 0
  store i8* null, i8** %130, align 8
  %131 = bitcast %struct.cmdline_token_string* %2 to %struct.cmdline_token_hdr*
  %132 = call i32 @cmdline_complete_get_nb_string(%struct.cmdline_token_hdr* %131)
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %136

134:                                              ; preds = %128
  %135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.39, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %13, align 4
  br label %137

136:                                              ; preds = %128
  store i32 0, i32* %1, align 4
  store i32 1, i32* %13, align 4
  br label %137

137:                                              ; preds = %136, %134, %126, %119, %110, %101, %92, %61
  %138 = load i8*, i8** %7, align 8
  call void @llvm.stackrestore(i8* %138)
  %139 = load i32, i32* %1, align 4
  ret i32 %139
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_parse_string_valid() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.cmdline_token_string, align 8
  %3 = alloca %struct.cmdline_token_string, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32
  store i32 128, i32* %4, align 4
  store i32 4096, i32* %5, align 4
  %13 = load i32, i32* %4, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp sgt i32 %13, %14
  br i1 %15, label %16, label %18

16:                                               ; preds = %0
  %17 = load i32, i32* %4, align 4
  br label %20

18:                                               ; preds = %0
  %19 = load i32, i32* %5, align 4
  br label %20

20:                                               ; preds = %18, %16
  %21 = phi i32 [ %17, %16 ], [ %19, %18 ]
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = zext i32 %22 to i64
  %24 = call i8* @llvm.stacksave()
  store i8* %24, i8** %7, align 8
  %25 = alloca i8, i64 %23, align 16
  store i32 128, i32* %8, align 4
  store i32 4096, i32* %9, align 4
  %26 = load i32, i32* %8, align 4
  %27 = load i32, i32* %9, align 4
  %28 = icmp sgt i32 %26, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %20
  %30 = load i32, i32* %8, align 4
  br label %33

31:                                               ; preds = %20
  %32 = load i32, i32* %9, align 4
  br label %33

33:                                               ; preds = %31, %29
  %34 = phi i32 [ %30, %29 ], [ %32, %31 ]
  store i32 %34, i32* %10, align 4
  %35 = load i32, i32* %10, align 4
  %36 = zext i32 %35 to i64
  %37 = alloca i8, i64 %36, align 16
  store i32 0, i32* %11, align 4
  br label %38

38:                                               ; preds = %89, %33
  %39 = load i32, i32* %11, align 4
  %40 = zext i32 %39 to i64
  %41 = icmp ult i64 %40, 9
  br i1 %41, label %42, label %92

42:                                               ; preds = %38
  %43 = bitcast %struct.cmdline_token_string* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %43, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 16 %25, i8 0, i64 %23, i1 false)
  %44 = load i32, i32* %11, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds [9 x %struct.string_parse_str], [9 x %struct.string_parse_str]* @string_parse_strs, i64 0, i64 %45
  %47 = getelementptr inbounds %struct.string_parse_str, %struct.string_parse_str* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr inbounds %struct.cmdline_token_string, %struct.cmdline_token_string* %2, i32 0, i32 1
  %50 = getelementptr inbounds %struct.cmdline_token_string_data, %struct.cmdline_token_string_data* %49, i32 0, i32 0
  store i8* %48, i8** %50, align 8
  %51 = bitcast %struct.cmdline_token_string* %2 to %struct.cmdline_token_hdr*
  %52 = load i32, i32* %11, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds [9 x %struct.string_parse_str], [9 x %struct.string_parse_str]* @string_parse_strs, i64 0, i64 %53
  %55 = getelementptr inbounds %struct.string_parse_str, %struct.string_parse_str* %54, i32 0, i32 0
  %56 = load i8*, i8** %55, align 8
  %57 = trunc i64 %23 to i32
  %58 = call i32 @cmdline_parse_string(%struct.cmdline_token_hdr* %51, i8* %56, i8* %25, i32 %57)
  %59 = icmp slt i32 %58, 0
  br i1 %59, label %60, label %78

60:                                               ; preds = %42
  %61 = bitcast %struct.cmdline_token_string* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %61, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 16 %37, i8 0, i64 %36, i1 false)
  %62 = load i32, i32* %11, align 4
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds [9 x %struct.string_parse_str], [9 x %struct.string_parse_str]* @string_parse_strs, i64 0, i64 %63
  %65 = getelementptr inbounds %struct.string_parse_str, %struct.string_parse_str* %64, i32 0, i32 1
  %66 = load i8*, i8** %65, align 8
  %67 = getelementptr inbounds %struct.cmdline_token_string, %struct.cmdline_token_string* %3, i32 0, i32 1
  %68 = getelementptr inbounds %struct.cmdline_token_string_data, %struct.cmdline_token_string_data* %67, i32 0, i32 0
  store i8* %66, i8** %68, align 8
  %69 = bitcast %struct.cmdline_token_string* %2 to %struct.cmdline_token_hdr*
  %70 = trunc i64 %36 to i32
  %71 = call i32 @cmdline_get_help_string(%struct.cmdline_token_hdr* %69, i8* %37, i32 %70)
  %72 = load i32, i32* %11, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds [9 x %struct.string_parse_str], [9 x %struct.string_parse_str]* @string_parse_strs, i64 0, i64 %73
  %75 = getelementptr inbounds %struct.string_parse_str, %struct.string_parse_str* %74, i32 0, i32 0
  %76 = load i8*, i8** %75, align 8
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.40, i32 0, i32 0), i8* %76, i8* %37)
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %12, align 4
  br label %183

78:                                               ; preds = %42
  %79 = load i32, i32* %11, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds [9 x %struct.string_parse_str], [9 x %struct.string_parse_str]* @string_parse_strs, i64 0, i64 %80
  %82 = getelementptr inbounds %struct.string_parse_str, %struct.string_parse_str* %81, i32 0, i32 2
  %83 = load i8*, i8** %82, align 8
  %84 = call i32 @strcmp(i8* %25, i8* %83) #6
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %88

86:                                               ; preds = %78
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.41, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %12, align 4
  br label %183

88:                                               ; preds = %78
  br label %89

89:                                               ; preds = %88
  %90 = load i32, i32* %11, align 4
  %91 = add i32 %90, 1
  store i32 %91, i32* %11, align 4
  br label %38

92:                                               ; preds = %38
  store i32 0, i32* %11, align 4
  br label %93

93:                                               ; preds = %117, %92
  %94 = load i32, i32* %11, align 4
  %95 = zext i32 %94 to i64
  %96 = icmp ult i64 %95, 3
  br i1 %96, label %97, label %120

97:                                               ; preds = %93
  %98 = bitcast %struct.cmdline_token_string* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %98, i8 0, i64 24, i1 false)
  %99 = load i32, i32* %11, align 4
  %100 = zext i32 %99 to i64
  %101 = getelementptr inbounds [3 x %struct.string_nb_str], [3 x %struct.string_nb_str]* @string_nb_strs, i64 0, i64 %100
  %102 = getelementptr inbounds %struct.string_nb_str, %struct.string_nb_str* %101, i32 0, i32 0
  %103 = load i8*, i8** %102, align 16
  %104 = getelementptr inbounds %struct.cmdline_token_string, %struct.cmdline_token_string* %2, i32 0, i32 1
  %105 = getelementptr inbounds %struct.cmdline_token_string_data, %struct.cmdline_token_string_data* %104, i32 0, i32 0
  store i8* %103, i8** %105, align 8
  %106 = bitcast %struct.cmdline_token_string* %2 to %struct.cmdline_token_hdr*
  %107 = call i32 @cmdline_complete_get_nb_string(%struct.cmdline_token_hdr* %106)
  %108 = load i32, i32* %11, align 4
  %109 = zext i32 %108 to i64
  %110 = getelementptr inbounds [3 x %struct.string_nb_str], [3 x %struct.string_nb_str]* @string_nb_strs, i64 0, i64 %109
  %111 = getelementptr inbounds %struct.string_nb_str, %struct.string_nb_str* %110, i32 0, i32 1
  %112 = load i32, i32* %111, align 8
  %113 = icmp slt i32 %107, %112
  br i1 %113, label %114, label %116

114:                                              ; preds = %97
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.42, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %12, align 4
  br label %183

116:                                              ; preds = %97
  br label %117

117:                                              ; preds = %116
  %118 = load i32, i32* %11, align 4
  %119 = add i32 %118, 1
  store i32 %119, i32* %11, align 4
  br label %93

120:                                              ; preds = %93
  store i32 0, i32* %11, align 4
  br label %121

121:                                              ; preds = %156, %120
  %122 = load i32, i32* %11, align 4
  %123 = zext i32 %122 to i64
  %124 = icmp ult i64 %123, 12
  br i1 %124, label %125, label %159

125:                                              ; preds = %121
  %126 = bitcast %struct.cmdline_token_string* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %126, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 16 %25, i8 0, i64 %23, i1 false)
  %127 = load i32, i32* %11, align 4
  %128 = zext i32 %127 to i64
  %129 = getelementptr inbounds [12 x %struct.string_elt_str], [12 x %struct.string_elt_str]* @string_elt_strs, i64 0, i64 %128
  %130 = getelementptr inbounds %struct.string_elt_str, %struct.string_elt_str* %129, i32 0, i32 0
  %131 = load i8*, i8** %130, align 8
  %132 = getelementptr inbounds %struct.cmdline_token_string, %struct.cmdline_token_string* %2, i32 0, i32 1
  %133 = getelementptr inbounds %struct.cmdline_token_string_data, %struct.cmdline_token_string_data* %132, i32 0, i32 0
  store i8* %131, i8** %133, align 8
  %134 = bitcast %struct.cmdline_token_string* %2 to %struct.cmdline_token_hdr*
  %135 = load i32, i32* %11, align 4
  %136 = zext i32 %135 to i64
  %137 = getelementptr inbounds [12 x %struct.string_elt_str], [12 x %struct.string_elt_str]* @string_elt_strs, i64 0, i64 %136
  %138 = getelementptr inbounds %struct.string_elt_str, %struct.string_elt_str* %137, i32 0, i32 2
  %139 = load i32, i32* %138, align 8
  %140 = trunc i64 %23 to i32
  %141 = call i32 @cmdline_complete_get_elt_string(%struct.cmdline_token_hdr* %134, i32 %139, i8* %25, i32 %140)
  %142 = icmp slt i32 %141, 0
  br i1 %142, label %143, label %145

143:                                              ; preds = %125
  %144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.43, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %12, align 4
  br label %183

145:                                              ; preds = %125
  %146 = load i32, i32* %11, align 4
  %147 = zext i32 %146 to i64
  %148 = getelementptr inbounds [12 x %struct.string_elt_str], [12 x %struct.string_elt_str]* @string_elt_strs, i64 0, i64 %147
  %149 = getelementptr inbounds %struct.string_elt_str, %struct.string_elt_str* %148, i32 0, i32 1
  %150 = load i8*, i8** %149, align 8
  %151 = call i32 @strncmp(i8* %25, i8* %150, i64 %23) #6
  %152 = icmp ne i32 %151, 0
  br i1 %152, label %153, label %155

153:                                              ; preds = %145
  %154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.41, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %12, align 4
  br label %183

155:                                              ; preds = %145
  br label %156

156:                                              ; preds = %155
  %157 = load i32, i32* %11, align 4
  %158 = add i32 %157, 1
  store i32 %158, i32* %11, align 4
  br label %121

159:                                              ; preds = %121
  store i32 0, i32* %11, align 4
  br label %160

160:                                              ; preds = %179, %159
  %161 = load i32, i32* %11, align 4
  %162 = zext i32 %161 to i64
  %163 = icmp ult i64 %162, 3
  br i1 %163, label %164, label %182

164:                                              ; preds = %160
  %165 = bitcast %struct.cmdline_token_string* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %165, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 16 %37, i8 0, i64 %36, i1 false)
  %166 = load i32, i32* %11, align 4
  %167 = zext i32 %166 to i64
  %168 = getelementptr inbounds [3 x i8*], [3 x i8*]* @string_help_strs, i64 0, i64 %167
  %169 = load i8*, i8** %168, align 8
  %170 = getelementptr inbounds %struct.cmdline_token_string, %struct.cmdline_token_string* %3, i32 0, i32 1
  %171 = getelementptr inbounds %struct.cmdline_token_string_data, %struct.cmdline_token_string_data* %170, i32 0, i32 0
  store i8* %169, i8** %171, align 8
  %172 = bitcast %struct.cmdline_token_string* %3 to %struct.cmdline_token_hdr*
  %173 = trunc i64 %36 to i32
  %174 = call i32 @cmdline_get_help_string(%struct.cmdline_token_hdr* %172, i8* %37, i32 %173)
  %175 = icmp slt i32 %174, 0
  br i1 %175, label %176, label %178

176:                                              ; preds = %164
  %177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.44, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  store i32 1, i32* %12, align 4
  br label %183

178:                                              ; preds = %164
  br label %179

179:                                              ; preds = %178
  %180 = load i32, i32* %11, align 4
  %181 = add i32 %180, 1
  store i32 %181, i32* %11, align 4
  br label %160

182:                                              ; preds = %160
  store i32 0, i32* %1, align 4
  store i32 1, i32* %12, align 4
  br label %183

183:                                              ; preds = %182, %176, %153, %143, %114, %86, %60
  %184 = load i8*, i8** %7, align 8
  call void @llvm.stackrestore(i8* %184)
  %185 = load i32, i32* %1, align 4
  ret i32 %185
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
