; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37128.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.FLASH_TypeDef = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.OB_TypeDef = type { i16, i16, i16, i16, i16, i16, i16, i16 }

; Function Attrs: noinline nounwind optnone uwtable
define void @FLASH_SetLatency(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %9, label %6

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = icmp eq i32 %7, 1
  br label %9

9:                                                ; preds = %6, %1
  %10 = phi i1 [ true, %1 ], [ %8, %6 ]
  %11 = zext i1 %10 to i32
  %12 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %11)
  %13 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 0), align 4
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = and i32 %14, -2
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %2, align 4
  %17 = load i32, i32* %3, align 4
  %18 = or i32 %17, %16
  store i32 %18, i32* %3, align 4
  %19 = load i32, i32* %3, align 4
  store volatile i32 %19, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 0), align 4
  ret void
}

declare i32 @assert_param(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FLASH_PrefetchBufferCmd(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 1
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ true, %1 ], [ %7, %5 ]
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %10)
  %12 = load i32, i32* %2, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %8
  %15 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 0), align 4
  %16 = or i32 %15, 16
  store volatile i32 %16, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 0), align 4
  br label %20

17:                                               ; preds = %8
  %18 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 0), align 4
  %19 = and i32 %18, -17
  store volatile i32 %19, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 0), align 4
  br label %20

20:                                               ; preds = %17, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_GetPrefetchBufferStatus() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 0), align 4
  %3 = and i32 %2, 32
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %7

6:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %7

7:                                                ; preds = %6, %5
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FLASH_Unlock() #0 {
  %1 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %2 = and i32 %1, 128
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store volatile i32 1164378403, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 1), align 4
  store volatile i32 -839939669, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 1), align 4
  br label %5

5:                                                ; preds = %4, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FLASH_Lock() #0 {
  %1 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %2 = or i32 %1, 128
  store volatile i32 %2, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_ErasePage(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 4, i32* %3, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp uge i32 %4, 134217728
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = icmp ule i32 %7, 134348799
  br label %9

9:                                                ; preds = %6, %1
  %10 = phi i1 [ false, %1 ], [ %8, %6 ]
  %11 = zext i1 %10 to i32
  %12 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %11)
  %13 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = icmp eq i32 %14, 4
  br i1 %15, label %16, label %25

16:                                               ; preds = %9
  %17 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %18 = or i32 %17, 2
  store volatile i32 %18, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %19 = load i32, i32* %2, align 4
  store volatile i32 %19, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 5), align 4
  %20 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %21 = or i32 %20, 64
  store volatile i32 %21, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %22 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %22, i32* %3, align 4
  %23 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %24 = and i32 %23, -3
  store volatile i32 %24, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %25

