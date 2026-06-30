; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33778.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { double }
%struct.sss = type { float, %struct.anon }

@.str = private unnamed_addr constant [53 x i8] c"+++Struct double inside struct starting with float:\0A\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"size=%d,align=%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [74 x i8] c"offset-float=%d,offset-sss-double=%d,\0Aalign-float=%d,align-sss-double=%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i64 16, i64 8)
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.2, i32 0, i32 0), i64 0, i64 sub (i64 ptrtoint (%struct.anon* getelementptr inbounds (%struct.sss, %struct.sss* inttoptr (i64 16 to %struct.sss*), i32 0, i32 1) to i64), i64 16), i64 4, i64 8)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
