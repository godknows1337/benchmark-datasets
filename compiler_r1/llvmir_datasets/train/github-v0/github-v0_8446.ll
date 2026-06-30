; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8446.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.dh_st = type { i32, i32, %struct.bignum_st*, %struct.bignum_st*, i64, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, %struct.bignum_st*, %struct.bignum_st*, i8*, i32, %struct.bignum_st*, i32, %struct.crypto_ex_data_st, %struct.dh_method*, %struct.engine_st* }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.dh_method = type { i8*, i32 (%struct.dh_st*)*, i32 (i8*, %struct.bignum_st*, %struct.dh_st*)*, i32 (%struct.dh_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dh_st*)*, i32 (%struct.dh_st*)*, i32, i8*, i32 (%struct.dh_st*, i32, i32, %struct.bn_gencb_st*)* }
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon }
%union.anon = type { void (i32, i32, i8*)* }
%struct.engine_st = type opaque

@.str = private unnamed_addr constant [7 x i8] c"malloc\00", align 1
@stderr = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.dh_st*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca [160 x i8], align 16
  %9 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = getelementptr inbounds [160 x i8], [160 x i8]* %8, i32 0, i32 0
  %11 = call i32 (i8*, i64, ...) bitcast (i32 (...)* @arc4random_buf to i32 (i8*, i64, ...)*)(i8* %10, i64 160)
  store i64 32, i64* %9, align 8
  br label %12

12:                                               ; preds = %63, %2
  %13 = load i64, i64* %9, align 8
  %14 = icmp ule i64 %13, 160
  br i1 %14, label %15, label %66

15:                                               ; preds = %12
  %16 = call %struct.dh_st* @DH_new()
  store %struct.dh_st* %16, %struct.dh_st** %6, align 8
  %17 = load %struct.dh_st*, %struct.dh_st** %6, align 8
  %18 = icmp eq %struct.dh_st* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  br label %67

20:                                               ; preds = %15
  %21 = load %struct.dh_st*, %struct.dh_st** %6, align 8
  %22 = call i32 @DH_generate_parameters_ex(%struct.dh_st* %21, i32 32, i32 2, %struct.bn_gencb_st* null)
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  br label %67

25:                                               ; preds = %20
  %26 = getelementptr inbounds [160 x i8], [160 x i8]* %8, i32 0, i32 0
  %27 = load i64, i64* %9, align 8
  %28 = trunc i64 %27 to i32
  %29 = call %struct.bignum_st* @BN_bin2bn(i8* %26, i32 %28, %struct.bignum_st* null)
  %30 = load %struct.dh_st*, %struct.dh_st** %6, align 8
  %31 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %30, i32 0, i32 6
  store %struct.bignum_st* %29, %struct.bignum_st** %31, align 8
  %32 = load %struct.dh_st*, %struct.dh_st** %6, align 8
  %33 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %32, i32 0, i32 6
  %34 = load %struct.bignum_st*, %struct.bignum_st** %33, align 8
  %35 = icmp eq %struct.bignum_st* %34, null
  br i1 %35, label %36, label %37

36:                                               ; preds = %25
  br label %67

37:                                               ; preds = %25
  %38 = load %struct.dh_st*, %struct.dh_st** %6, align 8
  %39 = call i32 @DH_generate_key(%struct.dh_st* %38)
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  br label %67

42:                                               ; preds = %37
  %43 = load %struct.dh_st*, %struct.dh_st** %6, align 8
  %44 = call i32 @DH_size(%struct.dh_st* %43)
  %45 = sext i32 %44 to i64
  %46 = call noalias i8* @malloc(i64 %45) #3
  store i8* %46, i8** %7, align 8
  %47 = load i8*, i8** %7, align 8
  %48 = icmp eq i8* %47, null
  br i1 %48, label %49, label %51

49:                                               ; preds = %42
  %50 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  br label %51

51:                                               ; preds = %49, %42
  %52 = load i8*, i8** %7, align 8
  %53 = load %struct.dh_st*, %struct.dh_st** %6, align 8
  %54 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %53, i32 0, i32 5
  %55 = load %struct.bignum_st*, %struct.bignum_st** %54, align 8
  %56 = load %struct.dh_st*, %struct.dh_st** %6, align 8
  %57 = call i32 @DH_compute_key(i8* %52, %struct.bignum_st* %55, %struct.dh_st* %56)
  %58 = icmp eq i32 %57, -1
  br i1 %58, label %59, label %60

59:                                               ; preds = %51
  br label %67

60:                                               ; preds = %51
  %61 = load i8*, i8** %7, align 8
  call void @free(i8* %61) #3
  %62 = load %struct.dh_st*, %struct.dh_st** %6, align 8
  call void @DH_free(%struct.dh_st* %62)
  br label %63

63:                                               ; preds = %60
  %64 = load i64, i64* %9, align 8
  %65 = add i64 %64, 8
  store i64 %65, i64* %9, align 8
  br label %12

66:                                               ; preds = %12
  store i32 0, i32* %3, align 4
  br label %69

67:                                               ; preds = %59, %41, %36, %24, %19
  %68 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ERR_print_errors_fp(%struct._IO_FILE* %68)
  store i32 1, i32* %3, align 4
  br label %69

69:                                               ; preds = %67, %66
  %70 = load i32, i32* %3, align 4
  ret i32 %70
}

declare i32 @arc4random_buf(...) #1

declare %struct.dh_st* @DH_new() #1

declare i32 @DH_generate_parameters_ex(%struct.dh_st*, i32, i32, %struct.bn_gencb_st*) #1

declare %struct.bignum_st* @BN_bin2bn(i8*, i32, %struct.bignum_st*) #1

declare i32 @DH_generate_key(%struct.dh_st*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @DH_size(%struct.dh_st*) #1

declare i32 @err(...) #1

declare i32 @DH_compute_key(i8*, %struct.bignum_st*, %struct.dh_st*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @DH_free(%struct.dh_st*) #1

declare void @ERR_print_errors_fp(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