25:                                               ; preds = %16, %9
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_WaitForLastOperation(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 4, i32* %3, align 4
  %4 = call i32 @FLASH_GetStatus()
  store i32 %4, i32* %3, align 4
  br label %5

5:                                                ; preds = %13, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %8, label %11

8:                                                ; preds = %5
  %9 = load i32, i32* %2, align 4
  %10 = icmp ne i32 %9, 0
  br label %11

11:                                               ; preds = %8, %5
  %12 = phi i1 [ false, %5 ], [ %10, %8 ]
  br i1 %12, label %13, label %17

13:                                               ; preds = %11
  %14 = call i32 @FLASH_GetStatus()
  store i32 %14, i32* %3, align 4
  %15 = load i32, i32* %2, align 4
  %16 = add i32 %15, -1
  store i32 %16, i32* %2, align 4
  br label %5

17:                                               ; preds = %11
  %18 = load i32, i32* %2, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i32 5, i32* %3, align 4
  br label %21

21:                                               ; preds = %20, %17
  %22 = load i32, i32* %3, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_EraseAllPages() #0 {
  %1 = alloca i32, align 4
  store i32 4, i32* %1, align 4
  %2 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = icmp eq i32 %3, 4
  br i1 %4, label %5, label %13

5:                                                ; preds = %0
  %6 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %7 = or i32 %6, 4
  store volatile i32 %7, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %8 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %9 = or i32 %8, 64
  store volatile i32 %9, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %10 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %10, i32* %1, align 4
  %11 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %12 = and i32 %11, -5
  store volatile i32 %12, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %13

13:                                               ; preds = %5, %0
  %14 = load i32, i32* %1, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_ProgramWord(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i32 4, i32* %5, align 4
  store volatile i32 0, i32* %6, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp uge i32 %7, 134217728
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load i32, i32* %3, align 4
  %11 = icmp ule i32 %10, 134348799
  br label %12

12:                                               ; preds = %9, %2
  %13 = phi i1 [ false, %2 ], [ %11, %9 ]
  %14 = zext i1 %13 to i32
  %15 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %14)
  %16 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp eq i32 %17, 4
  br i1 %18, label %19, label %46

19:                                               ; preds = %12
  %20 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %21 = or i32 %20, 1
  store volatile i32 %21, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %22 = load i32, i32* %4, align 4
  %23 = trunc i32 %22 to i16
  %24 = load i32, i32* %3, align 4
  %25 = zext i32 %24 to i64
  %26 = inttoptr i64 %25 to i16*
  store volatile i16 %23, i16* %26, align 2
  %27 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %27, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  %29 = icmp eq i32 %28, 4
  br i1 %29, label %30, label %42

30:                                               ; preds = %19
  %31 = load i32, i32* %3, align 4
  %32 = add i32 %31, 2
  store volatile i32 %32, i32* %6, align 4
  %33 = load i32, i32* %4, align 4
  %34 = lshr i32 %33, 16
  %35 = trunc i32 %34 to i16
  %36 = load volatile i32, i32* %6, align 4
  %37 = zext i32 %36 to i64
  %38 = inttoptr i64 %37 to i16*
  store volatile i16 %35, i16* %38, align 2
  %39 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %39, i32* %5, align 4
  %40 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %41 = and i32 %40, -2
  store volatile i32 %41, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %45

42:                                               ; preds = %19
  %43 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %44 = and i32 %43, -2
  store volatile i32 %44, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %45

45:                                               ; preds = %42, %30
  br label %46

46:                                               ; preds = %45, %12
  %47 = load i32, i32* %5, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_ProgramHalfWord(i32 %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i16 %1, i16* %4, align 2
  store i32 4, i32* %5, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp uge i32 %6, 134217728
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load i32, i32* %3, align 4
  %10 = icmp ule i32 %9, 134348799
  br label %11

11:                                               ; preds = %8, %2
  %12 = phi i1 [ false, %2 ], [ %10, %8 ]
  %13 = zext i1 %12 to i32
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %13)
  %15 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp eq i32 %16, 4
  br i1 %17, label %18, label %28

18:                                               ; preds = %11
  %19 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %20 = or i32 %19, 1
  store volatile i32 %20, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %21 = load i16, i16* %4, align 2
  %22 = load i32, i32* %3, align 4
  %23 = zext i32 %22 to i64
  %24 = inttoptr i64 %23 to i16*
  store volatile i16 %21, i16* %24, align 2
  %25 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %25, i32* %5, align 4
  %26 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %27 = and i32 %26, -2
  store volatile i32 %27, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %28

28:                                               ; preds = %18, %11
  %29 = load i32, i32* %5, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FLASH_OB_Unlock() #0 {
  %1 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %2 = and i32 %1, 512
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store volatile i32 1164378403, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 2), align 4
  store volatile i32 -839939669, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 2), align 4
  br label %5

5:                                                ; preds = %4, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FLASH_OB_Lock() #0 {
  %1 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %2 = and i32 %1, -513
  store volatile i32 %2, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FLASH_OB_Launch() #0 {
  %1 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %2 = or i32 %1, 8192
  store volatile i32 %2, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_OB_Erase() #0 {
  %1 = alloca i16, align 2
  %2 = alloca i32, align 4
  store i16 170, i16* %1, align 2
  store i32 4, i32* %2, align 4
  %3 = call i32 @FLASH_OB_GetRDP()
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i16 0, i16* %1, align 2
  br label %6

6:                                                ; preds = %5, %0
  %7 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %7, i32* %2, align 4
  %8 = load i32, i32* %2, align 4
  %9 = icmp eq i32 %8, 4
  br i1 %9, label %10, label %39

