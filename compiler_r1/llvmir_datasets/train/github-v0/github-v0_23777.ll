; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23777.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tms = type { i64, i64, i64, i64 }
%struct.bf_key_st = type { [18 x i32], [1024 x i32] }

@run = global i64 0, align 8
@Time_F.tstart = internal global %struct.tms zeroinitializer, align 8
@Time_F.tend = internal global %struct.tms zeroinitializer, align 8
@main.buf = internal global [1024 x i8] zeroinitializer, align 16
@main.key = internal global [16 x i8] c"\124Vx\9A\BC\DE\F0\FE\DC\BA\98vT2\10", align 16
@.str = private unnamed_addr constant [33 x i8] c"Doing BF_set_key for 10 seconds\0A\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"%ld BF_set_key's in %.2f seconds\0A\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"Doing BF_encrypt's for 10 seconds\0A\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"%ld BF_encrypt's in %.2f second\0A\00", align 1
@.str.4 = private unnamed_addr constant [56 x i8] c"Doing BF_cbc_encrypt on %ld byte blocks for 10 seconds\0A\00", align 1
@.str.5 = private unnamed_addr constant [56 x i8] c"%ld BF_cbc_encrypt's of %ld byte blocks in %.2f second\0A\00", align 1
@.str.6 = private unnamed_addr constant [51 x i8] c"Blowfish set_key       per sec = %12.3f (%9.3fuS)\0A\00", align 1
@.str.7 = private unnamed_addr constant [51 x i8] c"Blowfish raw ecb bytes per sec = %12.3f (%9.3fuS)\0A\00", align 1
@.str.8 = private unnamed_addr constant [51 x i8] c"Blowfish cbc     bytes per sec = %12.3f (%9.3fuS)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @sig_done(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call void (i32)* @signal(i32 14, void (i32)* @sig_done) #4
  store i64 0, i64* @run, align 8
  ret void
}

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @Time_F(i32 %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = call i64 @times(%struct.tms* @Time_F.tstart) #4
  store double 0.000000e+00, double* %2, align 8
  br label %23

9:                                                ; preds = %1
  %10 = call i64 @times(%struct.tms* @Time_F.tend) #4
  %11 = load i64, i64* getelementptr inbounds (%struct.tms, %struct.tms* @Time_F.tend, i32 0, i32 0), align 8
  %12 = load i64, i64* getelementptr inbounds (%struct.tms, %struct.tms* @Time_F.tstart, i32 0, i32 0), align 8
  %13 = sub nsw i64 %11, %12
  %14 = sitofp i64 %13 to double
  %15 = fdiv double %14, 1.000000e+02
  store double %15, double* %4, align 8
  %16 = load double, double* %4, align 8
  %17 = fcmp oeq double %16, 0.000000e+00
  br i1 %17, label %18, label %19

18:                                               ; preds = %9
  br label %21

19:                                               ; preds = %9
  %20 = load double, double* %4, align 8
  br label %21

21:                                               ; preds = %19, %18
  %22 = phi double [ 0x3EB0C6F7A0B5ED8D, %18 ], [ %20, %19 ]
  store double %22, double* %2, align 8
  br label %23

23:                                               ; preds = %21, %7
  %24 = load double, double* %2, align 8
  ret double %24
}

; Function Attrs: nounwind
declare i64 @times(%struct.tms*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.bf_key_st, align 4
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca [2 x i32], align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %13 = call void (i32)* @signal(i32 14, void (i32)* @sig_done) #4
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0))
  %15 = call i32 @alarm(i32 10) #4
  %16 = call double @Time_F(i32 0)
  store i64 0, i64* %6, align 8
  store i64 1, i64* @run, align 8
  br label %17

17:                                               ; preds = %21, %2
  %18 = load i64, i64* @run, align 8
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %17
  call void @BF_set_key(%struct.bf_key_st* %7, i32 16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @main.key, i32 0, i32 0))
  call void @BF_set_key(%struct.bf_key_st* %7, i32 16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @main.key, i32 0, i32 0))
  call void @BF_set_key(%struct.bf_key_st* %7, i32 16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @main.key, i32 0, i32 0))
  call void @BF_set_key(%struct.bf_key_st* %7, i32 16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @main.key, i32 0, i32 0))
  br label %21

21:                                               ; preds = %20
  %22 = load i64, i64* %6, align 8
  %23 = add nsw i64 %22, 4
  store i64 %23, i64* %6, align 8
  br label %17

