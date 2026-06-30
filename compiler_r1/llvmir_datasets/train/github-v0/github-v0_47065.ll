; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47065.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.node = type { i32, %struct.node* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@hashtables = common global [1000 x %struct.node*] zeroinitializer, align 16
@.str = private unnamed_addr constant [10 x i8] c"inserted\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"error\0A\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"%c %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"present\0A\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"absent\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hashCode(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = srem i32 %3, 1000
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @search(%struct.node* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.node*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load i32, i32* %7, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [1000 x %struct.node*], [1000 x %struct.node*]* @hashtables, i64 0, i64 %10
  %12 = load %struct.node*, %struct.node** %11, align 8
  %13 = icmp eq %struct.node* %12, null
  br i1 %13, label %14, label %35

14:                                               ; preds = %3
  %15 = load %struct.node*, %struct.node** %5, align 8
  %16 = icmp eq %struct.node* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i1 false, i1* %4, align 1
  br label %36

18:                                               ; preds = %14
  %19 = load %struct.node*, %struct.node** %5, align 8
  store %struct.node* %19, %struct.node** %8, align 8
  br label %20

20:                                               ; preds = %30, %18
  %21 = load %struct.node*, %struct.node** %8, align 8
  %22 = icmp ne %struct.node* %21, null
  br i1 %22, label %23, label %34

23:                                               ; preds = %20
  %24 = load %struct.node*, %struct.node** %8, align 8
  %25 = getelementptr inbounds %struct.node, %struct.node* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = load i32, i32* %6, align 4
  %28 = icmp eq i32 %26, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %23
  store i1 true, i1* %4, align 1
  br label %36

30:                                               ; preds = %23
  %31 = load %struct.node*, %struct.node** %8, align 8
  %32 = getelementptr inbounds %struct.node, %struct.node* %31, i32 0, i32 1
  %33 = load %struct.node*, %struct.node** %32, align 8
  store %struct.node* %33, %struct.node** %8, align 8
  br label %20

34:                                               ; preds = %20
  br label %35

35:                                               ; preds = %34, %3
  store i1 true, i1* %4, align 1
  br label %36

36:                                               ; preds = %35, %29, %17
  %37 = load i1, i1* %4, align 1
  ret i1 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.node* @insert(%struct.node* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.node*, align 8
  %5 = alloca %struct.node*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.node*, align 8
  %9 = alloca %struct.node*, align 8
  %10 = alloca %struct.node*, align 8
  %11 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [1000 x %struct.node*], [1000 x %struct.node*]* @hashtables, i64 0, i64 %13
  %15 = load %struct.node*, %struct.node** %14, align 8
  %16 = icmp eq %struct.node* %15, null
  br i1 %16, label %17, label %56

17:                                               ; preds = %3
  %18 = load %struct.node*, %struct.node** %5, align 8
  %19 = icmp eq %struct.node* %18, null
  br i1 %19, label %20, label %31

20:                                               ; preds = %17
  %21 = call noalias i8* @malloc(i64 16) #3
  %22 = bitcast i8* %21 to %struct.node*
  store %struct.node* %22, %struct.node** %8, align 8
  %23 = load i32, i32* %6, align 4
  %24 = load %struct.node*, %struct.node** %8, align 8
  %25 = getelementptr inbounds %struct.node, %struct.node* %24, i32 0, i32 0
  store i32 %23, i32* %25, align 8
  %26 = load %struct.node*, %struct.node** %8, align 8
  %27 = getelementptr inbounds %struct.node, %struct.node* %26, i32 0, i32 1
  store %struct.node* null, %struct.node** %27, align 8
  %28 = load %struct.node*, %struct.node** %8, align 8
  store %struct.node* %28, %struct.node** %5, align 8
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0))
  %30 = load %struct.node*, %struct.node** %8, align 8
  store %struct.node* %30, %struct.node** %4, align 8
  br label %77

31:                                               ; preds = %17
  %32 = load %struct.node*, %struct.node** %5, align 8
  %33 = icmp ne %struct.node* %32, null
  br i1 %33, label %34, label %55

34:                                               ; preds = %31
  %35 = load %struct.node*, %struct.node** %5, align 8
  store %struct.node* %35, %struct.node** %9, align 8
  br label %36

36:                                               ; preds = %41, %34
  %37 = load %struct.node*, %struct.node** %9, align 8
  %38 = getelementptr inbounds %struct.node, %struct.node* %37, i32 0, i32 1
  %39 = load %struct.node*, %struct.node** %38, align 8
  %40 = icmp ne %struct.node* %39, null
  br i1 %40, label %41, label %45

41:                                               ; preds = %36
  %42 = load %struct.node*, %struct.node** %9, align 8
  %43 = getelementptr inbounds %struct.node, %struct.node* %42, i32 0, i32 1
  %44 = load %struct.node*, %struct.node** %43, align 8
  store %struct.node* %44, %struct.node** %9, align 8
  br label %36

45:                                               ; preds = %36
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0))
  %47 = call noalias i8* @malloc(i64 16) #3
  %48 = bitcast i8* %47 to %struct.node*
  store %struct.node* %48, %struct.node** %10, align 8
  %49 = load i32, i32* %6, align 4
  %50 = load %struct.node*, %struct.node** %10, align 8
  %51 = getelementptr inbounds %struct.node, %struct.node* %50, i32 0, i32 0
  store i32 %49, i32* %51, align 8
  %52 = load %struct.node*, %struct.node** %10, align 8
  %53 = getelementptr inbounds %struct.node, %struct.node* %52, i32 0, i32 1
  store %struct.node* null, %struct.node** %53, align 8
  %54 = load %struct.node*, %struct.node** %5, align 8
  store %struct.node* %54, %struct.node** %4, align 8
  br label %77