10:                                               ; preds = %6
  %11 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %12 = or i32 %11, 32
  store volatile i32 %12, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %13 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %14 = or i32 %13, 64
  store volatile i32 %14, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %15 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %15, i32* %2, align 4
  %16 = load i32, i32* %2, align 4
  %17 = icmp eq i32 %16, 4
  br i1 %17, label %18, label %31

18:                                               ; preds = %10
  %19 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %20 = and i32 %19, -33
  store volatile i32 %20, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %21 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %22 = or i32 %21, 16
  store volatile i32 %22, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %23 = load i16, i16* %1, align 2
  store volatile i16 %23, i16* getelementptr inbounds (%struct.OB_TypeDef, %struct.OB_TypeDef* inttoptr (i64 536868864 to %struct.OB_TypeDef*), i32 0, i32 0), align 2
  %24 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %24, i32* %2, align 4
  %25 = load i32, i32* %2, align 4
  %26 = icmp ne i32 %25, 5
  br i1 %26, label %27, label %30

27:                                               ; preds = %18
  %28 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %29 = and i32 %28, -17
  store volatile i32 %29, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %30

30:                                               ; preds = %27, %18
  br label %38

31:                                               ; preds = %10
  %32 = load i32, i32* %2, align 4
  %33 = icmp ne i32 %32, 5
  br i1 %33, label %34, label %37

34:                                               ; preds = %31
  %35 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %36 = and i32 %35, -17
  store volatile i32 %36, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %37

37:                                               ; preds = %34, %31
  br label %38

38:                                               ; preds = %37, %30
  br label %39

39:                                               ; preds = %38, %6
  %40 = load i32, i32* %2, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_OB_GetRDP() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 7), align 4
  %3 = and i32 %2, 6
  %4 = trunc i32 %3 to i8
  %5 = zext i8 %4 to i32
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %9

8:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_OB_EnableWRP(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i16 -1, i16* %3, align 2
  store i16 -1, i16* %4, align 2
  store i16 -1, i16* %5, align 2
  store i16 -1, i16* %6, align 2
  store i32 4, i32* %7, align 4
  %8 = load i32, i32* %2, align 4
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %10)
  %12 = load i32, i32* %2, align 4
  %13 = xor i32 %12, -1
  store i32 %13, i32* %2, align 4
  %14 = load i32, i32* %2, align 4
  %15 = and i32 %14, 255
  %16 = trunc i32 %15 to i16
  store i16 %16, i16* %3, align 2
  %17 = load i32, i32* %2, align 4
  %18 = lshr i32 %17, 8
  %19 = and i32 %18, 255
  %20 = trunc i32 %19 to i16
  store i16 %20, i16* %4, align 2
  %21 = load i32, i32* %2, align 4
  %22 = lshr i32 %21, 16
  %23 = and i32 %22, 255
  %24 = trunc i32 %23 to i16
  store i16 %24, i16* %5, align 2
  %25 = load i32, i32* %2, align 4
  %26 = lshr i32 %25, 24
  %27 = and i32 %26, 255
  %28 = trunc i32 %27 to i16
  store i16 %28, i16* %6, align 2
  %29 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %29, i32* %7, align 4
  %30 = load i32, i32* %7, align 4
  %31 = icmp eq i32 %30, 4
  br i1 %31, label %32, label %78

32:                                               ; preds = %1
  %33 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %34 = or i32 %33, 16
  store volatile i32 %34, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %35 = load i16, i16* %3, align 2
  %36 = zext i16 %35 to i32
  %37 = icmp ne i32 %36, 255
  br i1 %37, label %38, label %41

38:                                               ; preds = %32
  %39 = load i16, i16* %3, align 2
  store volatile i16 %39, i16* getelementptr inbounds (%struct.OB_TypeDef, %struct.OB_TypeDef* inttoptr (i64 536868864 to %struct.OB_TypeDef*), i32 0, i32 4), align 2
  %40 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %40, i32* %7, align 4
  br label %41

41:                                               ; preds = %38, %32
  %42 = load i32, i32* %7, align 4
  %43 = icmp eq i32 %42, 4
  br i1 %43, label %44, label %51

