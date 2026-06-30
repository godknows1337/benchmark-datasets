; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11809.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [12 x i8] c"hello world\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"hello\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"z\00", align 1
@.str.3 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca [64 x i8], align 16
  %4 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  %5 = call i64 @strspn(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %6 = icmp ne i64 %5, 5
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  call void @abort() #3
  unreachable

8:                                                ; preds = %0
  %9 = call i64 @strspn(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i64 4), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %10 = icmp ne i64 %9, 1
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  call void @abort() #3
  unreachable

12:                                               ; preds = %8
  %13 = call i64 @strspn(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  call void @abort() #3
  unreachable

16:                                               ; preds = %12
  %17 = call i64 @strspn(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  %18 = icmp ne i64 %17, 11
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  call void @abort() #3
  unreachable

20:                                               ; preds = %16
  %21 = call i64 @strspn(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.3, i32 0, i32 0))
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  call void @abort() #3
  unreachable

24:                                               ; preds = %20
  %25 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %26 = call i8* @strcpy(i8* %25, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  %27 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %28 = call i64 @strspn(i8* %27, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.3, i32 0, i32 0))
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %24
  call void @abort() #3
  unreachable

31:                                               ; preds = %24
  %32 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %33 = call i8* @strcpy(i8* %32, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  %34 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  store i8* %34, i8** %4, align 8
  %35 = load i8*, i8** %4, align 8
  %36 = getelementptr inbounds i8, i8* %35, i32 1
  store i8* %36, i8** %4, align 8
  %37 = call i64 @strspn(i8* %36, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.3, i32 0, i32 0))
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %44, label %39

39:                                               ; preds = %31
  %40 = load i8*, i8** %4, align 8
  %41 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %42 = getelementptr inbounds i8, i8* %41, i64 1
  %43 = icmp ne i8* %40, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %39, %31
  call void @abort() #3
  unreachable

45:                                               ; preds = %39
  %46 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %47 = call i8* @strcpy(i8* %46, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  %48 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  store i8* %48, i8** %4, align 8
  %49 = load i8*, i8** %4, align 8
  %50 = getelementptr inbounds i8, i8* %49, i32 1
  store i8* %50, i8** %4, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 5
  %52 = call i64 @strspn(i8* %51, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.3, i32 0, i32 0))
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %59, label %54

54:                                               ; preds = %45
  %55 = load i8*, i8** %4, align 8
  %56 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %57 = getelementptr inbounds i8, i8* %56, i64 1
  %58 = icmp ne i8* %55, %57
  br i1 %58, label %59, label %60

59:                                               ; preds = %54, %45
  call void @abort() #3
  unreachable

60:                                               ; preds = %54
  %61 = call i64 @strspn(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %60
  call void @abort() #3
  unreachable

64:                                               ; preds = %60
  %65 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %66 = call i8* @strcpy(i8* %65, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  %67 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %68 = call i64 @strspn(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.3, i32 0, i32 0), i8* %67)
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %64
  call void @abort() #3
  unreachable

71:                                               ; preds = %64
  %72 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %73 = call i8* @strcpy(i8* %72, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  %74 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  store i8* %74, i8** %4, align 8
  %75 = load i8*, i8** %4, align 8
  %76 = getelementptr inbounds i8, i8* %75, i32 1
  store i8* %76, i8** %4, align 8
  %77 = call i64 @strspn(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.3, i32 0, i32 0), i8* %76)
  %78 = icmp ne i64 %77, 0
  br i1 %78, label %84, label %79

79:                                               ; preds = %71
  %80 = load i8*, i8** %4, align 8
  %81 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %82 = getelementptr inbounds i8, i8* %81, i64 1
  %83 = icmp ne i8* %80, %82
  br i1 %83, label %84, label %85

84:                                               ; preds = %79, %71
  call void @abort() #3
  unreachable

85:                                               ; preds = %79
  %86 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %87 = call i8* @strcpy(i8* %86, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  %88 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  store i8* %88, i8** %4, align 8
  %89 = load i8*, i8** %4, align 8
  %90 = getelementptr inbounds i8, i8* %89, i32 1
  store i8* %90, i8** %4, align 8
  %91 = getelementptr inbounds i8, i8* %90, i64 5
  %92 = call i64 @strspn(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.3, i32 0, i32 0), i8* %91)
  %93 = icmp ne i64 %92, 0
  br i1 %93, label %99, label %94

94:                                               ; preds = %85
  %95 = load i8*, i8** %4, align 8
  %96 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %97 = getelementptr inbounds i8, i8* %96, i64 1
  %98 = icmp ne i8* %95, %97
  br i1 %98, label %99, label %100

99:                                               ; preds = %94, %85
  call void @abort() #3
  unreachable

100:                                              ; preds = %94
  %101 = call i64 @strspn(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)) #4
  %102 = icmp ne i64 %101, 5
  br i1 %102, label %103, label %104

103:                                              ; preds = %100
  call void @abort() #3
  unreachable

104:                                              ; preds = %100
  ret i32 0
}

declare i64 @strspn(i8*, i8*) #1

; Function Attrs: noreturn
declare void @abort() #2

declare i8* @strcpy(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
