; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6040.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.S = type { i8, i32, i8* }

@.str = private unnamed_addr constant [5 x i8] c"BLAH\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.S*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = call %struct.S* @make_s()
  store %struct.S* %7, %struct.S** %6, align 8
  %8 = load %struct.S*, %struct.S** %6, align 8
  %9 = getelementptr inbounds %struct.S, %struct.S* %8, i32 0, i32 0
  %10 = load i8, i8* %9, align 8
  %11 = zext i8 %10 to i32
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %25

13:                                               ; preds = %2
  %14 = load %struct.S*, %struct.S** %6, align 8
  %15 = getelementptr inbounds %struct.S, %struct.S* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = icmp eq i32 %16, 1
  br i1 %17, label %18, label %25

18:                                               ; preds = %13
  %19 = load %struct.S*, %struct.S** %6, align 8
  %20 = getelementptr inbounds %struct.S, %struct.S* %19, i32 0, i32 2
  %21 = load i8*, i8** %20, align 8
  %22 = call i8* @getenv(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0)) #3
  %23 = icmp eq i8* %21, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %18
  call void @abort() #4
  unreachable

25:                                               ; preds = %18, %13, %2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.S* @make_s() #0 {
  %1 = alloca %struct.S*, align 8
  %2 = call noalias i8* @malloc(i64 16) #3
  %3 = bitcast i8* %2 to %struct.S*
  store %struct.S* %3, %struct.S** %1, align 8
  %4 = load %struct.S*, %struct.S** %1, align 8
  %5 = getelementptr inbounds %struct.S, %struct.S* %4, i32 0, i32 0
  store i8 1, i8* %5, align 8
  %6 = load %struct.S*, %struct.S** %1, align 8
  ret %struct.S* %6
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