55:                                               ; preds = %31
  br label %75

56:                                               ; preds = %3
  %57 = load %struct.node*, %struct.node** %5, align 8
  %58 = load i32, i32* %6, align 4
  %59 = load i32, i32* %7, align 4
  %60 = call zeroext i1 @search(%struct.node* %57, i32 %58, i32 %59)
  br i1 %60, label %61, label %63

61:                                               ; preds = %56
  %62 = load %struct.node*, %struct.node** %5, align 8
  store %struct.node* %62, %struct.node** %4, align 8
  br label %77

63:                                               ; preds = %56
  %64 = load i32, i32* %7, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [1000 x %struct.node*], [1000 x %struct.node*]* @hashtables, i64 0, i64 %65
  %67 = load %struct.node*, %struct.node** %66, align 8
  store %struct.node* %67, %struct.node** %11, align 8
  %68 = load %struct.node*, %struct.node** %11, align 8
  %69 = load i32, i32* %6, align 4
  %70 = load i32, i32* %7, align 4
  %71 = call %struct.node* @insert(%struct.node* %68, i32 %69, i32 %70)
  %72 = load i32, i32* %7, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [1000 x %struct.node*], [1000 x %struct.node*]* @hashtables, i64 0, i64 %73
  store %struct.node* %71, %struct.node** %74, align 8
  br label %75

75:                                               ; preds = %63, %55
  %76 = load %struct.node*, %struct.node** %5, align 8
  store %struct.node* %76, %struct.node** %4, align 8
  br label %77

77:                                               ; preds = %75, %61, %45, %20
  %78 = load %struct.node*, %struct.node** %4, align 8
  ret %struct.node* %78
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca %struct.node*, align 8
  %11 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %12 = load i32, i32* %4, align 4
  %13 = icmp eq i32 %12, 2
  br i1 %13, label %16, label %14

14:                                               ; preds = %2
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %93

16:                                               ; preds = %2
  store i32 0, i32* %8, align 4
  br label %17

17:                                               ; preds = %24, %16
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 1000
  br i1 %19, label %20, label %27

