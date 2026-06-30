; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8452.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [6 x i8] c"junk/\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"file.name.ext\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [8192 x i8], align 16
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8** %4, align 8
  %7 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %8 = call i64 @strlcpy(i8* %7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 8192)
  %9 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %10 = load i8*, i8** %3, align 8
  %11 = call i64 @strlcat(i8* %9, i8* %10, i64 8192)
  %12 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %13 = load i8*, i8** %4, align 8
  %14 = call i64 @strlcat(i8* %12, i8* %13, i64 8192)
  %15 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %16 = call i32 (i8*, ...) bitcast (i32 (...)* @basename to i32 (i8*, ...)*)(i8* %15)
  %17 = sext i32 %16 to i64
  %18 = inttoptr i64 %17 to i8*
  store i8* %18, i8** %5, align 8
  %19 = load i8*, i8** %5, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = call i32 @strcmp(i8* %19, i8* %20) #4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %0
  br label %93

24:                                               ; preds = %0
  %25 = call i32 (i8*, ...) bitcast (i32 (...)* @basename to i32 (i8*, ...)*)(i8* null)
  %26 = sext i32 %25 to i64
  %27 = inttoptr i64 %26 to i8*
  store i8* %27, i8** %5, align 8
  %28 = load i8*, i8** %5, align 8
  %29 = call i32 @strcmp(i8* %28, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0)) #4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  br label %93

32:                                               ; preds = %24
  %33 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %34 = call i64 @strlcpy(i8* %33, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.4, i32 0, i32 0), i64 8192)
  %35 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %36 = call i32 (i8*, ...) bitcast (i32 (...)* @basename to i32 (i8*, ...)*)(i8* %35)
  %37 = sext i32 %36 to i64
  %38 = inttoptr i64 %37 to i8*
  store i8* %38, i8** %5, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = call i32 @strcmp(i8* %39, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0)) #4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %32
  br label %93

43:                                               ; preds = %32
  store i32 0, i32* %6, align 4
  br label %44

44:                                               ; preds = %50, %43
  %45 = load i32, i32* %6, align 4
  %46 = icmp slt i32 %45, 4095
  br i1 %46, label %47, label %53

47:                                               ; preds = %44
  %48 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %49 = call i64 @strlcat(i8* %48, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 8192)
  br label %50

50:                                               ; preds = %47
  %51 = load i32, i32* %6, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %6, align 4
  br label %44

53:                                               ; preds = %44
  %54 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %55 = call i32 (i8*, ...) bitcast (i32 (...)* @basename to i32 (i8*, ...)*)(i8* %54)
  %56 = sext i32 %55 to i64
  %57 = inttoptr i64 %56 to i8*
  store i8* %57, i8** %5, align 8
  %58 = load i8*, i8** %5, align 8
  %59 = call i32 @strcmp(i8* %58, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0)) #4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %53
  br label %93

62:                                               ; preds = %53
  %63 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %64 = call i64 @strlcpy(i8* %63, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 8192)
  %65 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %66 = load i8*, i8** %3, align 8
  %67 = call i64 @strlcat(i8* %65, i8* %66, i64 8192)
  store i32 0, i32* %6, align 4
  br label %68

68:                                               ; preds = %75, %62
  %69 = load i32, i32* %6, align 4
  %70 = icmp sle i32 %69, 4096
  br i1 %70, label %71, label %80

71:                                               ; preds = %68
  %72 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %73 = load i8*, i8** %4, align 8
  %74 = call i64 @strlcat(i8* %72, i8* %73, i64 8192)
  br label %75

75:                                               ; preds = %71
  %76 = load i32, i32* %6, align 4
  %77 = sext i32 %76 to i64
  %78 = add i64 %77, 8
  %79 = trunc i64 %78 to i32
  store i32 %79, i32* %6, align 4
  br label %68

80:                                               ; preds = %68
  %81 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %82 = call i32 (i8*, ...) bitcast (i32 (...)* @basename to i32 (i8*, ...)*)(i8* %81)
  %83 = sext i32 %82 to i64
  %84 = inttoptr i64 %83 to i8*
  store i8* %84, i8** %5, align 8
  %85 = load i8*, i8** %5, align 8
  %86 = icmp ne i8* %85, null
  br i1 %86, label %91, label %87

87:                                               ; preds = %80
  %88 = call i32* @__errno_location() #5
  %89 = load i32, i32* %88, align 4
  %90 = icmp ne i32 %89, 36
  br i1 %90, label %91, label %92

91:                                               ; preds = %87, %80
  br label %93

92:                                               ; preds = %87
  store i32 0, i32* %1, align 4
  br label %94

93:                                               ; preds = %91, %61, %42, %31, %23
  store i32 1, i32* %1, align 4
  br label %94

94:                                               ; preds = %93, %92
  %95 = load i32, i32* %1, align 4
  ret i32 %95
}

declare i64 @strlcpy(i8*, i8*, i64) #1

declare i64 @strlcat(i8*, i8*, i64) #1

declare i32 @basename(...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
