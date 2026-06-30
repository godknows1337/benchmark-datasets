; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4217.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [12 x i8] c"fork failed\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"execvp failed\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"need the path to generation binaries\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"malloc failed\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"%s/genj0\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"%s/genj1\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"%s/geny0\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"%s/geny1\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"%s/genlgamma\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @create_file(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca [2 x i8*], align 16
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = call i32 (...) @fork()
  store i32 %7, i32* %5, align 4
  switch i32 %7, label %19 [
    i32 -1, label %8
    i32 0, label %10
  ]

8:                                                ; preds = %2
  %9 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  br label %10

10:                                               ; preds = %8, %2
  %11 = getelementptr inbounds [2 x i8*], [2 x i8*]* %6, i64 0, i64 0
  %12 = load i8*, i8** %3, align 8
  store i8* %12, i8** %11, align 8
  %13 = getelementptr inbounds i8*, i8** %11, i64 1
  store i8* null, i8** %13, align 8
  %14 = getelementptr inbounds [2 x i8*], [2 x i8*]* %6, i64 0, i64 0
  %15 = load i8*, i8** %14, align 16
  %16 = getelementptr inbounds [2 x i8*], [2 x i8*]* %6, i32 0, i32 0
  %17 = call i32 (i8*, i8**, ...) bitcast (i32 (...)* @execvp to i32 (i8*, i8**, ...)*)(i8* %15, i8** %16)
  %18 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  br label %19

19:                                               ; preds = %10, %2
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* %5, align 4
  ret i32 %21
}

declare i32 @fork(...) #1

declare i32 @err(...) #1

declare i32 @execvp(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 2
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0))
  br label %13

13:                                               ; preds = %11, %2
  %14 = load i8**, i8*** %5, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 1
  %16 = load i8*, i8** %15, align 8
  store i8* %16, i8** %7, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = call i64 @strlen(i8* %17) #4
  %19 = add i64 %18, 16
  %20 = call noalias i8* @malloc(i64 %19) #5
  store i8* %20, i8** %6, align 8
  %21 = load i8*, i8** %6, align 8
  %22 = icmp eq i8* %21, null
  br i1 %22, label %23, label %25

23:                                               ; preds = %13
  %24 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  br label %25

25:                                               ; preds = %23, %13
  %26 = load i8*, i8** %6, align 8
  %27 = load i8*, i8** %7, align 8
  %28 = call i32 (i8*, i8*, ...) @sprintf(i8* %26, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* %27) #5
  %29 = load i8*, i8** %6, align 8
  %30 = call i32 @create_file(i8* %29, i32 0)
  store i32 %30, i32* %8, align 4
  %31 = load i32, i32* %8, align 4
  %32 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @waitpid to i32 (i32, i8*, i32, ...)*)(i32 %31, i8* null, i32 0)
  %33 = load i8*, i8** %6, align 8
  %34 = load i8*, i8** %7, align 8
  %35 = call i32 (i8*, i8*, ...) @sprintf(i8* %33, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i8* %34) #5
  %36 = load i8*, i8** %6, align 8
  %37 = call i32 @create_file(i8* %36, i32 0)
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %8, align 4
  %39 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @waitpid to i32 (i32, i8*, i32, ...)*)(i32 %38, i8* null, i32 0)
  %40 = load i8*, i8** %6, align 8
  %41 = load i8*, i8** %7, align 8
  %42 = call i32 (i8*, i8*, ...) @sprintf(i8* %40, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* %41) #5
  %43 = load i8*, i8** %6, align 8
  %44 = call i32 @create_file(i8* %43, i32 0)
  store i32 %44, i32* %8, align 4
  %45 = load i32, i32* %8, align 4
  %46 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @waitpid to i32 (i32, i8*, i32, ...)*)(i32 %45, i8* null, i32 0)
  %47 = load i8*, i8** %6, align 8
  %48 = load i8*, i8** %7, align 8
  %49 = call i32 (i8*, i8*, ...) @sprintf(i8* %47, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8* %48) #5
  %50 = load i8*, i8** %6, align 8
  %51 = call i32 @create_file(i8* %50, i32 0)
  store i32 %51, i32* %8, align 4
  %52 = load i32, i32* %8, align 4
  %53 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @waitpid to i32 (i32, i8*, i32, ...)*)(i32 %52, i8* null, i32 0)
  %54 = load i8*, i8** %6, align 8
  %55 = load i8*, i8** %7, align 8
  %56 = call i32 (i8*, i8*, ...) @sprintf(i8* %54, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* %55) #5
  %57 = load i8*, i8** %6, align 8
  %58 = call i32 @create_file(i8* %57, i32 0)
  store i32 %58, i32* %8, align 4
  %59 = load i32, i32* %8, align 4
  %60 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @waitpid to i32 (i32, i8*, i32, ...)*)(i32 %59, i8* null, i32 0)
  ret i32 0
}

declare i32 @errx(...) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i32 @waitpid(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
