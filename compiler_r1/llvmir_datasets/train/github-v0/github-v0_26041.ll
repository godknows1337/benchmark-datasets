; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26041.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [39 x i8] c"Please enter a file name as argument.\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"listxattr\00", align 1
@.str.2 = private unnamed_addr constant [52 x i8] c"No xattrs defined for %s, further testcase useless\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"getxattr\00", align 1
@.str.5 = private unnamed_addr constant [48 x i8] c"User unable to change extended attributes %s !\0A\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"errno = %i\0A\00", align 1
@.str.7 = private unnamed_addr constant [48 x i8] c"User unable to remove extended attributes %s !\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca [1024 x i8], align 16
  %9 = alloca [1024 x i8], align 16
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %10, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp slt i32 %11, 2
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %83

15:                                               ; preds = %2
  %16 = load i8**, i8*** %5, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 1
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %20 = call i32 (i8*, i8*, i32, ...) bitcast (i32 (...)* @listxattr to i32 (i8*, i8*, i32, ...)*)(i8* %18, i8* %19, i32 1024)
  %21 = sext i32 %20 to i64
  store i64 %21, i64* %6, align 8
  %22 = icmp eq i64 -1, %21
  br i1 %22, label %23, label %24

23:                                               ; preds = %15
  call void @perror(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %83

24:                                               ; preds = %15
  %25 = load i64, i64* %6, align 8
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %24
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 1
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.2, i32 0, i32 0), i8* %30)
  store i32 1, i32* %3, align 4
  br label %83

32:                                               ; preds = %24
  %33 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %34 = call i8* @strtok(i8* %33, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0)) #4
  store i8* %34, i8** %7, align 8
  %35 = load i8**, i8*** %5, align 8
  %36 = getelementptr inbounds i8*, i8** %35, i64 1
  %37 = load i8*, i8** %36, align 8
  %38 = load i8*, i8** %7, align 8
  %39 = getelementptr inbounds [1024 x i8], [1024 x i8]* %8, i32 0, i32 0
  %40 = call i32 (i8*, i8*, i8*, i32, ...) bitcast (i32 (...)* @getxattr to i32 (i8*, i8*, i8*, i32, ...)*)(i8* %37, i8* %38, i8* %39, i32 1024)
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %6, align 8
  %42 = load i64, i64* %6, align 8
  %43 = icmp eq i64 -1, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %32
  call void @perror(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %83

45:                                               ; preds = %32
  %46 = load i8**, i8*** %5, align 8
  %47 = getelementptr inbounds i8*, i8** %46, i64 1
  %48 = load i8*, i8** %47, align 8
  %49 = load i8*, i8** %7, align 8
  %50 = getelementptr inbounds [1024 x i8], [1024 x i8]* %8, i32 0, i32 0
  %51 = load i64, i64* %6, align 8
  %52 = call i32 (i8*, i8*, i8*, i64, i32, ...) bitcast (i32 (...)* @lsetxattr to i32 (i8*, i8*, i8*, i64, i32, ...)*)(i8* %48, i8* %49, i8* %50, i64 %51, i32 0)
  %53 = sext i32 %52 to i64
  store i64 %53, i64* %6, align 8
  %54 = load i64, i64* %6, align 8
  %55 = icmp eq i64 %54, -1
  br i1 %55, label %56, label %64

56:                                               ; preds = %45
  %57 = load i8**, i8*** %5, align 8
  %58 = getelementptr inbounds i8*, i8** %57, i64 1
  %59 = load i8*, i8** %58, align 8
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0), i8* %59)
  %61 = call i32* @__errno_location() #5
  %62 = load i32, i32* %61, align 4
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i32 %62)
  store i32 1, i32* %10, align 4
  br label %64

64:                                               ; preds = %56, %45
  %65 = load i8**, i8*** %5, align 8
  %66 = getelementptr inbounds i8*, i8** %65, i64 1
  %67 = load i8*, i8** %66, align 8
  %68 = load i8*, i8** %7, align 8
  %69 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @lremovexattr to i32 (i8*, i8*, ...)*)(i8* %67, i8* %68)
  %70 = sext i32 %69 to i64
  store i64 %70, i64* %6, align 8
  %71 = load i64, i64* %6, align 8
  %72 = icmp eq i64 %71, -1
  br i1 %72, label %73, label %81

73:                                               ; preds = %64
  %74 = load i8**, i8*** %5, align 8
  %75 = getelementptr inbounds i8*, i8** %74, i64 1
  %76 = load i8*, i8** %75, align 8
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.7, i32 0, i32 0), i8* %76)
  %78 = call i32* @__errno_location() #5
  %79 = load i32, i32* %78, align 4
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i32 %79)
  store i32 1, i32* %10, align 4
  br label %81

81:                                               ; preds = %73, %64
  %82 = load i32, i32* %10, align 4
  store i32 %82, i32* %3, align 4
  br label %83

83:                                               ; preds = %81, %44, %27, %23, %13
  %84 = load i32, i32* %3, align 4
  ret i32 %84
}

declare i32 @printf(i8*, ...) #1

declare i32 @listxattr(...) #1

declare void @perror(i8*) #1

; Function Attrs: nounwind
declare i8* @strtok(i8*, i8*) #2

declare i32 @getxattr(...) #1

declare i32 @lsetxattr(...) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

declare i32 @lremovexattr(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
