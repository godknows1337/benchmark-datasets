; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9674.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/x86/test_FCOMI.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@snan = global i32 2143359249, align 4
@qnan = global i32 2139164945, align 4
@snan80 = global [5 x i16] [i16 4369, i16 4369, i16 4369, i16 -32495, i16 32767], align 2
@res_fcomi_1_pi = common global i64 0, align 8
@.str = private unnamed_addr constant [33 x i8] c"[BAD]\09fcomi_1_pi with flags:%lx\0A\00", align 1
@res_fcomi_pi_1 = common global i64 0, align 8
@.str.1 = private unnamed_addr constant [38 x i8] c"[BAD]\09fcomi_pi_1 with flags:%lx->%lx\0A\00", align 1
@res_fcomi_1_1 = common global i64 0, align 8
@.str.2 = private unnamed_addr constant [32 x i8] c"[BAD]\09fcomi_1_1 with flags:%lx\0A\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"[BAD]\09FE_INVALID is set in %s\0A\00", align 1
@__func__.test = private unnamed_addr constant [5 x i8] c"test\00", align 1
@res_fcomi_nan_1 = common global i64 0, align 8
@.str.4 = private unnamed_addr constant [35 x i8] c"[BAD]\09fcomi_qnan_1 with flags:%lx\0A\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"[BAD]\09FE_INVALID is not set in %s\0A\00", align 1
@__func__.test_qnan = private unnamed_addr constant [10 x i8] c"test_qnan\00", align 1
@__func__.testu_qnan = private unnamed_addr constant [11 x i8] c"testu_qnan\00", align 1
@__func__.testu_snan = private unnamed_addr constant [11 x i8] c"testu_snan\00", align 1
@__func__.testp = private unnamed_addr constant [6 x i8] c"testp\00", align 1
@__func__.testp_qnan = private unnamed_addr constant [11 x i8] c"testp_qnan\00", align 1
@__func__.testup_qnan = private unnamed_addr constant [12 x i8] c"testup_qnan\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"[FAIL]\09Got signal %d, exiting\0A\00", align 1
@.str.7 = private unnamed_addr constant [40 x i8] c"[RUN]\09Testing f[u]comi[p] instructions\0A\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"[OK]\09f[u]comi[p]\0A\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"[FAIL]\09f[u]comi[p] errors: %d\0A\00", align 1
@snan1 = common global [5 x i16] zeroinitializer, align 2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = call i32 @feclearexcept(i32 61) #4
  %5 = load i64, i64* %3, align 8
  call void asm sideeffect "\0A\09push\09$0\0A\09popf\0A\09fld1\0A\09fldpi\0A\09fcomi\09%st(1), %st\0A\09ffree\09%st(0)\0A\09ffree\09%st(1)\0A\09pushf\0A\09pop\09res_fcomi_1_pi\0A\09push\09$0\0A\09popf\0A\09fldpi\0A\09fld1\0A\09fcomi\09%st(1), %st\0A\09ffree\09%st(0)\0A\09ffree\09%st(1)\0A\09pushf\0A\09pop\09res_fcomi_pi_1\0A\09push\09$0\0A\09popf\0A\09fld1\0A\09fld1\0A\09fcomi\09%st(1), %st\0A\09ffree\09%st(0)\0A\09ffree\09%st(1)\0A\09pushf\0A\09pop\09res_fcomi_1_1\0A", "r,~{dirflag},~{fpsr},~{flags}"(i64 %5) #4, !srcloc !2
  %6 = load i64, i64* @res_fcomi_1_pi, align 8
  %7 = and i64 %6, 69
  %8 = icmp ne i64 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i64, i64* %3, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i64 %10)
  store i32 1, i32* %2, align 4
  br label %34

12:                                               ; preds = %1
  %13 = load i64, i64* @res_fcomi_pi_1, align 8
  %14 = and i64 %13, 69
  %15 = icmp ne i64 %14, 1
  br i1 %15, label %16, label %21

16:                                               ; preds = %12
  %17 = load i64, i64* %3, align 8
  %18 = load i64, i64* @res_fcomi_pi_1, align 8
  %19 = and i64 %18, 69
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i64 %17, i64 %19)
  store i32 1, i32* %2, align 4
  br label %34

21:                                               ; preds = %12
  %22 = load i64, i64* @res_fcomi_1_1, align 8
  %23 = and i64 %22, 69
  %24 = icmp ne i64 %23, 64
  br i1 %24, label %25, label %28