44:                                               ; preds = %41
  %45 = load i16, i16* %4, align 2
  %46 = zext i16 %45 to i32
  %47 = icmp ne i32 %46, 255
  br i1 %47, label %48, label %51

48:                                               ; preds = %44
  %49 = load i16, i16* %4, align 2
  store volatile i16 %49, i16* getelementptr inbounds (%struct.OB_TypeDef, %struct.OB_TypeDef* inttoptr (i64 536868864 to %struct.OB_TypeDef*), i32 0, i32 5), align 2
  %50 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %50, i32* %7, align 4
  br label %51

51:                                               ; preds = %48, %44, %41
  %52 = load i32, i32* %7, align 4
  %53 = icmp eq i32 %52, 4
  br i1 %53, label %54, label %61

54:                                               ; preds = %51
  %55 = load i16, i16* %5, align 2
  %56 = zext i16 %55 to i32
  %57 = icmp ne i32 %56, 255
  br i1 %57, label %58, label %61

58:                                               ; preds = %54
  %59 = load i16, i16* %5, align 2
  store volatile i16 %59, i16* getelementptr inbounds (%struct.OB_TypeDef, %struct.OB_TypeDef* inttoptr (i64 536868864 to %struct.OB_TypeDef*), i32 0, i32 6), align 2
  %60 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %60, i32* %7, align 4
  br label %61

61:                                               ; preds = %58, %54, %51
  %62 = load i32, i32* %7, align 4
  %63 = icmp eq i32 %62, 4
  br i1 %63, label %64, label %71

64:                                               ; preds = %61
  %65 = load i16, i16* %6, align 2
  %66 = zext i16 %65 to i32
  %67 = icmp ne i32 %66, 255
  br i1 %67, label %68, label %71

68:                                               ; preds = %64
  %69 = load i16, i16* %6, align 2
  store volatile i16 %69, i16* getelementptr inbounds (%struct.OB_TypeDef, %struct.OB_TypeDef* inttoptr (i64 536868864 to %struct.OB_TypeDef*), i32 0, i32 7), align 2
  %70 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %70, i32* %7, align 4
  br label %71

71:                                               ; preds = %68, %64, %61
  %72 = load i32, i32* %7, align 4
  %73 = icmp ne i32 %72, 5
  br i1 %73, label %74, label %77

74:                                               ; preds = %71
  %75 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %76 = and i32 %75, -17
  store volatile i32 %76, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %77

77:                                               ; preds = %74, %71
  br label %78

78:                                               ; preds = %77, %1
  %79 = load i32, i32* %7, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_OB_RDPConfig(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  store i32 4, i32* %3, align 4
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = icmp eq i32 %5, 170
  br i1 %6, label %11, label %7

7:                                                ; preds = %1
  %8 = load i8, i8* %2, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp eq i32 %9, 187
  br label %11

11:                                               ; preds = %7, %1
  %12 = phi i1 [ true, %1 ], [ %10, %7 ]
  %13 = zext i1 %12 to i32
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %13)
  %15 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = icmp eq i32 %16, 4
  br i1 %17, label %18, label %48

18:                                               ; preds = %11
  %19 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %20 = or i32 %19, 32
  store volatile i32 %20, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %21 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %22 = or i32 %21, 64
  store volatile i32 %22, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %23 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %23, i32* %3, align 4
  %24 = load i32, i32* %3, align 4
  %25 = icmp eq i32 %24, 4
  br i1 %25, label %26, label %40

26:                                               ; preds = %18
  %27 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %28 = and i32 %27, -33
  store volatile i32 %28, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %29 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %30 = or i32 %29, 16
  store volatile i32 %30, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %31 = load i8, i8* %2, align 1
  %32 = zext i8 %31 to i16
  store volatile i16 %32, i16* getelementptr inbounds (%struct.OB_TypeDef, %struct.OB_TypeDef* inttoptr (i64 536868864 to %struct.OB_TypeDef*), i32 0, i32 0), align 2
  %33 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %33, i32* %3, align 4
  %34 = load i32, i32* %3, align 4
  %35 = icmp ne i32 %34, 5
  br i1 %35, label %36, label %39

