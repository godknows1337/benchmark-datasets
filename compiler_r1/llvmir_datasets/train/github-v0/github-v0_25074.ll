; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25074.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [22 x i8] c"0x4 -0x3A +0xDEADBEEF\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"%d%d%d%d%d%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  %10 = load i8*, i8** %2, align 8
  %11 = call i64 @strtoll(i8* %10, i8** %3, i32 0) #3
  store i64 %11, i64* %4, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = call i64 @strtoll(i8* %12, i8** %3, i32 0) #3
  store i64 %13, i64* %5, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = call i64 @strtoll(i8* %14, i8** null, i32 0) #3
  store i64 %15, i64* %6, align 8
  %16 = load i8*, i8** %2, align 8
  %17 = call i64 @strtoll(i8* %16, i8** %3, i32 16) #3
  store i64 %17, i64* %7, align 8
  %18 = load i8*, i8** %3, align 8
  %19 = call i64 @strtoll(i8* %18, i8** %3, i32 16) #3
  store i64 %19, i64* %8, align 8
  %20 = load i8*, i8** %3, align 8
  %21 = call i64 @strtoll(i8* %20, i8** null, i32 16) #3
  store i64 %21, i64* %9, align 8
  %22 = load i64, i64* %4, align 8
  %23 = icmp eq i64 %22, 4
  %24 = zext i1 %23 to i32
  %25 = load i64, i64* %5, align 8
  %26 = icmp eq i64 %25, -58
  %27 = zext i1 %26 to i32
  %28 = load i64, i64* %6, align 8
  %29 = icmp eq i64 %28, 3735928559
  %30 = zext i1 %29 to i32
  %31 = load i64, i64* %7, align 8
  %32 = icmp eq i64 %31, 4
  %33 = zext i1 %32 to i32
  %34 = load i64, i64* %8, align 8
  %35 = icmp eq i64 %34, -58
  %36 = zext i1 %35 to i32
  %37 = load i64, i64* %9, align 8
  %38 = icmp eq i64 %37, 3735928559
  %39 = zext i1 %38 to i32
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i32 %24, i32 %27, i32 %30, i32 %33, i32 %36, i32 %39)
  ret i32 0
}

; Function Attrs: nounwind
declare i64 @strtoll(i8*, i8**, i32) #1

declare i32 @printf(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
