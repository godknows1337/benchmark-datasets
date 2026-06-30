; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24732.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@execv.func = internal global i32 (i8*, i8**)* null, align 8
@.str = private unnamed_addr constant [6 x i8] c"execv\00", align 1
@execve.func = internal global i32 (i8*, i8**, i8**)* null, align 8
@.str.1 = private unnamed_addr constant [7 x i8] c"execve\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @execv(i8* %0, i8** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  store i8* %0, i8** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @dlsym to i32 (i8*, i8*, ...)*)(i8* inttoptr (i64 -1 to i8*), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %6 = sext i32 %5 to i64
  %7 = inttoptr i64 %6 to i32 (i8*, i8**)*
  store i32 (i8*, i8**)* %7, i32 (i8*, i8**)** @execv.func, align 8
  call void (...) @snoopy_configuration_preinit_setConfigFilePathFromEnv()
  %8 = load i8*, i8** %3, align 8
  %9 = load i8**, i8*** %4, align 8
  call void @snoopy_log_syscall_execv(i8* %8, i8** %9)
  %10 = load i32 (i8*, i8**)*, i32 (i8*, i8**)** @execv.func, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = load i8**, i8*** %4, align 8
  %13 = call i32 %10(i8* %11, i8** %12)
  ret i32 %13
}

declare i32 @dlsym(...) #1

declare void @snoopy_configuration_preinit_setConfigFilePathFromEnv(...) #1

declare void @snoopy_log_syscall_execv(i8*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @execve(i8* %0, i8** %1, i8** %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i8**, align 8
  store i8* %0, i8** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i8** %2, i8*** %6, align 8
  %7 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @dlsym to i32 (i8*, i8*, ...)*)(i8* inttoptr (i64 -1 to i8*), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %8 = sext i32 %7 to i64
  %9 = inttoptr i64 %8 to i32 (i8*, i8**, i8**)*
  store i32 (i8*, i8**, i8**)* %9, i32 (i8*, i8**, i8**)** @execve.func, align 8
  call void (...) @snoopy_configuration_preinit_setConfigFilePathFromEnv()
  %10 = load i8*, i8** %4, align 8
  %11 = load i8**, i8*** %5, align 8
  %12 = load i8**, i8*** %6, align 8
  call void @snoopy_log_syscall_execve(i8* %10, i8** %11, i8** %12)
  %13 = load i32 (i8*, i8**, i8**)*, i32 (i8*, i8**, i8**)** @execve.func, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = load i8**, i8*** %5, align 8
  %16 = load i8**, i8*** %6, align 8
  %17 = call i32 %13(i8* %14, i8** %15, i8** %16)
  ret i32 %17
}

declare void @snoopy_log_syscall_execve(i8*, i8**, i8**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
