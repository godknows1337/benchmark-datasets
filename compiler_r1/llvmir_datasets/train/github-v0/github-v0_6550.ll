; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6550.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@pfd1 = internal global [2 x i32] zeroinitializer, align 4
@pfd2 = internal global [2 x i32] zeroinitializer, align 4
@.str = private unnamed_addr constant [2 x i8] c"c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"p\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @TELL_WAIT() #0 {
  %1 = call i32 (i32*, ...) bitcast (i32 (...)* @pipe to i32 (i32*, ...)*)(i32* getelementptr inbounds ([2 x i32], [2 x i32]* @pfd1, i32 0, i32 0))
  %2 = call i32 (i32*, ...) bitcast (i32 (...)* @pipe to i32 (i32*, ...)*)(i32* getelementptr inbounds ([2 x i32], [2 x i32]* @pfd2, i32 0, i32 0))
  ret void
}

declare i32 @pipe(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TELL_PARENT(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @pfd2, i64 0, i64 1), align 4
  %4 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 %3, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i32 1)
  ret void
}

declare i32 @write(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @WAIT_PARENT() #0 {
  %1 = alloca i8, align 1
  %2 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @pfd1, i64 0, i64 0), align 4
  %3 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i32, ...)*)(i32 %2, i8* %1, i32 1)
  ret void
}

declare i32 @read(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TELL_CHILD(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @pfd1, i64 0, i64 1), align 4
  %4 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 %3, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @WAIT_CHILD() #0 {
  %1 = alloca i8, align 1
  %2 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @pfd2, i64 0, i64 0), align 4
  %3 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i32, ...)*)(i32 %2, i8* %1, i32 1)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
