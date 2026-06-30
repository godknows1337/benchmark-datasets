; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35522.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [7 x i8] c"vision\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"*: * '\\*' *\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"vision: vision '*' vision\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"a/b/c/d.tar.gz\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"t\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"vl_string_copy\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"vl_string_replace_wildcard\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"vl_string_basename\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"d.tar.gz\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"d.tar\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.12 = private unnamed_addr constant [71 x i8] c"ascii://bin://ascii://bin://unkown1://unknown2://bin:///which remains/\00", align 1
@.str.13 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.14 = private unnamed_addr constant [16 x i8] c"/which remains/\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.16 = private unnamed_addr constant [11 x i8] c"%s passed\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.17 = private unnamed_addr constant [22 x i8] c"%s:%d: check failed: \00", align 1
@.str.18 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca [1024 x i8], align 16
  %16 = alloca [2 x i8], align 1
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8** %9, align 8
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8** %10, align 8
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8** %11, align 8
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i8** %12, align 8
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i8** %13, align 8
  %17 = getelementptr inbounds [2 x i8], [2 x i8]* %16, i32 0, i32 0
  %18 = load i8*, i8** %13, align 8
  %19 = call i64 @vl_string_copy(i8* %17, i64 2, i8* %18)
  store i64 %19, i64* %6, align 8
  %20 = load i64, i64* %6, align 8
  %21 = icmp uge i64 %20, 2
  %22 = zext i1 %21 to i32
  store i32 %22, i32* %7, align 4
  %23 = load i32, i32* %7, align 4
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %26, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1176, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  %27 = load i64, i64* %6, align 8
  %28 = load i8*, i8** %13, align 8
  %29 = call i64 @strlen(i8* %28) #5
  %30 = icmp eq i64 %27, %29
  %31 = zext i1 %30 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %31, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1177, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  %32 = getelementptr inbounds [2 x i8], [2 x i8]* %16, i32 0, i32 0
  %33 = load i8*, i8** %12, align 8
  %34 = call i64 @vl_string_copy(i8* %32, i64 2, i8* %33)
  store i64 %34, i64* %6, align 8
  %35 = load i64, i64* %6, align 8
  %36 = icmp uge i64 %35, 2
  %37 = zext i1 %36 to i32
  store i32 %37, i32* %7, align 4
  %38 = load i32, i32* %7, align 4
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %38, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1182, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  %39 = load i64, i64* %6, align 8
  %40 = load i8*, i8** %12, align 8
  %41 = call i64 @strlen(i8* %40) #5
  %42 = icmp eq i64 %39, %41
  %43 = zext i1 %42 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %43, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1183, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  %44 = getelementptr inbounds [1024 x i8], [1024 x i8]* %15, i32 0, i32 0
  %45 = load i8*, i8** %10, align 8
  %46 = load i8*, i8** %9, align 8
  %47 = call i64 @vl_string_replace_wildcard(i8* %44, i64 1024, i8* %45, i8 signext 42, i8 signext 92, i8* %46)
  store i64 %47, i64* %6, align 8
  %48 = load i64, i64* %6, align 8
  %49 = icmp uge i64 %48, 1024
  %50 = zext i1 %49 to i32
  store i32 %50, i32* %7, align 4
  %51 = load i32, i32* %7, align 4
  %52 = icmp ne i32 %51, 0
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %54, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1191, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0))
  %55 = getelementptr inbounds [1024 x i8], [1024 x i8]* %15, i32 0, i32 0
  %56 = load i8*, i8** %11, align 8
  %57 = call i32 @strcmp(i8* %55, i8* %56) #5
  %58 = icmp eq i32 %57, 0
  %59 = zext i1 %58 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %59, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1192, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0))
  %60 = load i8*, i8** %11, align 8
  %61 = call i64 @strlen(i8* %60) #5
  %62 = load i64, i64* %6, align 8
  %63 = icmp eq i64 %61, %62
  %64 = zext i1 %63 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %64, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1193, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0))
  %65 = getelementptr inbounds [2 x i8], [2 x i8]* %16, i32 0, i32 0
  %66 = load i8*, i8** %10, align 8
  %67 = load i8*, i8** %9, align 8
  %68 = call i64 @vl_string_replace_wildcard(i8* %65, i64 2, i8* %66, i8 signext 42, i8 signext 92, i8* %67)
  store i64 %68, i64* %6, align 8
  %69 = load i64, i64* %6, align 8
  %70 = icmp uge i64 %69, 2
  %71 = zext i1 %70 to i32
  store i32 %71, i32* %7, align 4
  %72 = load i32, i32* %7, align 4
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %72, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1200, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0))
  %73 = load i8*, i8** %11, align 8
  %74 = call i64 @strlen(i8* %73) #5
  %75 = load i64, i64* %6, align 8
  %76 = icmp eq i64 %74, %75
  %77 = zext i1 %76 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %77, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1201, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0))
  %78 = load i8*, i8** %10, align 8
  %79 = load i8*, i8** %9, align 8
  %80 = call i64 @vl_string_replace_wildcard(i8* null, i64 0, i8* %78, i8 signext 42, i8 signext 92, i8* %79)
  store i64 %80, i64* %6, align 8
  %81 = load i64, i64* %6, align 8
  %82 = icmp uge i64 %81, 2
  %83 = zext i1 %82 to i32
  store i32 %83, i32* %7, align 4
  %84 = load i32, i32* %7, align 4
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %84, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1207, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0))
  %85 = load i8*, i8** %11, align 8
  %86 = call i64 @strlen(i8* %85) #5
  %87 = load i64, i64* %6, align 8
  %88 = icmp eq i64 %86, %87
  %89 = zext i1 %88 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %89, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1208, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0))
  %90 = getelementptr inbounds [1024 x i8], [1024 x i8]* %15, i32 0, i32 0
  %91 = call i64 @vl_string_basename(i8* %90, i64 1024, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i64 0)
  store i64 %91, i64* %6, align 8
  %92 = load i64, i64* %6, align 8
  %93 = icmp uge i64 %92, 1024
  %94 = zext i1 %93 to i32
  store i32 %94, i32* %7, align 4
  %95 = load i32, i32* %7, align 4
  %96 = icmp ne i32 %95, 0
  %97 = xor i1 %96, true
  %98 = zext i1 %97 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %98, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1213, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0))
  %99 = getelementptr inbounds [1024 x i8], [1024 x i8]* %15, i32 0, i32 0
  %100 = call i32 @strcmp(i8* %99, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0)) #5
  %101 = icmp eq i32 %100, 0
  %102 = zext i1 %101 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1214, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0))
  %103 = getelementptr inbounds [1024 x i8], [1024 x i8]* %15, i32 0, i32 0
  %104 = call i64 @vl_string_basename(i8* %103, i64 1024, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i64 1)
  store i64 %104, i64* %6, align 8
  %105 = load i64, i64* %6, align 8
  %106 = icmp uge i64 %105, 1024
  %107 = zext i1 %106 to i32
  store i32 %107, i32* %7, align 4
  %108 = load i32, i32* %7, align 4
  %109 = icmp ne i32 %108, 0
  %110 = xor i1 %109, true
  %111 = zext i1 %110 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %111, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1218, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0))
  %112 = getelementptr inbounds [1024 x i8], [1024 x i8]* %15, i32 0, i32 0
  %113 = call i32 @strcmp(i8* %112, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0)) #5
  %114 = icmp eq i32 %113, 0
  %115 = zext i1 %114 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %115, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1219, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0))
  %116 = getelementptr inbounds [1024 x i8], [1024 x i8]* %15, i32 0, i32 0
  %117 = call i64 @vl_string_basename(i8* %116, i64 1024, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i64 2)
  store i64 %117, i64* %6, align 8
  %118 = load i64, i64* %6, align 8
  %119 = icmp uge i64 %118, 1024
  %120 = zext i1 %119 to i32
  store i32 %120, i32* %7, align 4
  %121 = load i32, i32* %7, align 4
  %122 = icmp ne i32 %121, 0
  %123 = xor i1 %122, true
  %124 = zext i1 %123 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %124, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1223, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0))
  %125 = getelementptr inbounds [1024 x i8], [1024 x i8]* %15, i32 0, i32 0
  %126 = call i32 @strcmp(i8* %125, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0)) #5
  %127 = icmp eq i32 %126, 0
  %128 = zext i1 %127 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %128, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1224, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0))
  %129 = getelementptr inbounds [1024 x i8], [1024 x i8]* %15, i32 0, i32 0
  %130 = call i64 @vl_string_basename(i8* %129, i64 1024, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i64 3)
  store i64 %130, i64* %6, align 8
  %131 = load i64, i64* %6, align 8
  %132 = icmp uge i64 %131, 1024
  %133 = zext i1 %132 to i32
  store i32 %133, i32* %7, align 4
  %134 = load i32, i32* %7, align 4
  %135 = icmp ne i32 %134, 0
  %136 = xor i1 %135, true
  %137 = zext i1 %136 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %137, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1228, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0))
  %138 = getelementptr inbounds [1024 x i8], [1024 x i8]* %15, i32 0, i32 0
  %139 = call i32 @strcmp(i8* %138, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0)) #5
  %140 = icmp eq i32 %139, 0
  %141 = zext i1 %140 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %141, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1229, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0))
  store i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.12, i32 0, i32 0), i8** %14, align 8
  %142 = load i8*, i8** %14, align 8
  %143 = call i8* @vl_string_parse_protocol(i8* %142, i32* %8)
  store i8* %143, i8** %14, align 8
  %144 = load i32, i32* %8, align 4
  %145 = icmp eq i32 %144, 1
  %146 = zext i1 %145 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %146, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1234, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.13, i32 0, i32 0))
  %147 = load i8*, i8** %14, align 8
  %148 = call i8* @vl_string_parse_protocol(i8* %147, i32* %8)
  store i8* %148, i8** %14, align 8
  %149 = load i32, i32* %8, align 4
  %150 = icmp eq i32 %149, 2
  %151 = zext i1 %150 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %151, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1236, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.13, i32 0, i32 0))
  %152 = load i8*, i8** %14, align 8
  %153 = call i8* @vl_string_parse_protocol(i8* %152, i32* %8)
  store i8* %153, i8** %14, align 8
  %154 = load i32, i32* %8, align 4
  %155 = icmp eq i32 %154, 1
  %156 = zext i1 %155 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %156, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1238, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.13, i32 0, i32 0))
  %157 = load i8*, i8** %14, align 8
  %158 = call i8* @vl_string_parse_protocol(i8* %157, i32* %8)
  store i8* %158, i8** %14, align 8
  %159 = load i32, i32* %8, align 4
  %160 = icmp eq i32 %159, 2
  %161 = zext i1 %160 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %161, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1240, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.13, i32 0, i32 0))
  %162 = load i8*, i8** %14, align 8
  %163 = call i8* @vl_string_parse_protocol(i8* %162, i32* %8)
  store i8* %163, i8** %14, align 8
  %164 = load i32, i32* %8, align 4
  %165 = icmp eq i32 %164, -1
  %166 = zext i1 %165 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %166, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1242, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.13, i32 0, i32 0))
  %167 = load i8*, i8** %14, align 8
  %168 = call i8* @vl_string_parse_protocol(i8* %167, i32* %8)
  store i8* %168, i8** %14, align 8
  %169 = load i32, i32* %8, align 4
  %170 = icmp eq i32 %169, -1
  %171 = zext i1 %170 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %171, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1244, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.13, i32 0, i32 0))
  %172 = load i8*, i8** %14, align 8
  %173 = call i8* @vl_string_parse_protocol(i8* %172, i32* %8)
  store i8* %173, i8** %14, align 8
  %174 = load i32, i32* %8, align 4
  %175 = icmp eq i32 %174, 2
  %176 = zext i1 %175 to i32
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %176, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1246, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.13, i32 0, i32 0))
  %177 = load i8*, i8** %14, align 8
  %178 = call i32 @strcmp(i8* %177, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.14, i32 0, i32 0)) #5
  %179 = icmp eq i32 %178, 0
  %180 = zext i1 %179 to i32
  %181 = load i8*, i8** %14, align 8
  call void (i32, i8*, i32, i8*, ...) @check_impl(i32 %180, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1247, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0), i8* %181)
  %182 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %183 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %182, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  ret i32 0
}

declare i64 @vl_string_copy(i8*, i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_impl(i32 %0, i8* %1, i32 %2, i8* %3, ...) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca [1 x %struct.__va_list_tag], align 16
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %11 = bitcast %struct.__va_list_tag* %10 to i8*
  call void @llvm.va_start(i8* %11)
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %25, label %14

14:                                               ; preds = %4
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = load i32, i32* %7, align 4
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.17, i32 0, i32 0), i8* %16, i32 %17)
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %22 = call i32 @vfprintf(%struct._IO_FILE* %19, i8* %20, %struct.__va_list_tag* %21)
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.18, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

25:                                               ; preds = %4
  %26 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %27 = bitcast %struct.__va_list_tag* %26 to i8*
  call void @llvm.va_end(i8* %27)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i64 @vl_string_replace_wildcard(i8*, i64, i8*, i8 signext, i8 signext, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare i64 @vl_string_basename(i8*, i64, i8*, i64) #1

declare i8* @vl_string_parse_protocol(i8*, i32*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #3

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