36:                                               ; preds = %26
  %37 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %38 = and i32 %37, -17
  store volatile i32 %38, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %39

39:                                               ; preds = %36, %26
  br label %47

40:                                               ; preds = %18
  %41 = load i32, i32* %3, align 4
  %42 = icmp ne i32 %41, 5
  br i1 %42, label %43, label %46

43:                                               ; preds = %40
  %44 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %45 = and i32 %44, -33
  store volatile i32 %45, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %46

46:                                               ; preds = %43, %40
  br label %47

47:                                               ; preds = %46, %39
  br label %48

48:                                               ; preds = %47, %11
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_OB_UserConfig(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  store i32 4, i32* %7, align 4
  %8 = load i8, i8* %4, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp eq i32 %9, 1
  br i1 %10, label %15, label %11

11:                                               ; preds = %3
  %12 = load i8, i8* %4, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp eq i32 %13, 0
  br label %15

15:                                               ; preds = %11, %3
  %16 = phi i1 [ true, %3 ], [ %14, %11 ]
  %17 = zext i1 %16 to i32
  %18 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %17)
  %19 = load i8, i8* %5, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp eq i32 %20, 2
  br i1 %21, label %26, label %22

22:                                               ; preds = %15
  %23 = load i8, i8* %5, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp eq i32 %24, 0
  br label %26

26:                                               ; preds = %22, %15
  %27 = phi i1 [ true, %15 ], [ %25, %22 ]
  %28 = zext i1 %27 to i32
  %29 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %28)
  %30 = load i8, i8* %6, align 1
  %31 = zext i8 %30 to i32
  %32 = icmp eq i32 %31, 4
  br i1 %32, label %37, label %33

33:                                               ; preds = %26
  %34 = load i8, i8* %6, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp eq i32 %35, 0
  br label %37

37:                                               ; preds = %33, %26
  %38 = phi i1 [ true, %26 ], [ %36, %33 ]
  %39 = zext i1 %38 to i32
  %40 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %39)
  %41 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %41, i32* %7, align 4
  %42 = load i32, i32* %7, align 4
  %43 = icmp eq i32 %42, 4
  br i1 %43, label %44, label %68

44:                                               ; preds = %37
  %45 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %46 = or i32 %45, 16
  store volatile i32 %46, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %47 = load i8, i8* %4, align 1
  %48 = zext i8 %47 to i32
  %49 = load i8, i8* %5, align 1
  %50 = zext i8 %49 to i32
  %51 = or i32 %48, %50
  %52 = trunc i32 %51 to i16
  %53 = zext i16 %52 to i32
  %54 = load i8, i8* %6, align 1
  %55 = zext i8 %54 to i32
  %56 = or i32 %55, 248
  %57 = trunc i32 %56 to i16
  %58 = zext i16 %57 to i32
  %59 = or i32 %53, %58
  %60 = trunc i32 %59 to i16
  store volatile i16 %60, i16* getelementptr inbounds (%struct.OB_TypeDef, %struct.OB_TypeDef* inttoptr (i64 536868864 to %struct.OB_TypeDef*), i32 0, i32 1), align 2
  %61 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %61, i32* %7, align 4
  %62 = load i32, i32* %7, align 4
  %63 = icmp ne i32 %62, 5
  br i1 %63, label %64, label %67

64:                                               ; preds = %44
  %65 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %66 = and i32 %65, -17
  store volatile i32 %66, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %67

67:                                               ; preds = %64, %44
  br label %68

68:                                               ; preds = %67, %37
  %69 = load i32, i32* %7, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_OB_BOOTConfig(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  store i32 4, i32* %3, align 4
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %1
  %8 = load i8, i8* %2, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp eq i32 %9, 16
  br label %11

11:                                               ; preds = %7, %1
  %12 = phi i1 [ true, %1 ], [ %10, %7 ]
  %13 = zext i1 %12 to i32
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %13)
  %15 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = icmp eq i32 %16, 4
  br i1 %17, label %18, label %32

