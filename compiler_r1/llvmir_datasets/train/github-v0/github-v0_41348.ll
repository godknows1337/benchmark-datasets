; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41348.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.anon = type { i32, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.option = type { i8*, i8*, i8*, i32, %union.anon.0, i32 }
%union.anon.0 = type { i8** }
%struct.bn_gencb_st = type { i32, i8*, %union.anon }
%union.anon = type { void (i32, i32, i8*)* }
%struct.dh_st = type { i32, i32, %struct.bignum_st*, %struct.bignum_st*, i64, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, %struct.bignum_st*, %struct.bignum_st*, i8*, i32, %struct.bignum_st*, i32, %struct.crypto_ex_data_st, %struct.dh_method*, %struct.engine_st* }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.dh_method = type { i8*, i32 (%struct.dh_st*)*, i32 (i8*, %struct.bignum_st*, %struct.dh_st*)*, i32 (%struct.dh_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dh_st*)*, i32 (%struct.dh_st*)*, i32, i8*, i32 (%struct.dh_st*, i32, i32, %struct.bn_gencb_st*)* }
%struct.bignum_ctx = type opaque
%struct.engine_st = type opaque

@single_execution = external global i32, align 4
@bio_err = external global %struct.bio_st*, align 8
@gendh_config = internal global %struct.anon zeroinitializer, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [28 x i8] c"Invalid number of bits: %s\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [64 x i8] c"Generating DH parameters, %d bit long safe prime, generator %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"This is going to take a long time\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"2\00", align 1
@.str.4 = private unnamed_addr constant [61 x i8] c"Generate DH parameters with a generator value of 2 (default)\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"5\00", align 1
@.str.6 = private unnamed_addr constant [51 x i8] c"Generate DH parameters with a generator value of 5\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"out\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"Output file (default stdout)\00", align 1
@gendh_options = internal global <{ { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option }> <{ { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.4, i32 0, i32 0), i32 11, { i32* } { i32* getelementptr inbounds (%struct.anon, %struct.anon* @gendh_config, i32 0, i32 0) }, i32 2 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.6, i32 0, i32 0), i32 11, { i32* } { i32* getelementptr inbounds (%struct.anon, %struct.anon* @gendh_config, i32 0, i32 0) }, i32 5 }, %struct.option { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0), i32 0, %union.anon.0 { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @gendh_config to i8*), i64 8) to i8**) }, i32 0 }, %struct.option zeroinitializer }>, align 16
@.str.11 = private unnamed_addr constant [47 x i8] c"usage: gendh [-2 | -5] [-out file] [numbits]\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gendh_main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca %struct.bn_gencb_st, align 8
  %6 = alloca %struct.dh_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.bio_st*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.bn_gencb_st*, align 8
  %12 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  store %struct.dh_st* null, %struct.dh_st** %6, align 8
  store i32 1, i32* %7, align 4
  store i32 512, i32* %8, align 4
  store %struct.bio_st* null, %struct.bio_st** %9, align 8
  store i8* null, i8** %10, align 8
  %13 = load i32, i32* @single_execution, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15, %2
  store %struct.bn_gencb_st* %5, %struct.bn_gencb_st** %11, align 8
  %17 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %11, align 8
  %18 = getelementptr inbounds %struct.bn_gencb_st, %struct.bn_gencb_st* %17, i32 0, i32 0
  store i32 2, i32* %18, align 8
  %19 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %20 = bitcast %struct.bio_st* %19 to i8*
  %21 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %11, align 8
  %22 = getelementptr inbounds %struct.bn_gencb_st, %struct.bn_gencb_st* %21, i32 0, i32 1
  store i8* %20, i8** %22, align 8
  %23 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %11, align 8
  %24 = getelementptr inbounds %struct.bn_gencb_st, %struct.bn_gencb_st* %23, i32 0, i32 2
  %25 = bitcast %union.anon* %24 to i32 (i32, i32, %struct.bn_gencb_st*)**
  store i32 (i32, i32, %struct.bn_gencb_st*)* @dh_cb, i32 (i32, i32, %struct.bn_gencb_st*)** %25, align 8
  call void @llvm.memset.p0i8.i64(i8* align 8 bitcast (%struct.anon* @gendh_config to i8*), i8 0, i64 16, i1 false)
  store i32 2, i32* getelementptr inbounds (%struct.anon, %struct.anon* @gendh_config, i32 0, i32 0), align 8
  %26 = load i32, i32* %3, align 4
  %27 = load i8**, i8*** %4, align 8
  %28 = call i32 @options_parse(i32 %26, i8** %27, %struct.option* getelementptr inbounds ([4 x %struct.option], [4 x %struct.option]* bitcast (<{ { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option }>* @gendh_options to [4 x %struct.option]*), i32 0, i32 0), i8** %10, i32* null)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %16
  call void @gendh_usage()
  br label %90

31:                                               ; preds = %16
  %32 = load i8*, i8** %10, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %44

34:                                               ; preds = %31
  %35 = load i8*, i8** %10, align 8
  %36 = call i32 (i8*, i32, i32, i8**, ...) bitcast (i32 (...)* @strtonum to i32 (i8*, i32, i32, i8**, ...)*)(i8* %35, i32 0, i32 2147483647, i8** %12)
  store i32 %36, i32* %8, align 4
  %37 = load i8*, i8** %12, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %39, label %43

39:                                               ; preds = %34
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = load i8*, i8** %12, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* %41)
  br label %90

