; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39792.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { i32 }
%union.anon.0 = type { i32 }
%union.anon.1 = type { i32 }
%union.anon.2 = type { i32 }
%union.anon.3 = type { i32 }
%union.anon.4 = type { i32 }

@.str = private unnamed_addr constant [49 x i8] c"process %d normal termination, exit status = %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [56 x i8] c"process %d abnormal termination, signal number = %d%s:\0A\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"process %d stopped, signal number = %d: \00", align 1
@zero = global i32 0, align 4
@.str.4 = private unnamed_addr constant [10 x i8] c"wait over\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @pr_exit(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %union.anon, align 4
  %7 = alloca %union.anon.0, align 4
  %8 = alloca %union.anon.1, align 4
  %9 = alloca %union.anon.2, align 4
  %10 = alloca %union.anon.3, align 4
  %11 = alloca %union.anon.4, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %12 = bitcast %union.anon* %6 to i32*
  %13 = load i32, i32* %3, align 4
  store i32 %13, i32* %12, align 4
  %14 = bitcast %union.anon* %6 to i32*
  %15 = load i32, i32* %14, align 4
  %16 = and i32 %15, 127
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %27

18:                                               ; preds = %2
  %19 = load i32, i32* %4, align 4
  %20 = bitcast %union.anon.0* %7 to i32*
  %21 = load i32, i32* %3, align 4
  store i32 %21, i32* %20, align 4
  %22 = bitcast %union.anon.0* %7 to i32*
  %23 = load i32, i32* %22, align 4
  %24 = and i32 %23, 65280
  %25 = ashr i32 %24, 8
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str, i32 0, i32 0), i32 %19, i32 %25)
  br label %68

27:                                               ; preds = %2
  %28 = bitcast %union.anon.1* %8 to i32*
  %29 = load i32, i32* %3, align 4
  store i32 %29, i32* %28, align 4
  %30 = bitcast %union.anon.1* %8 to i32*
  %31 = load i32, i32* %30, align 4
  %32 = and i32 %31, 127
  %33 = add nsw i32 %32, 1
  %34 = trunc i32 %33 to i8
  %35 = sext i8 %34 to i32
  %36 = ashr i32 %35, 1
  %37 = icmp sgt i32 %36, 0
  br i1 %37, label %38, label %48

38:                                               ; preds = %27
  %39 = bitcast %union.anon.2* %9 to i32*
  %40 = load i32, i32* %3, align 4
  store i32 %40, i32* %39, align 4
  %41 = bitcast %union.anon.2* %9 to i32*
  %42 = load i32, i32* %41, align 4
  %43 = and i32 %42, 127
  store i32 %43, i32* %5, align 4
  %44 = load i32, i32* %4, align 4
  %45 = load i32, i32* %5, align 4
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.1, i32 0, i32 0), i32 %44, i32 %45, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0))
  %47 = load i32, i32* %5, align 4
  call void @psignal(i32 %47, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0))
  br label %67

48:                                               ; preds = %27
  %49 = bitcast %union.anon.3* %10 to i32*
  %50 = load i32, i32* %3, align 4
  store i32 %50, i32* %49, align 4
  %51 = bitcast %union.anon.3* %10 to i32*
  %52 = load i32, i32* %51, align 4
  %53 = and i32 %52, 255
  %54 = icmp eq i32 %53, 127
  br i1 %54, label %55, label %66

55:                                               ; preds = %48
  %56 = bitcast %union.anon.4* %11 to i32*
  %57 = load i32, i32* %3, align 4
  store i32 %57, i32* %56, align 4
  %58 = bitcast %union.anon.4* %11 to i32*
  %59 = load i32, i32* %58, align 4
  %60 = and i32 %59, 65280
  %61 = ashr i32 %60, 8
  store i32 %61, i32* %5, align 4
  %62 = load i32, i32* %4, align 4
  %63 = load i32, i32* %5, align 4
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0), i32 %62, i32 %63)
  %65 = load i32, i32* %5, align 4
  call void @psignal(i32 %65, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0))
  br label %66

66:                                               ; preds = %55, %48
  br label %67

67:                                               ; preds = %66, %38
  br label %68

68:                                               ; preds = %67, %18
  ret void
}

declare i32 @printf(i8*, ...) #1

declare void @psignal(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %4 = call i32 (...) @fork()
  store i32 %4, i32* %2, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  call void @exit(i32 0) #3
  unreachable

7:                                                ; preds = %0
  %8 = call i32 (...) @fork()
  store i32 %8, i32* %2, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  call void @abort() #3
  unreachable

11:                                               ; preds = %7
  %12 = call i32 (...) @fork()
  store i32 %12, i32* %2, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %11
  %15 = load i32, i32* @zero, align 4
  %16 = load i32, i32* %3, align 4
  %17 = sdiv i32 %16, %15
  store i32 %17, i32* %3, align 4
  call void @exit(i32 0) #3
  unreachable

18:                                               ; preds = %11
  br label %19

19:                                               ; preds = %22, %18
  %20 = call i32 (i32*, ...) bitcast (i32 (...)* @wait to i32 (i32*, ...)*)(i32* %3)
  store i32 %20, i32* %2, align 4
  %21 = icmp sge i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %19
  %23 = load i32, i32* %3, align 4
  %24 = load i32, i32* %2, align 4
  call void @pr_exit(i32 %23, i32 %24)
  br label %19

25:                                               ; preds = %19
  call void @perror(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 0) #3
  unreachable

26:                                               ; No predecessors!
  %27 = load i32, i32* %1, align 4
  ret i32 %27
}

declare i32 @fork(...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @wait(...) #1

declare void @perror(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
