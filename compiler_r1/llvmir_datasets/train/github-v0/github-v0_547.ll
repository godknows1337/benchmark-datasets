; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/547.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"%d foo\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"%d foos\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%ld foos\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"%ld foo\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"1 foo\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"many foos\00", align 1
@.str.6 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"no foos\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @foo(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = sext i32 %5 to i64
  %7 = call i8* @ngettext(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i64 %6)
  %8 = load i32, i32* %4, align 4
  %9 = call i32 (i8*, ...) @printf(i8* %7, i32 %8)
  %10 = load i64, i64* %3, align 8
  %11 = call i8* @ngettext(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i64 %10)
  %12 = load i64, i64* %3, align 8
  %13 = call i32 (i8*, ...) @printf(i8* %11, i64 %12)
  %14 = load i64, i64* %3, align 8
  %15 = call i8* @ngettext(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i64 %14)
  %16 = load i64, i64* %3, align 8
  %17 = call i32 (i8*, ...) @printf(i8* %15, i64 %16)
  %18 = load i64, i64* %3, align 8
  %19 = call i8* @ngettext(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i64 %18)
  %20 = load i64, i64* %3, align 8
  %21 = call i32 (i8*, ...) @printf(i8* %19, i64 %20)
  %22 = load i32, i32* %4, align 4
  %23 = sext i32 %22 to i64
  %24 = call i8* @ngettext(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i64 %23)
  %25 = load i32, i32* %4, align 4
  %26 = call i32 (i8*, ...) @printf(i8* %24, i32 %25)
  %27 = load i32, i32* %4, align 4
  %28 = sext i32 %27 to i64
  %29 = call i8* @ngettext(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i64 %28)
  %30 = load i32, i32* %4, align 4
  %31 = call i32 (i8*, ...) @printf(i8* %29, i32 %30)
  %32 = load i32, i32* %4, align 4
  %33 = sext i32 %32 to i64
  %34 = call i8* @ngettext(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i64 %33)
  %35 = load i32, i32* %4, align 4
  %36 = call i32 (i8*, ...) @printf(i8* %34, i32 %35)
  %37 = load i32, i32* %4, align 4
  %38 = icmp sgt i32 %37, 0
  %39 = zext i1 %38 to i64
  %40 = select i1 %38, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0)
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  %43 = call i8* @ngettext(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* %40, i64 %42)
  %44 = load i32, i32* %4, align 4
  %45 = call i32 (i8*, ...) @printf(i8* %43, i32 %44)
  %46 = load i32, i32* %4, align 4
  %47 = icmp sgt i32 %46, 0
  %48 = zext i1 %47 to i64
  %49 = select i1 %47, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0)
  %50 = load i32, i32* %4, align 4
  %51 = sext i32 %50 to i64
  %52 = call i8* @ngettext(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* %49, i64 %51)
  %53 = load i32, i32* %4, align 4
  %54 = call i32 (i8*, ...) @printf(i8* %52, i32 %53)
  %55 = load i32, i32* %4, align 4
  %56 = icmp sgt i32 %55, 0
  %57 = zext i1 %56 to i64
  %58 = select i1 %56, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0)
  %59 = load i32, i32* %4, align 4
  %60 = sext i32 %59 to i64
  %61 = call i8* @ngettext(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* %58, i64 %60)
  %62 = load i32, i32* %4, align 4
  %63 = call i32 (i8*, ...) @printf(i8* %61, i32 %62)
  %64 = load i32, i32* %4, align 4
  %65 = icmp sgt i32 %64, 0
  %66 = zext i1 %65 to i64
  %67 = select i1 %65, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0)
  %68 = load i32, i32* %4, align 4
  %69 = sext i32 %68 to i64
  %70 = call i8* @ngettext(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* %67, i64 %69)
  %71 = load i32, i32* %4, align 4
  %72 = call i32 (i8*, ...) @printf(i8* %70, i32 %71)
  %73 = load i32, i32* %4, align 4
  %74 = icmp sgt i32 %73, 0
  %75 = zext i1 %74 to i64
  %76 = select i1 %74, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0)
  %77 = load i32, i32* %4, align 4
  %78 = sext i32 %77 to i64
  %79 = call i8* @ngettext(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* %76, i64 %78)
  %80 = load i32, i32* %4, align 4
  %81 = call i32 (i8*, ...) @printf(i8* %79, i32 %80)
  ret void
}

declare i32 @printf(i8*, ...) #1

declare i8* @ngettext(i8*, i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
