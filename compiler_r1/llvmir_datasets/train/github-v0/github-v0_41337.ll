; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41337.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@correct = global [194 x i8] c"|xx 01 02 03 04\0A|xx 05 06 07 08\0A|xx 09 10 11 12\0A|xx 13 14 15 16\0A|xx 17 18 19 20\0A|xx 21 22 23 24\0A|xx 25 26 27 28\0A|xx 29 30 31 32\0A|xx 33 34 35 36\0A|xx 37 38 39 40\0A|xx 41 42 43 44\0A|xx 45 -1 1 -1 1\0A\00", align 16
@correct2 = global [43 x i8] c"1 0 -1 1 1 2 1 3 -1 4 1  \0A1 -1 1 1 -1 1  \0A\00", align 16
@.str = private unnamed_addr constant [339 x i8] c"|xx %1$s %2$s %3$s %4$s\0A|xx %5$s %6$s %7$s %8$s\0A|xx %9$s %10$s %11$s %12$s\0A|xx %13$s %14$s %15$s %16$s\0A|xx %17$s %18$s %19$s %20$s\0A|xx %21$s %22$s %23$s %24$s\0A|xx %25$s %26$s %27$s %28$s\0A|xx %29$s %30$s %31$s %32$s\0A|xx %33$s %34$s %35$s %36$s\0A|xx %37$s %38$s %39$s %40$s\0A|xx %41$s %42$s %43$s %44$s\0A|xx %45$d %46$ld %47$lld %48$d %49$lld\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"01\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"02\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"03\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"04\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"05\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"06\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"07\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"08\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"09\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"10\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"11\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"12\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"13\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"14\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"15\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"16\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"17\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"18\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"19\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"20\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c"21\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"22\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"23\00", align 1
@.str.24 = private unnamed_addr constant [3 x i8] c"24\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"25\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c"26\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"27\00", align 1
@.str.28 = private unnamed_addr constant [3 x i8] c"28\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"29\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c"30\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c"31\00", align 1
@.str.32 = private unnamed_addr constant [3 x i8] c"32\00", align 1
@.str.33 = private unnamed_addr constant [3 x i8] c"33\00", align 1
@.str.34 = private unnamed_addr constant [3 x i8] c"34\00", align 1
@.str.35 = private unnamed_addr constant [3 x i8] c"35\00", align 1
@.str.36 = private unnamed_addr constant [3 x i8] c"36\00", align 1
@.str.37 = private unnamed_addr constant [3 x i8] c"37\00", align 1
@.str.38 = private unnamed_addr constant [3 x i8] c"38\00", align 1
@.str.39 = private unnamed_addr constant [3 x i8] c"39\00", align 1
@.str.40 = private unnamed_addr constant [3 x i8] c"40\00", align 1
@.str.41 = private unnamed_addr constant [3 x i8] c"41\00", align 1
@.str.42 = private unnamed_addr constant [3 x i8] c"42\00", align 1
@.str.43 = private unnamed_addr constant [3 x i8] c"43\00", align 1
@.str.44 = private unnamed_addr constant [3 x i8] c"44\00", align 1
@.str.45 = private unnamed_addr constant [99 x i8] c"%zx %d %zd %d %zu %d %tx %d %td %d %tu %zn %tn\0A%1$zx %3$zd %5$zu %7$tx %9$td %11$tu %14$zn %15$tn\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1024 x i8], align 16
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %15 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %16 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %15, i64 1024, i8* getelementptr inbounds ([339 x i8], [339 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.44, i32 0, i32 0), i32 45, i64 -1, i64 1, i32 -1, i64 1) #4
  %17 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %18 = call i32 @strcmp(i8* %17, i8* getelementptr inbounds ([194 x i8], [194 x i8]* @correct, i32 0, i32 0)) #5
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  call void @exit(i32 1) #6
  unreachable

21:                                               ; preds = %2
  store i64 1, i64* %7, align 8
  store i64 -1, i64* %8, align 8
  store i64 1, i64* %11, align 8
  store i64 -1, i64* %12, align 8
  %22 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %23 = load i64, i64* %7, align 8
  %24 = load i64, i64* %8, align 8
  %25 = load i64, i64* %7, align 8
  %26 = load i64, i64* %11, align 8
  %27 = load i64, i64* %12, align 8
  %28 = load i64, i64* %11, align 8
  %29 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %22, i64 1024, i8* getelementptr inbounds ([99 x i8], [99 x i8]* @.str.45, i32 0, i32 0), i64 %23, i32 0, i64 %24, i32 1, i64 %25, i32 2, i64 %26, i32 3, i64 %27, i32 4, i64 %28, i64* %9, i64* %13, i64* %10, i64* %14) #4
  %30 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %31 = call i32 @strcmp(i8* %30, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @correct2, i32 0, i32 0)) #5
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %45, label %33

33:                                               ; preds = %21
  %34 = load i64, i64* %9, align 8
  %35 = icmp ne i64 %34, 24
  br i1 %35, label %45, label %36

36:                                               ; preds = %33
  %37 = load i64, i64* %13, align 8
  %38 = icmp ne i64 %37, 25
  br i1 %38, label %45, label %39

39:                                               ; preds = %36
  %40 = load i64, i64* %10, align 8
  %41 = icmp ne i64 %40, 40
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load i64, i64* %14, align 8
  %44 = icmp ne i64 %43, 41
  br i1 %44, label %45, label %46

45:                                               ; preds = %42, %39, %36, %33, %21
  call void @exit(i32 1) #6
  unreachable

46:                                               ; preds = %42
  call void @exit(i32 0) #6
  unreachable

47:                                               ; No predecessors!
  %48 = load i32, i32* %3, align 4
  ret i32 %48
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