18:                                               ; preds = %11
  %19 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %20 = or i32 %19, 16
  store volatile i32 %20, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %21 = load i8, i8* %2, align 1
  %22 = zext i8 %21 to i32
  %23 = or i32 %22, 239
  %24 = trunc i32 %23 to i16
  store volatile i16 %24, i16* getelementptr inbounds (%struct.OB_TypeDef, %struct.OB_TypeDef* inttoptr (i64 536868864 to %struct.OB_TypeDef*), i32 0, i32 1), align 2
  %25 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %25, i32* %3, align 4
  %26 = load i32, i32* %3, align 4
  %27 = icmp ne i32 %26, 5
  br i1 %27, label %28, label %31

28:                                               ; preds = %18
  %29 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %30 = and i32 %29, -17
  store volatile i32 %30, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %31

31:                                               ; preds = %28, %18
  br label %32

32:                                               ; preds = %31, %11
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_OB_BOOT0Config(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  store i32 4, i32* %3, align 4
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %1
  %8 = load i8, i8* %2, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp eq i32 %9, 8
  br label %11

11:                                               ; preds = %7, %1
  %12 = phi i1 [ true, %1 ], [ %10, %7 ]
  %13 = zext i1 %12 to i32
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %13)
  %15 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = icmp eq i32 %16, 4
  br i1 %17, label %18, label %32

18:                                               ; preds = %11
  %19 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %20 = or i32 %19, 16
  store volatile i32 %20, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %21 = load i8, i8* %2, align 1
  %22 = zext i8 %21 to i32
  %23 = or i32 %22, 247
  %24 = trunc i32 %23 to i16
  store volatile i16 %24, i16* getelementptr inbounds (%struct.OB_TypeDef, %struct.OB_TypeDef* inttoptr (i64 536868864 to %struct.OB_TypeDef*), i32 0, i32 1), align 2
  %25 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %25, i32* %3, align 4
  %26 = load i32, i32* %3, align 4
  %27 = icmp ne i32 %26, 5
  br i1 %27, label %28, label %31

28:                                               ; preds = %18
  %29 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %30 = and i32 %29, -17
  store volatile i32 %30, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %31

31:                                               ; preds = %28, %18
  br label %32

32:                                               ; preds = %31, %11
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_OB_BOOT0SWConfig(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  store i32 4, i32* %3, align 4
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %1
  %8 = load i8, i8* %2, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp eq i32 %9, 128
  br label %11

11:                                               ; preds = %7, %1
  %12 = phi i1 [ true, %1 ], [ %10, %7 ]
  %13 = zext i1 %12 to i32
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %13)
  %15 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = icmp eq i32 %16, 4
  br i1 %17, label %18, label %32

18:                                               ; preds = %11
  %19 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %20 = or i32 %19, 16
  store volatile i32 %20, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %21 = load i8, i8* %2, align 1
  %22 = zext i8 %21 to i32
  %23 = or i32 %22, 127
  %24 = trunc i32 %23 to i16
  store volatile i16 %24, i16* getelementptr inbounds (%struct.OB_TypeDef, %struct.OB_TypeDef* inttoptr (i64 536868864 to %struct.OB_TypeDef*), i32 0, i32 1), align 2
  %25 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %25, i32* %3, align 4
  %26 = load i32, i32* %3, align 4
  %27 = icmp ne i32 %26, 5
  br i1 %27, label %28, label %31

28:                                               ; preds = %18
  %29 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %30 = and i32 %29, -17
  store volatile i32 %30, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %31

31:                                               ; preds = %28, %18
  br label %32

32:                                               ; preds = %31, %11
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_OB_VDDAConfig(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  store i32 4, i32* %3, align 4
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = icmp eq i32 %5, 32
  br i1 %6, label %11, label %7

7:                                                ; preds = %1
  %8 = load i8, i8* %2, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp eq i32 %9, 0
  br label %11

11:                                               ; preds = %7, %1
  %12 = phi i1 [ true, %1 ], [ %10, %7 ]
  %13 = zext i1 %12 to i32
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %13)
  %15 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = icmp eq i32 %16, 4
  br i1 %17, label %18, label %32