24:                                               ; preds = %17
  %25 = call double @Time_F(i32 1)
  store double %25, double* %11, align 8
  %26 = load i64, i64* %6, align 8
  %27 = load double, double* %11, align 8
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i64 %26, double %27)
  %29 = load i64, i64* %6, align 8
  %30 = sitofp i64 %29 to double
  %31 = load double, double* %11, align 8
  %32 = fdiv double %30, %31
  store double %32, double* %8, align 8
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0))
  %34 = call i32 @alarm(i32 10) #4
  %35 = call double @Time_F(i32 0)
  store i64 0, i64* %6, align 8
  store i64 1, i64* @run, align 8
  br label %36

36:                                               ; preds = %44, %24
  %37 = load i64, i64* @run, align 8
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %47

39:                                               ; preds = %36
  %40 = getelementptr inbounds [2 x i32], [2 x i32]* %12, i32 0, i32 0
  call void @BF_encrypt(i32* %40, %struct.bf_key_st* %7)
  %41 = getelementptr inbounds [2 x i32], [2 x i32]* %12, i32 0, i32 0
  call void @BF_encrypt(i32* %41, %struct.bf_key_st* %7)
  %42 = getelementptr inbounds [2 x i32], [2 x i32]* %12, i32 0, i32 0
  call void @BF_encrypt(i32* %42, %struct.bf_key_st* %7)
  %43 = getelementptr inbounds [2 x i32], [2 x i32]* %12, i32 0, i32 0
  call void @BF_encrypt(i32* %43, %struct.bf_key_st* %7)
  br label %44

44:                                               ; preds = %39
  %45 = load i64, i64* %6, align 8
  %46 = add nsw i64 %45, 4
  store i64 %46, i64* %6, align 8
  br label %36

47:                                               ; preds = %36
  %48 = call double @Time_F(i32 1)
  store double %48, double* %11, align 8
  %49 = load i64, i64* %6, align 8
  %50 = load double, double* %11, align 8
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0), i64 %49, double %50)
  %52 = load i64, i64* %6, align 8
  %53 = sitofp i64 %52 to double
  %54 = fmul double %53, 8.000000e+00
  %55 = load double, double* %11, align 8
  %56 = fdiv double %54, %55
  store double %56, double* %9, align 8
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.4, i32 0, i32 0), i64 1024)
  %58 = call i32 @alarm(i32 10) #4
  %59 = call double @Time_F(i32 0)
  store i64 0, i64* %6, align 8
  store i64 1, i64* @run, align 8
  br label %60

60:                                               ; preds = %64, %47
  %61 = load i64, i64* @run, align 8
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %67

63:                                               ; preds = %60
  call void @BF_cbc_encrypt(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @main.buf, i32 0, i32 0), i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @main.buf, i32 0, i32 0), i64 1024, %struct.bf_key_st* %7, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @main.key, i64 0, i64 0), i32 1)
  br label %64

64:                                               ; preds = %63
  %65 = load i64, i64* %6, align 8
  %66 = add nsw i64 %65, 1
  store i64 %66, i64* %6, align 8
  br label %60

67:                                               ; preds = %60
  %68 = call double @Time_F(i32 1)
  store double %68, double* %11, align 8
  %69 = load i64, i64* %6, align 8
  %70 = load double, double* %11, align 8
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.5, i32 0, i32 0), i64 %69, i64 1024, double %70)
  %72 = load i64, i64* %6, align 8
  %73 = sitofp i64 %72 to double
  %74 = fmul double %73, 1.024000e+03
  %75 = load double, double* %11, align 8
  %76 = fdiv double %74, %75
  store double %76, double* %10, align 8
  %77 = load double, double* %8, align 8
  %78 = load double, double* %8, align 8
  %79 = fdiv double 1.000000e+06, %78
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.6, i32 0, i32 0), double %77, double %79)
  %81 = load double, double* %9, align 8
  %82 = load double, double* %9, align 8
  %83 = fdiv double 8.000000e+06, %82
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.7, i32 0, i32 0), double %81, double %83)
  %85 = load double, double* %10, align 8
  %86 = load double, double* %10, align 8
  %87 = fdiv double 8.000000e+06, %86
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.8, i32 0, i32 0), double %85, double %87)
  call void @exit(i32 0) #5
  unreachable

89:                                               ; No predecessors!
  %90 = load i32, i32* %3, align 4
  ret i32 %90
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @alarm(i32) #1

declare void @BF_set_key(%struct.bf_key_st*, i32, i8*) #2

declare void @BF_encrypt(i32*, %struct.bf_key_st*) #2

declare void @BF_cbc_encrypt(i8*, i8*, i64, %struct.bf_key_st*, i8*, i32) #2

; Function Attrs: noreturn
declare void @exit(i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
