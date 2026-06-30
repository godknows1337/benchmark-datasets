; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49043.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [30 x i8] c"E %s %d: ali_seed fail(%08x)\0A\00", align 1
@__FUNCTION__.ali_crypto_rand_test = private unnamed_addr constant [21 x i8] c"ali_crypto_rand_test\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"E %s %d: gen rand fail(%08x)\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"tmp_buf\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"rand_buf\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"E %s %d: RAND test fail!\0A\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"I %s %d: RAND test success!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ali_crypto_rand_test() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca [16 x i8], align 16
  %4 = alloca i64, align 8
  %5 = alloca [32 x i8], align 16
  %6 = alloca [32 x i8], align 16
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  store i64 16, i64* %4, align 8
  store i64 32, i64* %7, align 8
  %9 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i32 0, i32 0
  %10 = load i64, i64* %4, align 8
  %11 = call i32 @ali_seed(i8* %9, i64 %10)
  store i32 %11, i32* %8, align 4
  %12 = load i32, i32* %8, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %19

14:                                               ; preds = %0
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %8, align 4
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_rand_test, i32 0, i32 0), i32 834, i32 %16)
  store i32 -1, i32* %1, align 4
  br label %76

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %0
  %20 = load i64, i64* %7, align 8
  %21 = call i32 @ali_rand_gen(i8* null, i64 %20)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %19
  br label %25

25:                                               ; preds = %24
  %26 = load i32, i32* %8, align 4
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_rand_test, i32 0, i32 0), i32 840, i32 %26)
  store i32 -1, i32* %1, align 4
  br label %76

28:                                               ; No predecessors!
  br label %29

29:                                               ; preds = %28, %19
  %30 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %31 = load i64, i64* %7, align 8
  %32 = call i32 @ali_rand_gen(i8* %30, i64 %31)
  store i32 %32, i32* %8, align 4
  %33 = load i32, i32* %8, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %29
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %8, align 4
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_rand_test, i32 0, i32 0), i32 845, i32 %37)
  store i32 -1, i32* %1, align 4
  br label %76

39:                                               ; No predecessors!
  br label %40

40:                                               ; preds = %39, %29
  br label %41

41:                                               ; preds = %73, %40
  %42 = load i32, i32* %2, align 4
  %43 = add i32 %42, 1
  store i32 %43, i32* %2, align 4
  %44 = icmp ult i32 %42, 10
  br i1 %44, label %45, label %74

45:                                               ; preds = %41
  %46 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  %47 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %48 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %46, i8* align 16 %47, i64 %48, i1 false)
  %49 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %50 = load i64, i64* %7, align 8
  %51 = call i32 @ali_rand_gen(i8* %49, i64 %50)
  store i32 %51, i32* %8, align 4
  %52 = load i32, i32* %8, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %59

54:                                               ; preds = %45
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %8, align 4
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_rand_test, i32 0, i32 0), i32 853, i32 %56)
  store i32 -1, i32* %1, align 4
  br label %76

58:                                               ; No predecessors!
  br label %59

59:                                               ; preds = %58, %45
  %60 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  %61 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %62 = load i64, i64* %7, align 8
  %63 = call i32 @memcmp(i8* %60, i8* %61, i64 %62) #4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %73, label %65

65:                                               ; preds = %59
  %66 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  %67 = load i64, i64* %7, align 8
  call void @ali_crypto_print_data(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* %66, i64 %67)
  %68 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %69 = load i64, i64* %7, align 8
  call void @ali_crypto_print_data(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* %68, i64 %69)
  br label %70

70:                                               ; preds = %65
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_rand_test, i32 0, i32 0), i32 859)
  store i32 -1, i32* %1, align 4
  br label %76

72:                                               ; No predecessors!
  br label %73

73:                                               ; preds = %72, %59
  br label %41

74:                                               ; preds = %41
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_rand_test, i32 0, i32 0), i32 863)
  store i32 0, i32* %1, align 4
  br label %76

76:                                               ; preds = %74, %70, %55, %36, %25, %15
  %77 = load i32, i32* %1, align 4
  ret i32 %77
}

declare i32 @ali_seed(i8*, i64) #1

declare i32 @printf(i8*, ...) #1

declare i32 @ali_rand_gen(i8*, i64) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

declare void @ali_crypto_print_data(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
