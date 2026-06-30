; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6393.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { i32 }
%union.anon.0 = type { i32 }
%union.anon.1 = type { i32 }
%union.anon.2 = type { i32 }

@.str = private unnamed_addr constant [12 x i8] c"fork error!\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"This is the child!\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"child exited with code %d \0A\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"child terminated abnormally, signal %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %union.anon, align 4
  %6 = alloca %union.anon.0, align 4
  %7 = alloca %union.anon.1, align 4
  %8 = alloca %union.anon.2, align 4
  store i32 0, i32* %1, align 4
  %9 = call i32 @fork() #4
  store i32 %9, i32* %2, align 4
  %10 = load i32, i32* %2, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %0
  call void @perror(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

13:                                               ; preds = %0
  %14 = load i32, i32* %2, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %27

16:                                               ; preds = %13
  store i32 3, i32* %3, align 4
  br label %17

17:                                               ; preds = %23, %16
  %18 = load i32, i32* %3, align 4
  %19 = icmp sge i32 %18, 0
  br i1 %19, label %20, label %26

20:                                               ; preds = %17
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0))
  %22 = call i32 @sleep(i32 1)
  br label %23

23:                                               ; preds = %20
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, -1
  store i32 %25, i32* %3, align 4
  br label %17

26:                                               ; preds = %17
  call void @abort() #5
  unreachable

27:                                               ; preds = %13
  %28 = load i32, i32* %2, align 4
  %29 = call i32 @waitpid(i32 %28, i32* %4, i32 0)
  %30 = bitcast %union.anon* %5 to i32*
  %31 = load i32, i32* %4, align 4
  store i32 %31, i32* %30, align 4
  %32 = bitcast %union.anon* %5 to i32*
  %33 = load i32, i32* %32, align 4
  %34 = and i32 %33, 127
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %44

36:                                               ; preds = %27
  %37 = bitcast %union.anon.0* %6 to i32*
  %38 = load i32, i32* %4, align 4
  store i32 %38, i32* %37, align 4
  %39 = bitcast %union.anon.0* %6 to i32*
  %40 = load i32, i32* %39, align 4
  %41 = and i32 %40, 65280
  %42 = ashr i32 %41, 8
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i32 %42)
  br label %63

44:                                               ; preds = %27
  %45 = bitcast %union.anon.1* %7 to i32*
  %46 = load i32, i32* %4, align 4
  store i32 %46, i32* %45, align 4
  %47 = bitcast %union.anon.1* %7 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = and i32 %48, 127
  %50 = add nsw i32 %49, 1
  %51 = trunc i32 %50 to i8
  %52 = sext i8 %51 to i32
  %53 = ashr i32 %52, 1
  %54 = icmp sgt i32 %53, 0
  br i1 %54, label %55, label %62

55:                                               ; preds = %44
  %56 = bitcast %union.anon.2* %8 to i32*
  %57 = load i32, i32* %4, align 4
  store i32 %57, i32* %56, align 4
  %58 = bitcast %union.anon.2* %8 to i32*
  %59 = load i32, i32* %58, align 4
  %60 = and i32 %59, 127
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i32 %60)
  br label %62

62:                                               ; preds = %55, %44
  br label %63

63:                                               ; preds = %62, %36
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @fork() #1

declare void @perror(i8*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare i32 @printf(i8*, ...) #2

declare i32 @sleep(i32) #2

; Function Attrs: noreturn nounwind
declare void @abort() #3

declare i32 @waitpid(i32, i32*, i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