43:                                               ; preds = %34
  br label %44

44:                                               ; preds = %43, %31
  %45 = call %struct.bio_method_st* @BIO_s_file()
  %46 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %45)
  store %struct.bio_st* %46, %struct.bio_st** %9, align 8
  %47 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %48 = icmp eq %struct.bio_st* %47, null
  br i1 %48, label %49, label %51

49:                                               ; preds = %44
  %50 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %50)
  br label %90

51:                                               ; preds = %44
  %52 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @gendh_config, i32 0, i32 1), align 8
  %53 = icmp eq i8* %52, null
  br i1 %53, label %54, label %59

54:                                               ; preds = %51
  %55 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %57 = bitcast %struct._IO_FILE* %56 to i8*
  %58 = call i64 @BIO_ctrl(%struct.bio_st* %55, i32 106, i64 0, i8* %57)
  br label %67

59:                                               ; preds = %51
  %60 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %61 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @gendh_config, i32 0, i32 1), align 8
  %62 = call i64 @BIO_ctrl(%struct.bio_st* %60, i32 108, i64 5, i8* %61)
  %63 = icmp sle i64 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %59
  %65 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @gendh_config, i32 0, i32 1), align 8
  call void @perror(i8* %65)
  br label %90

66:                                               ; preds = %59
  br label %67

67:                                               ; preds = %66, %54
  %68 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %69 = load i32, i32* %8, align 4
  %70 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @gendh_config, i32 0, i32 0), align 8
  %71 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %68, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.1, i32 0, i32 0), i32 %69, i32 %70)
  %72 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %73 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %72, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0))
  %74 = call %struct.dh_st* @DH_new()
  store %struct.dh_st* %74, %struct.dh_st** %6, align 8
  %75 = icmp eq %struct.dh_st* %74, null
  br i1 %75, label %82, label %76

76:                                               ; preds = %67
  %77 = load %struct.dh_st*, %struct.dh_st** %6, align 8
  %78 = load i32, i32* %8, align 4
  %79 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @gendh_config, i32 0, i32 0), align 8
  %80 = call i32 @DH_generate_parameters_ex(%struct.dh_st* %77, i32 %78, i32 %79, %struct.bn_gencb_st* %5)
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %83, label %82

82:                                               ; preds = %76, %67
  br label %90

83:                                               ; preds = %76
  %84 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %85 = load %struct.dh_st*, %struct.dh_st** %6, align 8
  %86 = call i32 @PEM_write_bio_DHparams(%struct.bio_st* %84, %struct.dh_st* %85)
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %89, label %88

