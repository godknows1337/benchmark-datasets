; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11198.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [52 x i8] c"Testing lrotate: should get 0x00400000, 0x00000001\0A\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"lrotate(0x00040000, 4) = 0x%08lx\0A\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"lrotate(0x00040000, 14) = 0x%08lx\0A\00", align 1
@.str.3 = private unnamed_addr constant [46 x i8] c"This string should read `hello, world': `%s'\0A\00", align 1
@asmstr = external global [0 x i8], align 1
@.str.4 = private unnamed_addr constant [50 x i8] c"The integers here should be 1234, 1235 and 4321:\0A\00", align 1
@integer = external global i32, align 4
@commvar = external global i32, align 4
@.str.5 = private unnamed_addr constant [43 x i8] c"These pointers should be equal: %p and %p\0A\00", align 1
@textptr = external global i8*, align 8
@.str.6 = private unnamed_addr constant [28 x i8] c"So should these: %p and %p\0A\00", align 1
@selfptr = external global i8*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str, i32 0, i32 0))
  %2 = call i32 @lrotate(i64 262144, i32 4)
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i32 %2)
  %4 = call i32 @lrotate(i64 262144, i32 14)
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i32 %4)
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([0 x i8], [0 x i8]* @asmstr, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.4, i32 0, i32 0))
  store i32 1234, i32* @integer, align 4
  store i32 4321, i32* @commvar, align 4
  call void @greet()
  %8 = load i8*, i8** @textptr, align 8
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.5, i32 0, i32 0), void ()* @greet, i8* %8)
  %10 = load i8*, i8** @selfptr, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0), i8* %10, i8** @selfptr)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

declare i32 @lrotate(i64, i32) #1

declare void @greet() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @druck(i8* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  %13 = call i32 (i8*, ...) @printf(i8* %9, i32 %10, i32 %11, i32 %12)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