20:                                               ; preds = %17
  %21 = load i32, i32* %8, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [1000 x %struct.node*], [1000 x %struct.node*]* @hashtables, i64 0, i64 %22
  store %struct.node* null, %struct.node** %23, align 8
  br label %24

24:                                               ; preds = %20
  %25 = load i32, i32* %8, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %8, align 4
  br label %17

27:                                               ; preds = %17
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 1
  %30 = load i8*, i8** %29, align 8
  %31 = call %struct._IO_FILE* @fopen(i8* %30, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %31, %struct._IO_FILE** %9, align 8
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %33 = icmp eq %struct._IO_FILE* %32, null
  br i1 %33, label %34, label %36

34:                                               ; preds = %27
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %93

36:                                               ; preds = %27
  store %struct.node* null, %struct.node** %10, align 8
  br label %37

37:                                               ; preds = %77, %36
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* %6, i32* %7)
  %40 = icmp eq i32 %39, 2
  br i1 %40, label %41, label %78

41:                                               ; preds = %37
  %42 = load i32, i32* %7, align 4
  %43 = call i32 @hashCode(i32 %42)
  store i32 %43, i32* %11, align 4
  %44 = load i8, i8* %6, align 1
  %45 = sext i8 %44 to i32
  %46 = icmp eq i32 %45, 105
  br i1 %46, label %47, label %55

47:                                               ; preds = %41
  %48 = load %struct.node*, %struct.node** %10, align 8
  %49 = load i32, i32* %7, align 4
  %50 = load i32, i32* %11, align 4
  %51 = call %struct.node* @insert(%struct.node* %48, i32 %49, i32 %50)
  %52 = load i32, i32* %11, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [1000 x %struct.node*], [1000 x %struct.node*]* @hashtables, i64 0, i64 %53
  store %struct.node* %51, %struct.node** %54, align 8
  br label %77

55:                                               ; preds = %41
  %56 = load i8, i8* %6, align 1
  %57 = sext i8 %56 to i32
  %58 = icmp eq i32 %57, 115
  br i1 %58, label %59, label %74

59:                                               ; preds = %55
  %60 = load %struct.node*, %struct.node** %10, align 8
  %61 = load i32, i32* %7, align 4
  %62 = load i32, i32* %11, align 4
  %63 = call zeroext i1 @search(%struct.node* %60, i32 %61, i32 %62)
  br i1 %63, label %64, label %66

64:                                               ; preds = %59
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0))
  br label %66

66:                                               ; preds = %64, %59
  %67 = load %struct.node*, %struct.node** %10, align 8
  %68 = load i32, i32* %7, align 4
  %69 = load i32, i32* %11, align 4
  %70 = call zeroext i1 @search(%struct.node* %67, i32 %68, i32 %69)
  br i1 %70, label %73, label %71

71:                                               ; preds = %66
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0))
  br label %73

73:                                               ; preds = %71, %66
  br label %76

74:                                               ; preds = %55
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  br label %76

76:                                               ; preds = %74, %73
  br label %77

77:                                               ; preds = %76, %47
  br label %37

78:                                               ; preds = %37
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %80 = call i32 @feof(%struct._IO_FILE* %79) #3
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %88, label %82

82:                                               ; preds = %78
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %84 = load %struct.node*, %struct.node** %10, align 8
  %85 = bitcast %struct.node* %84 to i8*
  call void @free(i8* %85) #3
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %87 = call i32 @fclose(%struct._IO_FILE* %86)
  store i32 0, i32* %3, align 4
  br label %93

88:                                               ; preds = %78
  %89 = load %struct.node*, %struct.node** %10, align 8
  %90 = bitcast %struct.node* %89 to i8*
  call void @free(i8* %90) #3
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %92 = call i32 @fclose(%struct._IO_FILE* %91)
  store i32 0, i32* %3, align 4
  br label %93

93:                                               ; preds = %88, %82, %34, %14
  %94 = load i32, i32* %3, align 4
  ret i32 %94
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @fclose(%struct._IO_FILE*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
