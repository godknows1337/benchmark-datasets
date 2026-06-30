; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4582.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"/home/alice/Public/admin-secret %s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"ERROR!!\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"1234567890123456\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"Password: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_password(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca [1024 x i8], align 16
  %5 = alloca [1024 x i8], align 16
  %6 = alloca [1024 x i8], align 16
  %7 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %3, align 8
  %8 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %9 = call i8* @strcpy(i8* %8, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0)) #4
  %10 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i32 0, i32 0
  %11 = load i8*, i8** %3, align 8
  %12 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %10, i64 1024, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0), i8* %11) #4
  %13 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i32 0, i32 0
  %14 = call %struct._IO_FILE* @popen(i8* %13, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %14, %struct._IO_FILE** %7, align 8
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %16 = icmp eq %struct._IO_FILE* %15, null
  br i1 %16, label %17, label %19

17:                                               ; preds = %1
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  br label %19

19:                                               ; preds = %17, %1
  br label %20

20:                                               ; preds = %25, %19
  %21 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %23 = call i8* @fgets(i8* %21, i32 1024, %struct._IO_FILE* %22)
  %24 = icmp ne i8* %23, null
  br i1 %24, label %25, label %29

25:                                               ; preds = %20
  %26 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %27 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %28 = call i8* @strcat(i8* %26, i8* %27) #4
  br label %20

29:                                               ; preds = %20
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %31 = call i32 @pclose(%struct._IO_FILE* %30)
  %32 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 0
  %33 = load i8, i8* %32, align 16
  %34 = sext i8 %33 to i32
  %35 = icmp eq i32 %34, 83
  br i1 %35, label %36, label %37

36:                                               ; preds = %29
  store i32 1, i32* %2, align 4
  br label %43

37:                                               ; preds = %29
  %38 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %39 = call i64 @strlen(i8* %38) #5
  %40 = icmp ule i64 %39, 33
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  store i32 -1, i32* %2, align 4
  br label %43

42:                                               ; preds = %37
  store i32 0, i32* %2, align 4
  br label %43

43:                                               ; preds = %42, %41, %36
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare %struct._IO_FILE* @popen(i8*, i8*) #2

declare i32 @printf(i8*, ...) #2

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #1

declare i32 @pclose(%struct._IO_FILE*) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca [1024 x i8], align 16
  %10 = alloca [1024 x i8], align 16
  %11 = alloca [1024 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %12 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i32 0, i32 0
  %13 = call i8* @strcpy(i8* %12, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0)) #4
  store i32 0, i32* %6, align 4
  br label %14

14:                                               ; preds = %75, %2
  %15 = load i32, i32* %6, align 4
  %16 = icmp slt i32 %15, 14
  br i1 %16, label %17, label %78

17:                                               ; preds = %14
  store i8 97, i8* %8, align 1
  br label %18

18:                                               ; preds = %39, %17
  %19 = load i8, i8* %8, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp sle i32 %20, 122
  br i1 %21, label %22, label %42

22:                                               ; preds = %18
  %23 = load i8, i8* %8, align 1
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i64 0, i64 %25
  store i8 %23, i8* %26, align 1
  %27 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i32 0, i32 0
  %28 = call i32 @test_password(i8* %27)
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %38

30:                                               ; preds = %22
  %31 = load i8, i8* %8, align 1
  %32 = sext i8 %31 to i32
  %33 = sub nsw i32 %32, 1
  %34 = trunc i32 %33 to i8
  %35 = load i32, i32* %6, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i64 0, i64 %36
  store i8 %34, i8* %37, align 1
  br label %42

38:                                               ; preds = %22
  br label %39

39:                                               ; preds = %38
  %40 = load i8, i8* %8, align 1
  %41 = add i8 %40, 1
  store i8 %41, i8* %8, align 1
  br label %18

42:                                               ; preds = %30, %18
  %43 = getelementptr inbounds [1024 x i8], [1024 x i8]* %10, i32 0, i32 0
  %44 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i32 0, i32 0
  %45 = load i32, i32* %6, align 4
  %46 = add nsw i32 %45, 1
  %47 = sext i32 %46 to i64
  %48 = call i8* @strncpy(i8* %43, i8* %44, i64 %47) #4
  %49 = load i32, i32* %6, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [1024 x i8], [1024 x i8]* %10, i64 0, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = sext i8 %52 to i32
  %54 = add nsw i32 %53, 1
  %55 = trunc i32 %54 to i8
  %56 = load i32, i32* %6, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [1024 x i8], [1024 x i8]* %10, i64 0, i64 %57
  store i8 %55, i8* %58, align 1
  %59 = load i32, i32* %6, align 4
  %60 = add nsw i32 %59, 1
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [1024 x i8], [1024 x i8]* %10, i64 0, i64 %61
  store i8 0, i8* %62, align 1
  %63 = getelementptr inbounds [1024 x i8], [1024 x i8]* %10, i32 0, i32 0
  %64 = call i32 @test_password(i8* %63)
  %65 = icmp eq i32 %64, 1
  br i1 %65, label %66, label %74

66:                                               ; preds = %42
  %67 = getelementptr inbounds [1024 x i8], [1024 x i8]* %10, i32 0, i32 0
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i8* %67)
  %69 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %70 = getelementptr inbounds [1024 x i8], [1024 x i8]* %10, i32 0, i32 0
  %71 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %69, i64 1024, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0), i8* %70) #4
  %72 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %73 = call i32 @system(i8* %72)
  br label %78

74:                                               ; preds = %42
  br label %75

75:                                               ; preds = %74
  %76 = load i32, i32* %6, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %6, align 4
  br label %14

78:                                               ; preds = %66, %14
  ret i32 0
}

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #1

declare i32 @system(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
