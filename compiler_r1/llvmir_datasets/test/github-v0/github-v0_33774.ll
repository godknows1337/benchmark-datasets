; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33774.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sss = type { i16, [10 x i64] }

@.str = private unnamed_addr constant [54 x i8] c"++++Array of longlong in struct starting with short:\0A\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"size=%d,align=%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [86 x i8] c"offset-short=%d,offset-arrayof-longlong=%d,\0Aalign-short=%d,align-arrayof-longlong=%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"offset-longlong-a[5]=%d,align-longlong-a[5]=%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i64 88, i64 8)
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([86 x i8], [86 x i8]* @.str.2, i32 0, i32 0), i64 0, i64 sub (i64 ptrtoint ([10 x i64]* getelementptr inbounds (%struct.sss, %struct.sss* inttoptr (i64 16 to %struct.sss*), i32 0, i32 1) to i64), i64 16), i64 2, i64 8)
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0), i64 sub (i64 ptrtoint (i64* getelementptr inbounds (%struct.sss, %struct.sss* inttoptr (i64 16 to %struct.sss*), i32 0, i32 1, i64 5) to i64), i64 16), i64 8)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
