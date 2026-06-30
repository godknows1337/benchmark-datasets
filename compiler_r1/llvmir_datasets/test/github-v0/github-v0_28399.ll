; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28399.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@x = global [2 x i32] [i32 1, i32 2], align 4
@y = global [2 x i32] [i32 3, i32 4], align 4
@z = common global [2 x i32] zeroinitializer, align 4
@.str = private unnamed_addr constant [13 x i8] c"z = [%d %d]\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 (i32*, i32*, i32*, i32, ...) bitcast (i32 (...)* @addvec to i32 (i32*, i32*, i32*, i32, ...)*)(i32* getelementptr inbounds ([2 x i32], [2 x i32]* @x, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @y, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @z, i32 0, i32 0), i32 2)
  %3 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @z, i64 0, i64 0), align 4
  %4 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @z, i64 0, i64 1), align 4
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i32 %3, i32 %4)
  ret i32 0
}

declare i32 @addvec(...) #1

declare i32 @printf(i8*, ...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