18:                                               ; preds = %11
  %19 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %20 = or i32 %19, 16
  store volatile i32 %20, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %21 = load i8, i8* %2, align 1
  %22 = zext i8 %21 to i32
  %23 = or i32 %22, 223
  %24 = trunc i32 %23 to i16
  store volatile i16 %24, i16* getelementptr inbounds (%struct.OB_TypeDef, %struct.OB_TypeDef* inttoptr (i64 536868864 to %struct.OB_TypeDef*), i32 0, i32 1), align 2
  %25 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %25, i32* %3, align 4
  %26 = load i32, i32* %3, align 4
  %27 = icmp ne i32 %26, 5
  br i1 %27, label %28, label %31

28:                                               ; preds = %18
  %29 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %30 = and i32 %29, -17
  store volatile i32 %30, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %31

31:                                               ; preds = %28, %18
  br label %32

32:                                               ; preds = %31, %11
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_OB_SRAMParityConfig(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  store i32 4, i32* %3, align 4
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %1
  %8 = load i8, i8* %2, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp eq i32 %9, 64
  br label %11

11:                                               ; preds = %7, %1
  %12 = phi i1 [ true, %1 ], [ %10, %7 ]
  %13 = zext i1 %12 to i32
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %13)
  %15 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = icmp eq i32 %16, 4
  br i1 %17, label %18, label %32

18:                                               ; preds = %11
  %19 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %20 = or i32 %19, 16
  store volatile i32 %20, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %21 = load i8, i8* %2, align 1
  %22 = zext i8 %21 to i32
  %23 = or i32 %22, 191
  %24 = trunc i32 %23 to i16
  store volatile i16 %24, i16* getelementptr inbounds (%struct.OB_TypeDef, %struct.OB_TypeDef* inttoptr (i64 536868864 to %struct.OB_TypeDef*), i32 0, i32 1), align 2
  %25 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %25, i32* %3, align 4
  %26 = load i32, i32* %3, align 4
  %27 = icmp ne i32 %26, 5
  br i1 %27, label %28, label %31

28:                                               ; preds = %18
  %29 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %30 = and i32 %29, -17
  store volatile i32 %30, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %31

31:                                               ; preds = %28, %18
  br label %32

32:                                               ; preds = %31, %11
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_OB_WriteUser(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  store i32 4, i32* %3, align 4
  %4 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp eq i32 %5, 4
  br i1 %6, label %7, label %19

7:                                                ; preds = %1
  %8 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %9 = or i32 %8, 16
  store volatile i32 %9, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %10 = load i8, i8* %2, align 1
  %11 = zext i8 %10 to i16
  store volatile i16 %11, i16* getelementptr inbounds (%struct.OB_TypeDef, %struct.OB_TypeDef* inttoptr (i64 536868864 to %struct.OB_TypeDef*), i32 0, i32 1), align 2
  %12 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = icmp ne i32 %13, 5
  br i1 %14, label %15, label %18

15:                                               ; preds = %7
  %16 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %17 = and i32 %16, -17
  store volatile i32 %17, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %18

18:                                               ; preds = %15, %7
  br label %19

19:                                               ; preds = %18, %1
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_OB_ProgramData(i32 %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8 %1, i8* %4, align 1
  store i32 4, i32* %5, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp eq i32 %6, 536868868
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = load i32, i32* %3, align 4
  %10 = icmp eq i32 %9, 536868870
  br label %11

11:                                               ; preds = %8, %2
  %12 = phi i1 [ true, %2 ], [ %10, %8 ]
  %13 = zext i1 %12 to i32
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %13)
  %15 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp eq i32 %16, 4
  br i1 %17, label %18, label %33

18:                                               ; preds = %11
  %19 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %20 = or i32 %19, 16
  store volatile i32 %20, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %21 = load i8, i8* %4, align 1
  %22 = zext i8 %21 to i16
  %23 = load i32, i32* %3, align 4
  %24 = zext i32 %23 to i64
  %25 = inttoptr i64 %24 to i16*
  store volatile i16 %22, i16* %25, align 2
  %26 = call i32 @FLASH_WaitForLastOperation(i32 720896)
  store i32 %26, i32* %5, align 4
  %27 = load i32, i32* %5, align 4
  %28 = icmp ne i32 %27, 5
  br i1 %28, label %29, label %32

29:                                               ; preds = %18
  %30 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %31 = and i32 %30, -17
  store volatile i32 %31, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %32

32:                                               ; preds = %29, %18
  br label %33

33:                                               ; preds = %32, %11
  %34 = load i32, i32* %5, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @FLASH_OB_GetUser() #0 {
  %1 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 7), align 4
  %2 = lshr i32 %1, 8
  %3 = trunc i32 %2 to i8
  ret i8 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_OB_GetWRP() #0 {
  %1 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 8), align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FLASH_ITConfig(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = and i32 %5, -5121
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load i32, i32* %3, align 4
  %10 = icmp ne i32 %9, 0
  br label %11

11:                                               ; preds = %8, %2
  %12 = phi i1 [ false, %2 ], [ %10, %8 ]
  %13 = zext i1 %12 to i32
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %13)
  %15 = load i32, i32* %4, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %11
  %18 = load i32, i32* %4, align 4
  %19 = icmp eq i32 %18, 1
  br label %20

