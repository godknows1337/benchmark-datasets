; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4864.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [20 x i8] c"%X Original value \0A\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"2__________ %X\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"0___________%X\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"3____________%X\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"900____________%X\0A\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"4_______________%X\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @replace_byte(i32 %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %9 = load i32, i32* %5, align 4
  %10 = mul nsw i32 %9, 8
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = shl i32 255, %11
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %4, align 4
  %14 = load i32, i32* %8, align 4
  %15 = xor i32 %14, -1
  %16 = and i32 %13, %15
  %17 = load i8, i8* %6, align 1
  %18 = zext i8 %17 to i32
  %19 = load i32, i32* %7, align 4
  %20 = shl i32 %18, %19
  %21 = or i32 %16, %20
  store i32 %21, i32* %4, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i32 305419896)
  %7 = call i32 @replace_byte(i32 305419896, i32 2, i8 zeroext -85)
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i32 %7)
  %9 = call i32 @replace_byte(i32 305419896, i32 0, i8 zeroext -85)
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i32 %9)
  %11 = call i32 @replace_byte(i32 305419896, i32 3, i8 zeroext -85)
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i32 %11)
  %13 = call i32 @replace_byte(i32 305419896, i32 900, i8 zeroext -85)
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i32 %13)
  %15 = call i32 @replace_byte(i32 305419896, i32 4, i8 zeroext -85)
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i32 %15)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
