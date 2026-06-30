; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12743.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"ext\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [33 x i8] c"usage: convert [int|ext] [file]\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@intern2cp850 = internal global [128 x i8] c"\BA\CD\C9\BB\C8\BC\CC\B9\CB\CA\CE\DF\DC\DB\FE\F2\B3\C4\DA\BF\C0\D9\C3\B4\C2\C1\C5\B0\B1\B2\D5\9F\FF\AD\BD\9C\CF\BE\DD\F5\F9\B8\A6\AE\AA\F0\A9\EE\F8\F1\FD\FC\EF\E6\F4\FA\F7\FB\A7\AF\AC\AB\F3\A8\B7\B5\B6\C7\8E\8F\92\80\D4\90\D2\D3\DE\D6\D7\D8\D1\A5\E3\E0\E2\E5\99\9E\9D\EB\E9\EA\9A\ED\E8\E1\85\A0\83\C6\84\86\91\87\8A\82\88\89\8D\A1\8C\8B\D0\A4\95\A2\93\E4\94\F6\9B\97\A3\96\81\EC\E7\98", align 16
@cp8502intern = internal global [128 x i8] c"\C7\FC\E9\E2\E4\E0\E5\E7\EA\EB\E8\EF\EE\EC\C4\C5\C9\E6\C6\F4\F6\F2\FB\F9\FF\D6\DC\F8\A3\D8\D7\9F\E1\ED\F3\FA\F1\D1\AA\BA\BF\AE\AC\BD\BC\A1\AB\BB\9B\9C\9D\90\97\C1\C2\C0\A9\87\80\83\85\A2\A5\93\94\99\98\96\91\9A\E3\C3\84\82\89\88\86\81\8A\A4\F0\D0\CA\CB\C8\9E\CD\CE\CF\95\92\8D\8C\A6\CC\8B\D3\DF\D4\D2\F5\D5\B5\FE\DE\DA\DB\D9\FD\DD\AF\B4\AD\B1\8F\BE\B6\A7\F7\B8\B0\A8\B7\B9\B3\B2\8E\A0", align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp slt i32 %7, 2
  br i1 %8, label %21, label %9

9:                                                ; preds = %2
  %10 = load i8**, i8*** %5, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 1
  %12 = load i8*, i8** %11, align 8
  %13 = call i32 @strcmp(i8* %12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %24

15:                                               ; preds = %9
  %16 = load i8**, i8*** %5, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 1
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 @strcmp(i8* %18, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %15, %2
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

24:                                               ; preds = %15, %9
  %25 = load i32, i32* %4, align 4
  %26 = icmp sgt i32 %25, 2
  br i1 %26, label %27, label %39

27:                                               ; preds = %24
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 2
  %30 = load i8*, i8** %29, align 8
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %32 = call %struct._IO_FILE* @freopen(i8* %30, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), %struct._IO_FILE* %31)
  %33 = icmp eq %struct._IO_FILE* %32, null
  br i1 %33, label %34, label %38

34:                                               ; preds = %27
  %35 = load i8**, i8*** %5, align 8
  %36 = getelementptr inbounds i8*, i8** %35, i64 2
  %37 = load i8*, i8** %36, align 8
  call void @perror(i8* %37)
  call void @exit(i32 1) #3
  unreachable

38:                                               ; preds = %27
  br label %39

39:                                               ; preds = %38, %24
  %40 = load i8**, i8*** %5, align 8
  %41 = getelementptr inbounds i8*, i8** %40, i64 1
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 @strcmp(i8* %42, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %66

45:                                               ; preds = %39
  br label %46

46:                                               ; preds = %62, %45
  %47 = call i32 @getchar()
  store i32 %47, i32* %6, align 4
  %48 = icmp ne i32 %47, -1
  br i1 %48, label %49, label %65

49:                                               ; preds = %46
  %50 = load i32, i32* %6, align 4
  %51 = and i32 %50, 128
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %60

53:                                               ; preds = %49
  %54 = load i32, i32* %6, align 4
  %55 = and i32 %54, 127
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [128 x i8], [128 x i8]* @intern2cp850, i64 0, i64 %56
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  br label %62

60:                                               ; preds = %49
  %61 = load i32, i32* %6, align 4
  br label %62

62:                                               ; preds = %60, %53
  %63 = phi i32 [ %59, %53 ], [ %61, %60 ]
  %64 = call i32 @putchar(i32 %63)
  br label %46

65:                                               ; preds = %46
  br label %87

66:                                               ; preds = %39
  br label %67

67:                                               ; preds = %83, %66
  %68 = call i32 @getchar()
  store i32 %68, i32* %6, align 4
  %69 = icmp ne i32 %68, -1
  br i1 %69, label %70, label %86

70:                                               ; preds = %67
  %71 = load i32, i32* %6, align 4
  %72 = and i32 %71, 128
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %81

74:                                               ; preds = %70
  %75 = load i32, i32* %6, align 4
  %76 = and i32 %75, 127
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [128 x i8], [128 x i8]* @cp8502intern, i64 0, i64 %77
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  br label %83

81:                                               ; preds = %70
  %82 = load i32, i32* %6, align 4
  br label %83

83:                                               ; preds = %81, %74
  %84 = phi i32 [ %80, %74 ], [ %82, %81 ]
  %85 = call i32 @putchar(i32 %84)
  br label %67

86:                                               ; preds = %67
  br label %87

87:                                               ; preds = %86, %65
  call void @exit(i32 0) #3
  unreachable

88:                                               ; No predecessors!
  %89 = load i32, i32* %3, align 4
  ret i32 %89
}

declare i32 @strcmp(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare %struct._IO_FILE* @freopen(i8*, i8*, %struct._IO_FILE*) #1

declare void @perror(i8*) #1

declare i32 @getchar() #1

declare i32 @putchar(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
