; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35777.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Book = type { [50 x i8], [50 x i8], [150 x i8], i32 }

@count = common global i32 0, align 4
@.str = private unnamed_addr constant [23 x i8] c"The max value is: %d \0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@array = internal global [10 x i32] [i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10], align 16
@.str.2 = private unnamed_addr constant [16 x i8] c"p at i: %d %d \0A\00", align 1
@main.balance = private unnamed_addr constant [4 x double] [double 1.980000e+00, double 2.870000e+00, double 3.450000e+00, double 4.560000e+00], align 16
@.str.3 = private unnamed_addr constant [21 x i8] c"balance at %d : %f \0A\00", align 1
@main.arr = private unnamed_addr constant [5 x i32] [i32 1, i32 2, i32 3, i32 4, i32 5], align 16
@.str.4 = private unnamed_addr constant [15 x i8] c"ptr[%d] : %d \0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"Gerrit\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"Jacques\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Wehan\00", align 1
@main.names = private unnamed_addr constant [3 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0)], align 16
@.str.8 = private unnamed_addr constant [5 x i8] c"Word\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"The word is: %s \0A\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"Name in names[%d] : %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"The avg of array is: %f \0A\00", align 1
@main.greeting = private unnamed_addr constant [6 x i8] c"Hello\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"%s \0A\00", align 1
@main.second = private unnamed_addr constant [9 x i8] c", World!\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"string is: %s \0A\00", align 1
@.str.14 = private unnamed_addr constant [16 x i8] c"This is a title\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"This is a author\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"This is a subject\00", align 1
@.str.17 = private unnamed_addr constant [19 x i8] c"Book 1 title : %s\0A\00", align 1
@.str.18 = private unnamed_addr constant [20 x i8] c"Book 1 author : %s\0A\00", align 1
@.str.19 = private unnamed_addr constant [21 x i8] c"Book 1 subject : %s\0A\00", align 1
@.str.20 = private unnamed_addr constant [21 x i8] c"Book 1 book_id : %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca double*, align 8
  %6 = alloca [4 x double], align 16
  %7 = alloca i32, align 4
  %8 = alloca [5 x i32], align 16
  %9 = alloca [5 x i32*], align 16
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca [3 x i8*], align 16
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca double, align 8
  %16 = alloca [6 x i8], align 1
  %17 = alloca [9 x i8], align 1
  %18 = alloca %struct.Book, align 8
  store i32 0, i32* %1, align 4
  store i32 5, i32* @count, align 4
  %19 = call i32 @max(i32 1, i32 2)
  store i32 %19, i32* %2, align 4
  %20 = load i32, i32* %2, align 4
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i32 %20)
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  call void (...) @externalFunc()
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  call void @printArray(i32* getelementptr inbounds ([10 x i32], [10 x i32]* @array, i32 0, i32 0), i32 10)
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %25 = call i32* (...) @getRandom()
  store i32* %25, i32** %3, align 8
  store i32 0, i32* %4, align 4
  br label %26

26:                                               ; preds = %37, %0
  %27 = load i32, i32* %4, align 4
  %28 = icmp slt i32 %27, 10
  br i1 %28, label %29, label %40

29:                                               ; preds = %26
  %30 = load i32, i32* %4, align 4
  %31 = load i32*, i32** %3, align 8
  %32 = load i32, i32* %4, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32* %31, i64 %33
  %35 = load i32, i32* %34, align 4
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i32 %30, i32 %35)
  br label %37

37:                                               ; preds = %29
  %38 = load i32, i32* %4, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %4, align 4
  br label %26

40:                                               ; preds = %26
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %42 = bitcast [4 x double]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %42, i8* align 16 bitcast ([4 x double]* @main.balance to i8*), i64 32, i1 false)
  %43 = getelementptr inbounds [4 x double], [4 x double]* %6, i32 0, i32 0
  store double* %43, double** %5, align 8
  store i32 0, i32* %7, align 4
  br label %44

44:                                               ; preds = %56, %40
  %45 = load i32, i32* %7, align 4
  %46 = icmp slt i32 %45, 4
  br i1 %46, label %47, label %59

47:                                               ; preds = %44
  %48 = load i32, i32* %7, align 4
  %49 = add nsw i32 %48, 1
  %50 = load double*, double** %5, align 8
  %51 = load i32, i32* %7, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds double, double* %50, i64 %52
  %54 = load double, double* %53, align 8
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0), i32 %49, double %54)
  br label %56

56:                                               ; preds = %47
  %57 = load i32, i32* %7, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %7, align 4
  br label %44

59:                                               ; preds = %44
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %61 = bitcast [5 x i32]* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %61, i8* align 16 bitcast ([5 x i32]* @main.arr to i8*), i64 20, i1 false)
  store i32 0, i32* %10, align 4
  br label %62

62:                                               ; preds = %72, %59
  %63 = load i32, i32* %10, align 4
  %64 = icmp slt i32 %63, 5
  br i1 %64, label %65, label %75

65:                                               ; preds = %62
  %66 = load i32, i32* %10, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [5 x i32], [5 x i32]* %8, i64 0, i64 %67
  %69 = load i32, i32* %10, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [5 x i32*], [5 x i32*]* %9, i64 0, i64 %70
  store i32* %68, i32** %71, align 8
  br label %72

72:                                               ; preds = %65
  %73 = load i32, i32* %10, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %10, align 4
  br label %62

