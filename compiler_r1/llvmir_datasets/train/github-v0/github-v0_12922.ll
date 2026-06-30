; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12922.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tms = type { i64, i64, i64, i64 }
%struct.bignum_ctx = type opaque
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }

@run = global i32 0, align 4
@main.str = internal constant [27 x i8] c"I demand a manual recount!\00", align 16
@.str = private unnamed_addr constant [27 x i8] c"I demand a manual recount!\00", align 1
@sizes = internal global [7 x i32] [i32 128, i32 256, i32 512, i32 1024, i32 2048, i32 4096, i32 8192], align 16
@.str.1 = private unnamed_addr constant [48 x i8] c"modexp %4d ^ %4d %% %4d -> %8.6fms %5.1f (%ld)\0A\00", align 1
@mul_c = internal global [7 x i32] [i32 262144, i32 32768, i32 4096, i32 512, i32 64, i32 8, i32 1], align 16
@stderr = external global %struct._IO_FILE*, align 8
@Time_F.tstart = internal global %struct.tms zeroinitializer, align 8
@Time_F.tend = internal global %struct.tms zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.bignum_ctx*, align 8
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca %struct.bignum_st*, align 8
  %9 = alloca %struct.bignum_st*, align 8
  %10 = alloca %struct.bignum_st*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %11 = call i32 @CRYPTO_set_mem_debug_functions(void (i8*, i32, i8*, i32, i32)* null, void (i8*, i8*, i32, i8*, i32, i32)* null, void (i8*, i32)* null, void (i64)* null, i64 ()* null)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  call void @abort() #4
  unreachable

14:                                               ; preds = %2
  %15 = call %struct.bignum_ctx* @BN_CTX_new()
  store %struct.bignum_ctx* %15, %struct.bignum_ctx** %6, align 8
  %16 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %16, %struct.bignum_st** %7, align 8
  %17 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %17, %struct.bignum_st** %8, align 8
  %18 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %18, %struct.bignum_st** %9, align 8
  %19 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %19, %struct.bignum_st** %10, align 8
  br label %20

20:                                               ; preds = %24, %14
  %21 = call i32 @RAND_status()
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  call void @RAND_seed(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i32 27)
  br label %20

25:                                               ; preds = %20
  %26 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %27 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %28 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %29 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %30 = load %struct.bignum_ctx*, %struct.bignum_ctx** %6, align 8
  call void @do_mul_exp(%struct.bignum_st* %26, %struct.bignum_st* %27, %struct.bignum_st* %28, %struct.bignum_st* %29, %struct.bignum_ctx* %30)
  ret i32 0
}

declare i32 @CRYPTO_set_mem_debug_functions(void (i8*, i32, i8*, i32, i32)*, void (i8*, i8*, i32, i8*, i32, i32)*, void (i8*, i32)*, void (i64)*, i64 ()*) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare %struct.bignum_ctx* @BN_CTX_new() #1

declare %struct.bignum_st* @BN_new() #1

declare i32 @RAND_status() #1

