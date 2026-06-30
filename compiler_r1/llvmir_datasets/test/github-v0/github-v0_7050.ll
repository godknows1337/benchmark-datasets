; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7050.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }
%struct.__locale_struct = type { [13 x %struct.__locale_data*], i16*, i32*, i32*, [13 x i8*] }
%struct.__locale_data = type opaque

@strftime_l = weak alias i64 (i8*, i64, i8*, %struct.tm*, %struct.__locale_struct*), i64 (i8*, i64, i8*, %struct.tm*, %struct.__locale_struct*)* @__strftime_l

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__strftime_l(i8* noalias %0, i64 %1, i8* noalias %2, %struct.tm* noalias %3, %struct.__locale_struct* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.tm*, align 8
  %10 = alloca %struct.__locale_struct*, align 8
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store %struct.tm* %3, %struct.tm** %9, align 8
  store %struct.__locale_struct* %4, %struct.__locale_struct** %10, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i64, i64* %7, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = load %struct.tm*, %struct.tm** %9, align 8
  %15 = call i64 @strftime(i8* %11, i64 %12, i8* %13, %struct.tm* %14) #2
  ret i64 %15
}

; Function Attrs: nounwind
declare i64 @strftime(i8*, i64, i8*, %struct.tm*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
