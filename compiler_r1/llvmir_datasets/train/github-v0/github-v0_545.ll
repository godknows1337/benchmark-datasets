; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/545.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@tformatprintf0 = common global void (i8*, ...)* null, align 8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@tformat_arg = common global i8* (i8*)* null, align 8
@.str.1 = private unnamed_addr constant [2 x i8] c"%\00", align 1
@tformatprintf1 = common global void (i8*, ...)* null, align 8
@tformatprintf2 = common global void (i8*, ...)* null, align 8
@tformatprintf3 = common global void (i8*, ...)**** null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @baz(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load void (i8*, ...)*, void (i8*, ...)** @tformatprintf0, align 8
  %4 = load i32, i32* %2, align 4
  call void (i8*, ...) %3(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %4)
  %5 = load void (i8*, ...)*, void (i8*, ...)** @tformatprintf0, align 8
  %6 = load i8* (i8*)*, i8* (i8*)** @tformat_arg, align 8
  %7 = call i8* %6(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %8 = load i32, i32* %2, align 4
  call void (i8*, ...) %5(i8* %7, i32 %8)
  %9 = load void (i8*, ...)*, void (i8*, ...)** @tformatprintf0, align 8
  call void (i8*, ...) %9(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %10 = load void (i8*, ...)*, void (i8*, ...)** @tformatprintf0, align 8
  %11 = load i8* (i8*)*, i8* (i8*)** @tformat_arg, align 8
  %12 = call i8* %11(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  call void (i8*, ...) %10(i8* %12)
  %13 = load void (i8*, ...)*, void (i8*, ...)** @tformatprintf1, align 8
  %14 = load i32, i32* %2, align 4
  call void (i8*, ...) %13(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %14)
  %15 = load void (i8*, ...)*, void (i8*, ...)** @tformatprintf1, align 8
  %16 = load i8* (i8*)*, i8* (i8*)** @tformat_arg, align 8
  %17 = call i8* %16(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %18 = load i32, i32* %2, align 4
  call void (i8*, ...) %15(i8* %17, i32 %18)
  %19 = load void (i8*, ...)*, void (i8*, ...)** @tformatprintf1, align 8
  call void (i8*, ...) %19(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %20 = load void (i8*, ...)*, void (i8*, ...)** @tformatprintf1, align 8
  %21 = load i8* (i8*)*, i8* (i8*)** @tformat_arg, align 8
  %22 = call i8* %21(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  call void (i8*, ...) %20(i8* %22)
  %23 = load void (i8*, ...)*, void (i8*, ...)** @tformatprintf2, align 8
  %24 = load i32, i32* %2, align 4
  call void (i8*, ...) %23(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %24)
  %25 = load void (i8*, ...)*, void (i8*, ...)** @tformatprintf2, align 8
  %26 = load i8* (i8*)*, i8* (i8*)** @tformat_arg, align 8
  %27 = call i8* %26(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %28 = load i32, i32* %2, align 4
  call void (i8*, ...) %25(i8* %27, i32 %28)
  %29 = load void (i8*, ...)*, void (i8*, ...)** @tformatprintf2, align 8
  call void (i8*, ...) %29(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %30 = load void (i8*, ...)*, void (i8*, ...)** @tformatprintf2, align 8
  %31 = load i8* (i8*)*, i8* (i8*)** @tformat_arg, align 8
  %32 = call i8* %31(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  call void (i8*, ...) %30(i8* %32)
  %33 = load void (i8*, ...)****, void (i8*, ...)***** @tformatprintf3, align 8
  %34 = load void (i8*, ...)***, void (i8*, ...)**** %33, align 8
  %35 = load void (i8*, ...)**, void (i8*, ...)*** %34, align 8
  %36 = load void (i8*, ...)*, void (i8*, ...)** %35, align 8
  %37 = load i32, i32* %2, align 4
  call void (i8*, ...) %36(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %37)
  %38 = load void (i8*, ...)****, void (i8*, ...)***** @tformatprintf3, align 8
  %39 = load void (i8*, ...)***, void (i8*, ...)**** %38, align 8
  %40 = load void (i8*, ...)**, void (i8*, ...)*** %39, align 8
  %41 = load void (i8*, ...)*, void (i8*, ...)** %40, align 8
  %42 = load i8* (i8*)*, i8* (i8*)** @tformat_arg, align 8
  %43 = call i8* %42(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %44 = load i32, i32* %2, align 4
  call void (i8*, ...) %41(i8* %43, i32 %44)
  %45 = load void (i8*, ...)****, void (i8*, ...)***** @tformatprintf3, align 8
  %46 = load void (i8*, ...)***, void (i8*, ...)**** %45, align 8
  %47 = load void (i8*, ...)**, void (i8*, ...)*** %46, align 8
  %48 = load void (i8*, ...)*, void (i8*, ...)** %47, align 8
  call void (i8*, ...) %48(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %49 = load void (i8*, ...)****, void (i8*, ...)***** @tformatprintf3, align 8
  %50 = load void (i8*, ...)***, void (i8*, ...)**** %49, align 8
  %51 = load void (i8*, ...)**, void (i8*, ...)*** %50, align 8
  %52 = load void (i8*, ...)*, void (i8*, ...)** %51, align 8
  %53 = load i8* (i8*)*, i8* (i8*)** @tformat_arg, align 8
  %54 = call i8* %53(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  call void (i8*, ...) %52(i8* %54)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
