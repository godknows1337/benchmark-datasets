; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7205.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@error_strings = internal global [33 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.32, i32 0, i32 0)], align 16
@.str = private unnamed_addr constant [23 x i8] c"Cannot allocate memory\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"Invalid argument\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"Input/output error\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"Timer expired\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"Function not implemented\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"No such file or directory\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"File exists\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"Device or resource busy\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"Is a directory\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"Inode not found\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"Executable format error\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"Bad file descriptor\00", align 1
@.str.12 = private unnamed_addr constant [15 x i8] c"Hardware error\00", align 1
@.str.13 = private unnamed_addr constant [30 x i8] c"Numerical result out of range\00", align 1
@.str.14 = private unnamed_addr constant [26 x i8] c"No such device or address\00", align 1
@.str.15 = private unnamed_addr constant [33 x i8] c"Numerical argument out of domain\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"No such device\00", align 1
@.str.17 = private unnamed_addr constant [24 x i8] c"Interrupted system call\00", align 1
@.str.18 = private unnamed_addr constant [31 x i8] c"Inappropriate ioctl for device\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"Operation not permitted\00", align 1
@.str.20 = private unnamed_addr constant [22 x i8] c"Read-only file system\00", align 1
@.str.21 = private unnamed_addr constant [34 x i8] c"Too many levels of symbolic links\00", align 1
@.str.22 = private unnamed_addr constant [16 x i8] c"Not a directory\00", align 1
@.str.23 = private unnamed_addr constant [20 x i8] c"Directory not empty\00", align 1
@.str.24 = private unnamed_addr constant [33 x i8] c"Resource temporarily unavailable\00", align 1
@.str.25 = private unnamed_addr constant [23 x i8] c"Argument list too long\00", align 1
@.str.26 = private unnamed_addr constant [21 x i8] c"Connection timed out\00", align 1
@.str.27 = private unnamed_addr constant [38 x i8] c"Value too large for defined data type\00", align 1
@.str.28 = private unnamed_addr constant [24 x i8] c"No space left on device\00", align 1
@.str.29 = private unnamed_addr constant [19 x i8] c"No child processes\00", align 1
@.str.30 = private unnamed_addr constant [19 x i8] c"File name too long\00", align 1
@.str.31 = private unnamed_addr constant [13 x i8] c"Illegal seek\00", align 1
@.str.32 = private unnamed_addr constant [18 x i8] c"Permission denied\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @strerror(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = sub nsw i32 0, %7
  store i32 %8, i32* %3, align 4
  br label %9

9:                                                ; preds = %6, %1
  %10 = load i32, i32* %3, align 4
  %11 = add nsw i32 %10, -1
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %18, label %14

14:                                               ; preds = %9
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = icmp uge i64 %16, 33
  br i1 %17, label %18, label %19

18:                                               ; preds = %14, %9
  store i8* null, i8** %2, align 8
  br label %24

19:                                               ; preds = %14
  %20 = load i32, i32* %3, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [33 x i8*], [33 x i8*]* @error_strings, i64 0, i64 %21
  %23 = load i8*, i8** %22, align 8
  store i8* %23, i8** %2, align 8
  br label %24

24:                                               ; preds = %19, %18
  %25 = load i8*, i8** %2, align 8
  ret i8* %25
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