declare void @RAND_seed(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @do_mul_exp(%struct.bignum_st* %0, %struct.bignum_st* %1, %struct.bignum_st* %2, %struct.bignum_st* %3, %struct.bignum_ctx* %4) #0 {
  %6 = alloca %struct.bignum_st*, align 8
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca %struct.bignum_st*, align 8
  %9 = alloca %struct.bignum_st*, align 8
  %10 = alloca %struct.bignum_ctx*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca double, align 8
  %14 = alloca i64, align 8
  store %struct.bignum_st* %0, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %7, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %8, align 8
  store %struct.bignum_st* %3, %struct.bignum_st** %9, align 8
  store %struct.bignum_ctx* %4, %struct.bignum_ctx** %10, align 8
  store i64 5000, i64* %14, align 8
  store i32 0, i32* %11, align 4
  br label %15

15:                                               ; preds = %127, %5
  %16 = load i32, i32* %11, align 4
  %17 = icmp slt i32 %16, 7
  br i1 %17, label %18, label %130

18:                                               ; preds = %15
  store i32 0, i32* %12, align 4
  br label %19

19:                                               ; preds = %87, %18
  %20 = load i32, i32* %12, align 4
  %21 = sext i32 %20 to i64
  %22 = load i64, i64* %14, align 8
  %23 = icmp slt i64 %21, %22
  br i1 %23, label %24, label %90

24:                                               ; preds = %19
  %25 = load i32, i32* %12, align 4
  %26 = srem i32 %25, 50
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %77

28:                                               ; preds = %24
  %29 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %30 = load i32, i32* %11, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [7 x i32], [7 x i32]* @sizes, i64 0, i64 %31
  %33 = load i32, i32* %32, align 4
  %34 = call i32 @BN_pseudo_rand(%struct.bignum_st* %29, i32 %33, i32 1, i32 0)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %37, label %36

36:                                               ; preds = %28
  br label %131

37:                                               ; preds = %28
  %38 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %39 = load i32, i32* %11, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [7 x i32], [7 x i32]* @sizes, i64 0, i64 %40
  %42 = load i32, i32* %41, align 4
  %43 = call i32 @BN_pseudo_rand(%struct.bignum_st* %38, i32 %42, i32 1, i32 0)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %37
  br label %131

46:                                               ; preds = %37
  %47 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %48 = load i32, i32* %11, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [7 x i32], [7 x i32]* @sizes, i64 0, i64 %49
  %51 = load i32, i32* %50, align 4
  %52 = call i32 @BN_pseudo_rand(%struct.bignum_st* %47, i32 %51, i32 1, i32 1)
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %55, label %54

54:                                               ; preds = %46
  br label %131

55:                                               ; preds = %46
  %56 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %57 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %58 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %59 = load %struct.bignum_ctx*, %struct.bignum_ctx** %10, align 8
  %60 = call i32 @BN_nnmod(%struct.bignum_st* %56, %struct.bignum_st* %57, %struct.bignum_st* %58, %struct.bignum_ctx* %59)
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %63, label %62

62:                                               ; preds = %55
  br label %131

63:                                               ; preds = %55
  %64 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %65 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %66 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %67 = load %struct.bignum_ctx*, %struct.bignum_ctx** %10, align 8
  %68 = call i32 @BN_nnmod(%struct.bignum_st* %64, %struct.bignum_st* %65, %struct.bignum_st* %66, %struct.bignum_ctx* %67)
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %71, label %70

70:                                               ; preds = %63
  br label %131

71:                                               ; preds = %63
  %72 = load i32, i32* %12, align 4
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %74, label %76

74:                                               ; preds = %71
  %75 = call double @Time_F(i32 0)
  br label %76

76:                                               ; preds = %74, %71
  br label %77

77:                                               ; preds = %76, %24
  %78 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %79 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %80 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %81 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %82 = load %struct.bignum_ctx*, %struct.bignum_ctx** %10, align 8
  %83 = call i32 @BN_mod_exp(%struct.bignum_st* %78, %struct.bignum_st* %79, %struct.bignum_st* %80, %struct.bignum_st* %81, %struct.bignum_ctx* %82)
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %86, label %85

85:                                               ; preds = %77
  br label %131

86:                                               ; preds = %77
  br label %87

87:                                               ; preds = %86
  %88 = load i32, i32* %12, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %12, align 4
  br label %19

90:                                               ; preds = %19
  %91 = call double @Time_F(i32 1)
  store double %91, double* %13, align 8
  %92 = load i32, i32* %11, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [7 x i32], [7 x i32]* @sizes, i64 0, i64 %93
  %95 = load i32, i32* %94, align 4
  %96 = load i32, i32* %11, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [7 x i32], [7 x i32]* @sizes, i64 0, i64 %97
  %99 = load i32, i32* %98, align 4
  %100 = load i32, i32* %11, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [7 x i32], [7 x i32]* @sizes, i64 0, i64 %101
  %103 = load i32, i32* %102, align 4
  %104 = load double, double* %13, align 8
  %105 = fmul double %104, 1.000000e+03
  %106 = load i64, i64* %14, align 8
  %107 = sitofp i64 %106 to double
  %108 = fdiv double %105, %107
  %109 = load double, double* %13, align 8
  %110 = load i32, i32* %11, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds [7 x i32], [7 x i32]* @mul_c, i64 0, i64 %111
  %113 = load i32, i32* %112, align 4
  %114 = sitofp i32 %113 to double
  %115 = fmul double %109, %114
  %116 = load i64, i64* %14, align 8
  %117 = sitofp i64 %116 to double
  %118 = fdiv double %115, %117
  %119 = load i64, i64* %14, align 8
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.1, i32 0, i32 0), i32 %95, i32 %99, i32 %103, double %108, double %118, i64 %119)
  %121 = load i64, i64* %14, align 8
  %122 = sdiv i64 %121, 7
  store i64 %122, i64* %14, align 8
  %123 = load i64, i64* %14, align 8
  %124 = icmp sle i64 %123, 0
  br i1 %124, label %125, label %126

125:                                              ; preds = %90
  store i64 1, i64* %14, align 8
  br label %126

126:                                              ; preds = %125, %90
  br label %127

127:                                              ; preds = %126
  %128 = load i32, i32* %11, align 4
  %129 = add nsw i32 %128, 1
  store i32 %129, i32* %11, align 4
  br label %15

130:                                              ; preds = %15
  br label %133

131:                                              ; preds = %85, %70, %62, %54, %45, %36
  %132 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ERR_print_errors_fp(%struct._IO_FILE* %132)
  br label %133

133:                                              ; preds = %131, %130
  ret void
}

declare i32 @BN_pseudo_rand(%struct.bignum_st*, i32, i32, i32) #1

declare i32 @BN_nnmod(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal double @Time_F(i32 %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = call i64 @times(%struct.tms* @Time_F.tstart) #5
  store double 0.000000e+00, double* %2, align 8
  br label %23

9:                                                ; preds = %1
  %10 = call i64 @times(%struct.tms* @Time_F.tend) #5
  %11 = load i64, i64* getelementptr inbounds (%struct.tms, %struct.tms* @Time_F.tend, i32 0, i32 0), align 8
  %12 = load i64, i64* getelementptr inbounds (%struct.tms, %struct.tms* @Time_F.tstart, i32 0, i32 0), align 8
  %13 = sub nsw i64 %11, %12
  %14 = sitofp i64 %13 to double
  %15 = fdiv double %14, 1.000000e+02
  store double %15, double* %4, align 8
  %16 = load double, double* %4, align 8
  %17 = fcmp olt double %16, 1.000000e-03
  br i1 %17, label %18, label %19

18:                                               ; preds = %9
  br label %21

19:                                               ; preds = %9
  %20 = load double, double* %4, align 8
  br label %21

21:                                               ; preds = %19, %18
  %22 = phi double [ 1.000000e-03, %18 ], [ %20, %19 ]
  store double %22, double* %2, align 8
  br label %23

23:                                               ; preds = %21, %7
  %24 = load double, double* %2, align 8
  ret double %24
}

declare i32 @BN_mod_exp(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare i32 @printf(i8*, ...) #1

declare void @ERR_print_errors_fp(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i64 @times(%struct.tms*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