75:                                               ; preds = %62
  store i32 0, i32* %11, align 4
  br label %76

76:                                               ; preds = %87, %75
  %77 = load i32, i32* %11, align 4
  %78 = icmp slt i32 %77, 5
  br i1 %78, label %79, label %90

79:                                               ; preds = %76
  %80 = load i32, i32* %11, align 4
  %81 = load i32, i32* %11, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [5 x i32*], [5 x i32*]* %9, i64 0, i64 %82
  %84 = load i32*, i32** %83, align 8
  %85 = load i32, i32* %84, align 4
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i32 %80, i32 %85)
  br label %87

87:                                               ; preds = %79
  %88 = load i32, i32* %11, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %11, align 4
  br label %76

90:                                               ; preds = %76
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %92 = bitcast [3 x i8*]* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %92, i8* align 16 bitcast ([3 x i8*]* @main.names to i8*), i64 24, i1 false)
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8** %13, align 8
  %93 = load i8*, i8** %13, align 8
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0), i8* %93)
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %14, align 4
  br label %96

96:                                               ; preds = %106, %90
  %97 = load i32, i32* %14, align 4
  %98 = icmp slt i32 %97, 3
  br i1 %98, label %99, label %109

99:                                               ; preds = %96
  %100 = load i32, i32* %14, align 4
  %101 = load i32, i32* %14, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [3 x i8*], [3 x i8*]* %12, i64 0, i64 %102
  %104 = load i8*, i8** %103, align 8
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), i32 %100, i8* %104)
  br label %106

106:                                              ; preds = %99
  %107 = load i32, i32* %14, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %14, align 4
  br label %96

109:                                              ; preds = %96
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %111 = call double @getAverage(i32* getelementptr inbounds ([10 x i32], [10 x i32]* @array, i32 0, i32 0), i32 10)
  store double %111, double* %15, align 8
  %112 = load double, double* %15, align 8
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0), double %112)
  %114 = bitcast [6 x i8]* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %114, i8* align 1 getelementptr inbounds ([6 x i8], [6 x i8]* @main.greeting, i32 0, i32 0), i64 6, i1 false)
  %115 = getelementptr inbounds [6 x i8], [6 x i8]* %16, i32 0, i32 0
  %116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* %115)
  %117 = bitcast [9 x i8]* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %117, i8* align 1 getelementptr inbounds ([9 x i8], [9 x i8]* @main.second, i32 0, i32 0), i64 9, i1 false)
  %118 = getelementptr inbounds [6 x i8], [6 x i8]* %16, i32 0, i32 0
  %119 = getelementptr inbounds [9 x i8], [9 x i8]* %17, i32 0, i32 0
  %120 = call i8* @strcat(i8* %118, i8* %119) #4
  %121 = getelementptr inbounds [6 x i8], [6 x i8]* %16, i32 0, i32 0
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0), i8* %121)
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %124 = getelementptr inbounds %struct.Book, %struct.Book* %18, i32 0, i32 0
  %125 = getelementptr inbounds [50 x i8], [50 x i8]* %124, i32 0, i32 0
  %126 = call i8* @strcpy(i8* %125, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.14, i32 0, i32 0)) #4
  %127 = getelementptr inbounds %struct.Book, %struct.Book* %18, i32 0, i32 1
  %128 = getelementptr inbounds [50 x i8], [50 x i8]* %127, i32 0, i32 0
  %129 = call i8* @strcpy(i8* %128, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0)) #4
  %130 = getelementptr inbounds %struct.Book, %struct.Book* %18, i32 0, i32 2
  %131 = getelementptr inbounds [150 x i8], [150 x i8]* %130, i32 0, i32 0
  %132 = call i8* @strcpy(i8* %131, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.16, i32 0, i32 0)) #4
  %133 = getelementptr inbounds %struct.Book, %struct.Book* %18, i32 0, i32 3
  store i32 1, i32* %133, align 4
  call void @printBook(%struct.Book* byval(%struct.Book) align 8 %18)
  ret i32 0
}

declare i32 @max(i32, i32) #1

declare i32 @printf(i8*, ...) #1

declare void @externalFunc(...) #1

declare void @printArray(i32*, i32) #1

declare i32* @getRandom(...) #1

declare double @getAverage(i32*, i32) #1

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @printBook(%struct.Book* byval(%struct.Book) align 8 %0) #0 {
  %2 = getelementptr inbounds %struct.Book, %struct.Book* %0, i32 0, i32 0
  %3 = getelementptr inbounds [50 x i8], [50 x i8]* %2, i32 0, i32 0
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.17, i32 0, i32 0), i8* %3)
  %5 = getelementptr inbounds %struct.Book, %struct.Book* %0, i32 0, i32 1
  %6 = getelementptr inbounds [50 x i8], [50 x i8]* %5, i32 0, i32 0
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0), i8* %6)
  %8 = getelementptr inbounds %struct.Book, %struct.Book* %0, i32 0, i32 2
  %9 = getelementptr inbounds [150 x i8], [150 x i8]* %8, i32 0, i32 0
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.19, i32 0, i32 0), i8* %9)
  %11 = getelementptr inbounds %struct.Book, %struct.Book* %0, i32 0, i32 3
  %12 = load i32, i32* %11, align 4
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.20, i32 0, i32 0), i32 %12)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