25:                                               ; preds = %21
  %26 = load i64, i64* %3, align 8
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i64 %26)
  store i32 1, i32* %2, align 4
  br label %34

28:                                               ; preds = %21
  %29 = call i32 @fetestexcept(i32 1) #4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %28
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.test, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %34

33:                                               ; preds = %28
  store i32 0, i32* %2, align 4
  br label %34

34:                                               ; preds = %33, %31, %25, %16, %9
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

; Function Attrs: nounwind
declare i32 @feclearexcept(i32) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @fetestexcept(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_qnan(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = call i32 @feclearexcept(i32 61) #4
  %5 = load i64, i64* %3, align 8
  call void asm sideeffect "\0A\09push\09$0\0A\09popf\0A\09flds\09qnan\0A\09fld1\0A\09fnclex\0A\09fcomi\09%st(1), %st\0A\09ffree\09%st(0)\0A\09ffree\09%st(1)\0A\09pushf\0A\09pop\09res_fcomi_nan_1\0A", "r,~{dirflag},~{fpsr},~{flags}"(i64 %5) #4, !srcloc !3
  %6 = load i64, i64* @res_fcomi_nan_1, align 8
  %7 = and i64 %6, 69
  %8 = icmp ne i64 %7, 69
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i64, i64* %3, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0), i64 %10)
  store i32 1, i32* %2, align 4
  br label %18

12:                                               ; preds = %1
  %13 = call i32 @fetestexcept(i32 1) #4
  %14 = icmp ne i32 %13, 1
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.test_qnan, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %18

17:                                               ; preds = %12
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %17, %15, %9
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @testu_qnan(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = call i32 @feclearexcept(i32 61) #4
  %5 = load i64, i64* %3, align 8
  call void asm sideeffect "\0A\09push\09$0\0A\09popf\0A\09flds\09qnan\0A\09fld1\0A\09fnclex\0A\09fucomi\09%st(1), %st\0A\09ffree\09%st(0)\0A\09ffree\09%st(1)\0A\09pushf\0A\09pop\09res_fcomi_nan_1\0A", "r,~{dirflag},~{fpsr},~{flags}"(i64 %5) #4, !srcloc !4
  %6 = load i64, i64* @res_fcomi_nan_1, align 8
  %7 = and i64 %6, 69
  %8 = icmp ne i64 %7, 69
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i64, i64* %3, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0), i64 %10)
  store i32 1, i32* %2, align 4
  br label %18

12:                                               ; preds = %1
  %13 = call i32 @fetestexcept(i32 1) #4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.testu_qnan, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %18

17:                                               ; preds = %12
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %17, %15, %9
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @testu_snan(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = call i32 @feclearexcept(i32 61) #4
  %5 = load i64, i64* %3, align 8
  call void asm sideeffect "\0A\09push\09$0\0A\09popf\0A\09fldt\09snan80\0A\09fld1\0A\09fucomi\09%st(1), %st\0A\09ffree\09%st(0)\0A\09ffree\09%st(1)\0A\09pushf\0A\09pop\09res_fcomi_nan_1\0A", "r,~{dirflag},~{fpsr},~{flags}"(i64 %5) #4, !srcloc !5
  %6 = load i64, i64* @res_fcomi_nan_1, align 8
  %7 = and i64 %6, 69
  %8 = icmp ne i64 %7, 69
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i64, i64* %3, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0), i64 %10)
  store i32 1, i32* %2, align 4
  br label %18

12:                                               ; preds = %1
  %13 = call i32 @fetestexcept(i32 1) #4
  %14 = icmp ne i32 %13, 1
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.testu_snan, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %18

17:                                               ; preds = %12
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %17, %15, %9
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @testp(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = call i32 @feclearexcept(i32 61) #4
  %5 = load i64, i64* %3, align 8
  call void asm sideeffect "\0A\09push\09$0\0A\09popf\0A\09fld1\0A\09fldpi\0A\09fcomip\09%st(1), %st\0A\09ffree\09%st(0)\0A\09pushf\0A\09pop\09res_fcomi_1_pi\0A\09push\09$0\0A\09popf\0A\09fldpi\0A\09fld1\0A\09fcomip\09%st(1), %st\0A\09ffree\09%st(0)\0A\09pushf\0A\09pop\09res_fcomi_pi_1\0A\09push\09$0\0A\09popf\0A\09fld1\0A\09fld1\0A\09fcomip\09%st(1), %st\0A\09ffree\09%st(0)\0A\09pushf\0A\09pop\09res_fcomi_1_1\0A", "r,~{dirflag},~{fpsr},~{flags}"(i64 %5) #4, !srcloc !6
  %6 = load i64, i64* @res_fcomi_1_pi, align 8
  %7 = and i64 %6, 69
  %8 = icmp ne i64 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i64, i64* %3, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i64 %10)
  store i32 1, i32* %2, align 4
  br label %34

