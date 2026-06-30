; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/912.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sss = type { i32, x86_fp80 }

@.str = private unnamed_addr constant [31 x i8] c"+++Struct wchar_t-longdouble:\0A\00", align 1
@.str.1 = private unnamed_addr constant [95 x i8] c"size=%d,align=%d,offset-wchar_t=%d,offset-longdouble=%d,\0Aalign-wchar_t=%d,align-longdouble=%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([95 x i8], [95 x i8]* @.str.1, i32 0, i32 0), i64 32, i64 16, i64 0, i64 sub (i64 ptrtoint (x86_fp80* getelementptr inbounds (%struct.sss, %struct.sss* inttoptr (i64 16 to %struct.sss*), i32 0, i32 1) to i64), i64 16), i64 4, i64 16)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
