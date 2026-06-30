; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11149.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.OPENSSL_dir_context_st = type opaque

@.str = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"test_dir\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.OPENSSL_dir_context_st*, align 8
  %3 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  store %struct.OPENSSL_dir_context_st* null, %struct.OPENSSL_dir_context_st** %2, align 8
  br label %4

4:                                                ; preds = %7, %0
  %5 = call i8* @OPENSSL_DIR_read(%struct.OPENSSL_dir_context_st** %2, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i8* %5, i8** %3, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %10

7:                                                ; preds = %4
  %8 = load i8*, i8** %3, align 8
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* %8)
  br label %4

10:                                               ; preds = %4
  %11 = call i32* @__errno_location() #4
  %12 = load i32, i32* %11, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  call void @perror(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

15:                                               ; preds = %10
  %16 = call i32 @OPENSSL_DIR_end(%struct.OPENSSL_dir_context_st** %2)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %15
  call void @perror(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 2) #5
  unreachable

19:                                               ; preds = %15
  call void @exit(i32 0) #5
  unreachable

20:                                               ; No predecessors!
  %21 = load i32, i32* %1, align 4
  ret i32 %21
}

declare i8* @OPENSSL_DIR_read(%struct.OPENSSL_dir_context_st**, i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

declare void @perror(i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare i32 @OPENSSL_DIR_end(%struct.OPENSSL_dir_context_st**) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