12:                                               ; preds = %1
  %13 = load i64, i64* @res_fcomi_pi_1, align 8
  %14 = and i64 %13, 69
  %15 = icmp ne i64 %14, 1
  br i1 %15, label %16, label %21

16:                                               ; preds = %12
  %17 = load i64, i64* %3, align 8
  %18 = load i64, i64* @res_fcomi_pi_1, align 8
  %19 = and i64 %18, 69
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i64 %17, i64 %19)
  store i32 1, i32* %2, align 4
  br label %34

21:                                               ; preds = %12
  %22 = load i64, i64* @res_fcomi_1_1, align 8
  %23 = and i64 %22, 69
  %24 = icmp ne i64 %23, 64
  br i1 %24, label %25, label %28

25:                                               ; preds = %21
  %26 = load i64, i64* %3, align 8
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i64 %26)
  store i32 1, i32* %2, align 4
  br label %34

28:                                               ; preds = %21
  %29 = call i32 @fetestexcept(i32 1) #4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %28
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @__func__.testp, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %34

33:                                               ; preds = %28
  store i32 0, i32* %2, align 4
  br label %34

34:                                               ; preds = %33, %31, %25, %16, %9
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @testp_qnan(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = call i32 @feclearexcept(i32 61) #4
  %5 = load i64, i64* %3, align 8
  call void asm sideeffect "\0A\09push\09$0\0A\09popf\0A\09flds\09qnan\0A\09fld1\0A\09fnclex\0A\09fcomip\09%st(1), %st\0A\09ffree\09%st(0)\0A\09pushf\0A\09pop\09res_fcomi_nan_1\0A", "r,~{dirflag},~{fpsr},~{flags}"(i64 %5) #4, !srcloc !7
  %6 = load i64, i64* @res_fcomi_nan_1, align 8
  %7 = and i64 %6, 69
  %8 = icmp ne i64 %7, 69
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i64, i64* %3, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0), i64 %10)
  store i32 1, i32* %2, align 4
  br label %18

12:                                               ; preds = %1
  %13 = call i32 @fetestexcept(i32 1) #4
  %14 = icmp ne i32 %13, 1
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.testp_qnan, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %18

17:                                               ; preds = %12
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %17, %15, %9
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @testup_qnan(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = call i32 @feclearexcept(i32 61) #4
  %5 = load i64, i64* %3, align 8
  call void asm sideeffect "\0A\09push\09$0\0A\09popf\0A\09flds\09qnan\0A\09fld1\0A\09fnclex\0A\09fucomip\09%st(1), %st\0A\09ffree\09%st(0)\0A\09pushf\0A\09pop\09res_fcomi_nan_1\0A", "r,~{dirflag},~{fpsr},~{flags}"(i64 %5) #4, !srcloc !8
  %6 = load i64, i64* @res_fcomi_nan_1, align 8
  %7 = and i64 %6, 69
  %8 = icmp ne i64 %7, 69
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i64, i64* %3, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0), i64 %10)
  store i32 1, i32* %2, align 4
  br label %18

12:                                               ; preds = %1
  %13 = call i32 @fetestexcept(i32 1) #4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.testup_qnan, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %18

17:                                               ; preds = %12
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %17, %15, %9
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sighandler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0), i32 %3)
  call void @exit(i32 1) #5
  unreachable