20:                                               ; preds = %17, %11
  %21 = phi i1 [ true, %11 ], [ %19, %17 ]
  %22 = zext i1 %21 to i32
  %23 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %22)
  %24 = load i32, i32* %4, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %30

26:                                               ; preds = %20
  %27 = load i32, i32* %3, align 4
  %28 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %29 = or i32 %28, %27
  store volatile i32 %29, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %35

30:                                               ; preds = %20
  %31 = load i32, i32* %3, align 4
  %32 = xor i32 %31, -1
  %33 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  %34 = and i32 %33, %32
  store volatile i32 %34, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 4), align 4
  br label %35

35:                                               ; preds = %30, %26
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_GetFlagStatus(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp eq i32 %4, 1
  br i1 %5, label %15, label %6

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = icmp eq i32 %7, 4
  br i1 %8, label %15, label %9

9:                                                ; preds = %6
  %10 = load i32, i32* %2, align 4
  %11 = icmp eq i32 %10, 16
  br i1 %11, label %15, label %12

12:                                               ; preds = %9
  %13 = load i32, i32* %2, align 4
  %14 = icmp eq i32 %13, 32
  br label %15

15:                                               ; preds = %12, %9, %6, %1
  %16 = phi i1 [ true, %9 ], [ true, %6 ], [ true, %1 ], [ %14, %12 ]
  %17 = zext i1 %16 to i32
  %18 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %17)
  %19 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 3), align 4
  %20 = load i32, i32* %2, align 4
  %21 = and i32 %19, %20
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %15
  store i32 1, i32* %3, align 4
  br label %25

24:                                               ; preds = %15
  store i32 0, i32* %3, align 4
  br label %25

25:                                               ; preds = %24, %23
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FLASH_ClearFlag(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, -53
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = icmp ne i32 %7, 0
  br label %9

9:                                                ; preds = %6, %1
  %10 = phi i1 [ false, %1 ], [ %8, %6 ]
  %11 = zext i1 %10 to i32
  %12 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %11)
  %13 = load i32, i32* %2, align 4
  store volatile i32 %13, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 3), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FLASH_GetStatus() #0 {
  %1 = alloca i32, align 4
  store i32 4, i32* %1, align 4
  %2 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 3), align 4
  %3 = and i32 %2, 1
  %4 = icmp eq i32 %3, 1
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %19

6:                                                ; preds = %0
  %7 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 3), align 4
  %8 = and i32 %7, 16
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %6
  store i32 2, i32* %1, align 4
  br label %18

11:                                               ; preds = %6
  %12 = load volatile i32, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073881088 to %struct.FLASH_TypeDef*), i32 0, i32 3), align 4
  %13 = and i32 %12, 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %11
  store i32 3, i32* %1, align 4
  br label %17

16:                                               ; preds = %11
  store i32 4, i32* %1, align 4
  br label %17

17:                                               ; preds = %16, %15
  br label %18

18:                                               ; preds = %17, %10
  br label %19

19:                                               ; preds = %18, %5
  %20 = load i32, i32* %1, align 4
  ret i32 %20
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
