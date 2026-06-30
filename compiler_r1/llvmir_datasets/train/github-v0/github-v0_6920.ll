; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6920.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@.str = private unnamed_addr constant [19 x i8] c"%A %d %B, %I:%S %p\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"strftime gives: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"Sat 26 July 2003, 17:53 will do fine\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"calling strptime with: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"%a %d %b %Y, %R\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"strptime consumed up to: %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"strptime gives:\0A\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"date: %02d/%02d/%02d\0A\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"time: %02d:%02d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.tm*, align 8
  %3 = alloca %struct.tm, align 8
  %4 = alloca i64, align 8
  %5 = alloca [256 x i8], align 16
  %6 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  %7 = call i64 @time(i64* %4) #4
  %8 = call %struct.tm* @localtime(i64* %4) #4
  store %struct.tm* %8, %struct.tm** %2, align 8
  %9 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %10 = load %struct.tm*, %struct.tm** %2, align 8
  %11 = call i64 @strftime(i8* %9, i64 256, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), %struct.tm* %10) #4
  %12 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i8* %12)
  %14 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %15 = call i8* @strcpy(i8* %14, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0))
  %16 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0), i8* %16)
  store %struct.tm* %3, %struct.tm** %2, align 8
  %18 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %19 = load %struct.tm*, %struct.tm** %2, align 8
  %20 = call i8* @strptime(i8* %18, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), %struct.tm* %19) #4
  store i8* %20, i8** %6, align 8
  %21 = load i8*, i8** %6, align 8
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0), i8* %21)
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0))
  %24 = load %struct.tm*, %struct.tm** %2, align 8
  %25 = getelementptr inbounds %struct.tm, %struct.tm* %24, i32 0, i32 5
  %26 = load i32, i32* %25, align 4
  %27 = srem i32 %26, 100
  %28 = load %struct.tm*, %struct.tm** %2, align 8
  %29 = getelementptr inbounds %struct.tm, %struct.tm* %28, i32 0, i32 4
  %30 = load i32, i32* %29, align 8
  %31 = add nsw i32 %30, 1
  %32 = load %struct.tm*, %struct.tm** %2, align 8
  %33 = getelementptr inbounds %struct.tm, %struct.tm* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i32 %27, i32 %31, i32 %34)
  %36 = load %struct.tm*, %struct.tm** %2, align 8
  %37 = getelementptr inbounds %struct.tm, %struct.tm* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  %39 = load %struct.tm*, %struct.tm** %2, align 8
  %40 = getelementptr inbounds %struct.tm, %struct.tm* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0), i32 %38, i32 %41)
  call void @exit(i32 0) #5
  unreachable

43:                                               ; No predecessors!
  %44 = load i32, i32* %1, align 4
  ret i32 %44
}

; Function Attrs: nounwind
declare i64 @time(i64*) #1

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #1

; Function Attrs: nounwind
declare i64 @strftime(i8*, i64, i8*, %struct.tm*) #1

declare i32 @printf(i8*, ...) #2

declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind
declare i8* @strptime(i8*, i8*, %struct.tm*) #1

; Function Attrs: noreturn
declare void @exit(i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