88:                                               ; preds = %83
  br label %90

89:                                               ; preds = %83
  store i32 0, i32* %7, align 4
  br label %90

90:                                               ; preds = %89, %88, %82, %64, %49, %39, %30
  %91 = load i32, i32* %7, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %95

93:                                               ; preds = %90
  %94 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %94)
  br label %95

95:                                               ; preds = %93, %90
  %96 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %97 = icmp ne %struct.bio_st* %96, null
  br i1 %97, label %98, label %100

98:                                               ; preds = %95
  %99 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  call void @BIO_free_all(%struct.bio_st* %99)
  br label %100

100:                                              ; preds = %98, %95
  %101 = load %struct.dh_st*, %struct.dh_st** %6, align 8
  %102 = icmp ne %struct.dh_st* %101, null
  br i1 %102, label %103, label %105

103:                                              ; preds = %100
  %104 = load %struct.dh_st*, %struct.dh_st** %6, align 8
  call void @DH_free(%struct.dh_st* %104)
  br label %105

105:                                              ; preds = %103, %100
  %106 = load i32, i32* %7, align 4
  ret i32 %106
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dh_cb(i32 %0, i32 %1, %struct.bn_gencb_st* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.bn_gencb_st*, align 8
  %7 = alloca i8, align 1
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store %struct.bn_gencb_st* %2, %struct.bn_gencb_st** %6, align 8
  store i8 42, i8* %7, align 1
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  store i8 46, i8* %7, align 1
  br label %11

11:                                               ; preds = %10, %3
  %12 = load i32, i32* %4, align 4
  %13 = icmp eq i32 %12, 1
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i8 43, i8* %7, align 1
  br label %15

15:                                               ; preds = %14, %11
  %16 = load i32, i32* %4, align 4
  %17 = icmp eq i32 %16, 2
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store i8 42, i8* %7, align 1
  br label %19

19:                                               ; preds = %18, %15
  %20 = load i32, i32* %4, align 4
  %21 = icmp eq i32 %20, 3
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  store i8 10, i8* %7, align 1
  br label %23

23:                                               ; preds = %22, %19
  %24 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %6, align 8
  %25 = getelementptr inbounds %struct.bn_gencb_st, %struct.bn_gencb_st* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct.bio_st*
  %28 = call i32 @BIO_write(%struct.bio_st* %27, i8* %7, i32 1)
  %29 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %6, align 8
  %30 = getelementptr inbounds %struct.bn_gencb_st, %struct.bn_gencb_st* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to %struct.bio_st*
  %33 = call i64 @BIO_ctrl(%struct.bio_st* %32, i32 11, i64 0, i8* null)
  %34 = trunc i64 %33 to i32
  ret i32 1
}

declare i32 @options_parse(i32, i8**, %struct.option*, i8**, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gendh_usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.11, i32 0, i32 0))
  call void @options_usage(%struct.option* getelementptr inbounds ([4 x %struct.option], [4 x %struct.option]* bitcast (<{ { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option }>* @gendh_options to [4 x %struct.option]*), i32 0, i32 0))
  ret void
}

declare i32 @strtonum(...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.bio_st* @BIO_new(%struct.bio_method_st*) #1

declare %struct.bio_method_st* @BIO_s_file() #1

declare void @ERR_print_errors(%struct.bio_st*) #1

declare i64 @BIO_ctrl(%struct.bio_st*, i32, i64, i8*) #1

declare void @perror(i8*) #1

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #1

declare %struct.dh_st* @DH_new() #1

declare i32 @DH_generate_parameters_ex(%struct.dh_st*, i32, i32, %struct.bn_gencb_st*) #1

declare i32 @PEM_write_bio_DHparams(%struct.bio_st*, %struct.dh_st*) #1

declare void @BIO_free_all(%struct.bio_st*) #1

declare void @DH_free(%struct.dh_st*) #1

declare void @options_usage(%struct.option*) #1

declare i32 @BIO_write(%struct.bio_st*, i8*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
