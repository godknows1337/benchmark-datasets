; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7347.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@log_verbose = internal global i32 2, align 4
@log_numeric = internal global i32 1, align 4
@log_verbose_write = internal global i32 0, align 4
@.str = private unnamed_addr constant [8 x i8] c"%d, %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"0x%x, 0x%x\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"ERROR: \00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"WARNING: \00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"%s: %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"%s: %s, %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"%s: %s, 0x%x\0A\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"%s: %s, %d, %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"%s: %s, 0x%x, 0x%x\0A\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"%s: %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"%s: 0x%x\0A\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"%s: %d, %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"%s: 0x%x, 0x%x\0A\00", align 1
@.str.14 = private unnamed_addr constant [16 x i8] c"%s: %d, %d, %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [22 x i8] c"%s: 0x%x, 0x%x, 0x%x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @log_set_verbose(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* @log_verbose, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @log_set_numeric(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* @log_numeric, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @log_set_verbose_write(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* @log_verbose_write, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @log_print_write(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* @log_verbose_write, align 4
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %7, label %19

7:                                                ; preds = %2
  %8 = load i32, i32* @log_numeric, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %7
  %11 = load i32, i32* %3, align 4
  %12 = load i32, i32* %4, align 4
  %13 = call i32 (i8*, i32, i32, ...) bitcast (i32 (...)* @printk to i32 (i8*, i32, i32, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 %11, i32 %12)
  br label %18

14:                                               ; preds = %7
  %15 = load i32, i32* %3, align 4
  %16 = load i32, i32* %4, align 4
  %17 = call i32 (i8*, i32, i32, ...) bitcast (i32 (...)* @printk to i32 (i8*, i32, i32, ...)*)(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i32 %15, i32 %16)
  br label %18

18:                                               ; preds = %14, %10
  br label %19

19:                                               ; preds = %18, %2
  ret void
}

declare i32 @printk(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @log_print0(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %2
  %8 = call i32 (i8*, ...) bitcast (i32 (...)* @printk to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  br label %9

9:                                                ; preds = %7, %2
  %10 = load i32, i32* %3, align 4
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %14

12:                                               ; preds = %9
  %13 = call i32 (i8*, ...) bitcast (i32 (...)* @printk to i32 (i8*, ...)*)(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0))
  br label %14

14:                                               ; preds = %12, %9
  %15 = load i32, i32* %3, align 4
  %16 = load i32, i32* @log_verbose, align 4
  %17 = icmp ule i32 %15, %16
  br i1 %17, label %18, label %21

18:                                               ; preds = %14
  %19 = load i8*, i8** %4, align 8
  %20 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @printk to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* %19)
  br label %21

21:                                               ; preds = %18, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @log_print1(i32 %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %3
  %10 = call i32 (i8*, ...) bitcast (i32 (...)* @printk to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  br label %11

11:                                               ; preds = %9, %3
  %12 = load i32, i32* %4, align 4
  %13 = icmp eq i32 %12, 1
  br i1 %13, label %14, label %16

14:                                               ; preds = %11
  %15 = call i32 (i8*, ...) bitcast (i32 (...)* @printk to i32 (i8*, ...)*)(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0))
  br label %16

16:                                               ; preds = %14, %11
  %17 = load i32, i32* %4, align 4
  %18 = load i32, i32* @log_verbose, align 4
  %19 = icmp ule i32 %17, %18
  br i1 %19, label %20, label %24

20:                                               ; preds = %16
  %21 = load i8*, i8** %5, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = call i32 (i8*, i8*, i8*, ...) bitcast (i32 (...)* @printk to i32 (i8*, i8*, i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8* %21, i8* %22)
  br label %24

24:                                               ; preds = %20, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @log_print2(i32 %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %4
  %12 = call i32 (i8*, ...) bitcast (i32 (...)* @printk to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  br label %13

13:                                               ; preds = %11, %4
  %14 = load i32, i32* %5, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %18

16:                                               ; preds = %13
  %17 = call i32 (i8*, ...) bitcast (i32 (...)* @printk to i32 (i8*, ...)*)(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0))
  br label %18

18:                                               ; preds = %16, %13
  %19 = load i32, i32* %5, align 4
  %20 = load i32, i32* @log_verbose, align 4
  %21 = icmp ule i32 %19, %20
  br i1 %21, label %22, label %36

22:                                               ; preds = %18
  %23 = load i32, i32* @log_numeric, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %22
  %26 = load i8*, i8** %6, align 8
  %27 = load i8*, i8** %7, align 8
  %28 = load i32, i32* %8, align 4
  %29 = call i32 (i8*, i8*, i8*, i32, ...) bitcast (i32 (...)* @printk to i32 (i8*, i8*, i8*, i32, ...)*)(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* %26, i8* %27, i32 %28)
  br label %35

30:                                               ; preds = %22
  %31 = load i8*, i8** %6, align 8
  %32 = load i8*, i8** %7, align 8
  %33 = load i32, i32* %8, align 4
  %34 = call i32 (i8*, i8*, i8*, i32, ...) bitcast (i32 (...)* @printk to i32 (i8*, i8*, i8*, i32, ...)*)(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), i8* %31, i8* %32, i32 %33)
  br label %35

35:                                               ; preds = %30, %25
  br label %36

36:                                               ; preds = %35, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @log_print3(i32 %0, i8* %1, i8* %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %5
  %14 = call i32 (i8*, ...) bitcast (i32 (...)* @printk to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  br label %15

15:                                               ; preds = %13, %5
  %16 = load i32, i32* %6, align 4
  %17 = icmp eq i32 %16, 1
  br i1 %17, label %18, label %20

18:                                               ; preds = %15
  %19 = call i32 (i8*, ...) bitcast (i32 (...)* @printk to i32 (i8*, ...)*)(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0))
  br label %20

20:                                               ; preds = %18, %15
  %21 = load i32, i32* %6, align 4
  %22 = load i32, i32* @log_verbose, align 4
  %23 = icmp ule i32 %21, %22
  br i1 %23, label %24, label %40

24:                                               ; preds = %20
  %25 = load i32, i32* @log_numeric, align 4
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %33

27:                                               ; preds = %24
  %28 = load i8*, i8** %7, align 8
  %29 = load i8*, i8** %8, align 8
  %30 = load i32, i32* %9, align 4
  %31 = load i32, i32* %10, align 4
  %32 = call i32 (i8*, i8*, i8*, i32, i32, ...) bitcast (i32 (...)* @printk to i32 (i8*, i8*, i8*, i32, i32, ...)*)(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i8* %28, i8* %29, i32 %30, i32 %31)
  br label %39

33:                                               ; preds = %24
  %34 = load i8*, i8** %7, align 8
  %35 = load i8*, i8** %8, align 8
  %36 = load i32, i32* %9, align 4
  %37 = load i32, i32* %10, align 4
  %38 = call i32 (i8*, i8*, i8*, i32, i32, ...) bitcast (i32 (...)* @printk to i32 (i8*, i8*, i8*, i32, i32, ...)*)(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0), i8* %34, i8* %35, i32 %36, i32 %37)
  br label %39

39:                                               ; preds = %33, %27
  br label %40

40:                                               ; preds = %39, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @log_print_int(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* @log_verbose, align 4
  %9 = icmp ule i32 %7, %8
  br i1 %9, label %10, label %22

10:                                               ; preds = %3
  %11 = load i32, i32* @log_numeric, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %10
  %14 = load i8*, i8** %5, align 8
  %15 = load i32, i32* %6, align 4
  %16 = call i32 (i8*, i8*, i32, ...) bitcast (i32 (...)* @printk to i32 (i8*, i8*, i32, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* %14, i32 %15)
  br label %21

17:                                               ; preds = %10
  %18 = load i8*, i8** %5, align 8
  %19 = load i32, i32* %6, align 4
  %20 = call i32 (i8*, i8*, i32, ...) bitcast (i32 (...)* @printk to i32 (i8*, i8*, i32, ...)*)(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0), i8* %18, i32 %19)
  br label %21

21:                                               ; preds = %17, %13
  br label %22

22:                                               ; preds = %21, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @log_print_int2(i32 %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* @log_verbose, align 4
  %11 = icmp ule i32 %9, %10
  br i1 %11, label %12, label %26

12:                                               ; preds = %4
  %13 = load i32, i32* @log_numeric, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %20

15:                                               ; preds = %12
  %16 = load i8*, i8** %6, align 8
  %17 = load i32, i32* %7, align 4
  %18 = load i32, i32* %8, align 4
  %19 = call i32 (i8*, i8*, i32, i32, ...) bitcast (i32 (...)* @printk to i32 (i8*, i8*, i32, i32, ...)*)(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i8* %16, i32 %17, i32 %18)
  br label %25

20:                                               ; preds = %12
  %21 = load i8*, i8** %6, align 8
  %22 = load i32, i32* %7, align 4
  %23 = load i32, i32* %8, align 4
  %24 = call i32 (i8*, i8*, i32, i32, ...) bitcast (i32 (...)* @printk to i32 (i8*, i8*, i32, i32, ...)*)(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0), i8* %21, i32 %22, i32 %23)
  br label %25

25:                                               ; preds = %20, %15
  br label %26

26:                                               ; preds = %25, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @log_print_int3(i32 %0, i8* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* @log_verbose, align 4
  %13 = icmp ule i32 %11, %12
  br i1 %13, label %14, label %30

14:                                               ; preds = %5
  %15 = load i32, i32* @log_numeric, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %23

17:                                               ; preds = %14
  %18 = load i8*, i8** %7, align 8
  %19 = load i32, i32* %8, align 4
  %20 = load i32, i32* %9, align 4
  %21 = load i32, i32* %10, align 4
  %22 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @printk to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.14, i32 0, i32 0), i8* %18, i32 %19, i32 %20, i32 %21)
  br label %29

23:                                               ; preds = %14
  %24 = load i8*, i8** %7, align 8
  %25 = load i32, i32* %8, align 4
  %26 = load i32, i32* %9, align 4
  %27 = load i32, i32* %10, align 4
  %28 = call i32 (i8*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @printk to i32 (i8*, i8*, i32, i32, i32, ...)*)(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.15, i32 0, i32 0), i8* %24, i32 %25, i32 %26, i32 %27)
  br label %29

29:                                               ; preds = %23, %17
  br label %30

30:                                               ; preds = %29, %5
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