5:                                                ; No predecessors!
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i32, align 4
  store i32 0, i32* %4, align 4
  store i32 %0, i32* %5, align 4
  store i8** %1, i8*** %6, align 8
  store i8** %2, i8*** %7, align 8
  store i32 0, i32* %8, align 4
  %9 = call void (i32)* @signal(i32 4, void (i32)* @sighandler) #4
  %10 = call void (i32)* @signal(i32 8, void (i32)* @sighandler) #4
  %11 = call void (i32)* @signal(i32 11, void (i32)* @sighandler) #4
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.7, i32 0, i32 0))
  %13 = call i32 @test(i64 0)
  %14 = load i32, i32* %8, align 4
  %15 = or i32 %14, %13
  store i32 %15, i32* %8, align 4
  %16 = call i32 @test_qnan(i64 0)
  %17 = load i32, i32* %8, align 4
  %18 = or i32 %17, %16
  store i32 %18, i32* %8, align 4
  %19 = call i32 @testu_qnan(i64 0)
  %20 = load i32, i32* %8, align 4
  %21 = or i32 %20, %19
  store i32 %21, i32* %8, align 4
  %22 = call i32 @testu_snan(i64 0)
  %23 = load i32, i32* %8, align 4
  %24 = or i32 %23, %22
  store i32 %24, i32* %8, align 4
  %25 = call i32 @test(i64 69)
  %26 = load i32, i32* %8, align 4
  %27 = or i32 %26, %25
  store i32 %27, i32* %8, align 4
  %28 = call i32 @test_qnan(i64 69)
  %29 = load i32, i32* %8, align 4
  %30 = or i32 %29, %28
  store i32 %30, i32* %8, align 4
  %31 = call i32 @testu_qnan(i64 69)
  %32 = load i32, i32* %8, align 4
  %33 = or i32 %32, %31
  store i32 %33, i32* %8, align 4
  %34 = call i32 @testu_snan(i64 69)
  %35 = load i32, i32* %8, align 4
  %36 = or i32 %35, %34
  store i32 %36, i32* %8, align 4
  %37 = call i32 @testp(i64 0)
  %38 = load i32, i32* %8, align 4
  %39 = or i32 %38, %37
  store i32 %39, i32* %8, align 4
  %40 = call i32 @testp_qnan(i64 0)
  %41 = load i32, i32* %8, align 4
  %42 = or i32 %41, %40
  store i32 %42, i32* %8, align 4
  %43 = call i32 @testup_qnan(i64 0)
  %44 = load i32, i32* %8, align 4
  %45 = or i32 %44, %43
  store i32 %45, i32* %8, align 4
  %46 = call i32 @testp(i64 69)
  %47 = load i32, i32* %8, align 4
  %48 = or i32 %47, %46
  store i32 %48, i32* %8, align 4
  %49 = call i32 @testp_qnan(i64 69)
  %50 = load i32, i32* %8, align 4
  %51 = or i32 %50, %49
  store i32 %51, i32* %8, align 4
  %52 = call i32 @testup_qnan(i64 69)
  %53 = load i32, i32* %8, align 4
  %54 = or i32 %53, %52
  store i32 %54, i32* %8, align 4
  %55 = load i32, i32* %8, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %59, label %57

57:                                               ; preds = %3
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0))
  br label %62

59:                                               ; preds = %3
  %60 = load i32, i32* %8, align 4
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), i32 %60)
  br label %62

62:                                               ; preds = %59, %57
  %63 = load i32, i32* %8, align 4
  ret i32 %63
}

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 948, i32 956, i32 972, i32 985, i32 998, i32 1012, i32 1041, i32 1064, i32 1087, i32 1101, i32 1129, i32 1145, i32 1158, i32 1172, i32 1185, i32 1214, i32 1237, i32 1260, i32 1274, i32 1302, i32 1318, i32 1331, i32 1344, i32 1357, i32 1386, i32 1409, i32 1432, i32 1446}
!3 = !{i32 2086, i32 2093, i32 2109, i32 2122, i32 2140, i32 2153, i32 2214, i32 2243, i32 2266, i32 2289, i32 2303}
!4 = !{i32 2720, i32 2727, i32 2743, i32 2756, i32 2774, i32 2787, i32 2848, i32 2878, i32 2901, i32 2924, i32 2938}
!5 = !{i32 3342, i32 3349, i32 3365, i32 3642, i32 3693, i32 3706, i32 3736, i32 3759, i32 3782, i32 3796}
!6 = !{i32 4319, i32 4327, i32 4343, i32 4356, i32 4369, i32 4383, i32 4413, i32 4436, i32 4450, i32 4478, i32 4494, i32 4507, i32 4521, i32 4534, i32 4564, i32 4587, i32 4601, i32 4629, i32 4645, i32 4658, i32 4671, i32 4684, i32 4714, i32 4737, i32 4751}
!7 = !{i32 5392, i32 5399, i32 5415, i32 5428, i32 5446, i32 5459, i32 5520, i32 5550, i32 5573, i32 5587}
!8 = !{i32 6005, i32 6012, i32 6028, i32 6041, i32 6059, i32 6072, i32 6133, i32 6164, i32 6187, i32 6201}
