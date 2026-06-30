; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26995.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@letter_code = internal global [26 x i32] [i32 30, i32 48, i32 46, i32 32, i32 18, i32 33, i32 34, i32 35, i32 23, i32 36, i32 37, i32 38, i32 50, i32 49, i32 24, i32 25, i32 16, i32 19, i32 31, i32 20, i32 22, i32 47, i32 17, i32 45, i32 21, i32 44], align 16
@letter_pressed = internal global [26 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [25 x i8] c"0 <= index && index < 26\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.release_key = private unnamed_addr constant [22 x i8] c"void release_key(int)\00", align 1
@__PRETTY_FUNCTION__.query_key = private unnamed_addr constant [20 x i8] c"bool query_key(int)\00", align 1
@key_code = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @press_key(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %19, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 26
  br i1 %6, label %7, label %22

7:                                                ; preds = %4
  %8 = load i32, i32* %3, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [26 x i32], [26 x i32]* @letter_code, i64 0, i64 %9
  %11 = load i32, i32* %10, align 4
  %12 = load i32, i32* %2, align 4
  %13 = icmp eq i32 %11, %12
  br i1 %13, label %14, label %18

14:                                               ; preds = %7
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [26 x i8], [26 x i8]* @letter_pressed, i64 0, i64 %16
  store i8 1, i8* %17, align 1
  br label %18

18:                                               ; preds = %14, %7
  br label %19

19:                                               ; preds = %18
  %20 = load i32, i32* %3, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %3, align 4
  br label %4

22:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @release_key(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp sle i32 0, %3
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp slt i32 %6, 26
  br i1 %7, label %8, label %9

8:                                                ; preds = %5
  br label %11

9:                                                ; preds = %5, %1
  call void @__assert_fail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3059, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__PRETTY_FUNCTION__.release_key, i32 0, i32 0)) #2
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = load i32, i32* %2, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [26 x i8], [26 x i8]* @letter_pressed, i64 0, i64 %13
  store i8 0, i8* %14, align 1
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @query_key(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp sle i32 0, %3
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp slt i32 %6, 26
  br i1 %7, label %8, label %9

8:                                                ; preds = %5
  br label %11

9:                                                ; preds = %5, %1
  call void @__assert_fail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3065, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.query_key, i32 0, i32 0)) #2
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = load i32, i32* %2, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [26 x i8], [26 x i8]* @letter_pressed, i64 0, i64 %13
  %15 = load i8, i8* %14, align 1
  ret i8 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @last_key_code() #0 {
  %1 = load volatile i32, i32* @key_code, align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @keyboard_event() #0 {
  %1 = call zeroext i8 @in_byte(i16 zeroext 96)
  %2 = zext i8 %1 to i32
  store volatile i32 %2, i32* @key_code, align 4
  %3 = load volatile i32, i32* @key_code, align 4
  call void @press_key(i32 %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @in_byte(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i8, align 1
  store i16 %0, i16* %2, align 2
  %4 = load i16, i16* %2, align 2
  %5 = call i8 asm sideeffect "in $1, $0", "={ax},{dx},~{dirflag},~{fpsr},~{flags}"(i16 %4) #3, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 59354}
