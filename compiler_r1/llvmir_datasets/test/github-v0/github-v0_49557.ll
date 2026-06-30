; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49557.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [17 x i8] c"security.selinux\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @setfilecon_raw(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = call i64 @strlen(i8* %10) #4
  %12 = add i64 %11, 1
  %13 = call i32 (i8*, i8*, i8*, i64, i32, ...) bitcast (i32 (...)* @setxattr to i32 (i8*, i8*, i8*, i64, i32, ...)*)(i8* %8, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* %9, i64 %12, i32 0)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %37

16:                                               ; preds = %2
  %17 = call i32* @__errno_location() #5
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 95
  br i1 %19, label %20, label %37

20:                                               ; preds = %16
  store i8* null, i8** %6, align 8
  %21 = call i32* @__errno_location() #5
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %7, align 4
  %23 = load i8*, i8** %3, align 8
  %24 = call i32 @getfilecon_raw(i8* %23, i8** %6)
  %25 = icmp sge i32 %24, 0
  br i1 %25, label %26, label %32

26:                                               ; preds = %20
  %27 = load i8*, i8** %4, align 8
  %28 = load i8*, i8** %6, align 8
  %29 = call i32 @strcmp(i8* %27, i8* %28) #4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %26
  store i32 0, i32* %5, align 4
  br label %35

32:                                               ; preds = %26, %20
  %33 = load i32, i32* %7, align 4
  %34 = call i32* @__errno_location() #5
  store i32 %33, i32* %34, align 4
  br label %35

35:                                               ; preds = %32, %31
  %36 = load i8*, i8** %6, align 8
  call void @freecon(i8* %36)
  br label %37

37:                                               ; preds = %35, %16, %2
  %38 = load i32, i32* %5, align 4
  ret i32 %38
}

declare i32 @setxattr(...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

declare i32 @getfilecon_raw(i8*, i8**) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare void @freecon(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @setfilecon(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = call i32 @selinux_trans_to_raw_context(i8* %8, i8** %7)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %18

12:                                               ; preds = %2
  %13 = load i8*, i8** %4, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = call i32 @setfilecon_raw(i8* %13, i8* %14)
  store i32 %15, i32* %6, align 4
  %16 = load i8*, i8** %7, align 8
  call void @freecon(i8* %16)
  %17 = load i32, i32* %6, align 4
  store i32 %17, i32* %3, align 4
  br label %18

18:                                               ; preds = %12, %11
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

declare i32 @selinux_trans_to_raw_context(i8*, i8**) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
